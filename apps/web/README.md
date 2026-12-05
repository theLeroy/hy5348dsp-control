# HY5348DSP web UI

Vite + React + Web Bluetooth client for the HY5348DSP / BP1048 amp.

See the **[repo root README](../../README.md)** for requirements, quick start, status, and links to protocol docs.

```bash
# from repo root
npm run dev

# or here
npm install
npm run dev
```

Open the URL in Chrome, Edge, or Arc (not Safari). Source layout: `src/ble/` (GATT session), `src/protocol/` (auth / opcodes / parsers), `src/profiles/` (named DSP/RGB snapshots in localStorage), `src/App.tsx` (TWS / EQ / crossover / RGB / Profiles / Protocol log).
