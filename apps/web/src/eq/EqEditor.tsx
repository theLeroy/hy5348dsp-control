import {
  useCallback,
  useMemo,
  useRef,
  useState,
  type PointerEvent as ReactPointerEvent,
} from 'react'
import { EQ_FILTER_TYPE_LABELS, type EqBand } from '../protocol/types'
import { Abbr } from '../ui/Abbr'
import { tip, tipForLabel, type GlossaryKey } from '../ui/glossary'
import { ModValueInput } from '../ui/ModValueInput'
import { EqKnob } from './EqKnob'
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
  buildFrequencyGrid,
  clampFrequencyHz,
  clampGainDb,
  computeResponseCurveDb,
  EQ_FREQ_MAX_HZ,
  EQ_FREQ_MIN_HZ,
  EQ_GAIN_MAX_DB,
  EQ_GAIN_MIN_DB,
  formatFrequency,
  freqToLogX,
  gainToY,
  logXToFreq,
  yToGain,
} from './responseCurve'
import './EqEditor.css'

const DISPLAY_BW_STORAGE_KEY = 'hy5348dsp.eq.displayBandwidth'
const GRAPH_W = 640
const GRAPH_H = 220
const CURVE_POINTS = 160
const FREQ_TICKS = [100, 1000, 10_000] as const
const GAIN_TICKS = [12, 6, 0, -6, -12] as const

