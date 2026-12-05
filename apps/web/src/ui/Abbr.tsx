import type { CSSProperties, ReactNode } from 'react'
import { tip, type GlossaryKey } from './glossary'

export interface AbbrProps {
  /** Key into the shared glossary. */
  term: GlossaryKey
  /** Visible label; defaults to `term`. */
  children?: ReactNode
  /** Extra class names (layout-safe). */
  className?: string
  /** Inline style passthrough. */
  style?: CSSProperties
  /**
   * When true, render as a plain `<span title>` without dashed underline
   * (useful inside buttons/tabs where abbr chrome would look odd).
   */
  plain?: boolean
  /** Forwarded to the host element (e.g. for nested focusables avoid). */
  tabIndex?: number
}

/** Compact circled-i mark; decorative — aria lives on the host `<abbr>`. */
function TipIcon() {
  return (
    <svg
      className="tip-icon"
      width="11"
      height="11"
      viewBox="0 0 12 12"
      aria-hidden="true"
      focusable="false"
    >
      <circle cx="6" cy="6" r="5.25" fill="none" stroke="currentColor" strokeWidth="1" />
      <circle cx="6" cy="3.4" r="0.7" fill="currentColor" />
      <path
        d="M6 5.15v3.7"
        fill="none"
        stroke="currentColor"
        strokeWidth="1.15"
        strokeLinecap="round"
      />
    </svg>
  )
}

/**
 * Accessible abbreviation tip: native `title` + keyboard-focusable custom tooltip.
 * Prefer wrapping the short label only, not whole sentences.
 * Compact info icon shares the same hover/focus target as the label.
 */
export function Abbr({
  term,
  children,
  className,
  style,
  plain = false,
  tabIndex = 0,
}: AbbrProps) {
  const explanation = tip(term)
  const label = children ?? term
  const classes = [plain ? 'tip tip-plain' : 'tip', className].filter(Boolean).join(' ')

  return (
    <abbr
      className={classes}
      style={style}
      title={explanation}
      aria-label={`${typeof label === 'string' ? label : term}: ${explanation}`}
      tabIndex={tabIndex}
      data-tip={explanation}
    >
      {label}
      <TipIcon />
    </abbr>
  )
}

export interface WithTipProps {
  term: GlossaryKey
  children: ReactNode
  className?: string
}

/**
 * Wrap interactive controls (buttons, labels) with a title tip without changing layout.
 * Uses a span so the control keeps its own focus behavior; title still shows on hover.
 */
export function WithTip({ term, children, className }: WithTipProps) {
  return (
    <span className={className} title={tip(term)}>
      {children}
    </span>
  )
}
