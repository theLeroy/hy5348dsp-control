# Contributing

Thanks for interest in improving this unofficial Mac Web Bluetooth client.

## Before you open a PR

1. Read the root [README](README.md) disclaimer — this is not vendor-endorsed.
2. Do **not** commit APKs, Blutter dumps, Frida scripts, decrypted `metaV2`, recovered keys, or live captures with personal MACs/UUIDs (see `.gitignore`).
3. Prefer high-level protocol notes under `docs/` and code under `apps/web/`.
4. Keep changes focused; match existing TypeScript / Python style.

## Dev loop

```bash
npm install --prefix apps/web
npm run dev
npm run build
```

Optional CRC check (uses a sanitized fixture):

```bash
node tools/assert_auth_crc.mjs
```

## Docs

Protocol accuracy belongs in `docs/PROTOCOL.md`. Live board checklists go in `docs/LIVE_TEST.md` — scrub personal Bluetooth addresses before committing.
