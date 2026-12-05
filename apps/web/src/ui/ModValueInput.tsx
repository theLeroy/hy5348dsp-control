import {
  useCallback,
  useEffect,
  useId,
  useRef,
  useState,
  type KeyboardEvent as ReactKeyboardEvent,
  type PointerEvent as ReactPointerEvent,
} from 'react'
import './ModValueInput.css'

export interface ModValueInputProps {
  value: number
  min: number
  max: number
  step?: number
  onChange: (next: number) => void
  /** Fires on scrub end, edit commit, or keyboard nudge when value settles. */
  onCommit?: (next: number) => void
  /** Override displayed text (without suffix). */
  format?: (value: number) => string
  suffix?: string
  disabled?: boolean
  className?: string
  id?: string
  'aria-label'?: string
  title?: string
}

const DRAG_THRESHOLD_PX = 3

function clamp(value: number, min: number, max: number): number {
  return Math.min(max, Math.max(min, value))
}

function snap(value: number, step: number | undefined): number {
  if (step === undefined || step <= 0) return value
  return Math.round(value / step) * step
}

function defaultFormat(value: number, step: number | undefined): string {
  if (step === undefined || step >= 1) {
    return String(Math.round(value))
  }
  const decimals = Math.min(4, Math.max(0, Math.ceil(-Math.log10(step))))
  return value.toFixed(decimals)
}

function parseEditText(raw: string): number | null {
  const trimmed = raw
    .trim()
    .replace(/,/g, '.')
    .replace(/\s*(dB|Hz|oct)\s*$/i, '')
  if (trimmed === '' || trimmed === '-' || trimmed === '.' || trimmed === '-.') return null
  const n = Number(trimmed)
  return Number.isFinite(n) ? n : null
}

function normalizedPip(value: number, min: number, max: number): number {
  const span = max - min
  if (span <= 0) return 0.5
  return clamp((value - min) / span, 0, 1)
}

/**
 * Ableton Live–style modulation cell: cyan value, dark inset, pip on a thin track.
 * Vertical drag scrub (up = increase), double-click / Enter to type, arrow keys nudge.
 */
