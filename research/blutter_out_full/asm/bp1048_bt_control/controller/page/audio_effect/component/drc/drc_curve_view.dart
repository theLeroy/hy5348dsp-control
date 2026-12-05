// lib: , url: package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_curve_view.dart

// class id: 1048630, size: 0x8
class :: {
}

// class id: 1505, size: 0x54, field offset: 0xc
class DRCCurvePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x41f9e8, size: 0x118
    // 0x41f9e8: EnterFrame
    //     0x41f9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x41f9ec: mov             fp, SP
    // 0x41f9f0: AllocStack(0x28)
    //     0x41f9f0: sub             SP, SP, #0x28
    // 0x41f9f4: d2 = 60.000000
    //     0x41f9f4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x41f9f8: ldr             d2, [x17, #0xbb0]
    // 0x41f9fc: d1 = 102.000000
    //     0x41f9fc: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f548] IMM: double(102) from 0x4059800000000000
    //     0x41fa00: ldr             d1, [x17, #0x548]
    // 0x41fa04: d0 = 40.000000
    //     0x41fa04: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x41fa08: ldr             d0, [x17, #0x9b0]
    // 0x41fa0c: mov             x5, x1
    // 0x41fa10: mov             x4, x2
    // 0x41fa14: mov             x0, x3
    // 0x41fa18: stur            x1, [fp, #-8]
    // 0x41fa1c: stur            x2, [fp, #-0x10]
    // 0x41fa20: stur            x3, [fp, #-0x18]
    // 0x41fa24: CheckStackOverflow
    //     0x41fa24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41fa28: cmp             SP, x16
    //     0x41fa2c: b.ls            #0x41faf8
    // 0x41fa30: LoadField: d3 = r0->field_7
    //     0x41fa30: ldur            d3, [x0, #7]
    // 0x41fa34: fsub            d4, d3, d2
    // 0x41fa38: fsub            d3, d4, d1
    // 0x41fa3c: stur            d3, [fp, #-0x28]
    // 0x41fa40: LoadField: d1 = r0->field_f
    //     0x41fa40: ldur            d1, [x0, #0xf]
    // 0x41fa44: fsub            d4, d1, d0
    // 0x41fa48: fsub            d1, d4, d2
    // 0x41fa4c: mov             x1, x5
    // 0x41fa50: mov             x2, x4
    // 0x41fa54: mov             x3, x0
    // 0x41fa58: stur            d1, [fp, #-0x20]
    // 0x41fa5c: r0 = _drawBackground()
    //     0x41fa5c: bl              #0x423e08  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_curve_view.dart] DRCCurvePainter::_drawBackground
    // 0x41fa60: ldur            x1, [fp, #-8]
    // 0x41fa64: ldur            x2, [fp, #-0x10]
    // 0x41fa68: ldur            x3, [fp, #-0x18]
    // 0x41fa6c: r0 = _drawTitle()
    //     0x41fa6c: bl              #0x423c38  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_curve_view.dart] DRCCurvePainter::_drawTitle
    // 0x41fa70: ldur            x1, [fp, #-8]
    // 0x41fa74: ldur            x2, [fp, #-0x10]
    // 0x41fa78: ldur            d0, [fp, #-0x28]
    // 0x41fa7c: ldur            d1, [fp, #-0x20]
    // 0x41fa80: r0 = _drawGrid()
    //     0x41fa80: bl              #0x423830  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_curve_view.dart] DRCCurvePainter::_drawGrid
    // 0x41fa84: ldur            x1, [fp, #-8]
    // 0x41fa88: ldur            x2, [fp, #-0x10]
    // 0x41fa8c: ldur            d0, [fp, #-0x28]
    // 0x41fa90: ldur            d1, [fp, #-0x20]
    // 0x41fa94: r0 = _drawAxisLabels()
    //     0x41fa94: bl              #0x422ba0  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_curve_view.dart] DRCCurvePainter::_drawAxisLabels
    // 0x41fa98: ldur            x1, [fp, #-8]
    // 0x41fa9c: ldur            x2, [fp, #-0x10]
    // 0x41faa0: ldur            d0, [fp, #-0x28]
    // 0x41faa4: ldur            d1, [fp, #-0x20]
    // 0x41faa8: r0 = _drawThresholdLine()
    //     0x41faa8: bl              #0x422a60  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_curve_view.dart] DRCCurvePainter::_drawThresholdLine
    // 0x41faac: ldur            x1, [fp, #-8]
    // 0x41fab0: ldur            x2, [fp, #-0x10]
    // 0x41fab4: ldur            d0, [fp, #-0x28]
    // 0x41fab8: ldur            d1, [fp, #-0x20]
    // 0x41fabc: r0 = _drawNormalLine()
    //     0x41fabc: bl              #0x422820  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_curve_view.dart] DRCCurvePainter::_drawNormalLine
    // 0x41fac0: ldur            x1, [fp, #-8]
    // 0x41fac4: ldur            x2, [fp, #-0x10]
    // 0x41fac8: ldur            d0, [fp, #-0x28]
    // 0x41facc: ldur            d1, [fp, #-0x20]
    // 0x41fad0: r0 = _drawCompressionCurve()
    //     0x41fad0: bl              #0x422400  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_curve_view.dart] DRCCurvePainter::_drawCompressionCurve
    // 0x41fad4: ldur            x1, [fp, #-8]
    // 0x41fad8: ldur            x2, [fp, #-0x10]
    // 0x41fadc: ldur            x3, [fp, #-0x18]
    // 0x41fae0: ldur            d0, [fp, #-0x28]
    // 0x41fae4: r0 = _drawLegend()
    //     0x41fae4: bl              #0x41fb00  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_curve_view.dart] DRCCurvePainter::_drawLegend
    // 0x41fae8: r0 = Null
    //     0x41fae8: mov             x0, NULL
    // 0x41faec: LeaveFrame
    //     0x41faec: mov             SP, fp
    //     0x41faf0: ldp             fp, lr, [SP], #0x10
    // 0x41faf4: ret
    //     0x41faf4: ret             
    // 0x41faf8: r0 = StackOverflowSharedWithFPURegs()
    //     0x41faf8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x41fafc: b               #0x41fa30
  }
  _ _drawLegend(/* No info */) {
    // ** addr: 0x41fb00, size: 0x6c0
    // 0x41fb00: EnterFrame
    //     0x41fb00: stp             fp, lr, [SP, #-0x10]!
    //     0x41fb04: mov             fp, SP
    // 0x41fb08: AllocStack(0x70)
    //     0x41fb08: sub             SP, SP, #0x70
    // 0x41fb0c: SetupParameters(DRCCurvePainter this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0x41fb0c: mov             x0, x1
    //     0x41fb10: stur            x1, [fp, #-0x18]
    //     0x41fb14: mov             x1, x2
    //     0x41fb18: stur            x2, [fp, #-0x20]
    //     0x41fb1c: stur            x3, [fp, #-0x28]
    //     0x41fb20: stur            d0, [fp, #-0x50]
    // 0x41fb24: CheckStackOverflow
    //     0x41fb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41fb28: cmp             SP, x16
    //     0x41fb2c: b.ls            #0x420188
    // 0x41fb30: LoadField: r2 = r0->field_1f
    //     0x41fb30: ldur            w2, [x0, #0x1f]
    // 0x41fb34: DecompressPointer r2
    //     0x41fb34: add             x2, x2, HEAP, lsl #32
    // 0x41fb38: LoadField: r4 = r2->field_3f
    //     0x41fb38: ldur            w4, [x2, #0x3f]
    // 0x41fb3c: DecompressPointer r4
    //     0x41fb3c: add             x4, x4, HEAP, lsl #32
    // 0x41fb40: stur            x4, [fp, #-0x10]
    // 0x41fb44: LoadField: r2 = r4->field_7f
    //     0x41fb44: ldur            w2, [x4, #0x7f]
    // 0x41fb48: DecompressPointer r2
    //     0x41fb48: add             x2, x2, HEAP, lsl #32
    // 0x41fb4c: stur            x2, [fp, #-8]
    // 0x41fb50: r0 = TextStyle()
    //     0x41fb50: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x41fb54: mov             x3, x0
    // 0x41fb58: r0 = true
    //     0x41fb58: add             x0, NULL, #0x20  ; true
    // 0x41fb5c: stur            x3, [fp, #-0x30]
    // 0x41fb60: StoreField: r3->field_7 = r0
    //     0x41fb60: stur            w0, [x3, #7]
    // 0x41fb64: ldur            x0, [fp, #-8]
    // 0x41fb68: StoreField: r3->field_b = r0
    //     0x41fb68: stur            w0, [x3, #0xb]
    // 0x41fb6c: r1 = 12.000000
    //     0x41fb6c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x41fb70: ldr             x1, [x1, #0xcd0]
    // 0x41fb74: StoreField: r3->field_1f = r1
    //     0x41fb74: stur            w1, [x3, #0x1f]
    // 0x41fb78: r1 = "Threshold"
    //     0x41fb78: add             x1, PP, #0x23, lsl #12  ; [pp+0x23208] "Threshold"
    //     0x41fb7c: ldr             x1, [x1, #0x208]
    // 0x41fb80: r2 = Instance_MvsEffectType
    //     0x41fb80: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x41fb84: ldr             x2, [x2, #0xa18]
    // 0x41fb88: r0 = translateEffDetail()
    //     0x41fb88: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x41fb8c: stur            x0, [fp, #-0x38]
    // 0x41fb90: r0 = TextSpan()
    //     0x41fb90: bl              #0x4146d8  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x41fb94: mov             x1, x0
    // 0x41fb98: ldur            x0, [fp, #-0x38]
    // 0x41fb9c: stur            x1, [fp, #-0x40]
    // 0x41fba0: StoreField: r1->field_b = r0
    //     0x41fba0: stur            w0, [x1, #0xb]
    // 0x41fba4: r0 = Instance__DeferringMouseCursor
    //     0x41fba4: ldr             x0, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x41fba8: ArrayStore: r1[0] = r0  ; List_4
    //     0x41fba8: stur            w0, [x1, #0x17]
    // 0x41fbac: ldur            x2, [fp, #-0x30]
    // 0x41fbb0: StoreField: r1->field_7 = r2
    //     0x41fbb0: stur            w2, [x1, #7]
    // 0x41fbb4: r0 = TextPainter()
    //     0x41fbb4: bl              #0x42116c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x41fbb8: stur            x0, [fp, #-0x38]
    // 0x41fbbc: ldur            x16, [fp, #-0x40]
    // 0x41fbc0: r30 = Instance_TextDirection
    //     0x41fbc0: add             lr, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x41fbc4: ldr             lr, [lr, #0xba8]
    // 0x41fbc8: stp             lr, x16, [SP]
    // 0x41fbcc: mov             x1, x0
    // 0x41fbd0: r4 = const [0, 0x3, 0x2, 0x1, text, 0x1, textDirection, 0x2, null]
    //     0x41fbd0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f4e0] List(9) [0, 0x3, 0x2, 0x1, "text", 0x1, "textDirection", 0x2, Null]
    //     0x41fbd4: ldr             x4, [x4, #0x4e0]
    // 0x41fbd8: r0 = TextPainter()
    //     0x41fbd8: bl              #0x420d08  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x41fbdc: ldur            x1, [fp, #-0x38]
    // 0x41fbe0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x41fbe0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x41fbe4: r0 = layout()
    //     0x41fbe4: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x41fbe8: r1 = "Ratio"
    //     0x41fbe8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23228] "Ratio"
    //     0x41fbec: ldr             x1, [x1, #0x228]
    // 0x41fbf0: r2 = Instance_MvsEffectType
    //     0x41fbf0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x41fbf4: ldr             x2, [x2, #0xa18]
    // 0x41fbf8: r0 = translateEffDetail()
    //     0x41fbf8: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x41fbfc: r1 = Null
    //     0x41fbfc: mov             x1, NULL
    // 0x41fc00: r2 = 8
    //     0x41fc00: movz            x2, #0x8
    // 0x41fc04: stur            x0, [fp, #-0x40]
    // 0x41fc08: r0 = AllocateArray()
    //     0x41fc08: bl              #0x85d210  ; AllocateArrayStub
    // 0x41fc0c: mov             x1, x0
    // 0x41fc10: ldur            x0, [fp, #-0x40]
    // 0x41fc14: StoreField: r1->field_f = r0
    //     0x41fc14: stur            w0, [x1, #0xf]
    // 0x41fc18: r16 = " "
    //     0x41fc18: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x41fc1c: StoreField: r1->field_13 = r16
    //     0x41fc1c: stur            w16, [x1, #0x13]
    // 0x41fc20: ldur            x0, [fp, #-0x18]
    // 0x41fc24: LoadField: d0 = r0->field_13
    //     0x41fc24: ldur            d0, [x0, #0x13]
    // 0x41fc28: fcmp            d0, d0
    // 0x41fc2c: b.vs            #0x420190
    // 0x41fc30: fcvtzs          x2, d0
    // 0x41fc34: asr             x16, x2, #0x1e
    // 0x41fc38: cmp             x16, x2, asr #63
    // 0x41fc3c: b.ne            #0x420190
    // 0x41fc40: lsl             x2, x2, #1
    // 0x41fc44: ArrayStore: r1[0] = r2  ; List_4
    //     0x41fc44: stur            w2, [x1, #0x17]
    // 0x41fc48: r16 = ":1"
    //     0x41fc48: add             x16, PP, #0x30, lsl #12  ; [pp+0x30ee8] ":1"
    //     0x41fc4c: ldr             x16, [x16, #0xee8]
    // 0x41fc50: StoreField: r1->field_1b = r16
    //     0x41fc50: stur            w16, [x1, #0x1b]
    // 0x41fc54: str             x1, [SP]
    // 0x41fc58: r0 = _interpolate()
    //     0x41fc58: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x41fc5c: stur            x0, [fp, #-0x40]
    // 0x41fc60: r0 = TextSpan()
    //     0x41fc60: bl              #0x4146d8  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x41fc64: mov             x1, x0
    // 0x41fc68: ldur            x0, [fp, #-0x40]
    // 0x41fc6c: stur            x1, [fp, #-0x48]
    // 0x41fc70: StoreField: r1->field_b = r0
    //     0x41fc70: stur            w0, [x1, #0xb]
    // 0x41fc74: r0 = Instance__DeferringMouseCursor
    //     0x41fc74: ldr             x0, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x41fc78: ArrayStore: r1[0] = r0  ; List_4
    //     0x41fc78: stur            w0, [x1, #0x17]
    // 0x41fc7c: ldur            x2, [fp, #-0x30]
    // 0x41fc80: StoreField: r1->field_7 = r2
    //     0x41fc80: stur            w2, [x1, #7]
    // 0x41fc84: r0 = TextPainter()
    //     0x41fc84: bl              #0x42116c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x41fc88: stur            x0, [fp, #-0x40]
    // 0x41fc8c: ldur            x16, [fp, #-0x48]
    // 0x41fc90: r30 = Instance_TextDirection
    //     0x41fc90: add             lr, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x41fc94: ldr             lr, [lr, #0xba8]
    // 0x41fc98: stp             lr, x16, [SP]
    // 0x41fc9c: mov             x1, x0
    // 0x41fca0: r4 = const [0, 0x3, 0x2, 0x1, text, 0x1, textDirection, 0x2, null]
    //     0x41fca0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f4e0] List(9) [0, 0x3, 0x2, 0x1, "text", 0x1, "textDirection", 0x2, Null]
    //     0x41fca4: ldr             x4, [x4, #0x4e0]
    // 0x41fca8: r0 = TextPainter()
    //     0x41fca8: bl              #0x420d08  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x41fcac: ldur            x1, [fp, #-0x40]
    // 0x41fcb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x41fcb0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x41fcb4: r0 = layout()
    //     0x41fcb4: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x41fcb8: ldur            x1, [fp, #-0x38]
    // 0x41fcbc: LoadField: r0 = r1->field_7
    //     0x41fcbc: ldur            w0, [x1, #7]
    // 0x41fcc0: DecompressPointer r0
    //     0x41fcc0: add             x0, x0, HEAP, lsl #32
    // 0x41fcc4: cmp             w0, NULL
    // 0x41fcc8: b.eq            #0x4201b8
    // 0x41fccc: LoadField: d0 = r0->field_13
    //     0x41fccc: ldur            d0, [x0, #0x13]
    // 0x41fcd0: ldur            x0, [fp, #-0x40]
    // 0x41fcd4: LoadField: r2 = r0->field_7
    //     0x41fcd4: ldur            w2, [x0, #7]
    // 0x41fcd8: DecompressPointer r2
    //     0x41fcd8: add             x2, x2, HEAP, lsl #32
    // 0x41fcdc: cmp             w2, NULL
    // 0x41fce0: b.eq            #0x4201bc
    // 0x41fce4: LoadField: d1 = r2->field_13
    //     0x41fce4: ldur            d1, [x2, #0x13]
    // 0x41fce8: fmax            v2.2d, v0.2d, v1.2d
    // 0x41fcec: ldur            d1, [fp, #-0x50]
    // 0x41fcf0: d0 = 60.000000
    //     0x41fcf0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x41fcf4: ldr             d0, [x17, #0xbb0]
    // 0x41fcf8: fadd            d3, d1, d0
    // 0x41fcfc: d0 = 10.000000
    //     0x41fcfc: fmov            d0, #10.00000000
    // 0x41fd00: fadd            d1, d3, d0
    // 0x41fd04: d0 = 35.000000
    //     0x41fd04: add             x17, PP, #0x17, lsl #12  ; [pp+0x17208] IMM: double(35) from 0x4041800000000000
    //     0x41fd08: ldr             d0, [x17, #0x208]
    // 0x41fd0c: fadd            d3, d2, d0
    // 0x41fd10: ldur            x2, [fp, #-0x28]
    // 0x41fd14: stur            d3, [fp, #-0x58]
    // 0x41fd18: LoadField: d0 = r2->field_7
    //     0x41fd18: ldur            d0, [x2, #7]
    // 0x41fd1c: fsub            d2, d0, d3
    // 0x41fd20: d0 = 5.000000
    //     0x41fd20: fmov            d0, #5.00000000
    // 0x41fd24: fsub            d4, d2, d0
    // 0x41fd28: fmin            v2.2d, v1.2d, v4.2d
    // 0x41fd2c: stur            d2, [fp, #-0x50]
    // 0x41fd30: r16 = 136
    //     0x41fd30: movz            x16, #0x88
    // 0x41fd34: stp             x16, NULL, [SP]
    // 0x41fd38: r0 = ByteData()
    //     0x41fd38: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x41fd3c: stur            x0, [fp, #-0x28]
    // 0x41fd40: r0 = Paint()
    //     0x41fd40: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x41fd44: mov             x3, x0
    // 0x41fd48: ldur            x0, [fp, #-0x28]
    // 0x41fd4c: stur            x3, [fp, #-0x48]
    // 0x41fd50: StoreField: r3->field_7 = r0
    //     0x41fd50: stur            w0, [x3, #7]
    // 0x41fd54: ldur            x0, [fp, #-0x18]
    // 0x41fd58: LoadField: r1 = r0->field_1b
    //     0x41fd58: ldur            w1, [x0, #0x1b]
    // 0x41fd5c: DecompressPointer r1
    //     0x41fd5c: add             x1, x1, HEAP, lsl #32
    // 0x41fd60: tbnz            w1, #4, #0x41fd88
    // 0x41fd64: ldur            x4, [fp, #-0x10]
    // 0x41fd68: LoadField: r1 = r4->field_83
    //     0x41fd68: ldur            w1, [x4, #0x83]
    // 0x41fd6c: DecompressPointer r1
    //     0x41fd6c: add             x1, x1, HEAP, lsl #32
    // 0x41fd70: cmp             w1, NULL
    // 0x41fd74: b.ne            #0x41fd80
    // 0x41fd78: LoadField: r1 = r4->field_7b
    //     0x41fd78: ldur            w1, [x4, #0x7b]
    // 0x41fd7c: DecompressPointer r1
    //     0x41fd7c: add             x1, x1, HEAP, lsl #32
    // 0x41fd80: mov             x2, x1
    // 0x41fd84: b               #0x41fd98
    // 0x41fd88: ldur            x4, [fp, #-0x10]
    // 0x41fd8c: LoadField: r1 = r4->field_7b
    //     0x41fd8c: ldur            w1, [x4, #0x7b]
    // 0x41fd90: DecompressPointer r1
    //     0x41fd90: add             x1, x1, HEAP, lsl #32
    // 0x41fd94: mov             x2, x1
    // 0x41fd98: ldur            x5, [fp, #-0x30]
    // 0x41fd9c: ldur            x6, [fp, #-8]
    // 0x41fda0: ldur            d0, [fp, #-0x58]
    // 0x41fda4: ldur            d1, [fp, #-0x50]
    // 0x41fda8: mov             x1, x3
    // 0x41fdac: r0 = color=()
    //     0x41fdac: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x41fdb0: ldur            d0, [fp, #-0x58]
    // 0x41fdb4: ldur            d1, [fp, #-0x50]
    // 0x41fdb8: fadd            d2, d1, d0
    // 0x41fdbc: stur            d2, [fp, #-0x60]
    // 0x41fdc0: r0 = Rect()
    //     0x41fdc0: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x41fdc4: ldur            d0, [fp, #-0x50]
    // 0x41fdc8: stur            x0, [fp, #-0x28]
    // 0x41fdcc: StoreField: r0->field_7 = d0
    //     0x41fdcc: stur            d0, [x0, #7]
    // 0x41fdd0: d1 = 50.000000
    //     0x41fdd0: add             x17, PP, #0xc, lsl #12  ; [pp+0xca20] IMM: double(50) from 0x4049000000000000
    //     0x41fdd4: ldr             d1, [x17, #0xa20]
    // 0x41fdd8: StoreField: r0->field_f = d1
    //     0x41fdd8: stur            d1, [x0, #0xf]
    // 0x41fddc: ldur            d1, [fp, #-0x60]
    // 0x41fde0: ArrayStore: r0[0] = d1  ; List_8
    //     0x41fde0: stur            d1, [x0, #0x17]
    // 0x41fde4: d1 = 130.000000
    //     0x41fde4: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2de18] IMM: double(130) from 0x4060400000000000
    //     0x41fde8: ldr             d1, [x17, #0xe18]
    // 0x41fdec: StoreField: r0->field_1f = d1
    //     0x41fdec: stur            d1, [x0, #0x1f]
    // 0x41fdf0: r1 = <RRect>
    //     0x41fdf0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x41fdf4: ldr             x1, [x1, #0x480]
    // 0x41fdf8: r0 = RRect()
    //     0x41fdf8: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x41fdfc: mov             x1, x0
    // 0x41fe00: ldur            x2, [fp, #-0x28]
    // 0x41fe04: r3 = Instance_Radius
    //     0x41fe04: add             x3, PP, #0x23, lsl #12  ; [pp+0x23770] Obj!Radius@86a7f1
    //     0x41fe08: ldr             x3, [x3, #0x770]
    // 0x41fe0c: stur            x0, [fp, #-0x28]
    // 0x41fe10: r0 = RRect.fromRectAndRadius()
    //     0x41fe10: bl              #0x415be0  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x41fe14: ldur            x1, [fp, #-0x20]
    // 0x41fe18: ldur            x2, [fp, #-0x28]
    // 0x41fe1c: ldur            x3, [fp, #-0x48]
    // 0x41fe20: r0 = drawRRect()
    //     0x41fe20: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x41fe24: r16 = 136
    //     0x41fe24: movz            x16, #0x88
    // 0x41fe28: stp             x16, NULL, [SP]
    // 0x41fe2c: r0 = ByteData()
    //     0x41fe2c: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x41fe30: stur            x0, [fp, #-0x28]
    // 0x41fe34: r0 = Paint()
    //     0x41fe34: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x41fe38: mov             x3, x0
    // 0x41fe3c: ldur            x0, [fp, #-0x28]
    // 0x41fe40: stur            x3, [fp, #-0x48]
    // 0x41fe44: StoreField: r3->field_7 = r0
    //     0x41fe44: stur            w0, [x3, #7]
    // 0x41fe48: ldur            x4, [fp, #-0x10]
    // 0x41fe4c: LoadField: r2 = r4->field_6b
    //     0x41fe4c: ldur            w2, [x4, #0x6b]
    // 0x41fe50: DecompressPointer r2
    //     0x41fe50: add             x2, x2, HEAP, lsl #32
    // 0x41fe54: mov             x1, x3
    // 0x41fe58: r0 = color=()
    //     0x41fe58: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x41fe5c: ldur            x0, [fp, #-0x28]
    // 0x41fe60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41fe60: ldur            w1, [x0, #0x17]
    // 0x41fe64: DecompressPointer r1
    //     0x41fe64: add             x1, x1, HEAP, lsl #32
    // 0x41fe68: LoadField: r0 = r1->field_7
    //     0x41fe68: ldur            x0, [x1, #7]
    // 0x41fe6c: d0 = 0.000000
    //     0x41fe6c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f530] IMM: 0x40000000
    //     0x41fe70: ldr             s0, [x17, #0x530]
    // 0x41fe74: str             s0, [x0, #0x20]
    // 0x41fe78: ldur            d0, [fp, #-0x50]
    // 0x41fe7c: d1 = 5.000000
    //     0x41fe7c: fmov            d1, #5.00000000
    // 0x41fe80: fadd            d2, d0, d1
    // 0x41fe84: stur            d2, [fp, #-0x58]
    // 0x41fe88: r0 = Offset()
    //     0x41fe88: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41fe8c: ldur            d0, [fp, #-0x58]
    // 0x41fe90: stur            x0, [fp, #-0x28]
    // 0x41fe94: StoreField: r0->field_7 = d0
    //     0x41fe94: stur            d0, [x0, #7]
    // 0x41fe98: d1 = 65.000000
    //     0x41fe98: add             x17, PP, #0xd, lsl #12  ; [pp+0xd008] IMM: double(65) from 0x4050400000000000
    //     0x41fe9c: ldr             d1, [x17, #8]
    // 0x41fea0: StoreField: r0->field_f = d1
    //     0x41fea0: stur            d1, [x0, #0xf]
    // 0x41fea4: ldur            d2, [fp, #-0x50]
    // 0x41fea8: d3 = 25.000000
    //     0x41fea8: fmov            d3, #25.00000000
    // 0x41feac: fadd            d4, d2, d3
    // 0x41feb0: stur            d4, [fp, #-0x60]
    // 0x41feb4: r0 = Offset()
    //     0x41feb4: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41feb8: ldur            d0, [fp, #-0x60]
    // 0x41febc: StoreField: r0->field_7 = d0
    //     0x41febc: stur            d0, [x0, #7]
    // 0x41fec0: d1 = 65.000000
    //     0x41fec0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd008] IMM: double(65) from 0x4050400000000000
    //     0x41fec4: ldr             d1, [x17, #8]
    // 0x41fec8: StoreField: r0->field_f = d1
    //     0x41fec8: stur            d1, [x0, #0xf]
    // 0x41fecc: ldur            x1, [fp, #-0x20]
    // 0x41fed0: ldur            x2, [fp, #-0x28]
    // 0x41fed4: mov             x3, x0
    // 0x41fed8: ldur            x5, [fp, #-0x48]
    // 0x41fedc: r0 = drawLine()
    //     0x41fedc: bl              #0x40d8bc  ; [dart:ui] _NativeCanvas::drawLine
    // 0x41fee0: r16 = 136
    //     0x41fee0: movz            x16, #0x88
    // 0x41fee4: stp             x16, NULL, [SP]
    // 0x41fee8: r0 = ByteData()
    //     0x41fee8: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x41feec: stur            x0, [fp, #-0x28]
    // 0x41fef0: r0 = Paint()
    //     0x41fef0: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x41fef4: mov             x3, x0
    // 0x41fef8: ldur            x2, [fp, #-0x28]
    // 0x41fefc: stur            x3, [fp, #-0x48]
    // 0x41ff00: StoreField: r3->field_7 = r2
    //     0x41ff00: stur            w2, [x3, #7]
    // 0x41ff04: ldur            x1, [fp, #-8]
    // 0x41ff08: r0 = LoadClassIdInstr(r1)
    //     0x41ff08: ldur            x0, [x1, #-1]
    //     0x41ff0c: ubfx            x0, x0, #0xc, #0x14
    // 0x41ff10: d0 = 0.600000
    //     0x41ff10: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4c8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x41ff14: ldr             d0, [x17, #0x4c8]
    // 0x41ff18: r0 = GDT[cid_x0 + -0x1000]()
    //     0x41ff18: sub             lr, x0, #1, lsl #12
    //     0x41ff1c: ldr             lr, [x21, lr, lsl #3]
    //     0x41ff20: blr             lr
    // 0x41ff24: ldur            x1, [fp, #-0x48]
    // 0x41ff28: mov             x2, x0
    // 0x41ff2c: r0 = color=()
    //     0x41ff2c: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x41ff30: ldur            x0, [fp, #-0x28]
    // 0x41ff34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41ff34: ldur            w1, [x0, #0x17]
    // 0x41ff38: DecompressPointer r1
    //     0x41ff38: add             x1, x1, HEAP, lsl #32
    // 0x41ff3c: LoadField: r0 = r1->field_7
    //     0x41ff3c: ldur            x0, [x1, #7]
    // 0x41ff40: d0 = 0.000000
    //     0x41ff40: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2ddf8] IMM: 0x3fc00000
    //     0x41ff44: ldr             s0, [x17, #0xdf8]
    // 0x41ff48: str             s0, [x0, #0x20]
    // 0x41ff4c: r0 = Offset()
    //     0x41ff4c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41ff50: ldur            d0, [fp, #-0x58]
    // 0x41ff54: stur            x0, [fp, #-8]
    // 0x41ff58: StoreField: r0->field_7 = d0
    //     0x41ff58: stur            d0, [x0, #7]
    // 0x41ff5c: d1 = 90.000000
    //     0x41ff5c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc28] IMM: double(90) from 0x4056800000000000
    //     0x41ff60: ldr             d1, [x17, #0xc28]
    // 0x41ff64: StoreField: r0->field_f = d1
    //     0x41ff64: stur            d1, [x0, #0xf]
    // 0x41ff68: r0 = Offset()
    //     0x41ff68: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41ff6c: ldur            d0, [fp, #-0x60]
    // 0x41ff70: StoreField: r0->field_7 = d0
    //     0x41ff70: stur            d0, [x0, #7]
    // 0x41ff74: d1 = 90.000000
    //     0x41ff74: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc28] IMM: double(90) from 0x4056800000000000
    //     0x41ff78: ldr             d1, [x17, #0xc28]
    // 0x41ff7c: StoreField: r0->field_f = d1
    //     0x41ff7c: stur            d1, [x0, #0xf]
    // 0x41ff80: ldur            x1, [fp, #-0x18]
    // 0x41ff84: ldur            x2, [fp, #-0x20]
    // 0x41ff88: ldur            x3, [fp, #-8]
    // 0x41ff8c: mov             x5, x0
    // 0x41ff90: ldur            x6, [fp, #-0x48]
    // 0x41ff94: r0 = _drawDashedLine()
    //     0x41ff94: bl              #0x4201c0  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_curve_view.dart] DRCCurvePainter::_drawDashedLine
    // 0x41ff98: r16 = 136
    //     0x41ff98: movz            x16, #0x88
    // 0x41ff9c: stp             x16, NULL, [SP]
    // 0x41ffa0: r0 = ByteData()
    //     0x41ffa0: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x41ffa4: stur            x0, [fp, #-8]
    // 0x41ffa8: r0 = Paint()
    //     0x41ffa8: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x41ffac: mov             x3, x0
    // 0x41ffb0: ldur            x0, [fp, #-8]
    // 0x41ffb4: stur            x3, [fp, #-0x18]
    // 0x41ffb8: StoreField: r3->field_7 = r0
    //     0x41ffb8: stur            w0, [x3, #7]
    // 0x41ffbc: ldur            x1, [fp, #-0x10]
    // 0x41ffc0: LoadField: r2 = r1->field_b
    //     0x41ffc0: ldur            w2, [x1, #0xb]
    // 0x41ffc4: DecompressPointer r2
    //     0x41ffc4: add             x2, x2, HEAP, lsl #32
    // 0x41ffc8: mov             x1, x3
    // 0x41ffcc: r0 = color=()
    //     0x41ffcc: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x41ffd0: ldur            x0, [fp, #-8]
    // 0x41ffd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41ffd4: ldur            w1, [x0, #0x17]
    // 0x41ffd8: DecompressPointer r1
    //     0x41ffd8: add             x1, x1, HEAP, lsl #32
    // 0x41ffdc: LoadField: r0 = r1->field_7
    //     0x41ffdc: ldur            x0, [x1, #7]
    // 0x41ffe0: d0 = 0.000000
    //     0x41ffe0: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f4c0] IMM: 0x40200000
    //     0x41ffe4: ldr             s0, [x17, #0x4c0]
    // 0x41ffe8: str             s0, [x0, #0x20]
    // 0x41ffec: r0 = Offset()
    //     0x41ffec: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41fff0: ldur            d0, [fp, #-0x58]
    // 0x41fff4: stur            x0, [fp, #-8]
    // 0x41fff8: StoreField: r0->field_7 = d0
    //     0x41fff8: stur            d0, [x0, #7]
    // 0x41fffc: d0 = 115.000000
    //     0x41fffc: add             x17, PP, #0x30, lsl #12  ; [pp+0x30ef0] IMM: double(115) from 0x405cc00000000000
    //     0x420000: ldr             d0, [x17, #0xef0]
    // 0x420004: StoreField: r0->field_f = d0
    //     0x420004: stur            d0, [x0, #0xf]
    // 0x420008: r0 = Offset()
    //     0x420008: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42000c: ldur            d0, [fp, #-0x60]
    // 0x420010: StoreField: r0->field_7 = d0
    //     0x420010: stur            d0, [x0, #7]
    // 0x420014: d0 = 115.000000
    //     0x420014: add             x17, PP, #0x30, lsl #12  ; [pp+0x30ef0] IMM: double(115) from 0x405cc00000000000
    //     0x420018: ldr             d0, [x17, #0xef0]
    // 0x42001c: StoreField: r0->field_f = d0
    //     0x42001c: stur            d0, [x0, #0xf]
    // 0x420020: ldur            x1, [fp, #-0x20]
    // 0x420024: ldur            x2, [fp, #-8]
    // 0x420028: mov             x3, x0
    // 0x42002c: ldur            x5, [fp, #-0x18]
    // 0x420030: r0 = drawLine()
    //     0x420030: bl              #0x40d8bc  ; [dart:ui] _NativeCanvas::drawLine
    // 0x420034: ldur            d0, [fp, #-0x50]
    // 0x420038: d1 = 30.000000
    //     0x420038: fmov            d1, #30.00000000
    // 0x42003c: fadd            d2, d0, d1
    // 0x420040: ldur            x1, [fp, #-0x38]
    // 0x420044: stur            d2, [fp, #-0x58]
    // 0x420048: r0 = height()
    //     0x420048: bl              #0x39658c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x42004c: mov             v1.16b, v0.16b
    // 0x420050: d0 = 2.000000
    //     0x420050: fmov            d0, #2.00000000
    // 0x420054: fdiv            d2, d1, d0
    // 0x420058: d1 = 65.000000
    //     0x420058: add             x17, PP, #0xd, lsl #12  ; [pp+0xd008] IMM: double(65) from 0x4050400000000000
    //     0x42005c: ldr             d1, [x17, #8]
    // 0x420060: fsub            d3, d1, d2
    // 0x420064: stur            d3, [fp, #-0x50]
    // 0x420068: r0 = Offset()
    //     0x420068: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42006c: ldur            d0, [fp, #-0x58]
    // 0x420070: StoreField: r0->field_7 = d0
    //     0x420070: stur            d0, [x0, #7]
    // 0x420074: ldur            d1, [fp, #-0x50]
    // 0x420078: StoreField: r0->field_f = d1
    //     0x420078: stur            d1, [x0, #0xf]
    // 0x42007c: ldur            x1, [fp, #-0x38]
    // 0x420080: ldur            x2, [fp, #-0x20]
    // 0x420084: mov             x3, x0
    // 0x420088: r0 = paint()
    //     0x420088: bl              #0x413e70  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x42008c: r0 = TextSpan()
    //     0x42008c: bl              #0x4146d8  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x420090: mov             x1, x0
    // 0x420094: r0 = "1:1"
    //     0x420094: add             x0, PP, #0x30, lsl #12  ; [pp+0x30ef8] "1:1"
    //     0x420098: ldr             x0, [x0, #0xef8]
    // 0x42009c: stur            x1, [fp, #-8]
    // 0x4200a0: StoreField: r1->field_b = r0
    //     0x4200a0: stur            w0, [x1, #0xb]
    // 0x4200a4: r0 = Instance__DeferringMouseCursor
    //     0x4200a4: ldr             x0, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x4200a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x4200a8: stur            w0, [x1, #0x17]
    // 0x4200ac: ldur            x0, [fp, #-0x30]
    // 0x4200b0: StoreField: r1->field_7 = r0
    //     0x4200b0: stur            w0, [x1, #7]
    // 0x4200b4: r0 = TextPainter()
    //     0x4200b4: bl              #0x42116c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x4200b8: stur            x0, [fp, #-0x10]
    // 0x4200bc: ldur            x16, [fp, #-8]
    // 0x4200c0: r30 = Instance_TextDirection
    //     0x4200c0: add             lr, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x4200c4: ldr             lr, [lr, #0xba8]
    // 0x4200c8: stp             lr, x16, [SP]
    // 0x4200cc: mov             x1, x0
    // 0x4200d0: r4 = const [0, 0x3, 0x2, 0x1, text, 0x1, textDirection, 0x2, null]
    //     0x4200d0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f4e0] List(9) [0, 0x3, 0x2, 0x1, "text", 0x1, "textDirection", 0x2, Null]
    //     0x4200d4: ldr             x4, [x4, #0x4e0]
    // 0x4200d8: r0 = TextPainter()
    //     0x4200d8: bl              #0x420d08  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x4200dc: ldur            x1, [fp, #-0x10]
    // 0x4200e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4200e0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4200e4: r0 = layout()
    //     0x4200e4: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x4200e8: ldur            x1, [fp, #-0x10]
    // 0x4200ec: r0 = height()
    //     0x4200ec: bl              #0x39658c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x4200f0: mov             v1.16b, v0.16b
    // 0x4200f4: d0 = 2.000000
    //     0x4200f4: fmov            d0, #2.00000000
    // 0x4200f8: fdiv            d2, d1, d0
    // 0x4200fc: d1 = 90.000000
    //     0x4200fc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc28] IMM: double(90) from 0x4056800000000000
    //     0x420100: ldr             d1, [x17, #0xc28]
    // 0x420104: fsub            d3, d1, d2
    // 0x420108: stur            d3, [fp, #-0x50]
    // 0x42010c: r0 = Offset()
    //     0x42010c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x420110: ldur            d0, [fp, #-0x58]
    // 0x420114: StoreField: r0->field_7 = d0
    //     0x420114: stur            d0, [x0, #7]
    // 0x420118: ldur            d1, [fp, #-0x50]
    // 0x42011c: StoreField: r0->field_f = d1
    //     0x42011c: stur            d1, [x0, #0xf]
    // 0x420120: ldur            x1, [fp, #-0x10]
    // 0x420124: ldur            x2, [fp, #-0x20]
    // 0x420128: mov             x3, x0
    // 0x42012c: r0 = paint()
    //     0x42012c: bl              #0x413e70  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x420130: ldur            x1, [fp, #-0x40]
    // 0x420134: r0 = height()
    //     0x420134: bl              #0x39658c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x420138: mov             v1.16b, v0.16b
    // 0x42013c: d0 = 2.000000
    //     0x42013c: fmov            d0, #2.00000000
    // 0x420140: fdiv            d2, d1, d0
    // 0x420144: d0 = 115.000000
    //     0x420144: add             x17, PP, #0x30, lsl #12  ; [pp+0x30ef0] IMM: double(115) from 0x405cc00000000000
    //     0x420148: ldr             d0, [x17, #0xef0]
    // 0x42014c: fsub            d1, d0, d2
    // 0x420150: stur            d1, [fp, #-0x50]
    // 0x420154: r0 = Offset()
    //     0x420154: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x420158: ldur            d0, [fp, #-0x58]
    // 0x42015c: StoreField: r0->field_7 = d0
    //     0x42015c: stur            d0, [x0, #7]
    // 0x420160: ldur            d0, [fp, #-0x50]
    // 0x420164: StoreField: r0->field_f = d0
    //     0x420164: stur            d0, [x0, #0xf]
    // 0x420168: ldur            x1, [fp, #-0x40]
    // 0x42016c: ldur            x2, [fp, #-0x20]
    // 0x420170: mov             x3, x0
    // 0x420174: r0 = paint()
    //     0x420174: bl              #0x413e70  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x420178: r0 = Null
    //     0x420178: mov             x0, NULL
    // 0x42017c: LeaveFrame
    //     0x42017c: mov             SP, fp
    //     0x420180: ldp             fp, lr, [SP], #0x10
    // 0x420184: ret
    //     0x420184: ret             
    // 0x420188: r0 = StackOverflowSharedWithFPURegs()
    //     0x420188: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x42018c: b               #0x41fb30
    // 0x420190: SaveReg d0
    //     0x420190: str             q0, [SP, #-0x10]!
    // 0x420194: stp             x0, x1, [SP, #-0x10]!
    // 0x420198: r0 = 76
    //     0x420198: movz            x0, #0x4c
    // 0x42019c: r30 = DoubleToIntegerStub
    //     0x42019c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x4201a0: LoadField: r30 = r30->field_7
    //     0x4201a0: ldur            lr, [lr, #7]
    // 0x4201a4: blr             lr
    // 0x4201a8: mov             x2, x0
    // 0x4201ac: ldp             x0, x1, [SP], #0x10
    // 0x4201b0: RestoreReg d0
    //     0x4201b0: ldr             q0, [SP], #0x10
    // 0x4201b4: b               #0x41fc44
    // 0x4201b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4201b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4201bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4201bc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _drawDashedLine(/* No info */) {
    // ** addr: 0x4201c0, size: 0x14c
    // 0x4201c0: EnterFrame
    //     0x4201c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4201c4: mov             fp, SP
    // 0x4201c8: AllocStack(0x50)
    //     0x4201c8: sub             SP, SP, #0x50
    // 0x4201cc: SetupParameters(DRCCurvePainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r5, fp-0x28 */)
    //     0x4201cc: mov             x0, x5
    //     0x4201d0: stur            x5, [fp, #-0x20]
    //     0x4201d4: mov             x5, x6
    //     0x4201d8: stur            x1, [fp, #-8]
    //     0x4201dc: stur            x2, [fp, #-0x10]
    //     0x4201e0: stur            x3, [fp, #-0x18]
    //     0x4201e4: stur            x6, [fp, #-0x28]
    // 0x4201e8: CheckStackOverflow
    //     0x4201e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4201ec: cmp             SP, x16
    //     0x4201f0: b.ls            #0x4202fc
    // 0x4201f4: r0 = _NativePath()
    //     0x4201f4: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x4201f8: mov             x1, x0
    // 0x4201fc: stur            x0, [fp, #-0x30]
    // 0x420200: r0 = __constructor$Method$FfiNative()
    //     0x420200: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x420204: ldur            x0, [fp, #-0x18]
    // 0x420208: LoadField: d0 = r0->field_7
    //     0x420208: ldur            d0, [x0, #7]
    // 0x42020c: stur            d0, [fp, #-0x48]
    // 0x420210: LoadField: d1 = r0->field_f
    //     0x420210: ldur            d1, [x0, #0xf]
    // 0x420214: ldur            x3, [fp, #-0x30]
    // 0x420218: stur            d1, [fp, #-0x40]
    // 0x42021c: LoadField: r0 = r3->field_7
    //     0x42021c: ldur            w0, [x3, #7]
    // 0x420220: DecompressPointer r0
    //     0x420220: add             x0, x0, HEAP, lsl #32
    // 0x420224: cmp             w0, NULL
    // 0x420228: b.eq            #0x420304
    // 0x42022c: LoadField: r1 = r0->field_7
    //     0x42022c: ldur            x1, [x0, #7]
    // 0x420230: ldr             x0, [x1]
    // 0x420234: cbz             x0, #0x4202dc
    // 0x420238: ldur            x2, [fp, #-0x20]
    // 0x42023c: stur            x0, [fp, #-0x38]
    // 0x420240: r1 = <Never>
    //     0x420240: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x420244: r0 = Pointer()
    //     0x420244: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x420248: mov             x1, x0
    // 0x42024c: ldur            x0, [fp, #-0x38]
    // 0x420250: StoreField: r1->field_7 = r0
    //     0x420250: stur            x0, [x1, #7]
    // 0x420254: ldur            d0, [fp, #-0x48]
    // 0x420258: ldur            d1, [fp, #-0x40]
    // 0x42025c: r0 = _moveTo$Method$FfiNative()
    //     0x42025c: bl              #0x40df4c  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x420260: ldur            x0, [fp, #-0x20]
    // 0x420264: LoadField: d0 = r0->field_7
    //     0x420264: ldur            d0, [x0, #7]
    // 0x420268: stur            d0, [fp, #-0x48]
    // 0x42026c: LoadField: d1 = r0->field_f
    //     0x42026c: ldur            d1, [x0, #0xf]
    // 0x420270: ldur            x3, [fp, #-0x30]
    // 0x420274: stur            d1, [fp, #-0x40]
    // 0x420278: LoadField: r0 = r3->field_7
    //     0x420278: ldur            w0, [x3, #7]
    // 0x42027c: DecompressPointer r0
    //     0x42027c: add             x0, x0, HEAP, lsl #32
    // 0x420280: cmp             w0, NULL
    // 0x420284: b.eq            #0x420308
    // 0x420288: LoadField: r1 = r0->field_7
    //     0x420288: ldur            x1, [x0, #7]
    // 0x42028c: ldr             x0, [x1]
    // 0x420290: cbz             x0, #0x4202ec
    // 0x420294: stur            x0, [fp, #-0x38]
    // 0x420298: r1 = <Never>
    //     0x420298: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42029c: r0 = Pointer()
    //     0x42029c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4202a0: mov             x1, x0
    // 0x4202a4: ldur            x0, [fp, #-0x38]
    // 0x4202a8: StoreField: r1->field_7 = r0
    //     0x4202a8: stur            x0, [x1, #7]
    // 0x4202ac: ldur            d0, [fp, #-0x48]
    // 0x4202b0: ldur            d1, [fp, #-0x40]
    // 0x4202b4: r0 = _lineTo$Method$FfiNative()
    //     0x4202b4: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x4202b8: ldur            x1, [fp, #-8]
    // 0x4202bc: ldur            x2, [fp, #-0x10]
    // 0x4202c0: ldur            x3, [fp, #-0x30]
    // 0x4202c4: ldur            x5, [fp, #-0x28]
    // 0x4202c8: r0 = _drawDashedPath()
    //     0x4202c8: bl              #0x42030c  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_curve_view.dart] DRCCurvePainter::_drawDashedPath
    // 0x4202cc: r0 = Null
    //     0x4202cc: mov             x0, NULL
    // 0x4202d0: LeaveFrame
    //     0x4202d0: mov             SP, fp
    //     0x4202d4: ldp             fp, lr, [SP], #0x10
    // 0x4202d8: ret
    //     0x4202d8: ret             
    // 0x4202dc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4202dc: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4202e0: str             x16, [SP]
    // 0x4202e4: r0 = _throwNew()
    //     0x4202e4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4202e8: brk             #0
    // 0x4202ec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4202ec: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4202f0: str             x16, [SP]
    // 0x4202f4: r0 = _throwNew()
    //     0x4202f4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4202f8: brk             #0
    // 0x4202fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4202fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x420300: b               #0x4201f4
    // 0x420304: r0 = NullErrorSharedWithFPURegs()
    //     0x420304: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x420308: r0 = NullErrorSharedWithFPURegs()
    //     0x420308: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
  _ _drawDashedPath(/* No info */) {
    // ** addr: 0x42030c, size: 0x35c
    // 0x42030c: EnterFrame
    //     0x42030c: stp             fp, lr, [SP, #-0x10]!
    //     0x420310: mov             fp, SP
    // 0x420314: AllocStack(0xa8)
    //     0x420314: sub             SP, SP, #0xa8
    // 0x420318: SetupParameters(DRCCurvePainter this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x420318: mov             x0, x2
    //     0x42031c: stur            x2, [fp, #-8]
    //     0x420320: mov             x2, x1
    //     0x420324: mov             x1, x3
    //     0x420328: stur            x3, [fp, #-0x10]
    //     0x42032c: mov             x3, x5
    //     0x420330: stur            x5, [fp, #-0x18]
    // 0x420334: CheckStackOverflow
    //     0x420334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x420338: cmp             SP, x16
    //     0x42033c: b.ls            #0x420644
    // 0x420340: r0 = _NativePath()
    //     0x420340: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x420344: mov             x1, x0
    // 0x420348: stur            x0, [fp, #-0x20]
    // 0x42034c: r0 = __constructor$Method$FfiNative()
    //     0x42034c: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x420350: ldur            x1, [fp, #-0x10]
    // 0x420354: r0 = computeMetrics()
    //     0x420354: bl              #0x420a38  ; [dart:ui] _NativePath::computeMetrics
    // 0x420358: mov             x1, x0
    // 0x42035c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x42035c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x420360: r0 = toList()
    //     0x420360: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x420364: mov             x3, x0
    // 0x420368: stur            x3, [fp, #-0x40]
    // 0x42036c: LoadField: r4 = r3->field_7
    //     0x42036c: ldur            w4, [x3, #7]
    // 0x420370: DecompressPointer r4
    //     0x420370: add             x4, x4, HEAP, lsl #32
    // 0x420374: stur            x4, [fp, #-0x38]
    // 0x420378: LoadField: r0 = r3->field_b
    //     0x420378: ldur            w0, [x3, #0xb]
    // 0x42037c: r5 = LoadInt32Instr(r0)
    //     0x42037c: sbfx            x5, x0, #1, #0x1f
    // 0x420380: stur            x5, [fp, #-0x30]
    // 0x420384: r0 = Instance_Offset
    //     0x420384: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x420388: ldr             x0, [x0, #0x60]
    // 0x42038c: LoadField: d0 = r0->field_7
    //     0x42038c: ldur            d0, [x0, #7]
    // 0x420390: stur            d0, [fp, #-0x78]
    // 0x420394: LoadField: d1 = r0->field_f
    //     0x420394: ldur            d1, [x0, #0xf]
    // 0x420398: stur            d1, [fp, #-0x70]
    // 0x42039c: r0 = 0
    //     0x42039c: movz            x0, #0
    // 0x4203a0: ldur            x6, [fp, #-0x20]
    // 0x4203a4: CheckStackOverflow
    //     0x4203a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4203a8: cmp             SP, x16
    //     0x4203ac: b.ls            #0x42064c
    // 0x4203b0: LoadField: r1 = r3->field_b
    //     0x4203b0: ldur            w1, [x3, #0xb]
    // 0x4203b4: r2 = LoadInt32Instr(r1)
    //     0x4203b4: sbfx            x2, x1, #1, #0x1f
    // 0x4203b8: cmp             x5, x2
    // 0x4203bc: b.ne            #0x420624
    // 0x4203c0: cmp             x0, x2
    // 0x4203c4: b.ge            #0x4205e4
    // 0x4203c8: LoadField: r1 = r3->field_f
    //     0x4203c8: ldur            w1, [x3, #0xf]
    // 0x4203cc: DecompressPointer r1
    //     0x4203cc: add             x1, x1, HEAP, lsl #32
    // 0x4203d0: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x4203d0: add             x16, x1, x0, lsl #2
    //     0x4203d4: ldur            w7, [x16, #0xf]
    // 0x4203d8: DecompressPointer r7
    //     0x4203d8: add             x7, x7, HEAP, lsl #32
    // 0x4203dc: stur            x7, [fp, #-0x10]
    // 0x4203e0: add             x8, x0, #1
    // 0x4203e4: stur            x8, [fp, #-0x28]
    // 0x4203e8: cmp             w7, NULL
    // 0x4203ec: b.ne            #0x420420
    // 0x4203f0: mov             x0, x7
    // 0x4203f4: mov             x2, x4
    // 0x4203f8: r1 = Null
    //     0x4203f8: mov             x1, NULL
    // 0x4203fc: cmp             w2, NULL
    // 0x420400: b.eq            #0x420420
    // 0x420404: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x420404: ldur            w4, [x2, #0x17]
    // 0x420408: DecompressPointer r4
    //     0x420408: add             x4, x4, HEAP, lsl #32
    // 0x42040c: r8 = X0
    //     0x42040c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x420410: LoadField: r9 = r4->field_7
    //     0x420410: ldur            x9, [x4, #7]
    // 0x420414: r3 = Null
    //     0x420414: add             x3, PP, #0x30, lsl #12  ; [pp+0x30f00] Null
    //     0x420418: ldr             x3, [x3, #0xf00]
    // 0x42041c: blr             x9
    // 0x420420: ldur            x0, [fp, #-0x10]
    // 0x420424: LoadField: d0 = r0->field_7
    //     0x420424: ldur            d0, [x0, #7]
    // 0x420428: stur            d0, [fp, #-0x88]
    // 0x42042c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x42042c: ldur            w1, [x0, #0x17]
    // 0x420430: DecompressPointer r1
    //     0x420430: add             x1, x1, HEAP, lsl #32
    // 0x420434: stur            x1, [fp, #-0x50]
    // 0x420438: LoadField: r3 = r0->field_f
    //     0x420438: ldur            x3, [x0, #0xf]
    // 0x42043c: stur            x3, [fp, #-0x48]
    // 0x420440: d1 = 0.000000
    //     0x420440: eor             v1.16b, v1.16b, v1.16b
    // 0x420444: r0 = true
    //     0x420444: add             x0, NULL, #0x20  ; true
    // 0x420448: ldur            x2, [fp, #-0x20]
    // 0x42044c: stur            x0, [fp, #-0x10]
    // 0x420450: stur            d1, [fp, #-0x80]
    // 0x420454: CheckStackOverflow
    //     0x420454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x420458: cmp             SP, x16
    //     0x42045c: b.ls            #0x420654
    // 0x420460: fcmp            d0, d1
    // 0x420464: b.le            #0x4205c8
    // 0x420468: tbnz            w0, #4, #0x420480
    // 0x42046c: r16 = 8
    //     0x42046c: movz            x16, #0x8
    // 0x420470: stp             x16, NULL, [SP]
    // 0x420474: r0 = _Double.fromInteger()
    //     0x420474: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x420478: LoadField: d0 = r0->field_7
    //     0x420478: ldur            d0, [x0, #7]
    // 0x42047c: b               #0x420490
    // 0x420480: r16 = 8
    //     0x420480: movz            x16, #0x8
    // 0x420484: stp             x16, NULL, [SP]
    // 0x420488: r0 = _Double.fromInteger()
    //     0x420488: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x42048c: LoadField: d0 = r0->field_7
    //     0x42048c: ldur            d0, [x0, #7]
    // 0x420490: ldur            x0, [fp, #-0x10]
    // 0x420494: stur            d0, [fp, #-0x98]
    // 0x420498: tbnz            w0, #4, #0x42059c
    // 0x42049c: ldur            d1, [fp, #-0x80]
    // 0x4204a0: ldur            x2, [fp, #-0x50]
    // 0x4204a4: fadd            d2, d1, d0
    // 0x4204a8: stur            d2, [fp, #-0x90]
    // 0x4204ac: LoadField: r1 = r2->field_7
    //     0x4204ac: ldur            w1, [x2, #7]
    // 0x4204b0: DecompressPointer r1
    //     0x4204b0: add             x1, x1, HEAP, lsl #32
    // 0x4204b4: cmp             w1, NULL
    // 0x4204b8: b.eq            #0x42065c
    // 0x4204bc: LoadField: r3 = r1->field_7
    //     0x4204bc: ldur            x3, [x1, #7]
    // 0x4204c0: ldr             x1, [x3]
    // 0x4204c4: cbz             x1, #0x420614
    // 0x4204c8: ldur            x3, [fp, #-0x20]
    // 0x4204cc: mov             x4, x1
    // 0x4204d0: stur            x4, [fp, #-0x58]
    // 0x4204d4: r1 = <Never>
    //     0x4204d4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4204d8: r0 = Pointer()
    //     0x4204d8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4204dc: mov             x1, x0
    // 0x4204e0: ldur            x0, [fp, #-0x58]
    // 0x4204e4: stur            x1, [fp, #-0x60]
    // 0x4204e8: StoreField: r1->field_7 = r0
    //     0x4204e8: stur            x0, [x1, #7]
    // 0x4204ec: r0 = _NativePath()
    //     0x4204ec: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x4204f0: ldur            x1, [fp, #-0x60]
    // 0x4204f4: mov             x2, x0
    // 0x4204f8: ldur            x3, [fp, #-0x48]
    // 0x4204fc: ldur            d0, [fp, #-0x80]
    // 0x420500: ldur            d1, [fp, #-0x90]
    // 0x420504: r5 = true
    //     0x420504: add             x5, NULL, #0x20  ; true
    // 0x420508: stur            x0, [fp, #-0x60]
    // 0x42050c: r0 = __extractPath$Method$FfiNative()
    //     0x42050c: bl              #0x42085c  ; [dart:ui] _PathMeasure::__extractPath$Method$FfiNative
    // 0x420510: ldur            x2, [fp, #-0x20]
    // 0x420514: LoadField: r0 = r2->field_7
    //     0x420514: ldur            w0, [x2, #7]
    // 0x420518: DecompressPointer r0
    //     0x420518: add             x0, x0, HEAP, lsl #32
    // 0x42051c: cmp             w0, NULL
    // 0x420520: b.eq            #0x420660
    // 0x420524: LoadField: r1 = r0->field_7
    //     0x420524: ldur            x1, [x0, #7]
    // 0x420528: ldr             x0, [x1]
    // 0x42052c: cbz             x0, #0x420604
    // 0x420530: ldur            x3, [fp, #-0x60]
    // 0x420534: stur            x0, [fp, #-0x58]
    // 0x420538: r1 = <Never>
    //     0x420538: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42053c: r0 = Pointer()
    //     0x42053c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x420540: mov             x2, x0
    // 0x420544: ldur            x0, [fp, #-0x58]
    // 0x420548: stur            x2, [fp, #-0x68]
    // 0x42054c: StoreField: r2->field_7 = r0
    //     0x42054c: stur            x0, [x2, #7]
    // 0x420550: ldur            x0, [fp, #-0x60]
    // 0x420554: LoadField: r1 = r0->field_7
    //     0x420554: ldur            w1, [x0, #7]
    // 0x420558: DecompressPointer r1
    //     0x420558: add             x1, x1, HEAP, lsl #32
    // 0x42055c: cmp             w1, NULL
    // 0x420560: b.eq            #0x420664
    // 0x420564: LoadField: r3 = r1->field_7
    //     0x420564: ldur            x3, [x1, #7]
    // 0x420568: ldr             x1, [x3]
    // 0x42056c: mov             x3, x1
    // 0x420570: stur            x3, [fp, #-0x58]
    // 0x420574: r1 = <Never>
    //     0x420574: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x420578: r0 = Pointer()
    //     0x420578: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42057c: mov             x1, x0
    // 0x420580: ldur            x0, [fp, #-0x58]
    // 0x420584: StoreField: r1->field_7 = r0
    //     0x420584: stur            x0, [x1, #7]
    // 0x420588: mov             x2, x1
    // 0x42058c: ldur            x1, [fp, #-0x68]
    // 0x420590: ldur            d0, [fp, #-0x78]
    // 0x420594: ldur            d1, [fp, #-0x70]
    // 0x420598: r0 = __addPath$Method$FfiNative()
    //     0x420598: bl              #0x420778  ; [dart:ui] _NativePath::__addPath$Method$FfiNative
    // 0x42059c: ldur            d1, [fp, #-0x80]
    // 0x4205a0: ldur            x0, [fp, #-0x10]
    // 0x4205a4: ldur            d0, [fp, #-0x98]
    // 0x4205a8: fadd            d2, d1, d0
    // 0x4205ac: eor             x1, x0, #0x10
    // 0x4205b0: mov             v1.16b, v2.16b
    // 0x4205b4: mov             x0, x1
    // 0x4205b8: ldur            d0, [fp, #-0x88]
    // 0x4205bc: ldur            x1, [fp, #-0x50]
    // 0x4205c0: ldur            x3, [fp, #-0x48]
    // 0x4205c4: b               #0x420448
    // 0x4205c8: ldur            x0, [fp, #-0x28]
    // 0x4205cc: ldur            x3, [fp, #-0x40]
    // 0x4205d0: ldur            x4, [fp, #-0x38]
    // 0x4205d4: ldur            d0, [fp, #-0x78]
    // 0x4205d8: ldur            d1, [fp, #-0x70]
    // 0x4205dc: ldur            x5, [fp, #-0x30]
    // 0x4205e0: b               #0x4203a0
    // 0x4205e4: ldur            x1, [fp, #-8]
    // 0x4205e8: ldur            x2, [fp, #-0x20]
    // 0x4205ec: ldur            x3, [fp, #-0x18]
    // 0x4205f0: r0 = drawPath()
    //     0x4205f0: bl              #0x40d57c  ; [dart:ui] _NativeCanvas::drawPath
    // 0x4205f4: r0 = Null
    //     0x4205f4: mov             x0, NULL
    // 0x4205f8: LeaveFrame
    //     0x4205f8: mov             SP, fp
    //     0x4205fc: ldp             fp, lr, [SP], #0x10
    // 0x420600: ret
    //     0x420600: ret             
    // 0x420604: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x420604: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x420608: str             x16, [SP]
    // 0x42060c: r0 = _throwNew()
    //     0x42060c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x420610: brk             #0
    // 0x420614: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x420614: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x420618: str             x16, [SP]
    // 0x42061c: r0 = _throwNew()
    //     0x42061c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x420620: brk             #0
    // 0x420624: mov             x0, x3
    // 0x420628: r0 = ConcurrentModificationError()
    //     0x420628: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x42062c: mov             x1, x0
    // 0x420630: ldur            x0, [fp, #-0x40]
    // 0x420634: StoreField: r1->field_b = r0
    //     0x420634: stur            w0, [x1, #0xb]
    // 0x420638: mov             x0, x1
    // 0x42063c: r0 = Throw()
    //     0x42063c: bl              #0x85b414  ; ThrowStub
    // 0x420640: brk             #0
    // 0x420644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x420644: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x420648: b               #0x420340
    // 0x42064c: r0 = StackOverflowSharedWithFPURegs()
    //     0x42064c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x420650: b               #0x4203b0
    // 0x420654: r0 = StackOverflowSharedWithFPURegs()
    //     0x420654: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x420658: b               #0x420460
    // 0x42065c: r0 = NullErrorSharedWithFPURegs()
    //     0x42065c: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x420660: r0 = NullErrorSharedWithoutFPURegs()
    //     0x420660: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x420664: r0 = NullErrorSharedWithoutFPURegs()
    //     0x420664: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _drawCompressionCurve(/* No info */) {
    // ** addr: 0x422400, size: 0x420
    // 0x422400: EnterFrame
    //     0x422400: stp             fp, lr, [SP, #-0x10]!
    //     0x422404: mov             fp, SP
    // 0x422408: AllocStack(0x80)
    //     0x422408: sub             SP, SP, #0x80
    // 0x42240c: SetupParameters(DRCCurvePainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */)
    //     0x42240c: mov             x0, x1
    //     0x422410: stur            x1, [fp, #-8]
    //     0x422414: mov             x1, x2
    //     0x422418: stur            x2, [fp, #-0x10]
    //     0x42241c: stur            d0, [fp, #-0x30]
    //     0x422420: stur            d1, [fp, #-0x38]
    // 0x422424: CheckStackOverflow
    //     0x422424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x422428: cmp             SP, x16
    //     0x42242c: b.ls            #0x4227f8
    // 0x422430: r16 = 136
    //     0x422430: movz            x16, #0x88
    // 0x422434: stp             x16, NULL, [SP]
    // 0x422438: r0 = ByteData()
    //     0x422438: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42243c: stur            x0, [fp, #-0x18]
    // 0x422440: r0 = Paint()
    //     0x422440: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x422444: mov             x3, x0
    // 0x422448: ldur            x0, [fp, #-0x18]
    // 0x42244c: stur            x3, [fp, #-0x20]
    // 0x422450: StoreField: r3->field_7 = r0
    //     0x422450: stur            w0, [x3, #7]
    // 0x422454: ldur            x4, [fp, #-8]
    // 0x422458: LoadField: r1 = r4->field_1f
    //     0x422458: ldur            w1, [x4, #0x1f]
    // 0x42245c: DecompressPointer r1
    //     0x42245c: add             x1, x1, HEAP, lsl #32
    // 0x422460: LoadField: r2 = r1->field_3f
    //     0x422460: ldur            w2, [x1, #0x3f]
    // 0x422464: DecompressPointer r2
    //     0x422464: add             x2, x2, HEAP, lsl #32
    // 0x422468: LoadField: r1 = r2->field_b
    //     0x422468: ldur            w1, [x2, #0xb]
    // 0x42246c: DecompressPointer r1
    //     0x42246c: add             x1, x1, HEAP, lsl #32
    // 0x422470: mov             x2, x1
    // 0x422474: mov             x1, x3
    // 0x422478: r0 = color=()
    //     0x422478: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x42247c: ldur            x0, [fp, #-0x18]
    // 0x422480: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x422480: ldur            w1, [x0, #0x17]
    // 0x422484: DecompressPointer r1
    //     0x422484: add             x1, x1, HEAP, lsl #32
    // 0x422488: LoadField: r0 = r1->field_7
    //     0x422488: ldur            x0, [x1, #7]
    // 0x42248c: d0 = 0.000000
    //     0x42248c: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f4c0] IMM: 0x40200000
    //     0x422490: ldr             s0, [x17, #0x4c0]
    // 0x422494: str             s0, [x0, #0x20]
    // 0x422498: LoadField: r0 = r1->field_7
    //     0x422498: ldur            x0, [x1, #7]
    // 0x42249c: r1 = 1
    //     0x42249c: movz            x1, #0x1
    // 0x4224a0: str             w1, [x0, #0x1c]
    // 0x4224a4: r0 = _NativePath()
    //     0x4224a4: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x4224a8: mov             x1, x0
    // 0x4224ac: stur            x0, [fp, #-0x18]
    // 0x4224b0: r0 = __constructor$Method$FfiNative()
    //     0x4224b0: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x4224b4: ldur            x0, [fp, #-8]
    // 0x4224b8: LoadField: d0 = r0->field_23
    //     0x4224b8: ldur            d0, [x0, #0x23]
    // 0x4224bc: stur            d0, [fp, #-0x58]
    // 0x4224c0: fsub            d1, d0, d0
    // 0x4224c4: d2 = 0.000000
    //     0x4224c4: eor             v2.16b, v2.16b, v2.16b
    // 0x4224c8: fsub            d3, d2, d0
    // 0x4224cc: stur            d3, [fp, #-0x50]
    // 0x4224d0: fdiv            d4, d1, d3
    // 0x4224d4: ldur            d1, [fp, #-0x30]
    // 0x4224d8: fmul            d5, d4, d1
    // 0x4224dc: d6 = 60.000000
    //     0x4224dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x4224e0: ldr             d6, [x17, #0xbb0]
    // 0x4224e4: fadd            d7, d5, d6
    // 0x4224e8: ldur            d5, [fp, #-0x38]
    // 0x4224ec: stur            d7, [fp, #-0x48]
    // 0x4224f0: fmul            d8, d4, d5
    // 0x4224f4: fsub            d4, d5, d8
    // 0x4224f8: d8 = 40.000000
    //     0x4224f8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x4224fc: ldr             d8, [x17, #0x9b0]
    // 0x422500: fadd            d9, d4, d8
    // 0x422504: ldur            x2, [fp, #-0x18]
    // 0x422508: stur            d9, [fp, #-0x40]
    // 0x42250c: LoadField: r1 = r2->field_7
    //     0x42250c: ldur            w1, [x2, #7]
    // 0x422510: DecompressPointer r1
    //     0x422510: add             x1, x1, HEAP, lsl #32
    // 0x422514: cmp             w1, NULL
    // 0x422518: b.eq            #0x422800
    // 0x42251c: LoadField: r3 = r1->field_7
    //     0x42251c: ldur            x3, [x1, #7]
    // 0x422520: ldr             x1, [x3]
    // 0x422524: cbz             x1, #0x4227b8
    // 0x422528: mov             x3, x1
    // 0x42252c: stur            x3, [fp, #-0x28]
    // 0x422530: r1 = <Never>
    //     0x422530: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x422534: r0 = Pointer()
    //     0x422534: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x422538: mov             x1, x0
    // 0x42253c: ldur            x0, [fp, #-0x28]
    // 0x422540: StoreField: r1->field_7 = r0
    //     0x422540: stur            x0, [x1, #7]
    // 0x422544: ldur            d0, [fp, #-0x48]
    // 0x422548: ldur            d1, [fp, #-0x40]
    // 0x42254c: r0 = _moveTo$Method$FfiNative()
    //     0x42254c: bl              #0x40df4c  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x422550: ldur            d0, [fp, #-0x58]
    // 0x422554: d1 = 0.500000
    //     0x422554: fmov            d1, #0.50000000
    // 0x422558: fadd            d2, d0, d1
    // 0x42255c: ldur            x0, [fp, #-8]
    // 0x422560: LoadField: d3 = r0->field_b
    //     0x422560: ldur            d3, [x0, #0xb]
    // 0x422564: stur            d3, [fp, #-0x68]
    // 0x422568: mov             v8.16b, v2.16b
    // 0x42256c: ldur            d4, [fp, #-0x30]
    // 0x422570: ldur            d6, [fp, #-0x38]
    // 0x422574: ldur            x2, [fp, #-0x18]
    // 0x422578: ldur            d2, [fp, #-0x50]
    // 0x42257c: d5 = 60.000000
    //     0x42257c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x422580: ldr             d5, [x17, #0xbb0]
    // 0x422584: d7 = 40.000000
    //     0x422584: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x422588: ldr             d7, [x17, #0x9b0]
    // 0x42258c: stur            d8, [fp, #-0x60]
    // 0x422590: CheckStackOverflow
    //     0x422590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x422594: cmp             SP, x16
    //     0x422598: b.ls            #0x422804
    // 0x42259c: fcmp            d3, d8
    // 0x4225a0: b.le            #0x42262c
    // 0x4225a4: fsub            d9, d8, d0
    // 0x4225a8: fdiv            d10, d9, d2
    // 0x4225ac: fmul            d9, d10, d4
    // 0x4225b0: fadd            d11, d9, d5
    // 0x4225b4: stur            d11, [fp, #-0x48]
    // 0x4225b8: fmul            d9, d10, d6
    // 0x4225bc: fsub            d10, d6, d9
    // 0x4225c0: fadd            d9, d10, d7
    // 0x4225c4: stur            d9, [fp, #-0x40]
    // 0x4225c8: LoadField: r1 = r2->field_7
    //     0x4225c8: ldur            w1, [x2, #7]
    // 0x4225cc: DecompressPointer r1
    //     0x4225cc: add             x1, x1, HEAP, lsl #32
    // 0x4225d0: cmp             w1, NULL
    // 0x4225d4: b.eq            #0x42280c
    // 0x4225d8: LoadField: r3 = r1->field_7
    //     0x4225d8: ldur            x3, [x1, #7]
    // 0x4225dc: ldr             x1, [x3]
    // 0x4225e0: cbz             x1, #0x4227c8
    // 0x4225e4: mov             x3, x1
    // 0x4225e8: stur            x3, [fp, #-0x28]
    // 0x4225ec: r1 = <Never>
    //     0x4225ec: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4225f0: r0 = Pointer()
    //     0x4225f0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4225f4: mov             x1, x0
    // 0x4225f8: ldur            x0, [fp, #-0x28]
    // 0x4225fc: StoreField: r1->field_7 = r0
    //     0x4225fc: stur            x0, [x1, #7]
    // 0x422600: ldur            d0, [fp, #-0x48]
    // 0x422604: ldur            d1, [fp, #-0x40]
    // 0x422608: r0 = _lineTo$Method$FfiNative()
    //     0x422608: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x42260c: ldur            d1, [fp, #-0x60]
    // 0x422610: d0 = 0.500000
    //     0x422610: fmov            d0, #0.50000000
    // 0x422614: fadd            d8, d1, d0
    // 0x422618: ldur            x0, [fp, #-8]
    // 0x42261c: mov             v1.16b, v0.16b
    // 0x422620: ldur            d0, [fp, #-0x58]
    // 0x422624: ldur            d3, [fp, #-0x68]
    // 0x422628: b               #0x42256c
    // 0x42262c: mov             v31.16b, v1.16b
    // 0x422630: mov             v1.16b, v0.16b
    // 0x422634: mov             v0.16b, v31.16b
    // 0x422638: mov             v31.16b, v2.16b
    // 0x42263c: mov             v2.16b, v3.16b
    // 0x422640: mov             v3.16b, v31.16b
    // 0x422644: fsub            d8, d2, d1
    // 0x422648: fdiv            d9, d8, d3
    // 0x42264c: fmul            d8, d9, d4
    // 0x422650: fadd            d10, d8, d5
    // 0x422654: stur            d10, [fp, #-0x48]
    // 0x422658: fmul            d8, d9, d6
    // 0x42265c: fsub            d9, d6, d8
    // 0x422660: fadd            d8, d9, d7
    // 0x422664: stur            d8, [fp, #-0x40]
    // 0x422668: LoadField: r0 = r2->field_7
    //     0x422668: ldur            w0, [x2, #7]
    // 0x42266c: DecompressPointer r0
    //     0x42266c: add             x0, x0, HEAP, lsl #32
    // 0x422670: cmp             w0, NULL
    // 0x422674: b.eq            #0x422810
    // 0x422678: LoadField: r1 = r0->field_7
    //     0x422678: ldur            x1, [x0, #7]
    // 0x42267c: ldr             x0, [x1]
    // 0x422680: cbz             x0, #0x4227d8
    // 0x422684: ldur            x3, [fp, #-8]
    // 0x422688: stur            x0, [fp, #-0x28]
    // 0x42268c: r1 = <Never>
    //     0x42268c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x422690: r0 = Pointer()
    //     0x422690: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x422694: mov             x1, x0
    // 0x422698: ldur            x0, [fp, #-0x28]
    // 0x42269c: StoreField: r1->field_7 = r0
    //     0x42269c: stur            x0, [x1, #7]
    // 0x4226a0: ldur            d0, [fp, #-0x48]
    // 0x4226a4: ldur            d1, [fp, #-0x40]
    // 0x4226a8: r0 = _lineTo$Method$FfiNative()
    //     0x4226a8: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x4226ac: ldur            d1, [fp, #-0x68]
    // 0x4226b0: d0 = 0.500000
    //     0x4226b0: fmov            d0, #0.50000000
    // 0x4226b4: fadd            d2, d1, d0
    // 0x4226b8: ldur            x0, [fp, #-8]
    // 0x4226bc: LoadField: d3 = r0->field_13
    //     0x4226bc: ldur            d3, [x0, #0x13]
    // 0x4226c0: stur            d3, [fp, #-0x70]
    // 0x4226c4: mov             v10.16b, v2.16b
    // 0x4226c8: ldur            d5, [fp, #-0x30]
    // 0x4226cc: ldur            d7, [fp, #-0x38]
    // 0x4226d0: ldur            x2, [fp, #-0x18]
    // 0x4226d4: ldur            d2, [fp, #-0x58]
    // 0x4226d8: ldur            d4, [fp, #-0x50]
    // 0x4226dc: d9 = 0.000000
    //     0x4226dc: eor             v9.16b, v9.16b, v9.16b
    // 0x4226e0: d6 = 60.000000
    //     0x4226e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x4226e4: ldr             d6, [x17, #0xbb0]
    // 0x4226e8: d8 = 40.000000
    //     0x4226e8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x4226ec: ldr             d8, [x17, #0x9b0]
    // 0x4226f0: stur            d10, [fp, #-0x60]
    // 0x4226f4: CheckStackOverflow
    //     0x4226f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4226f8: cmp             SP, x16
    //     0x4226fc: b.ls            #0x422814
    // 0x422700: fcmp            d9, d10
    // 0x422704: b.lt            #0x422798
    // 0x422708: fsub            d11, d10, d1
    // 0x42270c: fdiv            d12, d11, d3
    // 0x422710: fadd            d11, d1, d12
    // 0x422714: fsub            d12, d10, d2
    // 0x422718: fdiv            d13, d12, d4
    // 0x42271c: fmul            d12, d13, d5
    // 0x422720: fadd            d13, d12, d6
    // 0x422724: stur            d13, [fp, #-0x48]
    // 0x422728: fsub            d12, d11, d2
    // 0x42272c: fdiv            d11, d12, d4
    // 0x422730: fmul            d12, d11, d7
    // 0x422734: fsub            d11, d7, d12
    // 0x422738: fadd            d12, d11, d8
    // 0x42273c: stur            d12, [fp, #-0x40]
    // 0x422740: LoadField: r0 = r2->field_7
    //     0x422740: ldur            w0, [x2, #7]
    // 0x422744: DecompressPointer r0
    //     0x422744: add             x0, x0, HEAP, lsl #32
    // 0x422748: cmp             w0, NULL
    // 0x42274c: b.eq            #0x42281c
    // 0x422750: LoadField: r1 = r0->field_7
    //     0x422750: ldur            x1, [x0, #7]
    // 0x422754: ldr             x0, [x1]
    // 0x422758: cbz             x0, #0x4227e8
    // 0x42275c: stur            x0, [fp, #-0x28]
    // 0x422760: r1 = <Never>
    //     0x422760: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x422764: r0 = Pointer()
    //     0x422764: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x422768: mov             x1, x0
    // 0x42276c: ldur            x0, [fp, #-0x28]
    // 0x422770: StoreField: r1->field_7 = r0
    //     0x422770: stur            x0, [x1, #7]
    // 0x422774: ldur            d0, [fp, #-0x48]
    // 0x422778: ldur            d1, [fp, #-0x40]
    // 0x42277c: r0 = _lineTo$Method$FfiNative()
    //     0x42277c: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x422780: ldur            d1, [fp, #-0x60]
    // 0x422784: d0 = 0.500000
    //     0x422784: fmov            d0, #0.50000000
    // 0x422788: fadd            d10, d1, d0
    // 0x42278c: ldur            d1, [fp, #-0x68]
    // 0x422790: ldur            d3, [fp, #-0x70]
    // 0x422794: b               #0x4226c8
    // 0x422798: ldur            x1, [fp, #-0x10]
    // 0x42279c: ldur            x2, [fp, #-0x18]
    // 0x4227a0: ldur            x3, [fp, #-0x20]
    // 0x4227a4: r0 = drawPath()
    //     0x4227a4: bl              #0x40d57c  ; [dart:ui] _NativeCanvas::drawPath
    // 0x4227a8: r0 = Null
    //     0x4227a8: mov             x0, NULL
    // 0x4227ac: LeaveFrame
    //     0x4227ac: mov             SP, fp
    //     0x4227b0: ldp             fp, lr, [SP], #0x10
    // 0x4227b4: ret
    //     0x4227b4: ret             
    // 0x4227b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4227b8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4227bc: str             x16, [SP]
    // 0x4227c0: r0 = _throwNew()
    //     0x4227c0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4227c4: brk             #0
    // 0x4227c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4227c8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4227cc: str             x16, [SP]
    // 0x4227d0: r0 = _throwNew()
    //     0x4227d0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4227d4: brk             #0
    // 0x4227d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4227d8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4227dc: str             x16, [SP]
    // 0x4227e0: r0 = _throwNew()
    //     0x4227e0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4227e4: brk             #0
    // 0x4227e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4227e8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4227ec: str             x16, [SP]
    // 0x4227f0: r0 = _throwNew()
    //     0x4227f0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4227f4: brk             #0
    // 0x4227f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x4227f8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4227fc: b               #0x422430
    // 0x422800: r0 = NullErrorSharedWithFPURegs()
    //     0x422800: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x422804: r0 = StackOverflowSharedWithFPURegs()
    //     0x422804: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x422808: b               #0x42259c
    // 0x42280c: r0 = NullErrorSharedWithFPURegs()
    //     0x42280c: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x422810: r0 = NullErrorSharedWithFPURegs()
    //     0x422810: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x422814: r0 = StackOverflowSharedWithFPURegs()
    //     0x422814: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x422818: b               #0x422700
    // 0x42281c: r0 = NullErrorSharedWithFPURegs()
    //     0x42281c: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
  _ _drawNormalLine(/* No info */) {
    // ** addr: 0x422820, size: 0x240
    // 0x422820: EnterFrame
    //     0x422820: stp             fp, lr, [SP, #-0x10]!
    //     0x422824: mov             fp, SP
    // 0x422828: AllocStack(0x60)
    //     0x422828: sub             SP, SP, #0x60
    // 0x42282c: SetupParameters(DRCCurvePainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */)
    //     0x42282c: stur            x1, [fp, #-8]
    //     0x422830: stur            x2, [fp, #-0x10]
    //     0x422834: stur            d0, [fp, #-0x30]
    //     0x422838: stur            d1, [fp, #-0x38]
    // 0x42283c: CheckStackOverflow
    //     0x42283c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x422840: cmp             SP, x16
    //     0x422844: b.ls            #0x422a50
    // 0x422848: r16 = 136
    //     0x422848: movz            x16, #0x88
    // 0x42284c: stp             x16, NULL, [SP]
    // 0x422850: r0 = ByteData()
    //     0x422850: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x422854: stur            x0, [fp, #-0x18]
    // 0x422858: r0 = Paint()
    //     0x422858: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42285c: mov             x3, x0
    // 0x422860: ldur            x2, [fp, #-0x18]
    // 0x422864: stur            x3, [fp, #-0x20]
    // 0x422868: StoreField: r3->field_7 = r2
    //     0x422868: stur            w2, [x3, #7]
    // 0x42286c: ldur            x4, [fp, #-8]
    // 0x422870: LoadField: r0 = r4->field_1f
    //     0x422870: ldur            w0, [x4, #0x1f]
    // 0x422874: DecompressPointer r0
    //     0x422874: add             x0, x0, HEAP, lsl #32
    // 0x422878: LoadField: r1 = r0->field_3f
    //     0x422878: ldur            w1, [x0, #0x3f]
    // 0x42287c: DecompressPointer r1
    //     0x42287c: add             x1, x1, HEAP, lsl #32
    // 0x422880: LoadField: r0 = r1->field_7f
    //     0x422880: ldur            w0, [x1, #0x7f]
    // 0x422884: DecompressPointer r0
    //     0x422884: add             x0, x0, HEAP, lsl #32
    // 0x422888: r1 = LoadClassIdInstr(r0)
    //     0x422888: ldur            x1, [x0, #-1]
    //     0x42288c: ubfx            x1, x1, #0xc, #0x14
    // 0x422890: mov             x16, x0
    // 0x422894: mov             x0, x1
    // 0x422898: mov             x1, x16
    // 0x42289c: d0 = 0.600000
    //     0x42289c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4c8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x4228a0: ldr             d0, [x17, #0x4c8]
    // 0x4228a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4228a4: sub             lr, x0, #1, lsl #12
    //     0x4228a8: ldr             lr, [x21, lr, lsl #3]
    //     0x4228ac: blr             lr
    // 0x4228b0: ldur            x1, [fp, #-0x20]
    // 0x4228b4: mov             x2, x0
    // 0x4228b8: r0 = color=()
    //     0x4228b8: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4228bc: ldur            x0, [fp, #-0x18]
    // 0x4228c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4228c0: ldur            w1, [x0, #0x17]
    // 0x4228c4: DecompressPointer r1
    //     0x4228c4: add             x1, x1, HEAP, lsl #32
    // 0x4228c8: LoadField: r0 = r1->field_7
    //     0x4228c8: ldur            x0, [x1, #7]
    // 0x4228cc: d0 = 0.000000
    //     0x4228cc: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2ddf8] IMM: 0x3fc00000
    //     0x4228d0: ldr             s0, [x17, #0xdf8]
    // 0x4228d4: str             s0, [x0, #0x20]
    // 0x4228d8: LoadField: r0 = r1->field_7
    //     0x4228d8: ldur            x0, [x1, #7]
    // 0x4228dc: r1 = 1
    //     0x4228dc: movz            x1, #0x1
    // 0x4228e0: str             w1, [x0, #0x1c]
    // 0x4228e4: r0 = _NativePath()
    //     0x4228e4: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x4228e8: mov             x1, x0
    // 0x4228ec: stur            x0, [fp, #-0x18]
    // 0x4228f0: r0 = __constructor$Method$FfiNative()
    //     0x4228f0: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x4228f4: ldur            x0, [fp, #-8]
    // 0x4228f8: LoadField: d0 = r0->field_23
    //     0x4228f8: ldur            d0, [x0, #0x23]
    // 0x4228fc: fsub            d1, d0, d0
    // 0x422900: d2 = 0.000000
    //     0x422900: eor             v2.16b, v2.16b, v2.16b
    // 0x422904: fsub            d3, d2, d0
    // 0x422908: stur            d3, [fp, #-0x50]
    // 0x42290c: fdiv            d0, d1, d3
    // 0x422910: ldur            d1, [fp, #-0x30]
    // 0x422914: fmul            d2, d0, d1
    // 0x422918: d4 = 60.000000
    //     0x422918: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x42291c: ldr             d4, [x17, #0xbb0]
    // 0x422920: fadd            d5, d2, d4
    // 0x422924: ldur            d2, [fp, #-0x38]
    // 0x422928: stur            d5, [fp, #-0x48]
    // 0x42292c: fmul            d6, d0, d2
    // 0x422930: fsub            d0, d2, d6
    // 0x422934: d6 = 40.000000
    //     0x422934: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x422938: ldr             d6, [x17, #0x9b0]
    // 0x42293c: fadd            d7, d0, d6
    // 0x422940: ldur            x3, [fp, #-0x18]
    // 0x422944: stur            d7, [fp, #-0x40]
    // 0x422948: LoadField: r1 = r3->field_7
    //     0x422948: ldur            w1, [x3, #7]
    // 0x42294c: DecompressPointer r1
    //     0x42294c: add             x1, x1, HEAP, lsl #32
    // 0x422950: cmp             w1, NULL
    // 0x422954: b.eq            #0x422a58
    // 0x422958: LoadField: r2 = r1->field_7
    //     0x422958: ldur            x2, [x1, #7]
    // 0x42295c: ldr             x1, [x2]
    // 0x422960: cbz             x1, #0x422a30
    // 0x422964: mov             x2, x1
    // 0x422968: stur            x2, [fp, #-0x28]
    // 0x42296c: r1 = <Never>
    //     0x42296c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x422970: r0 = Pointer()
    //     0x422970: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x422974: mov             x1, x0
    // 0x422978: ldur            x0, [fp, #-0x28]
    // 0x42297c: StoreField: r1->field_7 = r0
    //     0x42297c: stur            x0, [x1, #7]
    // 0x422980: ldur            d0, [fp, #-0x48]
    // 0x422984: ldur            d1, [fp, #-0x40]
    // 0x422988: r0 = _moveTo$Method$FfiNative()
    //     0x422988: bl              #0x40df4c  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x42298c: ldur            d0, [fp, #-0x50]
    // 0x422990: fdiv            d1, d0, d0
    // 0x422994: ldur            d0, [fp, #-0x30]
    // 0x422998: fmul            d2, d1, d0
    // 0x42299c: d0 = 60.000000
    //     0x42299c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x4229a0: ldr             d0, [x17, #0xbb0]
    // 0x4229a4: fadd            d3, d2, d0
    // 0x4229a8: ldur            d0, [fp, #-0x38]
    // 0x4229ac: stur            d3, [fp, #-0x40]
    // 0x4229b0: fmul            d2, d1, d0
    // 0x4229b4: fsub            d1, d0, d2
    // 0x4229b8: d0 = 40.000000
    //     0x4229b8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x4229bc: ldr             d0, [x17, #0x9b0]
    // 0x4229c0: fadd            d2, d1, d0
    // 0x4229c4: ldur            x3, [fp, #-0x18]
    // 0x4229c8: stur            d2, [fp, #-0x30]
    // 0x4229cc: LoadField: r0 = r3->field_7
    //     0x4229cc: ldur            w0, [x3, #7]
    // 0x4229d0: DecompressPointer r0
    //     0x4229d0: add             x0, x0, HEAP, lsl #32
    // 0x4229d4: cmp             w0, NULL
    // 0x4229d8: b.eq            #0x422a5c
    // 0x4229dc: LoadField: r1 = r0->field_7
    //     0x4229dc: ldur            x1, [x0, #7]
    // 0x4229e0: ldr             x0, [x1]
    // 0x4229e4: cbz             x0, #0x422a40
    // 0x4229e8: stur            x0, [fp, #-0x28]
    // 0x4229ec: r1 = <Never>
    //     0x4229ec: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4229f0: r0 = Pointer()
    //     0x4229f0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4229f4: mov             x1, x0
    // 0x4229f8: ldur            x0, [fp, #-0x28]
    // 0x4229fc: StoreField: r1->field_7 = r0
    //     0x4229fc: stur            x0, [x1, #7]
    // 0x422a00: ldur            d0, [fp, #-0x40]
    // 0x422a04: ldur            d1, [fp, #-0x30]
    // 0x422a08: r0 = _lineTo$Method$FfiNative()
    //     0x422a08: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x422a0c: ldur            x1, [fp, #-8]
    // 0x422a10: ldur            x2, [fp, #-0x10]
    // 0x422a14: ldur            x3, [fp, #-0x18]
    // 0x422a18: ldur            x5, [fp, #-0x20]
    // 0x422a1c: r0 = _drawDashedPath()
    //     0x422a1c: bl              #0x42030c  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_curve_view.dart] DRCCurvePainter::_drawDashedPath
    // 0x422a20: r0 = Null
    //     0x422a20: mov             x0, NULL
    // 0x422a24: LeaveFrame
    //     0x422a24: mov             SP, fp
    //     0x422a28: ldp             fp, lr, [SP], #0x10
    // 0x422a2c: ret
    //     0x422a2c: ret             
    // 0x422a30: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x422a30: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x422a34: str             x16, [SP]
    // 0x422a38: r0 = _throwNew()
    //     0x422a38: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x422a3c: brk             #0
    // 0x422a40: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x422a40: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x422a44: str             x16, [SP]
    // 0x422a48: r0 = _throwNew()
    //     0x422a48: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x422a4c: brk             #0
    // 0x422a50: r0 = StackOverflowSharedWithFPURegs()
    //     0x422a50: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x422a54: b               #0x422848
    // 0x422a58: r0 = NullErrorSharedWithFPURegs()
    //     0x422a58: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x422a5c: r0 = NullErrorSharedWithFPURegs()
    //     0x422a5c: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
  _ _drawThresholdLine(/* No info */) {
    // ** addr: 0x422a60, size: 0x140
    // 0x422a60: EnterFrame
    //     0x422a60: stp             fp, lr, [SP, #-0x10]!
    //     0x422a64: mov             fp, SP
    // 0x422a68: AllocStack(0x48)
    //     0x422a68: sub             SP, SP, #0x48
    // 0x422a6c: SetupParameters(DRCCurvePainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */)
    //     0x422a6c: mov             x0, x1
    //     0x422a70: stur            x1, [fp, #-8]
    //     0x422a74: mov             x1, x2
    //     0x422a78: stur            x2, [fp, #-0x10]
    //     0x422a7c: stur            d0, [fp, #-0x28]
    //     0x422a80: stur            d1, [fp, #-0x30]
    // 0x422a84: CheckStackOverflow
    //     0x422a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x422a88: cmp             SP, x16
    //     0x422a8c: b.ls            #0x422b98
    // 0x422a90: r16 = 136
    //     0x422a90: movz            x16, #0x88
    // 0x422a94: stp             x16, NULL, [SP]
    // 0x422a98: r0 = ByteData()
    //     0x422a98: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x422a9c: stur            x0, [fp, #-0x18]
    // 0x422aa0: r0 = Paint()
    //     0x422aa0: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x422aa4: mov             x3, x0
    // 0x422aa8: ldur            x0, [fp, #-0x18]
    // 0x422aac: stur            x3, [fp, #-0x20]
    // 0x422ab0: StoreField: r3->field_7 = r0
    //     0x422ab0: stur            w0, [x3, #7]
    // 0x422ab4: ldur            x4, [fp, #-8]
    // 0x422ab8: LoadField: r1 = r4->field_1f
    //     0x422ab8: ldur            w1, [x4, #0x1f]
    // 0x422abc: DecompressPointer r1
    //     0x422abc: add             x1, x1, HEAP, lsl #32
    // 0x422ac0: LoadField: r2 = r1->field_3f
    //     0x422ac0: ldur            w2, [x1, #0x3f]
    // 0x422ac4: DecompressPointer r2
    //     0x422ac4: add             x2, x2, HEAP, lsl #32
    // 0x422ac8: LoadField: r1 = r2->field_6b
    //     0x422ac8: ldur            w1, [x2, #0x6b]
    // 0x422acc: DecompressPointer r1
    //     0x422acc: add             x1, x1, HEAP, lsl #32
    // 0x422ad0: mov             x2, x1
    // 0x422ad4: mov             x1, x3
    // 0x422ad8: r0 = color=()
    //     0x422ad8: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x422adc: ldur            x0, [fp, #-0x18]
    // 0x422ae0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x422ae0: ldur            w1, [x0, #0x17]
    // 0x422ae4: DecompressPointer r1
    //     0x422ae4: add             x1, x1, HEAP, lsl #32
    // 0x422ae8: LoadField: r0 = r1->field_7
    //     0x422ae8: ldur            x0, [x1, #7]
    // 0x422aec: d0 = 0.000000
    //     0x422aec: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f530] IMM: 0x40000000
    //     0x422af0: ldr             s0, [x17, #0x530]
    // 0x422af4: str             s0, [x0, #0x20]
    // 0x422af8: LoadField: r0 = r1->field_7
    //     0x422af8: ldur            x0, [x1, #7]
    // 0x422afc: r1 = 1
    //     0x422afc: movz            x1, #0x1
    // 0x422b00: str             w1, [x0, #0x1c]
    // 0x422b04: ldur            x0, [fp, #-8]
    // 0x422b08: LoadField: d0 = r0->field_b
    //     0x422b08: ldur            d0, [x0, #0xb]
    // 0x422b0c: LoadField: d1 = r0->field_23
    //     0x422b0c: ldur            d1, [x0, #0x23]
    // 0x422b10: fsub            d2, d0, d1
    // 0x422b14: d0 = 0.000000
    //     0x422b14: eor             v0.16b, v0.16b, v0.16b
    // 0x422b18: fsub            d3, d0, d1
    // 0x422b1c: fdiv            d0, d2, d3
    // 0x422b20: ldur            d1, [fp, #-0x28]
    // 0x422b24: fmul            d2, d0, d1
    // 0x422b28: d0 = 60.000000
    //     0x422b28: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x422b2c: ldr             d0, [x17, #0xbb0]
    // 0x422b30: fadd            d1, d2, d0
    // 0x422b34: stur            d1, [fp, #-0x28]
    // 0x422b38: r0 = Offset()
    //     0x422b38: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x422b3c: ldur            d0, [fp, #-0x28]
    // 0x422b40: stur            x0, [fp, #-8]
    // 0x422b44: StoreField: r0->field_7 = d0
    //     0x422b44: stur            d0, [x0, #7]
    // 0x422b48: d1 = 40.000000
    //     0x422b48: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x422b4c: ldr             d1, [x17, #0x9b0]
    // 0x422b50: StoreField: r0->field_f = d1
    //     0x422b50: stur            d1, [x0, #0xf]
    // 0x422b54: ldur            d2, [fp, #-0x30]
    // 0x422b58: fadd            d3, d2, d1
    // 0x422b5c: stur            d3, [fp, #-0x38]
    // 0x422b60: r0 = Offset()
    //     0x422b60: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x422b64: ldur            d0, [fp, #-0x28]
    // 0x422b68: StoreField: r0->field_7 = d0
    //     0x422b68: stur            d0, [x0, #7]
    // 0x422b6c: ldur            d0, [fp, #-0x38]
    // 0x422b70: StoreField: r0->field_f = d0
    //     0x422b70: stur            d0, [x0, #0xf]
    // 0x422b74: ldur            x1, [fp, #-0x10]
    // 0x422b78: ldur            x2, [fp, #-8]
    // 0x422b7c: mov             x3, x0
    // 0x422b80: ldur            x5, [fp, #-0x20]
    // 0x422b84: r0 = drawLine()
    //     0x422b84: bl              #0x40d8bc  ; [dart:ui] _NativeCanvas::drawLine
    // 0x422b88: r0 = Null
    //     0x422b88: mov             x0, NULL
    // 0x422b8c: LeaveFrame
    //     0x422b8c: mov             SP, fp
    //     0x422b90: ldp             fp, lr, [SP], #0x10
    // 0x422b94: ret
    //     0x422b94: ret             
    // 0x422b98: r0 = StackOverflowSharedWithFPURegs()
    //     0x422b98: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x422b9c: b               #0x422a90
  }
  _ _drawAxisLabels(/* No info */) {
    // ** addr: 0x422ba0, size: 0xa28
    // 0x422ba0: EnterFrame
    //     0x422ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x422ba4: mov             fp, SP
    // 0x422ba8: AllocStack(0x90)
    //     0x422ba8: sub             SP, SP, #0x90
    // 0x422bac: SetupParameters(DRCCurvePainter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x40 */, dynamic _ /* d1 => d1, fp-0x48 */)
    //     0x422bac: stur            x1, [fp, #-0x10]
    //     0x422bb0: stur            x2, [fp, #-0x18]
    //     0x422bb4: stur            d0, [fp, #-0x40]
    //     0x422bb8: stur            d1, [fp, #-0x48]
    // 0x422bbc: CheckStackOverflow
    //     0x422bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x422bc0: cmp             SP, x16
    //     0x422bc4: b.ls            #0x4234e4
    // 0x422bc8: LoadField: r0 = r1->field_1f
    //     0x422bc8: ldur            w0, [x1, #0x1f]
    // 0x422bcc: DecompressPointer r0
    //     0x422bcc: add             x0, x0, HEAP, lsl #32
    // 0x422bd0: LoadField: r3 = r0->field_3f
    //     0x422bd0: ldur            w3, [x0, #0x3f]
    // 0x422bd4: DecompressPointer r3
    //     0x422bd4: add             x3, x3, HEAP, lsl #32
    // 0x422bd8: LoadField: r0 = r3->field_7f
    //     0x422bd8: ldur            w0, [x3, #0x7f]
    // 0x422bdc: DecompressPointer r0
    //     0x422bdc: add             x0, x0, HEAP, lsl #32
    // 0x422be0: stur            x0, [fp, #-8]
    // 0x422be4: r0 = TextStyle()
    //     0x422be4: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x422be8: mov             x1, x0
    // 0x422bec: r0 = true
    //     0x422bec: add             x0, NULL, #0x20  ; true
    // 0x422bf0: stur            x1, [fp, #-0x20]
    // 0x422bf4: StoreField: r1->field_7 = r0
    //     0x422bf4: stur            w0, [x1, #7]
    // 0x422bf8: ldur            x2, [fp, #-8]
    // 0x422bfc: StoreField: r1->field_b = r2
    //     0x422bfc: stur            w2, [x1, #0xb]
    // 0x422c00: r3 = 12.000000
    //     0x422c00: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x422c04: ldr             x3, [x3, #0xcd0]
    // 0x422c08: StoreField: r1->field_1f = r3
    //     0x422c08: stur            w3, [x1, #0x1f]
    // 0x422c0c: r0 = TextStyle()
    //     0x422c0c: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x422c10: mov             x1, x0
    // 0x422c14: r0 = true
    //     0x422c14: add             x0, NULL, #0x20  ; true
    // 0x422c18: stur            x1, [fp, #-0x28]
    // 0x422c1c: StoreField: r1->field_7 = r0
    //     0x422c1c: stur            w0, [x1, #7]
    // 0x422c20: ldur            x2, [fp, #-8]
    // 0x422c24: StoreField: r1->field_b = r2
    //     0x422c24: stur            w2, [x1, #0xb]
    // 0x422c28: r3 = 12.000000
    //     0x422c28: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x422c2c: ldr             x3, [x3, #0xcd0]
    // 0x422c30: StoreField: r1->field_1f = r3
    //     0x422c30: stur            w3, [x1, #0x1f]
    // 0x422c34: ldur            x3, [fp, #-0x10]
    // 0x422c38: LoadField: d0 = r3->field_23
    //     0x422c38: ldur            d0, [x3, #0x23]
    // 0x422c3c: stur            d0, [fp, #-0x70]
    // 0x422c40: d1 = 0.000000
    //     0x422c40: eor             v1.16b, v1.16b, v1.16b
    // 0x422c44: fsub            d2, d1, d0
    // 0x422c48: ldur            d4, [fp, #-0x48]
    // 0x422c4c: stur            d2, [fp, #-0x68]
    // 0x422c50: d3 = 40.000000
    //     0x422c50: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x422c54: ldr             d3, [x17, #0x9b0]
    // 0x422c58: fadd            d5, d4, d3
    // 0x422c5c: d6 = 10.000000
    //     0x422c5c: fmov            d6, #10.00000000
    // 0x422c60: fadd            d7, d5, d6
    // 0x422c64: stur            d7, [fp, #-0x60]
    // 0x422c68: mov             v9.16b, v0.16b
    // 0x422c6c: ldur            d5, [fp, #-0x40]
    // 0x422c70: ldur            x3, [fp, #-0x20]
    // 0x422c74: d8 = -1000000000000000000000.000000
    //     0x422c74: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b9f0] IMM: double(-1e+21) from 0xc44b1ae4d6e2ef50
    //     0x422c78: ldr             d8, [x17, #0x9f0]
    // 0x422c7c: d6 = 1000000000000000000000.000000
    //     0x422c7c: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b9e8] IMM: double(1e+21) from 0x444b1ae4d6e2ef50
    //     0x422c80: ldr             d6, [x17, #0x9e8]
    // 0x422c84: stur            d9, [fp, #-0x58]
    // 0x422c88: CheckStackOverflow
    //     0x422c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x422c8c: cmp             SP, x16
    //     0x422c90: b.ls            #0x4234ec
    // 0x422c94: fcmp            d1, d9
    // 0x422c98: b.lt            #0x422e9c
    // 0x422c9c: fsub            d10, d9, d0
    // 0x422ca0: fdiv            d11, d10, d2
    // 0x422ca4: fmul            d10, d11, d5
    // 0x422ca8: stur            d10, [fp, #-0x50]
    // 0x422cac: fcmp            d9, d9
    // 0x422cb0: b.vc            #0x422cd0
    // 0x422cb4: mov             x0, x3
    // 0x422cb8: mov             v0.16b, v9.16b
    // 0x422cbc: mov             v1.16b, v7.16b
    // 0x422cc0: mov             v2.16b, v10.16b
    // 0x422cc4: r1 = "NaN"
    //     0x422cc4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b9e0] "NaN"
    //     0x422cc8: ldr             x1, [x1, #0x9e0]
    // 0x422ccc: b               #0x422d78
    // 0x422cd0: fcmp            d9, d6
    // 0x422cd4: b.ge            #0x422ce0
    // 0x422cd8: fcmp            d8, d9
    // 0x422cdc: b.lt            #0x422d2c
    // 0x422ce0: r4 = inline_Allocate_Double()
    //     0x422ce0: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x422ce4: add             x4, x4, #0x10
    //     0x422ce8: cmp             x5, x4
    //     0x422cec: b.ls            #0x4234f4
    //     0x422cf0: str             x4, [THR, #0x60]  ; THR::top
    //     0x422cf4: sub             x4, x4, #0xf
    //     0x422cf8: movz            x5, #0xe15c
    //     0x422cfc: movk            x5, #0x3, lsl #16
    //     0x422d00: stur            x5, [x4, #-1]
    // 0x422d04: dmb             ishst
    // 0x422d08: StoreField: r4->field_7 = d9
    //     0x422d08: stur            d9, [x4, #7]
    // 0x422d0c: str             x4, [SP]
    // 0x422d10: r0 = toString()
    //     0x422d10: bl              #0x723e78  ; [dart:core] _Double::toString
    // 0x422d14: mov             x1, x0
    // 0x422d18: ldur            x0, [fp, #-0x20]
    // 0x422d1c: ldur            d0, [fp, #-0x58]
    // 0x422d20: ldur            d1, [fp, #-0x60]
    // 0x422d24: ldur            d2, [fp, #-0x50]
    // 0x422d28: b               #0x422d78
    // 0x422d2c: mov             v0.16b, v9.16b
    // 0x422d30: r0 = inline_Allocate_Double()
    //     0x422d30: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x422d34: add             x0, x0, #0x10
    //     0x422d38: cmp             x1, x0
    //     0x422d3c: b.ls            #0x423540
    //     0x422d40: str             x0, [THR, #0x60]  ; THR::top
    //     0x422d44: sub             x0, x0, #0xf
    //     0x422d48: movz            x1, #0xe15c
    //     0x422d4c: movk            x1, #0x3, lsl #16
    //     0x422d50: stur            x1, [x0, #-1]
    // 0x422d54: dmb             ishst
    // 0x422d58: StoreField: r0->field_7 = d0
    //     0x422d58: stur            d0, [x0, #7]
    // 0x422d5c: stp             xzr, x0, [SP]
    // 0x422d60: r0 = _toStringAsFixed()
    //     0x422d60: bl              #0x3993b4  ; [dart:core] _Double::_toStringAsFixed
    // 0x422d64: mov             x1, x0
    // 0x422d68: ldur            x0, [fp, #-0x20]
    // 0x422d6c: ldur            d0, [fp, #-0x58]
    // 0x422d70: ldur            d1, [fp, #-0x60]
    // 0x422d74: ldur            d2, [fp, #-0x50]
    // 0x422d78: stur            x1, [fp, #-0x10]
    // 0x422d7c: r0 = TextSpan()
    //     0x422d7c: bl              #0x4146d8  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x422d80: mov             x1, x0
    // 0x422d84: ldur            x0, [fp, #-0x10]
    // 0x422d88: stur            x1, [fp, #-0x30]
    // 0x422d8c: StoreField: r1->field_b = r0
    //     0x422d8c: stur            w0, [x1, #0xb]
    // 0x422d90: r0 = Instance__DeferringMouseCursor
    //     0x422d90: ldr             x0, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x422d94: ArrayStore: r1[0] = r0  ; List_4
    //     0x422d94: stur            w0, [x1, #0x17]
    // 0x422d98: ldur            x2, [fp, #-0x20]
    // 0x422d9c: StoreField: r1->field_7 = r2
    //     0x422d9c: stur            w2, [x1, #7]
    // 0x422da0: r0 = TextPainter()
    //     0x422da0: bl              #0x42116c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x422da4: mov             x1, x0
    // 0x422da8: r0 = true
    //     0x422da8: add             x0, NULL, #0x20  ; true
    // 0x422dac: stur            x1, [fp, #-0x10]
    // 0x422db0: StoreField: r1->field_b = r0
    //     0x422db0: stur            w0, [x1, #0xb]
    // 0x422db4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x422db8: StoreField: r1->field_43 = r2
    //     0x422db8: stur            w2, [x1, #0x43]
    // 0x422dbc: ldur            x3, [fp, #-0x30]
    // 0x422dc0: StoreField: r1->field_f = r3
    //     0x422dc0: stur            w3, [x1, #0xf]
    // 0x422dc4: r3 = Instance_TextAlign
    //     0x422dc4: add             x3, PP, #0xb, lsl #12  ; [pp+0xb7e8] Obj!TextAlign@88c671
    //     0x422dc8: ldr             x3, [x3, #0x7e8]
    // 0x422dcc: ArrayStore: r1[0] = r3  ; List_4
    //     0x422dcc: stur            w3, [x1, #0x17]
    // 0x422dd0: r4 = Instance_TextDirection
    //     0x422dd0: add             x4, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x422dd4: ldr             x4, [x4, #0xba8]
    // 0x422dd8: StoreField: r1->field_1b = r4
    //     0x422dd8: stur            w4, [x1, #0x1b]
    // 0x422ddc: r0 = _LinearTextScaler()
    //     0x422ddc: bl              #0x3979d0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x422de0: d0 = 1.000000
    //     0x422de0: fmov            d0, #1.00000000
    // 0x422de4: StoreField: r0->field_7 = d0
    //     0x422de4: stur            d0, [x0, #7]
    // 0x422de8: ldur            x2, [fp, #-0x10]
    // 0x422dec: StoreField: r2->field_1f = r0
    //     0x422dec: stur            w0, [x2, #0x1f]
    // 0x422df0: r0 = Instance_TextWidthBasis
    //     0x422df0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x422df4: ldr             x0, [x0, #0x388]
    // 0x422df8: StoreField: r2->field_33 = r0
    //     0x422df8: stur            w0, [x2, #0x33]
    // 0x422dfc: mov             x1, x2
    // 0x422e00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x422e00: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x422e04: r0 = layout()
    //     0x422e04: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x422e08: ldur            d1, [fp, #-0x50]
    // 0x422e0c: d0 = 60.000000
    //     0x422e0c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x422e10: ldr             d0, [x17, #0xbb0]
    // 0x422e14: fadd            d2, d1, d0
    // 0x422e18: ldur            x1, [fp, #-0x10]
    // 0x422e1c: LoadField: r0 = r1->field_7
    //     0x422e1c: ldur            w0, [x1, #7]
    // 0x422e20: DecompressPointer r0
    //     0x422e20: add             x0, x0, HEAP, lsl #32
    // 0x422e24: cmp             w0, NULL
    // 0x422e28: b.eq            #0x423550
    // 0x422e2c: LoadField: d1 = r0->field_13
    //     0x422e2c: ldur            d1, [x0, #0x13]
    // 0x422e30: d3 = 2.000000
    //     0x422e30: fmov            d3, #2.00000000
    // 0x422e34: fdiv            d4, d1, d3
    // 0x422e38: fsub            d1, d2, d4
    // 0x422e3c: stur            d1, [fp, #-0x50]
    // 0x422e40: r0 = Offset()
    //     0x422e40: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x422e44: ldur            d0, [fp, #-0x50]
    // 0x422e48: StoreField: r0->field_7 = d0
    //     0x422e48: stur            d0, [x0, #7]
    // 0x422e4c: ldur            d0, [fp, #-0x60]
    // 0x422e50: StoreField: r0->field_f = d0
    //     0x422e50: stur            d0, [x0, #0xf]
    // 0x422e54: ldur            x1, [fp, #-0x10]
    // 0x422e58: ldur            x2, [fp, #-0x18]
    // 0x422e5c: mov             x3, x0
    // 0x422e60: r0 = paint()
    //     0x422e60: bl              #0x413e70  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x422e64: ldur            d0, [fp, #-0x58]
    // 0x422e68: d1 = 20.000000
    //     0x422e68: fmov            d1, #20.00000000
    // 0x422e6c: fadd            d9, d0, d1
    // 0x422e70: ldur            d4, [fp, #-0x48]
    // 0x422e74: ldur            x2, [fp, #-8]
    // 0x422e78: ldur            x1, [fp, #-0x28]
    // 0x422e7c: ldur            d0, [fp, #-0x70]
    // 0x422e80: ldur            d7, [fp, #-0x60]
    // 0x422e84: ldur            d2, [fp, #-0x68]
    // 0x422e88: r0 = true
    //     0x422e88: add             x0, NULL, #0x20  ; true
    // 0x422e8c: d1 = 0.000000
    //     0x422e8c: eor             v1.16b, v1.16b, v1.16b
    // 0x422e90: d3 = 40.000000
    //     0x422e90: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x422e94: ldr             d3, [x17, #0x9b0]
    // 0x422e98: b               #0x422c6c
    // 0x422e9c: mov             v2.16b, v1.16b
    // 0x422ea0: d1 = 20.000000
    //     0x422ea0: fmov            d1, #20.00000000
    // 0x422ea4: fsub            d3, d2, d0
    // 0x422ea8: stur            d3, [fp, #-0x60]
    // 0x422eac: mov             v7.16b, v0.16b
    // 0x422eb0: ldur            d4, [fp, #-0x48]
    // 0x422eb4: ldur            x0, [fp, #-0x28]
    // 0x422eb8: d6 = -1000000000000000000000.000000
    //     0x422eb8: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b9f0] IMM: double(-1e+21) from 0xc44b1ae4d6e2ef50
    //     0x422ebc: ldr             d6, [x17, #0x9f0]
    // 0x422ec0: d5 = 1000000000000000000000.000000
    //     0x422ec0: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b9e8] IMM: double(1e+21) from 0x444b1ae4d6e2ef50
    //     0x422ec4: ldr             d5, [x17, #0x9e8]
    // 0x422ec8: stur            d7, [fp, #-0x58]
    // 0x422ecc: CheckStackOverflow
    //     0x422ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x422ed0: cmp             SP, x16
    //     0x422ed4: b.ls            #0x423554
    // 0x422ed8: fcmp            d2, d7
    // 0x422edc: b.lt            #0x423120
    // 0x422ee0: fsub            d8, d7, d0
    // 0x422ee4: fdiv            d9, d8, d3
    // 0x422ee8: fmul            d8, d9, d4
    // 0x422eec: fsub            d9, d4, d8
    // 0x422ef0: stur            d9, [fp, #-0x50]
    // 0x422ef4: fcmp            d7, d7
    // 0x422ef8: b.vc            #0x422f0c
    // 0x422efc: mov             v0.16b, v9.16b
    // 0x422f00: r1 = "NaN"
    //     0x422f00: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b9e0] "NaN"
    //     0x422f04: ldr             x1, [x1, #0x9e0]
    // 0x422f08: b               #0x422fa4
    // 0x422f0c: fcmp            d7, d5
    // 0x422f10: b.ge            #0x422f1c
    // 0x422f14: fcmp            d6, d7
    // 0x422f18: b.lt            #0x422f60
    // 0x422f1c: r1 = inline_Allocate_Double()
    //     0x422f1c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x422f20: add             x1, x1, #0x10
    //     0x422f24: cmp             x2, x1
    //     0x422f28: b.ls            #0x42355c
    //     0x422f2c: str             x1, [THR, #0x60]  ; THR::top
    //     0x422f30: sub             x1, x1, #0xf
    //     0x422f34: movz            x2, #0xe15c
    //     0x422f38: movk            x2, #0x3, lsl #16
    //     0x422f3c: stur            x2, [x1, #-1]
    // 0x422f40: dmb             ishst
    // 0x422f44: StoreField: r1->field_7 = d7
    //     0x422f44: stur            d7, [x1, #7]
    // 0x422f48: str             x1, [SP]
    // 0x422f4c: r0 = toString()
    //     0x422f4c: bl              #0x723e78  ; [dart:core] _Double::toString
    // 0x422f50: mov             x1, x0
    // 0x422f54: ldur            x0, [fp, #-0x28]
    // 0x422f58: ldur            d0, [fp, #-0x50]
    // 0x422f5c: b               #0x422fa4
    // 0x422f60: mov             v0.16b, v7.16b
    // 0x422f64: r0 = inline_Allocate_Double()
    //     0x422f64: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x422f68: add             x0, x0, #0x10
    //     0x422f6c: cmp             x1, x0
    //     0x422f70: b.ls            #0x423598
    //     0x422f74: str             x0, [THR, #0x60]  ; THR::top
    //     0x422f78: sub             x0, x0, #0xf
    //     0x422f7c: movz            x1, #0xe15c
    //     0x422f80: movk            x1, #0x3, lsl #16
    //     0x422f84: stur            x1, [x0, #-1]
    // 0x422f88: dmb             ishst
    // 0x422f8c: StoreField: r0->field_7 = d0
    //     0x422f8c: stur            d0, [x0, #7]
    // 0x422f90: stp             xzr, x0, [SP]
    // 0x422f94: r0 = _toStringAsFixed()
    //     0x422f94: bl              #0x3993b4  ; [dart:core] _Double::_toStringAsFixed
    // 0x422f98: mov             x1, x0
    // 0x422f9c: ldur            x0, [fp, #-0x28]
    // 0x422fa0: ldur            d0, [fp, #-0x50]
    // 0x422fa4: stur            x1, [fp, #-0x10]
    // 0x422fa8: r0 = TextSpan()
    //     0x422fa8: bl              #0x4146d8  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x422fac: mov             x1, x0
    // 0x422fb0: ldur            x0, [fp, #-0x10]
    // 0x422fb4: stur            x1, [fp, #-0x20]
    // 0x422fb8: StoreField: r1->field_b = r0
    //     0x422fb8: stur            w0, [x1, #0xb]
    // 0x422fbc: r0 = Instance__DeferringMouseCursor
    //     0x422fbc: ldr             x0, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x422fc0: ArrayStore: r1[0] = r0  ; List_4
    //     0x422fc0: stur            w0, [x1, #0x17]
    // 0x422fc4: ldur            x2, [fp, #-0x28]
    // 0x422fc8: StoreField: r1->field_7 = r2
    //     0x422fc8: stur            w2, [x1, #7]
    // 0x422fcc: r0 = TextPainter()
    //     0x422fcc: bl              #0x42116c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x422fd0: mov             x1, x0
    // 0x422fd4: r0 = true
    //     0x422fd4: add             x0, NULL, #0x20  ; true
    // 0x422fd8: stur            x1, [fp, #-0x10]
    // 0x422fdc: StoreField: r1->field_b = r0
    //     0x422fdc: stur            w0, [x1, #0xb]
    // 0x422fe0: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x422fe4: StoreField: r1->field_43 = r2
    //     0x422fe4: stur            w2, [x1, #0x43]
    // 0x422fe8: ldur            x3, [fp, #-0x20]
    // 0x422fec: StoreField: r1->field_f = r3
    //     0x422fec: stur            w3, [x1, #0xf]
    // 0x422ff0: r3 = Instance_TextAlign
    //     0x422ff0: add             x3, PP, #0xb, lsl #12  ; [pp+0xb7e0] Obj!TextAlign@88c691
    //     0x422ff4: ldr             x3, [x3, #0x7e0]
    // 0x422ff8: ArrayStore: r1[0] = r3  ; List_4
    //     0x422ff8: stur            w3, [x1, #0x17]
    // 0x422ffc: r4 = Instance_TextDirection
    //     0x422ffc: add             x4, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x423000: ldr             x4, [x4, #0xba8]
    // 0x423004: StoreField: r1->field_1b = r4
    //     0x423004: stur            w4, [x1, #0x1b]
    // 0x423008: r0 = _LinearTextScaler()
    //     0x423008: bl              #0x3979d0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x42300c: d0 = 1.000000
    //     0x42300c: fmov            d0, #1.00000000
    // 0x423010: StoreField: r0->field_7 = d0
    //     0x423010: stur            d0, [x0, #7]
    // 0x423014: ldur            x2, [fp, #-0x10]
    // 0x423018: StoreField: r2->field_1f = r0
    //     0x423018: stur            w0, [x2, #0x1f]
    // 0x42301c: r0 = Instance_TextWidthBasis
    //     0x42301c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x423020: ldr             x0, [x0, #0x388]
    // 0x423024: StoreField: r2->field_33 = r0
    //     0x423024: stur            w0, [x2, #0x33]
    // 0x423028: mov             x1, x2
    // 0x42302c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x42302c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x423030: r0 = layout()
    //     0x423030: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x423034: ldur            x0, [fp, #-0x10]
    // 0x423038: LoadField: r1 = r0->field_7
    //     0x423038: ldur            w1, [x0, #7]
    // 0x42303c: DecompressPointer r1
    //     0x42303c: add             x1, x1, HEAP, lsl #32
    // 0x423040: cmp             w1, NULL
    // 0x423044: b.eq            #0x4235a8
    // 0x423048: LoadField: d0 = r1->field_13
    //     0x423048: ldur            d0, [x1, #0x13]
    // 0x42304c: d1 = 60.000000
    //     0x42304c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x423050: ldr             d1, [x17, #0xbb0]
    // 0x423054: fsub            d2, d1, d0
    // 0x423058: d0 = 5.000000
    //     0x423058: fmov            d0, #5.00000000
    // 0x42305c: fsub            d3, d2, d0
    // 0x423060: ldur            d4, [fp, #-0x50]
    // 0x423064: stur            d3, [fp, #-0x78]
    // 0x423068: d2 = 40.000000
    //     0x423068: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x42306c: ldr             d2, [x17, #0x9b0]
    // 0x423070: fadd            d5, d4, d2
    // 0x423074: stur            d5, [fp, #-0x68]
    // 0x423078: LoadField: r2 = r1->field_7
    //     0x423078: ldur            w2, [x1, #7]
    // 0x42307c: DecompressPointer r2
    //     0x42307c: add             x2, x2, HEAP, lsl #32
    // 0x423080: LoadField: r3 = r2->field_f
    //     0x423080: ldur            w3, [x2, #0xf]
    // 0x423084: DecompressPointer r3
    //     0x423084: add             x3, x3, HEAP, lsl #32
    // 0x423088: stur            x3, [fp, #-0x20]
    // 0x42308c: LoadField: r1 = r3->field_7
    //     0x42308c: ldur            w1, [x3, #7]
    // 0x423090: DecompressPointer r1
    //     0x423090: add             x1, x1, HEAP, lsl #32
    // 0x423094: cmp             w1, NULL
    // 0x423098: b.eq            #0x4235ac
    // 0x42309c: LoadField: r2 = r1->field_7
    //     0x42309c: ldur            x2, [x1, #7]
    // 0x4230a0: ldr             x1, [x2]
    // 0x4230a4: cbz             x1, #0x423494
    // 0x4230a8: ldur            d4, [fp, #-0x58]
    // 0x4230ac: mov             x2, x1
    // 0x4230b0: stur            x2, [fp, #-0x38]
    // 0x4230b4: r1 = <Never>
    //     0x4230b4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4230b8: r0 = Pointer()
    //     0x4230b8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4230bc: mov             x1, x0
    // 0x4230c0: ldur            x0, [fp, #-0x38]
    // 0x4230c4: StoreField: r1->field_7 = r0
    //     0x4230c4: stur            x0, [x1, #7]
    // 0x4230c8: r0 = _height$Getter$FfiNative()
    //     0x4230c8: bl              #0x3953d8  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x4230cc: d1 = 2.000000
    //     0x4230cc: fmov            d1, #2.00000000
    // 0x4230d0: fdiv            d2, d0, d1
    // 0x4230d4: ldur            d0, [fp, #-0x68]
    // 0x4230d8: fsub            d3, d0, d2
    // 0x4230dc: stur            d3, [fp, #-0x50]
    // 0x4230e0: r0 = Offset()
    //     0x4230e0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4230e4: ldur            d0, [fp, #-0x78]
    // 0x4230e8: StoreField: r0->field_7 = d0
    //     0x4230e8: stur            d0, [x0, #7]
    // 0x4230ec: ldur            d0, [fp, #-0x50]
    // 0x4230f0: StoreField: r0->field_f = d0
    //     0x4230f0: stur            d0, [x0, #0xf]
    // 0x4230f4: ldur            x1, [fp, #-0x10]
    // 0x4230f8: ldur            x2, [fp, #-0x18]
    // 0x4230fc: mov             x3, x0
    // 0x423100: r0 = paint()
    //     0x423100: bl              #0x413e70  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x423104: ldur            d0, [fp, #-0x58]
    // 0x423108: d1 = 20.000000
    //     0x423108: fmov            d1, #20.00000000
    // 0x42310c: fadd            d7, d0, d1
    // 0x423110: ldur            d0, [fp, #-0x70]
    // 0x423114: ldur            d3, [fp, #-0x60]
    // 0x423118: d2 = 0.000000
    //     0x423118: eor             v2.16b, v2.16b, v2.16b
    // 0x42311c: b               #0x422eb0
    // 0x423120: ldur            x3, [fp, #-0x18]
    // 0x423124: ldur            d1, [fp, #-0x40]
    // 0x423128: mov             v0.16b, v4.16b
    // 0x42312c: ldur            x0, [fp, #-8]
    // 0x423130: r1 = "Input Level/dB"
    //     0x423130: add             x1, PP, #0x30, lsl #12  ; [pp+0x30f48] "Input Level/dB"
    //     0x423134: ldr             x1, [x1, #0xf48]
    // 0x423138: r2 = Instance_MvsEffectType
    //     0x423138: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x42313c: ldr             x2, [x2, #0xa18]
    // 0x423140: r0 = translateEffDetail()
    //     0x423140: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x423144: stur            x0, [fp, #-0x10]
    // 0x423148: r0 = TextStyle()
    //     0x423148: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x42314c: mov             x1, x0
    // 0x423150: r0 = true
    //     0x423150: add             x0, NULL, #0x20  ; true
    // 0x423154: stur            x1, [fp, #-0x20]
    // 0x423158: StoreField: r1->field_7 = r0
    //     0x423158: stur            w0, [x1, #7]
    // 0x42315c: ldur            x2, [fp, #-8]
    // 0x423160: StoreField: r1->field_b = r2
    //     0x423160: stur            w2, [x1, #0xb]
    // 0x423164: r3 = 14.000000
    //     0x423164: add             x3, PP, #0x14, lsl #12  ; [pp+0x143c8] 14
    //     0x423168: ldr             x3, [x3, #0x3c8]
    // 0x42316c: StoreField: r1->field_1f = r3
    //     0x42316c: stur            w3, [x1, #0x1f]
    // 0x423170: r0 = TextSpan()
    //     0x423170: bl              #0x4146d8  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x423174: mov             x1, x0
    // 0x423178: ldur            x0, [fp, #-0x10]
    // 0x42317c: stur            x1, [fp, #-0x28]
    // 0x423180: StoreField: r1->field_b = r0
    //     0x423180: stur            w0, [x1, #0xb]
    // 0x423184: r0 = Instance__DeferringMouseCursor
    //     0x423184: ldr             x0, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x423188: ArrayStore: r1[0] = r0  ; List_4
    //     0x423188: stur            w0, [x1, #0x17]
    // 0x42318c: ldur            x2, [fp, #-0x20]
    // 0x423190: StoreField: r1->field_7 = r2
    //     0x423190: stur            w2, [x1, #7]
    // 0x423194: r0 = TextPainter()
    //     0x423194: bl              #0x42116c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x423198: stur            x0, [fp, #-0x10]
    // 0x42319c: ldur            x16, [fp, #-0x28]
    // 0x4231a0: r30 = Instance_TextDirection
    //     0x4231a0: add             lr, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x4231a4: ldr             lr, [lr, #0xba8]
    // 0x4231a8: stp             lr, x16, [SP, #8]
    // 0x4231ac: r16 = Instance_TextAlign
    //     0x4231ac: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e8] Obj!TextAlign@88c671
    //     0x4231b0: ldr             x16, [x16, #0x7e8]
    // 0x4231b4: str             x16, [SP]
    // 0x4231b8: mov             x1, x0
    // 0x4231bc: r4 = const [0, 0x4, 0x3, 0x1, text, 0x1, textAlign, 0x3, textDirection, 0x2, null]
    //     0x4231bc: add             x4, PP, #0x30, lsl #12  ; [pp+0x30f50] List(11) [0, 0x4, 0x3, 0x1, "text", 0x1, "textAlign", 0x3, "textDirection", 0x2, Null]
    //     0x4231c0: ldr             x4, [x4, #0xf50]
    // 0x4231c4: r0 = TextPainter()
    //     0x4231c4: bl              #0x420d08  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x4231c8: ldur            x1, [fp, #-0x10]
    // 0x4231cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4231cc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4231d0: r0 = layout()
    //     0x4231d0: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x4231d4: ldur            d1, [fp, #-0x40]
    // 0x4231d8: d0 = 2.000000
    //     0x4231d8: fmov            d0, #2.00000000
    // 0x4231dc: fdiv            d2, d1, d0
    // 0x4231e0: d1 = 60.000000
    //     0x4231e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x4231e4: ldr             d1, [x17, #0xbb0]
    // 0x4231e8: fadd            d3, d2, d1
    // 0x4231ec: ldur            x1, [fp, #-0x10]
    // 0x4231f0: LoadField: r0 = r1->field_7
    //     0x4231f0: ldur            w0, [x1, #7]
    // 0x4231f4: DecompressPointer r0
    //     0x4231f4: add             x0, x0, HEAP, lsl #32
    // 0x4231f8: cmp             w0, NULL
    // 0x4231fc: b.eq            #0x4235b0
    // 0x423200: LoadField: d1 = r0->field_13
    //     0x423200: ldur            d1, [x0, #0x13]
    // 0x423204: fdiv            d2, d1, d0
    // 0x423208: fsub            d1, d3, d2
    // 0x42320c: ldur            d3, [fp, #-0x48]
    // 0x423210: stur            d1, [fp, #-0x50]
    // 0x423214: d2 = 40.000000
    //     0x423214: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x423218: ldr             d2, [x17, #0x9b0]
    // 0x42321c: fadd            d4, d3, d2
    // 0x423220: d5 = 35.000000
    //     0x423220: add             x17, PP, #0x17, lsl #12  ; [pp+0x17208] IMM: double(35) from 0x4041800000000000
    //     0x423224: ldr             d5, [x17, #0x208]
    // 0x423228: fadd            d6, d4, d5
    // 0x42322c: stur            d6, [fp, #-0x40]
    // 0x423230: r0 = Offset()
    //     0x423230: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x423234: ldur            d0, [fp, #-0x50]
    // 0x423238: StoreField: r0->field_7 = d0
    //     0x423238: stur            d0, [x0, #7]
    // 0x42323c: ldur            d0, [fp, #-0x40]
    // 0x423240: StoreField: r0->field_f = d0
    //     0x423240: stur            d0, [x0, #0xf]
    // 0x423244: ldur            x1, [fp, #-0x10]
    // 0x423248: ldur            x2, [fp, #-0x18]
    // 0x42324c: mov             x3, x0
    // 0x423250: r0 = paint()
    //     0x423250: bl              #0x413e70  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x423254: ldur            x2, [fp, #-0x18]
    // 0x423258: LoadField: r0 = r2->field_7
    //     0x423258: ldur            w0, [x2, #7]
    // 0x42325c: DecompressPointer r0
    //     0x42325c: add             x0, x0, HEAP, lsl #32
    // 0x423260: cmp             w0, NULL
    // 0x423264: b.eq            #0x4235b4
    // 0x423268: LoadField: r1 = r0->field_7
    //     0x423268: ldur            x1, [x0, #7]
    // 0x42326c: ldr             x0, [x1]
    // 0x423270: cbz             x0, #0x4234a4
    // 0x423274: ldur            d0, [fp, #-0x48]
    // 0x423278: stur            x0, [fp, #-0x38]
    // 0x42327c: r1 = <Never>
    //     0x42327c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x423280: r0 = Pointer()
    //     0x423280: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x423284: mov             x1, x0
    // 0x423288: ldur            x0, [fp, #-0x38]
    // 0x42328c: StoreField: r1->field_7 = r0
    //     0x42328c: stur            x0, [x1, #7]
    // 0x423290: r0 = _save$Method$FfiNative()
    //     0x423290: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x423294: ldur            d1, [fp, #-0x48]
    // 0x423298: d0 = 2.000000
    //     0x423298: fmov            d0, #2.00000000
    // 0x42329c: fdiv            d2, d1, d0
    // 0x4232a0: d1 = 40.000000
    //     0x4232a0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x4232a4: ldr             d1, [x17, #0x9b0]
    // 0x4232a8: fadd            d3, d2, d1
    // 0x4232ac: ldur            x2, [fp, #-0x18]
    // 0x4232b0: stur            d3, [fp, #-0x40]
    // 0x4232b4: LoadField: r0 = r2->field_7
    //     0x4232b4: ldur            w0, [x2, #7]
    // 0x4232b8: DecompressPointer r0
    //     0x4232b8: add             x0, x0, HEAP, lsl #32
    // 0x4232bc: cmp             w0, NULL
    // 0x4232c0: b.eq            #0x4235b8
    // 0x4232c4: LoadField: r1 = r0->field_7
    //     0x4232c4: ldur            x1, [x0, #7]
    // 0x4232c8: ldr             x0, [x1]
    // 0x4232cc: cbz             x0, #0x4234b4
    // 0x4232d0: stur            x0, [fp, #-0x38]
    // 0x4232d4: r1 = <Never>
    //     0x4232d4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4232d8: r0 = Pointer()
    //     0x4232d8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4232dc: mov             x1, x0
    // 0x4232e0: ldur            x0, [fp, #-0x38]
    // 0x4232e4: StoreField: r1->field_7 = r0
    //     0x4232e4: stur            x0, [x1, #7]
    // 0x4232e8: ldur            d1, [fp, #-0x40]
    // 0x4232ec: d0 = 15.000000
    //     0x4232ec: fmov            d0, #15.00000000
    // 0x4232f0: r0 = _translate$Method$FfiNative()
    //     0x4232f0: bl              #0x4236f8  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x4232f4: ldur            x2, [fp, #-0x18]
    // 0x4232f8: LoadField: r0 = r2->field_7
    //     0x4232f8: ldur            w0, [x2, #7]
    // 0x4232fc: DecompressPointer r0
    //     0x4232fc: add             x0, x0, HEAP, lsl #32
    // 0x423300: cmp             w0, NULL
    // 0x423304: b.eq            #0x4235bc
    // 0x423308: LoadField: r1 = r0->field_7
    //     0x423308: ldur            x1, [x0, #7]
    // 0x42330c: ldr             x0, [x1]
    // 0x423310: cbz             x0, #0x4234c4
    // 0x423314: ldur            x3, [fp, #-8]
    // 0x423318: stur            x0, [fp, #-0x38]
    // 0x42331c: r1 = <Never>
    //     0x42331c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x423320: r0 = Pointer()
    //     0x423320: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x423324: mov             x1, x0
    // 0x423328: ldur            x0, [fp, #-0x38]
    // 0x42332c: StoreField: r1->field_7 = r0
    //     0x42332c: stur            x0, [x1, #7]
    // 0x423330: d0 = -1.570796
    //     0x423330: add             x17, PP, #0x16, lsl #12  ; [pp+0x16540] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x423334: ldr             d0, [x17, #0x540]
    // 0x423338: r0 = _rotate$Method$FfiNative()
    //     0x423338: bl              #0x42365c  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0x42333c: r1 = "Output Level/dB"
    //     0x42333c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30f58] "Output Level/dB"
    //     0x423340: ldr             x1, [x1, #0xf58]
    // 0x423344: r2 = Instance_MvsEffectType
    //     0x423344: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x423348: ldr             x2, [x2, #0xa18]
    // 0x42334c: r0 = translateEffDetail()
    //     0x42334c: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x423350: stur            x0, [fp, #-0x10]
    // 0x423354: r0 = TextStyle()
    //     0x423354: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x423358: mov             x1, x0
    // 0x42335c: r0 = true
    //     0x42335c: add             x0, NULL, #0x20  ; true
    // 0x423360: stur            x1, [fp, #-0x20]
    // 0x423364: StoreField: r1->field_7 = r0
    //     0x423364: stur            w0, [x1, #7]
    // 0x423368: ldur            x0, [fp, #-8]
    // 0x42336c: StoreField: r1->field_b = r0
    //     0x42336c: stur            w0, [x1, #0xb]
    // 0x423370: r0 = 14.000000
    //     0x423370: add             x0, PP, #0x14, lsl #12  ; [pp+0x143c8] 14
    //     0x423374: ldr             x0, [x0, #0x3c8]
    // 0x423378: StoreField: r1->field_1f = r0
    //     0x423378: stur            w0, [x1, #0x1f]
    // 0x42337c: r0 = TextSpan()
    //     0x42337c: bl              #0x4146d8  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x423380: mov             x1, x0
    // 0x423384: ldur            x0, [fp, #-0x10]
    // 0x423388: stur            x1, [fp, #-8]
    // 0x42338c: StoreField: r1->field_b = r0
    //     0x42338c: stur            w0, [x1, #0xb]
    // 0x423390: r0 = Instance__DeferringMouseCursor
    //     0x423390: ldr             x0, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x423394: ArrayStore: r1[0] = r0  ; List_4
    //     0x423394: stur            w0, [x1, #0x17]
    // 0x423398: ldur            x0, [fp, #-0x20]
    // 0x42339c: StoreField: r1->field_7 = r0
    //     0x42339c: stur            w0, [x1, #7]
    // 0x4233a0: r0 = TextPainter()
    //     0x4233a0: bl              #0x42116c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x4233a4: stur            x0, [fp, #-0x10]
    // 0x4233a8: ldur            x16, [fp, #-8]
    // 0x4233ac: r30 = Instance_TextDirection
    //     0x4233ac: add             lr, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x4233b0: ldr             lr, [lr, #0xba8]
    // 0x4233b4: stp             lr, x16, [SP, #8]
    // 0x4233b8: r16 = Instance_TextAlign
    //     0x4233b8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e8] Obj!TextAlign@88c671
    //     0x4233bc: ldr             x16, [x16, #0x7e8]
    // 0x4233c0: str             x16, [SP]
    // 0x4233c4: mov             x1, x0
    // 0x4233c8: r4 = const [0, 0x4, 0x3, 0x1, text, 0x1, textAlign, 0x3, textDirection, 0x2, null]
    //     0x4233c8: add             x4, PP, #0x30, lsl #12  ; [pp+0x30f50] List(11) [0, 0x4, 0x3, 0x1, "text", 0x1, "textAlign", 0x3, "textDirection", 0x2, Null]
    //     0x4233cc: ldr             x4, [x4, #0xf50]
    // 0x4233d0: r0 = TextPainter()
    //     0x4233d0: bl              #0x420d08  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x4233d4: ldur            x1, [fp, #-0x10]
    // 0x4233d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4233d8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4233dc: r0 = layout()
    //     0x4233dc: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x4233e0: ldur            x0, [fp, #-0x10]
    // 0x4233e4: LoadField: r1 = r0->field_7
    //     0x4233e4: ldur            w1, [x0, #7]
    // 0x4233e8: DecompressPointer r1
    //     0x4233e8: add             x1, x1, HEAP, lsl #32
    // 0x4233ec: cmp             w1, NULL
    // 0x4233f0: b.eq            #0x4235c0
    // 0x4233f4: LoadField: d0 = r1->field_13
    //     0x4233f4: ldur            d0, [x1, #0x13]
    // 0x4233f8: fneg            d1, d0
    // 0x4233fc: d0 = 2.000000
    //     0x4233fc: fmov            d0, #2.00000000
    // 0x423400: fdiv            d2, d1, d0
    // 0x423404: mov             x1, x0
    // 0x423408: stur            d2, [fp, #-0x40]
    // 0x42340c: r0 = height()
    //     0x42340c: bl              #0x39658c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x423410: fneg            d1, d0
    // 0x423414: d0 = 2.000000
    //     0x423414: fmov            d0, #2.00000000
    // 0x423418: fdiv            d2, d1, d0
    // 0x42341c: stur            d2, [fp, #-0x48]
    // 0x423420: r0 = Offset()
    //     0x423420: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x423424: ldur            d0, [fp, #-0x40]
    // 0x423428: StoreField: r0->field_7 = d0
    //     0x423428: stur            d0, [x0, #7]
    // 0x42342c: ldur            d0, [fp, #-0x48]
    // 0x423430: StoreField: r0->field_f = d0
    //     0x423430: stur            d0, [x0, #0xf]
    // 0x423434: ldur            x1, [fp, #-0x10]
    // 0x423438: ldur            x2, [fp, #-0x18]
    // 0x42343c: mov             x3, x0
    // 0x423440: r0 = paint()
    //     0x423440: bl              #0x413e70  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x423444: ldur            x0, [fp, #-0x18]
    // 0x423448: LoadField: r1 = r0->field_7
    //     0x423448: ldur            w1, [x0, #7]
    // 0x42344c: DecompressPointer r1
    //     0x42344c: add             x1, x1, HEAP, lsl #32
    // 0x423450: cmp             w1, NULL
    // 0x423454: b.eq            #0x4235c4
    // 0x423458: LoadField: r2 = r1->field_7
    //     0x423458: ldur            x2, [x1, #7]
    // 0x42345c: ldr             x1, [x2]
    // 0x423460: cbz             x1, #0x4234d4
    // 0x423464: mov             x2, x1
    // 0x423468: stur            x2, [fp, #-0x38]
    // 0x42346c: r1 = <Never>
    //     0x42346c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x423470: r0 = Pointer()
    //     0x423470: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x423474: mov             x1, x0
    // 0x423478: ldur            x0, [fp, #-0x38]
    // 0x42347c: StoreField: r1->field_7 = r0
    //     0x42347c: stur            x0, [x1, #7]
    // 0x423480: r0 = _restore$Method$FfiNative()
    //     0x423480: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x423484: r0 = Null
    //     0x423484: mov             x0, NULL
    // 0x423488: LeaveFrame
    //     0x423488: mov             SP, fp
    //     0x42348c: ldp             fp, lr, [SP], #0x10
    // 0x423490: ret
    //     0x423490: ret             
    // 0x423494: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x423494: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x423498: str             x16, [SP]
    // 0x42349c: r0 = _throwNew()
    //     0x42349c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4234a0: brk             #0
    // 0x4234a4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4234a4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4234a8: str             x16, [SP]
    // 0x4234ac: r0 = _throwNew()
    //     0x4234ac: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4234b0: brk             #0
    // 0x4234b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4234b4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4234b8: str             x16, [SP]
    // 0x4234bc: r0 = _throwNew()
    //     0x4234bc: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4234c0: brk             #0
    // 0x4234c4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4234c4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4234c8: str             x16, [SP]
    // 0x4234cc: r0 = _throwNew()
    //     0x4234cc: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4234d0: brk             #0
    // 0x4234d4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4234d4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4234d8: str             x16, [SP]
    // 0x4234dc: r0 = _throwNew()
    //     0x4234dc: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4234e0: brk             #0
    // 0x4234e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x4234e4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4234e8: b               #0x422bc8
    // 0x4234ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x4234ec: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4234f0: b               #0x422c94
    // 0x4234f4: stp             q9, q10, [SP, #-0x20]!
    // 0x4234f8: stp             q7, q8, [SP, #-0x20]!
    // 0x4234fc: stp             q5, q6, [SP, #-0x20]!
    // 0x423500: stp             q3, q4, [SP, #-0x20]!
    // 0x423504: stp             q1, q2, [SP, #-0x20]!
    // 0x423508: SaveReg d0
    //     0x423508: str             q0, [SP, #-0x10]!
    // 0x42350c: stp             x2, x3, [SP, #-0x10]!
    // 0x423510: stp             x0, x1, [SP, #-0x10]!
    // 0x423514: r0 = AllocateDouble()
    //     0x423514: bl              #0x85d160  ; AllocateDoubleStub
    // 0x423518: mov             x4, x0
    // 0x42351c: ldp             x0, x1, [SP], #0x10
    // 0x423520: ldp             x2, x3, [SP], #0x10
    // 0x423524: RestoreReg d0
    //     0x423524: ldr             q0, [SP], #0x10
    // 0x423528: ldp             q1, q2, [SP], #0x20
    // 0x42352c: ldp             q3, q4, [SP], #0x20
    // 0x423530: ldp             q5, q6, [SP], #0x20
    // 0x423534: ldp             q7, q8, [SP], #0x20
    // 0x423538: ldp             q9, q10, [SP], #0x20
    // 0x42353c: b               #0x422d08
    // 0x423540: SaveReg d0
    //     0x423540: str             q0, [SP, #-0x10]!
    // 0x423544: r0 = AllocateDouble()
    //     0x423544: bl              #0x85d160  ; AllocateDoubleStub
    // 0x423548: RestoreReg d0
    //     0x423548: ldr             q0, [SP], #0x10
    // 0x42354c: b               #0x422d58
    // 0x423550: r0 = NullCastErrorSharedWithFPURegs()
    //     0x423550: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x423554: r0 = StackOverflowSharedWithFPURegs()
    //     0x423554: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x423558: b               #0x422ed8
    // 0x42355c: stp             q7, q9, [SP, #-0x20]!
    // 0x423560: stp             q5, q6, [SP, #-0x20]!
    // 0x423564: stp             q3, q4, [SP, #-0x20]!
    // 0x423568: stp             q1, q2, [SP, #-0x20]!
    // 0x42356c: SaveReg d0
    //     0x42356c: str             q0, [SP, #-0x10]!
    // 0x423570: SaveReg r0
    //     0x423570: str             x0, [SP, #-8]!
    // 0x423574: r0 = AllocateDouble()
    //     0x423574: bl              #0x85d160  ; AllocateDoubleStub
    // 0x423578: mov             x1, x0
    // 0x42357c: RestoreReg r0
    //     0x42357c: ldr             x0, [SP], #8
    // 0x423580: RestoreReg d0
    //     0x423580: ldr             q0, [SP], #0x10
    // 0x423584: ldp             q1, q2, [SP], #0x20
    // 0x423588: ldp             q3, q4, [SP], #0x20
    // 0x42358c: ldp             q5, q6, [SP], #0x20
    // 0x423590: ldp             q7, q9, [SP], #0x20
    // 0x423594: b               #0x422f44
    // 0x423598: SaveReg d0
    //     0x423598: str             q0, [SP, #-0x10]!
    // 0x42359c: r0 = AllocateDouble()
    //     0x42359c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4235a0: RestoreReg d0
    //     0x4235a0: ldr             q0, [SP], #0x10
    // 0x4235a4: b               #0x422f8c
    // 0x4235a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4235a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4235ac: r0 = NullErrorSharedWithFPURegs()
    //     0x4235ac: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4235b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4235b0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4235b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4235b4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4235b8: r0 = NullErrorSharedWithFPURegs()
    //     0x4235b8: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4235bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4235bc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4235c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4235c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4235c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4235c4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _drawGrid(/* No info */) {
    // ** addr: 0x423830, size: 0x408
    // 0x423830: EnterFrame
    //     0x423830: stp             fp, lr, [SP, #-0x10]!
    //     0x423834: mov             fp, SP
    // 0x423838: AllocStack(0x78)
    //     0x423838: sub             SP, SP, #0x78
    // 0x42383c: SetupParameters(DRCCurvePainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */)
    //     0x42383c: stur            x1, [fp, #-8]
    //     0x423840: stur            x2, [fp, #-0x10]
    //     0x423844: stur            d0, [fp, #-0x38]
    //     0x423848: stur            d1, [fp, #-0x40]
    // 0x42384c: CheckStackOverflow
    //     0x42384c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x423850: cmp             SP, x16
    //     0x423854: b.ls            #0x423c20
    // 0x423858: r16 = 136
    //     0x423858: movz            x16, #0x88
    // 0x42385c: stp             x16, NULL, [SP]
    // 0x423860: r0 = ByteData()
    //     0x423860: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x423864: stur            x0, [fp, #-0x18]
    // 0x423868: r0 = Paint()
    //     0x423868: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42386c: mov             x1, x0
    // 0x423870: ldur            x0, [fp, #-0x18]
    // 0x423874: StoreField: r1->field_7 = r0
    //     0x423874: stur            w0, [x1, #7]
    // 0x423878: ldur            x3, [fp, #-8]
    // 0x42387c: LoadField: r4 = r3->field_1f
    //     0x42387c: ldur            w4, [x3, #0x1f]
    // 0x423880: DecompressPointer r4
    //     0x423880: add             x4, x4, HEAP, lsl #32
    // 0x423884: stur            x4, [fp, #-0x28]
    // 0x423888: LoadField: r5 = r4->field_47
    //     0x423888: ldur            w5, [x4, #0x47]
    // 0x42388c: DecompressPointer r5
    //     0x42388c: add             x5, x5, HEAP, lsl #32
    // 0x423890: mov             x2, x5
    // 0x423894: stur            x5, [fp, #-0x20]
    // 0x423898: r0 = color=()
    //     0x423898: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x42389c: ldur            x0, [fp, #-0x18]
    // 0x4238a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4238a0: ldur            w1, [x0, #0x17]
    // 0x4238a4: DecompressPointer r1
    //     0x4238a4: add             x1, x1, HEAP, lsl #32
    // 0x4238a8: LoadField: r0 = r1->field_7
    //     0x4238a8: ldur            x0, [x1, #7]
    // 0x4238ac: d0 = 0.000000
    //     0x4238ac: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f520] IMM: 0x3f000000
    //     0x4238b0: ldr             s0, [x17, #0x520]
    // 0x4238b4: str             s0, [x0, #0x20]
    // 0x4238b8: LoadField: r0 = r1->field_7
    //     0x4238b8: ldur            x0, [x1, #7]
    // 0x4238bc: r1 = 1
    //     0x4238bc: movz            x1, #0x1
    // 0x4238c0: str             w1, [x0, #0x1c]
    // 0x4238c4: r16 = 136
    //     0x4238c4: movz            x16, #0x88
    // 0x4238c8: stp             x16, NULL, [SP]
    // 0x4238cc: r0 = ByteData()
    //     0x4238cc: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4238d0: stur            x0, [fp, #-0x18]
    // 0x4238d4: r0 = Paint()
    //     0x4238d4: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4238d8: mov             x3, x0
    // 0x4238dc: ldur            x0, [fp, #-0x18]
    // 0x4238e0: stur            x3, [fp, #-0x30]
    // 0x4238e4: StoreField: r3->field_7 = r0
    //     0x4238e4: stur            w0, [x3, #7]
    // 0x4238e8: ldur            x1, [fp, #-0x28]
    // 0x4238ec: LoadField: r2 = r1->field_3f
    //     0x4238ec: ldur            w2, [x1, #0x3f]
    // 0x4238f0: DecompressPointer r2
    //     0x4238f0: add             x2, x2, HEAP, lsl #32
    // 0x4238f4: LoadField: r1 = r2->field_7f
    //     0x4238f4: ldur            w1, [x2, #0x7f]
    // 0x4238f8: DecompressPointer r1
    //     0x4238f8: add             x1, x1, HEAP, lsl #32
    // 0x4238fc: mov             x2, x1
    // 0x423900: mov             x1, x3
    // 0x423904: r0 = color=()
    //     0x423904: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x423908: ldur            x0, [fp, #-0x18]
    // 0x42390c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x42390c: ldur            w1, [x0, #0x17]
    // 0x423910: DecompressPointer r1
    //     0x423910: add             x1, x1, HEAP, lsl #32
    // 0x423914: LoadField: r0 = r1->field_7
    //     0x423914: ldur            x0, [x1, #7]
    // 0x423918: d0 = 0.000000
    //     0x423918: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2ddf8] IMM: 0x3fc00000
    //     0x42391c: ldr             s0, [x17, #0xdf8]
    // 0x423920: str             s0, [x0, #0x20]
    // 0x423924: LoadField: r0 = r1->field_7
    //     0x423924: ldur            x0, [x1, #7]
    // 0x423928: r1 = 1
    //     0x423928: movz            x1, #0x1
    // 0x42392c: str             w1, [x0, #0x1c]
    // 0x423930: r16 = 136
    //     0x423930: movz            x16, #0x88
    // 0x423934: stp             x16, NULL, [SP]
    // 0x423938: r0 = ByteData()
    //     0x423938: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42393c: stur            x0, [fp, #-0x18]
    // 0x423940: r0 = Paint()
    //     0x423940: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x423944: mov             x3, x0
    // 0x423948: ldur            x2, [fp, #-0x18]
    // 0x42394c: stur            x3, [fp, #-0x28]
    // 0x423950: StoreField: r3->field_7 = r2
    //     0x423950: stur            w2, [x3, #7]
    // 0x423954: ldur            x1, [fp, #-0x20]
    // 0x423958: r0 = LoadClassIdInstr(r1)
    //     0x423958: ldur            x0, [x1, #-1]
    //     0x42395c: ubfx            x0, x0, #0xc, #0x14
    // 0x423960: d0 = 0.800000
    //     0x423960: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x423964: ldr             d0, [x17, #0x6d8]
    // 0x423968: r0 = GDT[cid_x0 + -0x1000]()
    //     0x423968: sub             lr, x0, #1, lsl #12
    //     0x42396c: ldr             lr, [x21, lr, lsl #3]
    //     0x423970: blr             lr
    // 0x423974: ldur            x1, [fp, #-0x28]
    // 0x423978: mov             x2, x0
    // 0x42397c: r0 = color=()
    //     0x42397c: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x423980: ldur            x0, [fp, #-0x18]
    // 0x423984: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x423984: ldur            w1, [x0, #0x17]
    // 0x423988: DecompressPointer r1
    //     0x423988: add             x1, x1, HEAP, lsl #32
    // 0x42398c: LoadField: r0 = r1->field_7
    //     0x42398c: ldur            x0, [x1, #7]
    // 0x423990: d0 = 0.000000
    //     0x423990: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f520] IMM: 0x3f000000
    //     0x423994: ldr             s0, [x17, #0x520]
    // 0x423998: str             s0, [x0, #0x20]
    // 0x42399c: LoadField: r0 = r1->field_7
    //     0x42399c: ldur            x0, [x1, #7]
    // 0x4239a0: r1 = 1
    //     0x4239a0: movz            x1, #0x1
    // 0x4239a4: str             w1, [x0, #0x1c]
    // 0x4239a8: ldur            x1, [fp, #-8]
    // 0x4239ac: LoadField: d0 = r1->field_23
    //     0x4239ac: ldur            d0, [x1, #0x23]
    // 0x4239b0: stur            d0, [fp, #-0x68]
    // 0x4239b4: d1 = 0.000000
    //     0x4239b4: eor             v1.16b, v1.16b, v1.16b
    // 0x4239b8: fsub            d2, d1, d0
    // 0x4239bc: ldur            d4, [fp, #-0x38]
    // 0x4239c0: stur            d2, [fp, #-0x60]
    // 0x4239c4: d3 = 60.000000
    //     0x4239c4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x4239c8: ldr             d3, [x17, #0xbb0]
    // 0x4239cc: fadd            d5, d4, d3
    // 0x4239d0: stur            d5, [fp, #-0x58]
    // 0x4239d4: mov             v8.16b, v0.16b
    // 0x4239d8: ldur            d6, [fp, #-0x40]
    // 0x4239dc: d7 = 40.000000
    //     0x4239dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x4239e0: ldr             d7, [x17, #0x9b0]
    // 0x4239e4: stur            d8, [fp, #-0x50]
    // 0x4239e8: CheckStackOverflow
    //     0x4239e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4239ec: cmp             SP, x16
    //     0x4239f0: b.ls            #0x423c28
    // 0x4239f4: fcmp            d1, d8
    // 0x4239f8: b.lt            #0x423a8c
    // 0x4239fc: fsub            d9, d8, d0
    // 0x423a00: fdiv            d10, d9, d2
    // 0x423a04: fmul            d9, d10, d6
    // 0x423a08: fsub            d10, d6, d9
    // 0x423a0c: fadd            d9, d10, d7
    // 0x423a10: stur            d9, [fp, #-0x48]
    // 0x423a14: r0 = Offset()
    //     0x423a14: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x423a18: d0 = 60.000000
    //     0x423a18: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x423a1c: ldr             d0, [x17, #0xbb0]
    // 0x423a20: stur            x0, [fp, #-0x18]
    // 0x423a24: StoreField: r0->field_7 = d0
    //     0x423a24: stur            d0, [x0, #7]
    // 0x423a28: ldur            d1, [fp, #-0x48]
    // 0x423a2c: StoreField: r0->field_f = d1
    //     0x423a2c: stur            d1, [x0, #0xf]
    // 0x423a30: r0 = Offset()
    //     0x423a30: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x423a34: ldur            d0, [fp, #-0x58]
    // 0x423a38: StoreField: r0->field_7 = d0
    //     0x423a38: stur            d0, [x0, #7]
    // 0x423a3c: ldur            d1, [fp, #-0x48]
    // 0x423a40: StoreField: r0->field_f = d1
    //     0x423a40: stur            d1, [x0, #0xf]
    // 0x423a44: ldur            x1, [fp, #-8]
    // 0x423a48: ldur            x2, [fp, #-0x10]
    // 0x423a4c: ldur            x3, [fp, #-0x18]
    // 0x423a50: mov             x5, x0
    // 0x423a54: ldur            x6, [fp, #-0x28]
    // 0x423a58: r0 = _drawDashedLine()
    //     0x423a58: bl              #0x4201c0  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_curve_view.dart] DRCCurvePainter::_drawDashedLine
    // 0x423a5c: ldur            d1, [fp, #-0x50]
    // 0x423a60: d0 = 10.000000
    //     0x423a60: fmov            d0, #10.00000000
    // 0x423a64: fadd            d8, d1, d0
    // 0x423a68: ldur            x1, [fp, #-8]
    // 0x423a6c: ldur            d4, [fp, #-0x38]
    // 0x423a70: ldur            d0, [fp, #-0x68]
    // 0x423a74: ldur            d5, [fp, #-0x58]
    // 0x423a78: ldur            d2, [fp, #-0x60]
    // 0x423a7c: d1 = 0.000000
    //     0x423a7c: eor             v1.16b, v1.16b, v1.16b
    // 0x423a80: d3 = 60.000000
    //     0x423a80: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x423a84: ldr             d3, [x17, #0xbb0]
    // 0x423a88: b               #0x4239d8
    // 0x423a8c: mov             v3.16b, v6.16b
    // 0x423a90: mov             v2.16b, v1.16b
    // 0x423a94: mov             v1.16b, v0.16b
    // 0x423a98: mov             v4.16b, v7.16b
    // 0x423a9c: d0 = 10.000000
    //     0x423a9c: fmov            d0, #10.00000000
    // 0x423aa0: fsub            d5, d2, d1
    // 0x423aa4: stur            d5, [fp, #-0x60]
    // 0x423aa8: fadd            d6, d3, d4
    // 0x423aac: stur            d6, [fp, #-0x58]
    // 0x423ab0: mov             v9.16b, v1.16b
    // 0x423ab4: ldur            d8, [fp, #-0x38]
    // 0x423ab8: d7 = 60.000000
    //     0x423ab8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x423abc: ldr             d7, [x17, #0xbb0]
    // 0x423ac0: stur            d9, [fp, #-0x50]
    // 0x423ac4: CheckStackOverflow
    //     0x423ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x423ac8: cmp             SP, x16
    //     0x423acc: b.ls            #0x423c30
    // 0x423ad0: fcmp            d2, d9
    // 0x423ad4: b.lt            #0x423b60
    // 0x423ad8: fsub            d10, d9, d1
    // 0x423adc: fdiv            d11, d10, d5
    // 0x423ae0: fmul            d10, d11, d8
    // 0x423ae4: fadd            d11, d10, d7
    // 0x423ae8: stur            d11, [fp, #-0x48]
    // 0x423aec: r0 = Offset()
    //     0x423aec: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x423af0: ldur            d0, [fp, #-0x48]
    // 0x423af4: stur            x0, [fp, #-0x18]
    // 0x423af8: StoreField: r0->field_7 = d0
    //     0x423af8: stur            d0, [x0, #7]
    // 0x423afc: d1 = 40.000000
    //     0x423afc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x423b00: ldr             d1, [x17, #0x9b0]
    // 0x423b04: StoreField: r0->field_f = d1
    //     0x423b04: stur            d1, [x0, #0xf]
    // 0x423b08: r0 = Offset()
    //     0x423b08: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x423b0c: ldur            d0, [fp, #-0x48]
    // 0x423b10: StoreField: r0->field_7 = d0
    //     0x423b10: stur            d0, [x0, #7]
    // 0x423b14: ldur            d0, [fp, #-0x58]
    // 0x423b18: StoreField: r0->field_f = d0
    //     0x423b18: stur            d0, [x0, #0xf]
    // 0x423b1c: ldur            x1, [fp, #-8]
    // 0x423b20: ldur            x2, [fp, #-0x10]
    // 0x423b24: ldur            x3, [fp, #-0x18]
    // 0x423b28: mov             x5, x0
    // 0x423b2c: ldur            x6, [fp, #-0x28]
    // 0x423b30: r0 = _drawDashedLine()
    //     0x423b30: bl              #0x4201c0  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_curve_view.dart] DRCCurvePainter::_drawDashedLine
    // 0x423b34: ldur            d1, [fp, #-0x50]
    // 0x423b38: d0 = 10.000000
    //     0x423b38: fmov            d0, #10.00000000
    // 0x423b3c: fadd            d9, d1, d0
    // 0x423b40: ldur            d3, [fp, #-0x40]
    // 0x423b44: ldur            d1, [fp, #-0x68]
    // 0x423b48: ldur            d6, [fp, #-0x58]
    // 0x423b4c: ldur            d5, [fp, #-0x60]
    // 0x423b50: d2 = 0.000000
    //     0x423b50: eor             v2.16b, v2.16b, v2.16b
    // 0x423b54: d4 = 40.000000
    //     0x423b54: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x423b58: ldr             d4, [x17, #0x9b0]
    // 0x423b5c: b               #0x423ab4
    // 0x423b60: mov             v2.16b, v8.16b
    // 0x423b64: mov             v1.16b, v3.16b
    // 0x423b68: mov             v0.16b, v4.16b
    // 0x423b6c: fadd            d3, d1, d0
    // 0x423b70: stur            d3, [fp, #-0x48]
    // 0x423b74: r0 = Offset()
    //     0x423b74: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x423b78: d0 = 60.000000
    //     0x423b78: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x423b7c: ldr             d0, [x17, #0xbb0]
    // 0x423b80: stur            x0, [fp, #-8]
    // 0x423b84: StoreField: r0->field_7 = d0
    //     0x423b84: stur            d0, [x0, #7]
    // 0x423b88: ldur            d1, [fp, #-0x48]
    // 0x423b8c: StoreField: r0->field_f = d1
    //     0x423b8c: stur            d1, [x0, #0xf]
    // 0x423b90: ldur            d2, [fp, #-0x38]
    // 0x423b94: fadd            d3, d2, d0
    // 0x423b98: stur            d3, [fp, #-0x40]
    // 0x423b9c: r0 = Offset()
    //     0x423b9c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x423ba0: ldur            d0, [fp, #-0x40]
    // 0x423ba4: StoreField: r0->field_7 = d0
    //     0x423ba4: stur            d0, [x0, #7]
    // 0x423ba8: ldur            d0, [fp, #-0x48]
    // 0x423bac: StoreField: r0->field_f = d0
    //     0x423bac: stur            d0, [x0, #0xf]
    // 0x423bb0: ldur            x1, [fp, #-0x10]
    // 0x423bb4: ldur            x2, [fp, #-8]
    // 0x423bb8: mov             x3, x0
    // 0x423bbc: ldur            x5, [fp, #-0x30]
    // 0x423bc0: r0 = drawLine()
    //     0x423bc0: bl              #0x40d8bc  ; [dart:ui] _NativeCanvas::drawLine
    // 0x423bc4: r0 = Offset()
    //     0x423bc4: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x423bc8: d0 = 60.000000
    //     0x423bc8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x423bcc: ldr             d0, [x17, #0xbb0]
    // 0x423bd0: stur            x0, [fp, #-8]
    // 0x423bd4: StoreField: r0->field_7 = d0
    //     0x423bd4: stur            d0, [x0, #7]
    // 0x423bd8: d1 = 40.000000
    //     0x423bd8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x423bdc: ldr             d1, [x17, #0x9b0]
    // 0x423be0: StoreField: r0->field_f = d1
    //     0x423be0: stur            d1, [x0, #0xf]
    // 0x423be4: r0 = Offset()
    //     0x423be4: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x423be8: d0 = 60.000000
    //     0x423be8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x423bec: ldr             d0, [x17, #0xbb0]
    // 0x423bf0: StoreField: r0->field_7 = d0
    //     0x423bf0: stur            d0, [x0, #7]
    // 0x423bf4: ldur            d0, [fp, #-0x48]
    // 0x423bf8: StoreField: r0->field_f = d0
    //     0x423bf8: stur            d0, [x0, #0xf]
    // 0x423bfc: ldur            x1, [fp, #-0x10]
    // 0x423c00: ldur            x2, [fp, #-8]
    // 0x423c04: mov             x3, x0
    // 0x423c08: ldur            x5, [fp, #-0x30]
    // 0x423c0c: r0 = drawLine()
    //     0x423c0c: bl              #0x40d8bc  ; [dart:ui] _NativeCanvas::drawLine
    // 0x423c10: r0 = Null
    //     0x423c10: mov             x0, NULL
    // 0x423c14: LeaveFrame
    //     0x423c14: mov             SP, fp
    //     0x423c18: ldp             fp, lr, [SP], #0x10
    // 0x423c1c: ret
    //     0x423c1c: ret             
    // 0x423c20: r0 = StackOverflowSharedWithFPURegs()
    //     0x423c20: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x423c24: b               #0x423858
    // 0x423c28: r0 = StackOverflowSharedWithFPURegs()
    //     0x423c28: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x423c2c: b               #0x4239f4
    // 0x423c30: r0 = StackOverflowSharedWithFPURegs()
    //     0x423c30: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x423c34: b               #0x423ad0
  }
  _ _drawTitle(/* No info */) {
    // ** addr: 0x423c38, size: 0x158
    // 0x423c38: EnterFrame
    //     0x423c38: stp             fp, lr, [SP, #-0x10]!
    //     0x423c3c: mov             fp, SP
    // 0x423c40: AllocStack(0x40)
    //     0x423c40: sub             SP, SP, #0x40
    // 0x423c44: SetupParameters(DRCCurvePainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x423c44: mov             x0, x1
    //     0x423c48: stur            x1, [fp, #-8]
    //     0x423c4c: stur            x2, [fp, #-0x10]
    //     0x423c50: stur            x3, [fp, #-0x18]
    // 0x423c54: CheckStackOverflow
    //     0x423c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x423c58: cmp             SP, x16
    //     0x423c5c: b.ls            #0x423d84
    // 0x423c60: r1 = "dynamicRangeCompressionCurve"
    //     0x423c60: add             x1, PP, #0x30, lsl #12  ; [pp+0x30f60] "dynamicRangeCompressionCurve"
    //     0x423c64: ldr             x1, [x1, #0xf60]
    // 0x423c68: r0 = translateKeywords()
    //     0x423c68: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x423c6c: mov             x1, x0
    // 0x423c70: ldur            x0, [fp, #-8]
    // 0x423c74: stur            x1, [fp, #-0x20]
    // 0x423c78: LoadField: r2 = r0->field_1f
    //     0x423c78: ldur            w2, [x0, #0x1f]
    // 0x423c7c: DecompressPointer r2
    //     0x423c7c: add             x2, x2, HEAP, lsl #32
    // 0x423c80: LoadField: r0 = r2->field_3f
    //     0x423c80: ldur            w0, [x2, #0x3f]
    // 0x423c84: DecompressPointer r0
    //     0x423c84: add             x0, x0, HEAP, lsl #32
    // 0x423c88: LoadField: r2 = r0->field_7f
    //     0x423c88: ldur            w2, [x0, #0x7f]
    // 0x423c8c: DecompressPointer r2
    //     0x423c8c: add             x2, x2, HEAP, lsl #32
    // 0x423c90: stur            x2, [fp, #-8]
    // 0x423c94: r0 = TextStyle()
    //     0x423c94: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x423c98: mov             x1, x0
    // 0x423c9c: r0 = true
    //     0x423c9c: add             x0, NULL, #0x20  ; true
    // 0x423ca0: stur            x1, [fp, #-0x28]
    // 0x423ca4: StoreField: r1->field_7 = r0
    //     0x423ca4: stur            w0, [x1, #7]
    // 0x423ca8: ldur            x0, [fp, #-8]
    // 0x423cac: StoreField: r1->field_b = r0
    //     0x423cac: stur            w0, [x1, #0xb]
    // 0x423cb0: r0 = 16.000000
    //     0x423cb0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x423cb4: ldr             x0, [x0, #0xb70]
    // 0x423cb8: StoreField: r1->field_1f = r0
    //     0x423cb8: stur            w0, [x1, #0x1f]
    // 0x423cbc: r0 = Instance_FontWeight
    //     0x423cbc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x423cc0: ldr             x0, [x0, #0xb78]
    // 0x423cc4: StoreField: r1->field_23 = r0
    //     0x423cc4: stur            w0, [x1, #0x23]
    // 0x423cc8: r0 = TextSpan()
    //     0x423cc8: bl              #0x4146d8  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x423ccc: mov             x1, x0
    // 0x423cd0: ldur            x0, [fp, #-0x20]
    // 0x423cd4: stur            x1, [fp, #-8]
    // 0x423cd8: StoreField: r1->field_b = r0
    //     0x423cd8: stur            w0, [x1, #0xb]
    // 0x423cdc: r0 = Instance__DeferringMouseCursor
    //     0x423cdc: ldr             x0, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x423ce0: ArrayStore: r1[0] = r0  ; List_4
    //     0x423ce0: stur            w0, [x1, #0x17]
    // 0x423ce4: ldur            x0, [fp, #-0x28]
    // 0x423ce8: StoreField: r1->field_7 = r0
    //     0x423ce8: stur            w0, [x1, #7]
    // 0x423cec: r0 = TextPainter()
    //     0x423cec: bl              #0x42116c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x423cf0: stur            x0, [fp, #-0x20]
    // 0x423cf4: ldur            x16, [fp, #-8]
    // 0x423cf8: r30 = Instance_TextDirection
    //     0x423cf8: add             lr, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x423cfc: ldr             lr, [lr, #0xba8]
    // 0x423d00: stp             lr, x16, [SP]
    // 0x423d04: mov             x1, x0
    // 0x423d08: r4 = const [0, 0x3, 0x2, 0x1, text, 0x1, textDirection, 0x2, null]
    //     0x423d08: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f4e0] List(9) [0, 0x3, 0x2, 0x1, "text", 0x1, "textDirection", 0x2, Null]
    //     0x423d0c: ldr             x4, [x4, #0x4e0]
    // 0x423d10: r0 = TextPainter()
    //     0x423d10: bl              #0x420d08  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x423d14: ldur            x1, [fp, #-0x20]
    // 0x423d18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x423d18: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x423d1c: r0 = layout()
    //     0x423d1c: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x423d20: ldur            x0, [fp, #-0x18]
    // 0x423d24: LoadField: d0 = r0->field_7
    //     0x423d24: ldur            d0, [x0, #7]
    // 0x423d28: ldur            x1, [fp, #-0x20]
    // 0x423d2c: LoadField: r0 = r1->field_7
    //     0x423d2c: ldur            w0, [x1, #7]
    // 0x423d30: DecompressPointer r0
    //     0x423d30: add             x0, x0, HEAP, lsl #32
    // 0x423d34: cmp             w0, NULL
    // 0x423d38: b.eq            #0x423d8c
    // 0x423d3c: LoadField: d1 = r0->field_13
    //     0x423d3c: ldur            d1, [x0, #0x13]
    // 0x423d40: fsub            d2, d0, d1
    // 0x423d44: d0 = 2.000000
    //     0x423d44: fmov            d0, #2.00000000
    // 0x423d48: fdiv            d1, d2, d0
    // 0x423d4c: stur            d1, [fp, #-0x30]
    // 0x423d50: r0 = Offset()
    //     0x423d50: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x423d54: ldur            d0, [fp, #-0x30]
    // 0x423d58: StoreField: r0->field_7 = d0
    //     0x423d58: stur            d0, [x0, #7]
    // 0x423d5c: d0 = 10.000000
    //     0x423d5c: fmov            d0, #10.00000000
    // 0x423d60: StoreField: r0->field_f = d0
    //     0x423d60: stur            d0, [x0, #0xf]
    // 0x423d64: ldur            x1, [fp, #-0x20]
    // 0x423d68: ldur            x2, [fp, #-0x10]
    // 0x423d6c: mov             x3, x0
    // 0x423d70: r0 = paint()
    //     0x423d70: bl              #0x413e70  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x423d74: r0 = Null
    //     0x423d74: mov             x0, NULL
    // 0x423d78: LeaveFrame
    //     0x423d78: mov             SP, fp
    //     0x423d7c: ldp             fp, lr, [SP], #0x10
    // 0x423d80: ret
    //     0x423d80: ret             
    // 0x423d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x423d84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x423d88: b               #0x423c60
    // 0x423d8c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x423d8c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _drawBackground(/* No info */) {
    // ** addr: 0x423e08, size: 0x128
    // 0x423e08: EnterFrame
    //     0x423e08: stp             fp, lr, [SP, #-0x10]!
    //     0x423e0c: mov             fp, SP
    // 0x423e10: AllocStack(0x48)
    //     0x423e10: sub             SP, SP, #0x48
    // 0x423e14: SetupParameters(DRCCurvePainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x423e14: mov             x0, x1
    //     0x423e18: stur            x1, [fp, #-8]
    //     0x423e1c: mov             x1, x2
    //     0x423e20: stur            x2, [fp, #-0x10]
    //     0x423e24: stur            x3, [fp, #-0x18]
    // 0x423e28: CheckStackOverflow
    //     0x423e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x423e2c: cmp             SP, x16
    //     0x423e30: b.ls            #0x423f28
    // 0x423e34: r16 = 136
    //     0x423e34: movz            x16, #0x88
    // 0x423e38: stp             x16, NULL, [SP]
    // 0x423e3c: r0 = ByteData()
    //     0x423e3c: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x423e40: stur            x0, [fp, #-0x20]
    // 0x423e44: r0 = Paint()
    //     0x423e44: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x423e48: mov             x3, x0
    // 0x423e4c: ldur            x0, [fp, #-0x20]
    // 0x423e50: stur            x3, [fp, #-0x28]
    // 0x423e54: StoreField: r3->field_7 = r0
    //     0x423e54: stur            w0, [x3, #7]
    // 0x423e58: ldur            x0, [fp, #-8]
    // 0x423e5c: LoadField: r1 = r0->field_1b
    //     0x423e5c: ldur            w1, [x0, #0x1b]
    // 0x423e60: DecompressPointer r1
    //     0x423e60: add             x1, x1, HEAP, lsl #32
    // 0x423e64: tbnz            w1, #4, #0x423e88
    // 0x423e68: LoadField: r1 = r0->field_1f
    //     0x423e68: ldur            w1, [x0, #0x1f]
    // 0x423e6c: DecompressPointer r1
    //     0x423e6c: add             x1, x1, HEAP, lsl #32
    // 0x423e70: LoadField: r0 = r1->field_3f
    //     0x423e70: ldur            w0, [x1, #0x3f]
    // 0x423e74: DecompressPointer r0
    //     0x423e74: add             x0, x0, HEAP, lsl #32
    // 0x423e78: LoadField: r1 = r0->field_7b
    //     0x423e78: ldur            w1, [x0, #0x7b]
    // 0x423e7c: DecompressPointer r1
    //     0x423e7c: add             x1, x1, HEAP, lsl #32
    // 0x423e80: mov             x2, x1
    // 0x423e84: b               #0x423ec0
    // 0x423e88: LoadField: r1 = r0->field_1f
    //     0x423e88: ldur            w1, [x0, #0x1f]
    // 0x423e8c: DecompressPointer r1
    //     0x423e8c: add             x1, x1, HEAP, lsl #32
    // 0x423e90: LoadField: r0 = r1->field_3f
    //     0x423e90: ldur            w0, [x1, #0x3f]
    // 0x423e94: DecompressPointer r0
    //     0x423e94: add             x0, x0, HEAP, lsl #32
    // 0x423e98: LoadField: r1 = r0->field_c7
    //     0x423e98: ldur            w1, [x0, #0xc7]
    // 0x423e9c: DecompressPointer r1
    //     0x423e9c: add             x1, x1, HEAP, lsl #32
    // 0x423ea0: cmp             w1, NULL
    // 0x423ea4: b.ne            #0x423eb8
    // 0x423ea8: LoadField: r1 = r0->field_7b
    //     0x423ea8: ldur            w1, [x0, #0x7b]
    // 0x423eac: DecompressPointer r1
    //     0x423eac: add             x1, x1, HEAP, lsl #32
    // 0x423eb0: mov             x0, x1
    // 0x423eb4: b               #0x423ebc
    // 0x423eb8: mov             x0, x1
    // 0x423ebc: mov             x2, x0
    // 0x423ec0: ldur            x0, [fp, #-0x18]
    // 0x423ec4: mov             x1, x3
    // 0x423ec8: r0 = color=()
    //     0x423ec8: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x423ecc: ldur            x0, [fp, #-0x18]
    // 0x423ed0: LoadField: d0 = r0->field_7
    //     0x423ed0: ldur            d0, [x0, #7]
    // 0x423ed4: LoadField: d1 = r0->field_f
    //     0x423ed4: ldur            d1, [x0, #0xf]
    // 0x423ed8: d2 = 0.000000
    //     0x423ed8: eor             v2.16b, v2.16b, v2.16b
    // 0x423edc: fadd            d3, d0, d2
    // 0x423ee0: stur            d3, [fp, #-0x38]
    // 0x423ee4: fadd            d0, d1, d2
    // 0x423ee8: stur            d0, [fp, #-0x30]
    // 0x423eec: r0 = Rect()
    //     0x423eec: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x423ef0: StoreField: r0->field_7 = rZR
    //     0x423ef0: stur            xzr, [x0, #7]
    // 0x423ef4: StoreField: r0->field_f = rZR
    //     0x423ef4: stur            xzr, [x0, #0xf]
    // 0x423ef8: ldur            d0, [fp, #-0x38]
    // 0x423efc: ArrayStore: r0[0] = d0  ; List_8
    //     0x423efc: stur            d0, [x0, #0x17]
    // 0x423f00: ldur            d0, [fp, #-0x30]
    // 0x423f04: StoreField: r0->field_1f = d0
    //     0x423f04: stur            d0, [x0, #0x1f]
    // 0x423f08: ldur            x1, [fp, #-0x10]
    // 0x423f0c: mov             x2, x0
    // 0x423f10: ldur            x3, [fp, #-0x28]
    // 0x423f14: r0 = drawRect()
    //     0x423f14: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x423f18: r0 = Null
    //     0x423f18: mov             x0, NULL
    // 0x423f1c: LeaveFrame
    //     0x423f1c: mov             SP, fp
    //     0x423f20: ldp             fp, lr, [SP], #0x10
    // 0x423f24: ret
    //     0x423f24: ret             
    // 0x423f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x423f28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x423f2c: b               #0x423e34
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x433284, size: 0xdc
    // 0x433284: EnterFrame
    //     0x433284: stp             fp, lr, [SP, #-0x10]!
    //     0x433288: mov             fp, SP
    // 0x43328c: AllocStack(0x20)
    //     0x43328c: sub             SP, SP, #0x20
    // 0x433290: SetupParameters(DRCCurvePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x433290: mov             x4, x1
    //     0x433294: mov             x3, x2
    //     0x433298: stur            x1, [fp, #-8]
    //     0x43329c: stur            x2, [fp, #-0x10]
    // 0x4332a0: CheckStackOverflow
    //     0x4332a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4332a4: cmp             SP, x16
    //     0x4332a8: b.ls            #0x433358
    // 0x4332ac: mov             x0, x3
    // 0x4332b0: r2 = Null
    //     0x4332b0: mov             x2, NULL
    // 0x4332b4: r1 = Null
    //     0x4332b4: mov             x1, NULL
    // 0x4332b8: r4 = 60
    //     0x4332b8: movz            x4, #0x3c
    // 0x4332bc: branchIfSmi(r0, 0x4332c8)
    //     0x4332bc: tbz             w0, #0, #0x4332c8
    // 0x4332c0: r4 = LoadClassIdInstr(r0)
    //     0x4332c0: ldur            x4, [x0, #-1]
    //     0x4332c4: ubfx            x4, x4, #0xc, #0x14
    // 0x4332c8: cmp             x4, #0x5e1
    // 0x4332cc: b.eq            #0x4332e4
    // 0x4332d0: r8 = DRCCurvePainter
    //     0x4332d0: add             x8, PP, #0x30, lsl #12  ; [pp+0x30ed0] Type: DRCCurvePainter
    //     0x4332d4: ldr             x8, [x8, #0xed0]
    // 0x4332d8: r3 = Null
    //     0x4332d8: add             x3, PP, #0x30, lsl #12  ; [pp+0x30ed8] Null
    //     0x4332dc: ldr             x3, [x3, #0xed8]
    // 0x4332e0: r0 = DefaultTypeTest()
    //     0x4332e0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4332e4: ldur            x0, [fp, #-0x10]
    // 0x4332e8: LoadField: d0 = r0->field_b
    //     0x4332e8: ldur            d0, [x0, #0xb]
    // 0x4332ec: ldur            x1, [fp, #-8]
    // 0x4332f0: LoadField: d1 = r1->field_b
    //     0x4332f0: ldur            d1, [x1, #0xb]
    // 0x4332f4: fcmp            d0, d1
    // 0x4332f8: b.ne            #0x433324
    // 0x4332fc: LoadField: d0 = r0->field_13
    //     0x4332fc: ldur            d0, [x0, #0x13]
    // 0x433300: LoadField: d1 = r1->field_13
    //     0x433300: ldur            d1, [x1, #0x13]
    // 0x433304: fcmp            d0, d1
    // 0x433308: b.ne            #0x433324
    // 0x43330c: LoadField: r2 = r0->field_1b
    //     0x43330c: ldur            w2, [x0, #0x1b]
    // 0x433310: DecompressPointer r2
    //     0x433310: add             x2, x2, HEAP, lsl #32
    // 0x433314: LoadField: r3 = r1->field_1b
    //     0x433314: ldur            w3, [x1, #0x1b]
    // 0x433318: DecompressPointer r3
    //     0x433318: add             x3, x3, HEAP, lsl #32
    // 0x43331c: cmp             w2, w3
    // 0x433320: b.eq            #0x43332c
    // 0x433324: r0 = true
    //     0x433324: add             x0, NULL, #0x20  ; true
    // 0x433328: b               #0x43334c
    // 0x43332c: LoadField: r2 = r0->field_1f
    //     0x43332c: ldur            w2, [x0, #0x1f]
    // 0x433330: DecompressPointer r2
    //     0x433330: add             x2, x2, HEAP, lsl #32
    // 0x433334: LoadField: r0 = r1->field_1f
    //     0x433334: ldur            w0, [x1, #0x1f]
    // 0x433338: DecompressPointer r0
    //     0x433338: add             x0, x0, HEAP, lsl #32
    // 0x43333c: stp             x0, x2, [SP]
    // 0x433340: r0 = ==()
    //     0x433340: bl              #0x7bd8dc  ; [package:flutter/src/material/theme_data.dart] ThemeData::==
    // 0x433344: eor             x1, x0, #0x10
    // 0x433348: mov             x0, x1
    // 0x43334c: LeaveFrame
    //     0x43334c: mov             SP, fp
    //     0x433350: ldp             fp, lr, [SP], #0x10
    // 0x433354: ret
    //     0x433354: ret             
    // 0x433358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x433358: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43335c: b               #0x4332ac
  }
  _ DRCCurvePainter(/* No info */) {
    // ** addr: 0x66da2c, size: 0x74
    // 0x66da2c: d5 = -90.000000
    //     0x66da2c: add             x17, PP, #0x20, lsl #12  ; [pp+0x207a8] IMM: double(-90) from 0xc056800000000000
    //     0x66da30: ldr             d5, [x17, #0x7a8]
    // 0x66da34: d4 = 60.000000
    //     0x66da34: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x66da38: ldr             d4, [x17, #0xbb0]
    // 0x66da3c: d3 = 102.000000
    //     0x66da3c: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f548] IMM: double(102) from 0x4059800000000000
    //     0x66da40: ldr             d3, [x17, #0x548]
    // 0x66da44: d2 = 40.000000
    //     0x66da44: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x66da48: ldr             d2, [x17, #0x9b0]
    // 0x66da4c: mov             x0, x3
    // 0x66da50: StoreField: r1->field_2b = rZR
    //     0x66da50: stur            xzr, [x1, #0x2b]
    // 0x66da54: StoreField: r1->field_33 = d4
    //     0x66da54: stur            d4, [x1, #0x33]
    // 0x66da58: StoreField: r1->field_3b = d3
    //     0x66da58: stur            d3, [x1, #0x3b]
    // 0x66da5c: StoreField: r1->field_43 = d2
    //     0x66da5c: stur            d2, [x1, #0x43]
    // 0x66da60: StoreField: r1->field_4b = d4
    //     0x66da60: stur            d4, [x1, #0x4b]
    // 0x66da64: StoreField: r1->field_23 = d5
    //     0x66da64: stur            d5, [x1, #0x23]
    // 0x66da68: StoreField: r1->field_b = d1
    //     0x66da68: stur            d1, [x1, #0xb]
    // 0x66da6c: StoreField: r1->field_13 = d0
    //     0x66da6c: stur            d0, [x1, #0x13]
    // 0x66da70: StoreField: r1->field_1b = r2
    //     0x66da70: stur            w2, [x1, #0x1b]
    // 0x66da74: StoreField: r1->field_1f = r0
    //     0x66da74: stur            w0, [x1, #0x1f]
    //     0x66da78: ldurb           w16, [x1, #-1]
    //     0x66da7c: ldurb           w17, [x0, #-1]
    //     0x66da80: and             x16, x17, x16, lsr #2
    //     0x66da84: tst             x16, HEAP, lsr #32
    //     0x66da88: b.eq            #0x66da98
    //     0x66da8c: str             lr, [SP, #-8]!
    //     0x66da90: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x66da94: ldr             lr, [SP], #8
    // 0x66da98: r0 = Null
    //     0x66da98: mov             x0, NULL
    // 0x66da9c: ret
    //     0x66da9c: ret             
  }
}

// class id: 3242, size: 0x28, field offset: 0xc
//   const constructor, 
class DRCCurveWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x74143c, size: 0x24
    // 0x74143c: EnterFrame
    //     0x74143c: stp             fp, lr, [SP, #-0x10]!
    //     0x741440: mov             fp, SP
    // 0x741444: mov             x0, x1
    // 0x741448: r1 = <DRCCurveWidget>
    //     0x741448: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e0b0] TypeArguments: <DRCCurveWidget>
    //     0x74144c: ldr             x1, [x1, #0xb0]
    // 0x741450: r0 = _DRCCurveWidgetState()
    //     0x741450: bl              #0x741460  ; Allocate_DRCCurveWidgetStateStub -> _DRCCurveWidgetState (size=0x14)
    // 0x741454: LeaveFrame
    //     0x741454: mov             SP, fp
    //     0x741458: ldp             fp, lr, [SP], #0x10
    // 0x74145c: ret
    //     0x74145c: ret             
  }
}

