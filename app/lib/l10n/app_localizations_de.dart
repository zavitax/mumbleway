// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class LDe extends L {
  LDe([String locale = 'de']) : super(locale);

  @override
  String get appTitle => 'MumbleWay';

  @override
  String get cancel => 'Abbrechen';

  @override
  String get save => 'Speichern';

  @override
  String get add => 'Hinzufügen';

  @override
  String get remove => 'Entfernen';

  @override
  String get delete => 'Löschen';

  @override
  String get settings => 'Einstellungen';

  @override
  String get language => 'Sprache';

  @override
  String get deafen => 'Tonausgabe abschalten';

  @override
  String get undeafen => 'Tonausgabe einschalten';

  @override
  String get muteMicrophone => 'Mikrofon stummschalten';

  @override
  String get unmuteMicrophone => 'Mikrofon wieder einschalten';

  @override
  String get exportServers => 'Server exportieren…';

  @override
  String get importFromFile => 'Aus Datei importieren…';

  @override
  String get noServersTitle => 'Noch keine Server';

  @override
  String get noServersBody =>
      'Füge einen Mumble-Server hinzu, um loszusprechen. Du kannst mit zwei Servern gleichzeitig verbunden bleiben.';

  @override
  String get addServer => 'Server hinzufügen';

  @override
  String get addAnotherServer => 'Weiteren Server hinzufügen';

  @override
  String maxServersNote(int count) {
    return 'Du kannst dich gleichzeitig mit bis zu $count Servern verbinden. Die übrigen bleiben gespeichert.';
  }

  @override
  String allSlotsInUse(int count) {
    return 'Du sprichst schon auf $count Servern. Trenne zuerst eine Verbindung.';
  }

  @override
  String get micIdleWithTalkButton =>
      'Sobald du mit einem Server verbunden bist, erscheinen hier die Sprechtaste und die Mikrofonanzeige.';

  @override
  String get micIdleMeterOnly =>
      'Sobald du mit einem Server verbunden bist, erscheint hier die Mikrofonanzeige.';

  @override
  String get micIdleWhy =>
      'Bis dahin bleibt das Mikrofon aus. Es wird nichts aufgenommen, und die Klangqualität deines Headsets bleibt für andere Apps erhalten.';

  @override
  String get micTakenByAnotherApp =>
      'Eine andere App verwendet das Mikrofon. MumbleWay empfängt deshalb keinen Ton. Häufig liegt es an einer Navigations-App mit Sprachsteuerung: Schließe sie oder schalte ihre Sprachsteuerung aus.';

  @override
  String get micUnavailable =>
      'Das Mikrofon konnte nicht geöffnet werden. Möglicherweise verwendet es eine andere App.';

  @override
  String get notConnectedAny => 'Mit keinem Server verbunden';

  @override
  String get talkingOnOne => 'Du sprichst auf einem Server';

  @override
  String talkingOnMany(int count) {
    return 'Du sprichst gleichzeitig auf $count Servern';
  }

  @override
  String get audioFailedTitle => 'Audio konnte nicht gestartet werden';

  @override
  String get audioFailedBody =>
      'MumbleWay benötigt ein Mikrofon. Prüfe, ob eines angeschlossen ist und ob die App darauf zugreifen darf. Starte die App dann neu.';

  @override
  String get statusTheirMicOff => 'Das Mikrofon ist ausgeschaltet';

  @override
  String get statusMicOpen => 'Das Mikrofon ist offen';

  @override
  String get statusTheyCanHear => 'Kann den Kanal hören';

  @override
  String get youWereMuted => 'Ein Admin hat dich stummgeschaltet';

  @override
  String get youWereDeafened => 'Ein Admin hat deine Tonausgabe abgeschaltet';

  @override
  String get statusMutedByAdmin => 'Von einem Admin stummgeschaltet';

  @override
  String get statusTheyHearNothing => 'Tonausgabe aus – kann dich nicht hören';

  @override
  String get statusDeafenedByAdmin => 'Tonausgabe von einem Admin abgeschaltet';

  @override
  String get statusTheyMutedYou => 'Hat dich für sich stummgeschaltet';

  @override
  String get statusMutedForYou => 'Nur für dich stummgeschaltet';

  @override
  String get statusSuppressedHere =>
      'Die Stimme wird in diesem Kanal nicht übertragen';

  @override
  String get statusConnected => 'Verbunden';

  @override
  String get statusConnecting => 'Verbindung wird aufgebaut';

  @override
  String get statusAuthenticating => 'Anmeldung läuft';

  @override
  String get statusReconnecting => 'Verbindung wird wiederhergestellt';

  @override
  String get statusError => 'Fehler';

  @override
  String get statusDisconnected => 'Getrennt';

  @override
  String get statusNotConnected => 'Nicht verbunden';

  @override
  String get pttHoldToTalk => 'ZUM SPRECHEN HALTEN';

  @override
  String get pttTransmitting => 'ÜBERTRAGUNG LÄUFT';

  @override
  String get pttMicrophoneMuted => 'MIKROFON STUMM';

  @override
  String get pttVoiceActivated => 'SPRACHGESTEUERT';

  @override
  String get pttOpenMic => 'OFFENES MIKROFON';

  @override
  String get probeChecking => 'Prüfung läuft…';

  @override
  String get probeThroughProxy => 'Über einen Proxy erreichbar';

  @override
  String get probeNotResponding => 'Keine Antwort';

  @override
  String get connect => 'Verbinden';

  @override
  String get disconnect => 'Trennen';

  @override
  String get joining => 'Verbindung wird aufgebaut…';

  @override
  String get shareInviteLink => 'Einladungslink teilen';

  @override
  String get shareProfileFile => 'Profildatei teilen';

  @override
  String get duplicate => 'Duplizieren';

  @override
  String get registerUser => 'Auf diesem Server registrieren';

  @override
  String get registerUserSent => 'Registrierung beim Server angefragt.';

  @override
  String get connectFirst => 'Zuerst verbinden';

  @override
  String peerUsesMumbleway(String version) {
    return 'Verwendet MumbleWay $version';
  }

  @override
  String get removeServerTitle => 'Server entfernen?';

  @override
  String removeServerBody(String name) {
    return '$name wird aus deiner Liste entfernt.';
  }

  @override
  String get includePasswordTitle => 'Passwort mitsenden?';

  @override
  String get includePasswordBody =>
      'Wer diese Nachricht erhält, kann dem Server ohne Passwortabfrage beitreten. Das gilt auch beim Weiterleiten und solange das Passwort gültig ist.';

  @override
  String get withoutPassword => 'Ohne Passwort';

  @override
  String get includeIt => 'Mitsenden';

  @override
  String get certChangedTitle => 'Serverzertifikat geändert';

  @override
  String get certChangedBody =>
      'Der Server wurde möglicherweise neu eingerichtet. Es könnte aber auch jemand den Server vortäuschen. Fahre nur fort, wenn du diese Änderung erwartet hast.';

  @override
  String get trustNewCertificate => 'Neuem Zertifikat vertrauen';

  @override
  String reconnectingIn(int seconds, int attempt) {
    return 'Verbindung verloren. Neuer Versuch in $seconds s (Versuch $attempt).';
  }

  @override
  String get connectionLost => 'Verbindung verloren.';

  @override
  String retryingInSeconds(int seconds, int attempt) {
    return 'Neuer Versuch in $seconds s (Versuch $attempt).';
  }

  @override
  String retryingNow(int attempt) {
    return 'Neuer Versuch läuft (Versuch $attempt)…';
  }

  @override
  String switchToLanguage(String name) {
    return 'Tippen, um zu $name zu wechseln';
  }

  @override
  String get more => 'Mehr';

  @override
  String get edit => 'Bearbeiten';

  @override
  String get editServer => 'Server bearbeiten';

  @override
  String get saveChanges => 'Änderungen speichern';

  @override
  String get savingChanges => 'Wird gespeichert…';

  @override
  String get displayName => 'Anzeigename';

  @override
  String get displayNameHint => 'Sonntagstour';

  @override
  String get displayNameMissing => 'Gib einen Namen ein';

  @override
  String get serverAddress => 'Serveradresse';

  @override
  String get serverAddressHint => 'mumble.example.com';

  @override
  String get serverAddressMissing => 'Gib eine Adresse ein';

  @override
  String get port => 'Port';

  @override
  String get portOutOfRange => 'Port von 1 bis 65535';

  @override
  String get username => 'Benutzername';

  @override
  String get usernameMissing => 'Gib einen Benutzernamen ein';

  @override
  String get passwordOptional => 'Passwort (optional)';

  @override
  String get passwordHelp => 'Nur wenn der Server eines verlangt';

  @override
  String get usernameGenerated =>
      'Dieser Name wurde erzeugt, weil sich kein geeigneter Name vom Gerät übernehmen ließ. Gib deinen eigenen Namen ein, damit dich andere erkennen.';

  @override
  String get addingServer => 'Wird hinzugefügt…';

  @override
  String get quickerWays => 'Server schneller hinzufügen';

  @override
  String get browsePublic => 'Server suchen';

  @override
  String get importLabel => 'Import';

  @override
  String get publicServers => 'Öffentliche Server';

  @override
  String get search => 'Suchen';

  @override
  String get reload => 'Neu laden';

  @override
  String get addToMyServers => 'Zu meinen Servern hinzufügen';

  @override
  String get noServersMatchSearch => 'Keine passenden Server gefunden.';

  @override
  String get importServers => 'Server importieren';

  @override
  String get addFromText => 'Aus Text hinzufügen';

  @override
  String get profileFileFormat => 'Format der Profildatei';

  @override
  String get serversAdded => 'Server hinzugefügt';

  @override
  String get audioDevices => 'Audiogeräte';

  @override
  String get levels => 'Pegel';

  @override
  String get network => 'Netzwerk';

  @override
  String get microphone => 'Mikrofon';

  @override
  String get speakers => 'Lautsprecher';

  @override
  String get systemDefault => 'Systemstandard';

  @override
  String get detectedAutomatically => 'Automatisch erkannt';

  @override
  String get recheckDevices => 'Geräteliste aktualisieren';

  @override
  String get testSpeakers => 'Lautsprecher testen';

  @override
  String get play => 'Abspielen';

  @override
  String get stop => 'Stoppen';

  @override
  String get speakerVolume => 'Lautsprecherlautstärke';

  @override
  String get inputGain => 'Mikrofonverstärkung';

  @override
  String get hearMyself => 'Mich selbst hören';

  @override
  String get hearMyselfHelp =>
      'Spielt deine Stimme nach der Verarbeitung ab. Verwende Kopfhörer, sonst entsteht eine Rückkopplung.';

  @override
  String get useSystemProxy => 'Systemproxy verwenden';

  @override
  String get overrideProxy => 'Proxy überschreiben';

  @override
  String get proxyShare => 'Diesen Proxy teilen';

  @override
  String proxyShareWarning(String address) {
    return 'Wer diese Nachricht erhält, kann den Proxy unter $address beliebig nutzen, auch außerhalb von MumbleWay.';
  }

  @override
  String get proxyLinkTitle => 'Jemand hat einen Proxy mit dir geteilt';

  @override
  String proxyLinkBody(String address) {
    return 'Alle Verbindungen, für die der Proxy der App eingestellt ist, laufen dann über $address. Wer diesen Proxy betreibt, kann sehen, mit welchen Servern du dich wann verbindest.';
  }

  @override
  String get proxyLinkUse => 'Verwenden';

  @override
  String get proxyLinkAdded => 'Als Proxy für Server gespeichert';

  @override
  String get proxyForServers => 'Proxy für Server';

  @override
  String get proxyForThisServer => 'Proxy für diesen Server';

  @override
  String get proxyNone => 'Direkt';

  @override
  String get proxyUseGlobal => 'Globale Einstellungen';

  @override
  String get proxyUseSystem => 'Proxy-Einstellungen des Systems';

  @override
  String get proxySchemeHttp => 'HTTP(S)-Proxy';

  @override
  String get proxySchemeSocks5 => 'SOCKS5-Proxy';

  @override
  String get proxyUsernameOptional => 'Benutzername (optional)';

  @override
  String get proxyPasswordOptional => 'Passwort (optional)';

  @override
  String get proxyCredentialsStayHere =>
      'Bleibt auf diesem Gerät und wird nicht synchronisiert.';

  @override
  String get proxyAddressNeeded =>
      'Gib eine Adresse und einen Port ein, z. B. 10.0.0.1:1080';

  @override
  String get proxyTunnelVoice => 'Sprache auch über den Proxy senden';

  @override
  String get proxyTunnelVoiceHelp =>
      'Aus: Die Sprache geht direkt zum Server, nur die Steuerverbindung läuft über den Proxy. Bei blockierter direkter Sprachübertragung einschalten. Das erhöht die Verzögerung.';

  @override
  String get proxyVoiceThroughIt => 'auch Sprache';

  @override
  String get proxyChainServers =>
      'Servereigene Proxys immer über diesen Proxy erreichen';

  @override
  String get proxyChainServersHelp =>
      'Für Netzwerke ohne direkten Zugang. Die Einstellung „Direkt“ bei einzelnen Servern bleibt bestehen.';

  @override
  String get proxyServersHelp =>
      'Für die Verbindung zum Mumble-Server. Du musst den Proxy ausdrücklich einstellen. Der Proxy deines Browsers blockiert Mumble-Ports möglicherweise.';

  @override
  String get proxyTakesEffectNextConnect =>
      'Bestehende Verbindungen nutzen ihren bisherigen Weg bis zur nächsten Verbindung.';

  @override
  String get proxyOverride => 'Abweichender Proxy';

  @override
  String get proxyHostPort => 'Adresse:Port';

  @override
  String get proxyHostPortHint => '127.0.0.1:8080';

  @override
  String get proxyAutoDetect => 'Für automatische Erkennung leer lassen';

  @override
  String get copy => 'Kopieren';

  @override
  String get copied => 'Kopiert';

  @override
  String get noiseSuppression => 'Geräuschunterdrückung';

  @override
  String get noiseOff => 'Aus';

  @override
  String get noiseLight => 'Leicht';

  @override
  String get noiseStandard => 'Normal';

  @override
  String get noiseHelmet => 'Helm / Motorrad';

  @override
  String get noiseAuto => 'Automatisch';

  @override
  String get micMode => 'Mikrofonmodus';

  @override
  String get micPushToTalk => 'Sprechtaste';

  @override
  String get micVoiceActivated => 'Sprachaktivierung';

  @override
  String get micContinuous => 'Offenes Mikrofon';

  @override
  String get buttons => 'Tasten';

  @override
  String get addBinding => 'Taste belegen…';

  @override
  String get removeBinding => 'Tastenbelegung entfernen';

  @override
  String get action => 'Aktion';

  @override
  String get pressAButton => 'Drücke die gewünschte Taste';

  @override
  String get waitingForButton => 'Warte auf Tastendruck…';

  @override
  String get buttonActionTalk => 'Zum Sprechen halten';

  @override
  String get buttonActionToggleTalk => 'Übertragung ein- oder ausschalten';

  @override
  String get buttonActionToggleMute => 'Mikrofon stumm- oder einschalten';

  @override
  String get buttonActionToggleDeafen => 'Tonausgabe ein- oder ausschalten';

  @override
  String get floatingWindow => 'Schwebendes Anruffenster anzeigen';

  @override
  String get floatingPermissionMissing =>
      'Die Anzeige über anderen Apps ist nicht erlaubt. Deshalb kann das Fenster nicht angezeigt werden.';

  @override
  String get floatingPermissionGrant => 'Erlauben';

  @override
  String get identityFingerprint => 'Fingerabdruck deines Zertifikats';

  @override
  String get voiceCommunication => 'Mikrofon für den Anruf reservieren';

  @override
  String get voiceCommunicationBody =>
      'Übergibt das Mikrofon an die Anrufverarbeitung des Telefons. Unter Android können andere Apps dann nicht gleichzeitig aufnehmen. Ohne diese Einstellung kann etwa eine Navigations-App mit Sprachsteuerung dafür sorgen, dass dich niemand hört. Auf beiden Plattformen kann das Telefon seinerseits Echo, Geräusche und Lautstärke regeln, obwohl MumbleWay das bereits tut. Probiere es aus und hör hin: Auf einem iPhone wurde Sprache dadurch laut und schrill.';

  @override
  String get reverb => 'Raumklang';

  @override
  String get reverbBody =>
      'Gibt eingehenden Stimmen einen kurzen Nachhall. Das mildert abrupte Schnitte ab, wenn die Sprachaktivierung zu früh schließt.';

  @override
  String get simpleModel => 'Kleineres Modell zur Geräuschunterdrückung';

  @override
  String get simpleModelBody =>
      'Verwendet ein kleineres Modell, das ein Drittel der Rechenleistung benötigt. So muss ein langsames Telefon nicht nach und nach weitere Stufen der Geräuschunterdrückung abschalten. Leise Sprache klingt etwas härter, und es kommen 20 ms Verzögerung hinzu.';

  @override
  String get echoCancellation => 'Echounterdrückung';

  @override
  String get echoCancellationBody =>
      'Entfernt aus dem Mikrofonsignal, was die Lautsprecher wiedergeben. Lass sie bei Lautsprechern eingeschaltet. Mit einem Headset gibt es normalerweise kein Echo, und die Einstellung kann dann Ton wegfiltern.';

  @override
  String get noiseCancellation => 'Geräusche unterdrücken';

  @override
  String get noiseCancellationBody =>
      'Filtert Wind-, Motor- und Fahrgeräusche aus dem Mikrofonsignal. Änderungen gelten ab dem nächsten App-Start.';

  @override
  String get micModeBody =>
      'Bei schneller Fahrt ist die Sprechtaste die sicherste Wahl: Eine Bodenwelle kann die Übertragung nicht versehentlich starten.';

  @override
  String get floatingCallWindow => 'Schwebendes Anruffenster';

  @override
  String get floatingCallWindowBody =>
      'Zeigt den Anruf über anderen Apps an. Die Bedienelemente bleiben erreichbar, ohne zu MumbleWay zurückzuwechseln.';

  @override
  String get buttonsBody =>
      'Belege eine Taste an der Bluetooth-Lenkerfernbedienung, am Headset oder an der Tastatur. Unter Android funktioniert sie auch während der Fahrt, wenn die App im Hintergrund läuft.';

  @override
  String get networkBody =>
      'Downloads wie das öffentliche Serververzeichnis und Profildateien laufen über den hier eingestellten Proxy.';

  @override
  String get identity => 'Identität';

  @override
  String get identityBody =>
      'Mumble-Server erkennen dich an einem von der App erzeugten Zertifikat. Gib einem Serveradmin diesen Fingerabdruck, damit er dein Konto registrieren kann.';

  @override
  String get noiseOffBody =>
      'Keine Unterdrückung, nur ein leichter Filter gegen tieffrequentes Rumpeln.';

  @override
  String get noiseLightBody =>
      'Für ruhige Innenräume; die Stimme klingt möglichst natürlich.';

  @override
  String get noiseStandardBody => 'Für die meisten Umgebungen geeignet.';

  @override
  String get noiseHelmetBody =>
      'Steiler Windfilter, volle Geräuschunterdrückung und eine strenge Sendeschwelle. Für ein Mikrofon im Helm bei schneller Fahrt.';

  @override
  String get noiseAutoBody =>
      'Wählt eines der obigen Profile danach aus, wie deutlich sich deine Stimme in der ersten Sekunde eines Satzes von den Hintergrundgeräuschen abhebt. Zurück geht es langsamer: Nach 15 ruhigen Sekunden verlässt die App das Helmprofil, nach einer weiteren Minute erreicht sie das leichteste Profil. Praktisch, wenn eine Fahrt vom ruhigen Parkplatz bis auf die Autobahn führt.';

  @override
  String get micAlwaysOn => 'Immer an';

  @override
  String get micPushToTalkBody =>
      'Überträgt nur, während du die Sprechtaste hältst.';

  @override
  String get micVoiceActivatedBody =>
      'Überträgt automatisch, wenn du sprichst.';

  @override
  String get micAlwaysOnBody =>
      'Überträgt durchgehend. Verbraucht die meisten Daten.';

  @override
  String get platformRoutesAudio =>
      'Das System wählt das Audiogerät automatisch und wechselt zum Headset, sobald du es verbindest.';

  @override
  String get recheckDevicesBody =>
      'Nach dem Anschließen oder Koppeln eines Headsets';

  @override
  String get testMicrophone => 'Mikrofon testen (Stimme abhören)';

  @override
  String get testMicrophoneBody =>
      'Spielt deine verarbeitete Stimme so ab, wie sie bei den anderen ankommt. Verwende Kopfhörer, sonst entsteht eine Rückkopplung.';

  @override
  String get testSpeakersBody =>
      'Spielt einen kurzen Ton auf dem gewählten Ausgabegerät ab';

  @override
  String get microphoneGain => 'Mikrofonverstärkung';

  @override
  String get levelsHint =>
      'Beim normalen Sprechen sollte die Anzeige bis etwa drei Viertel ausschlagen.';

  @override
  String get noButtonsBound => 'Noch keine Tasten belegt.';

  @override
  String boundButton(String name) {
    return '$name belegt';
  }

  @override
  String get learn => 'Anlernen';

  @override
  String get pressButtonNow =>
      'Drücke jetzt die Taste an deiner Fernbedienung…';

  @override
  String get proxyOffDirect => 'Aus – direkte Verbindung';

  @override
  String get proxyDirect => 'Direkte Verbindung';

  @override
  String proxySystemAt(String proxy) {
    return 'Systemproxy · $proxy';
  }

  @override
  String proxyEnvironmentAt(String proxy) {
    return 'Proxy aus der Umgebung · $proxy';
  }

  @override
  String proxyManualAt(String proxy) {
    return 'Manueller Proxy · $proxy';
  }

  @override
  String get certificateFingerprint => 'Zertifikatfingerabdruck';

  @override
  String inThisChannel(int count) {
    return 'In diesem Kanal ($count)';
  }

  @override
  String channelsHeading(int count) {
    return 'Kanäle ($count)';
  }

  @override
  String get channelsPlain => 'Kanäle';

  @override
  String get noChannelsYet => 'Noch keine Kanäle.';

  @override
  String get nobodyElseHere => 'In diesem Kanal ist sonst niemand.';

  @override
  String get joinAutomatically => 'Diesem Kanal automatisch beitreten';

  @override
  String get stopJoiningAutomatically =>
      'Diesem Kanal nicht mehr automatisch beitreten';

  @override
  String get muteForMe => 'Für mich stummschalten';

  @override
  String get unmuteForMe => 'Für mich wieder hörbar machen';

  @override
  String get muteOnServer => 'Auf dem Server stummschalten (für alle)';

  @override
  String get unmuteOnServer => 'Stummschaltung auf dem Server aufheben';

  @override
  String get deafenOnServer => 'Tonausgabe auf dem Server abschalten';

  @override
  String get undeafenOnServer => 'Tonausgabe auf dem Server einschalten';

  @override
  String get kickFromServer => 'Vom Server werfen…';

  @override
  String kickTitle(String name) {
    return '$name vom Server werfen?';
  }

  @override
  String get kickBody =>
      'Die Verbindung zum Server wird getrennt. Es wird keine Sperre vergeben; eine erneute Verbindung ist sofort möglich.';

  @override
  String get kickReasonLabel => 'Grund (optional)';

  @override
  String get kickReasonHint => 'Wird beim Rauswurf angezeigt';

  @override
  String get kick => 'Rauswerfen';

  @override
  String get kickSent =>
      'Rauswurf angefordert. Falls nichts passiert, fehlt dir das Recht, Personen vom Server zu werfen.';

  @override
  String get userStatusTalking => 'spricht';

  @override
  String get userStatusSilent => 'spricht nicht';

  @override
  String get userStatusMuted => 'stummgeschaltet';

  @override
  String get userStatusDeafened => 'Tonausgabe aus';

  @override
  String get userStatusMutedForYou => 'für dich stumm';

  @override
  String get noServerSelected => 'Kein Server ausgewählt';

  @override
  String get noServerSelectedBody =>
      'Füge einen Server hinzu, um seine Kanäle und die Personen darauf zu sehen.';

  @override
  String get connectToSeeChannels =>
      'Verbinde dich, um die Kanäle und die anwesenden Personen zu sehen.';

  @override
  String get welcomeMessage => 'Willkommensnachricht';

  @override
  String get messages => 'Nachrichten';

  @override
  String get syncTitle => 'Synchronisierung';

  @override
  String get syncServers =>
      'Server und Einstellungen zwischen Geräten synchronisieren';

  @override
  String get syncBodyICloud =>
      'Serverliste und Einstellungen werden über iCloud mit den Geräten synchronisiert, die bei deinem Apple Account angemeldet sind. Die synchronisierte Kopie der Passwörter liegt getrennt davon im Ende-zu-Ende-verschlüsselten iCloud-Schlüsselbund.';

  @override
  String get syncSignedOut =>
      'Melde dich auf diesem Gerät bei iCloud an, um die Synchronisierung zu nutzen.';

  @override
  String get syncNow => 'Jetzt synchronisieren';

  @override
  String syncFailed(String error) {
    return 'Letzte Synchronisierung fehlgeschlagen: $error';
  }

  @override
  String get transmissionIndicator => 'Sendeanzeige';

  @override
  String get diagnostics => 'Diagnose';

  @override
  String get fingerprintCopied => 'Fingerabdruck kopiert';

  @override
  String get evenOutLoudness => 'Lautstärke der Gesprächspartner angleichen';

  @override
  String get evenOutLoudnessBody =>
      'Gleicht Unterschiede in der Lautstärke automatisch aus. Wenn das Rauschen zwischen Sätzen lauter wird, schalte die Einstellung testweise aus.';

  @override
  String get qrCodeTitle => 'QR-Code';

  @override
  String get shareQrCode => 'QR-Code teilen';

  @override
  String get qrCarriesPassword =>
      'Dieser Code enthält das Passwort. Wer ihn sieht, etwa über deine Schulter oder auf einem Foto, kann sich unter deinem Namen verbinden.';

  @override
  String get shareQrImage => 'Code teilen';

  @override
  String get qrCouldNotRender => 'Der Code konnte nicht erstellt werden.';

  @override
  String get saveQrImage => 'Speichern unter…';

  @override
  String get copyInviteLink => 'Einladungslink kopieren';

  @override
  String get inviteLinkCopied =>
      'Einladungslink in die Zwischenablage kopiert.';

  @override
  String qrSavedTo(String path) {
    return 'Code gespeichert: $path';
  }

  @override
  String get showInFolder => 'Anzeigen';

  @override
  String joinMeOn(String name) {
    return 'Komm zu mir auf $name';
  }

  @override
  String get scanQrCode => 'QR-Code scannen';

  @override
  String get importQrImage => 'Bild eines QR-Codes importieren';

  @override
  String get qrNoCodeFound => 'In diesem Bild wurde kein QR-Code gefunden.';

  @override
  String get qrNotAnInvite => 'Dieser Code ist keine MumbleWay-Einladung.';

  @override
  String get qrCameraFailed =>
      'MumbleWay konnte die Kamera nicht starten. Vielleicht verwendet sie eine andere App, oder das Gerät unterstützt die Kameravorschau nicht. Stattdessen kannst du ein Bild des Codes importieren.';

  @override
  String get qrCameraDenied =>
      'Zum Scannen braucht MumbleWay Zugriff auf die Kamera. Erlaube ihn in den Systemeinstellungen und versuche es erneut.';

  @override
  String get qrPointAtCode => 'Richte die Kamera auf den Code';

  @override
  String get jitterBuffer => 'Puffer für eingehendes Audio';

  @override
  String get jitterBufferBody =>
      'Bestimmt, wie lange eingehende Sprache vor der Wiedergabe gepuffert wird. Ein größerer Puffer überbrückt Empfangsstörungen besser, ein kleinerer lässt dich die anderen früher hören. Bei Paketverlust vergrößert MumbleWay den Puffer automatisch und senkt ihn danach wieder auf diesen Wert. Erhöhe ihn, wenn die Zahl der Wiedergabelücken in der Diagnose weiter steigt.';

  @override
  String get voiceBitrate => 'Sprachbitrate';

  @override
  String get voiceBitrateAuto => 'Automatisch wählen';

  @override
  String voiceBitrateAutoNow(int kbps) {
    return 'Automatisch, aktuell $kbps kbit/s';
  }

  @override
  String get voiceBitrateBody =>
      'Gibt an, mit wie vielen Bits pro Sekunde deine Stimme übertragen wird. Die Automatik startet bei 32 kbit/s, steigt bei guter Verbindung auf 48 und senkt die Rate, wenn der Server Paketverluste meldet, die Laufzeit steigt oder Sprache auf TCP zurückfällt. Eine höhere Bitrate klingt klarer und verbraucht mehr Daten: etwa 17 MB pro Sprechstunde bei 24 kbit/s und 27 MB bei 48 kbit/s. Die Obergrenze des Servers gilt immer.';

  @override
  String milliseconds(int ms) {
    return '$ms ms';
  }

  @override
  String get notAvailableHere => 'Auf dieser Plattform nicht verfügbar.';

  @override
  String get pasteLinkOrProfile => 'Link oder Profil einfügen';

  @override
  String get downloadProfileFile => 'Profildatei herunterladen';

  @override
  String get downloadAndAdd => 'Herunterladen und hinzufügen';

  @override
  String get chooseUsername => 'Benutzernamen wählen';

  @override
  String get chooseUsernameHelp =>
      'Unter diesem Namen sehen dich andere auf dem Server';

  @override
  String get directConnection => 'Direktverbindung';

  @override
  String get tunnelledOverTcp => 'Über TCP getunnelt, weil UDP blockiert ist';

  @override
  String get floatingNotAvailable =>
      'Schwebende Fenster sind hier nicht verfügbar.';

  @override
  String get floatingCouldNotShow =>
      'Das schwebende Fenster konnte nicht angezeigt werden.';

  @override
  String get allowOverlayFirst =>
      'Erlaube zuerst die Anzeige über anderen Apps.';

  @override
  String get microphonePermissionNeeded =>
      'MumbleWay braucht Zugriff auf das Mikrofon. Erlaube ihn in den Einstellungen und öffne die App erneut.';

  @override
  String get noAudioInput =>
      'Das Gerät stellt gerade keinen Audioeingang bereit. Falls ein Headset verbunden ist, trenne es kurz und verbinde es erneut.';

  @override
  String get serverNoLongerInList =>
      'Dieser Server steht nicht mehr in deiner Liste.';

  @override
  String get serversAlreadyAdded =>
      'Diese Server stehen bereits in deiner Liste.';

  @override
  String get noServersToExport => 'Es gibt keine Server zum Exportieren.';

  @override
  String get serverProfilesFileType => 'Serverprofile';

  @override
  String get diagIncomingAudio => 'Eingehendes Audio';

  @override
  String get diagInvented => 'Zum Überbrücken ergänzt';

  @override
  String get diagGapsConcealed => 'Überbrückte Lücken';

  @override
  String get diagSpeakersTracked => 'Erfasste Sprecher';

  @override
  String get diagMicrophoneDropped => 'Verworfene Mikrofonblöcke';

  @override
  String get diagInputRate => 'Verwendeter Mikrofoneingang';

  @override
  String get diagInputSilent => 'Digitale Stille am Mikrofoneingang';

  @override
  String get diagInputPeak => 'Mikrofonspitzenpegel';

  @override
  String get diagInputClipped => 'Mikrofon übersteuert';

  @override
  String get diagInputTrim => 'Verstärkung reduziert';

  @override
  String get diagGaugeSnr => 'SNR';

  @override
  String get diagGaugeAuto => 'Auto';

  @override
  String get diagGaugePitch => 'Tonhöhe';

  @override
  String get diagFloorHeld => 'Rauschpegel gehalten';

  @override
  String get diagFloorWatchdog => 'Einfrieren aufgehoben';

  @override
  String get diagMicrophoneLevel => 'Nach Geräuschunterdrückung';

  @override
  String get diagReconnectAttempts => 'Wiederverbindungsversuche';

  @override
  String get diagReset => 'Zurücksetzen';

  @override
  String get diagClose => 'Schließen';

  @override
  String get diagDecoded => 'Dekodiert';

  @override
  String get diagJitterBuffer => 'Jitterpuffer';

  @override
  String get diagThisDevice => 'Dieses Gerät';

  @override
  String get diagLast30Seconds => 'Letzte 30 Sekunden';

  @override
  String get diagPlaybackGaps => 'Wiedergabelücken';

  @override
  String get diagNoiseFloor => 'Rauschpegel';

  @override
  String get diagOpensAt => 'Sendeschwelle';

  @override
  String get diagEchoGroup => 'Echounterdrückung';

  @override
  String get diagEchoRemoved => 'Echo entfernt';

  @override
  String get diagEchoOff => 'Ausgeschaltet';

  @override
  String get diagEchoDelay => 'Echo erkannt bei';

  @override
  String get diagEchoNotFound => 'Nicht erkannt';

  @override
  String get diagEchoConfidence => 'Erkennungssicherheit';

  @override
  String get diagEchoCanceller => 'Echofilter';

  @override
  String get diagEchoCancellerAec3 => 'AEC3';

  @override
  String get diagEchoCancellerFilter => 'Adaptiver Filter';

  @override
  String get diagEchoShortened => 'Filter gekürzt';

  @override
  String get diagEchoSecondPath =>
      'Zweiter Echopfad außerhalb des Filterbereichs';

  @override
  String get diagPlotFloor => 'Rauschen';

  @override
  String get diagPlotOpensAt => 'Sendeschwelle';

  @override
  String get diagNetwork => 'Netzwerk';

  @override
  String get diagVoicePackets => 'Sprachpakete';

  @override
  String get diagMemory => 'Speicher';

  @override
  String get diagVoicePath => 'Sprachübertragung';

  @override
  String get diagUdpDirect => 'UDP direkt';

  @override
  String get diagTcpTunnelled => 'TCP-Tunnel';

  @override
  String get diagPing => 'Ping';

  @override
  String get diagInChannel => 'Im Kanal';

  @override
  String get diagParticipants => 'Teilnehmer';

  @override
  String get diagRecording => 'Für die Diagnose aufnehmen';

  @override
  String get diagRecordingBody =>
      'Speichert das Mikrofonsignal auf diesem Gerät.';

  @override
  String diagRecordingShared(int count, int archives) {
    String _temp0 = intl.Intl.pluralLogic(
      archives,
      locale: localeName,
      other: '$archives Archive',
      one: 'ein Archiv',
    );
    return '$count Dateien geteilt: $_temp0.';
  }

  @override
  String get diagAnalyserGivenUp =>
      'Die Analyseanzeige ist aus. Dieses Gerät konnte das Audio nicht schnell genug verarbeiten. Die Anzeige kostete Rechenzeit, die für die Sprache fehlte.';

  @override
  String get diagChainReduced =>
      'Dieses Gerät kann Audio nicht schnell genug verarbeiten. Deshalb arbeitet die Geräuschunterdrückung auf einer niedrigeren Stufe. Deine Stimme wird weiter übertragen, klingt aber schlechter als auf einem schnelleren Gerät.';

  @override
  String get diagChainDegradedShort =>
      'Teile der Geräuschunterdrückung sind aus';

  @override
  String get diagProbing => 'Geräteleistung wird geprüft';

  @override
  String get diagChainDegraded =>
      'Dieses Gerät kann Audio nicht schnell genug verarbeiten. Teile der Geräuschunterdrückung wurden abgeschaltet und sind oben durchgestrichen. Deine Stimme wird weiter übertragen, klingt aber schlechter als auf einem schnelleren Gerät, das alle Stufen ausführen kann.';

  @override
  String get diagEnhancerEffort => 'Sprachverbesserung';

  @override
  String get diagPerCoreUnavailable =>
      'Messwerte für einzelne Prozessorkerne sind auf diesem Gerät nicht verfügbar. Das System gibt sie nicht an Apps weiter.';

  @override
  String get diagEnhancerModel => 'Modell';

  @override
  String get diagEnhancerModelFull => 'Geringe Verzögerung';

  @override
  String get diagEnhancerModelSimple => 'Leicht';

  @override
  String get diagEnhancerRungFull => 'Vollständig';

  @override
  String get diagEnhancerRungReduced => 'Reduziert';

  @override
  String get diagEnhancerRungLight => 'Leicht';

  @override
  String get diagEnhancerRungOff => 'Aus';

  @override
  String get diagEnhancerReduced =>
      'Das Gerät kam nicht nach. Die Sprachverbesserung arbeitet weiter, wendet den stärksten Filter aber nur noch auf die Audioblöcke an, die ihn am dringendsten benötigen.';

  @override
  String get diagEnhancerErbOnly =>
      'Das Gerät kam nicht nach. Die Sprachverbesserung läuft nur noch mit der leichtesten Stufe. Sprache wird weiter übertragen, aber ohne den stärksten Filter.';

  @override
  String get diagEnhancerBypassed =>
      'Das Gerät kam selbst mit der leichtesten Stufe nicht nach. Die Sprachverbesserung ist für diese Sitzung aus.';

  @override
  String get diagPreviewTitle => 'Aufnahme anhören';

  @override
  String get diagPreviewBody =>
      'Das ist eine Aufnahme deines eigenen Mikrofons. Hör sie dir an, bevor du sie weiterschickst.';

  @override
  String get diagPreviewPlay => 'Abspielen';

  @override
  String get diagPreviewPause => 'Pausieren';

  @override
  String get diagPreviewDelete => 'Diese Aufnahme löschen';

  @override
  String get diagPreviewSentOnly => 'Nur gesendete Abschnitte abspielen';

  @override
  String get diagPreviewSentOnlyOff => 'Ganze Aufnahme abspielen';

  @override
  String get tapStages => 'Stufen der Klopferkennung';

  @override
  String get tapStageInput => 'ein';

  @override
  String get tapStageBand => 'Band';

  @override
  String get tapStageHearing => 'hör';

  @override
  String get tapStageFloor => 'Grund';

  @override
  String get tapStageMargin => 'Abst';

  @override
  String get tapStageAttack => 'Anst';

  @override
  String get tapStageArmed => 'bereit';

  @override
  String get tapStageFellBack => 'ab';

  @override
  String get tapStageTail => 'Auskl';

  @override
  String get tapStageBanked => 'Klopf';

  @override
  String get diagTapReach => 'Zuletzt erreichte Beststufe';

  @override
  String get diagTapDetector => 'Klopferkennung aktiv';

  @override
  String get diagTapFrames => 'Geprüfte Millisekunden';

  @override
  String get diagTapLevel => 'Pegel / gleitender Mittelwert';

  @override
  String get diagTapLastImpulse => 'Letzter Impuls: Anstieg · Höhe';

  @override
  String get diagTapDecay => 'Letzter Impuls: Pegelabfall beim Ausklingen';

  @override
  String get diagTapSpeechBlocks => 'Wegen Sprache übersprungene Blöcke';

  @override
  String get diagTapCandidates => 'Mögliche Klopfer';

  @override
  String get diagTapDiscardedLong => 'Zu lang für einen Klopfer';

  @override
  String get diagTapBanked => 'Gezählte Klopfer';

  @override
  String get diagTapRun => 'läuft';

  @override
  String get diagTapGestures => 'Vollständige Gesten';

  @override
  String get diagBlockCost => 'Rechenzeit pro 10-ms-Block';

  @override
  String get diagCostInput => 'Eingang und Klopferkennung';

  @override
  String get diagCostEnhancer => 'Sprachverbesserung';

  @override
  String get diagCostEcho => 'Echounterdrückung';

  @override
  String get diagCostSuppression => 'Geräuschunterdrückung';

  @override
  String get diagCostFeedback => 'Rückkopplungsschutz';

  @override
  String get diagCostDehiss => 'Rauschen dämpfen';

  @override
  String get diagCostTransmit => 'Sendeentscheidung';

  @override
  String get diagCostEncode => 'Kodieren';

  @override
  String get diagBlockUnattributed => 'Keiner Stufe zugeordnet';

  @override
  String get diagBlockTotal => 'Gesamter Block, Mittelwert / Maximum';

  @override
  String get diagBlockBacklog =>
      'Wartezeit vor Verarbeitung, Mittelwert / Maximum';

  @override
  String get diagPreviewSentOnlyNone =>
      'Aus dieser Aufnahme wurde nichts übertragen';

  @override
  String get diagPreviewChain =>
      'Mit Geräuschunterdrückung abspielen, wie es bei anderen ankommt';

  @override
  String get diagPreviewChainOff => 'Unverarbeitetes Mikrofonsignal abspielen';

  @override
  String get diagPreviewNoneMuted =>
      'Das Mikrofon war stummgeschaltet. Deshalb wurde nichts übertragen.';

  @override
  String get diagPreviewNonePushToTalk =>
      'Die Sprechtaste war eingestellt, wurde aber nicht gedrückt. Deshalb wurde nichts übertragen.';

  @override
  String get diagPreviewNoneUnexplained =>
      'Es wurde nichts übertragen. Die Aufnahme ist trotzdem nützlich: Das Protokoll zeigt, warum.';

  @override
  String get diagPreviewShare => 'Diese Aufnahme teilen';

  @override
  String get diagPreviewDeleteTitle => 'Diese Aufnahme löschen?';

  @override
  String diagPreviewDeleteBody(String name) {
    return '$name und das zugehörige Entscheidungsprotokoll werden von diesem Gerät gelöscht. Die Fahrt lässt sich nicht noch einmal aufnehmen.';
  }

  @override
  String get diagPreviewDeleteFailed =>
      'Die Aufnahme wird noch verwendet und wurde nicht gelöscht. Versuche es gleich noch einmal.';

  @override
  String get diagRecordingListen => 'Aufnahmen anhören';

  @override
  String get diagRecordingDiscardTitle => 'Aufnahmen löschen?';

  @override
  String diagRecordingDiscardBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count Dateien werden von diesem Gerät gelöscht. Die Fahrt lässt sich nicht noch einmal aufnehmen.',
      one:
          'Eine Datei wird von diesem Gerät gelöscht. Die Fahrt lässt sich nicht noch einmal aufnehmen.',
    );
    return '$_temp0';
  }

  @override
  String get diagRecordingActive => 'Aufnahme läuft';

  @override
  String diagRecordingStopped(int count) {
    return '$count Dateien aufgenommen';
  }

  @override
  String diagRecordingDropped(int count) {
    return '$count Blöcke gingen verloren – der Speicher war nicht schnell genug';
  }

  @override
  String get diagRecordingShare => 'Aufnahmen teilen';

  @override
  String get diagRecordingDiscard => 'Aufnahmen löschen';

  @override
  String get diagRecordingNone => 'Noch nichts aufgenommen';

  @override
  String diagRecordingSize(String megabytes) {
    return '$megabytes MB auf diesem Gerät';
  }

  @override
  String diagRecordingFailed(String reason) {
    return 'Aufnahme konnte nicht gestartet werden: $reason';
  }

  @override
  String diagRecordingShareFailed(String reason) {
    return 'Aufnahmen konnten nicht geteilt werden: $reason';
  }

  @override
  String get levelsHelp =>
      'Beim normalen Sprechen sollte die Anzeige bis etwa drei Viertel ausschlagen. Zu viel Verstärkung macht mit deiner Stimme auch den Motorlärm lauter.';

  @override
  String get floatingAndroidBody =>
      'Über anderen Apps sprechen, Mikrofon und Ton stummschalten oder auflegen. Dafür ist die Berechtigung zur Anzeige über anderen Apps nötig.';

  @override
  String get floatingIosBody =>
      'Bild im Bild erscheint, wenn du die App verlässt. Das System erlaubt drei Tasten: Wiedergabe/Pause zum Sprechen, zurück zum Stummschalten, vor zum Auflegen (zweimal zur Bestätigung).';

  @override
  String get actionPushToTalkHold => 'Sprechtaste (halten)';

  @override
  String get actionPushToTalkToggle => 'Sprechtaste (umschalten)';

  @override
  String get actionToggleMute => 'Mikrofon stumm- / einschalten';

  @override
  String get actionToggleDeafen => 'Tonausgabe aus- / einschalten';

  @override
  String get buttonsIosNote =>
      'Eine Bluetooth-Fernbedienung meldet ihre Medientasten nur als kurzen Druck und erkennt dabei kein Gedrückthalten. Verwende deshalb zum Sprechen die Umschaltaktion. Solange eine Medientaste belegt ist, steuert die Fernbedienung MumbleWay statt der Musik-App.';

  @override
  String get remoteListening => 'Warte auf Fernbedienung';

  @override
  String get remoteIdle => 'Fernbedienung wird nicht abgefragt';

  @override
  String get remoteNothingYet => 'noch kein Tastendruck empfangen';

  @override
  String remoteLastButton(String name) {
    return 'letzte Taste: $name';
  }

  @override
  String get pipOnAir => 'AUF SENDUNG';

  @override
  String get pipTalking => 'Senden';

  @override
  String get pipDeafened => 'Ton aus';

  @override
  String get pipMuted => 'Stumm';

  @override
  String get pipListening => 'Hört zu,\nsendet nicht';

  @override
  String get pipBadgeMuted => 'STUMM';

  @override
  String get pipBadgeDeafened => 'TON AUS';

  @override
  String get pipNoise => 'Lärm';

  @override
  String get pipOpen => 'offen';

  @override
  String get pipTalk => 'sprechen';

  @override
  String get pipClose => 'Dieses Fenster ausblenden';

  @override
  String get pipHandsFreeVoice => 'freihändig · sprachgesteuert';

  @override
  String get pipHandsFreeAlways => 'freihändig · immer an';

  @override
  String get pipSpeaking => 'SPRICHT';

  @override
  String get pipNobodySpeaks => 'Niemand spricht';

  @override
  String get pipNotConnected => 'Nicht verbunden';

  @override
  String get pipNoConnection => 'Keine Verbindung';

  @override
  String get pipConnected => 'Verbunden';

  @override
  String pipConnectedCount(int count) {
    return '$count verbunden';
  }

  @override
  String get pipReconnecting => 'Verbindung wird wiederhergestellt…';

  @override
  String pipUpAndReconnecting(int up, int count) {
    return '$up verbunden · $count verbinden erneut';
  }

  @override
  String pipMoreSpeakers(int count) {
    return '+$count weitere';
  }

  @override
  String pipOthersOnline(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count weitere Personen online',
      one: '1 weitere Person online',
    );
    return '$_temp0';
  }

  @override
  String get pipNobodyElse => 'Gerade ist sonst niemand da';

  @override
  String get feedbackGuard => 'Rückkopplungsschutz';

  @override
  String get feedbackGuardBody =>
      'Hilft, wenn das Mikrofon den Lautsprecher aufnimmt. Die Echounterdrückung entfernt, was sich vorhersagen lässt. Die folgenden Methoden gehen den Rest auf unterschiedliche Weise an.';

  @override
  String get feedbackOff => 'Kein Rückkopplungsschutz';

  @override
  String get feedbackOffBody =>
      'Nur Echounterdrückung. Beginne hier und ändere die Einstellung erst, wenn du dich selbst als Echo hörst oder ein Pfeifton anschwillt.';

  @override
  String get feedbackDuck => 'Mikrofon leiser stellen, wenn andere sprechen';

  @override
  String get feedbackDuckBody =>
      'Das klassische Verfahren bei Gegensprechanlagen. Es wirkt besonders gut, wenn Lautsprecher und Mikrofon im Helm nah beieinander sind. Dafür ist es schwieriger, ins Gespräch einzuhaken.';

  @override
  String get feedbackHowl => 'Nur bei aufkommendem Pfeifen abregeln';

  @override
  String get feedbackHowlBody =>
      'Lässt normale Gespräche unverändert und greift kräftig ein, sobald ein Pfeifton anschwillt. Leises Übersprechen bleibt hörbar.';

  @override
  String get feedbackResidual => 'Restliches Echo dämpfen';

  @override
  String get feedbackResidualBody =>
      'Dämpft das Mikrofonsignal umso stärker, je mehr es der Lautsprecherwiedergabe statt deiner Stimme ähnelt. Das schont normale Gespräche am meisten, hilft aber am wenigsten gegen lautes Pfeifen.';

  @override
  String get dehiss => 'Mikrofonrauschen dämpfen';

  @override
  String get dehissBody =>
      'Für das gleichmäßige Rauschen des Mikrofons. Wind und Fahrgeräusche behandelt die Geräuschunterdrückung: Sie sind laut und ändern sich mit dem Tempo. Mikrofonrauschen ist leise, hochfrequent und gleichmäßig.';

  @override
  String get dehissOff => 'Mikrofonrauschen nicht dämpfen';

  @override
  String get dehissOffBody =>
      'Lässt den Klang unverändert. Beginne hier: Beide anderen Verfahren filtern etwas weg. Wenn die Verbindung schon gut klingt, musst du nichts ändern.';

  @override
  String get dehissExpander => 'Leise Abschnitte weiter absenken';

  @override
  String get dehissExpanderBody =>
      'Dämpft das Signal umso stärker, je weiter es unter dem Rauschpegel liegt. Die Stimme bleibt unverändert, und zwischen Wörtern wird es leiser. Das Hintergrundrauschen kann dadurch hörbar an- und abschwellen.';

  @override
  String get dehissSpectral => 'Rauschen erfassen und herausfiltern';

  @override
  String get dehissSpectralBody =>
      'Misst das Rauschen in Sprechpausen und zieht es für jede Frequenz einzeln ab. So wird es auch während des Sprechens leiser. Das wirkt am stärksten, kann aber ein leises Flattern hinterlassen.';

  @override
  String get serverBusyChange =>
      'Trenne die Verbindung zu diesem Server, bevor du ihn änderst oder entfernst.';

  @override
  String get disconnectFirst => 'Zuerst die Verbindung trennen';

  @override
  String get diagLog => 'Engine-Protokoll';

  @override
  String get diagLogProblems => 'Nur Probleme';

  @override
  String get diagLogAll => 'Alles anzeigen';

  @override
  String get diagLogCopy => 'Ganzes Protokoll kopieren';

  @override
  String get diagLogCopied => 'Protokoll in die Zwischenablage kopiert.';

  @override
  String get diagLogClear => 'Protokoll leeren';

  @override
  String get diagLogEmpty => 'Noch keine Einträge.';

  @override
  String get diagLogNoProblems => 'Keine Warnungen oder Fehler.';

  @override
  String get diagAutoProfile => 'Automatik verwendet';

  @override
  String get diagChosenProfile => 'Profil';

  @override
  String diagAutoSnr(int db) {
    return '($db dB über dem Hintergrundpegel)';
  }

  @override
  String get diagRestore => 'Sprache wiederhergestellt';

  @override
  String get diagRestoreCost => 'Aufwand für Wiederherstellung';

  @override
  String get diagEchoReturn => 'Echo zurückgekehrt';

  @override
  String get diagStageBackground => 'Hintergrund';

  @override
  String get diagSpectrum => 'Sprachverarbeitung';

  @override
  String get diagSpectrumWaiting => 'Warte auf Audio';

  @override
  String get diagSpectrumStalled => 'Audioverarbeitung steht';

  @override
  String get diagTraceRaw => 'Mikrofon';

  @override
  String get diagTracePreGate => 'Nach Geräuschunterdrückung';

  @override
  String get diagTraceSentLive => 'Sendet';

  @override
  String get diagTraceSentIdle => 'Sendet nicht';

  @override
  String get diagStageEnhancer => 'Sprachverbesserung';

  @override
  String get diagStageEcho => 'Echo';

  @override
  String get diagStageSuppressor => 'Geräuschfilter';

  @override
  String get diagStageVoice => 'Stimmerkennung';

  @override
  String get diagStageGate => 'Sendeschwelle';

  @override
  String get diagStageLevel => 'Pegelausgleich';

  @override
  String get diagStageHiss => 'Rauschen';

  @override
  String get diagStageFeedback => 'Rückkopplung';

  @override
  String get diagStageTransmit => 'Zum Server';

  @override
  String get website => 'Webseite';

  @override
  String get openWebsite => 'MumbleWay-Webseite öffnen';

  @override
  String get helpForThisScreen => 'Hilfe zu dieser Ansicht';

  @override
  String get couldNotOpenLink =>
      'Der Link konnte nicht geöffnet werden. Kein Browser hat reagiert.';

  @override
  String serverRefused(String reason) {
    return 'Der Server hat die Anfrage abgelehnt: $reason';
  }

  @override
  String get denyText => 'Der Server hat die Nachricht nicht zugestellt.';

  @override
  String get denyPermission =>
      'Der Server hat die Anfrage abgelehnt: Dir fehlt die Berechtigung.';

  @override
  String get denySuperUser =>
      'Dieses Konto lässt sich nicht über einen Client ändern.';

  @override
  String get denyChannelName => 'Der Server hat den Kanalnamen abgelehnt.';

  @override
  String get denyTextTooLong =>
      'Die Nachricht ist länger, als der Server erlaubt.';

  @override
  String get denyTemporaryChannel =>
      'Das ist in einem temporären Kanal nicht möglich.';

  @override
  String get denyMissingCertificate =>
      'Der Server benötigt dafür ein Zertifikat.';

  @override
  String get denyUserName => 'Der Server hat diesen Namen abgelehnt.';

  @override
  String get denyChannelFull => 'Dieser Kanal ist voll.';

  @override
  String get denyNestingLimit =>
      'Auf diesem Server können Kanäle nicht tiefer verschachtelt werden.';

  @override
  String get denyChannelCountLimit =>
      'Die Höchstzahl der Kanäle auf diesem Server ist erreicht.';

  @override
  String get denyListenerLimit =>
      'Die Höchstzahl der Mithörer auf diesem Server ist erreicht.';

  @override
  String get reviewTitle => 'Kommst du mit MumbleWay gut zurecht?';

  @override
  String get reviewBody =>
      'Eine kurze Bewertung im Store hilft anderen Fahrern, die App zu finden. Das dauert eine Minute.';

  @override
  String get reviewNotNow => 'Nicht jetzt';

  @override
  String get reviewRate => 'Bewertung abgeben';

  @override
  String remoteMutedYou(String name) {
    return '$name hat dein Mikrofon stummgeschaltet';
  }

  @override
  String remoteUnmutedYou(String name) {
    return '$name hat dein Mikrofon wieder eingeschaltet';
  }

  @override
  String get allowRemoteUnmute =>
      'Andere MumbleWay-Nutzer dürfen mein Mikrofon einschalten';

  @override
  String get allowRemoteUnmuteBody =>
      'Andere MumbleWay-Nutzer können dein Mikrofon stummschalten, wenn es Störgeräusche überträgt. Du kannst es mit deiner eigenen Mikrofontaste wieder einschalten. Mit dieser Einstellung dürfen andere das auch, etwa wenn du es versehentlich stumm gelassen hast. Ist sie aus, kannst nur du es einschalten.';

  @override
  String get qualityUnmeasured =>
      'Der Server hat diese Verbindung noch nicht gemessen';

  @override
  String qualityPing(int ms) {
    return '$ms ms Hin- und Rücklaufzeit';
  }

  @override
  String qualityPingTunnelled(int ms) {
    return '$ms ms Hin- und Rücklaufzeit über TCP';
  }

  @override
  String qualityLossUp(int percent) {
    return 'Von ihnen zu dir: $percent % Verlust';
  }

  @override
  String qualityLossDown(int percent) {
    return 'Von dir zu ihnen: $percent % Verlust';
  }

  @override
  String qualityWindow(int secs) {
    return 'In den letzten $secs s';
  }

  @override
  String get qualitySinceConnect => 'Seit der Verbindung';

  @override
  String get registerNotAllowed =>
      'Auf diesem Server kannst du dich nicht selbst registrieren';

  @override
  String get setNote => 'Notiz festlegen';

  @override
  String get setNoteBody =>
      'Eine Zeile neben deinem Namen, die alle auf diesem Server sehen können. Sie wird für diesen Server gespeichert und bei jeder Verbindung erneut gesetzt. Lass das Feld leer, um die Notiz zu entfernen.';

  @override
  String get setNoteHint => 'In zehn Minuten zurück';

  @override
  String get serverSuggestsPushToTalk =>
      'Dieser Server bittet dich, die Sprechtaste zu verwenden';

  @override
  String get serverSuggestsSwitch => 'Wechseln';

  @override
  String get serverSuggestsPositional =>
      'Dieser Server erwartet positionsabhängigen Ton. MumbleWay unterstützt ihn nicht.';

  @override
  String get banFromServer => 'Auf dem Server sperren';

  @override
  String banTitle(String name) {
    return '$name sperren?';
  }

  @override
  String get banBody =>
      'Die Verbindung wird sofort getrennt. Der Server sperrt die Adresse und das Zertifikat, sodass eine erneute Verbindung nicht möglich ist. Du kannst die Sperre später unter „Gesperrte Nutzer“ aufheben.';

  @override
  String get ban => 'Sperren';

  @override
  String get banSent =>
      'Sperre angefordert. Falls nichts passiert, fehlt dir das Recht, Personen zu sperren.';

  @override
  String get bannedUsers => 'Gesperrte Nutzer';

  @override
  String get noBans => 'Auf diesem Server ist niemand gesperrt.';

  @override
  String get unban => 'Aufheben';

  @override
  String get banPermanent => 'Bis zur Aufhebung';

  @override
  String banLasts(int minutes) {
    return 'Noch $minutes min';
  }

  @override
  String get close => 'Schließen';

  @override
  String get moveToChannel => 'In Kanal verschieben';

  @override
  String moveWhere(String name) {
    return '$name verschieben nach';
  }

  @override
  String get moveNowhere => 'Es gibt keinen anderen Kanal zum Verschieben.';

  @override
  String get prioritySpeaker =>
      'Sprecherpriorität: Andere werden beim Sprechen leiser gestellt';

  @override
  String get diagVoiceBitrate => 'Sprachbitrate';

  @override
  String diagKbps(int kbps) {
    return '$kbps kbit/s';
  }

  @override
  String diagKbpsCapped(int kbps, int cap) {
    return '$kbps kbit/s (Serverlimit: $cap)';
  }

  @override
  String serverCapsBitrate(int kbps) {
    return 'Dieser Server begrenzt die Bandbreite. Sprache wird jetzt mit $kbps kbit/s gesendet';
  }

  @override
  String get serverCapTooLow =>
      'Das Bandbreitenlimit dieses Servers ist für Sprache zu niedrig. Ein Teil des Gesagten kommt nicht an.';

  @override
  String get suppressedTitle =>
      'Deine Stimme wird in diesem Kanal nicht übertragen.';

  @override
  String get suppressedBody =>
      'Du hast hier kein Sprechrecht. Der Server verwirft deshalb deine Sprache. Wechsle den Kanal oder frag beim Serverbetreiber nach.';

  @override
  String get suppressedLifted => 'Du bist hier wieder hörbar';

  @override
  String get avatarChange => 'Profilbild ändern';

  @override
  String get avatarRemove => 'Profilbild entfernen';

  @override
  String get avatarUnreadable =>
      'Die App kann diese Datei nicht als Bild lesen';

  @override
  String get channelActions => 'Kanalaktionen';

  @override
  String get channelAdd => 'Hier einen Kanal anlegen';

  @override
  String get channelRename => 'Umbenennen';

  @override
  String get channelDescribe => 'Beschreibung';

  @override
  String get channelRemove => 'Kanal entfernen';

  @override
  String channelRemoveTitle(String name) {
    return '$name entfernen?';
  }

  @override
  String get channelRemoveBody =>
      'Der gesamte Inhalt wird ebenfalls entfernt. Alle Personen darin werden aus dem Kanal verschoben. Das lässt sich nicht rückgängig machen.';

  @override
  String get channelName => 'Name';

  @override
  String get channelDescription => 'Beschreibung';

  @override
  String get channelCreate => 'Anlegen';

  @override
  String get channelTemporary => 'Temporär';

  @override
  String get channelTemporaryBody =>
      'Der Kanal verschwindet, sobald die letzte Person ihn verlässt. Das passt für eine einzelne Tour; für einen festen Vereinskanal ist es nicht gedacht.';

  @override
  String get priorityGrant => 'Sprecherpriorität geben';

  @override
  String get priorityRevoke => 'Sprecherpriorität entziehen';

  @override
  String get unregisterThem => 'Registrierung auf dem Server entfernen';

  @override
  String get unregisterThemSent =>
      'Entfernung der Registrierung beim Server angefragt';

  @override
  String get registerAlready => 'Du hast hier bereits ein Konto';

  @override
  String get registerThem => 'Auf diesem Server registrieren';

  @override
  String get registerThemSent =>
      'Anfrage gesendet. Falls nichts passiert, fehlt dir das Recht, andere Nutzer zu registrieren.';

  @override
  String get resetContent => 'Notiz und Profilbild entfernen';

  @override
  String get userDetails => 'Informationen';

  @override
  String get userDetailsWaiting => 'Server wird abgefragt…';

  @override
  String get userDetailsClient => 'Client';

  @override
  String get userDetailsSystem => 'Betriebssystem';

  @override
  String get userDetailsAddress => 'Adresse';

  @override
  String get userDetailsCertificate => 'Zertifikat';

  @override
  String get userDetailsCertificateStrong =>
      'Von einer Zertifizierungsstelle bestätigt';

  @override
  String get userDetailsCertificateSelfSigned => 'Vom Client selbst erstellt';

  @override
  String get userDetailsOnline => 'Verbunden';

  @override
  String get userDetailsIdle => 'Inaktiv';

  @override
  String get userDetailsWithheld =>
      'Weitere Angaben sind nur für Serveradmins sichtbar.';

  @override
  String minutes(int count) {
    return '$count min';
  }

  @override
  String get registeredUsers => 'Registrierte Nutzer';

  @override
  String get registeredNobody =>
      'Auf diesem Server sind keine Nutzer registriert.';

  @override
  String get registeredUnregister => 'Entfernen';

  @override
  String registeredLastSeen(String when) {
    return 'Zuletzt gesehen: $when';
  }

  @override
  String get permWrite => 'Kanal bearbeiten';

  @override
  String get permTraverse => 'Durchqueren';

  @override
  String get permEnter => 'Beitreten';

  @override
  String get permSpeak => 'Sprechen';

  @override
  String get permMuteDeafen => 'Mikrofon und Tonausgabe abschalten';

  @override
  String get permMove => 'Andere verschieben';

  @override
  String get permMakeChannel => 'Kanäle anlegen';

  @override
  String get permLinkChannel => 'Kanäle verknüpfen';

  @override
  String get permWhisper => 'Flüstern';

  @override
  String get permTextMessage => 'Nachrichten schreiben';

  @override
  String get permMakeTempChannel => 'Temporäre Kanäle anlegen';

  @override
  String get permListen => 'Zuhören, ohne beizutreten';

  @override
  String aclGrants(String what) {
    return 'erlaubt: $what';
  }

  @override
  String aclDenies(String what) {
    return 'verweigert: $what';
  }

  @override
  String get aclSaysNothing => 'keine Angabe';

  @override
  String aclTitle(String channel) {
    return 'Berechtigungen in $channel';
  }

  @override
  String get aclInherit => 'Regeln des übergeordneten Kanals übernehmen';

  @override
  String get aclInherited => 'aus dem übergeordneten Kanal';

  @override
  String get aclRules => 'Regeln';

  @override
  String get aclGroupsHint =>
      'Regeln können einer Gruppe Berechtigungen geben. Mitglied einer Gruppe kann nur sein, wer ein Konto auf diesem Server hat.';

  @override
  String get aclGroupNew => 'Neue Gruppe';

  @override
  String get aclGroupCreate => 'Anlegen';

  @override
  String get aclGroupName => 'Gruppenname';

  @override
  String get aclGroupExists => 'Es gibt bereits eine Gruppe mit diesem Namen';

  @override
  String get aclGroupRemove => 'Diese Gruppe entfernen';

  @override
  String get aclGroupAddMember => 'Person hinzufügen';

  @override
  String get aclGroupNobody => 'Noch keine Mitglieder';

  @override
  String get aclGroupNobodyToAdd =>
      'Keine weiteren registrierten Nutzer zum Hinzufügen.';

  @override
  String get aclGroupInherit =>
      'Mitglieder aus dem übergeordneten Kanal übernehmen';

  @override
  String get aclGroupInheritable => 'Unterkanäle dürfen diese Gruppe verwenden';

  @override
  String get aclGroups => 'Gruppen';

  @override
  String get aclAddRule => 'Regel hinzufügen';

  @override
  String get aclRemoveRule => 'Diese Regel entfernen';

  @override
  String get aclApplyHere => 'Hier';

  @override
  String get aclApplySubs => 'Und in Unterkanälen';

  @override
  String get aclFor => 'Für';

  @override
  String aclGroupNamed(String name) {
    return 'Gruppe: $name';
  }

  @override
  String aclUserNamed(String name) {
    return 'Nutzer: $name';
  }

  @override
  String get aclSave => 'Berechtigungen speichern';

  @override
  String get aclSaved =>
      'Gesendet. Welche Änderungen gelten, entscheidet der Server.';

  @override
  String get aclRuleFor => 'Für wen gilt diese Regel?';

  @override
  String get aclGroupIn => 'alle in diesem Kanal';

  @override
  String get aclGroupOut => 'alle außerhalb dieses Kanals';

  @override
  String get aclGroupSub => 'alle in den Unterkanälen';

  @override
  String get aclEverybody => 'alle';

  @override
  String get aclRegistered => 'registrierte Nutzer';

  @override
  String aclGroupMembers(int count) {
    return 'Mitglieder: $count';
  }

  @override
  String get aclPermissions => 'Berechtigungen';

  @override
  String get aclTapHint =>
      'Tippe auf eine Berechtigung, um zwischen „keine Angabe“, „erlaubt“ und „verweigert“ zu wechseln.';

  @override
  String get listenHere => 'Diesem Kanal zuhören';

  @override
  String get stopListening => 'Nicht mehr zuhören';

  @override
  String get accessTokens => 'Zugriffstokens';

  @override
  String get accessTokensBody =>
      'Ein Mumble-Kanal hat kein eigenes Passwort. Er kann den Zutritt auf eine Gruppe beschränken, und ein Token ist das Wort, das dich dieser Gruppe zuordnet. Du erhältst es vom Serverbetreiber. Es wird hier gespeichert und bei jeder Verbindung an den Server gesendet.';

  @override
  String get accessTokenHint => 'Das Wort, das du erhalten hast';

  @override
  String get accessTokenAdd => 'Hinzufügen';

  @override
  String get accessTokenRemove => 'Dieses Token entfernen';

  @override
  String get accessTokensNone => 'Keine Tokens für diesen Server.';

  @override
  String accessTokensHeld(int count) {
    return '$count gespeichert';
  }

  @override
  String get pocketMode => 'Taschenmodus';

  @override
  String get pocketModeBody =>
      'Ein Bluetooth-Headset kann sein Mikrofon verwenden oder Musik in voller Qualität wiedergeben. Wenn das Mikrofon während der ganzen Fahrt geöffnet ist, leidet deshalb der Klang anderer Apps. Im Taschenmodus belegt MumbleWay das Mikrofon nur, solange du sprichst.';

  @override
  String get experimental => 'Experimentell';

  @override
  String get pocketExperimentalBody =>
      'Die Klopferkennung wurde anhand einer kurzen Aufnahme abgestimmt. Wie oft eine Bodenwelle bei einer Fahrt als Klopfer erkannt wird, wurde noch nicht gemessen. Das Mikrofon kann sich versehentlich öffnen oder drei absichtliche Klopfer überhören.';

  @override
  String get pocketModeHint =>
      'Unten auf dem Hauptbildschirm erscheint ein Schieber. Schiebe ihn nach rechts, um den Bildschirm zu sperren. Klopfe dreimal auf das Telefon, um zu sprechen.';

  @override
  String get pocketHowTo => 'So funktioniert es';

  @override
  String get pocketHowToBody =>
      'Dreimal klopfen, den Bildschirm sperren und unterwegs auf Signaltöne hören.';

  @override
  String get pocketSlideOn =>
      'Nach rechts schieben, um den Taschenmodus einzuschalten';

  @override
  String get pocketSlideOff =>
      'Nach rechts schieben, um den Taschenmodus auszuschalten';

  @override
  String get pocketLockedNote =>
      'Der übrige Bildschirm ist gesperrt, damit in der Tasche nichts versehentlich gedrückt wird. Zum Entsperren den Schieber oben bewegen.';

  @override
  String get pocketNoHeadset => 'Der Taschenmodus braucht ein Headset';

  @override
  String get pocketNoHeadsetBody =>
      'Der Taschenmodus ist bereit, wartet aber auf ein Headset. Ohne Headset gibt es kein Freisprechprofil, das durch Schließen des Mikrofons freigegeben werden könnte. Das Mikrofon bleibt deshalb offen, und Klopfer werden nicht erkannt. Sobald sich ein Headset verbindet, funktioniert der Modus automatisch, auch nach einem Verbindungsabbruch.';

  @override
  String pocketCountdown(int seconds) {
    return 'Mikrofon schließt in $seconds s';
  }

  @override
  String get pocketMicOpen => 'Mikrofon offen';

  @override
  String get pocketTapToSpeak => 'Zum Sprechen dreimal auf das Telefon klopfen';

  @override
  String get pocketMicPhone => 'Telefonmikrofon';

  @override
  String get pocketMicHelmet => 'Helmmikrofon';

  @override
  String get pocketMicWired => 'Kabel-Headset';

  @override
  String get pocketMicUsb => 'USB-Mikrofon';

  @override
  String get pocketTutorialTitle => 'Fahren mit dem Telefon in der Tasche';

  @override
  String get pocketTutorialWhyTitle => 'Bis zum Sprechen bleibt die Musik klar';

  @override
  String get pocketTutorialWhyBody =>
      'Solange niemand spricht, gibt die App das Headset frei. So hörst du Musik und die Gruppe in voller Qualität. Beim Klopfen öffnet sich das Mikrofon für deinen Beitrag. Nach einer Weile ohne Sprache gibt die App es wieder frei.';

  @override
  String get pocketTutorialTapsTitle =>
      'Drei Klopfer innerhalb von drei Sekunden';

  @override
  String get pocketTutorialTapsBody =>
      'Klopfe dreimal kräftig auf das Telefon, etwa durch die Jacke, den Tankrucksack oder die Hosentasche. Dadurch öffnet sich das Mikrofon. Über dem Schieber füllt sich für jeden erkannten Klopfer einer von drei Punkten. Du hörst auch je einen Ton: drei aufsteigende Töne, die zusammen einen Akkord ergeben.';

  @override
  String get pocketTutorialLockTitle => 'Der Bildschirm wird gesperrt';

  @override
  String get pocketTutorialLockBody =>
      'Nur der Schieber bleibt bedienbar. So kann das Telefon am Bein nicht versehentlich auflegen oder eine Einstellung ändern. Schiebe den roten Regler zum Entsperren.';

  @override
  String get pocketTutorialSoundTitle => 'Hinhören statt hinschauen';

  @override
  String get pocketTutorialSoundBody =>
      'Zwei aufsteigende Töne bedeuten: Das Mikrofon ist offen, die anderen können dich hören. Zwei absteigende Töne melden, dass es wieder geschlossen ist. Daran kannst du dich während der Fahrt orientieren. Klopfer hört das Telefonmikrofon. Solange das Headset deine Stimme überträgt, hat Klopfen keine Wirkung. Mach stattdessen eine Sprechpause, damit die App das Mikrofon wieder freigibt.';

  @override
  String get pocketTutorialNext => 'Weiter';

  @override
  String get pocketTutorialStart => 'Taschenmodus starten';

  @override
  String get captureIdle => 'Mikrofon nach einer Sprechpause freigeben';

  @override
  String captureIdleBody(int seconds) {
    return 'Im Taschenmodus schließt das Mikrofon, wenn du $seconds Sekunden lang nicht gesprochen hast. Durch Klopfen auf das Telefon öffnest du es wieder. Klopfen am Helm lässt sich nicht zuverlässig von Stößen durch die Fahrbahn unterscheiden.';
  }

  @override
  String get micPushToTalkBlockedByPocket =>
      'Bei eingeschaltetem Taschenmodus nicht verfügbar: Die Taste kann nicht sofort senden, wenn das Mikrofon bis zum Klopfen geschlossen bleibt.';

  @override
  String get micModeLockedWhileConnected =>
      'Der Mikrofonmodus lässt sich während eines Gesprächs nicht ändern. Andere erhalten den Modus beim Verbindungsaufbau. Trenne zum Ändern zuerst die Verbindung.';

  @override
  String diagRecordingDroppedMotion(int count) {
    return '$count Bewegungsmesswerte gingen verloren – der Speicher war nicht schnell genug';
  }

  @override
  String get pocketBlockedByPushToTalk =>
      'Im Modus „Sprechtaste“ nicht verfügbar: Die Taste kann nicht sofort senden, wenn das Mikrofon bis zum Klopfen geschlossen bleibt. Wähle zuerst „Sprachaktivierung“ oder „Offenes Mikrofon“.';

  @override
  String get globalHotkey => 'Systemweit';

  @override
  String get globalHotkeyTooltip =>
      'Funktioniert auch, wenn MumbleWay im Hintergrund läuft';

  @override
  String get globalHotkeyUnavailable =>
      'Funktioniert im Hintergrund nicht: Das System oder eine andere App verwendet diese Tastenkombination bereits';

  @override
  String get globalHotkeyRequiresModifier =>
      'Systemweite Tastenkürzel benötigen eine Modifikatortaste oder eine F-Taste';
}
