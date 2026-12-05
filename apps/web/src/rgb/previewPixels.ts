import type { RgbState } from '../protocol/types'

/** Soft cap so a maxed ledCount (255) does not flood the DOM. */
export const RGB_PREVIEW_MAX_LEDS = 64

/** Extend strip length for preview (protocol has 3 color slots). */
export const RGB_PREVIEW_EXTEND_LEDS = 8

export interface LedPixel {
  /** 0xRRGGBB before brightness scaling. */
  color: number
  /** 0–1 after enable + brightness. */
  intensity: number
}

function clamp(n: number, min: number, max: number): number {
  return Math.min(max, Math.max(min, n))
}

function hslToRgb(h: number, s: number, l: number): number {
  const c = (1 - Math.abs(2 * l - 1)) * s
  const hp = ((h % 360) + 360) % 360 / 60
  const x = c * (1 - Math.abs((hp % 2) - 1))
  let r = 0
  let g = 0
  let b = 0
  if (hp < 1) [r, g, b] = [c, x, 0]
  else if (hp < 2) [r, g, b] = [x, c, 0]
  else if (hp < 3) [r, g, b] = [0, c, x]
  else if (hp < 4) [r, g, b] = [0, x, c]
  else if (hp < 5) [r, g, b] = [x, 0, c]
  else [r, g, b] = [c, 0, x]
  const m = l - c / 2
  return (
    (Math.round((r + m) * 255) << 16) |
    (Math.round((g + m) * 255) << 8) |
    Math.round((b + m) * 255)
  ) >>> 0
}

function colorAt(colors: readonly number[], index: number): number {
  if (colors.length === 0) return 0
  return colors[index % colors.length]! >>> 0
}

function isCustomMode(effectMode: string): boolean {
  return /^custom\d+$/i.test(effectMode)
}

function isRainbowMode(effectMode: string): boolean {
  return /rainbow/i.test(effectMode)
}

function isChaseFamily(effectMode: string): boolean {
  return /chase|wipe|larson|comet|theater|scan|running|sweep/i.test(effectMode)
}

function isFireMode(effectMode: string): boolean {
  return /fire/i.test(effectMode)
}

/**
 * Map UI `RgbState` → main-strip pixel colors.
 *
 * - custom* / static: per-LED from `mainColors` (wraps past 26).
 * - rainbow*: spectral hue across the strip.
 * - fire*: warm reds/oranges from palette + index.
 * - chase / wipe / etc.: palette colors (animation handled in CSS).
 * - other: cycle available `mainColors`.
 */
export function mainPreviewPixels(rgb: RgbState): LedPixel[] {
  const count = clamp(Math.floor(rgb.ledCount) || 0, 0, RGB_PREVIEW_MAX_LEDS)
  const intensity = rgb.mainEnabled ? clamp(rgb.brightness, 0, 255) / 255 : 0
  const mode = rgb.effectMode
  const colors = rgb.mainColors

  return Array.from({ length: count }, (_, i) => {
    let color: number
    if (isCustomMode(mode) || mode === 'static') {
      color = colorAt(colors, i)
    } else if (isRainbowMode(mode)) {
      color = hslToRgb((i / Math.max(1, count)) * 360, 1, 0.5)
    } else if (isFireMode(mode)) {
      const warm = [0xff3a00, 0xff6a00, 0xffaa22, 0xff2200] as const
      color = warm[i % warm.length]!
    } else if (mode === 'fade' || mode === 'breath' || mode === 'blink') {
      color = colorAt(colors, 0)
    } else if (isChaseFamily(mode)) {
      color = colorAt(colors, i)
    } else {
      color = colorAt(colors, i)
    }
    return { color, intensity }
  })
}

/**
 * Extend strip: `extendColorNum` active palette slots cycled across a short row.
 */
export function extendPreviewPixels(rgb: RgbState): LedPixel[] {
  const intensity = rgb.extendEnabled ? clamp(rgb.extendBrightness, 0, 255) / 255 : 0
  const active = clamp(Math.floor(rgb.extendColorNum) || 1, 1, rgb.extendColors.length || 1)
  const palette = rgb.extendColors.slice(0, active)

  return Array.from({ length: RGB_PREVIEW_EXTEND_LEDS }, (_, i) => ({
    color: colorAt(palette, i),
    intensity,
  }))
}

export type PreviewMotion =
  | 'none'
  | 'blink'
  | 'breath'
  | 'chase'
  | 'flicker'
  | 'cycle'

export function previewMotionForEffect(effectMode: string): PreviewMotion {
  const mode = effectMode.toLowerCase()
  if (mode === 'static' || isCustomMode(mode)) return 'none'
  if (mode === 'blink' || mode === 'strobe' || mode.includes('strobe')) return 'blink'
  if (mode === 'breath' || mode === 'fade' || mode === 'twinkle') return 'breath'
  if (isFireMode(mode)) return 'flicker'
  if (isRainbowMode(mode) && mode.includes('cycle')) return 'cycle'
  if (isChaseFamily(mode) || isRainbowMode(mode)) return 'chase'
  return 'none'
}

/**
 * Firmware `speed` is a u16 delay-ish value (default 1000). Higher → slower motion.
 * Returns CSS animation duration in ms, clamped for tasteful preview.
 */
export function previewDurationMs(speed: number): number {
  const raw = Number.isFinite(speed) ? speed : 1000
  return clamp(raw, 400, 6000)
}

export function pixelCssColor(pixel: LedPixel): string {
  const { color, intensity } = pixel
  if (intensity <= 0) return 'transparent'
  const r = Math.round(((color >> 16) & 0xff) * intensity)
  const g = Math.round(((color >> 8) & 0xff) * intensity)
  const b = Math.round((color & 0xff) * intensity)
  return `rgb(${r}, ${g}, ${b})`
}