// class id: 3566, size: 0x14, field offset: 0x14
class _DRCCurveWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x66d6d0, size: 0xcc
    // 0x66d6d0: EnterFrame
    //     0x66d6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x66d6d4: mov             fp, SP
    // 0x66d6d8: AllocStack(0x18)
    //     0x66d6d8: sub             SP, SP, #0x18
    // 0x66d6dc: SetupParameters(_DRCCurveWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x66d6dc: mov             x0, x1
    //     0x66d6e0: stur            x1, [fp, #-8]
    //     0x66d6e4: mov             x1, x2
    //     0x66d6e8: stur            x2, [fp, #-0x10]
    // 0x66d6ec: CheckStackOverflow
    //     0x66d6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66d6f0: cmp             SP, x16
    //     0x66d6f4: b.ls            #0x66d794
    // 0x66d6f8: r1 = 3
    //     0x66d6f8: movz            x1, #0x3
    // 0x66d6fc: r0 = AllocateContext()
    //     0x66d6fc: bl              #0x85c120  ; AllocateContextStub
    // 0x66d700: mov             x2, x0
    // 0x66d704: ldur            x0, [fp, #-8]
    // 0x66d708: stur            x2, [fp, #-0x18]
    // 0x66d70c: StoreField: r2->field_f = r0
    //     0x66d70c: stur            w0, [x2, #0xf]
    // 0x66d710: ldur            x1, [fp, #-0x10]
    // 0x66d714: r0 = of()
    //     0x66d714: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x66d718: mov             x1, x0
    // 0x66d71c: ldur            x2, [fp, #-0x18]
    // 0x66d720: StoreField: r2->field_13 = r0
    //     0x66d720: stur            w0, [x2, #0x13]
    //     0x66d724: ldurb           w16, [x2, #-1]
    //     0x66d728: ldurb           w17, [x0, #-1]
    //     0x66d72c: and             x16, x17, x16, lsr #2
    //     0x66d730: tst             x16, HEAP, lsr #32
    //     0x66d734: b.eq            #0x66d73c
    //     0x66d738: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x66d73c: LoadField: r0 = r1->field_3f
    //     0x66d73c: ldur            w0, [x1, #0x3f]
    // 0x66d740: DecompressPointer r0
    //     0x66d740: add             x0, x0, HEAP, lsl #32
    // 0x66d744: LoadField: r1 = r0->field_7
    //     0x66d744: ldur            w1, [x0, #7]
    // 0x66d748: DecompressPointer r1
    //     0x66d748: add             x1, x1, HEAP, lsl #32
    // 0x66d74c: r16 = Instance_Brightness
    //     0x66d74c: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x66d750: cmp             w1, w16
    // 0x66d754: r16 = true
    //     0x66d754: add             x16, NULL, #0x20  ; true
    // 0x66d758: r17 = false
    //     0x66d758: add             x17, NULL, #0x30  ; false
    // 0x66d75c: csel            x0, x16, x17, eq
    // 0x66d760: ArrayStore: r2[0] = r0  ; List_4
    //     0x66d760: stur            w0, [x2, #0x17]
    // 0x66d764: r1 = Function '<anonymous closure>':.
    //     0x66d764: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f540] AnonymousClosure: (0x66d79c), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_curve_view.dart] _DRCCurveWidgetState::build (0x66d6d0)
    //     0x66d768: ldr             x1, [x1, #0x540]
    // 0x66d76c: r0 = AllocateClosure()
    //     0x66d76c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66d770: r1 = <BoxConstraints>
    //     0x66d770: add             x1, PP, #0x17, lsl #12  ; [pp+0x172b8] TypeArguments: <BoxConstraints>
    //     0x66d774: ldr             x1, [x1, #0x2b8]
    // 0x66d778: stur            x0, [fp, #-8]
    // 0x66d77c: r0 = LayoutBuilder()
    //     0x66d77c: bl              #0x4fb744  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x66d780: ldur            x1, [fp, #-8]
    // 0x66d784: StoreField: r0->field_f = r1
    //     0x66d784: stur            w1, [x0, #0xf]
    // 0x66d788: LeaveFrame
    //     0x66d788: mov             SP, fp
    //     0x66d78c: ldp             fp, lr, [SP], #0x10
    // 0x66d790: ret
    //     0x66d790: ret             
    // 0x66d794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66d794: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66d798: b               #0x66d6f8
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x66d79c, size: 0x290
    // 0x66d79c: EnterFrame
    //     0x66d79c: stp             fp, lr, [SP, #-0x10]!
    //     0x66d7a0: mov             fp, SP
    // 0x66d7a4: AllocStack(0x70)
    //     0x66d7a4: sub             SP, SP, #0x70
    // 0x66d7a8: SetupParameters([dynamic _ /* r0 */])
    //     0x66d7a8: ldr             x0, [fp, #0x20]
    //     0x66d7ac: ldur            w1, [x0, #0x17]
    //     0x66d7b0: add             x1, x1, HEAP, lsl #32
    //     0x66d7b4: stur            x1, [fp, #-0x20]
    // 0x66d7b8: CheckStackOverflow
    //     0x66d7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66d7bc: cmp             SP, x16
    //     0x66d7c0: b.ls            #0x66da04
    // 0x66d7c4: LoadField: r0 = r1->field_f
    //     0x66d7c4: ldur            w0, [x1, #0xf]
    // 0x66d7c8: DecompressPointer r0
    //     0x66d7c8: add             x0, x0, HEAP, lsl #32
    // 0x66d7cc: LoadField: r2 = r0->field_b
    //     0x66d7cc: ldur            w2, [x0, #0xb]
    // 0x66d7d0: DecompressPointer r2
    //     0x66d7d0: add             x2, x2, HEAP, lsl #32
    // 0x66d7d4: cmp             w2, NULL
    // 0x66d7d8: b.eq            #0x66da0c
    // 0x66d7dc: ldr             x0, [fp, #0x10]
    // 0x66d7e0: LoadField: d0 = r0->field_f
    //     0x66d7e0: ldur            d0, [x0, #0xf]
    // 0x66d7e4: stur            d0, [fp, #-0x40]
    // 0x66d7e8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x66d7e8: ldur            w2, [x1, #0x17]
    // 0x66d7ec: DecompressPointer r2
    //     0x66d7ec: add             x2, x2, HEAP, lsl #32
    // 0x66d7f0: stur            x2, [fp, #-0x18]
    // 0x66d7f4: tbnz            w2, #4, #0x66d81c
    // 0x66d7f8: LoadField: r0 = r1->field_13
    //     0x66d7f8: ldur            w0, [x1, #0x13]
    // 0x66d7fc: DecompressPointer r0
    //     0x66d7fc: add             x0, x0, HEAP, lsl #32
    // 0x66d800: LoadField: r3 = r0->field_3f
    //     0x66d800: ldur            w3, [x0, #0x3f]
    // 0x66d804: DecompressPointer r3
    //     0x66d804: add             x3, x3, HEAP, lsl #32
    // 0x66d808: LoadField: r4 = r3->field_7b
    //     0x66d808: ldur            w4, [x3, #0x7b]
    // 0x66d80c: DecompressPointer r4
    //     0x66d80c: add             x4, x4, HEAP, lsl #32
    // 0x66d810: mov             x3, x0
    // 0x66d814: mov             x0, x4
    // 0x66d818: b               #0x66d85c
    // 0x66d81c: LoadField: r0 = r1->field_13
    //     0x66d81c: ldur            w0, [x1, #0x13]
    // 0x66d820: DecompressPointer r0
    //     0x66d820: add             x0, x0, HEAP, lsl #32
    // 0x66d824: LoadField: r3 = r0->field_3f
    //     0x66d824: ldur            w3, [x0, #0x3f]
    // 0x66d828: DecompressPointer r3
    //     0x66d828: add             x3, x3, HEAP, lsl #32
    // 0x66d82c: LoadField: r4 = r3->field_c7
    //     0x66d82c: ldur            w4, [x3, #0xc7]
    // 0x66d830: DecompressPointer r4
    //     0x66d830: add             x4, x4, HEAP, lsl #32
    // 0x66d834: cmp             w4, NULL
    // 0x66d838: b.ne            #0x66d84c
    // 0x66d83c: LoadField: r4 = r3->field_7b
    //     0x66d83c: ldur            w4, [x3, #0x7b]
    // 0x66d840: DecompressPointer r4
    //     0x66d840: add             x4, x4, HEAP, lsl #32
    // 0x66d844: mov             x3, x4
    // 0x66d848: b               #0x66d850
    // 0x66d84c: mov             x3, x4
    // 0x66d850: mov             x16, x0
    // 0x66d854: mov             x0, x3
    // 0x66d858: mov             x3, x16
    // 0x66d85c: stur            x0, [fp, #-8]
    // 0x66d860: stur            x3, [fp, #-0x10]
    // 0x66d864: r0 = Radius()
    //     0x66d864: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x66d868: d0 = 8.000000
    //     0x66d868: fmov            d0, #8.00000000
    // 0x66d86c: stur            x0, [fp, #-0x28]
    // 0x66d870: StoreField: r0->field_7 = d0
    //     0x66d870: stur            d0, [x0, #7]
    // 0x66d874: StoreField: r0->field_f = d0
    //     0x66d874: stur            d0, [x0, #0xf]
    // 0x66d878: r0 = BorderRadius()
    //     0x66d878: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x66d87c: mov             x3, x0
    // 0x66d880: ldur            x0, [fp, #-0x28]
    // 0x66d884: stur            x3, [fp, #-0x30]
    // 0x66d888: StoreField: r3->field_7 = r0
    //     0x66d888: stur            w0, [x3, #7]
    // 0x66d88c: StoreField: r3->field_b = r0
    //     0x66d88c: stur            w0, [x3, #0xb]
    // 0x66d890: StoreField: r3->field_f = r0
    //     0x66d890: stur            w0, [x3, #0xf]
    // 0x66d894: StoreField: r3->field_13 = r0
    //     0x66d894: stur            w0, [x3, #0x13]
    // 0x66d898: ldur            x0, [fp, #-0x10]
    // 0x66d89c: LoadField: r2 = r0->field_47
    //     0x66d89c: ldur            w2, [x0, #0x47]
    // 0x66d8a0: DecompressPointer r2
    //     0x66d8a0: add             x2, x2, HEAP, lsl #32
    // 0x66d8a4: r16 = 0.500000
    //     0x66d8a4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f0] 0.5
    //     0x66d8a8: ldr             x16, [x16, #0x7f0]
    // 0x66d8ac: str             x16, [SP]
    // 0x66d8b0: r1 = Null
    //     0x66d8b0: mov             x1, NULL
    // 0x66d8b4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x66d8b4: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1ba60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x66d8b8: ldr             x4, [x4, #0xa60]
    // 0x66d8bc: r0 = Border.all()
    //     0x66d8bc: bl              #0x4fd60c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x66d8c0: stur            x0, [fp, #-0x28]
    // 0x66d8c4: r0 = BoxDecoration()
    //     0x66d8c4: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x66d8c8: mov             x1, x0
    // 0x66d8cc: ldur            x0, [fp, #-8]
    // 0x66d8d0: stur            x1, [fp, #-0x38]
    // 0x66d8d4: StoreField: r1->field_7 = r0
    //     0x66d8d4: stur            w0, [x1, #7]
    // 0x66d8d8: ldur            x0, [fp, #-0x28]
    // 0x66d8dc: StoreField: r1->field_f = r0
    //     0x66d8dc: stur            w0, [x1, #0xf]
    // 0x66d8e0: ldur            x0, [fp, #-0x30]
    // 0x66d8e4: StoreField: r1->field_13 = r0
    //     0x66d8e4: stur            w0, [x1, #0x13]
    // 0x66d8e8: r0 = Instance_BoxShape
    //     0x66d8e8: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x66d8ec: ldr             x0, [x0, #0x3f0]
    // 0x66d8f0: StoreField: r1->field_23 = r0
    //     0x66d8f0: stur            w0, [x1, #0x23]
    // 0x66d8f4: ldur            x0, [fp, #-0x20]
    // 0x66d8f8: LoadField: r2 = r0->field_f
    //     0x66d8f8: ldur            w2, [x0, #0xf]
    // 0x66d8fc: DecompressPointer r2
    //     0x66d8fc: add             x2, x2, HEAP, lsl #32
    // 0x66d900: LoadField: r0 = r2->field_b
    //     0x66d900: ldur            w0, [x2, #0xb]
    // 0x66d904: DecompressPointer r0
    //     0x66d904: add             x0, x0, HEAP, lsl #32
    // 0x66d908: stur            x0, [fp, #-8]
    // 0x66d90c: cmp             w0, NULL
    // 0x66d910: b.eq            #0x66da10
    // 0x66d914: r0 = Size()
    //     0x66d914: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x66d918: ldur            d0, [fp, #-0x40]
    // 0x66d91c: stur            x0, [fp, #-0x20]
    // 0x66d920: StoreField: r0->field_7 = d0
    //     0x66d920: stur            d0, [x0, #7]
    // 0x66d924: d1 = 300.000000
    //     0x66d924: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6f8] IMM: double(300) from 0x4072c00000000000
    //     0x66d928: ldr             d1, [x17, #0x6f8]
    // 0x66d92c: StoreField: r0->field_f = d1
    //     0x66d92c: stur            d1, [x0, #0xf]
    // 0x66d930: ldur            x1, [fp, #-8]
    // 0x66d934: LoadField: d1 = r1->field_b
    //     0x66d934: ldur            d1, [x1, #0xb]
    // 0x66d938: stur            d1, [fp, #-0x50]
    // 0x66d93c: LoadField: d2 = r1->field_13
    //     0x66d93c: ldur            d2, [x1, #0x13]
    // 0x66d940: stur            d2, [fp, #-0x48]
    // 0x66d944: r0 = DRCCurvePainter()
    //     0x66d944: bl              #0x66daa0  ; AllocateDRCCurvePainterStub -> DRCCurvePainter (size=0x54)
    // 0x66d948: mov             x1, x0
    // 0x66d94c: ldur            x2, [fp, #-0x18]
    // 0x66d950: ldur            d0, [fp, #-0x48]
    // 0x66d954: ldur            x3, [fp, #-0x10]
    // 0x66d958: ldur            d1, [fp, #-0x50]
    // 0x66d95c: stur            x0, [fp, #-8]
    // 0x66d960: r0 = DRCCurvePainter()
    //     0x66d960: bl              #0x66da2c  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_curve_view.dart] DRCCurvePainter::DRCCurvePainter
    // 0x66d964: r0 = CustomPaint()
    //     0x66d964: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x66d968: mov             x1, x0
    // 0x66d96c: ldur            x0, [fp, #-8]
    // 0x66d970: stur            x1, [fp, #-0x10]
    // 0x66d974: StoreField: r1->field_f = r0
    //     0x66d974: stur            w0, [x1, #0xf]
    // 0x66d978: ldur            x0, [fp, #-0x20]
    // 0x66d97c: ArrayStore: r1[0] = r0  ; List_4
    //     0x66d97c: stur            w0, [x1, #0x17]
    // 0x66d980: r0 = false
    //     0x66d980: add             x0, NULL, #0x30  ; false
    // 0x66d984: StoreField: r1->field_1b = r0
    //     0x66d984: stur            w0, [x1, #0x1b]
    // 0x66d988: StoreField: r1->field_1f = r0
    //     0x66d988: stur            w0, [x1, #0x1f]
    // 0x66d98c: ldur            d0, [fp, #-0x40]
    // 0x66d990: r0 = inline_Allocate_Double()
    //     0x66d990: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x66d994: add             x0, x0, #0x10
    //     0x66d998: cmp             x2, x0
    //     0x66d99c: b.ls            #0x66da14
    //     0x66d9a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x66d9a4: sub             x0, x0, #0xf
    //     0x66d9a8: movz            x2, #0xe15c
    //     0x66d9ac: movk            x2, #0x3, lsl #16
    //     0x66d9b0: stur            x2, [x0, #-1]
    // 0x66d9b4: dmb             ishst
    // 0x66d9b8: StoreField: r0->field_7 = d0
    //     0x66d9b8: stur            d0, [x0, #7]
    // 0x66d9bc: stur            x0, [fp, #-8]
    // 0x66d9c0: r0 = Container()
    //     0x66d9c0: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x66d9c4: stur            x0, [fp, #-0x18]
    // 0x66d9c8: ldur            x16, [fp, #-8]
    // 0x66d9cc: r30 = 300.000000
    //     0x66d9cc: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1aa38] 300
    //     0x66d9d0: ldr             lr, [lr, #0xa38]
    // 0x66d9d4: stp             lr, x16, [SP, #0x10]
    // 0x66d9d8: ldur            x16, [fp, #-0x38]
    // 0x66d9dc: ldur            lr, [fp, #-0x10]
    // 0x66d9e0: stp             lr, x16, [SP]
    // 0x66d9e4: mov             x1, x0
    // 0x66d9e8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x66d9e8: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ab88] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x66d9ec: ldr             x4, [x4, #0xb88]
    // 0x66d9f0: r0 = Container()
    //     0x66d9f0: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x66d9f4: ldur            x0, [fp, #-0x18]
    // 0x66d9f8: LeaveFrame
    //     0x66d9f8: mov             SP, fp
    //     0x66d9fc: ldp             fp, lr, [SP], #0x10
    // 0x66da00: ret
    //     0x66da00: ret             
    // 0x66da04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66da04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66da08: b               #0x66d7c4
    // 0x66da0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66da0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66da10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66da10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66da14: SaveReg d0
    //     0x66da14: str             q0, [SP, #-0x10]!
    // 0x66da18: SaveReg r1
    //     0x66da18: str             x1, [SP, #-8]!
    // 0x66da1c: r0 = AllocateDouble()
    //     0x66da1c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x66da20: RestoreReg r1
    //     0x66da20: ldr             x1, [SP], #8
    // 0x66da24: RestoreReg d0
    //     0x66da24: ldr             q0, [SP], #0x10
    // 0x66da28: b               #0x66d9b8
  }
}
