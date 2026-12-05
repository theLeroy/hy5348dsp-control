/**
 * Parse the readable info characteristic (0000ab01).
 *
 * Live sample (68 bytes) begins with 0xA5 and embeds a build stamp:
 *   "Oct  8 2026" "23:27:59"_user-92_user-92-56_2.5.2_N1.5_2.4
 */

export type DeviceInfoParse = {
  raw: Uint8Array
  header: number
  asciiBlob: string
  buildDate?: string
  buildTime?: string
  firmwareTag?: string
}

export function parseAb01Info(raw: Uint8Array): DeviceInfoParse {
  const asciiBlob = [...raw]
    .map((b) => (b >= 32 && b < 127 ? String.fromCharCode(b) : '.'))
    .join('')

  const quoted = [...asciiBlob.matchAll(/"([^"]+)"/g)].map((m) => m[1]!)
  const buildDate = quoted[0]
  const buildTime = quoted[1]

  const tagMatch = asciiBlob.match(/_user-[^\x00]+/)
  const firmwareTag = tagMatch?.[0]?.replace(/^\./, '').replace(/\.$/, '')

  return {
    raw,
    header: raw[0] ?? 0,
    asciiBlob,
    buildDate,
    buildTime,
    firmwareTag,
  }
}
