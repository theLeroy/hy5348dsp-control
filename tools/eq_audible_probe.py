#!/usr/bin/env python3
"""Live audible-path EQ probe for HY5348DSP.

Disconnect the web UI first (single central).

Does:
  1. Auth + ask 0x80 effect map
  2. Ask 0xF9 effect names (find "Music Pre EQ")
  3. Ask detail for every EQ / DynamicEQ / EQ_DRC slot
  4. Write EXTREME EQ (+12 dB all bands + pregain +12) to each candidate, read back
  5. Sweep F0 music bass/mid/treble while music should be playing

Usage:
  cd tools
  .venv/bin/python eq_audible_probe.py
  .venv/bin/python eq_audible_probe.py --address <cb-uuid>
  .venv/bin/python eq_audible_probe.py --skip-f0   # EQ slots only
  .venv/bin/python eq_audible_probe.py --restore   # flat all EQ slots + tone center
"""

from __future__ import annotations

import argparse
import asyncio
import random
import string
import struct
import sys
from datetime import datetime, timezone

SERVICE = "0000ab00-0000-1000-8000-00805f9b34fb"
WRITE = "0000ab02-0000-1000-8000-00805f9b34fb"
NOTIFY = "0000ab03-0000-1000-8000-00805f9b34fb"

EQ_TYPE = 0x04
EQ_DRC_TYPE = 0x25
DYNAMIC_EQ_TYPE = 0x70

BANDS_HZ = [31, 62, 125, 250, 500, 1000, 2000, 4000, 8000, 16000]


def ts() -> str:
    return datetime.now(timezone.utc).strftime("%H:%M:%S")


def q_special(value: float) -> int:
    if value < 0:
        return (0x10000 - int(round(abs(value) * 256))) & 0xFFFF
    return int(round(value * 256)) & 0xFFFF


def q_special_to_double(raw: int) -> float:
    v = raw & 0xFFFF
    if v >= 0xA000:
        return -((0x10000 - v) / 256.0)
    return v / 256.0


def pack_words(words: list[int]) -> bytes:
    return b"".join(struct.pack("<H", w & 0xFFFF) for w in words)


def build_eq_payload(
    *,
    enable: bool = True,
    pregain_db: float = 0.0,
    point_type: int = 0,
    gain_all_db: float | None = None,
    gain_1k_db: float = 0.0,
    filter_type: int = 0,
) -> bytes:
    """53 LE-u16: enable, pregain, pointType, ×10 bands."""
    words: list[int] = [1 if enable else 0, q_special(pregain_db), point_type & 0xFFFF]
    for hz in BANDS_HZ:
        if gain_all_db is not None:
            gain = gain_all_db
        else:
            gain = gain_1k_db if hz == 1000 else 0.0
        words.extend(
            [
                1,
                filter_type & 0xFFFF,
                hz,
                int(round(1.0 * 1024)),
                q_special(gain),
            ]
        )
    assert len(words) == 53
    return pack_words(words)


def build_auth_request() -> bytes:
    client_id = "".join(random.choice(string.ascii_letters + string.digits) for _ in range(8))
    nonce = bytes(random.randint(0, 255) for _ in range(8))
    payload = client_id.encode("ascii") + nonce
    return bytes([0x00, 0xEC, len(payload), *payload, 0x16])


def parse_effect_main(data: bytes) -> list[tuple[int, int]]:
    """Return [(slot, type), ...] from A5 5A 80 notify."""
    if len(data) < 8 or data[0] != 0xA5 or data[1] != 0x5A or data[2] != 0x80:
        return []
    if data[4] != 0:
        return []
    count = data[5]
    out: list[tuple[int, int]] = []
    for i in range(count):
        off = 6 + 2 * i
        if off + 1 >= len(data):
            break
        typ = data[off] | (data[off + 1] << 8)
        out.append((0x81 + i, typ))
    return out


