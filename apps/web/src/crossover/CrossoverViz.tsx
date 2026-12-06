import {
  useCallback,
  useMemo,
  useRef,
  type PointerEvent as ReactPointerEvent,
} from 'react'
import { ButterworthFilterType, type CrossoverState } from '../protocol/types'
import {
  formatFrequency,
  freqToLogX,
  logXToFreq,
} from '../eq/responseCurve'
import {
  buildXoFrequencyGrid,
  clampXoFrequencyHz,
  computeButterworthCurveDb,
  XO_FREQ_MAX_HZ,
  XO_FREQ_MIN_HZ,
  XO_GAIN_MIN_DB,
  xoGainToY,
} from './butterworthResponse'
import './CrossoverViz.css'

const GRAPH_W = 640
const GRAPH_H = 200
const CURVE_POINTS = 160
const FREQ_TICKS = [100, 1000, 10_000] as const
const GAIN_TICKS = [0, -12, -24, -36, -48] as const

type DragTarget = 'cut' | 'subCut' | 'freq1' | 'freq2'

export interface CrossoverVizProps {
  crossover: CrossoverState
  onChange: (patch: Partial<CrossoverState>) => void
}

function pathFromCurve(
  frequencies: ReadonlyArray<number>,
  responseDb: ReadonlyArray<number>,
): string {
  if (responseDb.length === 0) return ''
  return responseDb
    .map((db, i) => {
      const f = frequencies[i]!
      const x = freqToLogX(f, GRAPH_W)
      const y = xoGainToY(db, GRAPH_H)
      return `${i === 0 ? 'M' : 'L'} ${x.toFixed(2)} ${y.toFixed(2)}`
    })
    .join(' ')
}

function complementaryType(filterType: number): number {
  return filterType === ButterworthFilterType.HighPass
    ? ButterworthFilterType.LowPass
    : ButterworthFilterType.HighPass
}

function typeLabelFor(filterType: number): 'HP' | 'LP' {
  return filterType === ButterworthFilterType.HighPass ? 'HP' : 'LP'
}

