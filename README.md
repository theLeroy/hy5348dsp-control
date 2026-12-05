# HY5348DSP Control (Mac)

Mac-first control client for the **HNYATX HY5348DSP** amplifier board (MV Silicon **BP1048**).

The official Android app (`bp1048_bt_control` / `com.hnyatx.mv_bt_control`) talks **BLE GATT**, not ACPWorkbench USB. This project rebuilds that control path for macOS with a browser UI (Chrome/Edge Web Bluetooth) plus a Python GATT probe.

## What’s in the repo

| Path | Purpose |
|---|---|
| `apps/web` | Vite + React UI: connect, TWS, EQ, crossover, RGB, protocol log |
| `tools/gatt_probe.py` | CoreBluetooth GATT dump via `bleak` |
| `docs/PROTOCOL.md` | Reverse-engineering notes from the APK |
| `docs/GUIDE.md` | Step-by-step build / RE roadmap |
| `docs/LIVE_TEST.md` | Checklist for testing with your board |
| `research/apk/` | Extracted symbols / encrypted `metaV2.json` |

## Quick start (UI)

```bash
cd apps/web
npm install
npm run dev
```

Open the URL in **Chrome or Edge** (not Safari — no Web Bluetooth).

1. Prefer disconnecting classic A2DP to `HY5348DSP` in macOS Bluetooth settings while probing.
2. Click **Connect via Bluetooth**.
3. Use **TWS / EQ / Crossover / RGB** controls; watch **Protocol** for TX/RX hex.

## Quick start (GATT probe)

```bash
cd tools
python3 -m venv .venv
.venv/bin/pip install -r requirements.txt
.venv/bin/python gatt_probe.py --name HY5348
```

Grant **Bluetooth** permission to Terminal when macOS asks. If bleak reports “Bluetooth device is turned off” while the radio is on, toggle Bluetooth or run from a Terminal that has Bluetooth privacy access.

Paste discovered service UUIDs into the web app **Extra services** field.

## Status

- APK analyzed: Flutter + `flutter_blue_plus`, device auth, CRC8/CRC16, encrypted `metaV2`.
- Feature surface mapped (TWS master/slave, full effect stack, RGB).
- **GATT UUIDs locked:** `ab00` control (`ab02` write / `ab03` notify / `ab01` info).
- Opcode map still experimental — use Protocol log after Connect to capture TX/RX.

See [docs/GUIDE.md](docs/GUIDE.md) for the full reverse-engineering plan.
