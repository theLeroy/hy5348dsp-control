/**
 * App-side crypto from Blutter IL (`CryptoUtils`, `SecureConfig`, `MetaService`).
 *
 * Not used on the BLE command channel. Used for:
 * - config export/import (`aesEncrypt` / `aesDecrypt`) — AES-SIC/CTR + PKCS7,
 *   IV prepended, key = UTF-8 of reconstructed 32-char string
 * - metaV2.json download (`MetaService._decryptData`) — AES-ECB, key = first
 *   16 UTF-8 bytes of reconstructed meta key string
 *
 * PBKDF2 / ChaCha20 appear only as PointyCastle registrations — unused by
 * `bp1048_bt_control` app code.
 */

const AES_FRAGMENTS = ['jIke0rZIRJr', '4w7xw5bjQOL', 'WBEMw9OOJHP', 'YPNd/dS0Vc='] as const
const META_FRAGMENTS = ['5bUKYKdWGvg', 'PnKdidlvnwO', 'oyCl7BVuIol', 'IbtMa/DT70='] as const
const AES_MASK_SEED = 'ZZepTew7UjCcY6pFanfCxI3t6c46x4DE'
const META_MASK_SEED = 'rxsBVUnyQnCYyRPribjJJ8OWL2tES8FJ'

async function sha256(data: Uint8Array): Promise<Uint8Array> {
  const digest = await crypto.subtle.digest('SHA-256', Uint8Array.from(data))
  return new Uint8Array(digest)
}

function utf8(text: string): Uint8Array<ArrayBuffer> {
  return new TextEncoder().encode(text) as Uint8Array<ArrayBuffer>
}

function asBufferSource(bytes: Uint8Array): BufferSource {
  return bytes.slice().buffer as ArrayBuffer
}

function fromBase64(text: string): Uint8Array {
  const binary = atob(text)
  const out = new Uint8Array(binary.length)
  for (let i = 0; i < binary.length; i += 1) out[i] = binary.charCodeAt(i)
  return out
}

function toBase64(bytes: Uint8Array): string {
  let binary = ''
  for (const b of bytes) binary += String.fromCharCode(b)
  return btoa(binary)
}

/** `SecureConfig._reconstructKey` — join fragments, base64-decode, XOR mask, XOR 0x5A. */
export async function reconstructKey(
  fragments: readonly string[],
  maskSeed: string,
): Promise<string> {
  const data = fromBase64(fragments.join(''))
  const mask = await sha256(utf8(maskSeed))
  const out = new Uint8Array(data.length)
  for (let i = 0; i < data.length; i += 1) {
    out[i] = data[i]! ^ mask[i % mask.length]! ^ 0x5a
  }
  return new TextDecoder().decode(out)
}

export async function getAesCryptoKey(): Promise<string> {
  return reconstructKey(AES_FRAGMENTS, AES_MASK_SEED)
}

export async function getMetaAesConfigDownloadCryptoKey(): Promise<string> {
  return reconstructKey(META_FRAGMENTS, META_MASK_SEED)
}

function pkcs7Pad(data: Uint8Array, blockSize = 16): Uint8Array {
  const pad = blockSize - (data.length % blockSize)
  const out = new Uint8Array(data.length + pad)
  out.set(data, 0)
  out.fill(pad, data.length)
  return out
}

function pkcs7Unpad(data: Uint8Array): Uint8Array {
  if (data.length === 0) throw new Error('Invalid PKCS7 padding')
  const pad = data[data.length - 1]!
  if (pad < 1 || pad > 16 || pad > data.length) throw new Error('Invalid PKCS7 padding')
  for (let i = data.length - pad; i < data.length; i += 1) {
    if (data[i] !== pad) throw new Error('Invalid PKCS7 padding')
  }
  return data.subarray(0, data.length - pad)
}

/**
 * `CryptoUtils.aesEncrypt` — AES-SIC (CTR) PKCS7, random 16-byte IV prepended,
 * result base64-encoded. Key material = UTF-8 of `aesCryptoKey` (32 bytes).
 */
export async function aesEncrypt(plaintext: string): Promise<string> {
  const keyBytes = utf8(await getAesCryptoKey())
  const iv = new Uint8Array(16)
  crypto.getRandomValues(iv)
  const key = await crypto.subtle.importKey('raw', asBufferSource(keyBytes), { name: 'AES-CTR' }, false, [
    'encrypt',
  ])
  const cipher = new Uint8Array(
    await crypto.subtle.encrypt(
      { name: 'AES-CTR', counter: iv, length: 128 },
      key,
      asBufferSource(pkcs7Pad(utf8(plaintext))),
    ),
  )
  const framed = new Uint8Array(16 + cipher.length)
  framed.set(iv, 0)
  framed.set(cipher, 16)
  return toBase64(framed)
}

