# HY5348DSP / MV Silicon BP1048 BLE Protocol

Research notes from reverse-engineering the vendor Android APK
(`com.hnyatx.mv_bt_control`, Flutter package `bp1048_bt_control`).
APK / Blutter dumps / Frida scripts are **not** redistributed in this repo.

Dart 3.11.5 / snapshot `78da37fed6bf1489361a312568249f3f` (from private Blutter dump).
Primary auth IL class: `mvs_device_auth_protocol.dart` (`MvsDeviceAuthProtocol`).

## Stack identity

| Item | Value |
|---|---|
| Chip family | MV Silicon **BP1048** |
| Vendor app | Flutter + `flutter_blue_plus` (+ `win_ble` for Windows) |
| Android id | `com.hnyatx.mv_bt_control` |
| Observed BT name | `HY5348DSP` |
| ACPWorkbench | USB/UART only — **not** used by the phone app over BLE |

## Transport

- Control path is **Bluetooth Low Energy GATT** (not ACPWorkbench USB).
- App uses `flutter_blue_plus` characteristic read/write/notify.
- CCCD UUID present: `00002902-0000-1000-8000-00805f9b34fb`.

### Confirmed GATT map (live probe 2026-12-05)

| Role | UUID |
|---|---|
| Control service | `0000ab00-0000-1000-8000-00805f9b34fb` |
| Info (read) | `0000ab01-…` |
| Commands (write / write-without-response) | `0000ab02-…` |
| Responses (notify) | `0000ab03-…` |
| Name service | `0000bb00-…` |
| BT name chars | `0000bb01` / `0000bb02` → ASCII `HY5348DSP` |

`ab01` sample begins with **`0xA5`** and embeds build stamp  
`"Oct  8 2026" "23:27:59"_user-92_user-92-56_2.5.2_N1.5_2.4`.

## Device auth (blutter 2026-12-05)

Source: `MvsDeviceAuthProtocol` / `DeviceAuthManager` (private Blutter ASM).

Implemented in `apps/web/src/protocol/auth.ts`; web connect calls it automatically.

### Sequence

1. After GATT connect + notify subscribe, `initDeviceInfo` builds a random
   challenge via `generateRandomString` (**8** alphanumerics `[a-zA-Z0-9]`).
2. `generateAuthRequest(challenge)` → write frame to **`ab02`**.
3. Wait for notify on **`ab03`** (APK timer `Duration(0xf4240 µs)` = **1 s**).
4. `verifyAuthResponse` → `AuthStatus.success` / `failed` / `notSupported`.
5. Timeout / `notSupported` → log “old firmware”, **continue** without failing
   the connection. `failed` → disconnect.

### Request → write `ab02`

```
00 | EC | len | challenge ASCII (8) | random (8) | 16
```

| Field | Value |
|---|---|
| Header | `0x00` (not `0xA5`) |
| Opcode | `0xEC` |
| `len` | `challenge.length + 8` (typically 16) |
| Challenge | UTF-8 / ASCII, max 64, app uses 8 |
| Nonce | 8 secure-random bytes (`Random.secure`, `nextInt(256)`) |
| Trailer | `0x16` |

### Response ← notify `ab03` (min 51 bytes / `0x33`)

IL evidence (`verifyAuthResponse`):

- Header compares tagged SMIs → wire `A5 5A EC`
- `"Auth Error(5): "` when `data[4] ≠ 0`
- `"Invalid Error(3): "` when `data[5] ≠ 0x20`
- `"Auth Error(4): " … " < "` when `len < 0x33`
- CRC block = `data.sublist(3, 38)` (35 bytes). IL calls
  `_calculateCrc8(block.sublist(1), block.length - 1)` (34 bytes) and logs
  `"Arg1 mismatch: "` if `(block[0] & 0xf) ≠ (crc & 0xf)` — poly **`0x07`**,
  init 0. **Live board**: Arg1 (`data[3]`) equals CRC-8 of **33** bytes
  `data[4..36]` (exclude the final block byte); full byte match `0x2E`.
  Web client uses that 33-byte body + nibble compare; **mismatch is soft-warn
  only** (still `ok: true` when header/status/id/ts pass). Offline fixture:
  `tools/fixtures/auth_crc_sample.json`.
