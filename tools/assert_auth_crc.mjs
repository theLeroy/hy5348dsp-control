#!/usr/bin/env node
/**
 * Assert auth Arg1 CRC + TX shape against a sanitized fixture.
 *
 * Mirrors apps/web/src/protocol/auth.ts + crc.ts (poly 0x07, 33-byte body).
 * Arg1 nibble mismatches are soft-warns (connect still succeeds).
 * Run: node tools/assert_auth_crc.mjs
 */
import { readFileSync } from 'node:fs'
import { dirname, join } from 'node:path'
import { fileURLToPath } from 'node:url'

const root = join(dirname(fileURLToPath(import.meta.url)), '..')
const capturePath = join(root, 'tools/fixtures/auth_crc_sample.json')

function parseHex(hex) {
  return Uint8Array.from(
    hex
      .trim()
      .split(/\s+/)
      .filter(Boolean)
      .map((b) => Number.parseInt(b, 16)),
  )
}

function crc8(data, poly = 0x07, init = 0x00) {
  let crc = init & 0xff
  for (const byte of data) {
    crc ^= byte
    for (let bit = 0; bit < 8; bit += 1) {
      crc = (crc & 0x80) !== 0 ? ((crc << 1) ^ poly) & 0xff : (crc << 1) & 0xff
    }
  }
  return crc & 0xff
}

/** Same soft-CRC policy as apps/web/src/protocol/auth.ts */
function verifyAuthResponse(data) {
  if (data.length < 0x33) return { ok: false, reason: `len=${data.length}` }
  if (data[0] !== 0xa5 || data[1] !== 0x5a || data[2] !== 0xec) {
    return { ok: false, reason: 'bad header' }
  }
  if (data[4] !== 0) return { ok: false, reason: `status=${data[4]}` }
  if (data[5] !== 0x20) return { ok: false, reason: `blockLen=${data[5]}` }

  const block = data.subarray(3, 38)
  const crcBody = block.subarray(1, block.length - 1) // data[4..36], 33 bytes
  const argNibble = block[0] & 0x0f
  const crcFull = crc8(crcBody)
  const crcNibble = crcFull & 0x0f
  const crcWarned =
    argNibble !== crcNibble
      ? `Arg1 mismatch (soft): ${argNibble} != ${crcNibble}`
      : undefined

  // Device id / timestamp must be non-zero (same hard checks as web)
  let deviceId = 0n
  for (let i = 0; i < 8; i += 1) deviceId |= BigInt(data[19 + i]) << BigInt(8 * i)
  const view = new DataView(data.buffer, data.byteOffset, data.byteLength)
  const timestamp = view.getInt32(23, true)
  if (deviceId === 0n) return { ok: false, reason: 'device id is zero' }
  if (timestamp === 0) return { ok: false, reason: 'timestamp is zero' }

  return {
    ok: true,
    arg: block[0],
    crcFull,
    crcNibble,
    argNibble,
    bodyLen: crcBody.length,
    reason: crcWarned,
    deviceId,
    timestamp,
  }
}

function assertTxShape(tx) {
  return (
    tx.length === 20 &&
    tx[0] === 0x00 &&
    tx[1] === 0xec &&
    tx[2] === 0x10 &&
    tx[19] === 0x16
  )
}

const capture = JSON.parse(readFileSync(capturePath, 'utf8'))
const rx = parseHex(capture.auth_result.hex)
const result = verifyAuthResponse(rx)

if (!result.ok) {
  console.error('FAIL: captured RX did not verify', result)
  process.exit(1)
}

if (result.bodyLen !== 33) {
  console.error('FAIL: expected 33-byte CRC body', result)
  process.exit(1)
}

const tx = parseHex(capture.auth_tx_hex)
if (!assertTxShape(tx)) {
  console.error('FAIL: captured TX shape unexpected', [...tx])
  process.exit(1)
}

const challenge = new TextDecoder().decode(tx.subarray(3, 11))
if (challenge !== capture.client_id) {
  console.error('FAIL: TX challenge != client_id', challenge, capture.client_id)
  process.exit(1)
}

// Literal IL 34-byte body must NOT match first capture (documents the off-by-one)
const il34 = crc8(rx.subarray(4, 38)) & 0x0f
if (il34 === (rx[3] & 0x0f)) {
  console.error('FAIL: expected IL 34-byte CRC to diverge from Arg1 on first capture')
  process.exit(1)
}

// Second live RX: 33-byte body often mismatches — soft-warn must still accept
const secondHex = capture.notes?.second_rx_hex
if (secondHex) {
  const rx2 = parseHex(secondHex)
  const result2 = verifyAuthResponse(rx2)
  if (!result2.ok) {
    console.error('FAIL: second RX must soft-accept', result2)
    process.exit(1)
  }
  if (!result2.reason?.includes('Arg1 mismatch (soft)')) {
    // May match on some boards; only require soft path when nibbles diverge
    const diverge = result2.argNibble !== result2.crcNibble
    if (diverge) {
      console.error('FAIL: expected soft Arg1 reason on divergent second RX', result2)
      process.exit(1)
    }
  }
  console.log(`OK: second RX soft-accepted${result2.reason ? ` (${result2.reason})` : ''}`)
}

console.log(
  `OK: captured RX verifies (soft-CRC); TX is 00 EC 10 challenge[8] nonce[8] 16`,
)
console.log(
  `  Arg1=0x${result.arg.toString(16)} crc33=0x${result.crcFull.toString(16)}` +
    ` nibble ${result.argNibble}/${result.crcNibble}` +
    ` il34_nibble=0x${il34.toString(16)}` +
    (result.reason ? ` warn=${result.reason}` : ''),
)
