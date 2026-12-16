# Release notes

What each store shows a rider who already has the app and is being offered an
update. One set of words, in both languages, cut to the shortest limit so the
same text goes everywhere.

**Draft and review release notes here.** When preparing a release, copy that
version's approved text to `distribution/whatsnew/`, which the publish workflow
uses for Google Play and the Microsoft Store. Until then, leave those files on
the last release's notes.

Play and Microsoft's notes go up with the packages. Apple's two fields are scriptable —
`tool/push_testflight_notes.mjs` for TestFlight and
`tool/push_app_store_listing.mjs` for the App Store.
[The table below](#where-each-one-goes) describes what each store uses.

Limits, shortest first: **Google Play 500**, Microsoft Store 1500, App Store
"What's New" 4000, TestFlight "What to Test" 4000. Writing to 500 means one text
serves all four.

---

## 1.3.1 — Apple stores only

This patch updates the iOS and Mac App Store listings. Playback and microphone
behavior are unchanged from 1.3.0. Leave `distribution/whatsnew/` on 1.3.0:
those are the notes for Google Play and the Microsoft Store.

### English

```
Updated our App Store listing to describe MumbleWay for riders, road teams, and groups on the move. No changes to how the app works.
```

### Russian

```
Обновили описание в App Store: MumbleWay подходит для мотоциклистов, экипажей и групп в пути. В работе приложения ничего не изменилось.
```

## 1.3.0

Changes since the public **1.2.0** release, built by
[publish run 193](https://github.com/zavitax/mumbleway/actions/runs/43493673857)
from `store/v1.2.0` (`b53a49a`). The Microsoft Store recorded that build as
[`1.2.193.0`, published](https://github.com/zavitax/mumbleway/actions/runs/44289908174).
Pocket mode itself already shipped in 1.2.0.

### English

```
• Choose a fixed or automatic voice bitrate. Default: 24 kbit/s.
• Smoother audio on unstable links. Old speech is no longer sent after reconnecting.
• Android returns calls to Bluetooth headsets when they reconnect and releases media buttons after calls.
• iPhone and iPad: audio recovers after Siri and calls. Incoming speech no longer keeps the mic open in Pocket mode.
• Windows and macOS: optional global shortcuts, QR image saving, and invite-link copying.
```

### Russian

```
• Фиксированный или автоматический битрейт голоса. По умолчанию — 24 кбит/с.
• Звук стабильнее на слабой связи. Старые фразы не отправляются после переподключения.
• Android возвращает звук и микрофон на Bluetooth-гарнитуру и освобождает медиакнопки после звонка.
• На iPhone и iPad звук восстанавливается после Siri и звонков. Чужая речь не держит микрофон открытым в карманном режиме.
• На Windows и macOS: глобальные сочетания клавиш, сохранение QR-кода и копирование ссылки.
```

Other fixes behind the short notes:

- Voice can recover over UDP without a new login. A network change probes a
  live connection; a disconnected session still follows its retry backoff.
  Incoming audio handles gaps and late voice packets more smoothly. Canceling
  a connection attempt now stops the handshake, and talking indicators no
  longer get stuck when an end-of-speech packet is lost.
- Muted microphone audio is not sent after unmuting. iOS drops stale audio
  after an interruption rather than replaying it.
- Android asks for floating-window permission less often and offers a separate
  button to grant it. On all platforms, the add-server form tells you when it
  suggests a made-up username.
- The client keeps damaged identity files for recovery. An OS-held lock
  prevents simultaneous starts from writing different halves of the identity.

## Historical store builds

The local `store/` tags identify the source used to build the versions already
released. They do not trigger the publishing workflow. Apple lists build 142
as `1.0`; its source version was `1.0.0`.

| Version | Archive tag | Build | Source | Build run |
|---|---|---:|---|---|
| 1.0.0 | `store/v1.0.0` | 142 | `8bf2991` | [142](https://github.com/zavitax/mumbleway/actions/runs/32024107686) |
| 1.0.1 | `store/v1.0.1` | 144 | `56a8d28` | [144](https://github.com/zavitax/mumbleway/actions/runs/33874306427) |
| 1.1.0 | `store/v1.1.0` | 148 | `5e9c92b` | [148](https://github.com/zavitax/mumbleway/actions/runs/37533232233) |
| 1.2.0 | `store/v1.2.0` | 193 | `b53a49a` | [193](https://github.com/zavitax/mumbleway/actions/runs/43493673857) |

## 1.2.1, 1.2.2 and 1.2.3 do not exist

They were never released and they are not coming. Three patch bumps went out as
TestFlight builds over four days, one per attempt at the same unreleased 1.2.0,
and `eef1622` put `app/pubspec.yaml` back to 1.2.0 afterwards. Nothing required
them: the build number comes from `run_number` and rises by itself, so each bump
bought nothing and moved the TestFlight train for no one's benefit. CLAUDE.md
now carries the rule that came out of it — **the version in `pubspec.yaml` moves
only when the user says so.**

This section used to be the 1.2.1 notes, at the top of this file, describing
repairs to a version nobody outside the test group ever had. Anything in it that
survived is in 1.2.0 below, because that is the version it will ship as.

## 1.2.0

**A minor bump, for the same reason 1.1.0 was**: it adds a feature rather than
repairing the last one. The feature is pocket mode.

```
New: pocket mode (experimental).

A Bluetooth headset carries a microphone or music, never both, so holding it
open for a whole ride drops the group and any music to telephone bandwidth.
Pocket mode takes it only while you are talking.

Turn it on in Settings and slide the control at the bottom of the screen: it
locks the screen, three taps on the phone — through a jacket — open the
microphone, and a silence hands it back.

Off by default; tap detection is not yet measured on the road.
```

490 characters against Google Play's 500, and the Russian is 497 — it keeps the
same four facts, so there is nothing left to cut if either grows again.

**The first draft of this section was written against a feature that no longer
exists, and it sat here for a month.** It told a rider to turn on *"Tap the
phone to talk" in Settings*, described the way back as a second tap, and said
the mode was off by default. By the time anybody would have read it, the control
was called *Pocket mode*, the way back was a stretch of silence, arming had
become a slider that locks the screen — and the setting had quietly started
defaulting to **on**, so the one line that was still literally true had stopped
being true as well. That is the fault `CLAUDE.md` keeps a grep for: a note is
prose about a program, and nothing regenerates it when the program changes.

**Experimental, and the notes say so**, because `false arms per hour` still has
no number. The tap detector was tuned against one 55-second recording and has
never been scored on a ride with the gesture on and no taps in it, which is the
measurement that decides whether it is trustworthy — step 6 of
`.claude/plans/typed-tinkering-fairy.md`. So the feature ships **off**, badged
in Settings and in its own tutorial, and the note promises the bandwidth, which
is measurable and certain, while naming the thing that is not.

**What is not in the notes.** The twenty-odd repairs between the first 1.2.0
build and this one, and the four features that were tried and withdrawn —
ducking, the helmet-tap gesture, the motion-based detector and the stage lamps.
A rider on 1.1.0 never saw any intermediate state, so none of it is news to
them; a tester saw all of it, which is what `distribution/whatsnew/` is for.

**Where it ships.** Everywhere, this time. The earlier 1.2.0 plan left macOS and
the Microsoft Store on 1.1.0 on the grounds that neither platform has a
hands-free profile to give back — true of pocket mode, and not true of the rest
of the release, which includes a support link that had rotted to a 404 on every
page and in every store description.

## 1.1.0

The first release since 1.0.1 build 144, published 4 September. **A minor bump
rather than a patch**: this adds features rather than repairing the last lot,
and the number should say which it is before anybody opens the notes.

It could not have stayed at 1.0.1 in any case — that version is
`READY_FOR_SALE` on both of Apple's stores, which closes its train. Checked
against App Store Connect before the build rather than discovered by a red one
twenty minutes in.

**The headline is the proxy**, and it exists because of a measured fault: on
one network the TLS control channel to a server was being cut ten to twenty
seconds in while UDP kept flowing, so the app reconnected for ever and the
server was innocent. A proxy carries the control channel past whatever is doing
that. It can be set for one server or for all of them, speaks HTTP CONNECT or
SOCKS5, and voice either goes straight to the server — lower latency, and
enough on its own for that fault — or through the proxy too, for a network that
blocks UDP as well. A proxy travels by link, QR code or profile file like a
server does, and arrives behind a confirmation that names the machine.

The rest is what a rider meets rather than configures: links in a server's
welcome message and in channel descriptions now work instead of being flattened
into plain words; a channel description is drawn under the channel you are in
and the ones you are listening to; a channel you may not speak in is marked on
its row before you move there; being muted by an admin reads as somebody else's
decision rather than your own, and the meter stops claiming you are heard; and
the connection quality beside your own name is measured at last, having asked
the server about everybody except you.

For whoever runs the server: groups, access lists and registration can be
managed from the app, which is also newly written up on the site.

## 1.0.1, build 144

The first release since 1.0 build 142, published 17 August. It went out as
1.0.1 rather than 1.0.0 because a shipped version closes its train and Apple
refuses another build under it — see `CLAUDE.md`.

Two things changed under the floor and one of them is worth a rider's
attention. The review prompt is not mentioned: it announces itself, and a
release note that says "we added a request for a review" reads as a request for
a review.

### English — 410 characters

```
Steadier voice on a poor mobile signal.

When two packets went missing together, the repair took the wrong copy and damaged three pieces of audio instead of one — a click or a stutter where a word should have been. That is fixed. Error correction now runs at full strength all the time: measuring it showed the stronger setting costs no extra data at all, so there was nothing to save by being sparing with it.
```

### Russian — 380 characters

```
Голос стабильнее на слабой мобильной связи.

Когда подряд терялись два пакета, восстановление брало не ту копию и портило втрое больше звука, чем должно было: вместо слова слышался щелчок или заикание. Это исправлено. Защита от потерь теперь всегда работает на полную — измерения показали, что более сильная настройка не добавляет трафика, так что экономить на ней было не на чем.
```

**«Защита от потерь» rather than a translation of "forward error correction".**
The English term names the mechanism; the Russian names what it does, which is
what a rider reading an update notice wants. A calque here would be
«упреждающая коррекция ошибок», which is correct, unreadable, and would be the
only phrase in the notice nobody could say out loud.

---

## Where each one goes

<div class="table-wrap" markdown="1">

| Store | Field | How it gets there |
|---|---|---|
| Google Play | *What's new* | **Automatic.** `distribution/whatsnew/` is uploaded with the bundle by `publish.yml`. |
| TestFlight | *What to Test* | `tool/push_testflight_notes.mjs`, which reads `distribution/whatsnew/` so a tester and a Play tester see the same words. Per build, so there is nothing to create first and nothing to submit. |
| App Store | *What's New in This Version* | `tool/push_app_store_listing.mjs`, which carries the description with it. **Needs an editable version record** — a released version's notes cannot be changed. |
| Mac App Store | *What's New in This Version* | Same script, same run, but a separate version record from iOS: two records, and they drift. |
| Microsoft Store | *What's new in this version* | `tool/push_ms_store_listing.py`, which carries the description with it. Part of a submission, so writing it starts a certification run. |

**Apple has two release-note fields and they are not connected.** The App Store
one lives on a *version* localization and is what a customer reads; TestFlight's
lives on a *build* as a `betaBuildLocalization` and is what a tester reads.
Writing one does nothing for the other, so on Apple release notes are always
done twice. Both were empty on 1.0.1 until they were filled deliberately.

Two traps in the API, each of which reads as something else:

- **`/apps/{id}/builds` refuses `sort` and returns an unordered page.** Asking
  it for "the newest" gave a build from three weeks earlier and hid the two
  uploaded that morning entirely — which looks exactly like a build that failed
  to upload. Use `/builds?filter[app]=…&sort=-uploadedDate`, which sorts.
- **A new version record does not inherit promotional text.** Every other field
  clones and that one arrives empty, so a version submitted without noticing
  publishes with Apple's one review-free field blank.
  `tool/push_app_store_listing.mjs` now fills it from the previous version of
  the *same platform* when it finds it empty — not from this repository, which
  holds one set of keywords and promotional text for two platforms whose own are
  deliberately different. Those two fields it reports and never writes.

</div>

**Apple's notes are not wired into `publish.yml`.** The store notes belong to a
version record that does not exist until somebody decides to ship a version.
The workflow builds and uploads the package; it does not submit it for review.

### Stage the Microsoft Store package with its release notes

Plain `msstore publish <package>` commits a submission with whatever text Partner
Center already held. `publish.yml` now stages the package without committing,
copies the description and release notes into the same draft, then verifies
that draft's package version before committing it to certification.

Measured on 1.1.0: the Microsoft Store published `1.1.148.0`, which is the right
package, with the 1.0.1 description in both languages — no proxy bullet, no
administration bullet, still carrying the "Available in English and Russian"
line that had been cut to make room — and the 1.0.1 release notes, *Steadier
voice on a poor mobile signal*. The store said `Published`, the workflow said
success, and both were telling the truth about the only thing they checked.

For a manual preview, `python tool/push_ms_store_listing.py` reports the four
fields it would change and touches nothing. A normal release needs only the one
submission.

## Writing the next one

- **Say what a rider will notice**, not what changed in the code. "A click or a
  stutter where a word should have been" is the same fact as "the FEC copy was
  read from the wrong packet", and only one of them means anything at 100 km/h.
- **Measure it.** 500 characters is the binding limit and Russian runs longer
  than English for the same meaning — see `tool/check_listing.py` for the same
  trap in the listing copy.
- **Leave out what announces itself.** A new button in Settings does not need a
  line here; a change to how the app sounds does.
- **Do not promise what was not measured.** This project has a standing rule
  about that in `CLAUDE.md`, and a release note is the easiest place to break
  it: "much better on poor networks" is a claim, "two lost packets no longer
  damage three" is a fact.