def parse_eq_words(data: bytes) -> dict | None:
    if len(data) < 8 or data[0] != 0xA5 or data[1] != 0x5A:
        return None
    op = data[2]
    raw = data[5:]
    if len(raw) % 2:
        raw = raw[:-1]
    if len(raw) < 106:
        return {"opcode": op, "word_count": len(raw) // 2}
    words = list(struct.unpack("<" + "H" * (len(raw) // 2), raw))
    bands = []
    for i in range(10):
        base = 3 + i * 5
        bands.append(
            {
                "enabled": words[base] != 0,
                "type": words[base + 1],
                "hz": words[base + 2],
                "q": words[base + 3] / 1024.0,
                "gain_db": q_special_to_double(words[base + 4]),
            }
        )
    return {
        "opcode": op,
        "enable": words[0] != 0,
        "pregain": q_special_to_double(words[1]),
        "pointType": words[2],
        "bands": bands,
        "band_1k": next((b for b in bands if b["hz"] == 1000), bands[5]),
        "max_band_gain": max(b["gain_db"] for b in bands),
    }


def parse_effect_names_batch(data: bytes) -> tuple[int, list[str]]:
    """0xF9 EffectNameNew: start index at data[4], 25-byte ASCII names from offset 5."""
    if len(data) < 8 or data[0] != 0xA5 or data[1] != 0x5A or data[2] != 0xF9:
        return (0, [])
    start = data[4]
    body = data[5:]
    names: list[str] = []
    n = len(body) // 25
    for i in range(n):
        chunk = body[i * 25 : (i + 1) * 25]
        name = chunk.decode("ascii", errors="ignore").strip("\x00 ").strip()
        names.append(name)
    if not names and body:
        names.append(body.decode("ascii", errors="ignore").strip("\x00 ").strip())
    return (start, names)


async def resolve(name: str, address: str | None):
    from bleak import BleakScanner

    if address:
        device = await BleakScanner.find_device_by_address(address, timeout=8.0)
        return device or address
    devices = await BleakScanner.discover(timeout=10.0)
    for d in devices:
        if d.name and name.lower() in d.name.lower():
            return d
    print("Nearby:")
    for d in devices:
        print(f"  {d.address} {d.name!r}")
    return None


async def run(
    name: str,
    address: str | None,
    skip_f0: bool,
    restore: bool,
    hold_s: float,
) -> int:
    from bleak import BleakClient

    target = await resolve(name, address)
    if target is None:
        print("No device — disconnect web UI / ensure board advertising.")
        return 2

    notes: list[bytes] = []

    def on_notify(_handle: int, data: bytearray) -> None:
        raw = bytes(data)
        notes.append(raw)
        preview = raw.hex(" ")
        # Keep F9 name frames fully readable; truncate everything else.
        if not (len(raw) >= 3 and raw[2] == 0xF9) and len(preview) > 120:
            preview = preview[:117] + "…"
        print(f"[{ts()}] RX ({len(raw)}): {preview}")

    async def write(client: BleakClient, frame: bytes, label: str) -> None:
        if not client.is_connected:
            raise RuntimeError("BLE disconnected")
        print(f"[{ts()}] TX {label}: {frame.hex(' ')}")
        try:
            await client.write_gatt_char(WRITE, frame, response=False)
        except Exception as exc:  # noqa: BLE001
            print(f"[{ts()}] writeWithoutResponse failed ({exc}); with response")
            await client.write_gatt_char(WRITE, frame, response=True)

    async def wait_op(op: int, timeout: float = 2.0) -> bytes | None:
        deadline = asyncio.get_event_loop().time() + timeout
        while asyncio.get_event_loop().time() < deadline:
            for raw in notes:
                if len(raw) >= 3 and raw[2] == op:
                    notes.remove(raw)
                    return raw
            await asyncio.sleep(0.05)
        return None

    async def ask_slot(client: BleakClient, slot: int) -> dict | None:
        notes.clear()
        await write(client, bytes([0x00, slot]), f"ask-0x{slot:02x}")
        detail = await wait_op(slot, 1.8)
        if not detail:
            print(f"[{ts()}] detail timeout @0x{slot:02x}")
            return None
        return parse_eq_words(detail)

    print(f"[{ts()}] connecting…")
    async with BleakClient(target, timeout=20.0) as client:
        print(f"[{ts()}] connected mtu={getattr(client, 'mtu_size', '?')}")
        await client.start_notify(NOTIFY, on_notify)

        notes.clear()
        await write(client, build_auth_request(), "auth")
        auth_rx = await wait_op(0xEC, 1.5)
        print(f"[{ts()}] auth {'ok' if auth_rx else 'timeout/notSupported'}")

        notes.clear()
        await write(client, bytes([0x00, 0x80, 0x00]), "ask-effect-main")
        main_rx = await wait_op(0x80, 2.0)
        slots = parse_effect_main(main_rx) if main_rx else []
        print(f"[{ts()}] effect-main slots={len(slots)}")
        for slot, typ in slots:
            print(f"    0x{slot:02x} type=0x{typ:02x}")

        # Effect names (Music Pre EQ) — board returns 8×25-byte batches; ask with start index.
        name_by_index: dict[int, str] = {}
        for start in range(0, max(len(slots), 34), 8):
            notes.clear()
            await write(client, bytes([0x00, 0xF9, start & 0xFF]), f"ask-effect-names@{start}")
            # Collect one or more F9 notifies for this ask.
            deadline = asyncio.get_event_loop().time() + 2.0
            got_any = False
            while asyncio.get_event_loop().time() < deadline:
                rx = await wait_op(0xF9, 0.4)
                if not rx:
                    if got_any:
                        break
                    continue
                got_any = True
                batch_start, batch = parse_effect_names_batch(rx)
                for i, n in enumerate(batch):
                    name_by_index[batch_start + i] = n
                if len(batch) < 8:
                    break
            await asyncio.sleep(0.1)
        print(f"[{ts()}] effect-names ({len(name_by_index)}):")
        for i in sorted(name_by_index):
            n = name_by_index[i]
            slot = 0x81 + i
            mark = ""
            low = n.lower()
            if "pre eq" in low or ("music" in low and "eq" in low):
                mark = " <<< MUSIC EQ?"
            elif low.startswith("music:"):
                mark = " (Music channel)"
            print(f"    [{i}] slot=0x{slot:02x} {n!r}{mark}")

        eq_slots = [s for s, t in slots if t == EQ_TYPE]
        eq_family = [s for s, t in slots if t in (EQ_TYPE, EQ_DRC_TYPE, DYNAMIC_EQ_TYPE)]
        if not eq_slots:
            eq_slots = [0x8E, 0x8F, 0x90, 0x93, 0x94, 0x95, 0x96, 0x97]
        print(f"[{ts()}] plain EQ slots: {[hex(s) for s in eq_slots]}")
        print(f"[{ts()}] EQ-family slots: {[hex(s) for s in eq_family]}")

        print(f"\n[{ts()}] === READ current EQ details ===")
        baselines: dict[int, dict] = {}
        for slot in eq_slots:
            try:
                parsed = await ask_slot(client, slot)
            except RuntimeError as exc:
                print(f"  0x{slot:02x}: abort ({exc})")
                break
            if parsed and "band_1k" in parsed:
                baselines[slot] = parsed
                label = name_by_index.get(slot - 0x81, "")
                print(
                    f"  0x{slot:02x}: enable={parsed['enable']} pregain={parsed['pregain']:.1f} "
                    f"pointType={parsed['pointType']} 1k={parsed['band_1k']['gain_db']:.1f}dB "
                    f"max={parsed['max_band_gain']:.1f}dB type0={parsed['bands'][0]['type']} "
                    f"name={label!r}"
                )
            else:
                print(f"  0x{slot:02x}: {parsed}")

        if restore:
            flat = build_eq_payload(enable=True, pregain_db=0.0, gain_all_db=0.0)
            print(f"\n[{ts()}] === RESTORE flat EQ on all plain EQ slots ===")
            for slot in eq_slots:
                await write(client, bytes([0x00, slot, 0xFF]) + flat, f"flat@0x{slot:02x}")
                await asyncio.sleep(0.12)
            if not skip_f0:
                for typ, val in ((0x20, 7), (0x21, 7), (0x22, 7)):
                    await write(client, bytes([0x00, 0xF0, typ, val & 0xFF, 0x00]), f"tone-center-{typ:02x}")
                    await asyncio.sleep(0.1)
            print(f"[{ts()}] restore done (RAM only — no 00 FD)")
            return 0

        extreme = build_eq_payload(enable=True, pregain_db=12.0, gain_all_db=12.0, filter_type=0)
        accepted: list[int] = []

        if not skip_f0:
            print(f"\n[{ts()}] === F0 music bass/mid/treble sweep FIRST (play music) ===")
            for label, typ in (("bass", 0x20), ("mid", 0x21), ("treble", 0x22)):
                for val in (0, 15, 7):
                    notes.clear()
                    frame = bytes([0x00, 0xF0, typ, val & 0xFF, 0x00])
                    await write(client, frame, f"F0-{label}={val}")
                    rx = await wait_op(0xF0, 1.0)
                    print(f"  {label}={val} echo={'yes' if rx else 'no'}")
                    await asyncio.sleep(max(1.2, hold_s * 0.4))

        print(f"\n[{ts()}] === WRITE extreme to ALL plain EQ slots at once ===")
        for slot in eq_slots:
            await write(client, bytes([0x00, slot, 0xFF]) + extreme, f"extreme@0x{slot:02x}")
            await asyncio.sleep(0.12)
        print(f"[{ts()}] … listen {hold_s:.0f}s with ALL EQ slots extreme")
        await asyncio.sleep(hold_s)

        print(f"\n[{ts()}] === READ-BACK accept check, then per-slot isolate ===")
        for slot in eq_slots:
            try:
                parsed = await ask_slot(client, slot)
            except RuntimeError as exc:
                print(f"  disconnect during ask: {exc}")
                break
            ok = False
            if parsed and "band_1k" in parsed:
                ok = (
                    abs(parsed["pregain"] - 12.0) < 0.2
                    and abs(parsed["max_band_gain"] - 12.0) < 0.2
                    and parsed["enable"]
                )
                label = name_by_index.get(slot - 0x81, "")
                print(
                    f"  0x{slot:02x} accept={ok} pregain={parsed['pregain']:.1f} "
                    f"max={parsed['max_band_gain']:.1f} name={label!r}"
                )
            if ok:
                accepted.append(slot)

        # Flatten all, then boost one group at a time for isolation
        flat = build_eq_payload()
        for slot in eq_slots:
            await write(client, bytes([0x00, slot, 0xFF]) + flat, f"flat@0x{slot:02x}")
            await asyncio.sleep(0.08)

        groups = [
            ("group-8E-90", [s for s in eq_slots if 0x8E <= s <= 0x90]),
            ("group-93-97", [s for s in eq_slots if 0x93 <= s <= 0x97]),
        ]
        for gname, group in groups:
            if not group:
                continue
            print(f"\n[{ts()}] === isolate {gname} extreme ===")
            for slot in group:
                await write(client, bytes([0x00, slot, 0xFF]) + extreme, f"extreme@0x{slot:02x}")
                await asyncio.sleep(0.1)
            print(f"[{ts()}] … listen {hold_s:.0f}s ({gname})")
            await asyncio.sleep(hold_s)
            for slot in group:
                await write(client, bytes([0x00, slot, 0xFF]) + flat, f"flat@0x{slot:02x}")
                await asyncio.sleep(0.08)

        music_names = {
            hex(0x81 + i): n
            for i, n in name_by_index.items()
            if "music" in n.lower() or "pre eq" in n.lower() or "eq" in n.lower()
        }
        print(f"\n[{ts()}] SUMMARY")
        print(f"  EQ slots that accepted extreme blob: {[hex(s) for s in accepted]}")
        print(f"  Names mentioning Music/EQ: {music_names}")
        print(f"  NOTE: 00 FD flash save is irrelevant for hearing — RAM apply is enough.")
        print(
            "  If F0 bass/mid/treble was audible but EQ groups were not → "
            "A2DP music path uses F0 tone, not 10-band EQ."
        )
        print(
            "  If a group was audible → Save must write that contiguous group "
            "(or both 0x8E–90 and 0x93–97)."
        )
        return 0


def main() -> None:
    parser = argparse.ArgumentParser()
    parser.add_argument("--name", default="HY5348")
    parser.add_argument("--address", default=None)
    parser.add_argument("--skip-f0", action="store_true")
    parser.add_argument("--restore", action="store_true")
    parser.add_argument(
        "--hold",
        type=float,
        default=3.0,
        help="seconds to hold each extreme EQ for listening",
    )
    args = parser.parse_args()
    raise SystemExit(
        asyncio.run(run(args.name, args.address, args.skip_f0, args.restore, args.hold))
    )


if __name__ == "__main__":
    main()
