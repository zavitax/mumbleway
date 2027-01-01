# MumbleWay — tagline and description

Paste-ready copy. Field-by-field variants, character limits and the reasoning
behind what is *not* claimed are in [STORE_LISTING.md](STORE_LISTING.md); this
file is the two pieces of writing themselves, kept clean so they can be copied
without editing.

---

## Tagline

> **Talk through the wind.**

Four words, and they name the problem rather than the product category. The
description below explains who can use the app and why the audio is tuned
for a helmet.

Alternates, if a store wants a different length or the primary is taken:

| | Tagline | Use |
|---|---|---|
| Short | **Talk through the wind.** | primary |
| Descriptive | **Voice for bikers, road teams and groups on the move.** | where the audience isn't obvious |
| App Store subtitle | **Mumble for groups on the move** | 29 characters |

---

## A hundred-word blurb

A standalone paragraph, for the places that want the app described once and
briefly: the opening of a long description, a forum or press post, a paragraph
on somebody else's site. **100–120 words.** Both languages are kept in this one
section rather than beside their own long descriptions, because the two have to
stay in step and a pair split across a file drifts apart.

**It does not fit any of the stores' short fields, and it is not meant to.**
Those are much tighter and already have their own entries in
`STORE_LISTING.md`, checked by `tool/check_listing.py`:

| Field | Limit | This blurb |
|---|---|---|
| Short description — Google Play | 80 characters | over |
| Promotional text — App Store | 170 characters | far over |
| Short description — Microsoft Store | 500 characters | over |
| Description — all three | 4000 characters | fits, with room |

The section was first written claiming it was *for* the first three of those,
which it never could have been. Sizes are why the table gives characters as
well as words: a word count is the brief a person is given and a character
count is what a store enforces, and the two do not convert.

**Do not count these with `wc -w`.** It is not UTF-8 aware in the shell on the
development machine and miscounts Cyrillic. Count with something that decodes
first:

```bash
python -c "import io,sys; print(len(io.open(sys.argv[1],encoding='utf-8').read().split()))" file.txt
```

```
Talk through the wind. Voice for bikers, road teams and groups on the move.

MumbleWay is a client for Mumble servers. Its noise suppression is tuned for wind and engine noise inside a helmet. A neural speech cleaner runs on the device, and voice activation follows the background level so steady rumble is less likely to open the mic.

Ride together, coordinate between cars, or join from a desk. Everyone talks in the same channel over the internet. Use push to talk, voice activation, or an open mic, with a headset or your device's mic and speakers.

No account, no subscription, no servers of ours. Free and open source.
```

```
Говорите сквозь ветер. Голосовая связь для мотоциклистов, экипажей и групп в пути.

MumbleWay — клиент Mumble. Шумоподавление настроено для разговора в шлеме на скорости, когда вокруг ветер и гул мотора. Нейросеть очищает речь на самом устройстве. Голосовая активация учитывает фон, чтобы ровный гул реже открывал передачу.

Мотоциклисты, экипажи на автоквесте и координаторы за компьютером могут говорить в одном канале. Для связи нужны интернет и сервер Mumble. Расстояние между участниками неважно, пока у всех есть подключение. Выберите режим передачи: по нажатию, по голосу или с открытым микрофоном. Подойдёт Bluetooth-гарнитура или встроенный микрофон устройства.

Ни учётной записи, ни подписки, ни серверов MumbleWay. Свободное приложение с открытым кодом.
```

**Every claim in it is checkable, and that constraint shaped it.** The enhancer
runs on the device; the noise floor is tracked and the transmit margin measured
against it, which helps keep steady rumble from opening the mic; and
"no servers of ours" is the sentence the privacy policy already makes. There is
deliberately not a single number in it that can go stale. The long description
below had one that did: it promised the look-ahead was paid back to 60 ms long
after `FLOOR_MS` became 200, and nothing in the repository was in a position to
notice.

The Russian uses the microphone modes the app and site already call «По
нажатию», «По голосу» and «Открытый микрофон», so somebody who installs it
meets the same words on screen.

The opening line is two sentences on purpose. **Talk through the wind** names
the problem the audio is tuned for. **Voice for bikers, road teams and groups
on the move** says who the app is for without assuming the reader knows Mumble.

---

## Description

