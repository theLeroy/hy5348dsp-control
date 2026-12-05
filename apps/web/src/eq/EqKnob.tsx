import {
  useCallback,
  useId,
  useRef,
  type KeyboardEvent as ReactKeyboardEvent,
  type PointerEvent as ReactPointerEvent,
} from 'react'

export interface EqKnobProps {
  label: string
  /** Optional plain-language tip for abbreviated labels (Q, BW, Freq, …). */
  labelTitle?: string
  value: number
  min: number
  max: number
  step?: number
  displayValue: string
  onChange: (next: number) => void
  disabled?: boolean
}

const KNOB_DEG_MIN = -135
const KNOB_DEG_MAX = 135

function valueToAngle(value: number, min: number, max: number): number {
  const t = (value - min) / (max - min)
  return KNOB_DEG_MIN + Math.min(1, Math.max(0, t)) * (KNOB_DEG_MAX - KNOB_DEG_MIN)
}

function snap(value: number, step: number | undefined): number {
  if (step === undefined || step <= 0) return value
  return Math.round(value / step) * step
}

/**
 * Minimal Ableton-style indicator knob: black disc, cyan value arc, readout under label.
 * Drag vertically to adjust (up = increase).
 */
export function EqKnob({
  label,
  labelTitle,
  value,
  min,
  max,
  step,
  displayValue,
  onChange,
  disabled = false,
}: EqKnobProps) {
  const id = useId()
  const dragRef = useRef<{ startY: number; startValue: number } | null>(null)

  const angle = valueToAngle(value, min, max)
  const r = 18
  const cx = 22
  const cy = 22
  const startRad = ((KNOB_DEG_MIN - 90) * Math.PI) / 180
  const endRad = ((angle - 90) * Math.PI) / 180
  const largeArc = angle - KNOB_DEG_MIN > 180 ? 1 : 0
  const sx = cx + r * Math.cos(startRad)
  const sy = cy + r * Math.sin(startRad)
  const ex = cx + r * Math.cos(endRad)
  const ey = cy + r * Math.sin(endRad)
  const pointerRad = ((angle - 90) * Math.PI) / 180
  const px = cx + (r - 5) * Math.cos(pointerRad)
  const py = cy + (r - 5) * Math.sin(pointerRad)

  const onPointerDown = useCallback(
    (e: ReactPointerEvent<HTMLDivElement>) => {
      if (disabled) return
      e.currentTarget.setPointerCapture(e.pointerId)
      dragRef.current = { startY: e.clientY, startValue: value }
    },
    [disabled, value],
  )

  const onPointerMove = useCallback(
    (e: ReactPointerEvent<HTMLDivElement>) => {
      if (!dragRef.current || disabled) return
      const dy = dragRef.current.startY - e.clientY
      const range = max - min
      const next = snap(dragRef.current.startValue + (dy / 120) * range, step)
      onChange(Math.min(max, Math.max(min, next)))
    },
    [disabled, max, min, onChange, step],
  )

  const onPointerUp = useCallback(() => {
    dragRef.current = null
  }, [])

  const onKeyDown = useCallback(
    (e: ReactKeyboardEvent<HTMLDivElement>) => {
      if (disabled) return
      const delta = step ?? (max - min) / 100
      if (e.key === 'ArrowUp' || e.key === 'ArrowRight') {
        e.preventDefault()
        onChange(Math.min(max, snap(value + delta, step)))
      } else if (e.key === 'ArrowDown' || e.key === 'ArrowLeft') {
        e.preventDefault()
        onChange(Math.max(min, snap(value - delta, step)))
      }
    },
    [disabled, max, min, onChange, step, value],
  )

  const a11yLabel = labelTitle ? `${label}: ${labelTitle}` : label

  return (
    <div className={`eq-knob${disabled ? ' is-disabled' : ''}`}>
      <label className="eq-knob-label" htmlFor={id} title={labelTitle}>
        {label}
      </label>
      <div
        id={id}
        className="eq-knob-disc"
        role="slider"
        tabIndex={disabled ? -1 : 0}
        aria-valuemin={min}
        aria-valuemax={max}
        aria-valuenow={value}
        aria-valuetext={displayValue}
        aria-label={a11yLabel}
        title={labelTitle}
        onPointerDown={onPointerDown}
        onPointerMove={onPointerMove}
        onPointerUp={onPointerUp}
        onPointerCancel={onPointerUp}
        onKeyDown={onKeyDown}
      >
        <svg viewBox="0 0 44 44" aria-hidden="true">
          <circle cx={cx} cy={cy} r={r + 2} className="eq-knob-track" />
          <path
            className="eq-knob-arc"
            d={`M ${sx} ${sy} A ${r} ${r} 0 ${largeArc} 1 ${ex} ${ey}`}
            fill="none"
          />
          <circle cx={cx} cy={cy} r={r - 1} className="eq-knob-face" />
          <line x1={cx} y1={cy} x2={px} y2={py} className="eq-knob-pointer" />
        </svg>
      </div>
      <output className="eq-knob-value" htmlFor={id}>
        {displayValue}
      </output>
    </div>
  )
}
