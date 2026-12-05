# Blutter RE findings (2026-12-05)

## Tooling

- Dart AOT: **3.11.5** / snapshot `78da37fed6bf1489361a312568249f3f`
- Docker image `blutter-hy5348` (ICU + pyelftools + capstone)
- Full IL dump: `research/blutter_out_full/`
- Stub dump: `research/blutter_out/`

## Auth wire format

See `docs/PROTOCOL.md` and `apps/web/src/protocol/auth.ts`.

Key classes (ASM):

- `protocol/service/mvs_device_auth_protocol.dart`
- `utils/oldwu_util.dart` (`generateRandomString`; auth uses **8** alphanumerics)
- `protocol/util/mvs_ble_util.dart` (`initDeviceInfo` calls authenticate)

## metaV2 decrypt

Keys reconstructed in `research/apk/recovered_keys.json`.
Plaintext: `research/apk/metaV2.decrypted.json`.

Algorithm (`SecureConfig._reconstructKey`):

1. `join(parts)` → base64-decode (32 bytes)
2. XOR with `sha256(utf8(seed))` cycling
3. XOR each byte with `0x5A`
4. Interpret as UTF-8 string (32 chars); meta AES uses first 16 as ECB key

## Post-auth opcodes (done 2026-12-05)

See `docs/PROTOCOL.md` opcode map. Summary:

- TX: `00 | opcode | payload` (plaintext; **no** AES after auth)
- Func control `F0`, RGB `F5`/`F4`, effects `80` / `81–FB` (+ `FF` write marker)
- TWS UI → `00 F0 FD 7E 7F` (MSG_BT_TWS_PAIRING)
- Web: `apps/web/src/protocol/opcodes.ts`, `commands.ts`

ASM-complete (2026-12-05 follow-up):

- Full RGB `toBytes` / `fromBytes` (104-byte body; 26+3 color arrays)
- EQ 53-word blob, Butterworth 4-word, DRC 27-word (+ crossoverFreq1/2)
- APP_MODE via `F0 11`; `AppModeTwsSlavePlay=0x14`; no TWS-master AppMode
- Effect **type** ids (EQ=`04`, DRC=`02`, Butterworth=`6F`, EQ_DRC=`25`)

Offline-recovered (2026-12-05, no new BLE needed):

- EQ `filterType` 0–8 labels from `eq_view.dart` @ `0x667b60` (+ metaV2
  `effSelection`); Butterworth filterType 0/1 = Low/High Pass
- HY5348DSP slot↔type from live `00 80` in `tools/auth_live_2026-12-05.json`
  + `handleEffectMainInfo` (`slot = 0x81 + index`); first EQ=`0x8E`, DRC=`0x91`,
  Butterworth=`0x9A`

Auth Arg1: IL CRCs 34 bytes after `sublist(3,38)`; live board Arg1 matches
CRC-8 of 33 bytes `data[4..36]` (see `auth.ts` / `tools/assert_auth_crc.mjs`).
Web `verifyAuthResponse` soft-warns on nibble mismatch and still succeeds
(header/status/id/ts OK); see `docs/LIVE_TEST.md`.

Still open: which multi-slot instance the stock UI prefers; FA device-settings map.
