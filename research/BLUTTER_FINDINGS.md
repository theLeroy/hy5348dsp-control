# Blutter RE findings (2026-12-05)

High-level notes from a private Blutter IL dump of the vendor Flutter app.
**Raw dumps, Frida scripts, and decrypted vendor blobs are not published** (see `.gitignore`).

## Tooling (private artifacts)

- Dart AOT: **3.11.5** / snapshot `78da37fed6bf1489361a312568249f3f`
- Docker image used locally for Blutter (ICU + pyelftools + capstone)
- Full / stub IL dumps kept out of git under `research/blutter_out*`

## Auth wire format

See `docs/PROTOCOL.md` and `apps/web/src/protocol/auth.ts`.

Key classes (ASM paths inside a private dump):

- `protocol/service/mvs_device_auth_protocol.dart`
- `utils/oldwu_util.dart` (`generateRandomString`; auth uses **8** alphanumerics)
- `protocol/util/mvs_ble_util.dart` (`initDeviceInfo` calls authenticate)

## metaV2 decrypt (summary only)

Keys and plaintext stay local (gitignored). Algorithm
(`SecureConfig._reconstructKey`):

1. `join(parts)` → base64-decode (32 bytes)
2. XOR with `sha256(utf8(seed))` cycling
3. XOR each byte with `0x5A`
4. Interpret as UTF-8 string (32 chars); meta AES uses first 16 as ECB key

Implemented in `apps/web/src/protocol/crypto.ts` for config/meta helpers — not
required for the live BLE control path after auth.

## Post-auth opcodes

See `docs/PROTOCOL.md` opcode map. Summary:

- TX: `00 | opcode | payload` (plaintext; **no** AES after auth)
- Func control `F0`, RGB `F5`/`F4`, effects `80` / `81–FB` (+ `FF` write marker)
- TWS UI → `00 F0 FD 7E 7F` (MSG_BT_TWS_PAIRING)
- Web: `apps/web/src/protocol/opcodes.ts`, `commands.ts`

ASM-complete:

- Full RGB `toBytes` / `fromBytes` (104-byte body; 26+3 color arrays)
- EQ 53-word blob, Butterworth 4-word, DRC 27-word (+ crossoverFreq1/2)
- APP_MODE via `F0 11`; `AppModeTwsSlavePlay=0x14`; no TWS-master AppMode
- Effect **type** ids (EQ=`04`, DRC=`02`, Butterworth=`6F`, EQ_DRC=`25`)

Offline-recovered:

- EQ `filterType` 0–8 labels from `eq_view.dart` (+ metaV2 `effSelection`);
  Butterworth filterType 0/1 = Low/High Pass
- HY5348DSP slot↔type from live `00 80` notify + `handleEffectMainInfo`
  (`slot = 0x81 + index`); first EQ type=`0x8E` is **DacLR:Dynamic EQ Low**,
  not music. A2DP music EQ is **Music:Music Pre EQ** `0x93` (names via `00 F9`).
  DRC=`0x91`, Butterworth=`0x9A`. Stock Music Pre EQ uses `pointType=4`.
  Simple music tone = F0 `0x20`/`0x21`/`0x22` (bass/mid/treble steps).

Auth Arg1: IL CRCs 34 bytes after `sublist(3,38)`; live board Arg1 matches
CRC-8 of 33 bytes `data[4..36]` (see `auth.ts` / `tools/assert_auth_crc.mjs`).
Web `verifyAuthResponse` soft-warns on nibble mismatch and still succeeds
(header/status/id/ts OK); see `docs/LIVE_TEST.md`.

Still open: which multi-slot instance the stock UI prefers; FA device-settings map.