/** `CryptoUtils.aesDecrypt` — base64 → IV[16] ‖ ciphertext → AES-SIC/CTR PKCS7. */
export async function aesDecrypt(encoded: string): Promise<string> {
  const raw = fromBase64(encoded)
  if (raw.length < 16) throw new Error('Invalid encrypted data length')
  const iv = raw.subarray(0, 16)
  const cipher = raw.subarray(16)
  const key = await crypto.subtle.importKey(
    'raw',
    asBufferSource(utf8(await getAesCryptoKey())),
    { name: 'AES-CTR' },
    false,
    ['decrypt'],
  )
  const padded = new Uint8Array(
    await crypto.subtle.decrypt(
      {
        name: 'AES-CTR',
        counter: new Uint8Array(iv) as Uint8Array<ArrayBuffer>,
        length: 128,
      },
      key,
      asBufferSource(cipher),
    ),
  )
  return new TextDecoder().decode(pkcs7Unpad(padded))
}

/**
 * `MetaService._decryptData` — AES-ECB PKCS7 with first 16 UTF-8 bytes of the
 * reconstructed meta key. Ciphertext is base64 (no IV; ECB ignores the random
 * IV object the IL allocates).
 */
export async function decryptMetaV2(base64Ciphertext: string): Promise<string> {
  const key16 = utf8(await getMetaAesConfigDownloadCryptoKey()).subarray(0, 16)
  const cipher = fromBase64(base64Ciphertext)
  if (cipher.length % 16 !== 0) throw new Error('metaV2 ciphertext not block-aligned')
  const plain = new Uint8Array(cipher.length)
  for (let offset = 0; offset < cipher.length; offset += 16) {
    plain.set(aes128DecryptBlock(key16, cipher.subarray(offset, offset + 16)), offset)
  }
  return new TextDecoder().decode(pkcs7Unpad(plain))
}

// Compact AES-128 decrypt (one block) for metaV2 ECB.

const SBOX = Uint8Array.from([
  0x63, 0x7c, 0x77, 0x7b, 0xf2, 0x6b, 0x6f, 0xc5, 0x30, 0x01, 0x67, 0x2b, 0xfe, 0xd7, 0xab, 0x76,
  0xca, 0x82, 0xc9, 0x7d, 0xfa, 0x59, 0x47, 0xf0, 0xad, 0xd4, 0xa2, 0xaf, 0x9c, 0xa4, 0x72, 0xc0,
  0xb7, 0xfd, 0x93, 0x26, 0x36, 0x3f, 0xf7, 0xcc, 0x34, 0xa5, 0xe5, 0xf1, 0x71, 0xd8, 0x31, 0x15,
  0x04, 0xc7, 0x23, 0xc3, 0x18, 0x96, 0x05, 0x9a, 0x07, 0x12, 0x80, 0xe2, 0xeb, 0x27, 0xb2, 0x75,
  0x09, 0x83, 0x2c, 0x1a, 0x1b, 0x6e, 0x5a, 0xa0, 0x52, 0x3b, 0xd6, 0xb3, 0x29, 0xe3, 0x2f, 0x84,
  0x53, 0xd1, 0x00, 0xed, 0x20, 0xfc, 0xb1, 0x5b, 0x6a, 0xcb, 0xbe, 0x39, 0x4a, 0x4c, 0x58, 0xcf,
  0xd0, 0xef, 0xaa, 0xfb, 0x43, 0x4d, 0x33, 0x85, 0x45, 0xf9, 0x02, 0x7f, 0x50, 0x3c, 0x9f, 0xa8,
  0x51, 0xa3, 0x40, 0x8f, 0x92, 0x9d, 0x38, 0xf5, 0xbc, 0xb6, 0xda, 0x21, 0x10, 0xff, 0xf3, 0xd2,
  0xcd, 0x0c, 0x13, 0xec, 0x5f, 0x97, 0x44, 0x17, 0xc4, 0xa7, 0x7e, 0x3d, 0x64, 0x5d, 0x19, 0x73,
  0x60, 0x81, 0x4f, 0xdc, 0x22, 0x2a, 0x90, 0x88, 0x46, 0xee, 0xb8, 0x14, 0xde, 0x5e, 0x0b, 0xdb,
  0xe0, 0x32, 0x3a, 0x0a, 0x49, 0x06, 0x24, 0x5c, 0xc2, 0xd3, 0xac, 0x62, 0x91, 0x95, 0xe4, 0x79,
  0xe7, 0xc8, 0x37, 0x6d, 0x8d, 0xd5, 0x4e, 0xa9, 0x6c, 0x56, 0xf4, 0xea, 0x65, 0x7a, 0xae, 0x08,
  0xba, 0x78, 0x25, 0x2e, 0x1c, 0xa6, 0xb4, 0xc6, 0xe8, 0xdd, 0x74, 0x1f, 0x4b, 0xbd, 0x8b, 0x8a,
  0x70, 0x3e, 0xb5, 0x66, 0x48, 0x03, 0xf6, 0x0e, 0x61, 0x35, 0x57, 0xb9, 0x86, 0xc1, 0x1d, 0x9e,
  0xe1, 0xf8, 0x98, 0x11, 0x69, 0xd9, 0x8e, 0x94, 0x9b, 0x1e, 0x87, 0xe9, 0xce, 0x55, 0x28, 0xdf,
  0x8c, 0xa1, 0x89, 0x0d, 0xbf, 0xe6, 0x42, 0x68, 0x41, 0x99, 0x2d, 0x0f, 0xb0, 0x54, 0xbb, 0x16,
])

