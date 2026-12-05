# HY5348DSP web UI

Vite + React + Web Bluetooth client for the HY5348DSP / BP1048 amp.

UI follows an **Ableton Live–inspired device chrome** (flat grey panels, amber “on”, cyan signal) — not the older steel/cyan rack look. EQ has **Graph** (EQ Eight–style curve + knobs) and **Sliders** (classic per-band grid); view preference is stored in `localStorage`.

See the **[repo root README](../../README.md)** for requirements, quick start, status, and links to protocol docs.

```bash
# from repo root
npm run dev

# or here
npm install
npm run dev
```

Open the URL in Chrome, Edge, or Arc (not Safari). After UI CSS/font changes, hard-refresh the browser tab (`Cmd+Shift+R` / `Ctrl+Shift+R`).

Source layout: `src/ble/` (GATT session), `src/protocol/` (auth / opcodes / parsers), `src/profiles/` (named DSP/RGB snapshots in localStorage), `src/eq/` (Graph + Sliders editors), `src/App.tsx` (TWS / EQ / crossover / RGB / Profiles / Protocol log).