- Device ID = `_bytesToInt64(data.sublist(19, 46))` → LE u64 at **offset 19**
- Timestamp = `_bytesToInt32(data.sublist(23, 50))` → LE i32 at **offset 23**
- Success log: `"Auth verification passed - Device ID: " … ", Timestamp: "`

```
A5 | 5A | EC | arg@3… | status@4=00 | claimedLen@5=20 | … | id@19 u64le | ts@23 i32le | …
```

| Offset | Check |
|---|---|
| 0..2 | `A5 5A EC` |
| 4 | `0x00` (else Auth Error 5) |
| 5 | `0x20` (else Invalid Error 3) |
| 4..36 | CRC-8 body (33 bytes); low nibble ↔ `data[3] & 0xf` |
| 19..26 | device id `u64` LE (≠ 0) |
| 23..26 | timestamp `i32` LE (≠ 0; overlaps last 4 bytes of id field) |

`AuthStatus` enum: `success(2)`, `failed(3)`, `notSupported(4)`.

Notify dispatcher reads **opcode at `data[2]`** (`0xEC` → `_handleAuthResponse`).

BLE auth does **not** use AES/PBKDF2/ChaCha — those are for app/config/meta only.

Gate before auth: firmware ASCII must contain **`user-92`** (`连接设备失败(4)！` otherwise).

### Post-auth TX / encrypt?

**Encrypt-after-auth: no.** `BluetoothStateNotifier._sendRequest` writes the
byte list from each protocol builder straight to `ab02`. `CryptoUtils.aesEncrypt`
(AES-SIC) is only used for config export/import files — never on the BLE
control path.

Post-auth command TX (every `addRequest` builder in ASM):

```
00 | opcode | …payload
```

- **No** length byte and **no** `0x16` trailer (those are **auth-only**).
- Notify dispatch reads opcode at **`bytes[2]`**; many RX frames start `A5 5A`.

## Opcode map (blutter ASM, 2026-12-05)

Dart Smis store `value << 1`; table uses untagged wire bytes.
Sources: `protocol/service/*.dart`, notify switch in `bluetooth_state_notifier.dart`,
enum objects in `pp.txt`.

| Op | Dir | Name | TX layout |
|---|---|---|---|
| `EC` | TX/RX | Auth | `00 EC len … 16` / `A5 5A EC …` (special) |
| `01` | TX/RX | Sys MainInfo | `00 01` (see layout below) |
| `03` | TX/RX | Sys PGA0 | `00 03` |
| `04` | TX/RX | Sys ADC0 | `00 04` |
| `05` | TX/RX | Sys AGC0 | `00 05` |
| `06` | TX/RX | Sys PGA1 | `00 06` |
| `07` | TX/RX | Sys ADC1 | `00 07` |
| `08` | TX/RX | Sys AGC1 | `00 08` |
| `09` | TX/RX | Sys DAC0 | `00 09` |
| `0A` | TX/RX | Sys DAC1 | `00 0A` |
| `0B` | TX/RX | Sys I2S0 | `00 0B` (I2S `masterSlaveMode` = clock role, **not** TWS) |
| `0C` | TX/RX | Sys I2S1 | `00 0C` |
| `0D` | TX/RX | Sys SPDIF | `00 0D` |
| `80` | TX/RX | Effect main info | Ask `00 80 00`; RX lists types (see below) |
| `81`–`FB` | TX/RX | Effect detail slot | Ask `00 <id>`; Set `00 <id> FF …data`; slot=`0x81+index` |
| `E9` | TX/RX | System params | `00 E9` |
| `EA` | TX/RX | Multi-click key | |
| `ED` | TX/RX | Remind / sound update | |
| `EF` | TX/RX | Firmware app mode | `00 EF` |
| `F0` | TX/RX | Func control | `00 F0 <type> <valLE16>` |
| `F1` | TX/RX | Effect mode info | `00 F1` |
| `F2` | TX/RX | Firmware support func | `00 F2` |
| `F3` | TX/RX | Firmware support mode | `00 F3` |
| `F4` | TX | RGB save flash | `00 F4` |
| `F5` | TX/RX | RGB config | Ask `00 F5`; Set `00 F5 …toBytes` |
| `F6` | TX/RX | ADC level-key | `00 F6` |
| `F7` | TX/RX | Amplifier | `00 F7` |
| `F8` | TX/RX | Device resource | `00 F8` |
| `F9` | TX/RX | Effect name (new) | |
| `FA` | TX/RX | Device settings | Ask `00 FA`; Set `00 FA <type> <val…>` |
| `FD` | TX | Effect save flash | `00 FD` (`saveParamsToFlash`; persist only — live EQ writes do **not** require it or a reboot) |

