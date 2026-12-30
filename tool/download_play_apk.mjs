/**
 * Download the installable universal APK that Play App Signing made from an
 * uploaded bundle. A locally signed APK uses the upload key, so it cannot
 * update an existing Play installation.
 *
 * PLAY_SERVICE_ACCOUNT='<service-account JSON>' node tool/download_play_apk.mjs <version-code> <output.apk>
 */
import { createWriteStream } from 'node:fs';
import { rename, rm } from 'node:fs/promises';
import { pipeline } from 'node:stream/promises';
import { setTimeout as wait } from 'node:timers/promises';
import { accessToken, API } from './play.mjs';

const [versionCode, output] = process.argv.slice(2);
const packageName = 'com.mumbleway.mumbleway';

async function download() {
  if (!/^[1-9]\d*$/.test(versionCode ?? '') || !output?.endsWith('.apk')) {
    throw new Error('usage: node tool/download_play_apk.mjs <version-code> <output.apk>');
  }
  if (!process.env.PLAY_SERVICE_ACCOUNT) throw new Error('PLAY_SERVICE_ACCOUNT is not set');

  const token = await accessToken(JSON.parse(process.env.PLAY_SERVICE_ACCOUNT));
  const endpoint = `${API}/applications/${packageName}/generatedApks/${versionCode}`;
  const headers = { authorization: `Bearer ${token}` };
  const downloadId = await findUniversalApk(endpoint, headers);
  const response = await fetch(`${endpoint}/downloads/${encodeURIComponent(downloadId)}:download?alt=media`, {
    headers,
    signal: AbortSignal.timeout(600_000),
  });
  if (!response.ok || !response.body) {
    throw new Error(`Play universal APK download failed: HTTP ${response.status}`);
  }

  const partial = `${output}.${process.pid}.part`;
  try {
    await pipeline(response.body, createWriteStream(partial));
    await rename(partial, output);
  } finally {
    await rm(partial, { force: true });
  }
  console.log(`Downloaded the Play-signed universal APK for Android version code ${versionCode}.`);
}

async function findUniversalApk(endpoint, headers) {
  // Generation can lag behind the commit of a new Play upload.
  for (let attempt = 0; attempt < 12; attempt++) {
    if (attempt > 0) await wait(15_000);
    const response = await fetch(endpoint, { headers, signal: AbortSignal.timeout(30_000) });
    if (response.status === 404 || response.status === 429 || response.status >= 500) continue;
    if (!response.ok) throw new Error(`Play generated APK list failed: HTTP ${response.status}`);

    const { generatedApks = [] } = await response.json();
    const ids = generatedApks.flatMap(({ generatedUniversalApk }) =>
      generatedUniversalApk?.downloadId ? [generatedUniversalApk.downloadId] : [],
    );
    if (ids.length > 1) {
      throw new Error('Play returned universal APKs for multiple signing keys; select the release APK in Play Console');
    }
    if (ids.length === 1) return ids[0];
  }
  throw new Error(`Play has not generated a universal APK for Android version code ${versionCode}.`);
}

download().catch((error) => {
  // A malformed service-account JSON parse error can quote credential text.
  console.error(error instanceof SyntaxError ? 'Play returned invalid JSON or PLAY_SERVICE_ACCOUNT is malformed' : error.message);
  process.exitCode = 1;
});
