# Live test checklist

Observed on this Mac: classic device **HY5348DSP** at `0C:DC:81:65:75:43`.
BLE UUID (CoreBluetooth): `D8FA870B-340A-66A5-0057-2C731A4DA4EC`.

## Auth Arg1 (soft-CRC)

Live boards can nibble-mismatch Arg1 (`14 != 12`, etc.) vs IL/33-byte CRC bodies; the board still answers post-auth probes after a good `A5 5A EC` notify. Web `verifyAuthResponse` **soft-warns** (`Arg1 mismatch (soft): …`) and returns success when header/status/id/timestamp are OK — connect stays up. Capture + assert notes below; `node tools/assert_auth_crc.mjs` documents the 33-byte body that matches Arg1 on the live sample.

## Before testing

- [ ] Amp powered (DC 9–24V)
- [ ] macOS Bluetooth on
- [ ] Prefer **disconnect** classic connection to HY5348DSP (A2DP can hide BLE ads)
- [ ] Chrome, Edge, or Arc installed (Web Bluetooth; Safari / Cursor Simple Browser will not work)
- [ ] `tools/.venv` created and `bleak` installed

## Probe

```bash
cd /Users/janis/Code/Git/hy5348dsp-control/tools
.venv/bin/python gatt_probe.py --name HY5348 --scan 12
```

- [x] Terminal prompted for Bluetooth access — allowed
- [x] Device appeared in scan (`HY5348DSP`)
- [x] GATT map confirmed: `ab00` / `ab01` read / `ab02` write / `ab03` notify
- [x] Name service `bb00` (`HY5348DSP`)
- [x] Web UI / bleak auth TX/RX capture (2026-12-05)

If bleak says “Bluetooth device is turned off”:

1. Toggle Bluetooth off/on
2. System Settings → Privacy & Security → Bluetooth → enable Terminal / iTerm
3. Retry

## Live auth result (2026-12-05 ~14:23 CET)

Vite: `http://localhost:5173/` (pid listening). Classic A2DP still connected; BLE ads still visible.

Bleak handshake against `D8FA870B-340A-66A5-0057-2C731A4DA4EC`:

| Item | Value |
|---|---|
| ab01 info | `Oct  8 2026` / `23:27:59` / `user-92` / `2.5.2` (gate OK) |
| Auth TX | `00 ec 10 <8-char id> <8 rand> 16` (20 bytes) — **not** 4+4 |
| Auth RX | 51 bytes `a5 5a ec 2e 00 20 … 16` within ~1s (×2 challenges) |
| Verify | Header/status OK; literal IL CRC over **34** bytes → Arg1 `14!=4` |
| Fix | CRC body is **33** bytes `data[4..36]` (poly `0x07`) → full CRC `== data[3]` (`0x2E`) |
| Post-auth | `00 01`, `00 80 00`, `00 f5` all got `A5 5A …` notifies |

Example RX #1: `a5 5a ec 2e 00 20 af 3b 4a 64 5c 63 f2 c2 ce d9 c6 bd ce 7e 75 89 2f ab d4 a3 a3 f0 2d 84 ed de 4e 3c 19 f8 38 73 07 05 06 05 08 07 38 0c e4 11 01 00 16`

Capture file: `tools/auth_live_2026-12-05.json`. Assert: `node tools/assert_auth_crc.mjs`.

## Web UI vs fuzzer (important)

Only **one** BLE central can own the amp. If the web app is connected, `frame_fuzzer.py` will not see `HY5348DSP` in a name scan.

1. In the web UI click **Disconnect** (or close the tab)
2. Then run the fuzzer
3. macOS may show classic headset connection — fine, but BLE ads may be quiet while a GATT central is attached.

```bash
cd /Users/janis/Code/Git/hy5348dsp-control/tools
.venv/bin/python frame_fuzzer.py
# or explicitly:
.venv/bin/python frame_fuzzer.py --address D8FA870B-340A-66A5-0057-2C731A4DA4EC
```

## Web UI

```bash
# from repo root
npm run dev
# or: cd apps/web && npm run dev
```

- [x] Open localhost URL in **Chrome / Edge / Arc** (not Safari)
- [x] Connect via Bluetooth chooser
- [x] Protocol log shows discovered services / GATT locked
- [x] Auth TX + **notify RX** (`A5 5A EC…`) captured via bleak; 33-byte CRC body assert passes offline
- [x] Soft-CRC: Arg1 nibble mismatch warns only; UI stays `Connected` + `Auth id=… ts=…`
- [ ] Post-auth probes appear in Protocol tab (`0x01` / `0x80` / `0xf5` / `0xef`)

## Feature smoke (after opcodes locked)

- [ ] Set TWS master on board A
- [ ] Set TWS slave on board B
- [ ] EQ band gain changes audible
- [ ] Crossover freq applied
- [ ] RGB effect / brightness changes

## What to send back

When asking for help, paste:

1. `gatt_dump_*.json` / `auth_live_*.json`
2. Protocol log TX/RX lines around connect + one TWS/EQ action
3. Whether classic audio was connected at the time