### Sys MainInfo (`00 01` → `A5 5A 01 …`)

Live HY5348DSP sample (20 B):
`a5 5a 01 0f ff 00 00 00 00 01 00 08 00 01 00 00 00 01 00 16`

ASM `parseMainInfo` + `check()` / `parseAllMethod`:

| Off | Field |
|---|---|
| 0..2 | `A5 5A 01` |
| 3 | length (`0x0F`) |
| 4 | status **`0xFF`** (required by `check()`; not `0x00`) |
| 5..18 | **7× LE u16** words (trailer `16` at end) |

Word order (`MvsSysMainInfo`):

| # | Field | Live | Meaning |
|---|---|---|---|
| 0 | `mode` | `0` | `MvsSystemStatus` Standard/Sleep |
| 1 | `reset` | `0` | `MvsSystemReset` Standard/Reset |
| 2 | `sampleRateEnable` | `1` | bool (`1` = true) |
| 3 | `sampleRate` | `8` | enum idx → **HZ48000** |
| 4 | `mclkSourceEnable` | `1` | bool |
| 5 | `mclkSource` | `0` | `PLL_CLK1` |
| 6 | `sysDefaultSet` | `1` | raw u16 |

Sample-rate enum index order: HZ8000…HZ32000, HZ44100(`7`), **HZ48000(`8`)**, HZ88200…HZ192000.

### Board confirm (write → ask → compare)

After applying settings, the web UI read-backs and compares (timeout **1.5 s** →
“Board unconfirmed”):

| Setting | Write | Ask / wait | Compare |
|---|---|---|---|
| EQ | `00 <slot> FF` + 53×u16 (web mirrors contiguous EQ siblings, e.g. `8E`–`90`) | `00 <slot>` detail notify | enable, pregain, pointType, 10 bands |
| DRC xo | `00 <slot> FF` + DRC blob | `00 <slot>` | enable + crossoverFreq1/2 |
| Butterworth | `00 <slot> FF` + 4×u16 | `00 <slot>` | enable, type, order, cutFreq |
| RGB | `00 F5` + 104-byte body | `00 F5` notify | full `MvsRgbConfig` fields |
| Music vol | `00 F0 00 <volLE16>` | wait `A5 5A F0` MusicVol (`type=0x00`) echo | volume 0–100 |

EQ writes to the board only when the user presses **Save** (not on every
band/pregain/enable edit). Overlapping confirm asks are **single-flight**
(latest expected snapshot wins). Verify asks suppress UI ingest for that
opcode so a late notify cannot clobber in-progress edits.

### Func control (`00 F0 <type> <val_lo> <val_hi>`)

`MvsFuncControlType.off_14` wire types:

| Type | Name |
|---|---|
| `00` | Music volume |
| `01` | Mic volume |
| `10` | Effect mode |
| `11` | App mode |
| `20`–`22` | Music bass / mid / treble step |
| `23`–`27` | Mic bass / mid / treble / reverb / echo step |
| `FD` | Raw message (`MvsMessage` id in val) |
| `FE` | Factory reset |
| `FF` | Restart MCU |

Raw message values (LE) used by UI when type=`FD`:

| Bytes | ID | UI |
|---|---|---|
| `7E 7F` | `MSG_BT_TWS_PAIRING` (`0x7F7E`) | twsNetworking |
| `6D 7F` | `MSG_MUTE` | Mute |
| `1E 7F` | `MSG_POWERDOWN` | Power |
| `78 7F` | `MSG_BT_CONNECT_CTRL` | Disconnect BT |
| `6C 7F` | `MSG_VOCAL_CUT` | Vocal cut |

Example TWS pairing TX: `00 F0 FD 7E 7F`.

### RGB `MvsRgbConfig.toBytes` (ASM-complete)

TX set: `00 F5` + body. Ask: `00 F5`. Save flash: `00 F4`.

