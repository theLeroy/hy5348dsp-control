# HY5348DSP Control

Unofficial Mac **Web Bluetooth** client for the **HNYATX HY5348DSP** amplifier board (MV Silicon **BP1048**). It speaks the same BLE GATT control path as the stock Android app (`bp1048_bt_control`), so you can drive TWS, EQ, crossover, RGB, and related DSP from Chrome/Edge/Arc — without Android, Windows, or ACPWorkbench USB.

**Not affiliated with or endorsed by HNYATX, MV Silicon, or related vendors.** Protocol details were recovered for interoperability with hardware you own.

## Features

| Area | State |
|---|---|
| Web Bluetooth connect (Chrome / Edge / Arc) | Working |
| GATT map (`ab00` / `ab01`–`ab03`, name `bb00`) | Locked from live probe |
| Device auth handshake (`0xEC`) | Working (Arg1 CRC soft-warn — see Status) |
| Post-auth probes `01` / `80` / `F5` / `EF` + parsers | Wired |
| TWS / volume / mute UI | Present (live smoke pending) |
| EQ / Butterworth crossover / DRC UI | Present (live smoke pending) |
| RGB / WS2812 config UI | Present (live smoke pending) |
| DSP / RGB profile save · load · rename · delete (localStorage) | Working |
| Protocol TX/RX log + raw send | Working |
| Full Android feature parity | In progress |

## Screenshots

Ableton-dark Web Bluetooth UI (Chrome / Edge / Arc). Captured disconnected — connect when your board is powered.

![EQ graph view](docs/images/eq-graph.png)

*10-band EQ graph with drag nodes, knobs, and Graph / Sliders toggle.*

![RGB LED preview](docs/images/rgb-preview.png)

*RGB / WS2812 config with live main + extend LED strip preview.*

![Crossover visualization](docs/images/crossover-viz.png)

*Butterworth + DRC crossover visualization with drag markers.*

## What's included vs excluded

**Published in this repo**

- Vite + React Web Bluetooth UI (`apps/web/`)
- High-level protocol docs (`docs/PROTOCOL.md` and friends)
- Compact research notes (`research/BLUTTER_FINDINGS.md`, selected APK analysis JSON under `research/apk/`)
- Optional bleak GATT probe / frame fuzzer (`tools/`)
- Sanitized offline auth CRC fixture (`tools/fixtures/`)

**Kept private / gitignored (do not publish)**

- Vendor APK and arm64 libs
- Full Blutter IL dumps (`research/blutter_out*`) and Frida scripts from those dumps
- Decrypted `metaV2` plaintext and recovered AES keys
- Live GATT/auth captures that contain personal Bluetooth addresses or CoreBluetooth UUIDs
- Vendor Drive mirrors / nested doc clones

See [SECURITY.md](SECURITY.md) and [CONTRIBUTING.md](CONTRIBUTING.md).

## Requirements

- **macOS** with Bluetooth on
- **Chromium** browser with Web Bluetooth: Chrome, Edge, or Arc (**not Safari**, not Cursor’s Simple Browser)
- HY5348DSP board **powered** (DC 9–24V)
- Prefer disconnecting classic A2DP to `HY5348DSP` in macOS Bluetooth settings while connecting (A2DP can hide BLE ads)

Node 20+ for the web app. Optional: Python 3.9+ for the GATT probe under `tools/`.

## Quick start

```bash
npm install --prefix apps/web
npm run dev
```

Or from `apps/web`:

```bash
cd apps/web
npm install
npm run dev
```

1. Open the printed URL (usually `http://localhost:5173`) in **Chrome / Edge / Arc**.
2. Click **Connect via Bluetooth** and pick `HY5348DSP`.
3. Use **TWS / EQ / Xover / RGB** tabs; save/load named setups under **Profiles**; watch **Protocol** for TX/RX hex.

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

Grant **Bluetooth** permission to Terminal when macOS asks.

## Project structure

```
apps/web/                 Vite + React UI + protocol/BLE TypeScript modules
tools/                    bleak GATT probe, frame fuzzer, auth CRC assert
docs/                     Protocol notes, live-test checklist, build guide
research/BLUTTER_FINDINGS.md   High-level Blutter notes (raw dumps gitignored)
research/apk/             Selected analysis JSON (APK / dumps / keys gitignored)
```

| Path | Purpose |
|---|---|
| `apps/web/src/ble/` | Web Bluetooth session + known GATT UUIDs |
| `apps/web/src/protocol/` | Auth, framing, opcodes, command builders, notify parsers |
| `apps/web/src/profiles/` | Profile snapshot type, defaults, localStorage CRUD |
| `docs/PROTOCOL.md` | Wire formats and opcode map |
| `docs/LIVE_TEST.md` | Board checklist + auth CRC notes |
| `docs/GUIDE.md` | Goals, architecture, RE roadmap |

## Documentation

- **[docs/README.md](docs/README.md)** — doc index
- **[docs/PROTOCOL.md](docs/PROTOCOL.md)** — BLE framing, auth, opcodes
- **[docs/LIVE_TEST.md](docs/LIVE_TEST.md)** — live board checklist
- **[docs/GUIDE.md](docs/GUIDE.md)** — build / reverse-engineering plan
- **[research/BLUTTER_FINDINGS.md](research/BLUTTER_FINDINGS.md)** — Blutter dump highlights (no raw dump in git)

## Status / limitations

- **Auth works; Arg1 CRC is soft.** Handshake TX/RX shape is recovered. `verifyAuthResponse` soft-warns on Arg1 nibble mismatch and still returns success when header/status/id/timestamp are OK. Details in [docs/LIVE_TEST.md](docs/LIVE_TEST.md).
- Board **ignores** control writes until auth succeeds (or times out as “old firmware”).
- Only **one** BLE central can own the amp. Disconnect the web UI before running `tools/frame_fuzzer.py`.
- Feature smoke (audible EQ, TWS role changes, RGB on LEDs) is not fully signed off yet.
- ACPWorkbench is USB/UART only and is **not** used by this project.

## Safety / disclaimer

For use with **your own** HY5348DSP / BP1048 hardware. Protocol details come from reverse-engineering the vendor APK for **interoperability** — not for attacking third-party systems. Wrong writes can change amp behavior (mute, modes, RGB, factory-ish resets). Prefer the Protocol log and ask/read probes before sending raw frames. No warranty; you assume risk to your board and audio path. This project is **unofficial** and makes no claim of vendor endorsement.

## License

MIT — see [LICENSE](LICENSE).

Vendor APK, Drive assets, Blutter dumps, and related binaries remain subject to their original terms and are **not** redistributed here.
