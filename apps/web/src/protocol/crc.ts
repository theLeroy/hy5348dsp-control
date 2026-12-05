/** CRC helpers matching symbols found in the vendor Flutter binary. */

export function crc8(data: Uint8Array, poly = 0x07, init = 0x00): number {
  let crc = init & 0xff
  for (const byte of data) {
    crc ^= byte
    for (let bit = 0; bit < 8; bit += 1) {
      crc = (crc & 0x80) !== 0 ? ((crc << 1) ^ poly) & 0xff : (crc << 1) & 0xff
    }
  }
  return crc & 0xff
}

export function crc16Ccitt(data: Uint8Array, init = 0xffff): number {
  let crc = init & 0xffff
  for (const byte of data) {
    crc ^= (byte << 8) & 0xffff
    for (let bit = 0; bit < 8; bit += 1) {
      crc = (crc & 0x8000) !== 0 ? ((crc << 1) ^ 0x1021) & 0xffff : (crc << 1) & 0xffff
    }
  }
  return crc & 0xffff
}

export function toHex(data: Uint8Array): string {
  return [...data].map((b) => b.toString(16).padStart(2, '0')).join(' ')
}