Body (104 bytes) from `toBytes` @ `0x5dd524` / `handleRgbConfigValue`:

| Off | Field | Encoding |
|---|---|---|
| 0 | `mainLedEnabled` | u8 0/1 |
| 1 | `extendLedEnabled` | u8 0/1 |
| 2 | `mainLedLight` | u8 |
| 3 | `extendLedLight` | u8 |
| 4 | `ledCount` | **u8** (not u16) |
| 5 | `mainLedHardwareMode` | u8 |
| 6 | `extendLedHardwareMode` | u8 |
| 7..84 | `mainLedModeColor[26]` | 26× RGB triples (`R,G,B` from `0xRRGGBB`) |
| 85 | `mainLedSysRespEnabled` | u8 0/1 |
| 86..87 | `extendLedMaxEnergy` | u16 LE |
| 88 | `extendLedFxMode` | u8 (`MvsRgbFxEffect` wire = enum index) |
| 89 | `rhythmEnabled` | u8 0/1 |
| 90 | `rhythmMuteEnabled` | u8 0/1 |
| 91 | `extendLedSysRespEnabled` | u8 0/1 |
| 92..100 | `extendLedColors[3]` | 3× RGB triples |
| 101 | `extendLedColorNum` | u8 |
| 102..103 | `extendLedSpeed` | u16 LE |

RX notify strips to body via `sublist(5, len-1)` after `A5 5A F5 …`.
Write-fail ACK: `data[4]==0` and `data[5]==0xFF`.

Live HY5348DSP sample (110 B → 104-byte body): main/extend on, lights `0x50`,
`ledCount=30`, fx index **64** (`custom7`), extend colors G/R/empty, `extColorNum=2`,
`speed=1000`.

### Effect write blob format (ASM-complete for EQ / Butterworth / DRC size)

`00 <slot 0x81–0xFB> FF` + packed **LE u16 words** (`parseAllMethod` reads
`(len-6)/2` words from notify; encode helpers `addInt` / `addQDouble` /
`doubleToQSpecial` emit lo/hi bytes).

#### Effect main info (`00 80`) — slot↔type

Notify frame (full GATT): `A5 5A 80 <len> 00 <count> <type_lo type_hi>×count … 16`.

`handleEffectMainInfo` (`mvs_ble_effect_protocol.dart`):

- Requires `data[4] == 0`; `count = data[5]`
- For index `i` in `0..count-1`: type = LE u16 at `data[6+2i]`; **slot = `0x81 + i`**

##### HY5348DSP map (live `00 80` notify, 2026-12-05)

| Slot | Type | Name |
|---|---|---|
| `0x81` | `0x05` | NoiseSuppressorExpander |
| `0x82` | `0x0C` | MV3D |
| `0x83`–`0x84` | `0x0D` | MVBass |
| `0x85`–`0x86` | `0x17` | MVBassClassic |
| `0x87` | `0x1C` | StereoWidener |
| `0x88`, `0x8C` | `0x67` | PhaseShifter |
| `0x89` | `0x18` | PCMDelay |
| `0x8A` | `0x19` | HarmonicExciter |
| `0x8B` | `0x14` | PhaseControl |
| `0x8D` | `0x70` | DynamicEQ |
| `0x8E`–`0x90`, `0x93`–`0x97` | `0x04` | EQ |
| `0x91`–`0x92` | `0x02` | DRC |
| `0x98`–`0x99` | `0x25` | EQ_DRC |
| `0x9A`–`0x9B` | `0x6F` | Butterworth |
| `0x9C`–`0xA2` | `0x0F` | GainControl |

Defaults used by the web UI: EQ=`0x93` (**Music:Music Pre EQ** — not first type=`0x04`
`0x8E` which is Dynamic EQ Low), DRC=`0x91`, Butterworth=`0x9A`. Live `00 F9` names
map channel prefixes (`Music:`, `DacLR:`, `DacX:`). Stock Music Pre EQ uses
`pointType=4`. Audible A2DP Save path writes `0x93`+`0x94`+`0x95`. Simple stock
music tone is separate: F0 `0x20`/`0x21`/`0x22` (bass/mid/treble steps).

#### EQ (`MvsEffEQ` / `parseEQ`) — 53 words

Wire **type** id `MvsEffectType.EQ = 0x04` (or `EQ_DRC = 0x25`). Slot id ≠ type.