```
Voice for bikers, road teams and groups on the move. MumbleWay is a client for Mumble servers. Riders, crews in different cars, and coordinators at a desk can talk in the same channel.

The audio is tuned for a motorcycle helmet at speed. A steep high-pass filter cuts low-frequency wind and engine rumble. An on-device neural denoiser reduces broadband noise, and voice activation follows the noise floor so steady rumble is less likely to open the mic.

YOU NEED A MUMBLE SERVER
MumbleWay connects to any of them — a friend's box, one at the clubhouse, a public server from the built-in directory, or one you run yourself. It is a client, not a service: no account, no subscription, nobody's servers in the middle.

BUILT FOR A BIKE
• Noise profiles from Light to Helmet, or Auto, which picks from what it hears and shows where it landed.
• Voice activation opens 240 ms ahead of its own decision, so a word keeps its first consonant; the delay is then paid back to 200 ms.
• Push to talk, voice activation, or open microphone.
• Works over Bluetooth intercom headsets on the hands-free profile, where the boom microphone lives.
• Pair a handlebar Bluetooth remote and it learns whatever yours actually sends, rather than offering a list of keys that may not match it. Hold to talk, or tap to toggle.
• Walkie-talkie cues on key and unkey, so you know you are live without looking down.

FOR WHEN YOU ARE NOT LOOKING AT THE SCREEN
• A floating window over your navigation app on Android, Picture in Picture on iPhone and iPad, a panel on Mac.
• A falling two-tone when the connection drops and a rising one when it returns — you learn from the headset, not from silence.
• The app checks open connections when the network changes. After a drop it retries automatically when the countdown ends, even if signal returns sooner.
• Audio keeps running with the screen locked and the phone in a pocket.

TALKING TO PEOPLE
• Channel tree and roster, with per-person mute and volume.
• Group voice with no range limit: everyone joins one channel over mobile data.
• Two servers connected at once.
• Live ping per server, and whether voice goes direct over UDP or is tunnelled through TCP when a carrier will not pass it.
• A jitter buffer that plays a backlog off at up to double speed, rather than leaving everybody a second behind.
• Join or share by QR code or a mumble:// link.
• Reach a server through an HTTP or SOCKS5 proxy when the network cuts the connection — one server or all, voice direct or through it too, and shared like a server.
• If the server is yours: groups, permissions, registration, kick and ban.

PRIVATE BY DEFAULT
Voice is encrypted with AES-128 and the control channel runs over TLS. Server certificates are pinned on first connection and a changed one is refused until you say otherwise. MumbleWay has no servers of its own, no analytics and no advertising.

ON AN OLDER PHONE
A block of audio arrives every 10 ms and the chain has to finish before the next one. If your phone cannot manage that, MumbleWay turns stages off one at a time, cheapest first — and says which ones, rather than quietly sounding worse.

DIAGNOSTICS
An optional panel shows the chain working — the spectrum before and after suppression, and which stage stopped a sound reaching the far end. A recorder, off unless you switch it on, captures what your headset hears on a ride, to play back as the far end heard it.

NOT ONLY ON A BIKE
In a quiet room the Light profile takes almost nothing out. At a desk or at 120 km/h, the same client: Opus at 48 kHz, no account, no telemetry.

MumbleWay is free and open source. It is an independent client, not affiliated with the Mumble project.

MADE BY
Ilya Melamed
Site: https://zavitax.github.io/mumbleway/
Source: https://github.com/zavitax/mumbleway
Chat: https://discord.gg/2QPGSTgXtq
```

Inside the 4000 that App Store, Google Play and Microsoft Store each allow —
and only just, so run `python tool/check_listing.py` after any edit rather than
counting by eye. The count in this line used to be written out and went stale
by nine hundred characters, which is worse than not stating it at all.

## Russian description

The same piece of writing, not a machine translation of it: the terms are the
ones the Russian site already uses, so somebody who reads the page and then the
listing meets the same words twice. Russian runs longer than English for the
same meaning, which is why several sentences here are shorter than their
English counterparts rather than translated clause for clause.