export function ModValueInput({
  value,
  min,
  max,
  step = 1,
  onChange,
  onCommit,
  format,
  suffix,
  disabled = false,
  className,
  id: idProp,
  'aria-label': ariaLabel,
  title,
}: ModValueInputProps) {
  const autoId = useId()
  const id = idProp ?? autoId
  const rootRef = useRef<HTMLDivElement>(null)
  const editRef = useRef<HTMLInputElement>(null)
  const dragRef = useRef<{
    pointerId: number
    startY: number
    startValue: number
    scrubbing: boolean
  } | null>(null)
  const valueRef = useRef(value)
  const [editing, setEditing] = useState(false)
  const [editText, setEditText] = useState('')
  const [dragging, setDragging] = useState(false)

  useEffect(() => {
    valueRef.current = value
  }, [value])

  useEffect(() => {
    if (!editing) return
    const el = editRef.current
    if (!el) return
    el.focus()
    el.select()
  }, [editing])

  const display = format?.(value) ?? defaultFormat(value, step)
  const pipT = normalizedPip(value, min, max)
  const delta = step > 0 ? step : (max - min) / 100

  const commitValue = useCallback(
    (next: number, settle: boolean) => {
      const clamped = clamp(snap(next, step), min, max)
      if (clamped !== valueRef.current) {
        onChange(clamped)
        valueRef.current = clamped
      }
      if (settle) onCommit?.(clamped)
    },
    [max, min, onChange, onCommit, step],
  )

  const beginEdit = useCallback(() => {
    if (disabled) return
    setEditText(display)
    setEditing(true)
  }, [disabled, display])

  const finishEdit = useCallback(
    (apply: boolean) => {
      if (!editing) return
      setEditing(false)
      if (!apply) return
      const parsed = parseEditText(editText)
      if (parsed === null) return
      commitValue(parsed, true)
    },
    [commitValue, editText, editing],
  )

  const onPointerDown = useCallback(
    (e: ReactPointerEvent<HTMLDivElement>) => {
      if (disabled || editing || e.button !== 0) return
      e.currentTarget.setPointerCapture(e.pointerId)
      dragRef.current = {
        pointerId: e.pointerId,
        startY: e.clientY,
        startValue: value,
        scrubbing: false,
      }
      setDragging(false)
    },
    [disabled, editing, value],
  )

  const onPointerMove = useCallback(
    (e: ReactPointerEvent<HTMLDivElement>) => {
      const drag = dragRef.current
      if (!drag || drag.pointerId !== e.pointerId || disabled || editing) return
      const dy = drag.startY - e.clientY
      if (!drag.scrubbing) {
        if (Math.abs(dy) < DRAG_THRESHOLD_PX) return
        dragRef.current = { ...drag, scrubbing: true }
        setDragging(true)
      }
      const range = max - min
      const next = drag.startValue + (dy / 100) * range
      commitValue(next, false)
    },
    [commitValue, disabled, editing, max, min],
  )

  const onPointerUp = useCallback(
    (e: ReactPointerEvent<HTMLDivElement>) => {
      const drag = dragRef.current
      if (!drag || drag.pointerId !== e.pointerId) return
      const wasScrubbing = drag.scrubbing
      dragRef.current = null
      setDragging(false)
      if (e.currentTarget.hasPointerCapture(e.pointerId)) {
        e.currentTarget.releasePointerCapture(e.pointerId)
      }
      if (wasScrubbing) {
        onCommit?.(valueRef.current)
        return
      }
      // Click without drag → focus for keyboard; double-click handled separately for edit.
      rootRef.current?.focus()
    },
    [onCommit],
  )

  const onDoubleClick = useCallback(() => {
    beginEdit()
  }, [beginEdit])

  const onKeyDown = useCallback(
    (e: ReactKeyboardEvent<HTMLDivElement>) => {
      if (disabled || editing) return
      if (e.key === 'Enter' || e.key === 'F2') {
        e.preventDefault()
        beginEdit()
        return
      }
      if (e.key === 'ArrowUp' || e.key === 'ArrowRight') {
        e.preventDefault()
        commitValue(value + delta, true)
        return
      }
      if (e.key === 'ArrowDown' || e.key === 'ArrowLeft') {
        e.preventDefault()
        commitValue(value - delta, true)
        return
      }
      if (e.key === 'Home') {
        e.preventDefault()
        commitValue(min, true)
        return
      }
      if (e.key === 'End') {
        e.preventDefault()
        commitValue(max, true)
      }
    },
    [beginEdit, commitValue, delta, disabled, editing, max, min, value],
  )

  const onEditKeyDown = useCallback(
    (e: ReactKeyboardEvent<HTMLInputElement>) => {
      if (e.key === 'Enter') {
        e.preventDefault()
        finishEdit(true)
        rootRef.current?.focus()
        return
      }
      if (e.key === 'Escape') {
        e.preventDefault()
        finishEdit(false)
        rootRef.current?.focus()
      }
    },
    [finishEdit],
  )

  const rootClass = [
    'mod-value-input',
    disabled ? 'is-disabled' : '',
    editing ? 'is-editing' : '',
    dragging ? 'is-dragging' : '',
    className ?? '',
  ]
    .filter(Boolean)
    .join(' ')

  return (
    <div
      ref={rootRef}
      id={id}
      className={rootClass}
      role="spinbutton"
      tabIndex={disabled ? -1 : 0}
      aria-valuemin={min}
      aria-valuemax={max}
      aria-valuenow={value}
      aria-valuetext={suffix ? `${display}${suffix}` : display}
      aria-disabled={disabled || undefined}
      aria-label={ariaLabel}
      title={title}
      onPointerDown={onPointerDown}
      onPointerMove={onPointerMove}
      onPointerUp={onPointerUp}
      onPointerCancel={onPointerUp}
      onDoubleClick={onDoubleClick}
      onKeyDown={onKeyDown}
    >
      {editing ? (
        <input
          ref={editRef}
          className="mod-value-input__edit"
          type="text"
          inputMode="decimal"
          value={editText}
          aria-label={ariaLabel}
          disabled={disabled}
          onChange={(e) => setEditText(e.target.value)}
          onBlur={() => finishEdit(true)}
          onKeyDown={onEditKeyDown}
          onPointerDown={(e) => e.stopPropagation()}
        />
      ) : (
        <span className="mod-value-input__readout">
          {display}
          {suffix ? <span className="mod-value-input__suffix">{suffix}</span> : null}
        </span>
      )}
      <span className="mod-value-input__track" aria-hidden="true">
        <span className="mod-value-input__pip" style={{ left: `${pipT * 100}%` }} />
      </span>
    </div>
  )
}