```
enable, pregain(Q8special), pointType,
×10 bands: enable, filterType, filterFC_Hz, filterQ*1024, filterGain(Q8special)
```

`doubleToQSpecial`: `round(v*256)`; negatives → `0x10000 - round(|v|*256)`.

##### EQ `filterType` int → label (ASM-complete)

From `_EQSliderState` option list (`eq_view.dart` @ `0x667b60`; Dart Smi
immediates 0/2/4/… → ints 0–8). Labels: metaV2 `effSelection` + UI keys.
**No `ALL_PASS`** in this APK build.

| Int | Key | Label |
|---|---|---|
| 0 | `PEAKING` | Peaking |
| 1 | `LOW_SHELF` | Low Shelf |
| 2 | `HIGH_SHELF` | High Shelf |
| 3 | `LOW_PASS` | Low Pass |
| 4 | `HIGH_PASS` | High Pass |
| 5 | `BAND_PASS` | Band Pass |
| 6 | `NOTCH` | Notch |
| 7 | `LOW_PASS_ORDER1` | Low Pass Order 1 |
| 8 | `HIGH_PASS_ORDER1` | High Pass Order 1 |

#### Butterworth (`parseButterworth`) — 4 words

Type `0x6F`. Fields: `enable, filterType, filterOrder, cutFreq`.

Butterworth `filterType` (`buildButterworthContent` `Map<String,int>`):

| Int | Key (typo in APK) | Label |
|---|---|---|
| 0 | `Low Pass` | Low Pass |
| 1 | `Hight Pass` | High Pass |

#### DRC (`parseDRC`) — 27 words

Type `0x02`. Field order:

```
enable, mode, cfType, qL(*1024), qH(*1024),
crossoverFreq1, crossoverFreq2,
threshold1–4, ratio1–4, attack1–4, release1–4, pregain1–4
```

(`crossoverFreq*` = raw Hz u16; most others via `addQDouble` Q10.)

### APP_MODE / TWS (ASM-complete)

| Action | Frame |
|---|---|
| Set app mode | `00 F0 11 <mode_lo> <mode_hi>` |
| Ask app mode | `00 EF` |
| TWS networking / pair | `00 F0 FD 7E 7F` (`MSG_BT_TWS_PAIRING`) |
| TWS slave play mode | `00 F0 11 14 00` (`AppModeTwsSlavePlay`) |
| TWS slave raw msg | `00 F0 FD 83 7F` (`MSG_BT_TWS_SLAVE_MODE`) |

`MvsSystemMode` wire values (`off_14`): Idle=`00` … BtAudioPlay=`06` …
**TwsSlavePlay=`14`**. There is **no** `AppModeTwsMaster*`. I2S
`masterSlaveMode` is the I2S clock role only.

Web builders: `apps/web/src/protocol/opcodes.ts`, `commands.ts`, `framing.ts`.

## metaV2.json crypto (blutter + live decrypt)

High-level only — fragment/seed literals live in `apps/web/src/protocol/crypto.ts`
(needed for config/meta helpers). Decrypted `metaV2` blobs stay gitignored.

| Item | Evidence |
|---|---|
| Asset / URL | `assets/metaV2.json` (also a vendor HTTPS mirror) |
| Envelope | `{"data":"<base64 ciphertext>"}` |
| Cipher | AES-**128-ECB**, PKCS7 (`MetaService._decryptData`, `AESMode.ecb`) |
| Key string | Reconstruct 4 fragments → base64-decode → XOR `sha256(seed)` → XOR `0x5A` |
| AES key bytes | first **16** UTF-8 bytes of the reconstructed 32-char string |

Config export/import (`CryptoUtils`) uses a separate reconstructed key with
AES-SIC/CTR, IV prepended, base64. **Not** used on the BLE auth path.

PBKDF2 / ChaCha20 appear only as PointyCastle factory registrations — unused by
`bp1048_bt_control` app logic.

## Feature surface (from Dart symbols)

### TWS

- UI `twsNetworking` → RawMessage `MSG_BT_TWS_PAIRING` when `MvsSystemFunc.TWS` present
- Slave play → `FuncControl` AppMode `0x14` (`AppModeTwsSlavePlay`); optional
  `MSG_BT_TWS_SLAVE_MODE` (`0x7F83`)