```
Голосовая связь для мотоциклистов, экипажей и групп в пути. MumbleWay — клиент Mumble: мотоциклисты, команды в разных машинах и координаторы за компьютером могут говорить в одном канале.

Шумоподавление настроено для разговора в мотоциклетном шлеме на скорости. Фильтр ослабляет низкочастотный шум ветра и мотора. Нейросеть на устройстве подавляет широкополосный шум, а голосовая активация учитывает фон, чтобы ровный гул реже открывал передачу.

НУЖЕН СЕРВЕР MUMBLE
MumbleWay подключается к любому: к серверу друга, к клубному, к публичному из встроенного каталога или к вашему собственному. Это клиент, а не сервис: ни учётной записи, ни подписки, ни чужих серверов посередине.

СДЕЛАНО ПОД МОТОЦИКЛ
• Профили шумоподавления от «Слабого» до «Шлема» и «Авто», который выбирает по тому, что слышит, и показывает, на чём остановился.
• Голосовая активация открывает передачу на 240 мс раньше, чем принимает решение, — у слова остаётся первый согласный. Потом задержка снижается до 200 мс.
• Кнопка передачи, голосовая активация или открытый микрофон.
• Работает через Bluetooth-интеркомы по профилю hands-free — там находится микрофон на штанге.
• Пульт на руле приложение опознаёт по тому, что он на самом деле присылает, а не по списку клавиш. Держать для передачи или нажимать для переключения.
• Сигналы рации при включении и выключении передачи: слышно, что вы в эфире, без взгляда на экран.

КОГДА ВЫ НЕ СМОТРИТЕ НА ЭКРАН
• Плавающее окно поверх навигации на Android, «картинка в картинке» на iPhone и iPad, панель на Mac.
• Нисходящий сигнал, когда связь оборвалась, и восходящий, когда вернулась, — вы узнаёте об этом из гарнитуры, а не из тишины.
• При смене сети приложение проверяет открытые соединения. После обрыва оно само пытается подключиться снова по окончании отсчёта, даже если сигнал вернулся раньше.
• Звук работает с заблокированным экраном и телефоном в кармане.

РАЗГОВОР С ЛЮДЬМИ
• Дерево каналов и список участников, у каждого своя громкость и своё «заглушить».
• Групповой разговор без ограничения по расстоянию: все в одном канале через мобильный интернет.
• Два сервера одновременно.
• Текущий пинг по каждому серверу и то, идёт ли голос напрямую по UDP или через TCP, когда оператор не пропускает первое.
• Буфер джиттера проигрывает накопленное до двух раз быстрее, а не оставляет всех на секунду позади.
• Подключиться или поделиться — по QR-коду или ссылке mumble://.
• Подключение через HTTP- или SOCKS5-прокси, когда сеть рвёт соединение: для одного сервера или для всех, голос напрямую или тоже через прокси, и передаётся как сервер.
• Если сервер ваш: группы, права, регистрация, отключение и бан.

ПРИВАТНОСТЬ ПО УМОЛЧАНИЮ
Голос шифруется AES-128, управляющий канал идёт по TLS. Сертификат сервера запоминается при первом подключении, изменившийся отклоняется, пока вы не подтвердите. Своих серверов у MumbleWay нет, аналитики и рекламы тоже.

НА СТАРОМ ТЕЛЕФОНЕ
Блок звука приходит каждые 10 мс, и вся цепочка должна успеть до следующего. Если телефон не справляется, MumbleWay отключает ступени по одной, начиная с самых дешёвых, — и говорит, каких не стало, вместо того чтобы молча звучать хуже.

ДИАГНОСТИКА
Панель показывает работу тракта: спектр до и после шумоподавления и то, какая ступень не пустила звук дальше. Там же запись — выключенная, пока вы её не включите: послушать поездку так, как её слышал бы собеседник.

НЕ ТОЛЬКО НА МОТОЦИКЛЕ
В тишине профиль «Слабое» почти ничего не убирает. За столом и на скорости 120 км/ч это один и тот же клиент: Opus 48 кГц, без учётной записи и телеметрии.

MumbleWay — свободное приложение с открытым кодом. Независимый клиент, не связанный с проектом Mumble.

АВТОР
Илья Меламед
Сайт: https://zavitax.github.io/mumbleway/ru/
Исходный код: https://github.com/zavitax/mumbleway
Чат: https://discord.gg/2QPGSTgXtq
```

### A note on the bullet character

`•` rather than `-`, because Google Play and the Microsoft Store render the
description as near-plain text and a hyphen at the start of a line reads as a
dash mid-sentence once the text reflows. Apple wraps it the same way. None of
the three supports Markdown here, so the formatting has to survive being
treated as prose.
