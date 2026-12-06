import type { ReactNode } from 'react'

export interface BoardSyncActionsProps {
  /** Disable write (and fetch) actions — typically when BLE is not ready. */
  disabled?: boolean
  /** Status / confirmation / error line rendered under the action row. */
  note?: string | null
  /** Accessible name for the action strip. */
  'aria-label'?: string
  className?: string

  /** Read from board (ghost). Omit to hide. */
  onFetch?: () => void
  fetchBusy?: boolean
  fetchLabel?: string
  fetchBusyLabel?: string
  fetchTitle?: string
  fetchDisabled?: boolean

  /** Write to board RAM (primary among writes). */
  onSave: () => void
  saveLabel?: string
  saveTitle?: string
  saveDisabled?: boolean

  /** Persist via EffectSaveFlash (ghost; distinct from Save). */
  onSaveToFlash: () => void
  flashLabel?: string
  flashTitle?: string
  flashDisabled?: boolean
  /** Two-click arm styling when the parent already uses confirm-on-second-click. */
  flashArmed?: boolean

  /** Trailing secondary actions (Reset, Cancel, …). */
  children?: ReactNode
}

/**
 * Shared Ableton-style strip for board sync: Fetch (read) → Save (RAM) →
 * Save to flash, with an optional status line under the buttons.
 */
export function BoardSyncActions({
  disabled = false,
  note = null,
  'aria-label': ariaLabel = 'Board sync',
  className,
  onFetch,
  fetchBusy = false,
  fetchLabel = 'Fetch from board',
  fetchBusyLabel = 'Fetching…',
  fetchTitle,
  fetchDisabled,
  onSave,
  saveLabel = 'Save',
  saveTitle,
  saveDisabled,
  onSaveToFlash,
  flashLabel = 'Save to flash',
  flashTitle,
  flashDisabled,
  flashArmed = false,
  children,
}: BoardSyncActionsProps) {
  const rootClass = className ? `board-sync-actions ${className}` : 'board-sync-actions'
  const writeDisabled = disabled
  const fetchIsDisabled = (fetchDisabled ?? disabled) || fetchBusy
  const saveIsDisabled = saveDisabled ?? writeDisabled
  const flashIsDisabled = flashDisabled ?? writeDisabled

  return (
    <div className={rootClass} role="group" aria-label={ariaLabel}>
      <div className="board-sync-actions__row">
        {onFetch ? (
          <>
            <div className="board-sync-actions__group" data-group="read">
              <button
                type="button"
                className="btn ghost"
                title={fetchTitle}
                disabled={fetchIsDisabled}
                onClick={onFetch}
              >
                {fetchBusy ? fetchBusyLabel : fetchLabel}
              </button>
            </div>
            <span className="board-sync-actions__rule" aria-hidden="true" />
          </>
        ) : null}

        <div className="board-sync-actions__group" data-group="write">
          <button
            type="button"
            className="btn primary"
            title={saveTitle}
            disabled={saveIsDisabled}
            onClick={onSave}
          >
            {saveLabel}
          </button>
          <button
            type="button"
            className={`btn ghost${flashArmed ? ' is-armed' : ''}`}
            title={flashTitle}
            disabled={flashIsDisabled}
            onClick={onSaveToFlash}
          >
            {flashLabel}
          </button>
        </div>

        {children ? (
          <>
            <span className="board-sync-actions__rule" aria-hidden="true" />
            <div className="board-sync-actions__group" data-group="extra">
              {children}
            </div>
          </>
        ) : null}
      </div>
      {note ? <p className="board-sync-actions__note">{note}</p> : null}
    </div>
  )
}
