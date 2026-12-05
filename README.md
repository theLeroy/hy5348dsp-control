# HY5348DSP Control

Local Mac control client for the **HNYATX HY5348DSP** amplifier board (MV Silicon **BP1048**). It talks the same **Bluetooth LE GATT** path as the official Android app (`bp1048_bt_control`), so you can drive TWS, EQ, crossover, RGB, and related DSP without Android, Windows, or ACPWorkbench USB.

## Features

| Area | State |
|---|---|
| Web Bluetooth connect (Chrome / Edge / Arc) | Working |
| GATT map (`ab00` / `ab01`–`ab03`, name `bb00`) | Locked from live probe |
| Device auth handshake (`0xEC`) | **Experimental** — see [Status](#status--limitations) |
| Post-auth probes `01` / `80` / `F5` / `EF` + parsers | Wired |
| TWS / volume / mute UI | Present (live smoke pending) |
| EQ / Butterworth crossover / DRC UI | Present (live smoke pending) |
| RGB / WS2812 config UI | Present (live smoke pending) |
| Protocol TX/RX log + raw send | Working |
| Full Android feature parity | In progress |

## Requirements

- **macOS** with Bluetooth on
- **Chromium** browser with Web Bluetooth: Chrome, Edge, or Arc (**not Safari**, not Cursor’s Simple Browser)
- HY5348DSP board **powered** (DC 9–24V)
- Prefer disconnecting classic A2DP to `HY5348DSP` in macOS Bluetooth settings while connecting (A2DP can hide BLE ads)

Node 20+ for the web app. Optional: Python 3.9+ for the GATT probe under `tools/`.

## Quick start

From the repo root:

```bash
npm run dev
```

Or explicitly:

```bash
cd apps/web
npm install
npm run dev
```

1. Open the printed URL (usually `http://localhost:5173`) in **Chrome / Edge / Arc**.
2. Click **Connect via Bluetooth** and pick `HY5348DSP`.
3. Use **TWS / EQ / Xover / RGB** tabs; watch **Protocol** for TX/RX hex and parsed summaries.

Root scripts:

| Script | What it does |
|---|---|
| `npm run dev` | Vite dev server (`apps/web`) |
| `npm run build` | Production build |
| `npm run probe` | `tools/gatt_probe.py --name HY5348` (needs `tools/.venv`) |

### Optional GATT probe

```bash
cd tools
python3 -m venv .venv
.venv/bin/pip install -r requirements.txt
.venv/bin/python gatt_probe.py --name HY5348
```

Grant **Bluetooth** permission to Terminal when macOS asks. Paste any extra service UUIDs into the web UI **Extra services** field if discovery is sparse.

## Project structure

```
apps/web/           Vite + React UI + protocol/BLE TypeScript modules
tools/              bleak GATT probe, frame fuzzer, auth CRC assert
docs/               Protocol notes, live-test checklist, build guide
research/apk/       APK-extracted symbols / metaV2 artifacts
research/blutter_*  Blutter IL dumps (auth + opcode evidence)
```

| Path | Purpose |
|---|---|
| `apps/web/src/ble/` | Web Bluetooth session + known GATT UUIDs |
| `apps/web/src/protocol/` | Auth, framing, opcodes, command builders, notify parsers |
| `docs/PROTOCOL.md` | Wire formats and opcode map from APK RE |
| `docs/LIVE_TEST.md` | Board checklist + capture notes |
| `docs/GUIDE.md` | Goals, architecture, RE roadmap |

## Documentation

- **[docs/README.md](docs/README.md)** — doc index
- **[docs/PROTOCOL.md](docs/PROTOCOL.md)** — BLE framing, auth, opcodes (deep dive)
- **[docs/LIVE_TEST.md](docs/LIVE_TEST.md)** — live board checklist and known auth CRC notes
- **[docs/GUIDE.md](docs/GUIDE.md)** — step-by-step build / reverse-engineering plan
- **[docs/DRIVE_DOCS.md](docs/DRIVE_DOCS.md)** — vendor Drive folder inventory
- **[research/BLUTTER_FINDINGS.md](research/BLUTTER_FINDINGS.md)** — Blutter dump highlights

## Status / limitations

- **Auth works; Arg1 CRC is soft.** Handshake TX/RX shape is recovered. `verifyAuthResponse` soft-warns on Arg1 nibble mismatch (`Arg1 mismatch (soft): …`) and still returns success when header/status/id/timestamp are OK — connect stays up. Details in [docs/LIVE_TEST.md](docs/LIVE_TEST.md).
- Board **ignores** control writes until auth succeeds (or times out as “old firmware”).
- Only **one** BLE central can own the amp. Disconnect the web UI before running `tools/frame_fuzzer.py`.
- Feature smoke (audible EQ, TWS role changes, RGB on LEDs) is not fully signed off yet — UI and builders are in place; confirm on hardware via the live-test checklist.
- ACPWorkbench is USB/UART only and is **not** used by this project.

## Safety / disclaimer

For use with **your own** HY5348DSP / BP1048 hardware. Protocol details come from reverse-engineering the vendor APK for **interoperability** with devices you already own — not for attacking third-party systems. Wrong writes can change amp behavior (mute, modes, RGB, factory-ish resets); prefer the Protocol log and ask/read probes before blasting raw frames. No warranty; you assume risk to your board and audio path.

## License

Private project unless a license file is added later. Vendor APK, Drive assets, and Blutter dumps remain subject to their original terms — keep large binaries out of git (see `.gitignore`).