const INV_SBOX = new Uint8Array(256)
for (let i = 0; i < 256; i += 1) INV_SBOX[SBOX[i]!] = i

const RCON = [0x00, 0x01, 0x02, 0x04, 0x08, 0x10, 0x20, 0x40, 0x80, 0x1b, 0x36]

function xtime(a: number): number {
  return ((a << 1) ^ ((a & 0x80) !== 0 ? 0x1b : 0)) & 0xff
}

function mul(a: number, b: number): number {
  let p = 0
  let aa = a
  let bb = b
  for (let i = 0; i < 8; i += 1) {
    if ((bb & 1) !== 0) p ^= aa
    aa = xtime(aa)
    bb >>= 1
  }
  return p & 0xff
}

function expandKey(key: Uint8Array): Uint32Array {
  const w = new Uint32Array(44)
  for (let i = 0; i < 4; i += 1) {
    w[i] =
      ((key[4 * i]! << 24) | (key[4 * i + 1]! << 16) | (key[4 * i + 2]! << 8) | key[4 * i + 3]!) >>>
      0
  }
  for (let i = 4; i < 44; i += 1) {
    let temp = w[i - 1]!
    if (i % 4 === 0) {
      temp =
        (((SBOX[(temp >>> 16) & 0xff]! << 24) |
          (SBOX[(temp >>> 8) & 0xff]! << 16) |
          (SBOX[temp & 0xff]! << 8) |
          SBOX[(temp >>> 24) & 0xff]!) ^
          (RCON[i / 4]! << 24)) >>>
        0
    }
    w[i] = (w[i - 4]! ^ temp) >>> 0
  }
  return w
}

function addRoundKey(state: Uint8Array, w: Uint32Array, round: number): void {
  for (let c = 0; c < 4; c += 1) {
    const word = w[round * 4 + c]!
    state[4 * c]! ^= (word >>> 24) & 0xff
    state[4 * c + 1]! ^= (word >>> 16) & 0xff
    state[4 * c + 2]! ^= (word >>> 8) & 0xff
    state[4 * c + 3]! ^= word & 0xff
  }
}

function aes128DecryptBlock(key: Uint8Array, block: Uint8Array): Uint8Array {
  const w = expandKey(key)
  const s = Uint8Array.from(block)
  addRoundKey(s, w, 10)

  for (let round = 9; round >= 0; round -= 1) {
    // InvShiftRows
    let t = s[13]!
    s[13] = s[9]!
    s[9] = s[5]!
    s[5] = s[1]!
    s[1] = t
    t = s[2]!
    s[2] = s[10]!
    s[10] = t
    t = s[6]!
    s[6] = s[14]!
    s[14] = t
    t = s[3]!
    s[3] = s[7]!
    s[7] = s[11]!
    s[11] = s[15]!
    s[15] = t

    for (let i = 0; i < 16; i += 1) s[i] = INV_SBOX[s[i]!]!
    addRoundKey(s, w, round)

    if (round > 0) {
      for (let c = 0; c < 4; c += 1) {
        const i = 4 * c
        const a0 = s[i]!
        const a1 = s[i + 1]!
        const a2 = s[i + 2]!
        const a3 = s[i + 3]!
        s[i] = mul(a0, 0x0e) ^ mul(a1, 0x0b) ^ mul(a2, 0x0d) ^ mul(a3, 0x09)
        s[i + 1] = mul(a0, 0x09) ^ mul(a1, 0x0e) ^ mul(a2, 0x0b) ^ mul(a3, 0x0d)
        s[i + 2] = mul(a0, 0x0d) ^ mul(a1, 0x09) ^ mul(a2, 0x0e) ^ mul(a3, 0x0b)
        s[i + 3] = mul(a0, 0x0b) ^ mul(a1, 0x0d) ^ mul(a2, 0x09) ^ mul(a3, 0x0e)
      }
    }
  }
  return s
}
