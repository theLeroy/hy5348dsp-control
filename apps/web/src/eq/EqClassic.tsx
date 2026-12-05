import { useCallback, useState } from 'react'
import { EQ_FILTER_TYPE_LABELS, type EqBand } from '../protocol/types'
import { Abbr } from '../ui/Abbr'
import { tip } from '../ui/glossary'
import { ModValueInput } from '../ui/ModValueInput'
import {
  bandwidthOctavesToQ,
  clampBandwidth,
  clampQ,
  EQ_BW_MAX,
  EQ_BW_MIN,
  EQ_Q_MAX,
  EQ_Q_MIN,
  qToBandwidthOctaves,
} from './qBandwidth'
import {
  clampFrequencyHz,
  clampGainDb,
  EQ_FREQ_MAX_HZ,
  EQ_FREQ_MIN_HZ,
  EQ_GAIN_MAX_DB,
  EQ_GAIN_MIN_DB,
  formatFrequency,
} from './responseCurve'

const DISPLAY_BW_STORAGE_KEY = 'hy5348dsp.eq.displayBandwidth'

export interface EqClassicProps {
  bands: ReadonlyArray<EqBand>
  pregainDb: number
  onChangeBand: (index: number, patch: Partial<EqBand>) => void
  onChangePregain: (pregainDb: number) => void
}

function readDisplayBandwidthPref(): boolean {
  try {
    return localStorage.getItem(DISPLAY_BW_STORAGE_KEY) === '1'
  } catch {
    return false
  }
}

function writeDisplayBandwidthPref(value: boolean): void {
  try {
    localStorage.setItem(DISPLAY_BW_STORAGE_KEY, value ? '1' : '0')
  } catch {
    // Ignore quota / private-mode failures.
  }
}

function freqSliderValue(hz: number): number {
  return Math.log(clampFrequencyHz(hz))
}

function freqFromSlider(logF: number): number {
  return Math.round(clampFrequencyHz(Math.exp(logF)))
}

export function EqClassic({
  bands,
  pregainDb,
  onChangeBand,
  onChangePregain,
}: EqClassicProps) {
  const [displayBandwidth, setDisplayBandwidth] = useState(readDisplayBandwidthPref)

  const setDisplayBandwidthPref = useCallback((next: boolean) => {
    setDisplayBandwidth(next)
    writeDisplayBandwidthPref(next)
  }, [])

  return (
    <div className="eq-classic">
      <div className="eq-classic-toolbar">
        <label className="eq-classic-pregain" title={tip('Pregain')}>
          <span>
            <Abbr term="Pregain" tabIndex={-1} />
          </span>
          <ModValueInput
            aria-label="EQ pregain"
            min={EQ_GAIN_MIN_DB}
            max={EQ_GAIN_MAX_DB}
            step={0.5}
            suffix="dB"
            value={pregainDb}
            onChange={(next) => onChangePregain(clampGainDb(next))}
          />
        </label>
        <label className="eq-classic-toggle" title={tip('Q as BW')}>
          <span>
            <Abbr term="Q" tabIndex={-1} /> as <Abbr term="BW" tabIndex={-1} />
          </span>
          <button
            type="button"
            className={`eq-toggle-btn${displayBandwidth ? ' is-on' : ''}`}
            aria-pressed={displayBandwidth}
            title={tip('Q as BW')}
            onClick={() => setDisplayBandwidthPref(!displayBandwidth)}
          >
            {displayBandwidth ? 'On' : 'Off'}
          </button>
        </label>
      </div>

      <div className="eq-grid" role="list" aria-label="EQ bands">
        {bands.map((band) => {
          const n = band.index + 1
          const qDisplay = displayBandwidth
            ? qToBandwidthOctaves(clampQ(band.q))
            : clampQ(band.q)
          return (
            <div
              key={band.index}
              role="listitem"
              className={`eq-band${band.enabled ? '' : ' is-disabled'}`}
            >
              <div className="eq-band-head">
                <button
                  type="button"
                  className={`eq-band-on${band.enabled ? ' is-on' : ''}`}
                  aria-pressed={band.enabled}
                  aria-label={`Band ${n} ${band.enabled ? 'enabled' : 'disabled'}`}
                  onClick={() => onChangeBand(band.index, { enabled: !band.enabled })}
                >
                  {n}
                </button>
                <select
                  value={band.filterType}
                  aria-label={`Band ${n} filter type`}
                  disabled={!band.enabled}
                  onChange={(e) =>
                    onChangeBand(band.index, { filterType: Number(e.target.value) })
                  }
                >
                  {EQ_FILTER_TYPE_LABELS.map((opt) => (
                    <option key={opt.value} value={opt.value}>
                      {opt.label}
                    </option>
                  ))}
                </select>
              </div>

              <label className="eq-band-param" title={tip('Gain')}>
                <span>
                  <Abbr term="Gain" tabIndex={-1} />
                </span>
                <input
                  type="range"
                  min={EQ_GAIN_MIN_DB}
                  max={EQ_GAIN_MAX_DB}
                  step={0.5}
                  value={band.gainDb}
                  disabled={!band.enabled}
                  onChange={(e) =>
                    onChangeBand(band.index, { gainDb: clampGainDb(Number(e.target.value)) })
                  }
                />
                <em>
                  {band.gainDb.toFixed(1)} <Abbr term="dB" plain tabIndex={-1} />
                </em>
              </label>

              <label className="eq-band-param" title={tip('Freq')}>
                <span>
                  <Abbr term="Freq" tabIndex={-1} />
                </span>
                <input
                  type="range"
                  min={Math.log(EQ_FREQ_MIN_HZ)}
                  max={Math.log(EQ_FREQ_MAX_HZ)}
                  step={0.001}
                  value={freqSliderValue(band.frequencyHz)}
                  disabled={!band.enabled}
                  onChange={(e) =>
                    onChangeBand(band.index, {
                      frequencyHz: freqFromSlider(Number(e.target.value)),
                    })
                  }
                />
                <em title={tip('Hz')}>{formatFrequency(band.frequencyHz)}</em>
              </label>

              <label className="eq-band-param" title={displayBandwidth ? tip('BW') : tip('Q')}>
                <span>
                  {displayBandwidth ? (
                    <Abbr term="BW" tabIndex={-1} />
                  ) : (
                    <Abbr term="Q" tabIndex={-1} />
                  )}
                </span>
                <input
                  type="range"
                  min={displayBandwidth ? EQ_BW_MIN : EQ_Q_MIN}
                  max={displayBandwidth ? EQ_BW_MAX : EQ_Q_MAX}
                  step={0.01}
                  value={qDisplay}
                  disabled={!band.enabled}
                  onChange={(e) => {
                    const raw = Number(e.target.value)
                    const q = displayBandwidth
                      ? clampQ(bandwidthOctavesToQ(clampBandwidth(raw)))
                      : clampQ(raw)
                    onChangeBand(band.index, { q })
                  }}
                />
                <em>
                  {displayBandwidth ? (
                    <>
                      {qToBandwidthOctaves(band.q).toFixed(2)}{' '}
                      <Abbr term="oct" plain tabIndex={-1} />
                    </>
                  ) : (
                    band.q.toFixed(2)
                  )}
                </em>
              </label>
            </div>
          )
        })}
      </div>
    </div>
  )
}