- Master: no dedicated AppMode — stay on `AppModeBtAudioPlay` (`0x06`) + pairing
- Firmware msgs: `MSG_BT_TWS_PAIRING`, `MSG_BT_TWS_MASTER_CONNECTED`,
  `MSG_BT_TWS_SLAVE_CONNECTED`, `MSG_BT_TWS_SLAVE_MODE`, …
- **Note:** I2S `masterSlaveMode` is the **I2S clock** role, not TWS master/slave

### DSP / effects

EQ, Dynamic EQ, DRC, Butterworth crossover (`Crossover Freq1/2`), MV Bass,
3D, reverb, echo, vocal cut, pitch/phase shifters, noise suppressor, howling
control, gain/phase, PCM delay, stereo widener, …

Protocol services under `protocol/service/`:

- `mvs_device_auth_protocol.dart`
- `mvs_ble_effect_protocol.dart` / `mvs_ble_effect_detail_parser.dart`
- `mvs_ble_system_params_protocol.dart` / `mvs_ble_system_control_protocol.dart`
- `mvs_ble_func_protocol.dart` / `mvs_ble_settings_protocol.dart`
- `mvs_amplifier_settings_protocol.dart` / `mvs_rgb_settings_protocol.dart`
- `mvs_multi_click_key_settings_protocol.dart`

### RGB

Large WS2812 effect enum (`rgbRainbow`, `rgbChaseFlash`, custom slots 0–7,
format RGB/GRB, main/extend/rhythm LED groups, brightness, led count, …).

## Live capture notes (2026-12-05)

- Writes to `ab02` succeed at the BLE layer (no GATT error).
- `bb01` name characteristic read/write works.
- `ab01` is read-only (CBATT write-not-permitted).
- Plaintext opcode fuzzing **before** auth produced zero `ab03` notifies —
  board ignores unauthenticated control writes.
- Auth framing + metaV2 crypto recovered from blutter; web UI sends auth on connect.

## Implementation (apps/web)

| File | Role |
|---|---|
| `src/protocol/auth.ts` | `generateAuthRequest` / `verifyAuthResponse` |
| `src/protocol/crypto.ts` | Key reconstruct, AES-SIC config crypto, metaV2 AES-ECB |
| `src/protocol/opcodes.ts` | Confirmed opcode / func-control / raw-message constants |
| `src/protocol/commands.ts` | TWS / volume / mute / RGB / effect / system builders |
| `src/protocol/parsers.ts` | Notify parsers for `01` / `80` / `F5` / `EF` / `F0` / EQ·DRC·BW |
| `src/protocol/boardConfirm.ts` | Write→ask compare helpers + single-flight confirm queue |
| `src/protocol/framing.ts` | Auth `00\|op\|len\|…\|16` + post-auth `00\|op\|payload` |
| `src/ble/webBluetooth.ts` | `authenticate()`, `waitForNotify()` on connect |
| `src/App.tsx` | UI + auto-probe after auth; board-confirm status lines |

## Open items (need live board / UI polish)

1. Web UI auto-probe `01`/`80`/`F5`/`EF` after auth — confirm on Mac Chrome that
   parsed Sys / effects / RGB / AppMode fill the Protocol summary.
2. Live-confirm MusicVol: verify boards emit `A5 5A F0` MusicVol echoes after
   `00 F0 00 <vol>` (else UI stays “unconfirmed”).
3. TWS master/slave: pairing + AppMode `0x14` / `0x06` are wired; confirm live
   role transitions and whether `EF` reports `TwsSlavePlay`.
4. Device-settings (`FA`) type/value map for power / presets beyond RawMessage.
5. Confirm which EQ / DRC / Butterworth slots the stock app binds (defaults
   `0x93` Music Pre EQ / `0x91` / `0x9A`; auto-probe prefers `0x93` over first EQ).

Auth Arg1 soft-CRC is done (`verifyAuthResponse` warns on nibble mismatch, connect
continues). Prefer the 33-byte CRC body (`data[4..36]`) over the literal IL
34-byte slice — see `tools/assert_auth_crc.mjs` / [LIVE_TEST.md](LIVE_TEST.md).

After a successful auth, use **Send raw** with post-auth shape `00 | op | payload`
(not the auth len/trailer form).
