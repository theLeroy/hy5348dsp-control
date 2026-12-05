#!/usr/bin/env python3
"""Auth + EQ write/read round-trip for HY5348DSP (bleak).

Disconnect the web UI first (single central).

Usage:
  cd tools
  .venv/bin/python eq_live_probe.py
  .venv/bin/python eq_live_probe.py --address D8FA870B-340A-66A5-0057-2C731A4DA4EC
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
EQ_SLOT = 0x8E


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


def build_eq_payload(*, gain_1k_db: float = 6.0) -> bytes:
    """53 LE-u16 words: enable, pregain, pointType, ×10 bands."""
    bands_hz = [31, 62, 125, 250, 500, 1000, 2000, 4000, 8000, 16000]
    words: list[int] = [1, q_special(0), 0]
    for hz in bands_hz:
        gain = gain_1k_db if hz == 1000 else 0.0
        words.extend([1, 0, hz, int(round(1.0 * 1024)), q_special(gain)])
    assert len(words) == 53
    return pack_words(words)


def build_auth_request() -> bytes:
    client_id = "".join(random.choice(string.ascii_letters + string.digits) for _ in range(8))
    nonce = bytes(random.randint(0, 255) for _ in range(8))
    payload = client_id.encode("ascii") + nonce
    return bytes([0x00, 0xEC, len(payload), *payload, 0x16])


def parse_eq_words(data: bytes) -> dict | None:
    if len(data) < 8 or data[0] != 0xA5 or data[1] != 0x5A:
        return None
    op = data[2]
    # parseAllMethod: words from offset 5, count=(len-6)/2
    raw = data[5:]
    if len(raw) % 2:
        raw = raw[:-1]
    words = list(struct.unpack("<" + "H" * (len(raw) // 2), raw))
    if len(words) < 53:
        return {"opcode": op, "word_count": len(words)}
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
        "band_1k": next((b for b in bands if b["hz"] == 1000), bands[5]),
    }


async def resolve(name: str, address: str | None):
    from bleak import BleakScanner

    if address:
        device = await BleakScanner.find_device_by_address(address, timeout=8.0)
        return device or address
    devices = await BleakScanner.discover(timeout=8.0)
    for d in devices:
        if d.name and name.lower() in d.name.lower():
            return d
    print("Nearby:")
    for d in devices:
        print(f"  {d.address} {d.name!r}")
    return None


async def run(name: str, address: str | None, gain: float) -> int:
    from bleak import BleakClient

    target = await resolve(name, address)
    if target is None:
        return 2

    notes: list[bytes] = []

    def on_notify(_handle: int, data: bytearray) -> None:
        raw = bytes(data)
        notes.append(raw)
        print(f"[{ts()}] RX ({len(raw)}): {raw.hex(' ')}")

    async def write(client: BleakClient, frame: bytes, label: str) -> None:
        print(f"[{ts()}] TX {label}: {frame.hex(' ')}")
        try:
            await client.write_gatt_char(WRITE, frame, response=False)
        except Exception as exc:  # noqa: BLE001
            print(f"[{ts()}] writeWithoutResponse failed ({exc}); with response")
            await client.write_gatt_char(WRITE, frame, response=True)

    async def wait_op(op: int, timeout: float = 1.5) -> bytes | None:
        deadline = asyncio.get_event_loop().time() + timeout
        while asyncio.get_event_loop().time() < deadline:
            for raw in notes:
                if len(raw) >= 3 and raw[2] == op:
                    notes.remove(raw)
                    return raw
            await asyncio.sleep(0.05)
        return None

    print(f"[{ts()}] connecting…")
    async with BleakClient(target, timeout=20.0) as client:
        print(f"[{ts()}] connected mtu={getattr(client, 'mtu_size', '?')}")
        await client.start_notify(NOTIFY, on_notify)

        notes.clear()
        await write(client, build_auth_request(), "auth")
        auth_rx = await wait_op(0xEC, 1.2)
        print(f"[{ts()}] auth {'ok' if auth_rx else 'timeout/notSupported'}")

        notes.clear()
        await write(client, bytes([0x00, 0x80, 0x00]), "ask-effect-main")
        main_rx = await wait_op(0x80, 1.5)
        print(f"[{ts()}] effect-main {'ok' if main_rx else 'timeout'}")

        payload = build_eq_payload(gain_1k_db=gain)
        frame = bytes([0x00, EQ_SLOT, 0xFF]) + payload
        print(f"[{ts()}] EQ frame len={len(frame)} (expect ~109)")
        notes.clear()
        await write(client, frame, f"eq-write +{gain}dB@1k")
        await asyncio.sleep(0.4)

        notes.clear()
        await write(client, bytes([0x00, EQ_SLOT]), f"ask-eq-0x{EQ_SLOT:02x}")
        detail = await wait_op(EQ_SLOT, 1.5)
        if not detail:
            print(f"[{ts()}] EQ detail timeout — write may have been rejected / wrong char")
            return 4
        parsed = parse_eq_words(detail)
        print(f"[{ts()}] EQ re-parse: {parsed}")
        if not parsed or "band_1k" not in parsed:
            return 5
        got = parsed["band_1k"]["gain_db"]
        if abs(got - gain) > 0.1:
            print(f"[{ts()}] FAIL: expected ~{gain} dB @1k, got {got}")
            return 6
        if not parsed["enable"]:
            print(f"[{ts()}] WARN: master EQ enable is OFF on device")
        print(f"[{ts()}] PASS: board reports {got} dB @1k, enable={parsed['enable']}")
        return 0


def main() -> None:
    parser = argparse.ArgumentParser()
    parser.add_argument("--name", default="HY5348")
    parser.add_argument("--address", default="D8FA870B-340A-66A5-0057-2C731A4DA4EC")
    parser.add_argument("--gain", type=float, default=6.0)
    args = parser.parse_args()
    raise SystemExit(asyncio.run(run(args.name, args.address, args.gain)))


if __name__ == "__main__":
    main()