export function CrossoverViz({ crossover, onChange }: CrossoverVizProps) {
  const svgRef = useRef<SVGSVGElement | null>(null)
  const dragRef = useRef<DragTarget | null>(null)

  const frequencies = useMemo(() => buildXoFrequencyGrid(CURVE_POINTS), [])

  const primaryDb = useMemo(
    () =>
      computeButterworthCurveDb(
        frequencies,
        crossover.cutFreqHz,
        crossover.filterOrder,
        crossover.filterType,
      ),
    [frequencies, crossover.cutFreqHz, crossover.filterOrder, crossover.filterType],
  )

  const complementDb = useMemo(
    () =>
      computeButterworthCurveDb(
        frequencies,
        crossover.cutFreqHz,
        crossover.filterOrder,
        complementaryType(crossover.filterType),
      ),
    [frequencies, crossover.cutFreqHz, crossover.filterOrder, crossover.filterType],
  )

  const subDb = useMemo(
    () =>
      computeButterworthCurveDb(
        frequencies,
        crossover.subCutFreqHz,
        crossover.subFilterOrder,
        crossover.subFilterType,
      ),
    [
      frequencies,
      crossover.subCutFreqHz,
      crossover.subFilterOrder,
      crossover.subFilterType,
    ],
  )

  const primaryPath = useMemo(
    () => pathFromCurve(frequencies, primaryDb),
    [frequencies, primaryDb],
  )
  const complementPath = useMemo(
    () => pathFromCurve(frequencies, complementDb),
    [frequencies, complementDb],
  )
  const subPath = useMemo(
    () => pathFromCurve(frequencies, subDb),
    [frequencies, subDb],
  )

  const cutX = freqToLogX(crossover.cutFreqHz, GRAPH_W)
  const cutY = xoGainToY(-3, GRAPH_H)
  const subCutX = freqToLogX(crossover.subCutFreqHz, GRAPH_W)
  const subCutY = xoGainToY(-3, GRAPH_H)
  const freq1X = freqToLogX(crossover.freq1Hz, GRAPH_W)
  const freq2X = freqToLogX(crossover.freq2Hz, GRAPH_W)

  const typeLabel = typeLabelFor(crossover.filterType)
  const subTypeLabel = typeLabelFor(crossover.subFilterType)

  const clientToGraphX = useCallback((clientX: number) => {
    const svg = svgRef.current
    if (!svg) return null
    const rect = svg.getBoundingClientRect()
    if (rect.width <= 0) return null
    return ((clientX - rect.left) / rect.width) * GRAPH_W
  }, [])

  const applyDrag = useCallback(
    (target: DragTarget, clientX: number) => {
      const x = clientToGraphX(clientX)
      if (x === null) return
      const hz = Math.round(clampXoFrequencyHz(logXToFreq(x, GRAPH_W)))
      if (target === 'cut') onChange({ cutFreqHz: hz })
      else if (target === 'subCut') onChange({ subCutFreqHz: hz })
      else if (target === 'freq1') onChange({ freq1Hz: hz })
      else onChange({ freq2Hz: hz })
    },
    [clientToGraphX, onChange],
  )

  const onHandlePointerDown = useCallback(
    (target: DragTarget, e: ReactPointerEvent<SVGGElement>) => {
      e.preventDefault()
      e.stopPropagation()
      dragRef.current = target
      e.currentTarget.setPointerCapture(e.pointerId)
      applyDrag(target, e.clientX)
    },
    [applyDrag],
  )

  const onHandlePointerMove = useCallback(
    (e: ReactPointerEvent<SVGGElement>) => {
      if (!dragRef.current) return
      applyDrag(dragRef.current, e.clientX)
    },
    [applyDrag],
  )

  const onHandlePointerUp = useCallback(() => {
    dragRef.current = null
  }, [])

  return (
    <div className="xo-viz">
      <div className="xo-viz-graph-wrap">
        <svg
          ref={svgRef}
          className="xo-viz-graph"
          viewBox={`0 0 ${GRAPH_W} ${GRAPH_H}`}
          role="img"
          aria-label={`DacLR ${typeLabel} cut ${formatFrequency(crossover.cutFreqHz)}, Sub ${subTypeLabel} cut ${formatFrequency(crossover.subCutFreqHz)}`}
        >
          <rect className="xo-viz-plot" x={0} y={0} width={GRAPH_W} height={GRAPH_H} />

          {GAIN_TICKS.map((db) => {
            const y = xoGainToY(db, GRAPH_H)
            const labelY = db === 0 ? y + 11 : db === XO_GAIN_MIN_DB ? y - 4 : y - 3
            return (
              <g key={db}>
                <line className="xo-viz-grid-h" x1={0} y1={y} x2={GRAPH_W} y2={y} />
                <text className="xo-viz-axis" x={6} y={labelY}>
                  {db}
                </text>
              </g>
            )
          })}

          {FREQ_TICKS.map((hz) => {
            const x = freqToLogX(hz, GRAPH_W)
            const label = hz >= 1000 ? `${hz / 1000}k` : String(hz)
            return (
              <g key={hz}>
                <line className="xo-viz-grid-v" x1={x} y1={0} x2={x} y2={GRAPH_H} />
                <text className="xo-viz-axis xo-viz-axis-x" x={x + 4} y={GRAPH_H - 6}>
                  {label}
                </text>
              </g>
            )
          })}

          {/* Complementary Butterworth (muted) — same cut/order, opposite LP/HP. */}
          <path className="xo-viz-curve-soft" d={complementPath} fill="none" />
          <path className="xo-viz-curve" d={primaryPath} fill="none" />
          {/* DacX / 2.1 sub Butterworth response */}
          <path className="xo-viz-curve-sub" d={subPath} fill="none" />

          {/* DRC freq markers */}
          <line
            className="xo-viz-marker-line"
            x1={freq1X}
            y1={0}
            x2={freq1X}
            y2={GRAPH_H}
          />
          <line
            className="xo-viz-marker-line"
            x1={freq2X}
            y1={0}
            x2={freq2X}
            y2={GRAPH_H}
          />

          <g
            className="xo-viz-handle xo-viz-handle-drc"
            transform={`translate(${freq1X} ${GRAPH_H * 0.22})`}
            onPointerDown={(e) => onHandlePointerDown('freq1', e)}
            onPointerMove={onHandlePointerMove}
            onPointerUp={onHandlePointerUp}
            onPointerCancel={onHandlePointerUp}
            style={{ cursor: 'ew-resize', touchAction: 'none' }}
          >
            <title>{`DRC Freq 1 · ${formatFrequency(crossover.freq1Hz)}`}</title>
            <circle r={7} />
            <text textAnchor="middle" dominantBaseline="central">
              1
            </text>
          </g>

          <g
            className="xo-viz-handle xo-viz-handle-drc"
            transform={`translate(${freq2X} ${GRAPH_H * 0.38})`}
            onPointerDown={(e) => onHandlePointerDown('freq2', e)}
            onPointerMove={onHandlePointerMove}
            onPointerUp={onHandlePointerUp}
            onPointerCancel={onHandlePointerUp}
            style={{ cursor: 'ew-resize', touchAction: 'none' }}
          >
            <title>{`DRC Freq 2 · ${formatFrequency(crossover.freq2Hz)}`}</title>
            <circle r={7} />
            <text textAnchor="middle" dominantBaseline="central">
              2
            </text>
          </g>

          {/* Sub (DacX) cut handle at ≈ −3 dB */}
          <line
            className="xo-viz-cut-line xo-viz-cut-line-sub"
            x1={subCutX}
            y1={0}
            x2={subCutX}
            y2={GRAPH_H}
          />
          <g
            className="xo-viz-handle xo-viz-handle-sub"
            transform={`translate(${subCutX} ${subCutY})`}
            onPointerDown={(e) => onHandlePointerDown('subCut', e)}
            onPointerMove={onHandlePointerMove}
            onPointerUp={onHandlePointerUp}
            onPointerCancel={onHandlePointerUp}
            style={{ cursor: 'ew-resize', touchAction: 'none' }}
          >
            <title>{`Sub cut · ${formatFrequency(crossover.subCutFreqHz)} · ${subTypeLabel} N${crossover.subFilterOrder}`}</title>
            <circle r={9} />
            <text textAnchor="middle" dominantBaseline="central">
              S
            </text>
          </g>

          {/* DacLR Butterworth cut handle at ≈ −3 dB */}
          <line
            className="xo-viz-cut-line"
            x1={cutX}
            y1={0}
            x2={cutX}
            y2={GRAPH_H}
          />
          <g
            className="xo-viz-handle xo-viz-handle-cut"
            transform={`translate(${cutX} ${cutY})`}
            onPointerDown={(e) => onHandlePointerDown('cut', e)}
            onPointerMove={onHandlePointerMove}
            onPointerUp={onHandlePointerUp}
            onPointerCancel={onHandlePointerUp}
            style={{ cursor: 'ew-resize', touchAction: 'none' }}
          >
            <title>{`Butterworth cut · ${formatFrequency(crossover.cutFreqHz)} · ${typeLabel} N${crossover.filterOrder}`}</title>
            <circle r={9} />
            <text textAnchor="middle" dominantBaseline="central">
              C
            </text>
          </g>
        </svg>
      </div>
      <p className="xo-viz-legend">
        <span className="xo-viz-legend-item xo-viz-legend-primary">
          Butterworth {typeLabel} N{crossover.filterOrder} · {formatFrequency(crossover.cutFreqHz)}
        </span>
        <span className="xo-viz-legend-item xo-viz-legend-soft">complement</span>
        <span className="xo-viz-legend-item xo-viz-legend-sub">
          Sub {subTypeLabel} N{crossover.subFilterOrder} · {formatFrequency(crossover.subCutFreqHz)}
        </span>
        <span className="xo-viz-legend-item xo-viz-legend-drc">
          DRC {formatFrequency(crossover.freq1Hz)} / {formatFrequency(crossover.freq2Hz)}
        </span>
        <span className="xo-viz-legend-hint">
          Drag C / S / 1 / 2 · {XO_FREQ_MIN_HZ}–{XO_FREQ_MAX_HZ} Hz · live preview (Apply still required)
        </span>
      </p>
    </div>
  )
}