export interface EqEditorProps {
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

const SHORT_FILTER_LABELS: ReadonlyArray<{ full: string; short: GlossaryKey }> = [
  { full: 'Peaking', short: 'Bell' },
  { full: 'Low Shelf', short: 'L.Shelf' },
  { full: 'High Shelf', short: 'H.Shelf' },
  { full: 'Low Pass', short: 'LP' },
  { full: 'High Pass', short: 'HP' },
  { full: 'Band Pass', short: 'BP' },
  { full: 'Notch', short: 'Notch' },
  { full: 'Low Pass Order 1', short: 'LP1' },
  { full: 'High Pass Order 1', short: 'HP1' },
]

function shortFilterLabel(label: string): string {
  return SHORT_FILTER_LABELS.find((row) => row.full === label)?.short ?? label
}

function shortFilterTip(label: string): string | undefined {
  const short = SHORT_FILTER_LABELS.find((row) => row.full === label)?.short
  return short ? tip(short) : tipForLabel(label)
}

function formatQOrBw(q: number, asBandwidth: boolean): string {
  if (asBandwidth) {
    return `${qToBandwidthOctaves(q).toFixed(2)} oct`
  }
  return q.toFixed(2)
}

export function EqEditor({ bands, pregainDb, onChangeBand, onChangePregain }: EqEditorProps) {
  const [selectedIndex, setSelectedIndex] = useState(() => bands[0]?.index ?? 0)
  const [displayBandwidth, setDisplayBandwidth] = useState(readDisplayBandwidthPref)
  const svgRef = useRef<SVGSVGElement | null>(null)
  const dragRef = useRef<{ index: number } | null>(null)

  const selected = useMemo(
    () => bands.find((b) => b.index === selectedIndex) ?? bands[0] ?? null,
    [bands, selectedIndex],
  )

  const frequencies = useMemo(() => buildFrequencyGrid(CURVE_POINTS), [])
  const responseDb = useMemo(
    () => computeResponseCurveDb(bands, frequencies, pregainDb),
    [bands, frequencies, pregainDb],
  )

  const curvePath = useMemo(() => {
    if (responseDb.length === 0) return ''
    return responseDb
      .map((db, i) => {
        const f = frequencies[i]!
        const x = freqToLogX(f, GRAPH_W)
        const y = gainToY(Math.min(EQ_GAIN_MAX_DB, Math.max(EQ_GAIN_MIN_DB, db)), GRAPH_H)
        return `${i === 0 ? 'M' : 'L'} ${x.toFixed(2)} ${y.toFixed(2)}`
      })
      .join(' ')
  }, [frequencies, responseDb])

  const setDisplayBandwidthPref = useCallback((next: boolean) => {
    setDisplayBandwidth(next)
    writeDisplayBandwidthPref(next)
  }, [])

  const clientToGraph = useCallback((clientX: number, clientY: number) => {
    const svg = svgRef.current
    if (!svg) return null
    const rect = svg.getBoundingClientRect()
    const x = ((clientX - rect.left) / rect.width) * GRAPH_W
    const y = ((clientY - rect.top) / rect.height) * GRAPH_H
    return { x, y }
  }, [])

  const applyNodeDrag = useCallback(
    (index: number, clientX: number, clientY: number) => {
      const pt = clientToGraph(clientX, clientY)
      if (!pt) return
      const frequencyHz = Math.round(clampFrequencyHz(logXToFreq(pt.x, GRAPH_W)))
      const gainDb = Math.round(clampGainDb(yToGain(pt.y, GRAPH_H)) * 2) / 2
      onChangeBand(index, { frequencyHz, gainDb })
    },
    [clientToGraph, onChangeBand],
  )

  const onNodePointerDown = useCallback(
    (index: number, e: ReactPointerEvent<SVGGElement>) => {
      e.preventDefault()
      e.stopPropagation()
      setSelectedIndex(index)
      dragRef.current = { index }
      e.currentTarget.setPointerCapture(e.pointerId)
      applyNodeDrag(index, e.clientX, e.clientY)
    },
    [applyNodeDrag],
  )

  const onNodePointerMove = useCallback(
    (e: ReactPointerEvent<SVGGElement>) => {
      if (!dragRef.current) return
      applyNodeDrag(dragRef.current.index, e.clientX, e.clientY)
    },
    [applyNodeDrag],
  )

  const onNodePointerUp = useCallback(() => {
    dragRef.current = null
  }, [])

  const patchSelected = useCallback(
    (patch: Partial<EqBand>) => {
      if (!selected) return
      onChangeBand(selected.index, patch)
    },
    [onChangeBand, selected],
  )

  return (
    <div className="eq-eight">
      <div className="eq-eight-main">
        <aside className="eq-eight-knobs" aria-label="Selected band">
          {selected ? (
            <>
              <EqKnob
                label="Freq"
                labelTitle={tip('Freq')}
                value={Math.log(clampFrequencyHz(selected.frequencyHz))}
                min={Math.log(EQ_FREQ_MIN_HZ)}
                max={Math.log(EQ_FREQ_MAX_HZ)}
                displayValue={formatFrequency(selected.frequencyHz)}
                onChange={(logF) =>
                  patchSelected({ frequencyHz: Math.round(clampFrequencyHz(Math.exp(logF))) })
                }
                disabled={!selected.enabled}
              />
              <EqKnob
                label="Gain"
                labelTitle={tip('Gain')}
                value={selected.gainDb}
                min={EQ_GAIN_MIN_DB}
                max={EQ_GAIN_MAX_DB}
                step={0.5}
                displayValue={`${selected.gainDb.toFixed(2)} dB`}
                onChange={(gainDb) => patchSelected({ gainDb: clampGainDb(gainDb) })}
                disabled={!selected.enabled}
              />
              <EqKnob
                label={displayBandwidth ? 'BW' : 'Q'}
                labelTitle={displayBandwidth ? tip('BW') : tip('Q')}
                value={
                  displayBandwidth ? qToBandwidthOctaves(clampQ(selected.q)) : clampQ(selected.q)
                }
                min={displayBandwidth ? EQ_BW_MIN : EQ_Q_MIN}
                max={displayBandwidth ? EQ_BW_MAX : EQ_Q_MAX}
                step={displayBandwidth ? 0.01 : 0.01}
                displayValue={formatQOrBw(selected.q, displayBandwidth)}
                onChange={(v) => {
                  const q = displayBandwidth
                    ? clampQ(bandwidthOctavesToQ(clampBandwidth(v)))
                    : clampQ(v)
                  patchSelected({ q })
                }}
                disabled={!selected.enabled}
              />
            </>
          ) : (
            <p className="eq-eight-empty">No bands</p>
          )}
        </aside>

        <div className="eq-eight-graph-wrap">
          <svg
            ref={svgRef}
            className="eq-eight-graph"
            viewBox={`0 0 ${GRAPH_W} ${GRAPH_H}`}
            role="img"
            aria-label={tip('EQ')}
          >
            <rect className="eq-eight-plot" x={0} y={0} width={GRAPH_W} height={GRAPH_H} />
            {GAIN_TICKS.map((db) => {
              const y = gainToY(db, GRAPH_H)
              const labelY = db === EQ_GAIN_MAX_DB ? y + 11 : db === EQ_GAIN_MIN_DB ? y - 4 : y - 3
              return (
                <g key={db}>
                  <line className="eq-eight-grid-h" x1={0} y1={y} x2={GRAPH_W} y2={y} />
                  <text className="eq-eight-axis" x={6} y={labelY}>
                    {db > 0 ? `+${db}` : db}
                  </text>
                </g>
              )
            })}
            {FREQ_TICKS.map((hz) => {
              const x = freqToLogX(hz, GRAPH_W)
              const label = hz >= 1000 ? `${hz / 1000}k` : String(hz)
              return (
                <g key={hz}>
                  <line className="eq-eight-grid-v" x1={x} y1={0} x2={x} y2={GRAPH_H} />
                  <text className="eq-eight-axis eq-eight-axis-x" x={x + 4} y={GRAPH_H - 6}>
                    {label}
                  </text>
                </g>
              )
            })}
            {/* Subtle static placeholder fill — not a live spectrum analyzer. */}
            <path
              className="eq-eight-placeholder"
              d={`M 0 ${GRAPH_H} ${curvePath.replace(/^M/, 'L')} L ${GRAPH_W} ${GRAPH_H} Z`}
            />
            <path className="eq-eight-curve" d={curvePath} fill="none" />
            {bands.map((band) => {
              const x = freqToLogX(band.frequencyHz, GRAPH_W)
              const y = gainToY(band.gainDb, GRAPH_H)
              const selectedBand = band.index === selected?.index
              const label = band.index + 1
              return (
                <g
                  key={band.index}
                  className={`eq-eight-node${selectedBand ? ' is-selected' : ''}${
                    band.enabled ? '' : ' is-disabled'
                  }`}
                  transform={`translate(${x} ${y})`}
                  onPointerDown={(e) => onNodePointerDown(band.index, e)}
                  onPointerMove={onNodePointerMove}
                  onPointerUp={onNodePointerUp}
                  onPointerCancel={onNodePointerUp}
                  style={{ cursor: 'grab', touchAction: 'none' }}
                >
                  <circle r={selectedBand ? 11 : 8} />
                  <text textAnchor="middle" dominantBaseline="central">
                    {label}
                  </text>
                </g>
              )
            })}
          </svg>
        </div>

        <aside className="eq-eight-global" aria-label="EQ options">
          <label className="eq-eight-toggle" title={tip('Q as BW')}>
            <span>
              <Abbr term="Q" tabIndex={-1} /> as <Abbr term="BW" tabIndex={-1} />
            </span>
            <button
              type="button"
              className={`eq-eight-toggle-btn${displayBandwidth ? ' is-on' : ''}`}
              aria-pressed={displayBandwidth}
              title={tip('Q as BW')}
              onClick={() => setDisplayBandwidthPref(!displayBandwidth)}
            >
              {displayBandwidth ? 'On' : 'Off'}
            </button>
          </label>
          <label className="eq-eight-pregain" title={tip('Pregain')}>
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
          <p className="eq-eight-hint">
            Drag nodes to set freq/gain. Device stores <Abbr term="Q" />; <Abbr term="BW" /> is
            display-only.
          </p>
        </aside>
      </div>

      <div className="eq-eight-bands" role="list" aria-label="EQ bands">
        {bands.map((band) => {
          const n = band.index + 1
          return (
            <div
              key={band.index}
              role="listitem"
              className={`eq-eight-band${band.index === selected?.index ? ' is-selected' : ''}`}
            >
              <select
                value={band.filterType}
                aria-label={`Band ${n} filter type`}
                title={
                  shortFilterTip(
                    EQ_FILTER_TYPE_LABELS.find((o) => o.value === band.filterType)?.label ?? '',
                  ) ?? 'Filter type'
                }
                onChange={(e) => {
                  setSelectedIndex(band.index)
                  onChangeBand(band.index, { filterType: Number(e.target.value) })
                }}
                onFocus={() => setSelectedIndex(band.index)}
              >
                {EQ_FILTER_TYPE_LABELS.map((opt) => (
                  <option key={opt.value} value={opt.value} title={shortFilterTip(opt.label)}>
                    {shortFilterLabel(opt.label)}
                  </option>
                ))}
              </select>
              <button
                type="button"
                className={`eq-eight-band-toggle${band.enabled ? ' is-on' : ''}`}
                aria-pressed={band.enabled}
                aria-label={`Band ${n} ${band.enabled ? 'enabled' : 'disabled'}`}
                onClick={() => {
                  setSelectedIndex(band.index)
                  onChangeBand(band.index, { enabled: !band.enabled })
                }}
              >
                {n}
              </button>
            </div>
          )
        })}
      </div>
    </div>
  )
}
