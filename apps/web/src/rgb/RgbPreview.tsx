import type { CSSProperties } from 'react'
import type { RgbState } from '../protocol/types'
import { Abbr } from '../ui/Abbr'
import { tip } from '../ui/glossary'
import {
  extendPreviewPixels,
  mainPreviewPixels,
  pixelCssColor,
  previewDurationMs,
  previewMotionForEffect,
  RGB_PREVIEW_MAX_LEDS,
  type LedPixel,
  type PreviewMotion,
} from './previewPixels'
import './RgbPreview.css'

export interface RgbPreviewProps {
  rgb: RgbState
}

function LedDot({
  pixel,
  index,
  motion,
  durationMs,
}: {
  pixel: LedPixel
  index: number
  motion: PreviewMotion
  durationMs: number
}) {
  const lit = pixel.intensity > 0
  const color = pixelCssColor(pixel)
  return (
    <span
      className={`rgb-led${lit ? ' is-lit' : ''}${motion !== 'none' && lit ? ` motion-${motion}` : ''}`}
      style={
        {
          '--led-color': color,
          '--led-i': index,
          '--led-dur': `${durationMs}ms`,
        } as CSSProperties
      }
      title={lit ? `#${(pixel.color >>> 0).toString(16).padStart(6, '0')}` : 'off'}
    />
  )
}

function LedRow({
  label,
  labelTitle,
  pixels,
  motion,
  durationMs,
  enabled,
  meta,
}: {
  label: string
  labelTitle?: string
  pixels: LedPixel[]
  motion: PreviewMotion
  durationMs: number
  enabled: boolean
  meta: string
}) {
  return (
    <div className={`rgb-preview-row${enabled ? '' : ' is-off'}`}>
      <div className="rgb-preview-row-head">
        <span className="rgb-preview-label" title={labelTitle}>
          {label}
        </span>
        <span className="rgb-preview-meta" title={meta.includes('bri') ? tip('bri') : undefined}>
          {meta}
        </span>
      </div>
      <div className="rgb-preview-strip" role="img" aria-label={`${label}: ${meta}`}>
        {pixels.map((pixel, i) => (
          <LedDot
            key={`${label}-${i}`}
            pixel={pixel}
            index={i}
            motion={enabled ? motion : 'none'}
            durationMs={durationMs}
          />
        ))}
      </div>
    </div>
  )
}

/**
 * Local visual preview of main + extend LED strips from UI `RgbState`.
 * Updates with knobs before Apply; follows device notify when `device.rgb` is replaced.
 */
export function RgbPreview({ rgb }: RgbPreviewProps) {
  const main = mainPreviewPixels(rgb)
  const extend = extendPreviewPixels(rgb)
  const motion = previewMotionForEffect(rgb.effectMode)
  const durationMs = previewDurationMs(rgb.speed)
  const truncated =
    rgb.ledCount > RGB_PREVIEW_MAX_LEDS ? ` (showing ${RGB_PREVIEW_MAX_LEDS})` : ''

  return (
    <div className="rgb-preview">
      <div className="rgb-preview-chrome">
        <p className="rgb-preview-title" title={tip('RGB')}>
          LED preview
        </p>
        <p className="rgb-preview-hint">
          Local UI state · <span title={tip('FX')}>{rgb.effectMode}</span>
          {rgb.rhythmEnabled ? (
            <>
              {' '}
              · <Abbr term="Rhythm">rhythm</Abbr>
            </>
          ) : null}
        </p>
      </div>
      <LedRow
        label="Main"
        pixels={main}
        motion={motion}
        durationMs={durationMs}
        enabled={rgb.mainEnabled && rgb.brightness > 0}
        meta={`${rgb.mainEnabled ? 'on' : 'off'} · ${main.length} leds${truncated} · bri ${rgb.brightness}`}
      />
      <LedRow
        label="Ext"
        labelTitle={tip('Ext')}
        pixels={extend}
        motion={motion === 'none' ? 'none' : motion}
        durationMs={durationMs}
        enabled={rgb.extendEnabled && rgb.extendBrightness > 0}
        meta={`${rgb.extendEnabled ? 'on' : 'off'} · ${rgb.extendColorNum} colors · bri ${rgb.extendBrightness}`}
      />
    </div>
  )
}
