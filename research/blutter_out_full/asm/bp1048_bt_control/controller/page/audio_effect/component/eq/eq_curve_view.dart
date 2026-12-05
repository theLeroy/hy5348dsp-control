// lib: , url: package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart

// class id: 1048632, size: 0x8
class :: {

  static _ MvsEffEQDetailExtension.copyWith(/* No info */) {
    // ** addr: 0x671018, size: 0xcc
    // 0x671018: EnterFrame
    //     0x671018: stp             fp, lr, [SP, #-0x10]!
    //     0x67101c: mov             fp, SP
    // 0x671020: AllocStack(0x20)
    //     0x671020: sub             SP, SP, #0x20
    // 0x671024: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x671024: stur            x1, [fp, #-0x10]
    //     0x671028: stur            x2, [fp, #-0x18]
    //     0x67102c: stur            d0, [fp, #-0x20]
    // 0x671030: LoadField: r0 = r1->field_7
    //     0x671030: ldur            w0, [x1, #7]
    // 0x671034: DecompressPointer r0
    //     0x671034: add             x0, x0, HEAP, lsl #32
    // 0x671038: stur            x0, [fp, #-8]
    // 0x67103c: r0 = MvsEffEQDetail()
    //     0x67103c: bl              #0x5d13b0  ; AllocateMvsEffEQDetailStub -> MvsEffEQDetail (size=0x1c)
    // 0x671040: mov             x3, x0
    // 0x671044: ldur            x2, [fp, #-8]
    // 0x671048: StoreField: r3->field_7 = r2
    //     0x671048: stur            w2, [x3, #7]
    // 0x67104c: ldur            x2, [fp, #-0x10]
    // 0x671050: LoadField: r4 = r2->field_b
    //     0x671050: ldur            w4, [x2, #0xb]
    // 0x671054: DecompressPointer r4
    //     0x671054: add             x4, x4, HEAP, lsl #32
    // 0x671058: StoreField: r3->field_b = r4
    //     0x671058: stur            w4, [x3, #0xb]
    // 0x67105c: ldur            x4, [fp, #-0x18]
    // 0x671060: r0 = BoxInt64Instr(r4)
    //     0x671060: sbfiz           x0, x4, #1, #0x1f
    //     0x671064: cmp             x4, x0, asr #1
    //     0x671068: b.eq            #0x671074
    //     0x67106c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x671070: stur            x4, [x0, #7]
    // 0x671074: StoreField: r3->field_f = r0
    //     0x671074: stur            w0, [x3, #0xf]
    // 0x671078: ldur            d0, [fp, #-0x20]
    // 0x67107c: r1 = inline_Allocate_Double()
    //     0x67107c: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x671080: add             x1, x1, #0x10
    //     0x671084: cmp             x4, x1
    //     0x671088: b.ls            #0x6710c8
    //     0x67108c: str             x1, [THR, #0x60]  ; THR::top
    //     0x671090: sub             x1, x1, #0xf
    //     0x671094: movz            x4, #0xe15c
    //     0x671098: movk            x4, #0x3, lsl #16
    //     0x67109c: stur            x4, [x1, #-1]
    // 0x6710a0: dmb             ishst
    // 0x6710a4: StoreField: r1->field_7 = d0
    //     0x6710a4: stur            d0, [x1, #7]
    // 0x6710a8: ArrayStore: r3[0] = r1  ; List_4
    //     0x6710a8: stur            w1, [x3, #0x17]
    // 0x6710ac: LoadField: r1 = r2->field_13
    //     0x6710ac: ldur            w1, [x2, #0x13]
    // 0x6710b0: DecompressPointer r1
    //     0x6710b0: add             x1, x1, HEAP, lsl #32
    // 0x6710b4: StoreField: r3->field_13 = r1
    //     0x6710b4: stur            w1, [x3, #0x13]
    // 0x6710b8: mov             x0, x3
    // 0x6710bc: LeaveFrame
    //     0x6710bc: mov             SP, fp
    //     0x6710c0: ldp             fp, lr, [SP], #0x10
    // 0x6710c4: ret
    //     0x6710c4: ret             
    // 0x6710c8: SaveReg d0
    //     0x6710c8: str             q0, [SP, #-0x10]!
    // 0x6710cc: stp             x2, x3, [SP, #-0x10]!
    // 0x6710d0: r0 = AllocateDouble()
    //     0x6710d0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6710d4: mov             x1, x0
    // 0x6710d8: ldp             x2, x3, [SP], #0x10
    // 0x6710dc: RestoreReg d0
    //     0x6710dc: ldr             q0, [SP], #0x10
    // 0x6710e0: b               #0x6710a4
  }
}

// class id: 1504, size: 0x60, field offset: 0xc
class EQCurvePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x423f30, size: 0x15cc
    // 0x423f30: EnterFrame
    //     0x423f30: stp             fp, lr, [SP, #-0x10]!
    //     0x423f34: mov             fp, SP
    // 0x423f38: AllocStack(0xe8)
    //     0x423f38: sub             SP, SP, #0xe8
    // 0x423f3c: d3 = 10.000000
    //     0x423f3c: fmov            d3, #10.00000000
    // 0x423f40: d2 = 30.000000
    //     0x423f40: fmov            d2, #30.00000000
    // 0x423f44: d1 = 20.000000
    //     0x423f44: fmov            d1, #20.00000000
    // 0x423f48: d0 = 25.000000
    //     0x423f48: fmov            d0, #25.00000000
    // 0x423f4c: mov             x0, x1
    // 0x423f50: stur            x1, [fp, #-8]
    // 0x423f54: mov             x1, x2
    // 0x423f58: stur            x2, [fp, #-0x10]
    // 0x423f5c: mov             x2, x3
    // 0x423f60: stur            x3, [fp, #-0x18]
    // 0x423f64: CheckStackOverflow
    //     0x423f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x423f68: cmp             SP, x16
    //     0x423f6c: b.ls            #0x425394
    // 0x423f70: LoadField: d4 = r2->field_7
    //     0x423f70: ldur            d4, [x2, #7]
    // 0x423f74: stur            d4, [fp, #-0xc0]
    // 0x423f78: LoadField: d5 = r2->field_f
    //     0x423f78: ldur            d5, [x2, #0xf]
    // 0x423f7c: stur            d5, [fp, #-0xb8]
    // 0x423f80: fsub            d6, d4, d2
    // 0x423f84: fsub            d7, d6, d3
    // 0x423f88: fsub            d6, d5, d1
    // 0x423f8c: fsub            d8, d6, d0
    // 0x423f90: stur            d8, [fp, #-0xb0]
    // 0x423f94: fadd            d0, d7, d2
    // 0x423f98: stur            d0, [fp, #-0xa8]
    // 0x423f9c: fadd            d6, d8, d1
    // 0x423fa0: stur            d6, [fp, #-0xa0]
    // 0x423fa4: r0 = Rect()
    //     0x423fa4: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x423fa8: d0 = 30.000000
    //     0x423fa8: fmov            d0, #30.00000000
    // 0x423fac: stur            x0, [fp, #-0x20]
    // 0x423fb0: StoreField: r0->field_7 = d0
    //     0x423fb0: stur            d0, [x0, #7]
    // 0x423fb4: d1 = 20.000000
    //     0x423fb4: fmov            d1, #20.00000000
    // 0x423fb8: StoreField: r0->field_f = d1
    //     0x423fb8: stur            d1, [x0, #0xf]
    // 0x423fbc: ldur            d2, [fp, #-0xa8]
    // 0x423fc0: ArrayStore: r0[0] = d2  ; List_8
    //     0x423fc0: stur            d2, [x0, #0x17]
    // 0x423fc4: ldur            d3, [fp, #-0xa0]
    // 0x423fc8: StoreField: r0->field_1f = d3
    //     0x423fc8: stur            d3, [x0, #0x1f]
    // 0x423fcc: ldur            x2, [fp, #-8]
    // 0x423fd0: LoadField: r1 = r2->field_3b
    //     0x423fd0: ldur            w1, [x2, #0x3b]
    // 0x423fd4: DecompressPointer r1
    //     0x423fd4: add             x1, x1, HEAP, lsl #32
    // 0x423fd8: r0 = of()
    //     0x423fd8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x423fdc: LoadField: r1 = r0->field_3f
    //     0x423fdc: ldur            w1, [x0, #0x3f]
    // 0x423fe0: DecompressPointer r1
    //     0x423fe0: add             x1, x1, HEAP, lsl #32
    // 0x423fe4: LoadField: r2 = r1->field_7
    //     0x423fe4: ldur            w2, [x1, #7]
    // 0x423fe8: DecompressPointer r2
    //     0x423fe8: add             x2, x2, HEAP, lsl #32
    // 0x423fec: r16 = Instance_Brightness
    //     0x423fec: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x423ff0: cmp             w2, w16
    // 0x423ff4: r16 = true
    //     0x423ff4: add             x16, NULL, #0x20  ; true
    // 0x423ff8: r17 = false
    //     0x423ff8: add             x17, NULL, #0x30  ; false
    // 0x423ffc: csel            x3, x16, x17, eq
    // 0x424000: stur            x3, [fp, #-0x30]
    // 0x424004: LoadField: r2 = r0->field_5b
    //     0x424004: ldur            w2, [x0, #0x5b]
    // 0x424008: DecompressPointer r2
    //     0x424008: add             x2, x2, HEAP, lsl #32
    // 0x42400c: stur            x2, [fp, #-0x28]
    // 0x424010: tbnz            w3, #4, #0x424030
    // 0x424014: r1 = Instance_MaterialColor
    //     0x424014: add             x1, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x424018: ldr             x1, [x1, #0x768]
    // 0x42401c: d0 = 0.300000
    //     0x42401c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x424020: ldr             d0, [x17, #0x790]
    // 0x424024: r0 = withOpacity()
    //     0x424024: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x424028: mov             x5, x0
    // 0x42402c: b               #0x424048
    // 0x424030: r1 = Instance_MaterialColor
    //     0x424030: add             x1, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x424034: ldr             x1, [x1, #0x768]
    // 0x424038: d0 = 0.200000
    //     0x424038: add             x17, PP, #0xc, lsl #12  ; [pp+0xca80] IMM: double(0.2) from 0x3fc999999999999a
    //     0x42403c: ldr             d0, [x17, #0xa80]
    // 0x424040: r0 = withOpacity()
    //     0x424040: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x424044: mov             x5, x0
    // 0x424048: ldur            x0, [fp, #-0x30]
    // 0x42404c: stur            x5, [fp, #-0x38]
    // 0x424050: tbnz            w0, #4, #0x424070
    // 0x424054: r1 = Instance_MaterialColor
    //     0x424054: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f4b8] Obj!MaterialColor@86a571
    //     0x424058: ldr             x1, [x1, #0x4b8]
    // 0x42405c: d0 = 0.200000
    //     0x42405c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca80] IMM: double(0.2) from 0x3fc999999999999a
    //     0x424060: ldr             d0, [x17, #0xa80]
    // 0x424064: r0 = withOpacity()
    //     0x424064: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x424068: mov             x3, x0
    // 0x42406c: b               #0x424088
    // 0x424070: r1 = Instance_MaterialColor
    //     0x424070: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f4b8] Obj!MaterialColor@86a571
    //     0x424074: ldr             x1, [x1, #0x4b8]
    // 0x424078: d0 = 0.050000
    //     0x424078: add             x17, PP, #0xc, lsl #12  ; [pp+0xc750] IMM: double(0.05) from 0x3fa999999999999a
    //     0x42407c: ldr             d0, [x17, #0x750]
    // 0x424080: r0 = withOpacity()
    //     0x424080: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x424084: mov             x3, x0
    // 0x424088: ldur            x0, [fp, #-0x30]
    // 0x42408c: stur            x3, [fp, #-0x40]
    // 0x424090: tbnz            w0, #4, #0x4240ac
    // 0x424094: r1 = _ConstMap len:12
    //     0x424094: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x424098: ldr             x1, [x1, #0x460]
    // 0x42409c: r2 = 600
    //     0x42409c: movz            x2, #0x258
    // 0x4240a0: r0 = []()
    //     0x4240a0: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4240a4: mov             x5, x0
    // 0x4240a8: b               #0x4240c0
    // 0x4240ac: r1 = _ConstMap len:12
    //     0x4240ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x4240b0: ldr             x1, [x1, #0x460]
    // 0x4240b4: r2 = 1200
    //     0x4240b4: movz            x2, #0x4b0
    // 0x4240b8: r0 = []()
    //     0x4240b8: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4240bc: mov             x5, x0
    // 0x4240c0: ldur            x0, [fp, #-0x30]
    // 0x4240c4: stur            x5, [fp, #-0x48]
    // 0x4240c8: tbnz            w0, #4, #0x4240e8
    // 0x4240cc: r1 = Instance_MaterialColor
    //     0x4240cc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x4240d0: ldr             x1, [x1, #0x768]
    // 0x4240d4: d0 = 0.600000
    //     0x4240d4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4c8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x4240d8: ldr             d0, [x17, #0x4c8]
    // 0x4240dc: r0 = withOpacity()
    //     0x4240dc: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x4240e0: mov             x2, x0
    // 0x4240e4: b               #0x424100
    // 0x4240e8: r1 = Instance_MaterialColor
    //     0x4240e8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x4240ec: ldr             x1, [x1, #0x768]
    // 0x4240f0: d0 = 0.400000
    //     0x4240f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbc0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x4240f4: ldr             d0, [x17, #0xbc0]
    // 0x4240f8: r0 = withOpacity()
    //     0x4240f8: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x4240fc: mov             x2, x0
    // 0x424100: ldur            x1, [fp, #-8]
    // 0x424104: ldur            d1, [fp, #-0xb0]
    // 0x424108: ldur            d0, [fp, #-0xa8]
    // 0x42410c: stur            x2, [fp, #-0x50]
    // 0x424110: r16 = 136
    //     0x424110: movz            x16, #0x88
    // 0x424114: stp             x16, NULL, [SP]
    // 0x424118: r0 = ByteData()
    //     0x424118: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42411c: stur            x0, [fp, #-0x58]
    // 0x424120: r0 = Paint()
    //     0x424120: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x424124: mov             x3, x0
    // 0x424128: ldur            x0, [fp, #-0x58]
    // 0x42412c: stur            x3, [fp, #-0x60]
    // 0x424130: StoreField: r3->field_7 = r0
    //     0x424130: stur            w0, [x3, #7]
    // 0x424134: mov             x1, x3
    // 0x424138: ldur            x2, [fp, #-0x40]
    // 0x42413c: r0 = color=()
    //     0x42413c: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x424140: ldur            x0, [fp, #-0x58]
    // 0x424144: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x424144: ldur            w1, [x0, #0x17]
    // 0x424148: DecompressPointer r1
    //     0x424148: add             x1, x1, HEAP, lsl #32
    // 0x42414c: LoadField: r0 = r1->field_7
    //     0x42414c: ldur            x0, [x1, #7]
    // 0x424150: str             wzr, [x0, #0x1c]
    // 0x424154: ldur            x2, [fp, #-0x18]
    // 0x424158: r1 = Instance_Offset
    //     0x424158: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x42415c: ldr             x1, [x1, #0x60]
    // 0x424160: r0 = &()
    //     0x424160: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x424164: ldur            x1, [fp, #-0x10]
    // 0x424168: mov             x2, x0
    // 0x42416c: ldur            x3, [fp, #-0x60]
    // 0x424170: r0 = drawRect()
    //     0x424170: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x424174: ldur            x1, [fp, #-8]
    // 0x424178: ldur            x2, [fp, #-0x10]
    // 0x42417c: ldur            x3, [fp, #-0x20]
    // 0x424180: ldur            x5, [fp, #-0x38]
    // 0x424184: r0 = _drawGrid()
    //     0x424184: bl              #0x425eac  ; [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart] EQCurvePainter::_drawGrid
    // 0x424188: ldur            x1, [fp, #-8]
    // 0x42418c: ldur            x2, [fp, #-0x10]
    // 0x424190: ldur            x3, [fp, #-0x20]
    // 0x424194: ldur            x5, [fp, #-0x48]
    // 0x424198: r0 = _drawFrequencyScale()
    //     0x424198: bl              #0x425994  ; [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart] EQCurvePainter::_drawFrequencyScale
    // 0x42419c: ldur            x1, [fp, #-8]
    // 0x4241a0: ldur            x2, [fp, #-0x10]
    // 0x4241a4: ldur            x3, [fp, #-0x20]
    // 0x4241a8: ldur            x5, [fp, #-0x48]
    // 0x4241ac: r0 = _drawGainScale()
    //     0x4241ac: bl              #0x425590  ; [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart] EQCurvePainter::_drawGainScale
    // 0x4241b0: ldur            x0, [fp, #-8]
    // 0x4241b4: LoadField: d0 = r0->field_2b
    //     0x4241b4: ldur            d0, [x0, #0x2b]
    // 0x4241b8: fneg            d1, d0
    // 0x4241bc: d2 = 12.000000
    //     0x4241bc: fmov            d2, #12.00000000
    // 0x4241c0: fsub            d3, d2, d0
    // 0x4241c4: fdiv            d0, d1, d3
    // 0x4241c8: d1 = 1.000000
    //     0x4241c8: fmov            d1, #1.00000000
    // 0x4241cc: fsub            d2, d1, d0
    // 0x4241d0: ldur            d0, [fp, #-0xb0]
    // 0x4241d4: fmul            d3, d0, d2
    // 0x4241d8: d0 = 20.000000
    //     0x4241d8: fmov            d0, #20.00000000
    // 0x4241dc: fadd            d2, d3, d0
    // 0x4241e0: stur            d2, [fp, #-0xa0]
    // 0x4241e4: r16 = 136
    //     0x4241e4: movz            x16, #0x88
    // 0x4241e8: stp             x16, NULL, [SP]
    // 0x4241ec: r0 = ByteData()
    //     0x4241ec: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4241f0: stur            x0, [fp, #-0x18]
    // 0x4241f4: r0 = Paint()
    //     0x4241f4: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4241f8: mov             x3, x0
    // 0x4241fc: ldur            x0, [fp, #-0x18]
    // 0x424200: stur            x3, [fp, #-0x20]
    // 0x424204: StoreField: r3->field_7 = r0
    //     0x424204: stur            w0, [x3, #7]
    // 0x424208: mov             x1, x3
    // 0x42420c: ldur            x2, [fp, #-0x50]
    // 0x424210: r0 = color=()
    //     0x424210: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x424214: ldur            x0, [fp, #-0x18]
    // 0x424218: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x424218: ldur            w1, [x0, #0x17]
    // 0x42421c: DecompressPointer r1
    //     0x42421c: add             x1, x1, HEAP, lsl #32
    // 0x424220: LoadField: r0 = r1->field_7
    //     0x424220: ldur            x0, [x1, #7]
    // 0x424224: r2 = 1
    //     0x424224: movz            x2, #0x1
    // 0x424228: str             w2, [x0, #0x1c]
    // 0x42422c: LoadField: r0 = r1->field_7
    //     0x42422c: ldur            x0, [x1, #7]
    // 0x424230: d0 = 0.000000
    //     0x424230: add             x17, PP, #0x16, lsl #12  ; [pp+0x16170] IMM: 0x3f800000
    //     0x424234: ldr             s0, [x17, #0x170]
    // 0x424238: str             s0, [x0, #0x20]
    // 0x42423c: r0 = Offset()
    //     0x42423c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x424240: d0 = 30.000000
    //     0x424240: fmov            d0, #30.00000000
    // 0x424244: stur            x0, [fp, #-0x18]
    // 0x424248: StoreField: r0->field_7 = d0
    //     0x424248: stur            d0, [x0, #7]
    // 0x42424c: ldur            d1, [fp, #-0xa0]
    // 0x424250: StoreField: r0->field_f = d1
    //     0x424250: stur            d1, [x0, #0xf]
    // 0x424254: r0 = Offset()
    //     0x424254: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x424258: ldur            d0, [fp, #-0xa8]
    // 0x42425c: StoreField: r0->field_7 = d0
    //     0x42425c: stur            d0, [x0, #7]
    // 0x424260: ldur            d0, [fp, #-0xa0]
    // 0x424264: StoreField: r0->field_f = d0
    //     0x424264: stur            d0, [x0, #0xf]
    // 0x424268: ldur            x1, [fp, #-0x10]
    // 0x42426c: ldur            x2, [fp, #-0x18]
    // 0x424270: mov             x3, x0
    // 0x424274: ldur            x5, [fp, #-0x20]
    // 0x424278: r0 = drawLine()
    //     0x424278: bl              #0x40d8bc  ; [dart:ui] _NativeCanvas::drawLine
    // 0x42427c: ldur            x0, [fp, #-8]
    // 0x424280: LoadField: r1 = r0->field_b
    //     0x424280: ldur            w1, [x0, #0xb]
    // 0x424284: DecompressPointer r1
    //     0x424284: add             x1, x1, HEAP, lsl #32
    // 0x424288: stur            x1, [fp, #-0x18]
    // 0x42428c: LoadField: r2 = r1->field_b
    //     0x42428c: ldur            w2, [x1, #0xb]
    // 0x424290: r3 = LoadInt32Instr(r2)
    //     0x424290: sbfx            x3, x2, #1, #0x1f
    // 0x424294: cmp             x3, #1
    // 0x424298: b.le            #0x424594
    // 0x42429c: r16 = 136
    //     0x42429c: movz            x16, #0x88
    // 0x4242a0: stp             x16, NULL, [SP]
    // 0x4242a4: r0 = ByteData()
    //     0x4242a4: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4242a8: stur            x0, [fp, #-0x20]
    // 0x4242ac: r0 = Paint()
    //     0x4242ac: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4242b0: ldur            x5, [fp, #-0x20]
    // 0x4242b4: stur            x0, [fp, #-0x38]
    // 0x4242b8: StoreField: r0->field_7 = r5
    //     0x4242b8: stur            w5, [x0, #7]
    // 0x4242bc: mov             x1, x0
    // 0x4242c0: ldur            x2, [fp, #-0x28]
    // 0x4242c4: r0 = color=()
    //     0x4242c4: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4242c8: ldur            x5, [fp, #-0x20]
    // 0x4242cc: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x4242cc: ldur            w0, [x5, #0x17]
    // 0x4242d0: DecompressPointer r0
    //     0x4242d0: add             x0, x0, HEAP, lsl #32
    // 0x4242d4: LoadField: r1 = r0->field_7
    //     0x4242d4: ldur            x1, [x0, #7]
    // 0x4242d8: r2 = 1
    //     0x4242d8: movz            x2, #0x1
    // 0x4242dc: str             w2, [x1, #0x1c]
    // 0x4242e0: LoadField: r1 = r0->field_7
    //     0x4242e0: ldur            x1, [x0, #7]
    // 0x4242e4: d0 = 0.000000
    //     0x4242e4: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f4c0] IMM: 0x40200000
    //     0x4242e8: ldr             s0, [x17, #0x4c0]
    // 0x4242ec: str             s0, [x1, #0x20]
    // 0x4242f0: LoadField: r1 = r0->field_7
    //     0x4242f0: ldur            x1, [x0, #7]
    // 0x4242f4: str             w2, [x1, #0x24]
    // 0x4242f8: LoadField: r1 = r0->field_7
    //     0x4242f8: ldur            x1, [x0, #7]
    // 0x4242fc: str             w2, [x1, #0x28]
    // 0x424300: r0 = _NativePath()
    //     0x424300: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x424304: mov             x1, x0
    // 0x424308: stur            x0, [fp, #-0x28]
    // 0x42430c: r0 = __constructor$Method$FfiNative()
    //     0x42430c: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x424310: ldur            x5, [fp, #-0x28]
    // 0x424314: r1 = true
    //     0x424314: add             x1, NULL, #0x20  ; true
    // 0x424318: r4 = 0
    //     0x424318: movz            x4, #0
    // 0x42431c: ldur            x3, [fp, #-0x10]
    // 0x424320: ldur            x2, [fp, #-0x18]
    // 0x424324: ldur            x0, [fp, #-0x38]
    // 0x424328: stur            x5, [fp, #-0x40]
    // 0x42432c: stur            x4, [fp, #-0x70]
    // 0x424330: CheckStackOverflow
    //     0x424330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x424334: cmp             SP, x16
    //     0x424338: b.ls            #0x42539c
    // 0x42433c: LoadField: r6 = r2->field_b
    //     0x42433c: ldur            w6, [x2, #0xb]
    // 0x424340: r7 = LoadInt32Instr(r6)
    //     0x424340: sbfx            x7, x6, #1, #0x1f
    // 0x424344: cmp             x4, x7
    // 0x424348: b.ge            #0x4244f4
    // 0x42434c: LoadField: r6 = r2->field_f
    //     0x42434c: ldur            w6, [x2, #0xf]
    // 0x424350: DecompressPointer r6
    //     0x424350: add             x6, x6, HEAP, lsl #32
    // 0x424354: ArrayLoad: r7 = r6[r4]  ; Unknown_4
    //     0x424354: add             x16, x6, x4, lsl #2
    //     0x424358: ldur            w7, [x16, #0xf]
    // 0x42435c: DecompressPointer r7
    //     0x42435c: add             x7, x7, HEAP, lsl #32
    // 0x424360: cmp             w7, NULL
    // 0x424364: b.ne            #0x424428
    // 0x424368: tbz             w1, #4, #0x424418
    // 0x42436c: LoadField: r6 = r0->field_b
    //     0x42436c: ldur            w6, [x0, #0xb]
    // 0x424370: DecompressPointer r6
    //     0x424370: add             x6, x6, HEAP, lsl #32
    // 0x424374: stur            x6, [fp, #-0x28]
    // 0x424378: LoadField: r1 = r3->field_7
    //     0x424378: ldur            w1, [x3, #7]
    // 0x42437c: DecompressPointer r1
    //     0x42437c: add             x1, x1, HEAP, lsl #32
    // 0x424380: cmp             w1, NULL
    // 0x424384: b.eq            #0x4253a4
    // 0x424388: LoadField: r7 = r1->field_7
    //     0x424388: ldur            x7, [x1, #7]
    // 0x42438c: ldr             x1, [x7]
    // 0x424390: cbz             x1, #0x425248
    // 0x424394: mov             x7, x1
    // 0x424398: stur            x7, [fp, #-0x68]
    // 0x42439c: r1 = <Never>
    //     0x42439c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4243a0: r0 = Pointer()
    //     0x4243a0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4243a4: mov             x2, x0
    // 0x4243a8: ldur            x0, [fp, #-0x68]
    // 0x4243ac: stur            x2, [fp, #-0x48]
    // 0x4243b0: StoreField: r2->field_7 = r0
    //     0x4243b0: stur            x0, [x2, #7]
    // 0x4243b4: ldur            x0, [fp, #-0x40]
    // 0x4243b8: LoadField: r1 = r0->field_7
    //     0x4243b8: ldur            w1, [x0, #7]
    // 0x4243bc: DecompressPointer r1
    //     0x4243bc: add             x1, x1, HEAP, lsl #32
    // 0x4243c0: cmp             w1, NULL
    // 0x4243c4: b.eq            #0x4253a8
    // 0x4243c8: LoadField: r3 = r1->field_7
    //     0x4243c8: ldur            x3, [x1, #7]
    // 0x4243cc: ldr             x1, [x3]
    // 0x4243d0: mov             x3, x1
    // 0x4243d4: stur            x3, [fp, #-0x68]
    // 0x4243d8: r1 = <Never>
    //     0x4243d8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4243dc: r0 = Pointer()
    //     0x4243dc: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4243e0: mov             x1, x0
    // 0x4243e4: ldur            x0, [fp, #-0x68]
    // 0x4243e8: StoreField: r1->field_7 = r0
    //     0x4243e8: stur            x0, [x1, #7]
    // 0x4243ec: mov             x2, x1
    // 0x4243f0: ldur            x1, [fp, #-0x48]
    // 0x4243f4: ldur            x3, [fp, #-0x28]
    // 0x4243f8: ldur            x5, [fp, #-0x20]
    // 0x4243fc: r0 = __drawPath$Method$FfiNative()
    //     0x4243fc: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x424400: r0 = _NativePath()
    //     0x424400: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x424404: mov             x1, x0
    // 0x424408: stur            x0, [fp, #-0x28]
    // 0x42440c: r0 = __constructor$Method$FfiNative()
    //     0x42440c: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x424410: ldur            x0, [fp, #-0x28]
    // 0x424414: b               #0x42441c
    // 0x424418: ldur            x0, [fp, #-0x40]
    // 0x42441c: mov             x5, x0
    // 0x424420: r1 = true
    //     0x424420: add             x1, NULL, #0x20  ; true
    // 0x424424: b               #0x4244e8
    // 0x424428: d0 = 30.000000
    //     0x424428: fmov            d0, #30.00000000
    // 0x42442c: d1 = 20.000000
    //     0x42442c: fmov            d1, #20.00000000
    // 0x424430: LoadField: d2 = r7->field_7
    //     0x424430: ldur            d2, [x7, #7]
    // 0x424434: fadd            d3, d2, d0
    // 0x424438: stur            d3, [fp, #-0xa8]
    // 0x42443c: LoadField: d2 = r7->field_f
    //     0x42443c: ldur            d2, [x7, #0xf]
    // 0x424440: fadd            d4, d2, d1
    // 0x424444: stur            d4, [fp, #-0xa0]
    // 0x424448: tbnz            w1, #4, #0x424498
    // 0x42444c: ldur            x0, [fp, #-0x40]
    // 0x424450: LoadField: r1 = r0->field_7
    //     0x424450: ldur            w1, [x0, #7]
    // 0x424454: DecompressPointer r1
    //     0x424454: add             x1, x1, HEAP, lsl #32
    // 0x424458: cmp             w1, NULL
    // 0x42445c: b.eq            #0x4253ac
    // 0x424460: LoadField: r2 = r1->field_7
    //     0x424460: ldur            x2, [x1, #7]
    // 0x424464: ldr             x1, [x2]
    // 0x424468: cbz             x1, #0x425258
    // 0x42446c: mov             x2, x1
    // 0x424470: stur            x2, [fp, #-0x68]
    // 0x424474: r1 = <Never>
    //     0x424474: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x424478: r0 = Pointer()
    //     0x424478: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42447c: mov             x1, x0
    // 0x424480: ldur            x0, [fp, #-0x68]
    // 0x424484: StoreField: r1->field_7 = r0
    //     0x424484: stur            x0, [x1, #7]
    // 0x424488: ldur            d0, [fp, #-0xa8]
    // 0x42448c: ldur            d1, [fp, #-0xa0]
    // 0x424490: r0 = _moveTo$Method$FfiNative()
    //     0x424490: bl              #0x40df4c  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x424494: b               #0x4244e0
    // 0x424498: ldur            x0, [fp, #-0x40]
    // 0x42449c: LoadField: r1 = r0->field_7
    //     0x42449c: ldur            w1, [x0, #7]
    // 0x4244a0: DecompressPointer r1
    //     0x4244a0: add             x1, x1, HEAP, lsl #32
    // 0x4244a4: cmp             w1, NULL
    // 0x4244a8: b.eq            #0x4253b0
    // 0x4244ac: LoadField: r2 = r1->field_7
    //     0x4244ac: ldur            x2, [x1, #7]
    // 0x4244b0: ldr             x1, [x2]
    // 0x4244b4: cbz             x1, #0x425268
    // 0x4244b8: mov             x2, x1
    // 0x4244bc: stur            x2, [fp, #-0x68]
    // 0x4244c0: r1 = <Never>
    //     0x4244c0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4244c4: r0 = Pointer()
    //     0x4244c4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4244c8: mov             x1, x0
    // 0x4244cc: ldur            x0, [fp, #-0x68]
    // 0x4244d0: StoreField: r1->field_7 = r0
    //     0x4244d0: stur            x0, [x1, #7]
    // 0x4244d4: ldur            d0, [fp, #-0xa8]
    // 0x4244d8: ldur            d1, [fp, #-0xa0]
    // 0x4244dc: r0 = _lineTo$Method$FfiNative()
    //     0x4244dc: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x4244e0: ldur            x5, [fp, #-0x40]
    // 0x4244e4: r1 = false
    //     0x4244e4: add             x1, NULL, #0x30  ; false
    // 0x4244e8: ldur            x0, [fp, #-0x70]
    // 0x4244ec: add             x4, x0, #1
    // 0x4244f0: b               #0x42431c
    // 0x4244f4: tbz             w1, #4, #0x424594
    // 0x4244f8: ldur            x2, [fp, #-0x10]
    // 0x4244fc: ldur            x0, [fp, #-0x38]
    // 0x424500: LoadField: r3 = r0->field_b
    //     0x424500: ldur            w3, [x0, #0xb]
    // 0x424504: DecompressPointer r3
    //     0x424504: add             x3, x3, HEAP, lsl #32
    // 0x424508: stur            x3, [fp, #-0x18]
    // 0x42450c: LoadField: r0 = r2->field_7
    //     0x42450c: ldur            w0, [x2, #7]
    // 0x424510: DecompressPointer r0
    //     0x424510: add             x0, x0, HEAP, lsl #32
    // 0x424514: cmp             w0, NULL
    // 0x424518: b.eq            #0x4253b4
    // 0x42451c: LoadField: r1 = r0->field_7
    //     0x42451c: ldur            x1, [x0, #7]
    // 0x424520: ldr             x0, [x1]
    // 0x424524: cbz             x0, #0x425278
    // 0x424528: ldur            x4, [fp, #-0x40]
    // 0x42452c: stur            x0, [fp, #-0x68]
    // 0x424530: r1 = <Never>
    //     0x424530: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x424534: r0 = Pointer()
    //     0x424534: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x424538: mov             x2, x0
    // 0x42453c: ldur            x0, [fp, #-0x68]
    // 0x424540: stur            x2, [fp, #-0x28]
    // 0x424544: StoreField: r2->field_7 = r0
    //     0x424544: stur            x0, [x2, #7]
    // 0x424548: ldur            x0, [fp, #-0x40]
    // 0x42454c: LoadField: r1 = r0->field_7
    //     0x42454c: ldur            w1, [x0, #7]
    // 0x424550: DecompressPointer r1
    //     0x424550: add             x1, x1, HEAP, lsl #32
    // 0x424554: cmp             w1, NULL
    // 0x424558: b.eq            #0x4253b8
    // 0x42455c: LoadField: r3 = r1->field_7
    //     0x42455c: ldur            x3, [x1, #7]
    // 0x424560: ldr             x1, [x3]
    // 0x424564: mov             x3, x1
    // 0x424568: stur            x3, [fp, #-0x68]
    // 0x42456c: r1 = <Never>
    //     0x42456c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x424570: r0 = Pointer()
    //     0x424570: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x424574: mov             x1, x0
    // 0x424578: ldur            x0, [fp, #-0x68]
    // 0x42457c: StoreField: r1->field_7 = r0
    //     0x42457c: stur            x0, [x1, #7]
    // 0x424580: mov             x2, x1
    // 0x424584: ldur            x1, [fp, #-0x28]
    // 0x424588: ldur            x3, [fp, #-0x18]
    // 0x42458c: ldur            x5, [fp, #-0x20]
    // 0x424590: r0 = __drawPath$Method$FfiNative()
    //     0x424590: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x424594: ldur            x0, [fp, #-8]
    // 0x424598: LoadField: r19 = r0->field_f
    //     0x424598: ldur            w19, [x0, #0xf]
    // 0x42459c: DecompressPointer r19
    //     0x42459c: add             x19, x19, HEAP, lsl #32
    // 0x4245a0: stur            x19, [fp, #-0x40]
    // 0x4245a4: LoadField: r1 = r19->field_b
    //     0x4245a4: ldur            w1, [x19, #0xb]
    // 0x4245a8: r20 = LoadInt32Instr(r1)
    //     0x4245a8: sbfx            x20, x1, #1, #0x1f
    // 0x4245ac: stur            x20, [fp, #-0x70]
    // 0x4245b0: LoadField: r23 = r0->field_13
    //     0x4245b0: ldur            w23, [x0, #0x13]
    // 0x4245b4: DecompressPointer r23
    //     0x4245b4: add             x23, x23, HEAP, lsl #32
    // 0x4245b8: stur            x23, [fp, #-0x38]
    // 0x4245bc: ArrayLoad: r24 = r0[0]  ; List_4
    //     0x4245bc: ldur            w24, [x0, #0x17]
    // 0x4245c0: DecompressPointer r24
    //     0x4245c0: add             x24, x24, HEAP, lsl #32
    // 0x4245c4: stur            x24, [fp, #-0x28]
    // 0x4245c8: d0 = 153.000000
    //     0x4245c8: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f4c8] IMM: double(153) from 0x4063200000000000
    //     0x4245cc: ldr             d0, [x17, #0x4c8]
    // 0x4245d0: stp             fp, lr, [SP, #-0x10]!
    // 0x4245d4: mov             fp, SP
    // 0x4245d8: CallRuntime_LibcRound(double) -> double
    //     0x4245d8: and             SP, SP, #0xfffffffffffffff0
    //     0x4245dc: mov             sp, SP
    //     0x4245e0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x4245e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4245e8: blr             x16
    //     0x4245ec: movz            x16, #0x8
    //     0x4245f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4245f4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4245f8: sub             sp, x16, #1, lsl #12
    //     0x4245fc: mov             SP, fp
    //     0x424600: ldp             fp, lr, [SP], #0x10
    // 0x424604: mov             v1.16b, v0.16b
    // 0x424608: d0 = 76.500000
    //     0x424608: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f4d0] IMM: double(76.5) from 0x4053200000000000
    //     0x42460c: ldr             d0, [x17, #0x4d0]
    // 0x424610: stur            d1, [fp, #-0xa0]
    // 0x424614: stp             fp, lr, [SP, #-0x10]!
    // 0x424618: mov             fp, SP
    // 0x42461c: CallRuntime_LibcRound(double) -> double
    //     0x42461c: and             SP, SP, #0xfffffffffffffff0
    //     0x424620: mov             sp, SP
    //     0x424624: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x424628: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x42462c: blr             x16
    //     0x424630: movz            x16, #0x8
    //     0x424634: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x424638: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x42463c: sub             sp, x16, #1, lsl #12
    //     0x424640: mov             SP, fp
    //     0x424644: ldp             fp, lr, [SP], #0x10
    // 0x424648: stur            d0, [fp, #-0xc8]
    // 0x42464c: r0 = 0
    //     0x42464c: movz            x0, #0
    // 0x424650: ldur            x2, [fp, #-0x10]
    // 0x424654: ldur            d4, [fp, #-0xc0]
    // 0x424658: ldur            d5, [fp, #-0xb8]
    // 0x42465c: ldur            x3, [fp, #-0x30]
    // 0x424660: ldur            d1, [fp, #-0xa0]
    // 0x424664: d2 = 30.000000
    //     0x424664: fmov            d2, #30.00000000
    // 0x424668: d3 = 20.000000
    //     0x424668: fmov            d3, #20.00000000
    // 0x42466c: CheckStackOverflow
    //     0x42466c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x424670: cmp             SP, x16
    //     0x424674: b.ls            #0x4253bc
    // 0x424678: LoadField: r1 = r19->field_b
    //     0x424678: ldur            w1, [x19, #0xb]
    // 0x42467c: r4 = LoadInt32Instr(r1)
    //     0x42467c: sbfx            x4, x1, #1, #0x1f
    // 0x424680: cmp             x20, x4
    // 0x424684: b.ne            #0x425374
    // 0x424688: cmp             x0, x4
    // 0x42468c: b.ge            #0x425138
    // 0x424690: LoadField: r1 = r19->field_f
    //     0x424690: ldur            w1, [x19, #0xf]
    // 0x424694: DecompressPointer r1
    //     0x424694: add             x1, x1, HEAP, lsl #32
    // 0x424698: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x424698: add             x16, x1, x0, lsl #2
    //     0x42469c: ldur            w4, [x16, #0xf]
    // 0x4246a0: DecompressPointer r4
    //     0x4246a0: add             x4, x4, HEAP, lsl #32
    // 0x4246a4: stur            x4, [fp, #-0x20]
    // 0x4246a8: add             x5, x0, #1
    // 0x4246ac: stur            x5, [fp, #-0x68]
    // 0x4246b0: LoadField: r6 = r4->field_7
    //     0x4246b0: ldur            x6, [x4, #7]
    // 0x4246b4: r0 = BoxInt64Instr(r6)
    //     0x4246b4: sbfiz           x0, x6, #1, #0x1f
    //     0x4246b8: cmp             x6, x0, asr #1
    //     0x4246bc: b.eq            #0x4246c8
    //     0x4246c0: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x4246c4: stur            x6, [x0, #7]
    // 0x4246c8: cmp             w23, w0
    // 0x4246cc: b.eq            #0x424710
    // 0x4246d0: and             w16, w23, w0
    // 0x4246d4: branchIfSmi(r16, 0x424708)
    //     0x4246d4: tbz             w16, #0, #0x424708
    // 0x4246d8: r16 = LoadClassIdInstr(r23)
    //     0x4246d8: ldur            x16, [x23, #-1]
    //     0x4246dc: ubfx            x16, x16, #0xc, #0x14
    // 0x4246e0: cmp             x16, #0x3d
    // 0x4246e4: b.ne            #0x424708
    // 0x4246e8: r16 = LoadClassIdInstr(r0)
    //     0x4246e8: ldur            x16, [x0, #-1]
    //     0x4246ec: ubfx            x16, x16, #0xc, #0x14
    // 0x4246f0: cmp             x16, #0x3d
    // 0x4246f4: b.ne            #0x424708
    // 0x4246f8: LoadField: r16 = r23->field_7
    //     0x4246f8: ldur            x16, [x23, #7]
    // 0x4246fc: LoadField: r17 = r0->field_7
    //     0x4246fc: ldur            x17, [x0, #7]
    // 0x424700: cmp             x16, x17
    // 0x424704: b.eq            #0x424710
    // 0x424708: r1 = false
    //     0x424708: add             x1, NULL, #0x30  ; false
    // 0x42470c: b               #0x424714
    // 0x424710: r1 = true
    //     0x424710: add             x1, NULL, #0x20  ; true
    // 0x424714: stur            x1, [fp, #-0x18]
    // 0x424718: cmp             w24, w0
    // 0x42471c: b.eq            #0x424760
    // 0x424720: and             w16, w24, w0
    // 0x424724: branchIfSmi(r16, 0x424758)
    //     0x424724: tbz             w16, #0, #0x424758
    // 0x424728: r16 = LoadClassIdInstr(r24)
    //     0x424728: ldur            x16, [x24, #-1]
    //     0x42472c: ubfx            x16, x16, #0xc, #0x14
    // 0x424730: cmp             x16, #0x3d
    // 0x424734: b.ne            #0x424758
    // 0x424738: r16 = LoadClassIdInstr(r0)
    //     0x424738: ldur            x16, [x0, #-1]
    //     0x42473c: ubfx            x16, x16, #0xc, #0x14
    // 0x424740: cmp             x16, #0x3d
    // 0x424744: b.ne            #0x424758
    // 0x424748: LoadField: r16 = r24->field_7
    //     0x424748: ldur            x16, [x24, #7]
    // 0x42474c: LoadField: r17 = r0->field_7
    //     0x42474c: ldur            x17, [x0, #7]
    // 0x424750: cmp             x16, x17
    // 0x424754: b.eq            #0x424760
    // 0x424758: r6 = false
    //     0x424758: add             x6, NULL, #0x30  ; false
    // 0x42475c: b               #0x424764
    // 0x424760: r6 = true
    //     0x424760: add             x6, NULL, #0x20  ; true
    // 0x424764: stur            x6, [fp, #-8]
    // 0x424768: LoadField: r0 = r4->field_f
    //     0x424768: ldur            w0, [x4, #0xf]
    // 0x42476c: DecompressPointer r0
    //     0x42476c: add             x0, x0, HEAP, lsl #32
    // 0x424770: LoadField: d6 = r0->field_7
    //     0x424770: ldur            d6, [x0, #7]
    // 0x424774: fadd            d7, d6, d2
    // 0x424778: stur            d7, [fp, #-0xb0]
    // 0x42477c: LoadField: d6 = r0->field_f
    //     0x42477c: ldur            d6, [x0, #0xf]
    // 0x424780: fadd            d8, d6, d3
    // 0x424784: stur            d8, [fp, #-0xa8]
    // 0x424788: r0 = Offset()
    //     0x424788: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42478c: ldur            d0, [fp, #-0xb0]
    // 0x424790: stur            x0, [fp, #-0x48]
    // 0x424794: StoreField: r0->field_7 = d0
    //     0x424794: stur            d0, [x0, #7]
    // 0x424798: ldur            d1, [fp, #-0xa8]
    // 0x42479c: StoreField: r0->field_f = d1
    //     0x42479c: stur            d1, [x0, #0xf]
    // 0x4247a0: ldur            x3, [fp, #-8]
    // 0x4247a4: tbnz            w3, #4, #0x4247b4
    // 0x4247a8: r2 = Instance_MaterialColor
    //     0x4247a8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bf8] Obj!MaterialColor@86a5f1
    //     0x4247ac: ldr             x2, [x2, #0xbf8]
    // 0x4247b0: b               #0x424808
    // 0x4247b4: ldur            x4, [fp, #-0x18]
    // 0x4247b8: tbnz            w4, #4, #0x4247c8
    // 0x4247bc: r1 = Instance_MaterialColor
    //     0x4247bc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a20] Obj!MaterialColor@86a5b1
    //     0x4247c0: ldr             x1, [x1, #0xa20]
    // 0x4247c4: b               #0x424804
    // 0x4247c8: ldur            d2, [fp, #-0xa0]
    // 0x4247cc: fcmp            d2, d2
    // 0x4247d0: b.vs            #0x4253c4
    // 0x4247d4: fcvtzs          x1, d2
    // 0x4247d8: asr             x16, x1, #0x1e
    // 0x4247dc: cmp             x16, x1, asr #63
    // 0x4247e0: b.ne            #0x4253c4
    // 0x4247e4: lsl             x1, x1, #1
    // 0x4247e8: r2 = LoadInt32Instr(r1)
    //     0x4247e8: sbfx            x2, x1, #1, #0x1f
    //     0x4247ec: tbz             w1, #0, #0x4247f4
    //     0x4247f0: ldur            x2, [x1, #7]
    // 0x4247f4: r1 = Instance_MaterialColor
    //     0x4247f4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a20] Obj!MaterialColor@86a5b1
    //     0x4247f8: ldr             x1, [x1, #0xa20]
    // 0x4247fc: r0 = withAlpha()
    //     0x4247fc: bl              #0x809fe4  ; [dart:ui] Color::withAlpha
    // 0x424800: mov             x1, x0
    // 0x424804: mov             x2, x1
    // 0x424808: ldur            x0, [fp, #-0x30]
    // 0x42480c: stur            x2, [fp, #-0x50]
    // 0x424810: r16 = 136
    //     0x424810: movz            x16, #0x88
    // 0x424814: stp             x16, NULL, [SP]
    // 0x424818: r0 = ByteData()
    //     0x424818: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42481c: stur            x0, [fp, #-0x58]
    // 0x424820: r0 = Paint()
    //     0x424820: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x424824: ldur            x5, [fp, #-0x58]
    // 0x424828: stur            x0, [fp, #-0x60]
    // 0x42482c: StoreField: r0->field_7 = r5
    //     0x42482c: stur            w5, [x0, #7]
    // 0x424830: mov             x1, x0
    // 0x424834: ldur            x2, [fp, #-0x50]
    // 0x424838: r0 = color=()
    //     0x424838: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x42483c: ldur            x5, [fp, #-0x58]
    // 0x424840: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x424840: ldur            w0, [x5, #0x17]
    // 0x424844: DecompressPointer r0
    //     0x424844: add             x0, x0, HEAP, lsl #32
    // 0x424848: LoadField: r1 = r0->field_7
    //     0x424848: ldur            x1, [x0, #7]
    // 0x42484c: str             wzr, [x1, #0x1c]
    // 0x424850: r16 = 136
    //     0x424850: movz            x16, #0x88
    // 0x424854: stp             x16, NULL, [SP]
    // 0x424858: r0 = ByteData()
    //     0x424858: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42485c: stur            x0, [fp, #-0x78]
    // 0x424860: r0 = Paint()
    //     0x424860: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x424864: ldur            x5, [fp, #-0x78]
    // 0x424868: stur            x0, [fp, #-0x80]
    // 0x42486c: StoreField: r0->field_7 = r5
    //     0x42486c: stur            w5, [x0, #7]
    // 0x424870: ldur            x3, [fp, #-0x30]
    // 0x424874: tbnz            w3, #4, #0x424884
    // 0x424878: r2 = Instance_Color
    //     0x424878: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4b8] Obj!Color@85fa31
    //     0x42487c: ldr             x2, [x2, #0x4b8]
    // 0x424880: b               #0x42488c
    // 0x424884: r2 = Instance_Color
    //     0x424884: add             x2, PP, #0x14, lsl #12  ; [pp+0x143e8] Obj!Color@85f8e1
    //     0x424888: ldr             x2, [x2, #0x3e8]
    // 0x42488c: ldur            x4, [fp, #-8]
    // 0x424890: mov             x1, x0
    // 0x424894: r0 = color=()
    //     0x424894: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x424898: ldur            x5, [fp, #-0x78]
    // 0x42489c: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x42489c: ldur            w0, [x5, #0x17]
    // 0x4248a0: DecompressPointer r0
    //     0x4248a0: add             x0, x0, HEAP, lsl #32
    // 0x4248a4: LoadField: r1 = r0->field_7
    //     0x4248a4: ldur            x1, [x0, #7]
    // 0x4248a8: r2 = 1
    //     0x4248a8: movz            x2, #0x1
    // 0x4248ac: str             w2, [x1, #0x1c]
    // 0x4248b0: ldur            x1, [fp, #-8]
    // 0x4248b4: tbnz            w1, #4, #0x4248c0
    // 0x4248b8: d0 = 2.000000
    //     0x4248b8: fmov            d0, #2.00000000
    // 0x4248bc: b               #0x4248c4
    // 0x4248c0: d0 = 1.000000
    //     0x4248c0: fmov            d0, #1.00000000
    // 0x4248c4: ldur            x3, [fp, #-0x18]
    // 0x4248c8: fcvt            s1, d0
    // 0x4248cc: LoadField: r4 = r0->field_7
    //     0x4248cc: ldur            x4, [x0, #7]
    // 0x4248d0: str             s1, [x4, #0x20]
    // 0x4248d4: r0 = _NativePath()
    //     0x4248d4: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x4248d8: mov             x1, x0
    // 0x4248dc: stur            x0, [fp, #-0x88]
    // 0x4248e0: r0 = __constructor$Method$FfiNative()
    //     0x4248e0: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x4248e4: ldur            x0, [fp, #-0x18]
    // 0x4248e8: tbnz            w0, #4, #0x4248f8
    // 0x4248ec: ldur            x2, [fp, #-8]
    // 0x4248f0: d0 = 10.000000
    //     0x4248f0: fmov            d0, #10.00000000
    // 0x4248f4: b               #0x42490c
    // 0x4248f8: ldur            x2, [fp, #-8]
    // 0x4248fc: tbnz            w2, #4, #0x424908
    // 0x424900: d0 = 9.000000
    //     0x424900: fmov            d0, #9.00000000
    // 0x424904: b               #0x42490c
    // 0x424908: d0 = 6.000000
    //     0x424908: fmov            d0, #6.00000000
    // 0x42490c: ldur            d1, [fp, #-0xa8]
    // 0x424910: ldur            x3, [fp, #-0x88]
    // 0x424914: stur            d0, [fp, #-0xd8]
    // 0x424918: fsub            d2, d1, d0
    // 0x42491c: stur            d2, [fp, #-0xd0]
    // 0x424920: LoadField: r1 = r3->field_7
    //     0x424920: ldur            w1, [x3, #7]
    // 0x424924: DecompressPointer r1
    //     0x424924: add             x1, x1, HEAP, lsl #32
    // 0x424928: cmp             w1, NULL
    // 0x42492c: b.eq            #0x425400
    // 0x424930: LoadField: r4 = r1->field_7
    //     0x424930: ldur            x4, [x1, #7]
    // 0x424934: ldr             x1, [x4]
    // 0x424938: cbz             x1, #0x425364
    // 0x42493c: ldur            d3, [fp, #-0xb0]
    // 0x424940: mov             x4, x1
    // 0x424944: stur            x4, [fp, #-0x90]
    // 0x424948: r1 = <Never>
    //     0x424948: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42494c: r0 = Pointer()
    //     0x42494c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x424950: mov             x1, x0
    // 0x424954: ldur            x0, [fp, #-0x90]
    // 0x424958: StoreField: r1->field_7 = r0
    //     0x424958: stur            x0, [x1, #7]
    // 0x42495c: ldur            d0, [fp, #-0xb0]
    // 0x424960: ldur            d1, [fp, #-0xd0]
    // 0x424964: r0 = _moveTo$Method$FfiNative()
    //     0x424964: bl              #0x40df4c  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x424968: ldur            d1, [fp, #-0xb0]
    // 0x42496c: ldur            d0, [fp, #-0xd8]
    // 0x424970: fadd            d2, d1, d0
    // 0x424974: ldur            x0, [fp, #-0x88]
    // 0x424978: stur            d2, [fp, #-0xd0]
    // 0x42497c: LoadField: r1 = r0->field_7
    //     0x42497c: ldur            w1, [x0, #7]
    // 0x424980: DecompressPointer r1
    //     0x424980: add             x1, x1, HEAP, lsl #32
    // 0x424984: cmp             w1, NULL
    // 0x424988: b.eq            #0x425404
    // 0x42498c: LoadField: r2 = r1->field_7
    //     0x42498c: ldur            x2, [x1, #7]
    // 0x424990: ldr             x1, [x2]
    // 0x424994: cbz             x1, #0x425354
    // 0x424998: ldur            d3, [fp, #-0xa8]
    // 0x42499c: mov             x2, x1
    // 0x4249a0: stur            x2, [fp, #-0x90]
    // 0x4249a4: r1 = <Never>
    //     0x4249a4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4249a8: r0 = Pointer()
    //     0x4249a8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4249ac: mov             x1, x0
    // 0x4249b0: ldur            x0, [fp, #-0x90]
    // 0x4249b4: StoreField: r1->field_7 = r0
    //     0x4249b4: stur            x0, [x1, #7]
    // 0x4249b8: ldur            d0, [fp, #-0xd0]
    // 0x4249bc: ldur            d1, [fp, #-0xa8]
    // 0x4249c0: r0 = _lineTo$Method$FfiNative()
    //     0x4249c0: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x4249c4: ldur            d1, [fp, #-0xa8]
    // 0x4249c8: ldur            d0, [fp, #-0xd8]
    // 0x4249cc: fadd            d2, d1, d0
    // 0x4249d0: ldur            x0, [fp, #-0x88]
    // 0x4249d4: stur            d2, [fp, #-0xd0]
    // 0x4249d8: LoadField: r1 = r0->field_7
    //     0x4249d8: ldur            w1, [x0, #7]
    // 0x4249dc: DecompressPointer r1
    //     0x4249dc: add             x1, x1, HEAP, lsl #32
    // 0x4249e0: cmp             w1, NULL
    // 0x4249e4: b.eq            #0x425408
    // 0x4249e8: LoadField: r2 = r1->field_7
    //     0x4249e8: ldur            x2, [x1, #7]
    // 0x4249ec: ldr             x1, [x2]
    // 0x4249f0: cbz             x1, #0x425344
    // 0x4249f4: ldur            d3, [fp, #-0xb0]
    // 0x4249f8: mov             x2, x1
    // 0x4249fc: stur            x2, [fp, #-0x90]
    // 0x424a00: r1 = <Never>
    //     0x424a00: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x424a04: r0 = Pointer()
    //     0x424a04: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x424a08: mov             x1, x0
    // 0x424a0c: ldur            x0, [fp, #-0x90]
    // 0x424a10: StoreField: r1->field_7 = r0
    //     0x424a10: stur            x0, [x1, #7]
    // 0x424a14: ldur            d0, [fp, #-0xb0]
    // 0x424a18: ldur            d1, [fp, #-0xd0]
    // 0x424a1c: r0 = _lineTo$Method$FfiNative()
    //     0x424a1c: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x424a20: ldur            d1, [fp, #-0xb0]
    // 0x424a24: ldur            d0, [fp, #-0xd8]
    // 0x424a28: fsub            d2, d1, d0
    // 0x424a2c: ldur            x0, [fp, #-0x88]
    // 0x424a30: stur            d2, [fp, #-0xd0]
    // 0x424a34: LoadField: r1 = r0->field_7
    //     0x424a34: ldur            w1, [x0, #7]
    // 0x424a38: DecompressPointer r1
    //     0x424a38: add             x1, x1, HEAP, lsl #32
    // 0x424a3c: cmp             w1, NULL
    // 0x424a40: b.eq            #0x42540c
    // 0x424a44: LoadField: r2 = r1->field_7
    //     0x424a44: ldur            x2, [x1, #7]
    // 0x424a48: ldr             x1, [x2]
    // 0x424a4c: cbz             x1, #0x425334
    // 0x424a50: mov             x2, x1
    // 0x424a54: stur            x2, [fp, #-0x90]
    // 0x424a58: r1 = <Never>
    //     0x424a58: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x424a5c: r0 = Pointer()
    //     0x424a5c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x424a60: mov             x1, x0
    // 0x424a64: ldur            x0, [fp, #-0x90]
    // 0x424a68: StoreField: r1->field_7 = r0
    //     0x424a68: stur            x0, [x1, #7]
    // 0x424a6c: ldur            d0, [fp, #-0xd0]
    // 0x424a70: ldur            d1, [fp, #-0xa8]
    // 0x424a74: r0 = _lineTo$Method$FfiNative()
    //     0x424a74: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x424a78: ldur            x0, [fp, #-0x88]
    // 0x424a7c: LoadField: r1 = r0->field_7
    //     0x424a7c: ldur            w1, [x0, #7]
    // 0x424a80: DecompressPointer r1
    //     0x424a80: add             x1, x1, HEAP, lsl #32
    // 0x424a84: cmp             w1, NULL
    // 0x424a88: b.eq            #0x425410
    // 0x424a8c: LoadField: r2 = r1->field_7
    //     0x424a8c: ldur            x2, [x1, #7]
    // 0x424a90: ldr             x1, [x2]
    // 0x424a94: cbz             x1, #0x425324
    // 0x424a98: ldur            x3, [fp, #-0x10]
    // 0x424a9c: ldur            x2, [fp, #-0x60]
    // 0x424aa0: mov             x4, x1
    // 0x424aa4: stur            x4, [fp, #-0x90]
    // 0x424aa8: r1 = <Never>
    //     0x424aa8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x424aac: r0 = Pointer()
    //     0x424aac: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x424ab0: mov             x1, x0
    // 0x424ab4: ldur            x0, [fp, #-0x90]
    // 0x424ab8: StoreField: r1->field_7 = r0
    //     0x424ab8: stur            x0, [x1, #7]
    // 0x424abc: r0 = _close$Method$FfiNative()
    //     0x424abc: bl              #0x4254fc  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x424ac0: ldur            x0, [fp, #-0x60]
    // 0x424ac4: LoadField: r3 = r0->field_b
    //     0x424ac4: ldur            w3, [x0, #0xb]
    // 0x424ac8: DecompressPointer r3
    //     0x424ac8: add             x3, x3, HEAP, lsl #32
    // 0x424acc: ldur            x0, [fp, #-0x10]
    // 0x424ad0: stur            x3, [fp, #-0x98]
    // 0x424ad4: LoadField: r1 = r0->field_7
    //     0x424ad4: ldur            w1, [x0, #7]
    // 0x424ad8: DecompressPointer r1
    //     0x424ad8: add             x1, x1, HEAP, lsl #32
    // 0x424adc: cmp             w1, NULL
    // 0x424ae0: b.eq            #0x425414
    // 0x424ae4: LoadField: r2 = r1->field_7
    //     0x424ae4: ldur            x2, [x1, #7]
    // 0x424ae8: ldr             x1, [x2]
    // 0x424aec: cbz             x1, #0x425314
    // 0x424af0: ldur            x4, [fp, #-0x80]
    // 0x424af4: ldur            x2, [fp, #-0x88]
    // 0x424af8: mov             x5, x1
    // 0x424afc: stur            x5, [fp, #-0x90]
    // 0x424b00: r1 = <Never>
    //     0x424b00: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x424b04: r0 = Pointer()
    //     0x424b04: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x424b08: mov             x2, x0
    // 0x424b0c: ldur            x0, [fp, #-0x90]
    // 0x424b10: stur            x2, [fp, #-0x60]
    // 0x424b14: StoreField: r2->field_7 = r0
    //     0x424b14: stur            x0, [x2, #7]
    // 0x424b18: ldur            x0, [fp, #-0x88]
    // 0x424b1c: LoadField: r1 = r0->field_7
    //     0x424b1c: ldur            w1, [x0, #7]
    // 0x424b20: DecompressPointer r1
    //     0x424b20: add             x1, x1, HEAP, lsl #32
    // 0x424b24: cmp             w1, NULL
    // 0x424b28: b.eq            #0x425418
    // 0x424b2c: LoadField: r3 = r1->field_7
    //     0x424b2c: ldur            x3, [x1, #7]
    // 0x424b30: ldr             x1, [x3]
    // 0x424b34: mov             x3, x1
    // 0x424b38: stur            x3, [fp, #-0x90]
    // 0x424b3c: r1 = <Never>
    //     0x424b3c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x424b40: r0 = Pointer()
    //     0x424b40: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x424b44: mov             x1, x0
    // 0x424b48: ldur            x0, [fp, #-0x90]
    // 0x424b4c: StoreField: r1->field_7 = r0
    //     0x424b4c: stur            x0, [x1, #7]
    // 0x424b50: mov             x2, x1
    // 0x424b54: ldur            x1, [fp, #-0x60]
    // 0x424b58: ldur            x3, [fp, #-0x98]
    // 0x424b5c: ldur            x5, [fp, #-0x58]
    // 0x424b60: r0 = __drawPath$Method$FfiNative()
    //     0x424b60: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x424b64: ldur            x0, [fp, #-0x80]
    // 0x424b68: LoadField: r3 = r0->field_b
    //     0x424b68: ldur            w3, [x0, #0xb]
    // 0x424b6c: DecompressPointer r3
    //     0x424b6c: add             x3, x3, HEAP, lsl #32
    // 0x424b70: ldur            x0, [fp, #-0x10]
    // 0x424b74: stur            x3, [fp, #-0x58]
    // 0x424b78: LoadField: r1 = r0->field_7
    //     0x424b78: ldur            w1, [x0, #7]
    // 0x424b7c: DecompressPointer r1
    //     0x424b7c: add             x1, x1, HEAP, lsl #32
    // 0x424b80: cmp             w1, NULL
    // 0x424b84: b.eq            #0x42541c
    // 0x424b88: LoadField: r2 = r1->field_7
    //     0x424b88: ldur            x2, [x1, #7]
    // 0x424b8c: ldr             x1, [x2]
    // 0x424b90: cbz             x1, #0x425304
    // 0x424b94: ldur            x4, [fp, #-8]
    // 0x424b98: ldur            x2, [fp, #-0x88]
    // 0x424b9c: mov             x5, x1
    // 0x424ba0: stur            x5, [fp, #-0x90]
    // 0x424ba4: r1 = <Never>
    //     0x424ba4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x424ba8: r0 = Pointer()
    //     0x424ba8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x424bac: mov             x2, x0
    // 0x424bb0: ldur            x0, [fp, #-0x90]
    // 0x424bb4: stur            x2, [fp, #-0x60]
    // 0x424bb8: StoreField: r2->field_7 = r0
    //     0x424bb8: stur            x0, [x2, #7]
    // 0x424bbc: ldur            x0, [fp, #-0x88]
    // 0x424bc0: LoadField: r1 = r0->field_7
    //     0x424bc0: ldur            w1, [x0, #7]
    // 0x424bc4: DecompressPointer r1
    //     0x424bc4: add             x1, x1, HEAP, lsl #32
    // 0x424bc8: cmp             w1, NULL
    // 0x424bcc: b.eq            #0x425420
    // 0x424bd0: LoadField: r3 = r1->field_7
    //     0x424bd0: ldur            x3, [x1, #7]
    // 0x424bd4: ldr             x1, [x3]
    // 0x424bd8: mov             x3, x1
    // 0x424bdc: stur            x3, [fp, #-0x90]
    // 0x424be0: r1 = <Never>
    //     0x424be0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x424be4: r0 = Pointer()
    //     0x424be4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x424be8: mov             x1, x0
    // 0x424bec: ldur            x0, [fp, #-0x90]
    // 0x424bf0: StoreField: r1->field_7 = r0
    //     0x424bf0: stur            x0, [x1, #7]
    // 0x424bf4: mov             x2, x1
    // 0x424bf8: ldur            x1, [fp, #-0x60]
    // 0x424bfc: ldur            x3, [fp, #-0x58]
    // 0x424c00: ldur            x5, [fp, #-0x78]
    // 0x424c04: r0 = __drawPath$Method$FfiNative()
    //     0x424c04: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x424c08: ldur            x0, [fp, #-8]
    // 0x424c0c: tbnz            w0, #4, #0x424cc8
    // 0x424c10: ldur            d0, [fp, #-0xd8]
    // 0x424c14: ldur            d1, [fp, #-0xc8]
    // 0x424c18: r16 = 136
    //     0x424c18: movz            x16, #0x88
    // 0x424c1c: stp             x16, NULL, [SP]
    // 0x424c20: r0 = ByteData()
    //     0x424c20: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x424c24: stur            x0, [fp, #-0x58]
    // 0x424c28: r0 = Paint()
    //     0x424c28: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x424c2c: mov             x3, x0
    // 0x424c30: ldur            x0, [fp, #-0x58]
    // 0x424c34: stur            x3, [fp, #-0x60]
    // 0x424c38: StoreField: r3->field_7 = r0
    //     0x424c38: stur            w0, [x3, #7]
    // 0x424c3c: ldur            d0, [fp, #-0xc8]
    // 0x424c40: fcmp            d0, d0
    // 0x424c44: b.vs            #0x425424
    // 0x424c48: fcvtzs          x1, d0
    // 0x424c4c: asr             x16, x1, #0x1e
    // 0x424c50: cmp             x16, x1, asr #63
    // 0x424c54: b.ne            #0x425424
    // 0x424c58: lsl             x1, x1, #1
    // 0x424c5c: r2 = LoadInt32Instr(r1)
    //     0x424c5c: sbfx            x2, x1, #1, #0x1f
    //     0x424c60: tbz             w1, #0, #0x424c68
    //     0x424c64: ldur            x2, [x1, #7]
    // 0x424c68: r1 = Instance_MaterialColor
    //     0x424c68: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bf8] Obj!MaterialColor@86a5f1
    //     0x424c6c: ldr             x1, [x1, #0xbf8]
    // 0x424c70: r0 = withAlpha()
    //     0x424c70: bl              #0x809fe4  ; [dart:ui] Color::withAlpha
    // 0x424c74: ldur            x1, [fp, #-0x60]
    // 0x424c78: mov             x2, x0
    // 0x424c7c: r0 = color=()
    //     0x424c7c: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x424c80: ldur            x0, [fp, #-0x58]
    // 0x424c84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x424c84: ldur            w1, [x0, #0x17]
    // 0x424c88: DecompressPointer r1
    //     0x424c88: add             x1, x1, HEAP, lsl #32
    // 0x424c8c: LoadField: r0 = r1->field_7
    //     0x424c8c: ldur            x0, [x1, #7]
    // 0x424c90: r4 = 1
    //     0x424c90: movz            x4, #0x1
    // 0x424c94: str             w4, [x0, #0x1c]
    // 0x424c98: LoadField: r0 = r1->field_7
    //     0x424c98: ldur            x0, [x1, #7]
    // 0x424c9c: d1 = 0.000000
    //     0x424c9c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f530] IMM: 0x40000000
    //     0x424ca0: ldr             s1, [x17, #0x530]
    // 0x424ca4: str             s1, [x0, #0x20]
    // 0x424ca8: ldur            d0, [fp, #-0xd8]
    // 0x424cac: d2 = 4.000000
    //     0x424cac: fmov            d2, #4.00000000
    // 0x424cb0: fadd            d3, d0, d2
    // 0x424cb4: ldur            x1, [fp, #-0x10]
    // 0x424cb8: ldur            x2, [fp, #-0x48]
    // 0x424cbc: mov             v0.16b, v3.16b
    // 0x424cc0: ldur            x3, [fp, #-0x60]
    // 0x424cc4: r0 = drawCircle()
    //     0x424cc4: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x424cc8: ldur            x0, [fp, #-0x18]
    // 0x424ccc: ldur            x1, [fp, #-0x20]
    // 0x424cd0: LoadField: r2 = r1->field_13
    //     0x424cd0: ldur            w2, [x1, #0x13]
    // 0x424cd4: DecompressPointer r2
    //     0x424cd4: add             x2, x2, HEAP, lsl #32
    // 0x424cd8: stur            x2, [fp, #-0x48]
    // 0x424cdc: tbz             w0, #4, #0x424ce8
    // 0x424ce0: ldur            x0, [fp, #-8]
    // 0x424ce4: tbnz            w0, #4, #0x424cf4
    // 0x424ce8: r1 = Instance_FontWeight
    //     0x424ce8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x424cec: ldr             x1, [x1, #0xb78]
    // 0x424cf0: b               #0x424cfc
    // 0x424cf4: r1 = Instance_FontWeight
    //     0x424cf4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa48] Obj!FontWeight@85ecf1
    //     0x424cf8: ldr             x1, [x1, #0xa48]
    // 0x424cfc: ldur            d0, [fp, #-0xb0]
    // 0x424d00: ldur            x0, [fp, #-0x50]
    // 0x424d04: stur            x1, [fp, #-8]
    // 0x424d08: r0 = TextStyle()
    //     0x424d08: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x424d0c: mov             x1, x0
    // 0x424d10: r0 = true
    //     0x424d10: add             x0, NULL, #0x20  ; true
    // 0x424d14: stur            x1, [fp, #-0x18]
    // 0x424d18: StoreField: r1->field_7 = r0
    //     0x424d18: stur            w0, [x1, #7]
    // 0x424d1c: ldur            x2, [fp, #-0x50]
    // 0x424d20: StoreField: r1->field_b = r2
    //     0x424d20: stur            w2, [x1, #0xb]
    // 0x424d24: r2 = 12.000000
    //     0x424d24: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x424d28: ldr             x2, [x2, #0xcd0]
    // 0x424d2c: StoreField: r1->field_1f = r2
    //     0x424d2c: stur            w2, [x1, #0x1f]
    // 0x424d30: ldur            x3, [fp, #-8]
    // 0x424d34: StoreField: r1->field_23 = r3
    //     0x424d34: stur            w3, [x1, #0x23]
    // 0x424d38: r0 = TextSpan()
    //     0x424d38: bl              #0x4146d8  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x424d3c: mov             x1, x0
    // 0x424d40: ldur            x0, [fp, #-0x48]
    // 0x424d44: stur            x1, [fp, #-8]
    // 0x424d48: StoreField: r1->field_b = r0
    //     0x424d48: stur            w0, [x1, #0xb]
    // 0x424d4c: r0 = Instance__DeferringMouseCursor
    //     0x424d4c: ldr             x0, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x424d50: ArrayStore: r1[0] = r0  ; List_4
    //     0x424d50: stur            w0, [x1, #0x17]
    // 0x424d54: ldur            x2, [fp, #-0x18]
    // 0x424d58: StoreField: r1->field_7 = r2
    //     0x424d58: stur            w2, [x1, #7]
    // 0x424d5c: r0 = TextPainter()
    //     0x424d5c: bl              #0x42116c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x424d60: mov             x1, x0
    // 0x424d64: r0 = true
    //     0x424d64: add             x0, NULL, #0x20  ; true
    // 0x424d68: stur            x1, [fp, #-0x18]
    // 0x424d6c: StoreField: r1->field_b = r0
    //     0x424d6c: stur            w0, [x1, #0xb]
    // 0x424d70: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x424d74: StoreField: r1->field_43 = r2
    //     0x424d74: stur            w2, [x1, #0x43]
    // 0x424d78: ldur            x3, [fp, #-8]
    // 0x424d7c: StoreField: r1->field_f = r3
    //     0x424d7c: stur            w3, [x1, #0xf]
    // 0x424d80: r3 = Instance_TextAlign
    //     0x424d80: add             x3, PP, #0xb, lsl #12  ; [pp+0xb7f8] Obj!TextAlign@88c651
    //     0x424d84: ldr             x3, [x3, #0x7f8]
    // 0x424d88: ArrayStore: r1[0] = r3  ; List_4
    //     0x424d88: stur            w3, [x1, #0x17]
    // 0x424d8c: r4 = Instance_TextDirection
    //     0x424d8c: add             x4, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x424d90: ldr             x4, [x4, #0xba8]
    // 0x424d94: StoreField: r1->field_1b = r4
    //     0x424d94: stur            w4, [x1, #0x1b]
    // 0x424d98: r0 = _LinearTextScaler()
    //     0x424d98: bl              #0x3979d0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x424d9c: d0 = 1.000000
    //     0x424d9c: fmov            d0, #1.00000000
    // 0x424da0: StoreField: r0->field_7 = d0
    //     0x424da0: stur            d0, [x0, #7]
    // 0x424da4: ldur            x2, [fp, #-0x18]
    // 0x424da8: StoreField: r2->field_1f = r0
    //     0x424da8: stur            w0, [x2, #0x1f]
    // 0x424dac: r0 = Instance_TextWidthBasis
    //     0x424dac: add             x0, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x424db0: ldr             x0, [x0, #0x388]
    // 0x424db4: StoreField: r2->field_33 = r0
    //     0x424db4: stur            w0, [x2, #0x33]
    // 0x424db8: mov             x1, x2
    // 0x424dbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x424dbc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x424dc0: r0 = layout()
    //     0x424dc0: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x424dc4: ldur            x0, [fp, #-0x18]
    // 0x424dc8: LoadField: r1 = r0->field_7
    //     0x424dc8: ldur            w1, [x0, #7]
    // 0x424dcc: DecompressPointer r1
    //     0x424dcc: add             x1, x1, HEAP, lsl #32
    // 0x424dd0: cmp             w1, NULL
    // 0x424dd4: b.eq            #0x42544c
    // 0x424dd8: LoadField: d0 = r1->field_13
    //     0x424dd8: ldur            d0, [x1, #0x13]
    // 0x424ddc: d1 = 2.000000
    //     0x424ddc: fmov            d1, #2.00000000
    // 0x424de0: fdiv            d2, d0, d1
    // 0x424de4: ldur            d0, [fp, #-0xb0]
    // 0x424de8: fsub            d3, d0, d2
    // 0x424dec: stur            d3, [fp, #-0xd0]
    // 0x424df0: LoadField: r2 = r1->field_7
    //     0x424df0: ldur            w2, [x1, #7]
    // 0x424df4: DecompressPointer r2
    //     0x424df4: add             x2, x2, HEAP, lsl #32
    // 0x424df8: LoadField: r3 = r2->field_f
    //     0x424df8: ldur            w3, [x2, #0xf]
    // 0x424dfc: DecompressPointer r3
    //     0x424dfc: add             x3, x3, HEAP, lsl #32
    // 0x424e00: stur            x3, [fp, #-8]
    // 0x424e04: LoadField: r1 = r3->field_7
    //     0x424e04: ldur            w1, [x3, #7]
    // 0x424e08: DecompressPointer r1
    //     0x424e08: add             x1, x1, HEAP, lsl #32
    // 0x424e0c: cmp             w1, NULL
    // 0x424e10: b.eq            #0x425450
    // 0x424e14: LoadField: r2 = r1->field_7
    //     0x424e14: ldur            x2, [x1, #7]
    // 0x424e18: ldr             x1, [x2]
    // 0x424e1c: cbz             x1, #0x4252f4
    // 0x424e20: ldur            d0, [fp, #-0xa8]
    // 0x424e24: ldur            d2, [fp, #-0xc0]
    // 0x424e28: mov             x2, x1
    // 0x424e2c: stur            x2, [fp, #-0x90]
    // 0x424e30: r1 = <Never>
    //     0x424e30: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x424e34: r0 = Pointer()
    //     0x424e34: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x424e38: mov             x1, x0
    // 0x424e3c: ldur            x0, [fp, #-0x90]
    // 0x424e40: StoreField: r1->field_7 = r0
    //     0x424e40: stur            x0, [x1, #7]
    // 0x424e44: r0 = _height$Getter$FfiNative()
    //     0x424e44: bl              #0x3953d8  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x424e48: ldur            d1, [fp, #-0xa8]
    // 0x424e4c: fsub            d2, d1, d0
    // 0x424e50: d0 = 15.000000
    //     0x424e50: fmov            d0, #15.00000000
    // 0x424e54: fsub            d1, d2, d0
    // 0x424e58: ldur            x0, [fp, #-0x18]
    // 0x424e5c: stur            d1, [fp, #-0xb0]
    // 0x424e60: LoadField: r1 = r0->field_7
    //     0x424e60: ldur            w1, [x0, #7]
    // 0x424e64: DecompressPointer r1
    //     0x424e64: add             x1, x1, HEAP, lsl #32
    // 0x424e68: cmp             w1, NULL
    // 0x424e6c: b.eq            #0x425454
    // 0x424e70: LoadField: d2 = r1->field_13
    //     0x424e70: ldur            d2, [x1, #0x13]
    // 0x424e74: ldur            d3, [fp, #-0xc0]
    // 0x424e78: fsub            d4, d3, d2
    // 0x424e7c: stur            d4, [fp, #-0xa8]
    // 0x424e80: d2 = 0.000000
    //     0x424e80: eor             v2.16b, v2.16b, v2.16b
    // 0x424e84: fcmp            d4, d2
    // 0x424e88: b.gt            #0x424ebc
    // 0x424e8c: fcmp            d2, d4
    // 0x424e90: b.gt            #0x4252c8
    // 0x424e94: fcmp            d4, d2
    // 0x424e98: b.ne            #0x424ebc
    // 0x424e9c: fcmp            d2, d2
    // 0x424ea0: b.ne            #0x424ebc
    // 0x424ea4: fcmp            d4, #0.0
    // 0x424ea8: b.vs            #0x424ebc
    // 0x424eac: b.ne            #0x424eb8
    // 0x424eb0: r1 = 0.000000
    //     0x424eb0: fmov            x1, d4
    // 0x424eb4: cmp             x1, #0
    // 0x424eb8: b.lt            #0x425288
    // 0x424ebc: ldur            d5, [fp, #-0xd0]
    // 0x424ec0: fcmp            d2, d5
    // 0x424ec4: b.gt            #0x424f78
    // 0x424ec8: fcmp            d5, d2
    // 0x424ecc: b.gt            #0x424f04
    // 0x424ed0: fcmp            d5, d2
    // 0x424ed4: b.ne            #0x424efc
    // 0x424ed8: fcmp            d5, d2
    // 0x424edc: b.ne            #0x424f04
    // 0x424ee0: fcmp            d5, #0.0
    // 0x424ee4: b.vs            #0x424f04
    // 0x424ee8: b.ne            #0x424ef4
    // 0x424eec: r1 = 0.000000
    //     0x424eec: fmov            x1, d5
    // 0x424ef0: cmp             x1, #0
    // 0x424ef4: b.lt            #0x424f78
    // 0x424ef8: b               #0x424f04
    // 0x424efc: fcmp            d5, d5
    // 0x424f00: b.vc            #0x424f78
    // 0x424f04: r1 = inline_Allocate_Double()
    //     0x424f04: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x424f08: add             x1, x1, #0x10
    //     0x424f0c: cmp             x2, x1
    //     0x424f10: b.ls            #0x425458
    //     0x424f14: str             x1, [THR, #0x60]  ; THR::top
    //     0x424f18: sub             x1, x1, #0xf
    //     0x424f1c: movz            x2, #0xe15c
    //     0x424f20: movk            x2, #0x3, lsl #16
    //     0x424f24: stur            x2, [x1, #-1]
    // 0x424f28: dmb             ishst
    // 0x424f2c: StoreField: r1->field_7 = d5
    //     0x424f2c: stur            d5, [x1, #7]
    // 0x424f30: r2 = inline_Allocate_Double()
    //     0x424f30: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x424f34: add             x2, x2, #0x10
    //     0x424f38: cmp             x3, x2
    //     0x424f3c: b.ls            #0x425484
    //     0x424f40: str             x2, [THR, #0x60]  ; THR::top
    //     0x424f44: sub             x2, x2, #0xf
    //     0x424f48: movz            x3, #0xe15c
    //     0x424f4c: movk            x3, #0x3, lsl #16
    //     0x424f50: stur            x3, [x2, #-1]
    // 0x424f54: dmb             ishst
    // 0x424f58: StoreField: r2->field_7 = d4
    //     0x424f58: stur            d4, [x2, #7]
    // 0x424f5c: r0 = compareTo()
    //     0x424f5c: bl              #0x409f10  ; [dart:core] _Double::compareTo
    // 0x424f60: cmp             x0, #0
    // 0x424f64: b.le            #0x424f70
    // 0x424f68: ldur            d0, [fp, #-0xa8]
    // 0x424f6c: b               #0x424f7c
    // 0x424f70: ldur            d0, [fp, #-0xd0]
    // 0x424f74: b               #0x424f7c
    // 0x424f78: d0 = 0.000000
    //     0x424f78: eor             v0.16b, v0.16b, v0.16b
    // 0x424f7c: ldur            x0, [fp, #-0x18]
    // 0x424f80: stur            d0, [fp, #-0xa8]
    // 0x424f84: LoadField: r1 = r0->field_7
    //     0x424f84: ldur            w1, [x0, #7]
    // 0x424f88: DecompressPointer r1
    //     0x424f88: add             x1, x1, HEAP, lsl #32
    // 0x424f8c: cmp             w1, NULL
    // 0x424f90: b.eq            #0x4254b0
    // 0x424f94: LoadField: r2 = r1->field_7
    //     0x424f94: ldur            w2, [x1, #7]
    // 0x424f98: DecompressPointer r2
    //     0x424f98: add             x2, x2, HEAP, lsl #32
    // 0x424f9c: LoadField: r3 = r2->field_f
    //     0x424f9c: ldur            w3, [x2, #0xf]
    // 0x424fa0: DecompressPointer r3
    //     0x424fa0: add             x3, x3, HEAP, lsl #32
    // 0x424fa4: stur            x3, [fp, #-8]
    // 0x424fa8: LoadField: r1 = r3->field_7
    //     0x424fa8: ldur            w1, [x3, #7]
    // 0x424fac: DecompressPointer r1
    //     0x424fac: add             x1, x1, HEAP, lsl #32
    // 0x424fb0: cmp             w1, NULL
    // 0x424fb4: b.eq            #0x4254b4
    // 0x424fb8: LoadField: r2 = r1->field_7
    //     0x424fb8: ldur            x2, [x1, #7]
    // 0x424fbc: ldr             x1, [x2]
    // 0x424fc0: cbz             x1, #0x4252b8
    // 0x424fc4: ldur            d1, [fp, #-0xb8]
    // 0x424fc8: mov             x2, x1
    // 0x424fcc: stur            x2, [fp, #-0x90]
    // 0x424fd0: r1 = <Never>
    //     0x424fd0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x424fd4: r0 = Pointer()
    //     0x424fd4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x424fd8: mov             x1, x0
    // 0x424fdc: ldur            x0, [fp, #-0x90]
    // 0x424fe0: StoreField: r1->field_7 = r0
    //     0x424fe0: stur            x0, [x1, #7]
    // 0x424fe4: r0 = _height$Getter$FfiNative()
    //     0x424fe4: bl              #0x3953d8  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x424fe8: ldur            d1, [fp, #-0xb8]
    // 0x424fec: fsub            d2, d1, d0
    // 0x424ff0: stur            d2, [fp, #-0xd0]
    // 0x424ff4: d0 = 0.000000
    //     0x424ff4: eor             v0.16b, v0.16b, v0.16b
    // 0x424ff8: fcmp            d2, d0
    // 0x424ffc: b.gt            #0x425030
    // 0x425000: fcmp            d0, d2
    // 0x425004: b.gt            #0x425294
    // 0x425008: fcmp            d2, d0
    // 0x42500c: b.ne            #0x425030
    // 0x425010: fcmp            d0, d0
    // 0x425014: b.ne            #0x425030
    // 0x425018: fcmp            d2, #0.0
    // 0x42501c: b.vs            #0x425030
    // 0x425020: b.ne            #0x42502c
    // 0x425024: r0 = 0.000000
    //     0x425024: fmov            x0, d2
    // 0x425028: cmp             x0, #0
    // 0x42502c: b.lt            #0x425294
    // 0x425030: ldur            d3, [fp, #-0xb0]
    // 0x425034: fcmp            d0, d3
    // 0x425038: b.gt            #0x4250ec
    // 0x42503c: fcmp            d3, d0
    // 0x425040: b.gt            #0x425078
    // 0x425044: fcmp            d3, d0
    // 0x425048: b.ne            #0x425070
    // 0x42504c: fcmp            d3, d0
    // 0x425050: b.ne            #0x425078
    // 0x425054: fcmp            d3, #0.0
    // 0x425058: b.vs            #0x425078
    // 0x42505c: b.ne            #0x425068
    // 0x425060: r0 = 0.000000
    //     0x425060: fmov            x0, d3
    // 0x425064: cmp             x0, #0
    // 0x425068: b.lt            #0x4250ec
    // 0x42506c: b               #0x425078
    // 0x425070: fcmp            d3, d3
    // 0x425074: b.vc            #0x4250ec
    // 0x425078: r1 = inline_Allocate_Double()
    //     0x425078: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x42507c: add             x1, x1, #0x10
    //     0x425080: cmp             x0, x1
    //     0x425084: b.ls            #0x4254b8
    //     0x425088: str             x1, [THR, #0x60]  ; THR::top
    //     0x42508c: sub             x1, x1, #0xf
    //     0x425090: movz            x0, #0xe15c
    //     0x425094: movk            x0, #0x3, lsl #16
    //     0x425098: stur            x0, [x1, #-1]
    // 0x42509c: dmb             ishst
    // 0x4250a0: StoreField: r1->field_7 = d3
    //     0x4250a0: stur            d3, [x1, #7]
    // 0x4250a4: r2 = inline_Allocate_Double()
    //     0x4250a4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x4250a8: add             x2, x2, #0x10
    //     0x4250ac: cmp             x0, x2
    //     0x4250b0: b.ls            #0x4254d4
    //     0x4250b4: str             x2, [THR, #0x60]  ; THR::top
    //     0x4250b8: sub             x2, x2, #0xf
    //     0x4250bc: movz            x0, #0xe15c
    //     0x4250c0: movk            x0, #0x3, lsl #16
    //     0x4250c4: stur            x0, [x2, #-1]
    // 0x4250c8: dmb             ishst
    // 0x4250cc: StoreField: r2->field_7 = d2
    //     0x4250cc: stur            d2, [x2, #7]
    // 0x4250d0: r0 = compareTo()
    //     0x4250d0: bl              #0x409f10  ; [dart:core] _Double::compareTo
    // 0x4250d4: cmp             x0, #0
    // 0x4250d8: b.le            #0x4250e4
    // 0x4250dc: ldur            d1, [fp, #-0xd0]
    // 0x4250e0: b               #0x4250f0
    // 0x4250e4: ldur            d1, [fp, #-0xb0]
    // 0x4250e8: b               #0x4250f0
    // 0x4250ec: d1 = 0.000000
    //     0x4250ec: eor             v1.16b, v1.16b, v1.16b
    // 0x4250f0: ldur            d0, [fp, #-0xa8]
    // 0x4250f4: stur            d1, [fp, #-0xb0]
    // 0x4250f8: r0 = Offset()
    //     0x4250f8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4250fc: ldur            d0, [fp, #-0xa8]
    // 0x425100: StoreField: r0->field_7 = d0
    //     0x425100: stur            d0, [x0, #7]
    // 0x425104: ldur            d0, [fp, #-0xb0]
    // 0x425108: StoreField: r0->field_f = d0
    //     0x425108: stur            d0, [x0, #0xf]
    // 0x42510c: ldur            x1, [fp, #-0x18]
    // 0x425110: ldur            x2, [fp, #-0x10]
    // 0x425114: mov             x3, x0
    // 0x425118: r0 = paint()
    //     0x425118: bl              #0x413e70  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x42511c: ldur            x0, [fp, #-0x68]
    // 0x425120: ldur            x19, [fp, #-0x40]
    // 0x425124: ldur            x23, [fp, #-0x38]
    // 0x425128: ldur            x24, [fp, #-0x28]
    // 0x42512c: ldur            d0, [fp, #-0xc8]
    // 0x425130: ldur            x20, [fp, #-0x70]
    // 0x425134: b               #0x424650
    // 0x425138: mov             x0, x24
    // 0x42513c: cmp             w0, NULL
    // 0x425140: b.eq            #0x425238
    // 0x425144: ldur            d0, [fp, #-0xc0]
    // 0x425148: r1 = "eqViewEditMode"
    //     0x425148: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f4d8] "eqViewEditMode"
    //     0x42514c: ldr             x1, [x1, #0x4d8]
    // 0x425150: r0 = translateKeywords()
    //     0x425150: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x425154: stur            x0, [fp, #-8]
    // 0x425158: r0 = TextStyle()
    //     0x425158: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x42515c: mov             x1, x0
    // 0x425160: r0 = true
    //     0x425160: add             x0, NULL, #0x20  ; true
    // 0x425164: stur            x1, [fp, #-0x18]
    // 0x425168: StoreField: r1->field_7 = r0
    //     0x425168: stur            w0, [x1, #7]
    // 0x42516c: r0 = Instance_MaterialColor
    //     0x42516c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bf8] Obj!MaterialColor@86a5f1
    //     0x425170: ldr             x0, [x0, #0xbf8]
    // 0x425174: StoreField: r1->field_b = r0
    //     0x425174: stur            w0, [x1, #0xb]
    // 0x425178: r0 = 14.000000
    //     0x425178: add             x0, PP, #0x14, lsl #12  ; [pp+0x143c8] 14
    //     0x42517c: ldr             x0, [x0, #0x3c8]
    // 0x425180: StoreField: r1->field_1f = r0
    //     0x425180: stur            w0, [x1, #0x1f]
    // 0x425184: r0 = Instance_FontWeight
    //     0x425184: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x425188: ldr             x0, [x0, #0xb78]
    // 0x42518c: StoreField: r1->field_23 = r0
    //     0x42518c: stur            w0, [x1, #0x23]
    // 0x425190: r0 = TextSpan()
    //     0x425190: bl              #0x4146d8  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x425194: mov             x1, x0
    // 0x425198: ldur            x0, [fp, #-8]
    // 0x42519c: stur            x1, [fp, #-0x20]
    // 0x4251a0: StoreField: r1->field_b = r0
    //     0x4251a0: stur            w0, [x1, #0xb]
    // 0x4251a4: r0 = Instance__DeferringMouseCursor
    //     0x4251a4: ldr             x0, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x4251a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x4251a8: stur            w0, [x1, #0x17]
    // 0x4251ac: ldur            x0, [fp, #-0x18]
    // 0x4251b0: StoreField: r1->field_7 = r0
    //     0x4251b0: stur            w0, [x1, #7]
    // 0x4251b4: r0 = TextPainter()
    //     0x4251b4: bl              #0x42116c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x4251b8: stur            x0, [fp, #-8]
    // 0x4251bc: ldur            x16, [fp, #-0x20]
    // 0x4251c0: r30 = Instance_TextDirection
    //     0x4251c0: add             lr, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x4251c4: ldr             lr, [lr, #0xba8]
    // 0x4251c8: stp             lr, x16, [SP]
    // 0x4251cc: mov             x1, x0
    // 0x4251d0: r4 = const [0, 0x3, 0x2, 0x1, text, 0x1, textDirection, 0x2, null]
    //     0x4251d0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f4e0] List(9) [0, 0x3, 0x2, 0x1, "text", 0x1, "textDirection", 0x2, Null]
    //     0x4251d4: ldr             x4, [x4, #0x4e0]
    // 0x4251d8: r0 = TextPainter()
    //     0x4251d8: bl              #0x420d08  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x4251dc: ldur            x1, [fp, #-8]
    // 0x4251e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4251e0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4251e4: r0 = layout()
    //     0x4251e4: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x4251e8: ldur            x1, [fp, #-8]
    // 0x4251ec: LoadField: r0 = r1->field_7
    //     0x4251ec: ldur            w0, [x1, #7]
    // 0x4251f0: DecompressPointer r0
    //     0x4251f0: add             x0, x0, HEAP, lsl #32
    // 0x4251f4: cmp             w0, NULL
    // 0x4251f8: b.eq            #0x4254f8
    // 0x4251fc: LoadField: d0 = r0->field_13
    //     0x4251fc: ldur            d0, [x0, #0x13]
    // 0x425200: ldur            d1, [fp, #-0xc0]
    // 0x425204: fsub            d2, d1, d0
    // 0x425208: d0 = 10.000000
    //     0x425208: fmov            d0, #10.00000000
    // 0x42520c: fsub            d1, d2, d0
    // 0x425210: stur            d1, [fp, #-0xa0]
    // 0x425214: r0 = Offset()
    //     0x425214: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x425218: ldur            d0, [fp, #-0xa0]
    // 0x42521c: StoreField: r0->field_7 = d0
    //     0x42521c: stur            d0, [x0, #7]
    // 0x425220: d0 = 10.000000
    //     0x425220: fmov            d0, #10.00000000
    // 0x425224: StoreField: r0->field_f = d0
    //     0x425224: stur            d0, [x0, #0xf]
    // 0x425228: ldur            x1, [fp, #-8]
    // 0x42522c: ldur            x2, [fp, #-0x10]
    // 0x425230: mov             x3, x0
    // 0x425234: r0 = paint()
    //     0x425234: bl              #0x413e70  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x425238: r0 = Null
    //     0x425238: mov             x0, NULL
    // 0x42523c: LeaveFrame
    //     0x42523c: mov             SP, fp
    //     0x425240: ldp             fp, lr, [SP], #0x10
    // 0x425244: ret
    //     0x425244: ret             
    // 0x425248: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x425248: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x42524c: str             x16, [SP]
    // 0x425250: r0 = _throwNew()
    //     0x425250: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x425254: brk             #0
    // 0x425258: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x425258: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x42525c: str             x16, [SP]
    // 0x425260: r0 = _throwNew()
    //     0x425260: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x425264: brk             #0
    // 0x425268: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x425268: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x42526c: str             x16, [SP]
    // 0x425270: r0 = _throwNew()
    //     0x425270: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x425274: brk             #0
    // 0x425278: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x425278: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x42527c: str             x16, [SP]
    // 0x425280: r0 = _throwNew()
    //     0x425280: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x425284: brk             #0
    // 0x425288: r0 = 0.000000
    //     0x425288: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x42528c: r2 = false
    //     0x42528c: add             x2, NULL, #0x30  ; false
    // 0x425290: b               #0x4252d0
    // 0x425294: r0 = ArgumentError()
    //     0x425294: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x425298: mov             x1, x0
    // 0x42529c: r0 = 0.000000
    //     0x42529c: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x4252a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x4252a0: stur            w0, [x1, #0x17]
    // 0x4252a4: r2 = false
    //     0x4252a4: add             x2, NULL, #0x30  ; false
    // 0x4252a8: StoreField: r1->field_b = r2
    //     0x4252a8: stur            w2, [x1, #0xb]
    // 0x4252ac: mov             x0, x1
    // 0x4252b0: r0 = Throw()
    //     0x4252b0: bl              #0x85b414  ; ThrowStub
    // 0x4252b4: brk             #0
    // 0x4252b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4252b8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4252bc: str             x16, [SP]
    // 0x4252c0: r0 = _throwNew()
    //     0x4252c0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4252c4: brk             #0
    // 0x4252c8: r0 = 0.000000
    //     0x4252c8: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x4252cc: r2 = false
    //     0x4252cc: add             x2, NULL, #0x30  ; false
    // 0x4252d0: r0 = ArgumentError()
    //     0x4252d0: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x4252d4: mov             x1, x0
    // 0x4252d8: r0 = 0.000000
    //     0x4252d8: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x4252dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x4252dc: stur            w0, [x1, #0x17]
    // 0x4252e0: r0 = false
    //     0x4252e0: add             x0, NULL, #0x30  ; false
    // 0x4252e4: StoreField: r1->field_b = r0
    //     0x4252e4: stur            w0, [x1, #0xb]
    // 0x4252e8: mov             x0, x1
    // 0x4252ec: r0 = Throw()
    //     0x4252ec: bl              #0x85b414  ; ThrowStub
    // 0x4252f0: brk             #0
    // 0x4252f4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4252f4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4252f8: str             x16, [SP]
    // 0x4252fc: r0 = _throwNew()
    //     0x4252fc: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x425300: brk             #0
    // 0x425304: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x425304: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x425308: str             x16, [SP]
    // 0x42530c: r0 = _throwNew()
    //     0x42530c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x425310: brk             #0
    // 0x425314: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x425314: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x425318: str             x16, [SP]
    // 0x42531c: r0 = _throwNew()
    //     0x42531c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x425320: brk             #0
    // 0x425324: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x425324: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x425328: str             x16, [SP]
    // 0x42532c: r0 = _throwNew()
    //     0x42532c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x425330: brk             #0
    // 0x425334: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x425334: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x425338: str             x16, [SP]
    // 0x42533c: r0 = _throwNew()
    //     0x42533c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x425340: brk             #0
    // 0x425344: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x425344: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x425348: str             x16, [SP]
    // 0x42534c: r0 = _throwNew()
    //     0x42534c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x425350: brk             #0
    // 0x425354: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x425354: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x425358: str             x16, [SP]
    // 0x42535c: r0 = _throwNew()
    //     0x42535c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x425360: brk             #0
    // 0x425364: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x425364: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x425368: str             x16, [SP]
    // 0x42536c: r0 = _throwNew()
    //     0x42536c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x425370: brk             #0
    // 0x425374: mov             x0, x19
    // 0x425378: r0 = ConcurrentModificationError()
    //     0x425378: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x42537c: mov             x1, x0
    // 0x425380: ldur            x0, [fp, #-0x40]
    // 0x425384: StoreField: r1->field_b = r0
    //     0x425384: stur            w0, [x1, #0xb]
    // 0x425388: mov             x0, x1
    // 0x42538c: r0 = Throw()
    //     0x42538c: bl              #0x85b414  ; ThrowStub
    // 0x425390: brk             #0
    // 0x425394: r0 = StackOverflowSharedWithFPURegs()
    //     0x425394: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x425398: b               #0x423f70
    // 0x42539c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42539c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4253a0: b               #0x42433c
    // 0x4253a4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4253a4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4253a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4253a8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4253ac: r0 = NullErrorSharedWithFPURegs()
    //     0x4253ac: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4253b0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4253b0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4253b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4253b4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4253b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4253b8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4253bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x4253bc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4253c0: b               #0x424678
    // 0x4253c4: stp             q1, q2, [SP, #-0x20]!
    // 0x4253c8: SaveReg d0
    //     0x4253c8: str             q0, [SP, #-0x10]!
    // 0x4253cc: stp             x3, x4, [SP, #-0x10]!
    // 0x4253d0: SaveReg r0
    //     0x4253d0: str             x0, [SP, #-8]!
    // 0x4253d4: d0 = 0.000000
    //     0x4253d4: fmov            d0, d2
    // 0x4253d8: r0 = 76
    //     0x4253d8: movz            x0, #0x4c
    // 0x4253dc: r30 = DoubleToIntegerStub
    //     0x4253dc: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x4253e0: LoadField: r30 = r30->field_7
    //     0x4253e0: ldur            lr, [lr, #7]
    // 0x4253e4: blr             lr
    // 0x4253e8: mov             x1, x0
    // 0x4253ec: RestoreReg r0
    //     0x4253ec: ldr             x0, [SP], #8
    // 0x4253f0: ldp             x3, x4, [SP], #0x10
    // 0x4253f4: RestoreReg d0
    //     0x4253f4: ldr             q0, [SP], #0x10
    // 0x4253f8: ldp             q1, q2, [SP], #0x20
    // 0x4253fc: b               #0x4247e8
    // 0x425400: r0 = NullErrorSharedWithFPURegs()
    //     0x425400: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x425404: r0 = NullErrorSharedWithFPURegs()
    //     0x425404: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x425408: r0 = NullErrorSharedWithFPURegs()
    //     0x425408: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x42540c: r0 = NullErrorSharedWithFPURegs()
    //     0x42540c: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x425410: r0 = NullErrorSharedWithoutFPURegs()
    //     0x425410: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x425414: r0 = NullErrorSharedWithoutFPURegs()
    //     0x425414: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x425418: r0 = NullErrorSharedWithoutFPURegs()
    //     0x425418: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x42541c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x42541c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x425420: r0 = NullErrorSharedWithoutFPURegs()
    //     0x425420: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x425424: SaveReg d0
    //     0x425424: str             q0, [SP, #-0x10]!
    // 0x425428: stp             x0, x3, [SP, #-0x10]!
    // 0x42542c: r0 = 76
    //     0x42542c: movz            x0, #0x4c
    // 0x425430: r30 = DoubleToIntegerStub
    //     0x425430: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x425434: LoadField: r30 = r30->field_7
    //     0x425434: ldur            lr, [lr, #7]
    // 0x425438: blr             lr
    // 0x42543c: mov             x1, x0
    // 0x425440: ldp             x0, x3, [SP], #0x10
    // 0x425444: RestoreReg d0
    //     0x425444: ldr             q0, [SP], #0x10
    // 0x425448: b               #0x424c5c
    // 0x42544c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42544c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x425450: r0 = NullErrorSharedWithFPURegs()
    //     0x425450: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x425454: r0 = NullCastErrorSharedWithFPURegs()
    //     0x425454: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x425458: stp             q4, q5, [SP, #-0x20]!
    // 0x42545c: stp             q2, q3, [SP, #-0x20]!
    // 0x425460: stp             q0, q1, [SP, #-0x20]!
    // 0x425464: SaveReg r0
    //     0x425464: str             x0, [SP, #-8]!
    // 0x425468: r0 = AllocateDouble()
    //     0x425468: bl              #0x85d160  ; AllocateDoubleStub
    // 0x42546c: mov             x1, x0
    // 0x425470: RestoreReg r0
    //     0x425470: ldr             x0, [SP], #8
    // 0x425474: ldp             q0, q1, [SP], #0x20
    // 0x425478: ldp             q2, q3, [SP], #0x20
    // 0x42547c: ldp             q4, q5, [SP], #0x20
    // 0x425480: b               #0x424f2c
    // 0x425484: stp             q4, q5, [SP, #-0x20]!
    // 0x425488: stp             q2, q3, [SP, #-0x20]!
    // 0x42548c: stp             q0, q1, [SP, #-0x20]!
    // 0x425490: stp             x0, x1, [SP, #-0x10]!
    // 0x425494: r0 = AllocateDouble()
    //     0x425494: bl              #0x85d160  ; AllocateDoubleStub
    // 0x425498: mov             x2, x0
    // 0x42549c: ldp             x0, x1, [SP], #0x10
    // 0x4254a0: ldp             q0, q1, [SP], #0x20
    // 0x4254a4: ldp             q2, q3, [SP], #0x20
    // 0x4254a8: ldp             q4, q5, [SP], #0x20
    // 0x4254ac: b               #0x424f58
    // 0x4254b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4254b0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4254b4: r0 = NullErrorSharedWithFPURegs()
    //     0x4254b4: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4254b8: stp             q2, q3, [SP, #-0x20]!
    // 0x4254bc: stp             q0, q1, [SP, #-0x20]!
    // 0x4254c0: r0 = AllocateDouble()
    //     0x4254c0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4254c4: mov             x1, x0
    // 0x4254c8: ldp             q0, q1, [SP], #0x20
    // 0x4254cc: ldp             q2, q3, [SP], #0x20
    // 0x4254d0: b               #0x4250a0
    // 0x4254d4: stp             q2, q3, [SP, #-0x20]!
    // 0x4254d8: stp             q0, q1, [SP, #-0x20]!
    // 0x4254dc: SaveReg r1
    //     0x4254dc: str             x1, [SP, #-8]!
    // 0x4254e0: r0 = AllocateDouble()
    //     0x4254e0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4254e4: mov             x2, x0
    // 0x4254e8: RestoreReg r1
    //     0x4254e8: ldr             x1, [SP], #8
    // 0x4254ec: ldp             q0, q1, [SP], #0x20
    // 0x4254f0: ldp             q2, q3, [SP], #0x20
    // 0x4254f4: b               #0x4250cc
    // 0x4254f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4254f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _drawGainScale(/* No info */) {
    // ** addr: 0x425590, size: 0x404
    // 0x425590: EnterFrame
    //     0x425590: stp             fp, lr, [SP, #-0x10]!
    //     0x425594: mov             fp, SP
    // 0x425598: AllocStack(0x88)
    //     0x425598: sub             SP, SP, #0x88
    // 0x42559c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x42559c: mov             x0, x2
    //     0x4255a0: stur            x2, [fp, #-0x10]
    //     0x4255a4: stur            x3, [fp, #-0x18]
    //     0x4255a8: stur            x5, [fp, #-0x20]
    // 0x4255ac: CheckStackOverflow
    //     0x4255ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4255b0: cmp             SP, x16
    //     0x4255b4: b.ls            #0x425914
    // 0x4255b8: LoadField: d0 = r1->field_2b
    //     0x4255b8: ldur            d0, [x1, #0x2b]
    // 0x4255bc: stur            d0, [fp, #-0x48]
    // 0x4255c0: r4 = inline_Allocate_Double()
    //     0x4255c0: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x4255c4: add             x4, x4, #0x10
    //     0x4255c8: cmp             x1, x4
    //     0x4255cc: b.ls            #0x42591c
    //     0x4255d0: str             x4, [THR, #0x60]  ; THR::top
    //     0x4255d4: sub             x4, x4, #0xf
    //     0x4255d8: movz            x1, #0xe15c
    //     0x4255dc: movk            x1, #0x3, lsl #16
    //     0x4255e0: stur            x1, [x4, #-1]
    // 0x4255e4: dmb             ishst
    // 0x4255e8: StoreField: r4->field_7 = d0
    //     0x4255e8: stur            d0, [x4, #7]
    // 0x4255ec: stur            x4, [fp, #-8]
    // 0x4255f0: r1 = Null
    //     0x4255f0: mov             x1, NULL
    // 0x4255f4: r2 = 10
    //     0x4255f4: movz            x2, #0xa
    // 0x4255f8: r0 = AllocateArray()
    //     0x4255f8: bl              #0x85d210  ; AllocateArrayStub
    // 0x4255fc: mov             x1, x0
    // 0x425600: ldur            x0, [fp, #-8]
    // 0x425604: stur            x1, [fp, #-0x28]
    // 0x425608: StoreField: r1->field_f = r0
    //     0x425608: stur            w0, [x1, #0xf]
    // 0x42560c: r16 = -6.000000
    //     0x42560c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f4e8] -6
    //     0x425610: ldr             x16, [x16, #0x4e8]
    // 0x425614: StoreField: r1->field_13 = r16
    //     0x425614: stur            w16, [x1, #0x13]
    // 0x425618: r16 = 0.000000
    //     0x425618: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x42561c: ArrayStore: r1[0] = r16  ; List_4
    //     0x42561c: stur            w16, [x1, #0x17]
    // 0x425620: r16 = 6.000000
    //     0x425620: add             x16, PP, #0xf, lsl #12  ; [pp+0xf7a8] 6
    //     0x425624: ldr             x16, [x16, #0x7a8]
    // 0x425628: StoreField: r1->field_1b = r16
    //     0x425628: stur            w16, [x1, #0x1b]
    // 0x42562c: r16 = 12.000000
    //     0x42562c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x425630: ldr             x16, [x16, #0xcd0]
    // 0x425634: StoreField: r1->field_1f = r16
    //     0x425634: stur            w16, [x1, #0x1f]
    // 0x425638: r0 = TextStyle()
    //     0x425638: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x42563c: mov             x4, x0
    // 0x425640: r3 = true
    //     0x425640: add             x3, NULL, #0x20  ; true
    // 0x425644: stur            x4, [fp, #-0x38]
    // 0x425648: StoreField: r4->field_7 = r3
    //     0x425648: stur            w3, [x4, #7]
    // 0x42564c: ldur            x0, [fp, #-0x20]
    // 0x425650: StoreField: r4->field_b = r0
    //     0x425650: stur            w0, [x4, #0xb]
    // 0x425654: r0 = 10.000000
    //     0x425654: add             x0, PP, #0xd, lsl #12  ; [pp+0xd098] 10
    //     0x425658: ldr             x0, [x0, #0x98]
    // 0x42565c: StoreField: r4->field_1f = r0
    //     0x42565c: stur            w0, [x4, #0x1f]
    // 0x425660: ldur            x0, [fp, #-0x18]
    // 0x425664: LoadField: d0 = r0->field_f
    //     0x425664: ldur            d0, [x0, #0xf]
    // 0x425668: stur            d0, [fp, #-0x68]
    // 0x42566c: LoadField: d1 = r0->field_1f
    //     0x42566c: ldur            d1, [x0, #0x1f]
    // 0x425670: fsub            d2, d1, d0
    // 0x425674: ldur            d3, [fp, #-0x48]
    // 0x425678: stur            d2, [fp, #-0x60]
    // 0x42567c: d1 = 12.000000
    //     0x42567c: fmov            d1, #12.00000000
    // 0x425680: fsub            d4, d1, d3
    // 0x425684: stur            d4, [fp, #-0x58]
    // 0x425688: LoadField: d1 = r0->field_7
    //     0x425688: ldur            d1, [x0, #7]
    // 0x42568c: stur            d1, [fp, #-0x50]
    // 0x425690: r0 = 0
    //     0x425690: movz            x0, #0
    // 0x425694: ldur            x5, [fp, #-0x28]
    // 0x425698: CheckStackOverflow
    //     0x425698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42569c: cmp             SP, x16
    //     0x4256a0: b.ls            #0x425940
    // 0x4256a4: cmp             x0, #5
    // 0x4256a8: b.ge            #0x4258f4
    // 0x4256ac: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0x4256ac: add             x16, x5, x0, lsl #2
    //     0x4256b0: ldur            w6, [x16, #0xf]
    // 0x4256b4: DecompressPointer r6
    //     0x4256b4: add             x6, x6, HEAP, lsl #32
    // 0x4256b8: stur            x6, [fp, #-8]
    // 0x4256bc: add             x7, x0, #1
    // 0x4256c0: stur            x7, [fp, #-0x30]
    // 0x4256c4: cmp             w6, NULL
    // 0x4256c8: b.ne            #0x425700
    // 0x4256cc: mov             x0, x6
    // 0x4256d0: r2 = Null
    //     0x4256d0: mov             x2, NULL
    // 0x4256d4: r1 = Null
    //     0x4256d4: mov             x1, NULL
    // 0x4256d8: r4 = 60
    //     0x4256d8: movz            x4, #0x3c
    // 0x4256dc: branchIfSmi(r0, 0x4256e8)
    //     0x4256dc: tbz             w0, #0, #0x4256e8
    // 0x4256e0: r4 = LoadClassIdInstr(r0)
    //     0x4256e0: ldur            x4, [x0, #-1]
    //     0x4256e4: ubfx            x4, x4, #0xc, #0x14
    // 0x4256e8: cmp             x4, #0x3e
    // 0x4256ec: b.eq            #0x425700
    // 0x4256f0: r8 = double
    //     0x4256f0: ldr             x8, [PP, #0xc38]  ; [pp+0xc38] Type: double
    // 0x4256f4: r3 = Null
    //     0x4256f4: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f4f0] Null
    //     0x4256f8: ldr             x3, [x3, #0x4f0]
    // 0x4256fc: r0 = double()
    //     0x4256fc: bl              #0x86956c  ; IsType_double_Stub
    // 0x425700: ldur            d2, [fp, #-0x48]
    // 0x425704: ldur            x0, [fp, #-0x38]
    // 0x425708: ldur            d0, [fp, #-0x68]
    // 0x42570c: ldur            d4, [fp, #-0x50]
    // 0x425710: ldur            d1, [fp, #-0x60]
    // 0x425714: ldur            d3, [fp, #-0x58]
    // 0x425718: ldur            x1, [fp, #-8]
    // 0x42571c: d5 = 1.000000
    //     0x42571c: fmov            d5, #1.00000000
    // 0x425720: LoadField: d6 = r1->field_7
    //     0x425720: ldur            d6, [x1, #7]
    // 0x425724: fsub            d7, d6, d2
    // 0x425728: fdiv            d8, d7, d3
    // 0x42572c: fsub            d7, d5, d8
    // 0x425730: fmul            d8, d1, d7
    // 0x425734: fadd            d7, d0, d8
    // 0x425738: stur            d7, [fp, #-0x70]
    // 0x42573c: fcmp            d6, d6
    // 0x425740: b.vs            #0x425948
    // 0x425744: fcvtzs          x3, d6
    // 0x425748: asr             x16, x3, #0x1e
    // 0x42574c: cmp             x16, x3, asr #63
    // 0x425750: b.ne            #0x425948
    // 0x425754: lsl             x3, x3, #1
    // 0x425758: stur            x3, [fp, #-8]
    // 0x42575c: r1 = Null
    //     0x42575c: mov             x1, NULL
    // 0x425760: r2 = 4
    //     0x425760: movz            x2, #0x4
    // 0x425764: r0 = AllocateArray()
    //     0x425764: bl              #0x85d210  ; AllocateArrayStub
    // 0x425768: mov             x1, x0
    // 0x42576c: ldur            x0, [fp, #-8]
    // 0x425770: StoreField: r1->field_f = r0
    //     0x425770: stur            w0, [x1, #0xf]
    // 0x425774: r16 = "dB"
    //     0x425774: add             x16, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x425778: ldr             x16, [x16, #0x898]
    // 0x42577c: StoreField: r1->field_13 = r16
    //     0x42577c: stur            w16, [x1, #0x13]
    // 0x425780: str             x1, [SP]
    // 0x425784: r0 = _interpolate()
    //     0x425784: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x425788: stur            x0, [fp, #-8]
    // 0x42578c: r0 = TextSpan()
    //     0x42578c: bl              #0x4146d8  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x425790: mov             x1, x0
    // 0x425794: ldur            x0, [fp, #-8]
    // 0x425798: stur            x1, [fp, #-0x18]
    // 0x42579c: StoreField: r1->field_b = r0
    //     0x42579c: stur            w0, [x1, #0xb]
    // 0x4257a0: r0 = Instance__DeferringMouseCursor
    //     0x4257a0: ldr             x0, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x4257a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x4257a4: stur            w0, [x1, #0x17]
    // 0x4257a8: ldur            x2, [fp, #-0x38]
    // 0x4257ac: StoreField: r1->field_7 = r2
    //     0x4257ac: stur            w2, [x1, #7]
    // 0x4257b0: r0 = TextPainter()
    //     0x4257b0: bl              #0x42116c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x4257b4: mov             x1, x0
    // 0x4257b8: r0 = true
    //     0x4257b8: add             x0, NULL, #0x20  ; true
    // 0x4257bc: stur            x1, [fp, #-8]
    // 0x4257c0: StoreField: r1->field_b = r0
    //     0x4257c0: stur            w0, [x1, #0xb]
    // 0x4257c4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x4257c8: StoreField: r1->field_43 = r2
    //     0x4257c8: stur            w2, [x1, #0x43]
    // 0x4257cc: ldur            x3, [fp, #-0x18]
    // 0x4257d0: StoreField: r1->field_f = r3
    //     0x4257d0: stur            w3, [x1, #0xf]
    // 0x4257d4: r3 = Instance_TextAlign
    //     0x4257d4: add             x3, PP, #0xb, lsl #12  ; [pp+0xb7f8] Obj!TextAlign@88c651
    //     0x4257d8: ldr             x3, [x3, #0x7f8]
    // 0x4257dc: ArrayStore: r1[0] = r3  ; List_4
    //     0x4257dc: stur            w3, [x1, #0x17]
    // 0x4257e0: r4 = Instance_TextDirection
    //     0x4257e0: add             x4, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x4257e4: ldr             x4, [x4, #0xba8]
    // 0x4257e8: StoreField: r1->field_1b = r4
    //     0x4257e8: stur            w4, [x1, #0x1b]
    // 0x4257ec: r0 = _LinearTextScaler()
    //     0x4257ec: bl              #0x3979d0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x4257f0: d0 = 1.000000
    //     0x4257f0: fmov            d0, #1.00000000
    // 0x4257f4: StoreField: r0->field_7 = d0
    //     0x4257f4: stur            d0, [x0, #7]
    // 0x4257f8: ldur            x2, [fp, #-8]
    // 0x4257fc: StoreField: r2->field_1f = r0
    //     0x4257fc: stur            w0, [x2, #0x1f]
    // 0x425800: r0 = Instance_TextWidthBasis
    //     0x425800: add             x0, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x425804: ldr             x0, [x0, #0x388]
    // 0x425808: StoreField: r2->field_33 = r0
    //     0x425808: stur            w0, [x2, #0x33]
    // 0x42580c: mov             x1, x2
    // 0x425810: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x425810: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x425814: r0 = layout()
    //     0x425814: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x425818: ldur            x0, [fp, #-8]
    // 0x42581c: LoadField: r1 = r0->field_7
    //     0x42581c: ldur            w1, [x0, #7]
    // 0x425820: DecompressPointer r1
    //     0x425820: add             x1, x1, HEAP, lsl #32
    // 0x425824: cmp             w1, NULL
    // 0x425828: b.eq            #0x42598c
    // 0x42582c: LoadField: d0 = r1->field_13
    //     0x42582c: ldur            d0, [x1, #0x13]
    // 0x425830: ldur            d1, [fp, #-0x50]
    // 0x425834: fsub            d2, d1, d0
    // 0x425838: d0 = 5.000000
    //     0x425838: fmov            d0, #5.00000000
    // 0x42583c: fsub            d3, d2, d0
    // 0x425840: stur            d3, [fp, #-0x78]
    // 0x425844: LoadField: r2 = r1->field_7
    //     0x425844: ldur            w2, [x1, #7]
    // 0x425848: DecompressPointer r2
    //     0x425848: add             x2, x2, HEAP, lsl #32
    // 0x42584c: LoadField: r3 = r2->field_f
    //     0x42584c: ldur            w3, [x2, #0xf]
    // 0x425850: DecompressPointer r3
    //     0x425850: add             x3, x3, HEAP, lsl #32
    // 0x425854: stur            x3, [fp, #-0x18]
    // 0x425858: LoadField: r1 = r3->field_7
    //     0x425858: ldur            w1, [x3, #7]
    // 0x42585c: DecompressPointer r1
    //     0x42585c: add             x1, x1, HEAP, lsl #32
    // 0x425860: cmp             w1, NULL
    // 0x425864: b.eq            #0x425990
    // 0x425868: LoadField: r2 = r1->field_7
    //     0x425868: ldur            x2, [x1, #7]
    // 0x42586c: ldr             x1, [x2]
    // 0x425870: cbz             x1, #0x425904
    // 0x425874: ldur            d2, [fp, #-0x70]
    // 0x425878: mov             x2, x1
    // 0x42587c: stur            x2, [fp, #-0x40]
    // 0x425880: r1 = <Never>
    //     0x425880: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x425884: r0 = Pointer()
    //     0x425884: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x425888: mov             x1, x0
    // 0x42588c: ldur            x0, [fp, #-0x40]
    // 0x425890: StoreField: r1->field_7 = r0
    //     0x425890: stur            x0, [x1, #7]
    // 0x425894: r0 = _height$Getter$FfiNative()
    //     0x425894: bl              #0x3953d8  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x425898: d1 = 2.000000
    //     0x425898: fmov            d1, #2.00000000
    // 0x42589c: fdiv            d2, d0, d1
    // 0x4258a0: ldur            d0, [fp, #-0x70]
    // 0x4258a4: fsub            d3, d0, d2
    // 0x4258a8: stur            d3, [fp, #-0x80]
    // 0x4258ac: r0 = Offset()
    //     0x4258ac: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4258b0: ldur            d0, [fp, #-0x78]
    // 0x4258b4: StoreField: r0->field_7 = d0
    //     0x4258b4: stur            d0, [x0, #7]
    // 0x4258b8: ldur            d0, [fp, #-0x80]
    // 0x4258bc: StoreField: r0->field_f = d0
    //     0x4258bc: stur            d0, [x0, #0xf]
    // 0x4258c0: ldur            x1, [fp, #-8]
    // 0x4258c4: ldur            x2, [fp, #-0x10]
    // 0x4258c8: mov             x3, x0
    // 0x4258cc: r0 = paint()
    //     0x4258cc: bl              #0x413e70  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x4258d0: ldur            x0, [fp, #-0x30]
    // 0x4258d4: ldur            d3, [fp, #-0x48]
    // 0x4258d8: ldur            x4, [fp, #-0x38]
    // 0x4258dc: ldur            d0, [fp, #-0x68]
    // 0x4258e0: ldur            d1, [fp, #-0x50]
    // 0x4258e4: ldur            d2, [fp, #-0x60]
    // 0x4258e8: ldur            d4, [fp, #-0x58]
    // 0x4258ec: r3 = true
    //     0x4258ec: add             x3, NULL, #0x20  ; true
    // 0x4258f0: b               #0x425694
    // 0x4258f4: r0 = Null
    //     0x4258f4: mov             x0, NULL
    // 0x4258f8: LeaveFrame
    //     0x4258f8: mov             SP, fp
    //     0x4258fc: ldp             fp, lr, [SP], #0x10
    // 0x425900: ret
    //     0x425900: ret             
    // 0x425904: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x425904: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x425908: str             x16, [SP]
    // 0x42590c: r0 = _throwNew()
    //     0x42590c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x425910: brk             #0
    // 0x425914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x425914: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x425918: b               #0x4255b8
    // 0x42591c: SaveReg d0
    //     0x42591c: str             q0, [SP, #-0x10]!
    // 0x425920: stp             x3, x5, [SP, #-0x10]!
    // 0x425924: SaveReg r0
    //     0x425924: str             x0, [SP, #-8]!
    // 0x425928: r0 = AllocateDouble()
    //     0x425928: bl              #0x85d160  ; AllocateDoubleStub
    // 0x42592c: mov             x4, x0
    // 0x425930: RestoreReg r0
    //     0x425930: ldr             x0, [SP], #8
    // 0x425934: ldp             x3, x5, [SP], #0x10
    // 0x425938: RestoreReg d0
    //     0x425938: ldr             q0, [SP], #0x10
    // 0x42593c: b               #0x4255e8
    // 0x425940: r0 = StackOverflowSharedWithFPURegs()
    //     0x425940: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x425944: b               #0x4256a4
    // 0x425948: stp             q6, q7, [SP, #-0x20]!
    // 0x42594c: stp             q4, q5, [SP, #-0x20]!
    // 0x425950: stp             q2, q3, [SP, #-0x20]!
    // 0x425954: stp             q0, q1, [SP, #-0x20]!
    // 0x425958: SaveReg r0
    //     0x425958: str             x0, [SP, #-8]!
    // 0x42595c: d0 = 0.000000
    //     0x42595c: fmov            d0, d6
    // 0x425960: r0 = 76
    //     0x425960: movz            x0, #0x4c
    // 0x425964: r30 = DoubleToIntegerStub
    //     0x425964: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x425968: LoadField: r30 = r30->field_7
    //     0x425968: ldur            lr, [lr, #7]
    // 0x42596c: blr             lr
    // 0x425970: mov             x3, x0
    // 0x425974: RestoreReg r0
    //     0x425974: ldr             x0, [SP], #8
    // 0x425978: ldp             q0, q1, [SP], #0x20
    // 0x42597c: ldp             q2, q3, [SP], #0x20
    // 0x425980: ldp             q4, q5, [SP], #0x20
    // 0x425984: ldp             q6, q7, [SP], #0x20
    // 0x425988: b               #0x425758
    // 0x42598c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42598c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x425990: r0 = NullErrorSharedWithFPURegs()
    //     0x425990: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
  _ _drawFrequencyScale(/* No info */) {
    // ** addr: 0x425994, size: 0x518
    // 0x425994: EnterFrame
    //     0x425994: stp             fp, lr, [SP, #-0x10]!
    //     0x425998: mov             fp, SP
    // 0x42599c: AllocStack(0x78)
    //     0x42599c: sub             SP, SP, #0x78
    // 0x4259a0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x4259a0: mov             x0, x2
    //     0x4259a4: stur            x2, [fp, #-8]
    //     0x4259a8: stur            x3, [fp, #-0x10]
    //     0x4259ac: stur            x5, [fp, #-0x18]
    // 0x4259b0: CheckStackOverflow
    //     0x4259b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4259b4: cmp             SP, x16
    //     0x4259b8: b.ls            #0x425e58
    // 0x4259bc: r1 = Null
    //     0x4259bc: mov             x1, NULL
    // 0x4259c0: r2 = 10
    //     0x4259c0: movz            x2, #0xa
    // 0x4259c4: r0 = AllocateArray()
    //     0x4259c4: bl              #0x85d210  ; AllocateArrayStub
    // 0x4259c8: stur            x0, [fp, #-0x20]
    // 0x4259cc: r16 = 20.000000
    //     0x4259cc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x4259d0: ldr             x16, [x16, #0x6c0]
    // 0x4259d4: StoreField: r0->field_f = r16
    //     0x4259d4: stur            w16, [x0, #0xf]
    // 0x4259d8: r16 = 100.000000
    //     0x4259d8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b4f0] 100
    //     0x4259dc: ldr             x16, [x16, #0x4f0]
    // 0x4259e0: StoreField: r0->field_13 = r16
    //     0x4259e0: stur            w16, [x0, #0x13]
    // 0x4259e4: r16 = 1000.000000
    //     0x4259e4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f500] 1000
    //     0x4259e8: ldr             x16, [x16, #0x500]
    // 0x4259ec: ArrayStore: r0[0] = r16  ; List_4
    //     0x4259ec: stur            w16, [x0, #0x17]
    // 0x4259f0: r16 = 10000.000000
    //     0x4259f0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f508] 10000
    //     0x4259f4: ldr             x16, [x16, #0x508]
    // 0x4259f8: StoreField: r0->field_1b = r16
    //     0x4259f8: stur            w16, [x0, #0x1b]
    // 0x4259fc: r16 = 24000.000000
    //     0x4259fc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dfd8] 24000
    //     0x425a00: ldr             x16, [x16, #0xfd8]
    // 0x425a04: StoreField: r0->field_1f = r16
    //     0x425a04: stur            w16, [x0, #0x1f]
    // 0x425a08: r0 = TextStyle()
    //     0x425a08: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x425a0c: mov             x20, x0
    // 0x425a10: r19 = true
    //     0x425a10: add             x19, NULL, #0x20  ; true
    // 0x425a14: stur            x20, [fp, #-0x30]
    // 0x425a18: StoreField: r20->field_7 = r19
    //     0x425a18: stur            w19, [x20, #7]
    // 0x425a1c: ldur            x0, [fp, #-0x18]
    // 0x425a20: StoreField: r20->field_b = r0
    //     0x425a20: stur            w0, [x20, #0xb]
    // 0x425a24: r0 = 10.000000
    //     0x425a24: add             x0, PP, #0xd, lsl #12  ; [pp+0xd098] 10
    //     0x425a28: ldr             x0, [x0, #0x98]
    // 0x425a2c: StoreField: r20->field_1f = r0
    //     0x425a2c: stur            w0, [x20, #0x1f]
    // 0x425a30: ldur            x23, [fp, #-0x10]
    // 0x425a34: LoadField: d1 = r23->field_7
    //     0x425a34: ldur            d1, [x23, #7]
    // 0x425a38: stur            d1, [fp, #-0x40]
    // 0x425a3c: ArrayLoad: d0 = r23[0]  ; List_8
    //     0x425a3c: ldur            d0, [x23, #0x17]
    // 0x425a40: fsub            d2, d0, d1
    // 0x425a44: stur            d2, [fp, #-0x38]
    // 0x425a48: d0 = 20.000000
    //     0x425a48: fmov            d0, #20.00000000
    // 0x425a4c: stp             fp, lr, [SP, #-0x10]!
    // 0x425a50: mov             fp, SP
    // 0x425a54: CallRuntime_LibcLog(double) -> double
    //     0x425a54: and             SP, SP, #0xfffffffffffffff0
    //     0x425a58: mov             sp, SP
    //     0x425a5c: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x425a60: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x425a64: blr             x16
    //     0x425a68: movz            x16, #0x8
    //     0x425a6c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x425a70: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x425a74: sub             sp, x16, #1, lsl #12
    //     0x425a78: mov             SP, fp
    //     0x425a7c: ldp             fp, lr, [SP], #0x10
    // 0x425a80: mov             v1.16b, v0.16b
    // 0x425a84: d0 = 24000.000000
    //     0x425a84: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e000] IMM: double(24000) from 0x40d7700000000000
    //     0x425a88: ldr             d0, [x17]
    // 0x425a8c: stur            d1, [fp, #-0x48]
    // 0x425a90: stp             fp, lr, [SP, #-0x10]!
    // 0x425a94: mov             fp, SP
    // 0x425a98: CallRuntime_LibcLog(double) -> double
    //     0x425a98: and             SP, SP, #0xfffffffffffffff0
    //     0x425a9c: mov             sp, SP
    //     0x425aa0: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x425aa4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x425aa8: blr             x16
    //     0x425aac: movz            x16, #0x8
    //     0x425ab0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x425ab4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x425ab8: sub             sp, x16, #1, lsl #12
    //     0x425abc: mov             SP, fp
    //     0x425ac0: ldp             fp, lr, [SP], #0x10
    // 0x425ac4: mov             v1.16b, v0.16b
    // 0x425ac8: ldur            d0, [fp, #-0x48]
    // 0x425acc: fsub            d2, d1, d0
    // 0x425ad0: stur            d2, [fp, #-0x58]
    // 0x425ad4: LoadField: d1 = r23->field_1f
    //     0x425ad4: ldur            d1, [x23, #0x1f]
    // 0x425ad8: d3 = 5.000000
    //     0x425ad8: fmov            d3, #5.00000000
    // 0x425adc: fadd            d4, d1, d3
    // 0x425ae0: stur            d4, [fp, #-0x50]
    // 0x425ae4: r0 = 0
    //     0x425ae4: movz            x0, #0
    // 0x425ae8: ldur            d1, [fp, #-0x40]
    // 0x425aec: ldur            d3, [fp, #-0x38]
    // 0x425af0: ldur            x3, [fp, #-0x20]
    // 0x425af4: CheckStackOverflow
    //     0x425af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x425af8: cmp             SP, x16
    //     0x425afc: b.ls            #0x425e60
    // 0x425b00: cmp             x0, #5
    // 0x425b04: b.ge            #0x425e48
    // 0x425b08: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x425b08: add             x16, x3, x0, lsl #2
    //     0x425b0c: ldur            w4, [x16, #0xf]
    // 0x425b10: DecompressPointer r4
    //     0x425b10: add             x4, x4, HEAP, lsl #32
    // 0x425b14: stur            x4, [fp, #-0x10]
    // 0x425b18: add             x5, x0, #1
    // 0x425b1c: stur            x5, [fp, #-0x28]
    // 0x425b20: cmp             w4, NULL
    // 0x425b24: b.ne            #0x425b5c
    // 0x425b28: mov             x0, x4
    // 0x425b2c: r2 = Null
    //     0x425b2c: mov             x2, NULL
    // 0x425b30: r1 = Null
    //     0x425b30: mov             x1, NULL
    // 0x425b34: r4 = 60
    //     0x425b34: movz            x4, #0x3c
    // 0x425b38: branchIfSmi(r0, 0x425b44)
    //     0x425b38: tbz             w0, #0, #0x425b44
    // 0x425b3c: r4 = LoadClassIdInstr(r0)
    //     0x425b3c: ldur            x4, [x0, #-1]
    //     0x425b40: ubfx            x4, x4, #0xc, #0x14
    // 0x425b44: cmp             x4, #0x3e
    // 0x425b48: b.eq            #0x425b5c
    // 0x425b4c: r8 = double
    //     0x425b4c: ldr             x8, [PP, #0xc38]  ; [pp+0xc38] Type: double
    // 0x425b50: r3 = Null
    //     0x425b50: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f510] Null
    //     0x425b54: ldr             x3, [x3, #0x510]
    // 0x425b58: r0 = double()
    //     0x425b58: bl              #0x86956c  ; IsType_double_Stub
    // 0x425b5c: ldur            d3, [fp, #-0x40]
    // 0x425b60: ldur            d4, [fp, #-0x38]
    // 0x425b64: ldur            d2, [fp, #-0x58]
    // 0x425b68: ldur            d1, [fp, #-0x48]
    // 0x425b6c: ldur            x19, [fp, #-0x10]
    // 0x425b70: LoadField: d5 = r19->field_7
    //     0x425b70: ldur            d5, [x19, #7]
    // 0x425b74: mov             v0.16b, v5.16b
    // 0x425b78: stur            d5, [fp, #-0x60]
    // 0x425b7c: stp             fp, lr, [SP, #-0x10]!
    // 0x425b80: mov             fp, SP
    // 0x425b84: CallRuntime_LibcLog(double) -> double
    //     0x425b84: and             SP, SP, #0xfffffffffffffff0
    //     0x425b88: mov             sp, SP
    //     0x425b8c: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x425b90: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x425b94: blr             x16
    //     0x425b98: movz            x16, #0x8
    //     0x425b9c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x425ba0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x425ba4: sub             sp, x16, #1, lsl #12
    //     0x425ba8: mov             SP, fp
    //     0x425bac: ldp             fp, lr, [SP], #0x10
    // 0x425bb0: mov             v1.16b, v0.16b
    // 0x425bb4: ldur            d0, [fp, #-0x48]
    // 0x425bb8: fsub            d2, d1, d0
    // 0x425bbc: ldur            d1, [fp, #-0x38]
    // 0x425bc0: fmul            d3, d1, d2
    // 0x425bc4: ldur            d2, [fp, #-0x58]
    // 0x425bc8: fdiv            d4, d3, d2
    // 0x425bcc: ldur            d3, [fp, #-0x40]
    // 0x425bd0: fadd            d5, d3, d4
    // 0x425bd4: ldur            d6, [fp, #-0x60]
    // 0x425bd8: stur            d5, [fp, #-0x68]
    // 0x425bdc: d4 = 1000.000000
    //     0x425bdc: add             x17, PP, #0x17, lsl #12  ; [pp+0x17418] IMM: double(1000) from 0x408f400000000000
    //     0x425be0: ldr             d4, [x17, #0x418]
    // 0x425be4: fcmp            d6, d4
    // 0x425be8: b.lt            #0x425ce4
    // 0x425bec: fdiv            d7, d6, d4
    // 0x425bf0: fcmp            d7, d7
    // 0x425bf4: b.vc            #0x425c04
    // 0x425bf8: r0 = "NaN"
    //     0x425bf8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b9e0] "NaN"
    //     0x425bfc: ldr             x0, [x0, #0x9e0]
    // 0x425c00: b               #0x425cac
    // 0x425c04: d6 = 1000000000000000000000.000000
    //     0x425c04: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b9e8] IMM: double(1e+21) from 0x444b1ae4d6e2ef50
    //     0x425c08: ldr             d6, [x17, #0x9e8]
    // 0x425c0c: fcmp            d7, d6
    // 0x425c10: b.lt            #0x425c20
    // 0x425c14: d8 = -1000000000000000000000.000000
    //     0x425c14: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b9f0] IMM: double(-1e+21) from 0xc44b1ae4d6e2ef50
    //     0x425c18: ldr             d8, [x17, #0x9f0]
    // 0x425c1c: b               #0x425c30
    // 0x425c20: d8 = -1000000000000000000000.000000
    //     0x425c20: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b9f0] IMM: double(-1e+21) from 0xc44b1ae4d6e2ef50
    //     0x425c24: ldr             d8, [x17, #0x9f0]
    // 0x425c28: fcmp            d8, d7
    // 0x425c2c: b.lt            #0x425c70
    // 0x425c30: r0 = inline_Allocate_Double()
    //     0x425c30: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x425c34: add             x0, x0, #0x10
    //     0x425c38: cmp             x1, x0
    //     0x425c3c: b.ls            #0x425e68
    //     0x425c40: str             x0, [THR, #0x60]  ; THR::top
    //     0x425c44: sub             x0, x0, #0xf
    //     0x425c48: movz            x1, #0xe15c
    //     0x425c4c: movk            x1, #0x3, lsl #16
    //     0x425c50: stur            x1, [x0, #-1]
    // 0x425c54: dmb             ishst
    // 0x425c58: StoreField: r0->field_7 = d7
    //     0x425c58: stur            d7, [x0, #7]
    // 0x425c5c: str             x0, [SP]
    // 0x425c60: r0 = toString()
    //     0x425c60: bl              #0x723e78  ; [dart:core] _Double::toString
    // 0x425c64: mov             x1, x0
    // 0x425c68: mov             x0, x1
    // 0x425c6c: b               #0x425cac
    // 0x425c70: r0 = inline_Allocate_Double()
    //     0x425c70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x425c74: add             x0, x0, #0x10
    //     0x425c78: cmp             x1, x0
    //     0x425c7c: b.ls            #0x425e98
    //     0x425c80: str             x0, [THR, #0x60]  ; THR::top
    //     0x425c84: sub             x0, x0, #0xf
    //     0x425c88: movz            x1, #0xe15c
    //     0x425c8c: movk            x1, #0x3, lsl #16
    //     0x425c90: stur            x1, [x0, #-1]
    // 0x425c94: dmb             ishst
    // 0x425c98: StoreField: r0->field_7 = d7
    //     0x425c98: stur            d7, [x0, #7]
    // 0x425c9c: stp             xzr, x0, [SP]
    // 0x425ca0: r0 = _toStringAsFixed()
    //     0x425ca0: bl              #0x3993b4  ; [dart:core] _Double::_toStringAsFixed
    // 0x425ca4: mov             x1, x0
    // 0x425ca8: mov             x0, x1
    // 0x425cac: stur            x0, [fp, #-0x18]
    // 0x425cb0: r1 = Null
    //     0x425cb0: mov             x1, NULL
    // 0x425cb4: r2 = 4
    //     0x425cb4: movz            x2, #0x4
    // 0x425cb8: r0 = AllocateArray()
    //     0x425cb8: bl              #0x85d210  ; AllocateArrayStub
    // 0x425cbc: mov             x1, x0
    // 0x425cc0: ldur            x0, [fp, #-0x18]
    // 0x425cc4: StoreField: r1->field_f = r0
    //     0x425cc4: stur            w0, [x1, #0xf]
    // 0x425cc8: r16 = "k"
    //     0x425cc8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b8] "k"
    //     0x425ccc: ldr             x16, [x16, #0x1b8]
    // 0x425cd0: StoreField: r1->field_13 = r16
    //     0x425cd0: stur            w16, [x1, #0x13]
    // 0x425cd4: str             x1, [SP]
    // 0x425cd8: r0 = _interpolate()
    //     0x425cd8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x425cdc: mov             x1, x0
    // 0x425ce0: b               #0x425d40
    // 0x425ce4: fcmp            d6, d6
    // 0x425ce8: b.vc            #0x425cf8
    // 0x425cec: r1 = "NaN"
    //     0x425cec: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b9e0] "NaN"
    //     0x425cf0: ldr             x1, [x1, #0x9e0]
    // 0x425cf4: b               #0x425d40
    // 0x425cf8: d0 = 1000000000000000000000.000000
    //     0x425cf8: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b9e8] IMM: double(1e+21) from 0x444b1ae4d6e2ef50
    //     0x425cfc: ldr             d0, [x17, #0x9e8]
    // 0x425d00: fcmp            d6, d0
    // 0x425d04: b.lt            #0x425d14
    // 0x425d08: d1 = -1000000000000000000000.000000
    //     0x425d08: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b9f0] IMM: double(-1e+21) from 0xc44b1ae4d6e2ef50
    //     0x425d0c: ldr             d1, [x17, #0x9f0]
    // 0x425d10: b               #0x425d24
    // 0x425d14: d1 = -1000000000000000000000.000000
    //     0x425d14: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b9f0] IMM: double(-1e+21) from 0xc44b1ae4d6e2ef50
    //     0x425d18: ldr             d1, [x17, #0x9f0]
    // 0x425d1c: fcmp            d1, d6
    // 0x425d20: b.lt            #0x425d34
    // 0x425d24: str             x19, [SP]
    // 0x425d28: r0 = toString()
    //     0x425d28: bl              #0x723e78  ; [dart:core] _Double::toString
    // 0x425d2c: mov             x1, x0
    // 0x425d30: b               #0x425d40
    // 0x425d34: stp             xzr, x19, [SP]
    // 0x425d38: r0 = _toStringAsFixed()
    //     0x425d38: bl              #0x3993b4  ; [dart:core] _Double::_toStringAsFixed
    // 0x425d3c: mov             x1, x0
    // 0x425d40: ldur            x0, [fp, #-0x30]
    // 0x425d44: ldur            d0, [fp, #-0x68]
    // 0x425d48: ldur            d1, [fp, #-0x50]
    // 0x425d4c: stur            x1, [fp, #-0x10]
    // 0x425d50: r0 = TextSpan()
    //     0x425d50: bl              #0x4146d8  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x425d54: mov             x1, x0
    // 0x425d58: ldur            x0, [fp, #-0x10]
    // 0x425d5c: stur            x1, [fp, #-0x18]
    // 0x425d60: StoreField: r1->field_b = r0
    //     0x425d60: stur            w0, [x1, #0xb]
    // 0x425d64: r0 = Instance__DeferringMouseCursor
    //     0x425d64: ldr             x0, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x425d68: ArrayStore: r1[0] = r0  ; List_4
    //     0x425d68: stur            w0, [x1, #0x17]
    // 0x425d6c: ldur            x2, [fp, #-0x30]
    // 0x425d70: StoreField: r1->field_7 = r2
    //     0x425d70: stur            w2, [x1, #7]
    // 0x425d74: r0 = TextPainter()
    //     0x425d74: bl              #0x42116c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x425d78: mov             x1, x0
    // 0x425d7c: r0 = true
    //     0x425d7c: add             x0, NULL, #0x20  ; true
    // 0x425d80: stur            x1, [fp, #-0x10]
    // 0x425d84: StoreField: r1->field_b = r0
    //     0x425d84: stur            w0, [x1, #0xb]
    // 0x425d88: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x425d8c: StoreField: r1->field_43 = r2
    //     0x425d8c: stur            w2, [x1, #0x43]
    // 0x425d90: ldur            x3, [fp, #-0x18]
    // 0x425d94: StoreField: r1->field_f = r3
    //     0x425d94: stur            w3, [x1, #0xf]
    // 0x425d98: r3 = Instance_TextAlign
    //     0x425d98: add             x3, PP, #0xb, lsl #12  ; [pp+0xb7f8] Obj!TextAlign@88c651
    //     0x425d9c: ldr             x3, [x3, #0x7f8]
    // 0x425da0: ArrayStore: r1[0] = r3  ; List_4
    //     0x425da0: stur            w3, [x1, #0x17]
    // 0x425da4: r4 = Instance_TextDirection
    //     0x425da4: add             x4, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x425da8: ldr             x4, [x4, #0xba8]
    // 0x425dac: StoreField: r1->field_1b = r4
    //     0x425dac: stur            w4, [x1, #0x1b]
    // 0x425db0: r0 = _LinearTextScaler()
    //     0x425db0: bl              #0x3979d0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x425db4: d0 = 1.000000
    //     0x425db4: fmov            d0, #1.00000000
    // 0x425db8: StoreField: r0->field_7 = d0
    //     0x425db8: stur            d0, [x0, #7]
    // 0x425dbc: ldur            x2, [fp, #-0x10]
    // 0x425dc0: StoreField: r2->field_1f = r0
    //     0x425dc0: stur            w0, [x2, #0x1f]
    // 0x425dc4: r0 = Instance_TextWidthBasis
    //     0x425dc4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x425dc8: ldr             x0, [x0, #0x388]
    // 0x425dcc: StoreField: r2->field_33 = r0
    //     0x425dcc: stur            w0, [x2, #0x33]
    // 0x425dd0: mov             x1, x2
    // 0x425dd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x425dd4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x425dd8: r0 = layout()
    //     0x425dd8: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x425ddc: ldur            x1, [fp, #-0x10]
    // 0x425de0: LoadField: r0 = r1->field_7
    //     0x425de0: ldur            w0, [x1, #7]
    // 0x425de4: DecompressPointer r0
    //     0x425de4: add             x0, x0, HEAP, lsl #32
    // 0x425de8: cmp             w0, NULL
    // 0x425dec: b.eq            #0x425ea8
    // 0x425df0: LoadField: d0 = r0->field_13
    //     0x425df0: ldur            d0, [x0, #0x13]
    // 0x425df4: d1 = 2.000000
    //     0x425df4: fmov            d1, #2.00000000
    // 0x425df8: fdiv            d2, d0, d1
    // 0x425dfc: ldur            d0, [fp, #-0x68]
    // 0x425e00: fsub            d3, d0, d2
    // 0x425e04: stur            d3, [fp, #-0x60]
    // 0x425e08: r0 = Offset()
    //     0x425e08: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x425e0c: ldur            d0, [fp, #-0x60]
    // 0x425e10: StoreField: r0->field_7 = d0
    //     0x425e10: stur            d0, [x0, #7]
    // 0x425e14: ldur            d0, [fp, #-0x50]
    // 0x425e18: StoreField: r0->field_f = d0
    //     0x425e18: stur            d0, [x0, #0xf]
    // 0x425e1c: ldur            x1, [fp, #-0x10]
    // 0x425e20: ldur            x2, [fp, #-8]
    // 0x425e24: mov             x3, x0
    // 0x425e28: r0 = paint()
    //     0x425e28: bl              #0x413e70  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x425e2c: ldur            x0, [fp, #-0x28]
    // 0x425e30: ldur            x20, [fp, #-0x30]
    // 0x425e34: ldur            d4, [fp, #-0x50]
    // 0x425e38: ldur            d2, [fp, #-0x58]
    // 0x425e3c: ldur            d0, [fp, #-0x48]
    // 0x425e40: r19 = true
    //     0x425e40: add             x19, NULL, #0x20  ; true
    // 0x425e44: b               #0x425ae8
    // 0x425e48: r0 = Null
    //     0x425e48: mov             x0, NULL
    // 0x425e4c: LeaveFrame
    //     0x425e4c: mov             SP, fp
    //     0x425e50: ldp             fp, lr, [SP], #0x10
    // 0x425e54: ret
    //     0x425e54: ret             
    // 0x425e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x425e58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x425e5c: b               #0x4259bc
    // 0x425e60: r0 = StackOverflowSharedWithFPURegs()
    //     0x425e60: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x425e64: b               #0x425b00
    // 0x425e68: stp             q7, q8, [SP, #-0x20]!
    // 0x425e6c: stp             q5, q6, [SP, #-0x20]!
    // 0x425e70: stp             q3, q4, [SP, #-0x20]!
    // 0x425e74: stp             q1, q2, [SP, #-0x20]!
    // 0x425e78: SaveReg d0
    //     0x425e78: str             q0, [SP, #-0x10]!
    // 0x425e7c: r0 = AllocateDouble()
    //     0x425e7c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x425e80: RestoreReg d0
    //     0x425e80: ldr             q0, [SP], #0x10
    // 0x425e84: ldp             q1, q2, [SP], #0x20
    // 0x425e88: ldp             q3, q4, [SP], #0x20
    // 0x425e8c: ldp             q5, q6, [SP], #0x20
    // 0x425e90: ldp             q7, q8, [SP], #0x20
    // 0x425e94: b               #0x425c58
    // 0x425e98: SaveReg d7
    //     0x425e98: str             q7, [SP, #-0x10]!
    // 0x425e9c: r0 = AllocateDouble()
    //     0x425e9c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x425ea0: RestoreReg d7
    //     0x425ea0: ldr             q7, [SP], #0x10
    // 0x425ea4: b               #0x425c98
    // 0x425ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x425ea8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _drawGrid(/* No info */) {
    // ** addr: 0x425eac, size: 0x3b4
    // 0x425eac: EnterFrame
    //     0x425eac: stp             fp, lr, [SP, #-0x10]!
    //     0x425eb0: mov             fp, SP
    // 0x425eb4: AllocStack(0x88)
    //     0x425eb4: sub             SP, SP, #0x88
    // 0x425eb8: SetupParameters(EQCurvePainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x425eb8: mov             x0, x1
    //     0x425ebc: stur            x1, [fp, #-8]
    //     0x425ec0: mov             x1, x2
    //     0x425ec4: stur            x2, [fp, #-0x10]
    //     0x425ec8: mov             x2, x5
    //     0x425ecc: stur            x3, [fp, #-0x18]
    //     0x425ed0: stur            x5, [fp, #-0x20]
    // 0x425ed4: CheckStackOverflow
    //     0x425ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x425ed8: cmp             SP, x16
    //     0x425edc: b.ls            #0x426248
    // 0x425ee0: r16 = 136
    //     0x425ee0: movz            x16, #0x88
    // 0x425ee4: stp             x16, NULL, [SP]
    // 0x425ee8: r0 = ByteData()
    //     0x425ee8: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x425eec: stur            x0, [fp, #-0x28]
    // 0x425ef0: r0 = Paint()
    //     0x425ef0: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x425ef4: mov             x3, x0
    // 0x425ef8: ldur            x0, [fp, #-0x28]
    // 0x425efc: stur            x3, [fp, #-0x30]
    // 0x425f00: StoreField: r3->field_7 = r0
    //     0x425f00: stur            w0, [x3, #7]
    // 0x425f04: mov             x1, x3
    // 0x425f08: ldur            x2, [fp, #-0x20]
    // 0x425f0c: r0 = color=()
    //     0x425f0c: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x425f10: ldur            x0, [fp, #-0x28]
    // 0x425f14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x425f14: ldur            w1, [x0, #0x17]
    // 0x425f18: DecompressPointer r1
    //     0x425f18: add             x1, x1, HEAP, lsl #32
    // 0x425f1c: LoadField: r0 = r1->field_7
    //     0x425f1c: ldur            x0, [x1, #7]
    // 0x425f20: r2 = 1
    //     0x425f20: movz            x2, #0x1
    // 0x425f24: str             w2, [x0, #0x1c]
    // 0x425f28: LoadField: r0 = r1->field_7
    //     0x425f28: ldur            x0, [x1, #7]
    // 0x425f2c: d0 = 0.000000
    //     0x425f2c: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f520] IMM: 0x3f000000
    //     0x425f30: ldr             s0, [x17, #0x520]
    // 0x425f34: str             s0, [x0, #0x20]
    // 0x425f38: r1 = <double>
    //     0x425f38: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x425f3c: ldr             x1, [x1, #0xc8]
    // 0x425f40: r2 = 20
    //     0x425f40: movz            x2, #0x14
    // 0x425f44: r0 = AllocateArray()
    //     0x425f44: bl              #0x85d210  ; AllocateArrayStub
    // 0x425f48: mov             x19, x0
    // 0x425f4c: stur            x19, [fp, #-0x20]
    // 0x425f50: r16 = 20.000000
    //     0x425f50: add             x16, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x425f54: ldr             x16, [x16, #0x6c0]
    // 0x425f58: StoreField: r19->field_f = r16
    //     0x425f58: stur            w16, [x19, #0xf]
    // 0x425f5c: r16 = 50.000000
    //     0x425f5c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d78] 50
    //     0x425f60: ldr             x16, [x16, #0xd78]
    // 0x425f64: StoreField: r19->field_13 = r16
    //     0x425f64: stur            w16, [x19, #0x13]
    // 0x425f68: r16 = 100.000000
    //     0x425f68: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b4f0] 100
    //     0x425f6c: ldr             x16, [x16, #0x4f0]
    // 0x425f70: ArrayStore: r19[0] = r16  ; List_4
    //     0x425f70: stur            w16, [x19, #0x17]
    // 0x425f74: r16 = 200.000000
    //     0x425f74: add             x16, PP, #0x18, lsl #12  ; [pp+0x188a0] 200
    //     0x425f78: ldr             x16, [x16, #0x8a0]
    // 0x425f7c: StoreField: r19->field_1b = r16
    //     0x425f7c: stur            w16, [x19, #0x1b]
    // 0x425f80: r16 = 500.000000
    //     0x425f80: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f528] 500
    //     0x425f84: ldr             x16, [x16, #0x528]
    // 0x425f88: StoreField: r19->field_1f = r16
    //     0x425f88: stur            w16, [x19, #0x1f]
    // 0x425f8c: r16 = 1000.000000
    //     0x425f8c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f500] 1000
    //     0x425f90: ldr             x16, [x16, #0x500]
    // 0x425f94: StoreField: r19->field_23 = r16
    //     0x425f94: stur            w16, [x19, #0x23]
    // 0x425f98: r16 = 2000.000000
    //     0x425f98: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f530] 2000
    //     0x425f9c: ldr             x16, [x16, #0x530]
    // 0x425fa0: StoreField: r19->field_27 = r16
    //     0x425fa0: stur            w16, [x19, #0x27]
    // 0x425fa4: r16 = 5000.000000
    //     0x425fa4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f538] 5000
    //     0x425fa8: ldr             x16, [x16, #0x538]
    // 0x425fac: StoreField: r19->field_2b = r16
    //     0x425fac: stur            w16, [x19, #0x2b]
    // 0x425fb0: r16 = 10000.000000
    //     0x425fb0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f508] 10000
    //     0x425fb4: ldr             x16, [x16, #0x508]
    // 0x425fb8: StoreField: r19->field_2f = r16
    //     0x425fb8: stur            w16, [x19, #0x2f]
    // 0x425fbc: r16 = 20000.000000
    //     0x425fbc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aa20] 20000
    //     0x425fc0: ldr             x16, [x16, #0xa20]
    // 0x425fc4: StoreField: r19->field_33 = r16
    //     0x425fc4: stur            w16, [x19, #0x33]
    // 0x425fc8: ldur            x20, [fp, #-0x18]
    // 0x425fcc: LoadField: d1 = r20->field_7
    //     0x425fcc: ldur            d1, [x20, #7]
    // 0x425fd0: stur            d1, [fp, #-0x50]
    // 0x425fd4: ArrayLoad: d2 = r20[0]  ; List_8
    //     0x425fd4: ldur            d2, [x20, #0x17]
    // 0x425fd8: stur            d2, [fp, #-0x48]
    // 0x425fdc: fsub            d3, d2, d1
    // 0x425fe0: stur            d3, [fp, #-0x40]
    // 0x425fe4: d0 = 20.000000
    //     0x425fe4: fmov            d0, #20.00000000
    // 0x425fe8: stp             fp, lr, [SP, #-0x10]!
    // 0x425fec: mov             fp, SP
    // 0x425ff0: CallRuntime_LibcLog(double) -> double
    //     0x425ff0: and             SP, SP, #0xfffffffffffffff0
    //     0x425ff4: mov             sp, SP
    //     0x425ff8: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x425ffc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x426000: blr             x16
    //     0x426004: movz            x16, #0x8
    //     0x426008: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x42600c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x426010: sub             sp, x16, #1, lsl #12
    //     0x426014: mov             SP, fp
    //     0x426018: ldp             fp, lr, [SP], #0x10
    // 0x42601c: mov             v1.16b, v0.16b
    // 0x426020: d0 = 24000.000000
    //     0x426020: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e000] IMM: double(24000) from 0x40d7700000000000
    //     0x426024: ldr             d0, [x17]
    // 0x426028: stur            d1, [fp, #-0x58]
    // 0x42602c: stp             fp, lr, [SP, #-0x10]!
    // 0x426030: mov             fp, SP
    // 0x426034: CallRuntime_LibcLog(double) -> double
    //     0x426034: and             SP, SP, #0xfffffffffffffff0
    //     0x426038: mov             sp, SP
    //     0x42603c: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x426040: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x426044: blr             x16
    //     0x426048: movz            x16, #0x8
    //     0x42604c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x426050: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x426054: sub             sp, x16, #1, lsl #12
    //     0x426058: mov             SP, fp
    //     0x42605c: ldp             fp, lr, [SP], #0x10
    // 0x426060: ldur            d1, [fp, #-0x58]
    // 0x426064: fsub            d2, d0, d1
    // 0x426068: stur            d2, [fp, #-0x70]
    // 0x42606c: LoadField: d3 = r20->field_f
    //     0x42606c: ldur            d3, [x20, #0xf]
    // 0x426070: stur            d3, [fp, #-0x68]
    // 0x426074: LoadField: d4 = r20->field_1f
    //     0x426074: ldur            d4, [x20, #0x1f]
    // 0x426078: stur            d4, [fp, #-0x60]
    // 0x42607c: r0 = 0
    //     0x42607c: movz            x0, #0
    // 0x426080: ldur            d5, [fp, #-0x50]
    // 0x426084: ldur            d6, [fp, #-0x40]
    // 0x426088: CheckStackOverflow
    //     0x426088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42608c: cmp             SP, x16
    //     0x426090: b.ls            #0x426250
    // 0x426094: cmp             x0, #0xa
    // 0x426098: b.ge            #0x42616c
    // 0x42609c: ArrayLoad: r1 = r19[r0]  ; Unknown_4
    //     0x42609c: add             x16, x19, x0, lsl #2
    //     0x4260a0: ldur            w1, [x16, #0xf]
    // 0x4260a4: DecompressPointer r1
    //     0x4260a4: add             x1, x1, HEAP, lsl #32
    // 0x4260a8: add             x20, x0, #1
    // 0x4260ac: stur            x20, [fp, #-0x38]
    // 0x4260b0: LoadField: d0 = r1->field_7
    //     0x4260b0: ldur            d0, [x1, #7]
    // 0x4260b4: stp             fp, lr, [SP, #-0x10]!
    // 0x4260b8: mov             fp, SP
    // 0x4260bc: CallRuntime_LibcLog(double) -> double
    //     0x4260bc: and             SP, SP, #0xfffffffffffffff0
    //     0x4260c0: mov             sp, SP
    //     0x4260c4: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x4260c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4260cc: blr             x16
    //     0x4260d0: movz            x16, #0x8
    //     0x4260d4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4260d8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4260dc: sub             sp, x16, #1, lsl #12
    //     0x4260e0: mov             SP, fp
    //     0x4260e4: ldp             fp, lr, [SP], #0x10
    // 0x4260e8: mov             v1.16b, v0.16b
    // 0x4260ec: ldur            d0, [fp, #-0x58]
    // 0x4260f0: fsub            d2, d1, d0
    // 0x4260f4: ldur            d1, [fp, #-0x40]
    // 0x4260f8: fmul            d3, d1, d2
    // 0x4260fc: ldur            d2, [fp, #-0x70]
    // 0x426100: fdiv            d4, d3, d2
    // 0x426104: ldur            d3, [fp, #-0x50]
    // 0x426108: fadd            d5, d3, d4
    // 0x42610c: stur            d5, [fp, #-0x78]
    // 0x426110: r0 = Offset()
    //     0x426110: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x426114: ldur            d0, [fp, #-0x78]
    // 0x426118: stur            x0, [fp, #-0x18]
    // 0x42611c: StoreField: r0->field_7 = d0
    //     0x42611c: stur            d0, [x0, #7]
    // 0x426120: ldur            d1, [fp, #-0x68]
    // 0x426124: StoreField: r0->field_f = d1
    //     0x426124: stur            d1, [x0, #0xf]
    // 0x426128: r0 = Offset()
    //     0x426128: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42612c: ldur            d0, [fp, #-0x78]
    // 0x426130: StoreField: r0->field_7 = d0
    //     0x426130: stur            d0, [x0, #7]
    // 0x426134: ldur            d0, [fp, #-0x60]
    // 0x426138: StoreField: r0->field_f = d0
    //     0x426138: stur            d0, [x0, #0xf]
    // 0x42613c: ldur            x1, [fp, #-0x10]
    // 0x426140: ldur            x2, [fp, #-0x18]
    // 0x426144: mov             x3, x0
    // 0x426148: ldur            x5, [fp, #-0x30]
    // 0x42614c: r0 = drawLine()
    //     0x42614c: bl              #0x40d8bc  ; [dart:ui] _NativeCanvas::drawLine
    // 0x426150: ldur            x0, [fp, #-0x38]
    // 0x426154: ldur            x19, [fp, #-0x20]
    // 0x426158: ldur            d3, [fp, #-0x68]
    // 0x42615c: ldur            d4, [fp, #-0x60]
    // 0x426160: ldur            d2, [fp, #-0x70]
    // 0x426164: ldur            d1, [fp, #-0x58]
    // 0x426168: b               #0x426080
    // 0x42616c: ldur            x0, [fp, #-8]
    // 0x426170: mov             v1.16b, v3.16b
    // 0x426174: mov             v0.16b, v4.16b
    // 0x426178: d2 = 12.000000
    //     0x426178: fmov            d2, #12.00000000
    // 0x42617c: LoadField: d3 = r0->field_2b
    //     0x42617c: ldur            d3, [x0, #0x2b]
    // 0x426180: stur            d3, [fp, #-0x78]
    // 0x426184: fsub            d4, d0, d1
    // 0x426188: stur            d4, [fp, #-0x70]
    // 0x42618c: fsub            d0, d2, d3
    // 0x426190: stur            d0, [fp, #-0x60]
    // 0x426194: mov             v8.16b, v3.16b
    // 0x426198: ldur            d5, [fp, #-0x50]
    // 0x42619c: ldur            d6, [fp, #-0x48]
    // 0x4261a0: d7 = 1.000000
    //     0x4261a0: fmov            d7, #1.00000000
    // 0x4261a4: stur            d8, [fp, #-0x58]
    // 0x4261a8: CheckStackOverflow
    //     0x4261a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4261ac: cmp             SP, x16
    //     0x4261b0: b.ls            #0x426258
    // 0x4261b4: fcmp            d2, d8
    // 0x4261b8: b.lt            #0x426238
    // 0x4261bc: fsub            d9, d8, d3
    // 0x4261c0: fdiv            d10, d9, d0
    // 0x4261c4: fsub            d9, d7, d10
    // 0x4261c8: fmul            d10, d4, d9
    // 0x4261cc: fadd            d9, d1, d10
    // 0x4261d0: stur            d9, [fp, #-0x40]
    // 0x4261d4: r0 = Offset()
    //     0x4261d4: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4261d8: ldur            d0, [fp, #-0x50]
    // 0x4261dc: stur            x0, [fp, #-8]
    // 0x4261e0: StoreField: r0->field_7 = d0
    //     0x4261e0: stur            d0, [x0, #7]
    // 0x4261e4: ldur            d1, [fp, #-0x40]
    // 0x4261e8: StoreField: r0->field_f = d1
    //     0x4261e8: stur            d1, [x0, #0xf]
    // 0x4261ec: r0 = Offset()
    //     0x4261ec: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4261f0: ldur            d0, [fp, #-0x48]
    // 0x4261f4: StoreField: r0->field_7 = d0
    //     0x4261f4: stur            d0, [x0, #7]
    // 0x4261f8: ldur            d1, [fp, #-0x40]
    // 0x4261fc: StoreField: r0->field_f = d1
    //     0x4261fc: stur            d1, [x0, #0xf]
    // 0x426200: ldur            x1, [fp, #-0x10]
    // 0x426204: ldur            x2, [fp, #-8]
    // 0x426208: mov             x3, x0
    // 0x42620c: ldur            x5, [fp, #-0x30]
    // 0x426210: r0 = drawLine()
    //     0x426210: bl              #0x40d8bc  ; [dart:ui] _NativeCanvas::drawLine
    // 0x426214: ldur            d1, [fp, #-0x58]
    // 0x426218: d0 = 2.000000
    //     0x426218: fmov            d0, #2.00000000
    // 0x42621c: fadd            d8, d1, d0
    // 0x426220: ldur            d3, [fp, #-0x78]
    // 0x426224: ldur            d1, [fp, #-0x68]
    // 0x426228: ldur            d4, [fp, #-0x70]
    // 0x42622c: ldur            d0, [fp, #-0x60]
    // 0x426230: d2 = 12.000000
    //     0x426230: fmov            d2, #12.00000000
    // 0x426234: b               #0x426198
    // 0x426238: r0 = Null
    //     0x426238: mov             x0, NULL
    // 0x42623c: LeaveFrame
    //     0x42623c: mov             SP, fp
    //     0x426240: ldp             fp, lr, [SP], #0x10
    // 0x426244: ret
    //     0x426244: ret             
    // 0x426248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x426248: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42624c: b               #0x425ee0
    // 0x426250: r0 = StackOverflowSharedWithFPURegs()
    //     0x426250: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x426254: b               #0x426094
    // 0x426258: r0 = StackOverflowSharedWithFPURegs()
    //     0x426258: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x42625c: b               #0x4261b4
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x433360, size: 0x58
    // 0x433360: EnterFrame
    //     0x433360: stp             fp, lr, [SP, #-0x10]!
    //     0x433364: mov             fp, SP
    // 0x433368: mov             x0, x2
    // 0x43336c: mov             x4, x1
    // 0x433370: mov             x3, x2
    // 0x433374: r2 = Null
    //     0x433374: mov             x2, NULL
    // 0x433378: r1 = Null
    //     0x433378: mov             x1, NULL
    // 0x43337c: r4 = 60
    //     0x43337c: movz            x4, #0x3c
    // 0x433380: branchIfSmi(r0, 0x43338c)
    //     0x433380: tbz             w0, #0, #0x43338c
    // 0x433384: r4 = LoadClassIdInstr(r0)
    //     0x433384: ldur            x4, [x0, #-1]
    //     0x433388: ubfx            x4, x4, #0xc, #0x14
    // 0x43338c: cmp             x4, #0x5e0
    // 0x433390: b.eq            #0x4333a8
    // 0x433394: r8 = EQCurvePainter
    //     0x433394: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f4a0] Type: EQCurvePainter
    //     0x433398: ldr             x8, [x8, #0x4a0]
    // 0x43339c: r3 = Null
    //     0x43339c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f4a8] Null
    //     0x4333a0: ldr             x3, [x3, #0x4a8]
    // 0x4333a4: r0 = DefaultTypeTest()
    //     0x4333a4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4333a8: r0 = true
    //     0x4333a8: add             x0, NULL, #0x20  ; true
    // 0x4333ac: LeaveFrame
    //     0x4333ac: mov             SP, fp
    //     0x4333b0: ldp             fp, lr, [SP], #0x10
    // 0x4333b4: ret
    //     0x4333b4: ret             
  }
  _ EQCurvePainter(/* No info */) {
    // ** addr: 0x66dcec, size: 0x10c
    // 0x66dcec: EnterFrame
    //     0x66dcec: stp             fp, lr, [SP, #-0x10]!
    //     0x66dcf0: mov             fp, SP
    // 0x66dcf4: d6 = 20.000000
    //     0x66dcf4: fmov            d6, #20.00000000
    // 0x66dcf8: d5 = 24000.000000
    //     0x66dcf8: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e000] IMM: double(24000) from 0x40d7700000000000
    //     0x66dcfc: ldr             d5, [x17]
    // 0x66dd00: d4 = 12.000000
    //     0x66dd00: fmov            d4, #12.00000000
    // 0x66dd04: d3 = 30.000000
    //     0x66dd04: fmov            d3, #30.00000000
    // 0x66dd08: d2 = 10.000000
    //     0x66dd08: fmov            d2, #10.00000000
    // 0x66dd0c: d1 = 25.000000
    //     0x66dd0c: fmov            d1, #25.00000000
    // 0x66dd10: mov             x0, x6
    // 0x66dd14: mov             x4, x2
    // 0x66dd18: mov             x2, x5
    // 0x66dd1c: mov             x5, x1
    // 0x66dd20: mov             x1, x7
    // 0x66dd24: StoreField: r5->field_b = r0
    //     0x66dd24: stur            w0, [x5, #0xb]
    //     0x66dd28: ldurb           w16, [x5, #-1]
    //     0x66dd2c: ldurb           w17, [x0, #-1]
    //     0x66dd30: and             x16, x17, x16, lsr #2
    //     0x66dd34: tst             x16, HEAP, lsr #32
    //     0x66dd38: b.eq            #0x66dd40
    //     0x66dd3c: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x66dd40: mov             x0, x2
    // 0x66dd44: StoreField: r5->field_f = r0
    //     0x66dd44: stur            w0, [x5, #0xf]
    //     0x66dd48: ldurb           w16, [x5, #-1]
    //     0x66dd4c: ldurb           w17, [x0, #-1]
    //     0x66dd50: and             x16, x17, x16, lsr #2
    //     0x66dd54: tst             x16, HEAP, lsr #32
    //     0x66dd58: b.eq            #0x66dd60
    //     0x66dd5c: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x66dd60: mov             x0, x4
    // 0x66dd64: StoreField: r5->field_13 = r0
    //     0x66dd64: stur            w0, [x5, #0x13]
    //     0x66dd68: tbz             w0, #0, #0x66dd84
    //     0x66dd6c: ldurb           w16, [x5, #-1]
    //     0x66dd70: ldurb           w17, [x0, #-1]
    //     0x66dd74: and             x16, x17, x16, lsr #2
    //     0x66dd78: tst             x16, HEAP, lsr #32
    //     0x66dd7c: b.eq            #0x66dd84
    //     0x66dd80: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x66dd84: mov             x0, x1
    // 0x66dd88: ArrayStore: r5[0] = r0  ; List_4
    //     0x66dd88: stur            w0, [x5, #0x17]
    //     0x66dd8c: tbz             w0, #0, #0x66dda8
    //     0x66dd90: ldurb           w16, [x5, #-1]
    //     0x66dd94: ldurb           w17, [x0, #-1]
    //     0x66dd98: and             x16, x17, x16, lsr #2
    //     0x66dd9c: tst             x16, HEAP, lsr #32
    //     0x66dda0: b.eq            #0x66dda8
    //     0x66dda4: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x66dda8: StoreField: r5->field_1b = d6
    //     0x66dda8: stur            d6, [x5, #0x1b]
    // 0x66ddac: StoreField: r5->field_23 = d5
    //     0x66ddac: stur            d5, [x5, #0x23]
    // 0x66ddb0: StoreField: r5->field_2b = d0
    //     0x66ddb0: stur            d0, [x5, #0x2b]
    // 0x66ddb4: StoreField: r5->field_33 = d4
    //     0x66ddb4: stur            d4, [x5, #0x33]
    // 0x66ddb8: mov             x0, x3
    // 0x66ddbc: StoreField: r5->field_3b = r0
    //     0x66ddbc: stur            w0, [x5, #0x3b]
    //     0x66ddc0: ldurb           w16, [x5, #-1]
    //     0x66ddc4: ldurb           w17, [x0, #-1]
    //     0x66ddc8: and             x16, x17, x16, lsr #2
    //     0x66ddcc: tst             x16, HEAP, lsr #32
    //     0x66ddd0: b.eq            #0x66ddd8
    //     0x66ddd4: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x66ddd8: StoreField: r5->field_3f = d3
    //     0x66ddd8: stur            d3, [x5, #0x3f]
    // 0x66dddc: StoreField: r5->field_47 = d2
    //     0x66dddc: stur            d2, [x5, #0x47]
    // 0x66dde0: StoreField: r5->field_4f = d6
    //     0x66dde0: stur            d6, [x5, #0x4f]
    // 0x66dde4: StoreField: r5->field_57 = d1
    //     0x66dde4: stur            d1, [x5, #0x57]
    // 0x66dde8: r0 = Null
    //     0x66dde8: mov             x0, NULL
    // 0x66ddec: LeaveFrame
    //     0x66ddec: mov             SP, fp
    //     0x66ddf0: ldp             fp, lr, [SP], #0x10
    // 0x66ddf4: ret
    //     0x66ddf4: ret             
  }
}

// class id: 1726, size: 0x18, field offset: 0x8
class ControlPoint extends Object {
}

// class id: 3240, size: 0x24, field offset: 0xc
//   const constructor, 
class EQCurveView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7414a8, size: 0x48
    // 0x7414a8: EnterFrame
    //     0x7414a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7414ac: mov             fp, SP
    // 0x7414b0: AllocStack(0x8)
    //     0x7414b0: sub             SP, SP, #8
    // 0x7414b4: CheckStackOverflow
    //     0x7414b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7414b8: cmp             SP, x16
    //     0x7414bc: b.ls            #0x7414e8
    // 0x7414c0: r1 = <EQCurveView>
    //     0x7414c0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a0a0] TypeArguments: <EQCurveView>
    //     0x7414c4: ldr             x1, [x1, #0xa0]
    // 0x7414c8: r0 = _EQCurveViewState()
    //     0x7414c8: bl              #0x74154c  ; Allocate_EQCurveViewStateStub -> _EQCurveViewState (size=0x70)
    // 0x7414cc: mov             x1, x0
    // 0x7414d0: stur            x0, [fp, #-8]
    // 0x7414d4: r0 = _EQCurveViewState()
    //     0x7414d4: bl              #0x7414f0  ; [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart] _EQCurveViewState::_EQCurveViewState
    // 0x7414d8: ldur            x0, [fp, #-8]
    // 0x7414dc: LeaveFrame
    //     0x7414dc: mov             SP, fp
    //     0x7414e0: ldp             fp, lr, [SP], #0x10
    // 0x7414e4: ret
    //     0x7414e4: ret             
    // 0x7414e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7414e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7414ec: b               #0x7414c0
  }
}

// class id: 3565, size: 0x70, field offset: 0x14
class _EQCurveViewState extends State<dynamic> {

  late List<MvsEffEQDetail> _currentDetails; // offset: 0x68
  late double _currentPregain; // offset: 0x6c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x58ece8, size: 0x1a4
    // 0x58ece8: EnterFrame
    //     0x58ece8: stp             fp, lr, [SP, #-0x10]!
    //     0x58ecec: mov             fp, SP
    // 0x58ecf0: AllocStack(0x10)
    //     0x58ecf0: sub             SP, SP, #0x10
    // 0x58ecf4: SetupParameters(_EQCurveViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x58ecf4: mov             x4, x1
    //     0x58ecf8: mov             x3, x2
    //     0x58ecfc: stur            x1, [fp, #-8]
    //     0x58ed00: stur            x2, [fp, #-0x10]
    // 0x58ed04: CheckStackOverflow
    //     0x58ed04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58ed08: cmp             SP, x16
    //     0x58ed0c: b.ls            #0x58ee64
    // 0x58ed10: mov             x0, x3
    // 0x58ed14: r2 = Null
    //     0x58ed14: mov             x2, NULL
    // 0x58ed18: r1 = Null
    //     0x58ed18: mov             x1, NULL
    // 0x58ed1c: r4 = 60
    //     0x58ed1c: movz            x4, #0x3c
    // 0x58ed20: branchIfSmi(r0, 0x58ed2c)
    //     0x58ed20: tbz             w0, #0, #0x58ed2c
    // 0x58ed24: r4 = LoadClassIdInstr(r0)
    //     0x58ed24: ldur            x4, [x0, #-1]
    //     0x58ed28: ubfx            x4, x4, #0xc, #0x14
    // 0x58ed2c: cmp             x4, #0xca8
    // 0x58ed30: b.eq            #0x58ed48
    // 0x58ed34: r8 = EQCurveView
    //     0x58ed34: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e088] Type: EQCurveView
    //     0x58ed38: ldr             x8, [x8, #0x88]
    // 0x58ed3c: r3 = Null
    //     0x58ed3c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e090] Null
    //     0x58ed40: ldr             x3, [x3, #0x90]
    // 0x58ed44: r0 = EQCurveView()
    //     0x58ed44: bl              #0x501260  ; IsType_EQCurveView_Stub
    // 0x58ed48: ldur            x3, [fp, #-8]
    // 0x58ed4c: LoadField: r2 = r3->field_7
    //     0x58ed4c: ldur            w2, [x3, #7]
    // 0x58ed50: DecompressPointer r2
    //     0x58ed50: add             x2, x2, HEAP, lsl #32
    // 0x58ed54: ldur            x0, [fp, #-0x10]
    // 0x58ed58: r1 = Null
    //     0x58ed58: mov             x1, NULL
    // 0x58ed5c: cmp             w2, NULL
    // 0x58ed60: b.eq            #0x58ed84
    // 0x58ed64: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x58ed64: ldur            w4, [x2, #0x17]
    // 0x58ed68: DecompressPointer r4
    //     0x58ed68: add             x4, x4, HEAP, lsl #32
    // 0x58ed6c: r8 = X0 bound StatefulWidget
    //     0x58ed6c: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x58ed70: ldr             x8, [x8, #0xd0]
    // 0x58ed74: LoadField: r9 = r4->field_7
    //     0x58ed74: ldur            x9, [x4, #7]
    // 0x58ed78: r3 = Null
    //     0x58ed78: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e0a0] Null
    //     0x58ed7c: ldr             x3, [x3, #0xa0]
    // 0x58ed80: blr             x9
    // 0x58ed84: ldur            x0, [fp, #-0x10]
    // 0x58ed88: LoadField: r1 = r0->field_b
    //     0x58ed88: ldur            w1, [x0, #0xb]
    // 0x58ed8c: DecompressPointer r1
    //     0x58ed8c: add             x1, x1, HEAP, lsl #32
    // 0x58ed90: ldur            x3, [fp, #-8]
    // 0x58ed94: LoadField: r2 = r3->field_b
    //     0x58ed94: ldur            w2, [x3, #0xb]
    // 0x58ed98: DecompressPointer r2
    //     0x58ed98: add             x2, x2, HEAP, lsl #32
    // 0x58ed9c: cmp             w2, NULL
    // 0x58eda0: b.eq            #0x58ee6c
    // 0x58eda4: LoadField: r4 = r2->field_b
    //     0x58eda4: ldur            w4, [x2, #0xb]
    // 0x58eda8: DecompressPointer r4
    //     0x58eda8: add             x4, x4, HEAP, lsl #32
    // 0x58edac: cmp             w1, w4
    // 0x58edb0: b.ne            #0x58edc4
    // 0x58edb4: LoadField: d0 = r0->field_f
    //     0x58edb4: ldur            d0, [x0, #0xf]
    // 0x58edb8: LoadField: d1 = r2->field_f
    //     0x58edb8: ldur            d1, [x2, #0xf]
    // 0x58edbc: fcmp            d0, d1
    // 0x58edc0: b.eq            #0x58ee54
    // 0x58edc4: mov             x2, x4
    // 0x58edc8: r1 = <MvsEffEQDetail>
    //     0x58edc8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ca0] TypeArguments: <MvsEffEQDetail>
    //     0x58edcc: ldr             x1, [x1, #0xca0]
    // 0x58edd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58edd0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58edd4: r0 = List.from()
    //     0x58edd4: bl              #0x3de6cc  ; [dart:core] List::List.from
    // 0x58edd8: ldur            x1, [fp, #-8]
    // 0x58eddc: StoreField: r1->field_67 = r0
    //     0x58eddc: stur            w0, [x1, #0x67]
    //     0x58ede0: ldurb           w16, [x1, #-1]
    //     0x58ede4: ldurb           w17, [x0, #-1]
    //     0x58ede8: and             x16, x17, x16, lsr #2
    //     0x58edec: tst             x16, HEAP, lsr #32
    //     0x58edf0: b.eq            #0x58edf8
    //     0x58edf4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x58edf8: LoadField: r2 = r1->field_b
    //     0x58edf8: ldur            w2, [x1, #0xb]
    // 0x58edfc: DecompressPointer r2
    //     0x58edfc: add             x2, x2, HEAP, lsl #32
    // 0x58ee00: cmp             w2, NULL
    // 0x58ee04: b.eq            #0x58ee70
    // 0x58ee08: LoadField: d0 = r2->field_f
    //     0x58ee08: ldur            d0, [x2, #0xf]
    // 0x58ee0c: r0 = inline_Allocate_Double()
    //     0x58ee0c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x58ee10: add             x0, x0, #0x10
    //     0x58ee14: cmp             x2, x0
    //     0x58ee18: b.ls            #0x58ee74
    //     0x58ee1c: str             x0, [THR, #0x60]  ; THR::top
    //     0x58ee20: sub             x0, x0, #0xf
    //     0x58ee24: movz            x2, #0xe15c
    //     0x58ee28: movk            x2, #0x3, lsl #16
    //     0x58ee2c: stur            x2, [x0, #-1]
    // 0x58ee30: dmb             ishst
    // 0x58ee34: StoreField: r0->field_7 = d0
    //     0x58ee34: stur            d0, [x0, #7]
    // 0x58ee38: StoreField: r1->field_6b = r0
    //     0x58ee38: stur            w0, [x1, #0x6b]
    //     0x58ee3c: ldurb           w16, [x1, #-1]
    //     0x58ee40: ldurb           w17, [x0, #-1]
    //     0x58ee44: and             x16, x17, x16, lsr #2
    //     0x58ee48: tst             x16, HEAP, lsr #32
    //     0x58ee4c: b.eq            #0x58ee54
    //     0x58ee50: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x58ee54: r0 = Null
    //     0x58ee54: mov             x0, NULL
    // 0x58ee58: LeaveFrame
    //     0x58ee58: mov             SP, fp
    //     0x58ee5c: ldp             fp, lr, [SP], #0x10
    // 0x58ee60: ret
    //     0x58ee60: ret             
    // 0x58ee64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58ee64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58ee68: b               #0x58ed10
    // 0x58ee6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58ee6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58ee70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58ee70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58ee74: SaveReg d0
    //     0x58ee74: str             q0, [SP, #-0x10]!
    // 0x58ee78: SaveReg r1
    //     0x58ee78: str             x1, [SP, #-8]!
    // 0x58ee7c: r0 = AllocateDouble()
    //     0x58ee7c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x58ee80: RestoreReg r1
    //     0x58ee80: ldr             x1, [SP], #8
    // 0x58ee84: RestoreReg d0
    //     0x58ee84: ldr             q0, [SP], #0x10
    // 0x58ee88: b               #0x58ee34
  }
  _ initState(/* No info */) {
    // ** addr: 0x5c79b4, size: 0xfc
    // 0x5c79b4: EnterFrame
    //     0x5c79b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c79b8: mov             fp, SP
    // 0x5c79bc: AllocStack(0x8)
    //     0x5c79bc: sub             SP, SP, #8
    // 0x5c79c0: SetupParameters(_EQCurveViewState this /* r1 => r0, fp-0x8 */)
    //     0x5c79c0: mov             x0, x1
    //     0x5c79c4: stur            x1, [fp, #-8]
    // 0x5c79c8: CheckStackOverflow
    //     0x5c79c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c79cc: cmp             SP, x16
    //     0x5c79d0: b.ls            #0x5c7a88
    // 0x5c79d4: LoadField: r1 = r0->field_b
    //     0x5c79d4: ldur            w1, [x0, #0xb]
    // 0x5c79d8: DecompressPointer r1
    //     0x5c79d8: add             x1, x1, HEAP, lsl #32
    // 0x5c79dc: cmp             w1, NULL
    // 0x5c79e0: b.eq            #0x5c7a90
    // 0x5c79e4: LoadField: r2 = r1->field_b
    //     0x5c79e4: ldur            w2, [x1, #0xb]
    // 0x5c79e8: DecompressPointer r2
    //     0x5c79e8: add             x2, x2, HEAP, lsl #32
    // 0x5c79ec: r1 = <MvsEffEQDetail>
    //     0x5c79ec: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ca0] TypeArguments: <MvsEffEQDetail>
    //     0x5c79f0: ldr             x1, [x1, #0xca0]
    // 0x5c79f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c79f4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c79f8: r0 = List.from()
    //     0x5c79f8: bl              #0x3de6cc  ; [dart:core] List::List.from
    // 0x5c79fc: ldur            x1, [fp, #-8]
    // 0x5c7a00: StoreField: r1->field_67 = r0
    //     0x5c7a00: stur            w0, [x1, #0x67]
    //     0x5c7a04: ldurb           w16, [x1, #-1]
    //     0x5c7a08: ldurb           w17, [x0, #-1]
    //     0x5c7a0c: and             x16, x17, x16, lsr #2
    //     0x5c7a10: tst             x16, HEAP, lsr #32
    //     0x5c7a14: b.eq            #0x5c7a1c
    //     0x5c7a18: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c7a1c: LoadField: r2 = r1->field_b
    //     0x5c7a1c: ldur            w2, [x1, #0xb]
    // 0x5c7a20: DecompressPointer r2
    //     0x5c7a20: add             x2, x2, HEAP, lsl #32
    // 0x5c7a24: cmp             w2, NULL
    // 0x5c7a28: b.eq            #0x5c7a94
    // 0x5c7a2c: LoadField: d0 = r2->field_f
    //     0x5c7a2c: ldur            d0, [x2, #0xf]
    // 0x5c7a30: r0 = inline_Allocate_Double()
    //     0x5c7a30: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x5c7a34: add             x0, x0, #0x10
    //     0x5c7a38: cmp             x2, x0
    //     0x5c7a3c: b.ls            #0x5c7a98
    //     0x5c7a40: str             x0, [THR, #0x60]  ; THR::top
    //     0x5c7a44: sub             x0, x0, #0xf
    //     0x5c7a48: movz            x2, #0xe15c
    //     0x5c7a4c: movk            x2, #0x3, lsl #16
    //     0x5c7a50: stur            x2, [x0, #-1]
    // 0x5c7a54: dmb             ishst
    // 0x5c7a58: StoreField: r0->field_7 = d0
    //     0x5c7a58: stur            d0, [x0, #7]
    // 0x5c7a5c: StoreField: r1->field_6b = r0
    //     0x5c7a5c: stur            w0, [x1, #0x6b]
    //     0x5c7a60: ldurb           w16, [x1, #-1]
    //     0x5c7a64: ldurb           w17, [x0, #-1]
    //     0x5c7a68: and             x16, x17, x16, lsr #2
    //     0x5c7a6c: tst             x16, HEAP, lsr #32
    //     0x5c7a70: b.eq            #0x5c7a78
    //     0x5c7a74: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c7a78: r0 = Null
    //     0x5c7a78: mov             x0, NULL
    // 0x5c7a7c: LeaveFrame
    //     0x5c7a7c: mov             SP, fp
    //     0x5c7a80: ldp             fp, lr, [SP], #0x10
    // 0x5c7a84: ret
    //     0x5c7a84: ret             
    // 0x5c7a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c7a88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c7a8c: b               #0x5c79d4
    // 0x5c7a90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c7a90: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c7a94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c7a94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c7a98: SaveReg d0
    //     0x5c7a98: str             q0, [SP, #-0x10]!
    // 0x5c7a9c: SaveReg r1
    //     0x5c7a9c: str             x1, [SP, #-8]!
    // 0x5c7aa0: r0 = AllocateDouble()
    //     0x5c7aa0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5c7aa4: RestoreReg r1
    //     0x5c7aa4: ldr             x1, [SP], #8
    // 0x5c7aa8: RestoreReg d0
    //     0x5c7aa8: ldr             q0, [SP], #0x10
    // 0x5c7aac: b               #0x5c7a58
  }
  _ build(/* No info */) {
    // ** addr: 0x66daac, size: 0x58
    // 0x66daac: EnterFrame
    //     0x66daac: stp             fp, lr, [SP, #-0x10]!
    //     0x66dab0: mov             fp, SP
    // 0x66dab4: AllocStack(0x8)
    //     0x66dab4: sub             SP, SP, #8
    // 0x66dab8: SetupParameters(_EQCurveViewState this /* r1 => r1, fp-0x8 */)
    //     0x66dab8: stur            x1, [fp, #-8]
    // 0x66dabc: r1 = 1
    //     0x66dabc: movz            x1, #0x1
    // 0x66dac0: r0 = AllocateContext()
    //     0x66dac0: bl              #0x85c120  ; AllocateContextStub
    // 0x66dac4: mov             x1, x0
    // 0x66dac8: ldur            x0, [fp, #-8]
    // 0x66dacc: StoreField: r1->field_f = r0
    //     0x66dacc: stur            w0, [x1, #0xf]
    // 0x66dad0: mov             x2, x1
    // 0x66dad4: r1 = Function '<anonymous closure>':.
    //     0x66dad4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df70] AnonymousClosure: (0x66db04), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart] _EQCurveViewState::build (0x66daac)
    //     0x66dad8: ldr             x1, [x1, #0xf70]
    // 0x66dadc: r0 = AllocateClosure()
    //     0x66dadc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66dae0: r1 = <BoxConstraints>
    //     0x66dae0: add             x1, PP, #0x17, lsl #12  ; [pp+0x172b8] TypeArguments: <BoxConstraints>
    //     0x66dae4: ldr             x1, [x1, #0x2b8]
    // 0x66dae8: stur            x0, [fp, #-8]
    // 0x66daec: r0 = LayoutBuilder()
    //     0x66daec: bl              #0x4fb744  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x66daf0: ldur            x1, [fp, #-8]
    // 0x66daf4: StoreField: r0->field_f = r1
    //     0x66daf4: stur            w1, [x0, #0xf]
    // 0x66daf8: LeaveFrame
    //     0x66daf8: mov             SP, fp
    //     0x66dafc: ldp             fp, lr, [SP], #0x10
    // 0x66db00: ret
    //     0x66db00: ret             
  }
  [closure] Listener <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x66db04, size: 0x1e8
    // 0x66db04: EnterFrame
    //     0x66db04: stp             fp, lr, [SP, #-0x10]!
    //     0x66db08: mov             fp, SP
    // 0x66db0c: AllocStack(0x40)
    //     0x66db0c: sub             SP, SP, #0x40
    // 0x66db10: SetupParameters([dynamic _ /* r0 */])
    //     0x66db10: ldr             x0, [fp, #0x20]
    //     0x66db14: ldur            w1, [x0, #0x17]
    //     0x66db18: add             x1, x1, HEAP, lsl #32
    //     0x66db1c: stur            x1, [fp, #-8]
    // 0x66db20: CheckStackOverflow
    //     0x66db20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66db24: cmp             SP, x16
    //     0x66db28: b.ls            #0x66dce4
    // 0x66db2c: r1 = 1
    //     0x66db2c: movz            x1, #0x1
    // 0x66db30: r0 = AllocateContext()
    //     0x66db30: bl              #0x85c120  ; AllocateContextStub
    // 0x66db34: mov             x1, x0
    // 0x66db38: ldur            x0, [fp, #-8]
    // 0x66db3c: stur            x1, [fp, #-0x10]
    // 0x66db40: StoreField: r1->field_b = r0
    //     0x66db40: stur            w0, [x1, #0xb]
    // 0x66db44: ldr             x2, [fp, #0x10]
    // 0x66db48: LoadField: d0 = r2->field_f
    //     0x66db48: ldur            d0, [x2, #0xf]
    // 0x66db4c: stur            d0, [fp, #-0x40]
    // 0x66db50: LoadField: d1 = r2->field_1f
    //     0x66db50: ldur            d1, [x2, #0x1f]
    // 0x66db54: stur            d1, [fp, #-0x38]
    // 0x66db58: r0 = Size()
    //     0x66db58: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x66db5c: ldur            d0, [fp, #-0x40]
    // 0x66db60: stur            x0, [fp, #-0x18]
    // 0x66db64: StoreField: r0->field_7 = d0
    //     0x66db64: stur            d0, [x0, #7]
    // 0x66db68: ldur            d0, [fp, #-0x38]
    // 0x66db6c: StoreField: r0->field_f = d0
    //     0x66db6c: stur            d0, [x0, #0xf]
    // 0x66db70: ldur            x3, [fp, #-0x10]
    // 0x66db74: StoreField: r3->field_f = r0
    //     0x66db74: stur            w0, [x3, #0xf]
    // 0x66db78: ldur            x4, [fp, #-8]
    // 0x66db7c: LoadField: r1 = r4->field_f
    //     0x66db7c: ldur            w1, [x4, #0xf]
    // 0x66db80: DecompressPointer r1
    //     0x66db80: add             x1, x1, HEAP, lsl #32
    // 0x66db84: mov             x2, x0
    // 0x66db88: r0 = _calculateEQCurve()
    //     0x66db88: bl              #0x66e2b0  ; [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart] _EQCurveViewState::_calculateEQCurve
    // 0x66db8c: mov             x3, x0
    // 0x66db90: ldur            x0, [fp, #-8]
    // 0x66db94: stur            x3, [fp, #-0x20]
    // 0x66db98: LoadField: r1 = r0->field_f
    //     0x66db98: ldur            w1, [x0, #0xf]
    // 0x66db9c: DecompressPointer r1
    //     0x66db9c: add             x1, x1, HEAP, lsl #32
    // 0x66dba0: ldur            x2, [fp, #-0x18]
    // 0x66dba4: r0 = _getControlPoints()
    //     0x66dba4: bl              #0x66de04  ; [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart] _EQCurveViewState::_getControlPoints
    // 0x66dba8: mov             x1, x0
    // 0x66dbac: ldur            x0, [fp, #-8]
    // 0x66dbb0: stur            x1, [fp, #-0x30]
    // 0x66dbb4: LoadField: r2 = r0->field_f
    //     0x66dbb4: ldur            w2, [x0, #0xf]
    // 0x66dbb8: DecompressPointer r2
    //     0x66dbb8: add             x2, x2, HEAP, lsl #32
    // 0x66dbbc: LoadField: r0 = r2->field_13
    //     0x66dbbc: ldur            w0, [x2, #0x13]
    // 0x66dbc0: DecompressPointer r0
    //     0x66dbc0: add             x0, x0, HEAP, lsl #32
    // 0x66dbc4: stur            x0, [fp, #-0x28]
    // 0x66dbc8: LoadField: r7 = r2->field_1b
    //     0x66dbc8: ldur            w7, [x2, #0x1b]
    // 0x66dbcc: DecompressPointer r7
    //     0x66dbcc: add             x7, x7, HEAP, lsl #32
    // 0x66dbd0: stur            x7, [fp, #-8]
    // 0x66dbd4: LoadField: d0 = r2->field_37
    //     0x66dbd4: ldur            d0, [x2, #0x37]
    // 0x66dbd8: stur            d0, [fp, #-0x38]
    // 0x66dbdc: r0 = EQCurvePainter()
    //     0x66dbdc: bl              #0x66ddf8  ; AllocateEQCurvePainterStub -> EQCurvePainter (size=0x60)
    // 0x66dbe0: mov             x1, x0
    // 0x66dbe4: ldur            x2, [fp, #-0x28]
    // 0x66dbe8: ldr             x3, [fp, #0x18]
    // 0x66dbec: ldur            x5, [fp, #-0x30]
    // 0x66dbf0: ldur            x6, [fp, #-0x20]
    // 0x66dbf4: ldur            x7, [fp, #-8]
    // 0x66dbf8: ldur            d0, [fp, #-0x38]
    // 0x66dbfc: stur            x0, [fp, #-8]
    // 0x66dc00: r0 = EQCurvePainter()
    //     0x66dc00: bl              #0x66dcec  ; [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart] EQCurvePainter::EQCurvePainter
    // 0x66dc04: r0 = CustomPaint()
    //     0x66dc04: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x66dc08: mov             x1, x0
    // 0x66dc0c: ldur            x0, [fp, #-8]
    // 0x66dc10: stur            x1, [fp, #-0x20]
    // 0x66dc14: StoreField: r1->field_f = r0
    //     0x66dc14: stur            w0, [x1, #0xf]
    // 0x66dc18: ldur            x0, [fp, #-0x18]
    // 0x66dc1c: ArrayStore: r1[0] = r0  ; List_4
    //     0x66dc1c: stur            w0, [x1, #0x17]
    // 0x66dc20: r0 = false
    //     0x66dc20: add             x0, NULL, #0x30  ; false
    // 0x66dc24: StoreField: r1->field_1b = r0
    //     0x66dc24: stur            w0, [x1, #0x1b]
    // 0x66dc28: StoreField: r1->field_1f = r0
    //     0x66dc28: stur            w0, [x1, #0x1f]
    // 0x66dc2c: r0 = ClipRect()
    //     0x66dc2c: bl              #0x65a2bc  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x66dc30: mov             x1, x0
    // 0x66dc34: r0 = Instance_Clip
    //     0x66dc34: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x66dc38: ldr             x0, [x0, #0x368]
    // 0x66dc3c: stur            x1, [fp, #-8]
    // 0x66dc40: StoreField: r1->field_13 = r0
    //     0x66dc40: stur            w0, [x1, #0x13]
    // 0x66dc44: ldur            x0, [fp, #-0x20]
    // 0x66dc48: StoreField: r1->field_b = r0
    //     0x66dc48: stur            w0, [x1, #0xb]
    // 0x66dc4c: r0 = Listener()
    //     0x66dc4c: bl              #0x63c234  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x66dc50: ldur            x2, [fp, #-0x10]
    // 0x66dc54: r1 = Function '<anonymous closure>':.
    //     0x66dc54: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df78] AnonymousClosure: (0x67122c), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart] _EQCurveViewState::build (0x66daac)
    //     0x66dc58: ldr             x1, [x1, #0xf78]
    // 0x66dc5c: stur            x0, [fp, #-0x18]
    // 0x66dc60: r0 = AllocateClosure()
    //     0x66dc60: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66dc64: mov             x1, x0
    // 0x66dc68: ldur            x0, [fp, #-0x18]
    // 0x66dc6c: StoreField: r0->field_f = r1
    //     0x66dc6c: stur            w1, [x0, #0xf]
    // 0x66dc70: ldur            x2, [fp, #-0x10]
    // 0x66dc74: r1 = Function '<anonymous closure>':.
    //     0x66dc74: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df80] AnonymousClosure: (0x671194), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart] _EQCurveViewState::build (0x66daac)
    //     0x66dc78: ldr             x1, [x1, #0xf80]
    // 0x66dc7c: r0 = AllocateClosure()
    //     0x66dc7c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66dc80: mov             x1, x0
    // 0x66dc84: ldur            x0, [fp, #-0x18]
    // 0x66dc88: StoreField: r0->field_13 = r1
    //     0x66dc88: stur            w1, [x0, #0x13]
    // 0x66dc8c: ldur            x2, [fp, #-0x10]
    // 0x66dc90: r1 = Function '<anonymous closure>':.
    //     0x66dc90: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] AnonymousClosure: (0x670288), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart] _EQCurveViewState::build (0x66daac)
    //     0x66dc94: ldr             x1, [x1, #0xf88]
    // 0x66dc98: r0 = AllocateClosure()
    //     0x66dc98: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66dc9c: mov             x1, x0
    // 0x66dca0: ldur            x0, [fp, #-0x18]
    // 0x66dca4: ArrayStore: r0[0] = r1  ; List_4
    //     0x66dca4: stur            w1, [x0, #0x17]
    // 0x66dca8: ldur            x2, [fp, #-0x10]
    // 0x66dcac: r1 = Function '<anonymous closure>':.
    //     0x66dcac: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df90] AnonymousClosure: (0x6701f0), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart] _EQCurveViewState::build (0x66daac)
    //     0x66dcb0: ldr             x1, [x1, #0xf90]
    // 0x66dcb4: r0 = AllocateClosure()
    //     0x66dcb4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66dcb8: mov             x1, x0
    // 0x66dcbc: ldur            x0, [fp, #-0x18]
    // 0x66dcc0: StoreField: r0->field_1f = r1
    //     0x66dcc0: stur            w1, [x0, #0x1f]
    // 0x66dcc4: r1 = Instance_HitTestBehavior
    //     0x66dcc4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x66dcc8: ldr             x1, [x1, #0xf88]
    // 0x66dccc: StoreField: r0->field_33 = r1
    //     0x66dccc: stur            w1, [x0, #0x33]
    // 0x66dcd0: ldur            x1, [fp, #-8]
    // 0x66dcd4: StoreField: r0->field_b = r1
    //     0x66dcd4: stur            w1, [x0, #0xb]
    // 0x66dcd8: LeaveFrame
    //     0x66dcd8: mov             SP, fp
    //     0x66dcdc: ldp             fp, lr, [SP], #0x10
    // 0x66dce0: ret
    //     0x66dce0: ret             
    // 0x66dce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66dce4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66dce8: b               #0x66db2c
  }
  _ _getControlPoints(/* No info */) {
    // ** addr: 0x66de04, size: 0x480
    // 0x66de04: EnterFrame
    //     0x66de04: stp             fp, lr, [SP, #-0x10]!
    //     0x66de08: mov             fp, SP
    // 0x66de0c: AllocStack(0x88)
    //     0x66de0c: sub             SP, SP, #0x88
    // 0x66de10: SetupParameters(_EQCurveViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x66de10: mov             x3, x1
    //     0x66de14: mov             x0, x2
    //     0x66de18: stur            x1, [fp, #-8]
    //     0x66de1c: stur            x2, [fp, #-0x10]
    // 0x66de20: CheckStackOverflow
    //     0x66de20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66de24: cmp             SP, x16
    //     0x66de28: b.ls            #0x66e264
    // 0x66de2c: r1 = <ControlPoint>
    //     0x66de2c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e000] TypeArguments: <ControlPoint>
    //     0x66de30: ldr             x1, [x1]
    // 0x66de34: r2 = 0
    //     0x66de34: movz            x2, #0
    // 0x66de38: r0 = _GrowableList()
    //     0x66de38: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x66de3c: mov             x19, x0
    // 0x66de40: ldur            x0, [fp, #-0x10]
    // 0x66de44: stur            x19, [fp, #-0x28]
    // 0x66de48: LoadField: d0 = r0->field_7
    //     0x66de48: ldur            d0, [x0, #7]
    // 0x66de4c: d1 = 30.000000
    //     0x66de4c: fmov            d1, #30.00000000
    // 0x66de50: fsub            d2, d0, d1
    // 0x66de54: d0 = 10.000000
    //     0x66de54: fmov            d0, #10.00000000
    // 0x66de58: fsub            d1, d2, d0
    // 0x66de5c: stur            d1, [fp, #-0x48]
    // 0x66de60: LoadField: d0 = r0->field_f
    //     0x66de60: ldur            d0, [x0, #0xf]
    // 0x66de64: d2 = 20.000000
    //     0x66de64: fmov            d2, #20.00000000
    // 0x66de68: fsub            d3, d0, d2
    // 0x66de6c: d0 = 25.000000
    //     0x66de6c: fmov            d0, #25.00000000
    // 0x66de70: fsub            d4, d3, d0
    // 0x66de74: mov             v0.16b, v2.16b
    // 0x66de78: stur            d4, [fp, #-0x40]
    // 0x66de7c: stp             fp, lr, [SP, #-0x10]!
    // 0x66de80: mov             fp, SP
    // 0x66de84: CallRuntime_LibcLog(double) -> double
    //     0x66de84: and             SP, SP, #0xfffffffffffffff0
    //     0x66de88: mov             sp, SP
    //     0x66de8c: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x66de90: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66de94: blr             x16
    //     0x66de98: movz            x16, #0x8
    //     0x66de9c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66dea0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66dea4: sub             sp, x16, #1, lsl #12
    //     0x66dea8: mov             SP, fp
    //     0x66deac: ldp             fp, lr, [SP], #0x10
    // 0x66deb0: mov             v1.16b, v0.16b
    // 0x66deb4: d0 = 24000.000000
    //     0x66deb4: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e000] IMM: double(24000) from 0x40d7700000000000
    //     0x66deb8: ldr             d0, [x17]
    // 0x66debc: stur            d1, [fp, #-0x50]
    // 0x66dec0: stp             fp, lr, [SP, #-0x10]!
    // 0x66dec4: mov             fp, SP
    // 0x66dec8: CallRuntime_LibcLog(double) -> double
    //     0x66dec8: and             SP, SP, #0xfffffffffffffff0
    //     0x66decc: mov             sp, SP
    //     0x66ded0: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x66ded4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66ded8: blr             x16
    //     0x66dedc: movz            x16, #0x8
    //     0x66dee0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66dee4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66dee8: sub             sp, x16, #1, lsl #12
    //     0x66deec: mov             SP, fp
    //     0x66def0: ldp             fp, lr, [SP], #0x10
    // 0x66def4: mov             v1.16b, v0.16b
    // 0x66def8: ldur            d0, [fp, #-0x50]
    // 0x66defc: fsub            d2, d1, d0
    // 0x66df00: ldur            x0, [fp, #-8]
    // 0x66df04: stur            d2, [fp, #-0x68]
    // 0x66df08: LoadField: d1 = r0->field_37
    //     0x66df08: ldur            d1, [x0, #0x37]
    // 0x66df0c: stur            d1, [fp, #-0x60]
    // 0x66df10: d3 = 12.000000
    //     0x66df10: fmov            d3, #12.00000000
    // 0x66df14: fsub            d4, d3, d1
    // 0x66df18: stur            d4, [fp, #-0x58]
    // 0x66df1c: r1 = 0
    //     0x66df1c: movz            x1, #0
    // 0x66df20: ldur            d3, [fp, #-0x48]
    // 0x66df24: ldur            d5, [fp, #-0x40]
    // 0x66df28: stur            x1, [fp, #-0x20]
    // 0x66df2c: CheckStackOverflow
    //     0x66df2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66df30: cmp             SP, x16
    //     0x66df34: b.ls            #0x66e26c
    // 0x66df38: LoadField: r2 = r0->field_67
    //     0x66df38: ldur            w2, [x0, #0x67]
    // 0x66df3c: DecompressPointer r2
    //     0x66df3c: add             x2, x2, HEAP, lsl #32
    // 0x66df40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x66df44: cmp             w2, w16
    // 0x66df48: b.eq            #0x66e274
    // 0x66df4c: LoadField: r3 = r2->field_b
    //     0x66df4c: ldur            w3, [x2, #0xb]
    // 0x66df50: r4 = LoadInt32Instr(r3)
    //     0x66df50: sbfx            x4, x3, #1, #0x1f
    // 0x66df54: cmp             x1, x4
    // 0x66df58: b.ge            #0x66e250
    // 0x66df5c: LoadField: r3 = r2->field_f
    //     0x66df5c: ldur            w3, [x2, #0xf]
    // 0x66df60: DecompressPointer r3
    //     0x66df60: add             x3, x3, HEAP, lsl #32
    // 0x66df64: lsl             x2, x1, #1
    // 0x66df68: stur            x2, [fp, #-0x18]
    // 0x66df6c: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0x66df6c: add             x16, x3, x1, lsl #2
    //     0x66df70: ldur            w4, [x16, #0xf]
    // 0x66df74: DecompressPointer r4
    //     0x66df74: add             x4, x4, HEAP, lsl #32
    // 0x66df78: stur            x4, [fp, #-0x10]
    // 0x66df7c: LoadField: r3 = r4->field_7
    //     0x66df7c: ldur            w3, [x4, #7]
    // 0x66df80: DecompressPointer r3
    //     0x66df80: add             x3, x3, HEAP, lsl #32
    // 0x66df84: r16 = true
    //     0x66df84: add             x16, NULL, #0x20  ; true
    // 0x66df88: cmp             w3, w16
    // 0x66df8c: b.ne            #0x66dfa0
    // 0x66df90: LoadField: r3 = r4->field_f
    //     0x66df90: ldur            w3, [x4, #0xf]
    // 0x66df94: DecompressPointer r3
    //     0x66df94: add             x3, x3, HEAP, lsl #32
    // 0x66df98: cmp             w3, NULL
    // 0x66df9c: b.ne            #0x66dfa8
    // 0x66dfa0: mov             x2, x19
    // 0x66dfa4: b               #0x66e22c
    // 0x66dfa8: stp             x3, NULL, [SP]
    // 0x66dfac: r0 = _Double.fromInteger()
    //     0x66dfac: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x66dfb0: LoadField: d0 = r0->field_7
    //     0x66dfb0: ldur            d0, [x0, #7]
    // 0x66dfb4: stp             fp, lr, [SP, #-0x10]!
    // 0x66dfb8: mov             fp, SP
    // 0x66dfbc: CallRuntime_LibcLog(double) -> double
    //     0x66dfbc: and             SP, SP, #0xfffffffffffffff0
    //     0x66dfc0: mov             sp, SP
    //     0x66dfc4: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x66dfc8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66dfcc: blr             x16
    //     0x66dfd0: movz            x16, #0x8
    //     0x66dfd4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66dfd8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66dfdc: sub             sp, x16, #1, lsl #12
    //     0x66dfe0: mov             SP, fp
    //     0x66dfe4: ldp             fp, lr, [SP], #0x10
    // 0x66dfe8: mov             v1.16b, v0.16b
    // 0x66dfec: ldur            d0, [fp, #-0x50]
    // 0x66dff0: fsub            d2, d1, d0
    // 0x66dff4: ldur            d1, [fp, #-0x48]
    // 0x66dff8: fmul            d3, d1, d2
    // 0x66dffc: ldur            d2, [fp, #-0x68]
    // 0x66e000: fdiv            d4, d3, d2
    // 0x66e004: ldur            x0, [fp, #-0x10]
    // 0x66e008: stur            d4, [fp, #-0x78]
    // 0x66e00c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x66e00c: ldur            w1, [x0, #0x17]
    // 0x66e010: DecompressPointer r1
    //     0x66e010: add             x1, x1, HEAP, lsl #32
    // 0x66e014: cmp             w1, NULL
    // 0x66e018: b.ne            #0x66e024
    // 0x66e01c: d8 = 0.000000
    //     0x66e01c: eor             v8.16b, v8.16b, v8.16b
    // 0x66e020: b               #0x66e02c
    // 0x66e024: LoadField: d3 = r1->field_7
    //     0x66e024: ldur            d3, [x1, #7]
    // 0x66e028: mov             v8.16b, v3.16b
    // 0x66e02c: ldur            d6, [fp, #-0x40]
    // 0x66e030: ldur            d3, [fp, #-0x60]
    // 0x66e034: ldur            d5, [fp, #-0x58]
    // 0x66e038: d7 = 1.000000
    //     0x66e038: fmov            d7, #1.00000000
    // 0x66e03c: fsub            d9, d8, d3
    // 0x66e040: fdiv            d8, d9, d5
    // 0x66e044: fsub            d9, d7, d8
    // 0x66e048: fmul            d8, d6, d9
    // 0x66e04c: stur            d8, [fp, #-0x70]
    // 0x66e050: LoadField: r1 = r0->field_b
    //     0x66e050: ldur            w1, [x0, #0xb]
    // 0x66e054: DecompressPointer r1
    //     0x66e054: add             x1, x1, HEAP, lsl #32
    // 0x66e058: cbnz            w1, #0x66e068
    // 0x66e05c: r6 = "PK"
    //     0x66e05c: add             x6, PP, #0x2e, lsl #12  ; [pp+0x2e008] "PK"
    //     0x66e060: ldr             x6, [x6, #8]
    // 0x66e064: b               #0x66e10c
    // 0x66e068: cmp             w1, #2
    // 0x66e06c: b.ne            #0x66e07c
    // 0x66e070: r6 = "LS"
    //     0x66e070: add             x6, PP, #0x2e, lsl #12  ; [pp+0x2e010] "LS"
    //     0x66e074: ldr             x6, [x6, #0x10]
    // 0x66e078: b               #0x66e10c
    // 0x66e07c: cmp             w1, #4
    // 0x66e080: b.ne            #0x66e090
    // 0x66e084: r6 = "HS"
    //     0x66e084: add             x6, PP, #0x2e, lsl #12  ; [pp+0x2e018] "HS"
    //     0x66e088: ldr             x6, [x6, #0x18]
    // 0x66e08c: b               #0x66e10c
    // 0x66e090: cmp             w1, #6
    // 0x66e094: b.ne            #0x66e0a4
    // 0x66e098: r6 = "LP"
    //     0x66e098: add             x6, PP, #0x2e, lsl #12  ; [pp+0x2e020] "LP"
    //     0x66e09c: ldr             x6, [x6, #0x20]
    // 0x66e0a0: b               #0x66e10c
    // 0x66e0a4: cmp             w1, #8
    // 0x66e0a8: b.ne            #0x66e0b8
    // 0x66e0ac: r6 = "HP"
    //     0x66e0ac: add             x6, PP, #0x2e, lsl #12  ; [pp+0x2e028] "HP"
    //     0x66e0b0: ldr             x6, [x6, #0x28]
    // 0x66e0b4: b               #0x66e10c
    // 0x66e0b8: cmp             w1, #0xa
    // 0x66e0bc: b.ne            #0x66e0cc
    // 0x66e0c0: r6 = "BP"
    //     0x66e0c0: add             x6, PP, #0x2e, lsl #12  ; [pp+0x2e030] "BP"
    //     0x66e0c4: ldr             x6, [x6, #0x30]
    // 0x66e0c8: b               #0x66e10c
    // 0x66e0cc: cmp             w1, #0xc
    // 0x66e0d0: b.ne            #0x66e0e0
    // 0x66e0d4: r6 = "NT"
    //     0x66e0d4: add             x6, PP, #0x2e, lsl #12  ; [pp+0x2e038] "NT"
    //     0x66e0d8: ldr             x6, [x6, #0x38]
    // 0x66e0dc: b               #0x66e10c
    // 0x66e0e0: cmp             w1, #0xe
    // 0x66e0e4: b.ne            #0x66e0f4
    // 0x66e0e8: r6 = "LP1"
    //     0x66e0e8: add             x6, PP, #0x2e, lsl #12  ; [pp+0x2e040] "LP1"
    //     0x66e0ec: ldr             x6, [x6, #0x40]
    // 0x66e0f0: b               #0x66e10c
    // 0x66e0f4: cmp             w1, #0x10
    // 0x66e0f8: b.ne            #0x66e108
    // 0x66e0fc: r6 = "HP1"
    //     0x66e0fc: add             x6, PP, #0x2e, lsl #12  ; [pp+0x2e048] "HP1"
    //     0x66e100: ldr             x6, [x6, #0x48]
    // 0x66e104: b               #0x66e10c
    // 0x66e108: r6 = ""
    //     0x66e108: ldr             x6, [PP, #0x80]  ; [pp+0x80] ""
    // 0x66e10c: ldur            x3, [fp, #-0x28]
    // 0x66e110: ldur            x4, [fp, #-0x20]
    // 0x66e114: ldur            x5, [fp, #-0x18]
    // 0x66e118: stur            x6, [fp, #-0x30]
    // 0x66e11c: r1 = Null
    //     0x66e11c: mov             x1, NULL
    // 0x66e120: r2 = 8
    //     0x66e120: movz            x2, #0x8
    // 0x66e124: r0 = AllocateArray()
    //     0x66e124: bl              #0x85d210  ; AllocateArrayStub
    // 0x66e128: r16 = "f"
    //     0x66e128: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e050] "f"
    //     0x66e12c: ldr             x16, [x16, #0x50]
    // 0x66e130: StoreField: r0->field_f = r16
    //     0x66e130: stur            w16, [x0, #0xf]
    // 0x66e134: ldur            x1, [fp, #-0x18]
    // 0x66e138: StoreField: r0->field_13 = r1
    //     0x66e138: stur            w1, [x0, #0x13]
    // 0x66e13c: r16 = "-"
    //     0x66e13c: ldr             x16, [PP, #0x2908]  ; [pp+0x2908] "-"
    // 0x66e140: ArrayStore: r0[0] = r16  ; List_4
    //     0x66e140: stur            w16, [x0, #0x17]
    // 0x66e144: ldur            x1, [fp, #-0x30]
    // 0x66e148: StoreField: r0->field_1b = r1
    //     0x66e148: stur            w1, [x0, #0x1b]
    // 0x66e14c: str             x0, [SP]
    // 0x66e150: r0 = _interpolate()
    //     0x66e150: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x66e154: stur            x0, [fp, #-0x18]
    // 0x66e158: r0 = Offset()
    //     0x66e158: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x66e15c: ldur            d0, [fp, #-0x78]
    // 0x66e160: stur            x0, [fp, #-0x30]
    // 0x66e164: StoreField: r0->field_7 = d0
    //     0x66e164: stur            d0, [x0, #7]
    // 0x66e168: ldur            d0, [fp, #-0x70]
    // 0x66e16c: StoreField: r0->field_f = d0
    //     0x66e16c: stur            d0, [x0, #0xf]
    // 0x66e170: ldur            x1, [fp, #-0x10]
    // 0x66e174: LoadField: r2 = r1->field_f
    //     0x66e174: ldur            w2, [x1, #0xf]
    // 0x66e178: DecompressPointer r2
    //     0x66e178: add             x2, x2, HEAP, lsl #32
    // 0x66e17c: cmp             w2, NULL
    // 0x66e180: b.eq            #0x66e280
    // 0x66e184: stp             x2, NULL, [SP]
    // 0x66e188: r0 = _Double.fromInteger()
    //     0x66e188: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x66e18c: r0 = ControlPoint()
    //     0x66e18c: bl              #0x66e284  ; AllocateControlPointStub -> ControlPoint (size=0x18)
    // 0x66e190: mov             x2, x0
    // 0x66e194: ldur            x0, [fp, #-0x20]
    // 0x66e198: stur            x2, [fp, #-0x10]
    // 0x66e19c: StoreField: r2->field_7 = r0
    //     0x66e19c: stur            x0, [x2, #7]
    // 0x66e1a0: ldur            x1, [fp, #-0x30]
    // 0x66e1a4: StoreField: r2->field_f = r1
    //     0x66e1a4: stur            w1, [x2, #0xf]
    // 0x66e1a8: ldur            x1, [fp, #-0x18]
    // 0x66e1ac: StoreField: r2->field_13 = r1
    //     0x66e1ac: stur            w1, [x2, #0x13]
    // 0x66e1b0: ldur            x3, [fp, #-0x28]
    // 0x66e1b4: LoadField: r1 = r3->field_b
    //     0x66e1b4: ldur            w1, [x3, #0xb]
    // 0x66e1b8: LoadField: r4 = r3->field_f
    //     0x66e1b8: ldur            w4, [x3, #0xf]
    // 0x66e1bc: DecompressPointer r4
    //     0x66e1bc: add             x4, x4, HEAP, lsl #32
    // 0x66e1c0: LoadField: r5 = r4->field_b
    //     0x66e1c0: ldur            w5, [x4, #0xb]
    // 0x66e1c4: r4 = LoadInt32Instr(r1)
    //     0x66e1c4: sbfx            x4, x1, #1, #0x1f
    // 0x66e1c8: stur            x4, [fp, #-0x38]
    // 0x66e1cc: r1 = LoadInt32Instr(r5)
    //     0x66e1cc: sbfx            x1, x5, #1, #0x1f
    // 0x66e1d0: cmp             x4, x1
    // 0x66e1d4: b.ne            #0x66e1e0
    // 0x66e1d8: mov             x1, x3
    // 0x66e1dc: r0 = _growToNextCapacity()
    //     0x66e1dc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x66e1e0: ldur            x2, [fp, #-0x28]
    // 0x66e1e4: ldur            x3, [fp, #-0x38]
    // 0x66e1e8: add             x4, x3, #1
    // 0x66e1ec: lsl             x5, x4, #1
    // 0x66e1f0: StoreField: r2->field_b = r5
    //     0x66e1f0: stur            w5, [x2, #0xb]
    // 0x66e1f4: LoadField: r1 = r2->field_f
    //     0x66e1f4: ldur            w1, [x2, #0xf]
    // 0x66e1f8: DecompressPointer r1
    //     0x66e1f8: add             x1, x1, HEAP, lsl #32
    // 0x66e1fc: ldur            x0, [fp, #-0x10]
    // 0x66e200: ArrayStore: r1[r3] = r0  ; List_4
    //     0x66e200: add             x25, x1, x3, lsl #2
    //     0x66e204: add             x25, x25, #0xf
    //     0x66e208: str             w0, [x25]
    //     0x66e20c: tbz             w0, #0, #0x66e228
    //     0x66e210: ldurb           w16, [x1, #-1]
    //     0x66e214: ldurb           w17, [x0, #-1]
    //     0x66e218: and             x16, x17, x16, lsr #2
    //     0x66e21c: tst             x16, HEAP, lsr #32
    //     0x66e220: b.eq            #0x66e228
    //     0x66e224: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x66e228: ldur            x1, [fp, #-0x20]
    // 0x66e22c: add             x0, x1, #1
    // 0x66e230: mov             x1, x0
    // 0x66e234: ldur            x0, [fp, #-8]
    // 0x66e238: mov             x19, x2
    // 0x66e23c: ldur            d1, [fp, #-0x60]
    // 0x66e240: ldur            d4, [fp, #-0x58]
    // 0x66e244: ldur            d2, [fp, #-0x68]
    // 0x66e248: ldur            d0, [fp, #-0x50]
    // 0x66e24c: b               #0x66df20
    // 0x66e250: mov             x2, x19
    // 0x66e254: mov             x0, x2
    // 0x66e258: LeaveFrame
    //     0x66e258: mov             SP, fp
    //     0x66e25c: ldp             fp, lr, [SP], #0x10
    // 0x66e260: ret
    //     0x66e260: ret             
    // 0x66e264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66e264: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66e268: b               #0x66de2c
    // 0x66e26c: r0 = StackOverflowSharedWithFPURegs()
    //     0x66e26c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x66e270: b               #0x66df38
    // 0x66e274: r9 = _currentDetails
    //     0x66e274: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dff0] Field <_EQCurveViewState@711497899._currentDetails@711497899>: late (offset: 0x68)
    //     0x66e278: ldr             x9, [x9, #0xff0]
    // 0x66e27c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x66e27c: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x66e280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66e280: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _calculateEQCurve(/* No info */) {
    // ** addr: 0x66e2b0, size: 0x528
    // 0x66e2b0: EnterFrame
    //     0x66e2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x66e2b4: mov             fp, SP
    // 0x66e2b8: AllocStack(0x78)
    //     0x66e2b8: sub             SP, SP, #0x78
    // 0x66e2bc: SetupParameters(_EQCurveViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x66e2bc: mov             x3, x1
    //     0x66e2c0: mov             x0, x2
    //     0x66e2c4: stur            x1, [fp, #-8]
    //     0x66e2c8: stur            x2, [fp, #-0x10]
    // 0x66e2cc: CheckStackOverflow
    //     0x66e2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66e2d0: cmp             SP, x16
    //     0x66e2d4: b.ls            #0x66e7a8
    // 0x66e2d8: r1 = <Offset?>
    //     0x66e2d8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e058] TypeArguments: <Offset?>
    //     0x66e2dc: ldr             x1, [x1, #0x58]
    // 0x66e2e0: r2 = 0
    //     0x66e2e0: movz            x2, #0
    // 0x66e2e4: r0 = _GrowableList()
    //     0x66e2e4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x66e2e8: mov             x20, x0
    // 0x66e2ec: ldur            x19, [fp, #-0x10]
    // 0x66e2f0: stur            x20, [fp, #-0x30]
    // 0x66e2f4: LoadField: d0 = r19->field_7
    //     0x66e2f4: ldur            d0, [x19, #7]
    // 0x66e2f8: d1 = 30.000000
    //     0x66e2f8: fmov            d1, #30.00000000
    // 0x66e2fc: fsub            d2, d0, d1
    // 0x66e300: d0 = 10.000000
    //     0x66e300: fmov            d0, #10.00000000
    // 0x66e304: fsub            d1, d2, d0
    // 0x66e308: stur            d1, [fp, #-0x40]
    // 0x66e30c: d0 = 20.000000
    //     0x66e30c: fmov            d0, #20.00000000
    // 0x66e310: stp             fp, lr, [SP, #-0x10]!
    // 0x66e314: mov             fp, SP
    // 0x66e318: CallRuntime_LibcLog(double) -> double
    //     0x66e318: and             SP, SP, #0xfffffffffffffff0
    //     0x66e31c: mov             sp, SP
    //     0x66e320: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x66e324: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66e328: blr             x16
    //     0x66e32c: movz            x16, #0x8
    //     0x66e330: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66e334: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66e338: sub             sp, x16, #1, lsl #12
    //     0x66e33c: mov             SP, fp
    //     0x66e340: ldp             fp, lr, [SP], #0x10
    // 0x66e344: mov             v1.16b, v0.16b
    // 0x66e348: d0 = 24000.000000
    //     0x66e348: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e000] IMM: double(24000) from 0x40d7700000000000
    //     0x66e34c: ldr             d0, [x17]
    // 0x66e350: stur            d1, [fp, #-0x48]
    // 0x66e354: stp             fp, lr, [SP, #-0x10]!
    // 0x66e358: mov             fp, SP
    // 0x66e35c: CallRuntime_LibcLog(double) -> double
    //     0x66e35c: and             SP, SP, #0xfffffffffffffff0
    //     0x66e360: mov             sp, SP
    //     0x66e364: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x66e368: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66e36c: blr             x16
    //     0x66e370: movz            x16, #0x8
    //     0x66e374: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66e378: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66e37c: sub             sp, x16, #1, lsl #12
    //     0x66e380: mov             SP, fp
    //     0x66e384: ldp             fp, lr, [SP], #0x10
    // 0x66e388: ldur            d2, [fp, #-0x48]
    // 0x66e38c: fsub            d3, d0, d2
    // 0x66e390: ldur            x23, [fp, #-8]
    // 0x66e394: stur            d3, [fp, #-0x68]
    // 0x66e398: LoadField: d4 = r23->field_37
    //     0x66e398: ldur            d4, [x23, #0x37]
    // 0x66e39c: stur            d4, [fp, #-0x60]
    // 0x66e3a0: LoadField: d0 = r19->field_f
    //     0x66e3a0: ldur            d0, [x19, #0xf]
    // 0x66e3a4: d5 = 20.000000
    //     0x66e3a4: fmov            d5, #20.00000000
    // 0x66e3a8: fsub            d1, d0, d5
    // 0x66e3ac: d0 = 25.000000
    //     0x66e3ac: fmov            d0, #25.00000000
    // 0x66e3b0: fsub            d6, d1, d0
    // 0x66e3b4: stur            d6, [fp, #-0x58]
    // 0x66e3b8: d7 = 12.000000
    //     0x66e3b8: fmov            d7, #12.00000000
    // 0x66e3bc: fsub            d8, d7, d4
    // 0x66e3c0: stur            d8, [fp, #-0x50]
    // 0x66e3c4: r19 = 0
    //     0x66e3c4: movz            x19, #0
    // 0x66e3c8: ldur            d9, [fp, #-0x40]
    // 0x66e3cc: d10 = 499.000000
    //     0x66e3cc: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e060] IMM: double(499) from 0x407f300000000000
    //     0x66e3d0: ldr             d10, [x17, #0x60]
    // 0x66e3d4: stur            x19, [fp, #-0x28]
    // 0x66e3d8: CheckStackOverflow
    //     0x66e3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66e3dc: cmp             SP, x16
    //     0x66e3e0: b.ls            #0x66e7b0
    // 0x66e3e4: cmp             x19, #0x1f4
    // 0x66e3e8: b.ge            #0x66e774
    // 0x66e3ec: scvtf           d0, x19
    // 0x66e3f0: fdiv            d1, d0, d10
    // 0x66e3f4: d0 = 1200.000000
    //     0x66e3f4: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e068] IMM: double(1200) from 0x4092c00000000000
    //     0x66e3f8: ldr             d0, [x17, #0x68]
    // 0x66e3fc: d30 = 0.000000
    //     0x66e3fc: fmov            d30, d0
    // 0x66e400: d0 = 1.000000
    //     0x66e400: fmov            d0, #1.00000000
    // 0x66e404: fcmp            d1, #0.0
    // 0x66e408: b.vs            #0x66e44c
    // 0x66e40c: b.eq            #0x66e4d4
    // 0x66e410: fcmp            d1, d0
    // 0x66e414: b.eq            #0x66e43c
    // 0x66e418: d31 = 2.000000
    //     0x66e418: fmov            d31, #2.00000000
    // 0x66e41c: fcmp            d1, d31
    // 0x66e420: b.eq            #0x66e444
    // 0x66e424: d31 = 3.000000
    //     0x66e424: fmov            d31, #3.00000000
    // 0x66e428: fcmp            d1, d31
    // 0x66e42c: b.ne            #0x66e44c
    // 0x66e430: fmul            d0, d30, d30
    // 0x66e434: fmul            d0, d0, d30
    // 0x66e438: b               #0x66e4d4
    // 0x66e43c: d0 = 0.000000
    //     0x66e43c: fmov            d0, d30
    // 0x66e440: b               #0x66e4d4
    // 0x66e444: fmul            d0, d30, d30
    // 0x66e448: b               #0x66e4d4
    // 0x66e44c: fcmp            d30, d0
    // 0x66e450: b.vs            #0x66e460
    // 0x66e454: b.eq            #0x66e4d4
    // 0x66e458: fcmp            d30, d1
    // 0x66e45c: b.vc            #0x66e46c
    // 0x66e460: d0 = -nan
    //     0x66e460: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x66e464: ldr             d0, [x17, #0xb30]
    // 0x66e468: b               #0x66e4d4
    // 0x66e46c: d0 = -inf
    //     0x66e46c: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x66e470: fcmp            d30, d0
    // 0x66e474: b.eq            #0x66e49c
    // 0x66e478: d0 = 0.500000
    //     0x66e478: fmov            d0, #0.50000000
    // 0x66e47c: fcmp            d1, d0
    // 0x66e480: b.ne            #0x66e49c
    // 0x66e484: fcmp            d30, #0.0
    // 0x66e488: b.eq            #0x66e494
    // 0x66e48c: fsqrt           d0, d30
    // 0x66e490: b               #0x66e4d4
    // 0x66e494: d0 = 0.000000
    //     0x66e494: eor             v0.16b, v0.16b, v0.16b
    // 0x66e498: b               #0x66e4d4
    // 0x66e49c: d0 = 0.000000
    //     0x66e49c: fmov            d0, d30
    // 0x66e4a0: stp             fp, lr, [SP, #-0x10]!
    // 0x66e4a4: mov             fp, SP
    // 0x66e4a8: CallRuntime_LibcPow(double, double) -> double
    //     0x66e4a8: and             SP, SP, #0xfffffffffffffff0
    //     0x66e4ac: mov             sp, SP
    //     0x66e4b0: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x66e4b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66e4b8: blr             x16
    //     0x66e4bc: movz            x16, #0x8
    //     0x66e4c0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66e4c4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66e4c8: sub             sp, x16, #1, lsl #12
    //     0x66e4cc: mov             SP, fp
    //     0x66e4d0: ldp             fp, lr, [SP], #0x10
    // 0x66e4d4: d1 = 20.000000
    //     0x66e4d4: fmov            d1, #20.00000000
    // 0x66e4d8: fmul            d2, d0, d1
    // 0x66e4dc: stur            d2, [fp, #-0x78]
    // 0x66e4e0: LoadField: r0 = r23->field_6b
    //     0x66e4e0: ldur            w0, [x23, #0x6b]
    // 0x66e4e4: DecompressPointer r0
    //     0x66e4e4: add             x0, x0, HEAP, lsl #32
    // 0x66e4e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x66e4ec: cmp             w0, w16
    // 0x66e4f0: b.eq            #0x66e7b8
    // 0x66e4f4: LoadField: r3 = r23->field_67
    //     0x66e4f4: ldur            w3, [x23, #0x67]
    // 0x66e4f8: DecompressPointer r3
    //     0x66e4f8: add             x3, x3, HEAP, lsl #32
    // 0x66e4fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x66e500: cmp             w3, w16
    // 0x66e504: b.eq            #0x66e7c4
    // 0x66e508: stur            x3, [fp, #-0x10]
    // 0x66e50c: LoadField: r1 = r3->field_b
    //     0x66e50c: ldur            w1, [x3, #0xb]
    // 0x66e510: r4 = LoadInt32Instr(r1)
    //     0x66e510: sbfx            x4, x1, #1, #0x1f
    // 0x66e514: stur            x4, [fp, #-0x20]
    // 0x66e518: LoadField: d0 = r0->field_7
    //     0x66e518: ldur            d0, [x0, #7]
    // 0x66e51c: mov             v3.16b, v0.16b
    // 0x66e520: r0 = 0
    //     0x66e520: movz            x0, #0
    // 0x66e524: stur            d3, [fp, #-0x70]
    // 0x66e528: CheckStackOverflow
    //     0x66e528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66e52c: cmp             SP, x16
    //     0x66e530: b.ls            #0x66e7d0
    // 0x66e534: LoadField: r1 = r3->field_b
    //     0x66e534: ldur            w1, [x3, #0xb]
    // 0x66e538: r2 = LoadInt32Instr(r1)
    //     0x66e538: sbfx            x2, x1, #1, #0x1f
    // 0x66e53c: cmp             x4, x2
    // 0x66e540: b.ne            #0x66e788
    // 0x66e544: cmp             x0, x2
    // 0x66e548: b.ge            #0x66e5a0
    // 0x66e54c: LoadField: r1 = r3->field_f
    //     0x66e54c: ldur            w1, [x3, #0xf]
    // 0x66e550: DecompressPointer r1
    //     0x66e550: add             x1, x1, HEAP, lsl #32
    // 0x66e554: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x66e554: add             x16, x1, x0, lsl #2
    //     0x66e558: ldur            w2, [x16, #0xf]
    // 0x66e55c: DecompressPointer r2
    //     0x66e55c: add             x2, x2, HEAP, lsl #32
    // 0x66e560: add             x5, x0, #1
    // 0x66e564: mov             x1, x23
    // 0x66e568: mov             v0.16b, v2.16b
    // 0x66e56c: stur            x5, [fp, #-0x18]
    // 0x66e570: r0 = _calculateFilterResponse()
    //     0x66e570: bl              #0x66e7d8  ; [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart] _EQCurveViewState::_calculateFilterResponse
    // 0x66e574: ldur            d1, [fp, #-0x70]
    // 0x66e578: fadd            d3, d1, d0
    // 0x66e57c: ldur            x0, [fp, #-0x18]
    // 0x66e580: ldur            x23, [fp, #-8]
    // 0x66e584: ldur            x20, [fp, #-0x30]
    // 0x66e588: ldur            x19, [fp, #-0x28]
    // 0x66e58c: ldur            d2, [fp, #-0x78]
    // 0x66e590: ldur            x3, [fp, #-0x10]
    // 0x66e594: ldur            x4, [fp, #-0x20]
    // 0x66e598: d1 = 20.000000
    //     0x66e598: fmov            d1, #20.00000000
    // 0x66e59c: b               #0x66e524
    // 0x66e5a0: mov             v1.16b, v3.16b
    // 0x66e5a4: ldur            d5, [fp, #-0x40]
    // 0x66e5a8: ldur            d4, [fp, #-0x60]
    // 0x66e5ac: ldur            d3, [fp, #-0x68]
    // 0x66e5b0: ldur            d2, [fp, #-0x48]
    // 0x66e5b4: ldur            d0, [fp, #-0x78]
    // 0x66e5b8: stp             fp, lr, [SP, #-0x10]!
    // 0x66e5bc: mov             fp, SP
    // 0x66e5c0: CallRuntime_LibcLog(double) -> double
    //     0x66e5c0: and             SP, SP, #0xfffffffffffffff0
    //     0x66e5c4: mov             sp, SP
    //     0x66e5c8: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x66e5cc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66e5d0: blr             x16
    //     0x66e5d4: movz            x16, #0x8
    //     0x66e5d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66e5dc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66e5e0: sub             sp, x16, #1, lsl #12
    //     0x66e5e4: mov             SP, fp
    //     0x66e5e8: ldp             fp, lr, [SP], #0x10
    // 0x66e5ec: mov             v1.16b, v0.16b
    // 0x66e5f0: ldur            d0, [fp, #-0x48]
    // 0x66e5f4: fsub            d2, d1, d0
    // 0x66e5f8: ldur            d1, [fp, #-0x40]
    // 0x66e5fc: fmul            d3, d1, d2
    // 0x66e600: ldur            d2, [fp, #-0x68]
    // 0x66e604: fdiv            d4, d3, d2
    // 0x66e608: ldur            d3, [fp, #-0x70]
    // 0x66e60c: ldur            d5, [fp, #-0x60]
    // 0x66e610: stur            d4, [fp, #-0x78]
    // 0x66e614: fcmp            d5, d3
    // 0x66e618: b.le            #0x66e624
    // 0x66e61c: d6 = 12.000000
    //     0x66e61c: fmov            d6, #12.00000000
    // 0x66e620: b               #0x66e630
    // 0x66e624: d6 = 12.000000
    //     0x66e624: fmov            d6, #12.00000000
    // 0x66e628: fcmp            d3, d6
    // 0x66e62c: b.le            #0x66e68c
    // 0x66e630: ldur            x0, [fp, #-0x30]
    // 0x66e634: LoadField: r1 = r0->field_b
    //     0x66e634: ldur            w1, [x0, #0xb]
    // 0x66e638: LoadField: r2 = r0->field_f
    //     0x66e638: ldur            w2, [x0, #0xf]
    // 0x66e63c: DecompressPointer r2
    //     0x66e63c: add             x2, x2, HEAP, lsl #32
    // 0x66e640: LoadField: r3 = r2->field_b
    //     0x66e640: ldur            w3, [x2, #0xb]
    // 0x66e644: r2 = LoadInt32Instr(r1)
    //     0x66e644: sbfx            x2, x1, #1, #0x1f
    // 0x66e648: stur            x2, [fp, #-0x18]
    // 0x66e64c: r1 = LoadInt32Instr(r3)
    //     0x66e64c: sbfx            x1, x3, #1, #0x1f
    // 0x66e650: cmp             x2, x1
    // 0x66e654: b.ne            #0x66e660
    // 0x66e658: mov             x1, x0
    // 0x66e65c: r0 = _growToNextCapacity()
    //     0x66e65c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x66e660: ldur            x1, [fp, #-0x30]
    // 0x66e664: ldur            x0, [fp, #-0x18]
    // 0x66e668: add             x2, x0, #1
    // 0x66e66c: lsl             x3, x2, #1
    // 0x66e670: StoreField: r1->field_b = r3
    //     0x66e670: stur            w3, [x1, #0xb]
    // 0x66e674: LoadField: r2 = r1->field_f
    //     0x66e674: ldur            w2, [x1, #0xf]
    // 0x66e678: DecompressPointer r2
    //     0x66e678: add             x2, x2, HEAP, lsl #32
    // 0x66e67c: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0x66e67c: add             x3, x2, x0, lsl #2
    //     0x66e680: stur            NULL, [x3, #0xf]
    // 0x66e684: mov             x2, x1
    // 0x66e688: b               #0x66e744
    // 0x66e68c: ldur            x1, [fp, #-0x30]
    // 0x66e690: mov             v0.16b, v5.16b
    // 0x66e694: ldur            d1, [fp, #-0x58]
    // 0x66e698: ldur            d2, [fp, #-0x50]
    // 0x66e69c: d5 = 1.000000
    //     0x66e69c: fmov            d5, #1.00000000
    // 0x66e6a0: fsub            d6, d3, d0
    // 0x66e6a4: fdiv            d3, d6, d2
    // 0x66e6a8: fsub            d6, d5, d3
    // 0x66e6ac: fmul            d3, d1, d6
    // 0x66e6b0: stur            d3, [fp, #-0x70]
    // 0x66e6b4: r0 = Offset()
    //     0x66e6b4: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x66e6b8: ldur            d0, [fp, #-0x78]
    // 0x66e6bc: stur            x0, [fp, #-0x38]
    // 0x66e6c0: StoreField: r0->field_7 = d0
    //     0x66e6c0: stur            d0, [x0, #7]
    // 0x66e6c4: ldur            d0, [fp, #-0x70]
    // 0x66e6c8: StoreField: r0->field_f = d0
    //     0x66e6c8: stur            d0, [x0, #0xf]
    // 0x66e6cc: ldur            x2, [fp, #-0x30]
    // 0x66e6d0: LoadField: r1 = r2->field_b
    //     0x66e6d0: ldur            w1, [x2, #0xb]
    // 0x66e6d4: LoadField: r3 = r2->field_f
    //     0x66e6d4: ldur            w3, [x2, #0xf]
    // 0x66e6d8: DecompressPointer r3
    //     0x66e6d8: add             x3, x3, HEAP, lsl #32
    // 0x66e6dc: LoadField: r4 = r3->field_b
    //     0x66e6dc: ldur            w4, [x3, #0xb]
    // 0x66e6e0: r3 = LoadInt32Instr(r1)
    //     0x66e6e0: sbfx            x3, x1, #1, #0x1f
    // 0x66e6e4: stur            x3, [fp, #-0x18]
    // 0x66e6e8: r1 = LoadInt32Instr(r4)
    //     0x66e6e8: sbfx            x1, x4, #1, #0x1f
    // 0x66e6ec: cmp             x3, x1
    // 0x66e6f0: b.ne            #0x66e6fc
    // 0x66e6f4: mov             x1, x2
    // 0x66e6f8: r0 = _growToNextCapacity()
    //     0x66e6f8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x66e6fc: ldur            x2, [fp, #-0x30]
    // 0x66e700: ldur            x3, [fp, #-0x18]
    // 0x66e704: add             x0, x3, #1
    // 0x66e708: lsl             x1, x0, #1
    // 0x66e70c: StoreField: r2->field_b = r1
    //     0x66e70c: stur            w1, [x2, #0xb]
    // 0x66e710: LoadField: r1 = r2->field_f
    //     0x66e710: ldur            w1, [x2, #0xf]
    // 0x66e714: DecompressPointer r1
    //     0x66e714: add             x1, x1, HEAP, lsl #32
    // 0x66e718: ldur            x0, [fp, #-0x38]
    // 0x66e71c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x66e71c: add             x25, x1, x3, lsl #2
    //     0x66e720: add             x25, x25, #0xf
    //     0x66e724: str             w0, [x25]
    //     0x66e728: tbz             w0, #0, #0x66e744
    //     0x66e72c: ldurb           w16, [x1, #-1]
    //     0x66e730: ldurb           w17, [x0, #-1]
    //     0x66e734: and             x16, x17, x16, lsr #2
    //     0x66e738: tst             x16, HEAP, lsr #32
    //     0x66e73c: b.eq            #0x66e744
    //     0x66e740: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x66e744: ldur            x0, [fp, #-0x28]
    // 0x66e748: add             x19, x0, #1
    // 0x66e74c: ldur            x23, [fp, #-8]
    // 0x66e750: mov             x20, x2
    // 0x66e754: ldur            d4, [fp, #-0x60]
    // 0x66e758: ldur            d6, [fp, #-0x58]
    // 0x66e75c: ldur            d8, [fp, #-0x50]
    // 0x66e760: ldur            d3, [fp, #-0x68]
    // 0x66e764: ldur            d2, [fp, #-0x48]
    // 0x66e768: d5 = 20.000000
    //     0x66e768: fmov            d5, #20.00000000
    // 0x66e76c: d7 = 12.000000
    //     0x66e76c: fmov            d7, #12.00000000
    // 0x66e770: b               #0x66e3c8
    // 0x66e774: mov             x2, x20
    // 0x66e778: mov             x0, x2
    // 0x66e77c: LeaveFrame
    //     0x66e77c: mov             SP, fp
    //     0x66e780: ldp             fp, lr, [SP], #0x10
    // 0x66e784: ret
    //     0x66e784: ret             
    // 0x66e788: mov             x0, x3
    // 0x66e78c: r0 = ConcurrentModificationError()
    //     0x66e78c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x66e790: mov             x1, x0
    // 0x66e794: ldur            x0, [fp, #-0x10]
    // 0x66e798: StoreField: r1->field_b = r0
    //     0x66e798: stur            w0, [x1, #0xb]
    // 0x66e79c: mov             x0, x1
    // 0x66e7a0: r0 = Throw()
    //     0x66e7a0: bl              #0x85b414  ; ThrowStub
    // 0x66e7a4: brk             #0
    // 0x66e7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66e7a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66e7ac: b               #0x66e2d8
    // 0x66e7b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x66e7b0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x66e7b4: b               #0x66e3e4
    // 0x66e7b8: r9 = _currentPregain
    //     0x66e7b8: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e070] Field <_EQCurveViewState@711497899._currentPregain@711497899>: late (offset: 0x6c)
    //     0x66e7bc: ldr             x9, [x9, #0x70]
    // 0x66e7c0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x66e7c0: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x66e7c4: r9 = _currentDetails
    //     0x66e7c4: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dff0] Field <_EQCurveViewState@711497899._currentDetails@711497899>: late (offset: 0x68)
    //     0x66e7c8: ldr             x9, [x9, #0xff0]
    // 0x66e7cc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x66e7cc: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x66e7d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x66e7d0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x66e7d4: b               #0x66e534
  }
  _ _calculateFilterResponse(/* No info */) {
    // ** addr: 0x66e7d8, size: 0x1a18
    // 0x66e7d8: EnterFrame
    //     0x66e7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x66e7dc: mov             fp, SP
    // 0x66e7e0: AllocStack(0xe0)
    //     0x66e7e0: sub             SP, SP, #0xe0
    // 0x66e7e4: SetupParameters(_EQCurveViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x66e7e4: stur            x1, [fp, #-8]
    //     0x66e7e8: stur            x2, [fp, #-0x10]
    //     0x66e7ec: stur            d0, [fp, #-0x30]
    // 0x66e7f0: CheckStackOverflow
    //     0x66e7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66e7f4: cmp             SP, x16
    //     0x66e7f8: b.ls            #0x6701dc
    // 0x66e7fc: LoadField: r0 = r2->field_7
    //     0x66e7fc: ldur            w0, [x2, #7]
    // 0x66e800: DecompressPointer r0
    //     0x66e800: add             x0, x0, HEAP, lsl #32
    // 0x66e804: r16 = true
    //     0x66e804: add             x16, NULL, #0x20  ; true
    // 0x66e808: cmp             w0, w16
    // 0x66e80c: b.ne            #0x66e840
    // 0x66e810: LoadField: r0 = r2->field_f
    //     0x66e810: ldur            w0, [x2, #0xf]
    // 0x66e814: DecompressPointer r0
    //     0x66e814: add             x0, x0, HEAP, lsl #32
    // 0x66e818: cmp             w0, NULL
    // 0x66e81c: b.eq            #0x66e840
    // 0x66e820: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x66e820: ldur            w3, [x2, #0x17]
    // 0x66e824: DecompressPointer r3
    //     0x66e824: add             x3, x3, HEAP, lsl #32
    // 0x66e828: cmp             w3, NULL
    // 0x66e82c: b.eq            #0x66e840
    // 0x66e830: LoadField: r3 = r2->field_13
    //     0x66e830: ldur            w3, [x2, #0x13]
    // 0x66e834: DecompressPointer r3
    //     0x66e834: add             x3, x3, HEAP, lsl #32
    // 0x66e838: cmp             w3, NULL
    // 0x66e83c: b.ne            #0x66e850
    // 0x66e840: d0 = 0.000000
    //     0x66e840: eor             v0.16b, v0.16b, v0.16b
    // 0x66e844: LeaveFrame
    //     0x66e844: mov             SP, fp
    //     0x66e848: ldp             fp, lr, [SP], #0x10
    // 0x66e84c: ret
    //     0x66e84c: ret             
    // 0x66e850: stp             x0, NULL, [SP]
    // 0x66e854: r0 = _Double.fromInteger()
    //     0x66e854: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x66e858: mov             x1, x0
    // 0x66e85c: ldur            x0, [fp, #-0x10]
    // 0x66e860: stur            x1, [fp, #-0x28]
    // 0x66e864: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x66e864: ldur            w2, [x0, #0x17]
    // 0x66e868: DecompressPointer r2
    //     0x66e868: add             x2, x2, HEAP, lsl #32
    // 0x66e86c: cmp             w2, NULL
    // 0x66e870: b.eq            #0x6701e4
    // 0x66e874: LoadField: r3 = r0->field_13
    //     0x66e874: ldur            w3, [x0, #0x13]
    // 0x66e878: DecompressPointer r3
    //     0x66e878: add             x3, x3, HEAP, lsl #32
    // 0x66e87c: stur            x3, [fp, #-0x20]
    // 0x66e880: cmp             w3, NULL
    // 0x66e884: b.eq            #0x6701e8
    // 0x66e888: LoadField: r4 = r0->field_b
    //     0x66e888: ldur            w4, [x0, #0xb]
    // 0x66e88c: DecompressPointer r4
    //     0x66e88c: add             x4, x4, HEAP, lsl #32
    // 0x66e890: cmp             w4, NULL
    // 0x66e894: b.ne            #0x66e8a0
    // 0x66e898: r4 = 0
    //     0x66e898: movz            x4, #0
    // 0x66e89c: b               #0x66e8b0
    // 0x66e8a0: r0 = LoadInt32Instr(r4)
    //     0x66e8a0: sbfx            x0, x4, #1, #0x1f
    //     0x66e8a4: tbz             w4, #0, #0x66e8ac
    //     0x66e8a8: ldur            x0, [x4, #7]
    // 0x66e8ac: mov             x4, x0
    // 0x66e8b0: ldur            x0, [fp, #-8]
    // 0x66e8b4: ldur            d0, [fp, #-0x30]
    // 0x66e8b8: d1 = 40.000000
    //     0x66e8b8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x66e8bc: ldr             d1, [x17, #0x9b0]
    // 0x66e8c0: stur            x4, [fp, #-0x18]
    // 0x66e8c4: LoadField: d2 = r2->field_7
    //     0x66e8c4: ldur            d2, [x2, #7]
    // 0x66e8c8: stur            d2, [fp, #-0x40]
    // 0x66e8cc: fdiv            d3, d2, d1
    // 0x66e8d0: stur            d3, [fp, #-0x38]
    // 0x66e8d4: r16 = 20
    //     0x66e8d4: movz            x16, #0x14
    // 0x66e8d8: stp             x16, NULL, [SP]
    // 0x66e8dc: r0 = _Double.fromInteger()
    //     0x66e8dc: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x66e8e0: LoadField: d0 = r0->field_7
    //     0x66e8e0: ldur            d0, [x0, #7]
    // 0x66e8e4: ldur            d1, [fp, #-0x38]
    // 0x66e8e8: d30 = 0.000000
    //     0x66e8e8: fmov            d30, d0
    // 0x66e8ec: d0 = 1.000000
    //     0x66e8ec: fmov            d0, #1.00000000
    // 0x66e8f0: fcmp            d1, #0.0
    // 0x66e8f4: b.vs            #0x66e938
    // 0x66e8f8: b.eq            #0x66e9c0
    // 0x66e8fc: fcmp            d1, d0
    // 0x66e900: b.eq            #0x66e928
    // 0x66e904: d31 = 2.000000
    //     0x66e904: fmov            d31, #2.00000000
    // 0x66e908: fcmp            d1, d31
    // 0x66e90c: b.eq            #0x66e930
    // 0x66e910: d31 = 3.000000
    //     0x66e910: fmov            d31, #3.00000000
    // 0x66e914: fcmp            d1, d31
    // 0x66e918: b.ne            #0x66e938
    // 0x66e91c: fmul            d0, d30, d30
    // 0x66e920: fmul            d0, d0, d30
    // 0x66e924: b               #0x66e9c0
    // 0x66e928: d0 = 0.000000
    //     0x66e928: fmov            d0, d30
    // 0x66e92c: b               #0x66e9c0
    // 0x66e930: fmul            d0, d30, d30
    // 0x66e934: b               #0x66e9c0
    // 0x66e938: fcmp            d30, d0
    // 0x66e93c: b.vs            #0x66e94c
    // 0x66e940: b.eq            #0x66e9c0
    // 0x66e944: fcmp            d30, d1
    // 0x66e948: b.vc            #0x66e958
    // 0x66e94c: d0 = -nan
    //     0x66e94c: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x66e950: ldr             d0, [x17, #0xb30]
    // 0x66e954: b               #0x66e9c0
    // 0x66e958: d0 = -inf
    //     0x66e958: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x66e95c: fcmp            d30, d0
    // 0x66e960: b.eq            #0x66e988
    // 0x66e964: d0 = 0.500000
    //     0x66e964: fmov            d0, #0.50000000
    // 0x66e968: fcmp            d1, d0
    // 0x66e96c: b.ne            #0x66e988
    // 0x66e970: fcmp            d30, #0.0
    // 0x66e974: b.eq            #0x66e980
    // 0x66e978: fsqrt           d0, d30
    // 0x66e97c: b               #0x66e9c0
    // 0x66e980: d0 = 0.000000
    //     0x66e980: eor             v0.16b, v0.16b, v0.16b
    // 0x66e984: b               #0x66e9c0
    // 0x66e988: d0 = 0.000000
    //     0x66e988: fmov            d0, d30
    // 0x66e98c: stp             fp, lr, [SP, #-0x10]!
    // 0x66e990: mov             fp, SP
    // 0x66e994: CallRuntime_LibcPow(double, double) -> double
    //     0x66e994: and             SP, SP, #0xfffffffffffffff0
    //     0x66e998: mov             sp, SP
    //     0x66e99c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x66e9a0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66e9a4: blr             x16
    //     0x66e9a8: movz            x16, #0x8
    //     0x66e9ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66e9b0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66e9b4: sub             sp, x16, #1, lsl #12
    //     0x66e9b8: mov             SP, fp
    //     0x66e9bc: ldp             fp, lr, [SP], #0x10
    // 0x66e9c0: mov             v1.16b, v0.16b
    // 0x66e9c4: ldur            x0, [fp, #-0x28]
    // 0x66e9c8: stur            d1, [fp, #-0x60]
    // 0x66e9cc: LoadField: d2 = r0->field_7
    //     0x66e9cc: ldur            d2, [x0, #7]
    // 0x66e9d0: stur            d2, [fp, #-0x58]
    // 0x66e9d4: d3 = 6.283185
    //     0x66e9d4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcae8] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x66e9d8: ldr             d3, [x17, #0xae8]
    // 0x66e9dc: fmul            d4, d2, d3
    // 0x66e9e0: ldur            x0, [fp, #-8]
    // 0x66e9e4: stur            d4, [fp, #-0x50]
    // 0x66e9e8: LoadField: r1 = r0->field_b
    //     0x66e9e8: ldur            w1, [x0, #0xb]
    // 0x66e9ec: DecompressPointer r1
    //     0x66e9ec: add             x1, x1, HEAP, lsl #32
    // 0x66e9f0: cmp             w1, NULL
    // 0x66e9f4: b.eq            #0x6701ec
    // 0x66e9f8: LoadField: d5 = r1->field_1b
    //     0x66e9f8: ldur            d5, [x1, #0x1b]
    // 0x66e9fc: stur            d5, [fp, #-0x48]
    // 0x66ea00: fdiv            d6, d4, d5
    // 0x66ea04: mov             v0.16b, v6.16b
    // 0x66ea08: stur            d6, [fp, #-0x38]
    // 0x66ea0c: stp             fp, lr, [SP, #-0x10]!
    // 0x66ea10: mov             fp, SP
    // 0x66ea14: CallRuntime_LibcCos(double) -> double
    //     0x66ea14: and             SP, SP, #0xfffffffffffffff0
    //     0x66ea18: mov             sp, SP
    //     0x66ea1c: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x66ea20: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66ea24: blr             x16
    //     0x66ea28: movz            x16, #0x8
    //     0x66ea2c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66ea30: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66ea34: sub             sp, x16, #1, lsl #12
    //     0x66ea38: mov             SP, fp
    //     0x66ea3c: ldp             fp, lr, [SP], #0x10
    // 0x66ea40: mov             v1.16b, v0.16b
    // 0x66ea44: ldur            d0, [fp, #-0x38]
    // 0x66ea48: stur            d1, [fp, #-0x68]
    // 0x66ea4c: stp             fp, lr, [SP, #-0x10]!
    // 0x66ea50: mov             fp, SP
    // 0x66ea54: CallRuntime_LibcSin(double) -> double
    //     0x66ea54: and             SP, SP, #0xfffffffffffffff0
    //     0x66ea58: mov             sp, SP
    //     0x66ea5c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x66ea60: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66ea64: blr             x16
    //     0x66ea68: movz            x16, #0x8
    //     0x66ea6c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66ea70: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66ea74: sub             sp, x16, #1, lsl #12
    //     0x66ea78: mov             SP, fp
    //     0x66ea7c: ldp             fp, lr, [SP], #0x10
    // 0x66ea80: ldur            x0, [fp, #-0x20]
    // 0x66ea84: LoadField: d1 = r0->field_7
    //     0x66ea84: ldur            d1, [x0, #7]
    // 0x66ea88: stur            d1, [fp, #-0xd0]
    // 0x66ea8c: d2 = 2.000000
    //     0x66ea8c: fmov            d2, #2.00000000
    // 0x66ea90: fmul            d3, d1, d2
    // 0x66ea94: fdiv            d4, d0, d3
    // 0x66ea98: ldur            d5, [fp, #-0x30]
    // 0x66ea9c: stur            d4, [fp, #-0xc8]
    // 0x66eaa0: d3 = 6.283185
    //     0x66eaa0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcae8] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x66eaa4: ldr             d3, [x17, #0xae8]
    // 0x66eaa8: fmul            d6, d5, d3
    // 0x66eaac: ldur            d3, [fp, #-0x48]
    // 0x66eab0: fdiv            d7, d6, d3
    // 0x66eab4: ldur            x2, [fp, #-0x18]
    // 0x66eab8: stur            d7, [fp, #-0x90]
    // 0x66eabc: cmp             x2, #4
    // 0x66eac0: b.gt            #0x66faa0
    // 0x66eac4: cmp             x2, #2
    // 0x66eac8: b.gt            #0x66f618
    // 0x66eacc: cmp             x2, #1
    // 0x66ead0: b.gt            #0x66f38c
    // 0x66ead4: cmp             x2, #0
    // 0x66ead8: b.gt            #0x66f104
    // 0x66eadc: r0 = BoxInt64Instr(r2)
    //     0x66eadc: sbfiz           x0, x2, #1, #0x1f
    //     0x66eae0: cmp             x2, x0, asr #1
    //     0x66eae4: b.eq            #0x66eaf0
    //     0x66eae8: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x66eaec: stur            x2, [x0, #7]
    // 0x66eaf0: cbnz            w0, #0x66f0fc
    // 0x66eaf4: ldur            d5, [fp, #-0x60]
    // 0x66eaf8: ldur            d3, [fp, #-0x68]
    // 0x66eafc: d9 = 1.000000
    //     0x66eafc: fmov            d9, #1.00000000
    // 0x66eb00: d8 = -2.000000
    //     0x66eb00: fmov            d8, #-2.00000000
    // 0x66eb04: fmul            d0, d4, d5
    // 0x66eb08: fadd            d1, d0, d9
    // 0x66eb0c: stur            d1, [fp, #-0x88]
    // 0x66eb10: fmul            d6, d3, d8
    // 0x66eb14: stur            d6, [fp, #-0x80]
    // 0x66eb18: fsub            d3, d9, d0
    // 0x66eb1c: stur            d3, [fp, #-0x78]
    // 0x66eb20: fdiv            d0, d4, d5
    // 0x66eb24: fadd            d4, d0, d9
    // 0x66eb28: stur            d4, [fp, #-0x70]
    // 0x66eb2c: fsub            d5, d9, d0
    // 0x66eb30: mov             v0.16b, v7.16b
    // 0x66eb34: stur            d5, [fp, #-0x48]
    // 0x66eb38: stp             fp, lr, [SP, #-0x10]!
    // 0x66eb3c: mov             fp, SP
    // 0x66eb40: CallRuntime_LibcCos(double) -> double
    //     0x66eb40: and             SP, SP, #0xfffffffffffffff0
    //     0x66eb44: mov             sp, SP
    //     0x66eb48: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x66eb4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66eb50: blr             x16
    //     0x66eb54: movz            x16, #0x8
    //     0x66eb58: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66eb5c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66eb60: sub             sp, x16, #1, lsl #12
    //     0x66eb64: mov             SP, fp
    //     0x66eb68: ldp             fp, lr, [SP], #0x10
    // 0x66eb6c: mov             v3.16b, v0.16b
    // 0x66eb70: ldur            d1, [fp, #-0x90]
    // 0x66eb74: d2 = 2.000000
    //     0x66eb74: fmov            d2, #2.00000000
    // 0x66eb78: stur            d3, [fp, #-0xa0]
    // 0x66eb7c: fmul            d4, d1, d2
    // 0x66eb80: mov             v0.16b, v4.16b
    // 0x66eb84: stur            d4, [fp, #-0x98]
    // 0x66eb88: stp             fp, lr, [SP, #-0x10]!
    // 0x66eb8c: mov             fp, SP
    // 0x66eb90: CallRuntime_LibcCos(double) -> double
    //     0x66eb90: and             SP, SP, #0xfffffffffffffff0
    //     0x66eb94: mov             sp, SP
    //     0x66eb98: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x66eb9c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66eba0: blr             x16
    //     0x66eba4: movz            x16, #0x8
    //     0x66eba8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66ebac: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66ebb0: sub             sp, x16, #1, lsl #12
    //     0x66ebb4: mov             SP, fp
    //     0x66ebb8: ldp             fp, lr, [SP], #0x10
    // 0x66ebbc: mov             v2.16b, v0.16b
    // 0x66ebc0: ldur            d1, [fp, #-0x80]
    // 0x66ebc4: ldur            d0, [fp, #-0xa0]
    // 0x66ebc8: stur            d2, [fp, #-0xb0]
    // 0x66ebcc: fmul            d3, d1, d0
    // 0x66ebd0: ldur            d0, [fp, #-0x88]
    // 0x66ebd4: stur            d3, [fp, #-0xa8]
    // 0x66ebd8: fadd            d4, d0, d3
    // 0x66ebdc: ldur            d0, [fp, #-0x78]
    // 0x66ebe0: fmul            d5, d0, d2
    // 0x66ebe4: fadd            d6, d4, d5
    // 0x66ebe8: stur            d6, [fp, #-0x88]
    // 0x66ebec: r16 = 4
    //     0x66ebec: movz            x16, #0x4
    // 0x66ebf0: stp             x16, NULL, [SP]
    // 0x66ebf4: r0 = _Double.fromInteger()
    //     0x66ebf4: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x66ebf8: LoadField: d1 = r0->field_7
    //     0x66ebf8: ldur            d1, [x0, #7]
    // 0x66ebfc: ldur            d0, [fp, #-0x88]
    // 0x66ec00: d30 = 0.000000
    //     0x66ec00: fmov            d30, d0
    // 0x66ec04: d0 = 1.000000
    //     0x66ec04: fmov            d0, #1.00000000
    // 0x66ec08: fcmp            d1, #0.0
    // 0x66ec0c: b.vs            #0x66ec50
    // 0x66ec10: b.eq            #0x66ecd8
    // 0x66ec14: fcmp            d1, d0
    // 0x66ec18: b.eq            #0x66ec40
    // 0x66ec1c: d31 = 2.000000
    //     0x66ec1c: fmov            d31, #2.00000000
    // 0x66ec20: fcmp            d1, d31
    // 0x66ec24: b.eq            #0x66ec48
    // 0x66ec28: d31 = 3.000000
    //     0x66ec28: fmov            d31, #3.00000000
    // 0x66ec2c: fcmp            d1, d31
    // 0x66ec30: b.ne            #0x66ec50
    // 0x66ec34: fmul            d0, d30, d30
    // 0x66ec38: fmul            d0, d0, d30
    // 0x66ec3c: b               #0x66ecd8
    // 0x66ec40: d0 = 0.000000
    //     0x66ec40: fmov            d0, d30
    // 0x66ec44: b               #0x66ecd8
    // 0x66ec48: fmul            d0, d30, d30
    // 0x66ec4c: b               #0x66ecd8
    // 0x66ec50: fcmp            d30, d0
    // 0x66ec54: b.vs            #0x66ec64
    // 0x66ec58: b.eq            #0x66ecd8
    // 0x66ec5c: fcmp            d30, d1
    // 0x66ec60: b.vc            #0x66ec70
    // 0x66ec64: d0 = -nan
    //     0x66ec64: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x66ec68: ldr             d0, [x17, #0xb30]
    // 0x66ec6c: b               #0x66ecd8
    // 0x66ec70: d0 = -inf
    //     0x66ec70: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x66ec74: fcmp            d30, d0
    // 0x66ec78: b.eq            #0x66eca0
    // 0x66ec7c: d0 = 0.500000
    //     0x66ec7c: fmov            d0, #0.50000000
    // 0x66ec80: fcmp            d1, d0
    // 0x66ec84: b.ne            #0x66eca0
    // 0x66ec88: fcmp            d30, #0.0
    // 0x66ec8c: b.eq            #0x66ec98
    // 0x66ec90: fsqrt           d0, d30
    // 0x66ec94: b               #0x66ecd8
    // 0x66ec98: d0 = 0.000000
    //     0x66ec98: eor             v0.16b, v0.16b, v0.16b
    // 0x66ec9c: b               #0x66ecd8
    // 0x66eca0: d0 = 0.000000
    //     0x66eca0: fmov            d0, d30
    // 0x66eca4: stp             fp, lr, [SP, #-0x10]!
    // 0x66eca8: mov             fp, SP
    // 0x66ecac: CallRuntime_LibcPow(double, double) -> double
    //     0x66ecac: and             SP, SP, #0xfffffffffffffff0
    //     0x66ecb0: mov             sp, SP
    //     0x66ecb4: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x66ecb8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66ecbc: blr             x16
    //     0x66ecc0: movz            x16, #0x8
    //     0x66ecc4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66ecc8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66eccc: sub             sp, x16, #1, lsl #12
    //     0x66ecd0: mov             SP, fp
    //     0x66ecd4: ldp             fp, lr, [SP], #0x10
    // 0x66ecd8: mov             v1.16b, v0.16b
    // 0x66ecdc: ldur            d0, [fp, #-0x90]
    // 0x66ece0: stur            d1, [fp, #-0x88]
    // 0x66ece4: stp             fp, lr, [SP, #-0x10]!
    // 0x66ece8: mov             fp, SP
    // 0x66ecec: CallRuntime_LibcSin(double) -> double
    //     0x66ecec: and             SP, SP, #0xfffffffffffffff0
    //     0x66ecf0: mov             sp, SP
    //     0x66ecf4: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x66ecf8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66ecfc: blr             x16
    //     0x66ed00: movz            x16, #0x8
    //     0x66ed04: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66ed08: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66ed0c: sub             sp, x16, #1, lsl #12
    //     0x66ed10: mov             SP, fp
    //     0x66ed14: ldp             fp, lr, [SP], #0x10
    // 0x66ed18: mov             v1.16b, v0.16b
    // 0x66ed1c: ldur            d0, [fp, #-0x80]
    // 0x66ed20: fmul            d2, d0, d1
    // 0x66ed24: ldur            d0, [fp, #-0x98]
    // 0x66ed28: stur            d2, [fp, #-0xa0]
    // 0x66ed2c: stp             fp, lr, [SP, #-0x10]!
    // 0x66ed30: mov             fp, SP
    // 0x66ed34: CallRuntime_LibcSin(double) -> double
    //     0x66ed34: and             SP, SP, #0xfffffffffffffff0
    //     0x66ed38: mov             sp, SP
    //     0x66ed3c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x66ed40: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66ed44: blr             x16
    //     0x66ed48: movz            x16, #0x8
    //     0x66ed4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66ed50: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66ed54: sub             sp, x16, #1, lsl #12
    //     0x66ed58: mov             SP, fp
    //     0x66ed5c: ldp             fp, lr, [SP], #0x10
    // 0x66ed60: mov             v1.16b, v0.16b
    // 0x66ed64: ldur            d0, [fp, #-0x78]
    // 0x66ed68: stur            d1, [fp, #-0x80]
    // 0x66ed6c: fmul            d2, d0, d1
    // 0x66ed70: ldur            d0, [fp, #-0xa0]
    // 0x66ed74: fadd            d3, d0, d2
    // 0x66ed78: stur            d3, [fp, #-0x78]
    // 0x66ed7c: r16 = 4
    //     0x66ed7c: movz            x16, #0x4
    // 0x66ed80: stp             x16, NULL, [SP]
    // 0x66ed84: r0 = _Double.fromInteger()
    //     0x66ed84: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x66ed88: LoadField: d1 = r0->field_7
    //     0x66ed88: ldur            d1, [x0, #7]
    // 0x66ed8c: ldur            d0, [fp, #-0x78]
    // 0x66ed90: d30 = 0.000000
    //     0x66ed90: fmov            d30, d0
    // 0x66ed94: d0 = 1.000000
    //     0x66ed94: fmov            d0, #1.00000000
    // 0x66ed98: fcmp            d1, #0.0
    // 0x66ed9c: b.vs            #0x66ede0
    // 0x66eda0: b.eq            #0x66ee68
    // 0x66eda4: fcmp            d1, d0
    // 0x66eda8: b.eq            #0x66edd0
    // 0x66edac: d31 = 2.000000
    //     0x66edac: fmov            d31, #2.00000000
    // 0x66edb0: fcmp            d1, d31
    // 0x66edb4: b.eq            #0x66edd8
    // 0x66edb8: d31 = 3.000000
    //     0x66edb8: fmov            d31, #3.00000000
    // 0x66edbc: fcmp            d1, d31
    // 0x66edc0: b.ne            #0x66ede0
    // 0x66edc4: fmul            d0, d30, d30
    // 0x66edc8: fmul            d0, d0, d30
    // 0x66edcc: b               #0x66ee68
    // 0x66edd0: d0 = 0.000000
    //     0x66edd0: fmov            d0, d30
    // 0x66edd4: b               #0x66ee68
    // 0x66edd8: fmul            d0, d30, d30
    // 0x66eddc: b               #0x66ee68
    // 0x66ede0: fcmp            d30, d0
    // 0x66ede4: b.vs            #0x66edf4
    // 0x66ede8: b.eq            #0x66ee68
    // 0x66edec: fcmp            d30, d1
    // 0x66edf0: b.vc            #0x66ee00
    // 0x66edf4: d0 = -nan
    //     0x66edf4: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x66edf8: ldr             d0, [x17, #0xb30]
    // 0x66edfc: b               #0x66ee68
    // 0x66ee00: d0 = -inf
    //     0x66ee00: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x66ee04: fcmp            d30, d0
    // 0x66ee08: b.eq            #0x66ee30
    // 0x66ee0c: d0 = 0.500000
    //     0x66ee0c: fmov            d0, #0.50000000
    // 0x66ee10: fcmp            d1, d0
    // 0x66ee14: b.ne            #0x66ee30
    // 0x66ee18: fcmp            d30, #0.0
    // 0x66ee1c: b.eq            #0x66ee28
    // 0x66ee20: fsqrt           d0, d30
    // 0x66ee24: b               #0x66ee68
    // 0x66ee28: d0 = 0.000000
    //     0x66ee28: eor             v0.16b, v0.16b, v0.16b
    // 0x66ee2c: b               #0x66ee68
    // 0x66ee30: d0 = 0.000000
    //     0x66ee30: fmov            d0, d30
    // 0x66ee34: stp             fp, lr, [SP, #-0x10]!
    // 0x66ee38: mov             fp, SP
    // 0x66ee3c: CallRuntime_LibcPow(double, double) -> double
    //     0x66ee3c: and             SP, SP, #0xfffffffffffffff0
    //     0x66ee40: mov             sp, SP
    //     0x66ee44: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x66ee48: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66ee4c: blr             x16
    //     0x66ee50: movz            x16, #0x8
    //     0x66ee54: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66ee58: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66ee5c: sub             sp, x16, #1, lsl #12
    //     0x66ee60: mov             SP, fp
    //     0x66ee64: ldp             fp, lr, [SP], #0x10
    // 0x66ee68: mov             v1.16b, v0.16b
    // 0x66ee6c: ldur            d0, [fp, #-0x88]
    // 0x66ee70: fadd            d2, d0, d1
    // 0x66ee74: ldur            d1, [fp, #-0x70]
    // 0x66ee78: ldur            d0, [fp, #-0xa8]
    // 0x66ee7c: stur            d2, [fp, #-0x78]
    // 0x66ee80: fadd            d3, d1, d0
    // 0x66ee84: ldur            d1, [fp, #-0x48]
    // 0x66ee88: ldur            d0, [fp, #-0xb0]
    // 0x66ee8c: fmul            d4, d1, d0
    // 0x66ee90: fadd            d0, d3, d4
    // 0x66ee94: stur            d0, [fp, #-0x70]
    // 0x66ee98: r16 = 4
    //     0x66ee98: movz            x16, #0x4
    // 0x66ee9c: stp             x16, NULL, [SP]
    // 0x66eea0: r0 = _Double.fromInteger()
    //     0x66eea0: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x66eea4: LoadField: d1 = r0->field_7
    //     0x66eea4: ldur            d1, [x0, #7]
    // 0x66eea8: ldur            d0, [fp, #-0x70]
    // 0x66eeac: d30 = 0.000000
    //     0x66eeac: fmov            d30, d0
    // 0x66eeb0: d0 = 1.000000
    //     0x66eeb0: fmov            d0, #1.00000000
    // 0x66eeb4: fcmp            d1, #0.0
    // 0x66eeb8: b.vs            #0x66eefc
    // 0x66eebc: b.eq            #0x66ef84
    // 0x66eec0: fcmp            d1, d0
    // 0x66eec4: b.eq            #0x66eeec
    // 0x66eec8: d31 = 2.000000
    //     0x66eec8: fmov            d31, #2.00000000
    // 0x66eecc: fcmp            d1, d31
    // 0x66eed0: b.eq            #0x66eef4
    // 0x66eed4: d31 = 3.000000
    //     0x66eed4: fmov            d31, #3.00000000
    // 0x66eed8: fcmp            d1, d31
    // 0x66eedc: b.ne            #0x66eefc
    // 0x66eee0: fmul            d0, d30, d30
    // 0x66eee4: fmul            d0, d0, d30
    // 0x66eee8: b               #0x66ef84
    // 0x66eeec: d0 = 0.000000
    //     0x66eeec: fmov            d0, d30
    // 0x66eef0: b               #0x66ef84
    // 0x66eef4: fmul            d0, d30, d30
    // 0x66eef8: b               #0x66ef84
    // 0x66eefc: fcmp            d30, d0
    // 0x66ef00: b.vs            #0x66ef10
    // 0x66ef04: b.eq            #0x66ef84
    // 0x66ef08: fcmp            d30, d1
    // 0x66ef0c: b.vc            #0x66ef1c
    // 0x66ef10: d0 = -nan
    //     0x66ef10: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x66ef14: ldr             d0, [x17, #0xb30]
    // 0x66ef18: b               #0x66ef84
    // 0x66ef1c: d0 = -inf
    //     0x66ef1c: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x66ef20: fcmp            d30, d0
    // 0x66ef24: b.eq            #0x66ef4c
    // 0x66ef28: d0 = 0.500000
    //     0x66ef28: fmov            d0, #0.50000000
    // 0x66ef2c: fcmp            d1, d0
    // 0x66ef30: b.ne            #0x66ef4c
    // 0x66ef34: fcmp            d30, #0.0
    // 0x66ef38: b.eq            #0x66ef44
    // 0x66ef3c: fsqrt           d0, d30
    // 0x66ef40: b               #0x66ef84
    // 0x66ef44: d0 = 0.000000
    //     0x66ef44: eor             v0.16b, v0.16b, v0.16b
    // 0x66ef48: b               #0x66ef84
    // 0x66ef4c: d0 = 0.000000
    //     0x66ef4c: fmov            d0, d30
    // 0x66ef50: stp             fp, lr, [SP, #-0x10]!
    // 0x66ef54: mov             fp, SP
    // 0x66ef58: CallRuntime_LibcPow(double, double) -> double
    //     0x66ef58: and             SP, SP, #0xfffffffffffffff0
    //     0x66ef5c: mov             sp, SP
    //     0x66ef60: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x66ef64: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66ef68: blr             x16
    //     0x66ef6c: movz            x16, #0x8
    //     0x66ef70: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66ef74: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66ef78: sub             sp, x16, #1, lsl #12
    //     0x66ef7c: mov             SP, fp
    //     0x66ef80: ldp             fp, lr, [SP], #0x10
    // 0x66ef84: mov             v2.16b, v0.16b
    // 0x66ef88: ldur            d0, [fp, #-0x48]
    // 0x66ef8c: ldur            d1, [fp, #-0x80]
    // 0x66ef90: stur            d2, [fp, #-0x70]
    // 0x66ef94: fmul            d3, d0, d1
    // 0x66ef98: ldur            d0, [fp, #-0xa0]
    // 0x66ef9c: fadd            d1, d0, d3
    // 0x66efa0: stur            d1, [fp, #-0x48]
    // 0x66efa4: r16 = 4
    //     0x66efa4: movz            x16, #0x4
    // 0x66efa8: stp             x16, NULL, [SP]
    // 0x66efac: r0 = _Double.fromInteger()
    //     0x66efac: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x66efb0: LoadField: d1 = r0->field_7
    //     0x66efb0: ldur            d1, [x0, #7]
    // 0x66efb4: ldur            d0, [fp, #-0x48]
    // 0x66efb8: d30 = 0.000000
    //     0x66efb8: fmov            d30, d0
    // 0x66efbc: d0 = 1.000000
    //     0x66efbc: fmov            d0, #1.00000000
    // 0x66efc0: fcmp            d1, #0.0
    // 0x66efc4: b.vs            #0x66f008
    // 0x66efc8: b.eq            #0x66f090
    // 0x66efcc: fcmp            d1, d0
    // 0x66efd0: b.eq            #0x66eff8
    // 0x66efd4: d31 = 2.000000
    //     0x66efd4: fmov            d31, #2.00000000
    // 0x66efd8: fcmp            d1, d31
    // 0x66efdc: b.eq            #0x66f000
    // 0x66efe0: d31 = 3.000000
    //     0x66efe0: fmov            d31, #3.00000000
    // 0x66efe4: fcmp            d1, d31
    // 0x66efe8: b.ne            #0x66f008
    // 0x66efec: fmul            d0, d30, d30
    // 0x66eff0: fmul            d0, d0, d30
    // 0x66eff4: b               #0x66f090
    // 0x66eff8: d0 = 0.000000
    //     0x66eff8: fmov            d0, d30
    // 0x66effc: b               #0x66f090
    // 0x66f000: fmul            d0, d30, d30
    // 0x66f004: b               #0x66f090
    // 0x66f008: fcmp            d30, d0
    // 0x66f00c: b.vs            #0x66f01c
    // 0x66f010: b.eq            #0x66f090
    // 0x66f014: fcmp            d30, d1
    // 0x66f018: b.vc            #0x66f028
    // 0x66f01c: d0 = -nan
    //     0x66f01c: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x66f020: ldr             d0, [x17, #0xb30]
    // 0x66f024: b               #0x66f090
    // 0x66f028: d0 = -inf
    //     0x66f028: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x66f02c: fcmp            d30, d0
    // 0x66f030: b.eq            #0x66f058
    // 0x66f034: d0 = 0.500000
    //     0x66f034: fmov            d0, #0.50000000
    // 0x66f038: fcmp            d1, d0
    // 0x66f03c: b.ne            #0x66f058
    // 0x66f040: fcmp            d30, #0.0
    // 0x66f044: b.eq            #0x66f050
    // 0x66f048: fsqrt           d0, d30
    // 0x66f04c: b               #0x66f090
    // 0x66f050: d0 = 0.000000
    //     0x66f050: eor             v0.16b, v0.16b, v0.16b
    // 0x66f054: b               #0x66f090
    // 0x66f058: d0 = 0.000000
    //     0x66f058: fmov            d0, d30
    // 0x66f05c: stp             fp, lr, [SP, #-0x10]!
    // 0x66f060: mov             fp, SP
    // 0x66f064: CallRuntime_LibcPow(double, double) -> double
    //     0x66f064: and             SP, SP, #0xfffffffffffffff0
    //     0x66f068: mov             sp, SP
    //     0x66f06c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x66f070: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f074: blr             x16
    //     0x66f078: movz            x16, #0x8
    //     0x66f07c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f080: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66f084: sub             sp, x16, #1, lsl #12
    //     0x66f088: mov             SP, fp
    //     0x66f08c: ldp             fp, lr, [SP], #0x10
    // 0x66f090: mov             v1.16b, v0.16b
    // 0x66f094: ldur            d0, [fp, #-0x70]
    // 0x66f098: fadd            d2, d0, d1
    // 0x66f09c: ldur            d0, [fp, #-0x78]
    // 0x66f0a0: fdiv            d1, d0, d2
    // 0x66f0a4: fsqrt           d0, d1
    // 0x66f0a8: stp             fp, lr, [SP, #-0x10]!
    // 0x66f0ac: mov             fp, SP
    // 0x66f0b0: CallRuntime_LibcLog(double) -> double
    //     0x66f0b0: and             SP, SP, #0xfffffffffffffff0
    //     0x66f0b4: mov             sp, SP
    //     0x66f0b8: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x66f0bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f0c0: blr             x16
    //     0x66f0c4: movz            x16, #0x8
    //     0x66f0c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f0cc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66f0d0: sub             sp, x16, #1, lsl #12
    //     0x66f0d4: mov             SP, fp
    //     0x66f0d8: ldp             fp, lr, [SP], #0x10
    // 0x66f0dc: d4 = 20.000000
    //     0x66f0dc: fmov            d4, #20.00000000
    // 0x66f0e0: fmul            d1, d0, d4
    // 0x66f0e4: d6 = 2.302585
    //     0x66f0e4: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e078] IMM: double(2.302585092994046) from 0x40026bb1bbb55516
    //     0x66f0e8: ldr             d6, [x17, #0x78]
    // 0x66f0ec: fdiv            d0, d1, d6
    // 0x66f0f0: LeaveFrame
    //     0x66f0f0: mov             SP, fp
    //     0x66f0f4: ldp             fp, lr, [SP], #0x10
    // 0x66f0f8: ret
    //     0x66f0f8: ret             
    // 0x66f0fc: d2 = 0.000000
    //     0x66f0fc: eor             v2.16b, v2.16b, v2.16b
    // 0x66f100: b               #0x6701cc
    // 0x66f104: ldur            d5, [fp, #-0x60]
    // 0x66f108: ldur            d3, [fp, #-0x68]
    // 0x66f10c: d9 = 1.000000
    //     0x66f10c: fmov            d9, #1.00000000
    // 0x66f110: d8 = -2.000000
    //     0x66f110: fmov            d8, #-2.00000000
    // 0x66f114: d4 = 20.000000
    //     0x66f114: fmov            d4, #20.00000000
    // 0x66f118: d6 = 2.302585
    //     0x66f118: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e078] IMM: double(2.302585092994046) from 0x40026bb1bbb55516
    //     0x66f11c: ldr             d6, [x17, #0x78]
    // 0x66f120: fsqrt           d10, d5
    // 0x66f124: fdiv            d11, d10, d1
    // 0x66f128: fadd            d1, d5, d9
    // 0x66f12c: fsub            d10, d5, d9
    // 0x66f130: fmul            d9, d10, d3
    // 0x66f134: fsub            d12, d1, d9
    // 0x66f138: fmul            d13, d11, d0
    // 0x66f13c: fadd            d0, d12, d13
    // 0x66f140: fmul            d11, d5, d0
    // 0x66f144: stur            d11, [fp, #-0x98]
    // 0x66f148: fmul            d0, d5, d2
    // 0x66f14c: fmul            d14, d1, d3
    // 0x66f150: fsub            d3, d10, d14
    // 0x66f154: fmul            d15, d0, d3
    // 0x66f158: stur            d15, [fp, #-0x88]
    // 0x66f15c: fsub            d0, d12, d13
    // 0x66f160: fmul            d3, d5, d0
    // 0x66f164: stur            d3, [fp, #-0x80]
    // 0x66f168: fadd            d0, d1, d9
    // 0x66f16c: fadd            d1, d0, d13
    // 0x66f170: stur            d1, [fp, #-0x78]
    // 0x66f174: fadd            d5, d10, d14
    // 0x66f178: fmul            d9, d5, d8
    // 0x66f17c: stur            d9, [fp, #-0x70]
    // 0x66f180: fsub            d5, d0, d13
    // 0x66f184: mov             v0.16b, v7.16b
    // 0x66f188: stur            d5, [fp, #-0x48]
    // 0x66f18c: stp             fp, lr, [SP, #-0x10]!
    // 0x66f190: mov             fp, SP
    // 0x66f194: CallRuntime_LibcCos(double) -> double
    //     0x66f194: and             SP, SP, #0xfffffffffffffff0
    //     0x66f198: mov             sp, SP
    //     0x66f19c: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x66f1a0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f1a4: blr             x16
    //     0x66f1a8: movz            x16, #0x8
    //     0x66f1ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f1b0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66f1b4: sub             sp, x16, #1, lsl #12
    //     0x66f1b8: mov             SP, fp
    //     0x66f1bc: ldp             fp, lr, [SP], #0x10
    // 0x66f1c0: mov             v2.16b, v0.16b
    // 0x66f1c4: ldur            d1, [fp, #-0x88]
    // 0x66f1c8: stur            d2, [fp, #-0xa8]
    // 0x66f1cc: fmul            d0, d1, d2
    // 0x66f1d0: ldur            d3, [fp, #-0x98]
    // 0x66f1d4: fadd            d4, d3, d0
    // 0x66f1d8: ldur            d3, [fp, #-0x90]
    // 0x66f1dc: stur            d4, [fp, #-0xa0]
    // 0x66f1e0: d6 = 2.000000
    //     0x66f1e0: fmov            d6, #2.00000000
    // 0x66f1e4: fmul            d5, d3, d6
    // 0x66f1e8: mov             v0.16b, v5.16b
    // 0x66f1ec: stur            d5, [fp, #-0x98]
    // 0x66f1f0: stp             fp, lr, [SP, #-0x10]!
    // 0x66f1f4: mov             fp, SP
    // 0x66f1f8: CallRuntime_LibcCos(double) -> double
    //     0x66f1f8: and             SP, SP, #0xfffffffffffffff0
    //     0x66f1fc: mov             sp, SP
    //     0x66f200: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x66f204: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f208: blr             x16
    //     0x66f20c: movz            x16, #0x8
    //     0x66f210: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f214: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66f218: sub             sp, x16, #1, lsl #12
    //     0x66f21c: mov             SP, fp
    //     0x66f220: ldp             fp, lr, [SP], #0x10
    // 0x66f224: mov             v2.16b, v0.16b
    // 0x66f228: ldur            d1, [fp, #-0x80]
    // 0x66f22c: stur            d2, [fp, #-0xb8]
    // 0x66f230: fmul            d0, d1, d2
    // 0x66f234: ldur            d3, [fp, #-0xa0]
    // 0x66f238: fadd            d4, d3, d0
    // 0x66f23c: ldur            d0, [fp, #-0x90]
    // 0x66f240: stur            d4, [fp, #-0xb0]
    // 0x66f244: stp             fp, lr, [SP, #-0x10]!
    // 0x66f248: mov             fp, SP
    // 0x66f24c: CallRuntime_LibcSin(double) -> double
    //     0x66f24c: and             SP, SP, #0xfffffffffffffff0
    //     0x66f250: mov             sp, SP
    //     0x66f254: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x66f258: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f25c: blr             x16
    //     0x66f260: movz            x16, #0x8
    //     0x66f264: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f268: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66f26c: sub             sp, x16, #1, lsl #12
    //     0x66f270: mov             SP, fp
    //     0x66f274: ldp             fp, lr, [SP], #0x10
    // 0x66f278: mov             v1.16b, v0.16b
    // 0x66f27c: ldur            d0, [fp, #-0x88]
    // 0x66f280: stur            d1, [fp, #-0xc0]
    // 0x66f284: fmul            d2, d0, d1
    // 0x66f288: ldur            d0, [fp, #-0x98]
    // 0x66f28c: stur            d2, [fp, #-0xa0]
    // 0x66f290: stp             fp, lr, [SP, #-0x10]!
    // 0x66f294: mov             fp, SP
    // 0x66f298: CallRuntime_LibcSin(double) -> double
    //     0x66f298: and             SP, SP, #0xfffffffffffffff0
    //     0x66f29c: mov             sp, SP
    //     0x66f2a0: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x66f2a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f2a8: blr             x16
    //     0x66f2ac: movz            x16, #0x8
    //     0x66f2b0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f2b4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66f2b8: sub             sp, x16, #1, lsl #12
    //     0x66f2bc: mov             SP, fp
    //     0x66f2c0: ldp             fp, lr, [SP], #0x10
    // 0x66f2c4: mov             v1.16b, v0.16b
    // 0x66f2c8: ldur            d0, [fp, #-0x80]
    // 0x66f2cc: fmul            d2, d0, d1
    // 0x66f2d0: ldur            d0, [fp, #-0xa0]
    // 0x66f2d4: fadd            d3, d0, d2
    // 0x66f2d8: ldur            d0, [fp, #-0xb0]
    // 0x66f2dc: fmul            d2, d0, d0
    // 0x66f2e0: fmul            d0, d3, d3
    // 0x66f2e4: fadd            d3, d2, d0
    // 0x66f2e8: fsqrt           d0, d3
    // 0x66f2ec: ldur            d3, [fp, #-0x70]
    // 0x66f2f0: ldur            d2, [fp, #-0xa8]
    // 0x66f2f4: fmul            d4, d3, d2
    // 0x66f2f8: ldur            d2, [fp, #-0x78]
    // 0x66f2fc: fadd            d5, d2, d4
    // 0x66f300: ldur            d4, [fp, #-0x48]
    // 0x66f304: ldur            d2, [fp, #-0xb8]
    // 0x66f308: fmul            d6, d4, d2
    // 0x66f30c: fadd            d2, d5, d6
    // 0x66f310: ldur            d5, [fp, #-0xc0]
    // 0x66f314: fmul            d6, d3, d5
    // 0x66f318: fmul            d3, d4, d1
    // 0x66f31c: fadd            d1, d6, d3
    // 0x66f320: fmul            d3, d2, d2
    // 0x66f324: fmul            d2, d1, d1
    // 0x66f328: fadd            d1, d3, d2
    // 0x66f32c: fsqrt           d2, d1
    // 0x66f330: fdiv            d1, d0, d2
    // 0x66f334: mov             v0.16b, v1.16b
    // 0x66f338: stp             fp, lr, [SP, #-0x10]!
    // 0x66f33c: mov             fp, SP
    // 0x66f340: CallRuntime_LibcLog(double) -> double
    //     0x66f340: and             SP, SP, #0xfffffffffffffff0
    //     0x66f344: mov             sp, SP
    //     0x66f348: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x66f34c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f350: blr             x16
    //     0x66f354: movz            x16, #0x8
    //     0x66f358: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f35c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66f360: sub             sp, x16, #1, lsl #12
    //     0x66f364: mov             SP, fp
    //     0x66f368: ldp             fp, lr, [SP], #0x10
    // 0x66f36c: d2 = 20.000000
    //     0x66f36c: fmov            d2, #20.00000000
    // 0x66f370: fmul            d1, d0, d2
    // 0x66f374: d4 = 2.302585
    //     0x66f374: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e078] IMM: double(2.302585092994046) from 0x40026bb1bbb55516
    //     0x66f378: ldr             d4, [x17, #0x78]
    // 0x66f37c: fdiv            d0, d1, d4
    // 0x66f380: LeaveFrame
    //     0x66f380: mov             SP, fp
    //     0x66f384: ldp             fp, lr, [SP], #0x10
    // 0x66f388: ret
    //     0x66f388: ret             
    // 0x66f38c: ldur            d5, [fp, #-0x60]
    // 0x66f390: ldur            d3, [fp, #-0x68]
    // 0x66f394: mov             v6.16b, v2.16b
    // 0x66f398: d9 = 1.000000
    //     0x66f398: fmov            d9, #1.00000000
    // 0x66f39c: d8 = -2.000000
    //     0x66f39c: fmov            d8, #-2.00000000
    // 0x66f3a0: d2 = 20.000000
    //     0x66f3a0: fmov            d2, #20.00000000
    // 0x66f3a4: d4 = 2.302585
    //     0x66f3a4: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e078] IMM: double(2.302585092994046) from 0x40026bb1bbb55516
    //     0x66f3a8: ldr             d4, [x17, #0x78]
    // 0x66f3ac: fsqrt           d10, d5
    // 0x66f3b0: fdiv            d11, d10, d1
    // 0x66f3b4: fadd            d1, d5, d9
    // 0x66f3b8: fsub            d10, d5, d9
    // 0x66f3bc: fmul            d9, d10, d3
    // 0x66f3c0: fadd            d12, d1, d9
    // 0x66f3c4: fmul            d13, d11, d0
    // 0x66f3c8: fadd            d0, d12, d13
    // 0x66f3cc: fmul            d11, d5, d0
    // 0x66f3d0: stur            d11, [fp, #-0x88]
    // 0x66f3d4: fmul            d0, d5, d8
    // 0x66f3d8: fmul            d8, d1, d3
    // 0x66f3dc: fadd            d3, d10, d8
    // 0x66f3e0: fmul            d14, d0, d3
    // 0x66f3e4: stur            d14, [fp, #-0x80]
    // 0x66f3e8: fsub            d0, d12, d13
    // 0x66f3ec: fmul            d3, d5, d0
    // 0x66f3f0: stur            d3, [fp, #-0x78]
    // 0x66f3f4: fsub            d0, d1, d9
    // 0x66f3f8: fadd            d1, d0, d13
    // 0x66f3fc: stur            d1, [fp, #-0x70]
    // 0x66f400: fsub            d5, d10, d8
    // 0x66f404: fmul            d8, d5, d6
    // 0x66f408: stur            d8, [fp, #-0x60]
    // 0x66f40c: fsub            d5, d0, d13
    // 0x66f410: mov             v0.16b, v7.16b
    // 0x66f414: stur            d5, [fp, #-0x48]
    // 0x66f418: stp             fp, lr, [SP, #-0x10]!
    // 0x66f41c: mov             fp, SP
    // 0x66f420: CallRuntime_LibcCos(double) -> double
    //     0x66f420: and             SP, SP, #0xfffffffffffffff0
    //     0x66f424: mov             sp, SP
    //     0x66f428: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x66f42c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f430: blr             x16
    //     0x66f434: movz            x16, #0x8
    //     0x66f438: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f43c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66f440: sub             sp, x16, #1, lsl #12
    //     0x66f444: mov             SP, fp
    //     0x66f448: ldp             fp, lr, [SP], #0x10
    // 0x66f44c: mov             v2.16b, v0.16b
    // 0x66f450: ldur            d1, [fp, #-0x80]
    // 0x66f454: stur            d2, [fp, #-0xa0]
    // 0x66f458: fmul            d0, d1, d2
    // 0x66f45c: ldur            d3, [fp, #-0x88]
    // 0x66f460: fadd            d4, d3, d0
    // 0x66f464: ldur            d3, [fp, #-0x90]
    // 0x66f468: stur            d4, [fp, #-0x98]
    // 0x66f46c: d5 = 2.000000
    //     0x66f46c: fmov            d5, #2.00000000
    // 0x66f470: fmul            d6, d3, d5
    // 0x66f474: mov             v0.16b, v6.16b
    // 0x66f478: stur            d6, [fp, #-0x88]
    // 0x66f47c: stp             fp, lr, [SP, #-0x10]!
    // 0x66f480: mov             fp, SP
    // 0x66f484: CallRuntime_LibcCos(double) -> double
    //     0x66f484: and             SP, SP, #0xfffffffffffffff0
    //     0x66f488: mov             sp, SP
    //     0x66f48c: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x66f490: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f494: blr             x16
    //     0x66f498: movz            x16, #0x8
    //     0x66f49c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f4a0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66f4a4: sub             sp, x16, #1, lsl #12
    //     0x66f4a8: mov             SP, fp
    //     0x66f4ac: ldp             fp, lr, [SP], #0x10
    // 0x66f4b0: mov             v2.16b, v0.16b
    // 0x66f4b4: ldur            d1, [fp, #-0x78]
    // 0x66f4b8: stur            d2, [fp, #-0xb0]
    // 0x66f4bc: fmul            d0, d1, d2
    // 0x66f4c0: ldur            d3, [fp, #-0x98]
    // 0x66f4c4: fadd            d4, d3, d0
    // 0x66f4c8: ldur            d0, [fp, #-0x90]
    // 0x66f4cc: stur            d4, [fp, #-0xa8]
    // 0x66f4d0: stp             fp, lr, [SP, #-0x10]!
    // 0x66f4d4: mov             fp, SP
    // 0x66f4d8: CallRuntime_LibcSin(double) -> double
    //     0x66f4d8: and             SP, SP, #0xfffffffffffffff0
    //     0x66f4dc: mov             sp, SP
    //     0x66f4e0: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x66f4e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f4e8: blr             x16
    //     0x66f4ec: movz            x16, #0x8
    //     0x66f4f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f4f4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66f4f8: sub             sp, x16, #1, lsl #12
    //     0x66f4fc: mov             SP, fp
    //     0x66f500: ldp             fp, lr, [SP], #0x10
    // 0x66f504: mov             v1.16b, v0.16b
    // 0x66f508: ldur            d0, [fp, #-0x80]
    // 0x66f50c: stur            d1, [fp, #-0xb8]
    // 0x66f510: fmul            d2, d0, d1
    // 0x66f514: ldur            d0, [fp, #-0x88]
    // 0x66f518: stur            d2, [fp, #-0x98]
    // 0x66f51c: stp             fp, lr, [SP, #-0x10]!
    // 0x66f520: mov             fp, SP
    // 0x66f524: CallRuntime_LibcSin(double) -> double
    //     0x66f524: and             SP, SP, #0xfffffffffffffff0
    //     0x66f528: mov             sp, SP
    //     0x66f52c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x66f530: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f534: blr             x16
    //     0x66f538: movz            x16, #0x8
    //     0x66f53c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f540: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66f544: sub             sp, x16, #1, lsl #12
    //     0x66f548: mov             SP, fp
    //     0x66f54c: ldp             fp, lr, [SP], #0x10
    // 0x66f550: mov             v1.16b, v0.16b
    // 0x66f554: ldur            d0, [fp, #-0x78]
    // 0x66f558: fmul            d2, d0, d1
    // 0x66f55c: ldur            d0, [fp, #-0x98]
    // 0x66f560: fadd            d3, d0, d2
    // 0x66f564: ldur            d0, [fp, #-0xa8]
    // 0x66f568: fmul            d2, d0, d0
    // 0x66f56c: fmul            d0, d3, d3
    // 0x66f570: fadd            d3, d2, d0
    // 0x66f574: fsqrt           d0, d3
    // 0x66f578: ldur            d3, [fp, #-0x60]
    // 0x66f57c: ldur            d2, [fp, #-0xa0]
    // 0x66f580: fmul            d4, d3, d2
    // 0x66f584: ldur            d2, [fp, #-0x70]
    // 0x66f588: fadd            d5, d2, d4
    // 0x66f58c: ldur            d4, [fp, #-0x48]
    // 0x66f590: ldur            d2, [fp, #-0xb0]
    // 0x66f594: fmul            d6, d4, d2
    // 0x66f598: fadd            d2, d5, d6
    // 0x66f59c: ldur            d5, [fp, #-0xb8]
    // 0x66f5a0: fmul            d6, d3, d5
    // 0x66f5a4: fmul            d3, d4, d1
    // 0x66f5a8: fadd            d1, d6, d3
    // 0x66f5ac: fmul            d3, d2, d2
    // 0x66f5b0: fmul            d2, d1, d1
    // 0x66f5b4: fadd            d1, d3, d2
    // 0x66f5b8: fsqrt           d2, d1
    // 0x66f5bc: fdiv            d1, d0, d2
    // 0x66f5c0: mov             v0.16b, v1.16b
    // 0x66f5c4: stp             fp, lr, [SP, #-0x10]!
    // 0x66f5c8: mov             fp, SP
    // 0x66f5cc: CallRuntime_LibcLog(double) -> double
    //     0x66f5cc: and             SP, SP, #0xfffffffffffffff0
    //     0x66f5d0: mov             sp, SP
    //     0x66f5d4: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x66f5d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f5dc: blr             x16
    //     0x66f5e0: movz            x16, #0x8
    //     0x66f5e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f5e8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66f5ec: sub             sp, x16, #1, lsl #12
    //     0x66f5f0: mov             SP, fp
    //     0x66f5f4: ldp             fp, lr, [SP], #0x10
    // 0x66f5f8: d1 = 20.000000
    //     0x66f5f8: fmov            d1, #20.00000000
    // 0x66f5fc: fmul            d2, d0, d1
    // 0x66f600: d6 = 2.302585
    //     0x66f600: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e078] IMM: double(2.302585092994046) from 0x40026bb1bbb55516
    //     0x66f604: ldr             d6, [x17, #0x78]
    // 0x66f608: fdiv            d0, d2, d6
    // 0x66f60c: LeaveFrame
    //     0x66f60c: mov             SP, fp
    //     0x66f610: ldp             fp, lr, [SP], #0x10
    // 0x66f614: ret
    //     0x66f614: ret             
    // 0x66f618: ldur            d3, [fp, #-0x68]
    // 0x66f61c: mov             v5.16b, v2.16b
    // 0x66f620: d9 = 1.000000
    //     0x66f620: fmov            d9, #1.00000000
    // 0x66f624: d8 = -2.000000
    //     0x66f624: fmov            d8, #-2.00000000
    // 0x66f628: d1 = 20.000000
    //     0x66f628: fmov            d1, #20.00000000
    // 0x66f62c: d6 = 2.302585
    //     0x66f62c: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e078] IMM: double(2.302585092994046) from 0x40026bb1bbb55516
    //     0x66f630: ldr             d6, [x17, #0x78]
    // 0x66f634: cmp             x2, #3
    // 0x66f638: b.gt            #0x66f86c
    // 0x66f63c: ldur            d2, [fp, #-0x90]
    // 0x66f640: fsub            d7, d9, d3
    // 0x66f644: stur            d7, [fp, #-0x80]
    // 0x66f648: fdiv            d10, d7, d5
    // 0x66f64c: stur            d10, [fp, #-0x78]
    // 0x66f650: fadd            d11, d4, d9
    // 0x66f654: stur            d11, [fp, #-0x70]
    // 0x66f658: fmul            d12, d3, d8
    // 0x66f65c: stur            d12, [fp, #-0x60]
    // 0x66f660: fsub            d3, d9, d4
    // 0x66f664: mov             v0.16b, v2.16b
    // 0x66f668: stur            d3, [fp, #-0x48]
    // 0x66f66c: stp             fp, lr, [SP, #-0x10]!
    // 0x66f670: mov             fp, SP
    // 0x66f674: CallRuntime_LibcCos(double) -> double
    //     0x66f674: and             SP, SP, #0xfffffffffffffff0
    //     0x66f678: mov             sp, SP
    //     0x66f67c: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x66f680: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f684: blr             x16
    //     0x66f688: movz            x16, #0x8
    //     0x66f68c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f690: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66f694: sub             sp, x16, #1, lsl #12
    //     0x66f698: mov             SP, fp
    //     0x66f69c: ldp             fp, lr, [SP], #0x10
    // 0x66f6a0: mov             v2.16b, v0.16b
    // 0x66f6a4: ldur            d1, [fp, #-0x80]
    // 0x66f6a8: stur            d2, [fp, #-0xa0]
    // 0x66f6ac: fmul            d0, d1, d2
    // 0x66f6b0: ldur            d3, [fp, #-0x78]
    // 0x66f6b4: fadd            d4, d3, d0
    // 0x66f6b8: ldur            d6, [fp, #-0x90]
    // 0x66f6bc: stur            d4, [fp, #-0x98]
    // 0x66f6c0: d5 = 2.000000
    //     0x66f6c0: fmov            d5, #2.00000000
    // 0x66f6c4: fmul            d7, d6, d5
    // 0x66f6c8: mov             v0.16b, v7.16b
    // 0x66f6cc: stur            d7, [fp, #-0x88]
    // 0x66f6d0: stp             fp, lr, [SP, #-0x10]!
    // 0x66f6d4: mov             fp, SP
    // 0x66f6d8: CallRuntime_LibcCos(double) -> double
    //     0x66f6d8: and             SP, SP, #0xfffffffffffffff0
    //     0x66f6dc: mov             sp, SP
    //     0x66f6e0: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x66f6e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f6e8: blr             x16
    //     0x66f6ec: movz            x16, #0x8
    //     0x66f6f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f6f4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66f6f8: sub             sp, x16, #1, lsl #12
    //     0x66f6fc: mov             SP, fp
    //     0x66f700: ldp             fp, lr, [SP], #0x10
    // 0x66f704: mov             v2.16b, v0.16b
    // 0x66f708: ldur            d1, [fp, #-0x78]
    // 0x66f70c: stur            d2, [fp, #-0xb0]
    // 0x66f710: fmul            d0, d1, d2
    // 0x66f714: ldur            d3, [fp, #-0x98]
    // 0x66f718: fadd            d4, d3, d0
    // 0x66f71c: ldur            d0, [fp, #-0x90]
    // 0x66f720: stur            d4, [fp, #-0xa8]
    // 0x66f724: stp             fp, lr, [SP, #-0x10]!
    // 0x66f728: mov             fp, SP
    // 0x66f72c: CallRuntime_LibcSin(double) -> double
    //     0x66f72c: and             SP, SP, #0xfffffffffffffff0
    //     0x66f730: mov             sp, SP
    //     0x66f734: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x66f738: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f73c: blr             x16
    //     0x66f740: movz            x16, #0x8
    //     0x66f744: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f748: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66f74c: sub             sp, x16, #1, lsl #12
    //     0x66f750: mov             SP, fp
    //     0x66f754: ldp             fp, lr, [SP], #0x10
    // 0x66f758: mov             v1.16b, v0.16b
    // 0x66f75c: ldur            d0, [fp, #-0x80]
    // 0x66f760: stur            d1, [fp, #-0xb8]
    // 0x66f764: fmul            d2, d0, d1
    // 0x66f768: ldur            d0, [fp, #-0x88]
    // 0x66f76c: stur            d2, [fp, #-0x98]
    // 0x66f770: stp             fp, lr, [SP, #-0x10]!
    // 0x66f774: mov             fp, SP
    // 0x66f778: CallRuntime_LibcSin(double) -> double
    //     0x66f778: and             SP, SP, #0xfffffffffffffff0
    //     0x66f77c: mov             sp, SP
    //     0x66f780: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x66f784: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f788: blr             x16
    //     0x66f78c: movz            x16, #0x8
    //     0x66f790: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f794: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66f798: sub             sp, x16, #1, lsl #12
    //     0x66f79c: mov             SP, fp
    //     0x66f7a0: ldp             fp, lr, [SP], #0x10
    // 0x66f7a4: mov             v1.16b, v0.16b
    // 0x66f7a8: ldur            d0, [fp, #-0x78]
    // 0x66f7ac: fmul            d2, d0, d1
    // 0x66f7b0: ldur            d0, [fp, #-0x98]
    // 0x66f7b4: fadd            d3, d0, d2
    // 0x66f7b8: ldur            d0, [fp, #-0xa8]
    // 0x66f7bc: fmul            d2, d0, d0
    // 0x66f7c0: fmul            d0, d3, d3
    // 0x66f7c4: fadd            d3, d2, d0
    // 0x66f7c8: fsqrt           d0, d3
    // 0x66f7cc: ldur            d3, [fp, #-0x60]
    // 0x66f7d0: ldur            d2, [fp, #-0xa0]
    // 0x66f7d4: fmul            d4, d3, d2
    // 0x66f7d8: ldur            d2, [fp, #-0x70]
    // 0x66f7dc: fadd            d5, d2, d4
    // 0x66f7e0: ldur            d4, [fp, #-0x48]
    // 0x66f7e4: ldur            d2, [fp, #-0xb0]
    // 0x66f7e8: fmul            d6, d4, d2
    // 0x66f7ec: fadd            d2, d5, d6
    // 0x66f7f0: ldur            d5, [fp, #-0xb8]
    // 0x66f7f4: fmul            d6, d3, d5
    // 0x66f7f8: fmul            d3, d4, d1
    // 0x66f7fc: fadd            d1, d6, d3
    // 0x66f800: fmul            d3, d2, d2
    // 0x66f804: fmul            d2, d1, d1
    // 0x66f808: fadd            d1, d3, d2
    // 0x66f80c: fsqrt           d2, d1
    // 0x66f810: fdiv            d1, d0, d2
    // 0x66f814: mov             v0.16b, v1.16b
    // 0x66f818: stp             fp, lr, [SP, #-0x10]!
    // 0x66f81c: mov             fp, SP
    // 0x66f820: CallRuntime_LibcLog(double) -> double
    //     0x66f820: and             SP, SP, #0xfffffffffffffff0
    //     0x66f824: mov             sp, SP
    //     0x66f828: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x66f82c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f830: blr             x16
    //     0x66f834: movz            x16, #0x8
    //     0x66f838: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f83c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66f840: sub             sp, x16, #1, lsl #12
    //     0x66f844: mov             SP, fp
    //     0x66f848: ldp             fp, lr, [SP], #0x10
    // 0x66f84c: d1 = 20.000000
    //     0x66f84c: fmov            d1, #20.00000000
    // 0x66f850: fmul            d2, d0, d1
    // 0x66f854: d6 = 2.302585
    //     0x66f854: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e078] IMM: double(2.302585092994046) from 0x40026bb1bbb55516
    //     0x66f858: ldr             d6, [x17, #0x78]
    // 0x66f85c: fdiv            d0, d2, d6
    // 0x66f860: LeaveFrame
    //     0x66f860: mov             SP, fp
    //     0x66f864: ldp             fp, lr, [SP], #0x10
    // 0x66f868: ret
    //     0x66f868: ret             
    // 0x66f86c: ldur            d2, [fp, #-0x90]
    // 0x66f870: fadd            d0, d3, d9
    // 0x66f874: fdiv            d7, d0, d5
    // 0x66f878: stur            d7, [fp, #-0x80]
    // 0x66f87c: fneg            d10, d0
    // 0x66f880: stur            d10, [fp, #-0x78]
    // 0x66f884: fadd            d11, d4, d9
    // 0x66f888: stur            d11, [fp, #-0x70]
    // 0x66f88c: fmul            d12, d3, d8
    // 0x66f890: stur            d12, [fp, #-0x60]
    // 0x66f894: fsub            d3, d9, d4
    // 0x66f898: mov             v0.16b, v2.16b
    // 0x66f89c: stur            d3, [fp, #-0x48]
    // 0x66f8a0: stp             fp, lr, [SP, #-0x10]!
    // 0x66f8a4: mov             fp, SP
    // 0x66f8a8: CallRuntime_LibcCos(double) -> double
    //     0x66f8a8: and             SP, SP, #0xfffffffffffffff0
    //     0x66f8ac: mov             sp, SP
    //     0x66f8b0: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x66f8b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f8b8: blr             x16
    //     0x66f8bc: movz            x16, #0x8
    //     0x66f8c0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f8c4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66f8c8: sub             sp, x16, #1, lsl #12
    //     0x66f8cc: mov             SP, fp
    //     0x66f8d0: ldp             fp, lr, [SP], #0x10
    // 0x66f8d4: mov             v2.16b, v0.16b
    // 0x66f8d8: ldur            d1, [fp, #-0x78]
    // 0x66f8dc: stur            d2, [fp, #-0xa0]
    // 0x66f8e0: fmul            d0, d1, d2
    // 0x66f8e4: ldur            d3, [fp, #-0x80]
    // 0x66f8e8: fadd            d4, d3, d0
    // 0x66f8ec: ldur            d5, [fp, #-0x90]
    // 0x66f8f0: stur            d4, [fp, #-0x98]
    // 0x66f8f4: d7 = 2.000000
    //     0x66f8f4: fmov            d7, #2.00000000
    // 0x66f8f8: fmul            d6, d5, d7
    // 0x66f8fc: mov             v0.16b, v6.16b
    // 0x66f900: stur            d6, [fp, #-0x88]
    // 0x66f904: stp             fp, lr, [SP, #-0x10]!
    // 0x66f908: mov             fp, SP
    // 0x66f90c: CallRuntime_LibcCos(double) -> double
    //     0x66f90c: and             SP, SP, #0xfffffffffffffff0
    //     0x66f910: mov             sp, SP
    //     0x66f914: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x66f918: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f91c: blr             x16
    //     0x66f920: movz            x16, #0x8
    //     0x66f924: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f928: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66f92c: sub             sp, x16, #1, lsl #12
    //     0x66f930: mov             SP, fp
    //     0x66f934: ldp             fp, lr, [SP], #0x10
    // 0x66f938: mov             v2.16b, v0.16b
    // 0x66f93c: ldur            d1, [fp, #-0x80]
    // 0x66f940: stur            d2, [fp, #-0xb0]
    // 0x66f944: fmul            d0, d1, d2
    // 0x66f948: ldur            d3, [fp, #-0x98]
    // 0x66f94c: fadd            d4, d3, d0
    // 0x66f950: ldur            d0, [fp, #-0x90]
    // 0x66f954: stur            d4, [fp, #-0xa8]
    // 0x66f958: stp             fp, lr, [SP, #-0x10]!
    // 0x66f95c: mov             fp, SP
    // 0x66f960: CallRuntime_LibcSin(double) -> double
    //     0x66f960: and             SP, SP, #0xfffffffffffffff0
    //     0x66f964: mov             sp, SP
    //     0x66f968: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x66f96c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f970: blr             x16
    //     0x66f974: movz            x16, #0x8
    //     0x66f978: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f97c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66f980: sub             sp, x16, #1, lsl #12
    //     0x66f984: mov             SP, fp
    //     0x66f988: ldp             fp, lr, [SP], #0x10
    // 0x66f98c: mov             v1.16b, v0.16b
    // 0x66f990: ldur            d0, [fp, #-0x78]
    // 0x66f994: stur            d1, [fp, #-0xb8]
    // 0x66f998: fmul            d2, d0, d1
    // 0x66f99c: ldur            d0, [fp, #-0x88]
    // 0x66f9a0: stur            d2, [fp, #-0x98]
    // 0x66f9a4: stp             fp, lr, [SP, #-0x10]!
    // 0x66f9a8: mov             fp, SP
    // 0x66f9ac: CallRuntime_LibcSin(double) -> double
    //     0x66f9ac: and             SP, SP, #0xfffffffffffffff0
    //     0x66f9b0: mov             sp, SP
    //     0x66f9b4: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x66f9b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f9bc: blr             x16
    //     0x66f9c0: movz            x16, #0x8
    //     0x66f9c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66f9c8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66f9cc: sub             sp, x16, #1, lsl #12
    //     0x66f9d0: mov             SP, fp
    //     0x66f9d4: ldp             fp, lr, [SP], #0x10
    // 0x66f9d8: mov             v1.16b, v0.16b
    // 0x66f9dc: ldur            d0, [fp, #-0x80]
    // 0x66f9e0: fmul            d2, d0, d1
    // 0x66f9e4: ldur            d0, [fp, #-0x98]
    // 0x66f9e8: fadd            d3, d0, d2
    // 0x66f9ec: ldur            d0, [fp, #-0xa8]
    // 0x66f9f0: fmul            d2, d0, d0
    // 0x66f9f4: fmul            d0, d3, d3
    // 0x66f9f8: fadd            d3, d2, d0
    // 0x66f9fc: fsqrt           d0, d3
    // 0x66fa00: ldur            d3, [fp, #-0x60]
    // 0x66fa04: ldur            d2, [fp, #-0xa0]
    // 0x66fa08: fmul            d4, d3, d2
    // 0x66fa0c: ldur            d2, [fp, #-0x70]
    // 0x66fa10: fadd            d5, d2, d4
    // 0x66fa14: ldur            d4, [fp, #-0x48]
    // 0x66fa18: ldur            d2, [fp, #-0xb0]
    // 0x66fa1c: fmul            d6, d4, d2
    // 0x66fa20: fadd            d2, d5, d6
    // 0x66fa24: ldur            d5, [fp, #-0xb8]
    // 0x66fa28: fmul            d6, d3, d5
    // 0x66fa2c: fmul            d3, d4, d1
    // 0x66fa30: fadd            d1, d6, d3
    // 0x66fa34: fmul            d3, d2, d2
    // 0x66fa38: fmul            d2, d1, d1
    // 0x66fa3c: fadd            d1, d3, d2
    // 0x66fa40: fsqrt           d2, d1
    // 0x66fa44: fdiv            d1, d0, d2
    // 0x66fa48: mov             v0.16b, v1.16b
    // 0x66fa4c: stp             fp, lr, [SP, #-0x10]!
    // 0x66fa50: mov             fp, SP
    // 0x66fa54: CallRuntime_LibcLog(double) -> double
    //     0x66fa54: and             SP, SP, #0xfffffffffffffff0
    //     0x66fa58: mov             sp, SP
    //     0x66fa5c: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x66fa60: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66fa64: blr             x16
    //     0x66fa68: movz            x16, #0x8
    //     0x66fa6c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66fa70: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66fa74: sub             sp, x16, #1, lsl #12
    //     0x66fa78: mov             SP, fp
    //     0x66fa7c: ldp             fp, lr, [SP], #0x10
    // 0x66fa80: d2 = 20.000000
    //     0x66fa80: fmov            d2, #20.00000000
    // 0x66fa84: fmul            d1, d0, d2
    // 0x66fa88: d10 = 2.302585
    //     0x66fa88: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e078] IMM: double(2.302585092994046) from 0x40026bb1bbb55516
    //     0x66fa8c: ldr             d10, [x17, #0x78]
    // 0x66fa90: fdiv            d0, d1, d10
    // 0x66fa94: LeaveFrame
    //     0x66fa94: mov             SP, fp
    //     0x66fa98: ldp             fp, lr, [SP], #0x10
    // 0x66fa9c: ret
    //     0x66fa9c: ret             
    // 0x66faa0: ldur            d3, [fp, #-0x68]
    // 0x66faa4: mov             v7.16b, v2.16b
    // 0x66faa8: d9 = 1.000000
    //     0x66faa8: fmov            d9, #1.00000000
    // 0x66faac: d8 = -2.000000
    //     0x66faac: fmov            d8, #-2.00000000
    // 0x66fab0: d2 = 20.000000
    //     0x66fab0: fmov            d2, #20.00000000
    // 0x66fab4: d10 = 2.302585
    //     0x66fab4: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e078] IMM: double(2.302585092994046) from 0x40026bb1bbb55516
    //     0x66fab8: ldr             d10, [x17, #0x78]
    // 0x66fabc: cmp             x2, #6
    // 0x66fac0: b.gt            #0x6700b0
    // 0x66fac4: cmp             x2, #5
    // 0x66fac8: b.gt            #0x66fdcc
    // 0x66facc: ldur            d6, [fp, #-0x90]
    // 0x66fad0: ldur            d11, [fp, #-0x58]
    // 0x66fad4: fneg            d12, d4
    // 0x66fad8: stur            d12, [fp, #-0x78]
    // 0x66fadc: fadd            d13, d4, d9
    // 0x66fae0: stur            d13, [fp, #-0x70]
    // 0x66fae4: fmul            d14, d3, d8
    // 0x66fae8: stur            d14, [fp, #-0x60]
    // 0x66faec: fsub            d3, d9, d4
    // 0x66faf0: mov             v0.16b, v6.16b
    // 0x66faf4: stur            d3, [fp, #-0x48]
    // 0x66faf8: stp             fp, lr, [SP, #-0x10]!
    // 0x66fafc: mov             fp, SP
    // 0x66fb00: CallRuntime_LibcCos(double) -> double
    //     0x66fb00: and             SP, SP, #0xfffffffffffffff0
    //     0x66fb04: mov             sp, SP
    //     0x66fb08: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x66fb0c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66fb10: blr             x16
    //     0x66fb14: movz            x16, #0x8
    //     0x66fb18: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66fb1c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66fb20: sub             sp, x16, #1, lsl #12
    //     0x66fb24: mov             SP, fp
    //     0x66fb28: ldp             fp, lr, [SP], #0x10
    // 0x66fb2c: mov             v2.16b, v0.16b
    // 0x66fb30: d1 = 0.000000
    //     0x66fb30: eor             v1.16b, v1.16b, v1.16b
    // 0x66fb34: stur            d2, [fp, #-0x98]
    // 0x66fb38: fmul            d0, d2, d1
    // 0x66fb3c: ldur            d4, [fp, #-0xc8]
    // 0x66fb40: fadd            d3, d4, d0
    // 0x66fb44: ldur            d5, [fp, #-0x90]
    // 0x66fb48: stur            d3, [fp, #-0x88]
    // 0x66fb4c: d4 = 2.000000
    //     0x66fb4c: fmov            d4, #2.00000000
    // 0x66fb50: fmul            d6, d5, d4
    // 0x66fb54: mov             v0.16b, v6.16b
    // 0x66fb58: stur            d6, [fp, #-0x80]
    // 0x66fb5c: stp             fp, lr, [SP, #-0x10]!
    // 0x66fb60: mov             fp, SP
    // 0x66fb64: CallRuntime_LibcCos(double) -> double
    //     0x66fb64: and             SP, SP, #0xfffffffffffffff0
    //     0x66fb68: mov             sp, SP
    //     0x66fb6c: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x66fb70: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66fb74: blr             x16
    //     0x66fb78: movz            x16, #0x8
    //     0x66fb7c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66fb80: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66fb84: sub             sp, x16, #1, lsl #12
    //     0x66fb88: mov             SP, fp
    //     0x66fb8c: ldp             fp, lr, [SP], #0x10
    // 0x66fb90: mov             v2.16b, v0.16b
    // 0x66fb94: ldur            d1, [fp, #-0x78]
    // 0x66fb98: stur            d2, [fp, #-0xa8]
    // 0x66fb9c: fmul            d0, d1, d2
    // 0x66fba0: ldur            d3, [fp, #-0x88]
    // 0x66fba4: fadd            d4, d3, d0
    // 0x66fba8: ldur            d0, [fp, #-0x90]
    // 0x66fbac: stur            d4, [fp, #-0xa0]
    // 0x66fbb0: stp             fp, lr, [SP, #-0x10]!
    // 0x66fbb4: mov             fp, SP
    // 0x66fbb8: CallRuntime_LibcSin(double) -> double
    //     0x66fbb8: and             SP, SP, #0xfffffffffffffff0
    //     0x66fbbc: mov             sp, SP
    //     0x66fbc0: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x66fbc4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66fbc8: blr             x16
    //     0x66fbcc: movz            x16, #0x8
    //     0x66fbd0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66fbd4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66fbd8: sub             sp, x16, #1, lsl #12
    //     0x66fbdc: mov             SP, fp
    //     0x66fbe0: ldp             fp, lr, [SP], #0x10
    // 0x66fbe4: mov             v2.16b, v0.16b
    // 0x66fbe8: d1 = 0.000000
    //     0x66fbe8: eor             v1.16b, v1.16b, v1.16b
    // 0x66fbec: stur            d2, [fp, #-0xb0]
    // 0x66fbf0: fmul            d3, d2, d1
    // 0x66fbf4: ldur            d0, [fp, #-0x80]
    // 0x66fbf8: stur            d3, [fp, #-0x88]
    // 0x66fbfc: stp             fp, lr, [SP, #-0x10]!
    // 0x66fc00: mov             fp, SP
    // 0x66fc04: CallRuntime_LibcSin(double) -> double
    //     0x66fc04: and             SP, SP, #0xfffffffffffffff0
    //     0x66fc08: mov             sp, SP
    //     0x66fc0c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x66fc10: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66fc14: blr             x16
    //     0x66fc18: movz            x16, #0x8
    //     0x66fc1c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66fc20: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66fc24: sub             sp, x16, #1, lsl #12
    //     0x66fc28: mov             SP, fp
    //     0x66fc2c: ldp             fp, lr, [SP], #0x10
    // 0x66fc30: mov             v1.16b, v0.16b
    // 0x66fc34: ldur            d0, [fp, #-0x78]
    // 0x66fc38: fmul            d2, d0, d1
    // 0x66fc3c: ldur            d0, [fp, #-0x88]
    // 0x66fc40: fadd            d3, d0, d2
    // 0x66fc44: ldur            d0, [fp, #-0xa0]
    // 0x66fc48: fmul            d2, d0, d0
    // 0x66fc4c: fmul            d0, d3, d3
    // 0x66fc50: fadd            d3, d2, d0
    // 0x66fc54: fsqrt           d0, d3
    // 0x66fc58: ldur            d3, [fp, #-0x60]
    // 0x66fc5c: ldur            d2, [fp, #-0x98]
    // 0x66fc60: fmul            d4, d3, d2
    // 0x66fc64: ldur            d2, [fp, #-0x70]
    // 0x66fc68: fadd            d5, d2, d4
    // 0x66fc6c: ldur            d4, [fp, #-0x48]
    // 0x66fc70: ldur            d2, [fp, #-0xa8]
    // 0x66fc74: fmul            d6, d4, d2
    // 0x66fc78: fadd            d2, d5, d6
    // 0x66fc7c: ldur            d5, [fp, #-0xb0]
    // 0x66fc80: fmul            d6, d3, d5
    // 0x66fc84: fmul            d3, d4, d1
    // 0x66fc88: fadd            d1, d6, d3
    // 0x66fc8c: fmul            d3, d2, d2
    // 0x66fc90: fmul            d2, d1, d1
    // 0x66fc94: fadd            d1, d3, d2
    // 0x66fc98: fsqrt           d2, d1
    // 0x66fc9c: fdiv            d1, d0, d2
    // 0x66fca0: mov             v0.16b, v1.16b
    // 0x66fca4: stp             fp, lr, [SP, #-0x10]!
    // 0x66fca8: mov             fp, SP
    // 0x66fcac: CallRuntime_LibcLog(double) -> double
    //     0x66fcac: and             SP, SP, #0xfffffffffffffff0
    //     0x66fcb0: mov             sp, SP
    //     0x66fcb4: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x66fcb8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66fcbc: blr             x16
    //     0x66fcc0: movz            x16, #0x8
    //     0x66fcc4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66fcc8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66fccc: sub             sp, x16, #1, lsl #12
    //     0x66fcd0: mov             SP, fp
    //     0x66fcd4: ldp             fp, lr, [SP], #0x10
    // 0x66fcd8: d2 = 20.000000
    //     0x66fcd8: fmov            d2, #20.00000000
    // 0x66fcdc: fmul            d1, d0, d2
    // 0x66fce0: d5 = 2.302585
    //     0x66fce0: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e078] IMM: double(2.302585092994046) from 0x40026bb1bbb55516
    //     0x66fce4: ldr             d5, [x17, #0x78]
    // 0x66fce8: fdiv            d2, d1, d5
    // 0x66fcec: ldur            d6, [fp, #-0x30]
    // 0x66fcf0: ldur            d7, [fp, #-0x58]
    // 0x66fcf4: stur            d2, [fp, #-0x48]
    // 0x66fcf8: fcmp            d6, d7
    // 0x66fcfc: b.ne            #0x66fd0c
    // 0x66fd00: ldur            d1, [fp, #-0x40]
    // 0x66fd04: fadd            d0, d2, d1
    // 0x66fd08: b               #0x66fdc0
    // 0x66fd0c: ldur            d1, [fp, #-0x40]
    // 0x66fd10: ldur            d3, [fp, #-0xd0]
    // 0x66fd14: fdiv            d0, d6, d7
    // 0x66fd18: stp             fp, lr, [SP, #-0x10]!
    // 0x66fd1c: mov             fp, SP
    // 0x66fd20: CallRuntime_LibcLog(double) -> double
    //     0x66fd20: and             SP, SP, #0xfffffffffffffff0
    //     0x66fd24: mov             sp, SP
    //     0x66fd28: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x66fd2c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66fd30: blr             x16
    //     0x66fd34: movz            x16, #0x8
    //     0x66fd38: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66fd3c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66fd40: sub             sp, x16, #1, lsl #12
    //     0x66fd44: mov             SP, fp
    //     0x66fd48: ldp             fp, lr, [SP], #0x10
    // 0x66fd4c: mov             v1.16b, v0.16b
    // 0x66fd50: d0 = 0.693147
    //     0x66fd50: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e080] IMM: double(0.6931471805599453) from 0x3fe62e42fefa39ef
    //     0x66fd54: ldr             d0, [x17, #0x80]
    // 0x66fd58: fdiv            d2, d1, d0
    // 0x66fd5c: fneg            d0, d2
    // 0x66fd60: fmul            d1, d0, d2
    // 0x66fd64: d10 = 2.000000
    //     0x66fd64: fmov            d10, #2.00000000
    // 0x66fd68: fmul            d0, d1, d10
    // 0x66fd6c: ldur            d1, [fp, #-0xd0]
    // 0x66fd70: fmul            d2, d0, d1
    // 0x66fd74: mov             v0.16b, v2.16b
    // 0x66fd78: stp             fp, lr, [SP, #-0x10]!
    // 0x66fd7c: mov             fp, SP
    // 0x66fd80: CallRuntime_LibcExp(double) -> double
    //     0x66fd80: and             SP, SP, #0xfffffffffffffff0
    //     0x66fd84: mov             sp, SP
    //     0x66fd88: ldr             x16, [THR, #0x7a8]  ; THR::LibcExp
    //     0x66fd8c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66fd90: blr             x16
    //     0x66fd94: movz            x16, #0x8
    //     0x66fd98: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66fd9c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66fda0: sub             sp, x16, #1, lsl #12
    //     0x66fda4: mov             SP, fp
    //     0x66fda8: ldp             fp, lr, [SP], #0x10
    // 0x66fdac: ldur            d11, [fp, #-0x40]
    // 0x66fdb0: fmul            d1, d11, d0
    // 0x66fdb4: ldur            d0, [fp, #-0x48]
    // 0x66fdb8: fadd            d2, d0, d1
    // 0x66fdbc: mov             v0.16b, v2.16b
    // 0x66fdc0: LeaveFrame
    //     0x66fdc0: mov             SP, fp
    //     0x66fdc4: ldp             fp, lr, [SP], #0x10
    // 0x66fdc8: ret
    //     0x66fdc8: ret             
    // 0x66fdcc: mov             v6.16b, v5.16b
    // 0x66fdd0: ldur            d12, [fp, #-0x90]
    // 0x66fdd4: mov             v5.16b, v10.16b
    // 0x66fdd8: mov             v10.16b, v7.16b
    // 0x66fddc: ldur            d7, [fp, #-0x58]
    // 0x66fde0: ldur            d11, [fp, #-0x40]
    // 0x66fde4: d1 = 0.000000
    //     0x66fde4: eor             v1.16b, v1.16b, v1.16b
    // 0x66fde8: fmul            d13, d3, d8
    // 0x66fdec: stur            d13, [fp, #-0x70]
    // 0x66fdf0: fadd            d3, d4, d9
    // 0x66fdf4: stur            d3, [fp, #-0x60]
    // 0x66fdf8: fsub            d8, d9, d4
    // 0x66fdfc: mov             v0.16b, v12.16b
    // 0x66fe00: stur            d8, [fp, #-0x48]
    // 0x66fe04: stp             fp, lr, [SP, #-0x10]!
    // 0x66fe08: mov             fp, SP
    // 0x66fe0c: CallRuntime_LibcCos(double) -> double
    //     0x66fe0c: and             SP, SP, #0xfffffffffffffff0
    //     0x66fe10: mov             sp, SP
    //     0x66fe14: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x66fe18: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66fe1c: blr             x16
    //     0x66fe20: movz            x16, #0x8
    //     0x66fe24: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66fe28: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66fe2c: sub             sp, x16, #1, lsl #12
    //     0x66fe30: mov             SP, fp
    //     0x66fe34: ldp             fp, lr, [SP], #0x10
    // 0x66fe38: ldur            d1, [fp, #-0x70]
    // 0x66fe3c: fmul            d2, d1, d0
    // 0x66fe40: stur            d2, [fp, #-0x80]
    // 0x66fe44: d0 = 1.000000
    //     0x66fe44: fmov            d0, #1.00000000
    // 0x66fe48: fadd            d3, d2, d0
    // 0x66fe4c: ldur            d4, [fp, #-0x90]
    // 0x66fe50: stur            d3, [fp, #-0x78]
    // 0x66fe54: d0 = 2.000000
    //     0x66fe54: fmov            d0, #2.00000000
    // 0x66fe58: fmul            d5, d4, d0
    // 0x66fe5c: mov             v0.16b, v5.16b
    // 0x66fe60: stur            d5, [fp, #-0x68]
    // 0x66fe64: stp             fp, lr, [SP, #-0x10]!
    // 0x66fe68: mov             fp, SP
    // 0x66fe6c: CallRuntime_LibcCos(double) -> double
    //     0x66fe6c: and             SP, SP, #0xfffffffffffffff0
    //     0x66fe70: mov             sp, SP
    //     0x66fe74: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x66fe78: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66fe7c: blr             x16
    //     0x66fe80: movz            x16, #0x8
    //     0x66fe84: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66fe88: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66fe8c: sub             sp, x16, #1, lsl #12
    //     0x66fe90: mov             SP, fp
    //     0x66fe94: ldp             fp, lr, [SP], #0x10
    // 0x66fe98: mov             v1.16b, v0.16b
    // 0x66fe9c: ldur            d0, [fp, #-0x78]
    // 0x66fea0: stur            d1, [fp, #-0x98]
    // 0x66fea4: fadd            d2, d0, d1
    // 0x66fea8: ldur            d0, [fp, #-0x90]
    // 0x66feac: stur            d2, [fp, #-0x88]
    // 0x66feb0: stp             fp, lr, [SP, #-0x10]!
    // 0x66feb4: mov             fp, SP
    // 0x66feb8: CallRuntime_LibcSin(double) -> double
    //     0x66feb8: and             SP, SP, #0xfffffffffffffff0
    //     0x66febc: mov             sp, SP
    //     0x66fec0: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x66fec4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66fec8: blr             x16
    //     0x66fecc: movz            x16, #0x8
    //     0x66fed0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66fed4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66fed8: sub             sp, x16, #1, lsl #12
    //     0x66fedc: mov             SP, fp
    //     0x66fee0: ldp             fp, lr, [SP], #0x10
    // 0x66fee4: mov             v1.16b, v0.16b
    // 0x66fee8: ldur            d0, [fp, #-0x70]
    // 0x66feec: fmul            d2, d0, d1
    // 0x66fef0: ldur            d0, [fp, #-0x68]
    // 0x66fef4: stur            d2, [fp, #-0x78]
    // 0x66fef8: stp             fp, lr, [SP, #-0x10]!
    // 0x66fefc: mov             fp, SP
    // 0x66ff00: CallRuntime_LibcSin(double) -> double
    //     0x66ff00: and             SP, SP, #0xfffffffffffffff0
    //     0x66ff04: mov             sp, SP
    //     0x66ff08: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x66ff0c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66ff10: blr             x16
    //     0x66ff14: movz            x16, #0x8
    //     0x66ff18: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66ff1c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66ff20: sub             sp, x16, #1, lsl #12
    //     0x66ff24: mov             SP, fp
    //     0x66ff28: ldp             fp, lr, [SP], #0x10
    // 0x66ff2c: mov             v1.16b, v0.16b
    // 0x66ff30: ldur            d0, [fp, #-0x78]
    // 0x66ff34: fadd            d2, d0, d1
    // 0x66ff38: ldur            d3, [fp, #-0x88]
    // 0x66ff3c: fmul            d4, d3, d3
    // 0x66ff40: fmul            d3, d2, d2
    // 0x66ff44: fadd            d2, d4, d3
    // 0x66ff48: fsqrt           d3, d2
    // 0x66ff4c: ldur            d4, [fp, #-0x60]
    // 0x66ff50: ldur            d2, [fp, #-0x80]
    // 0x66ff54: fadd            d5, d4, d2
    // 0x66ff58: ldur            d4, [fp, #-0x48]
    // 0x66ff5c: ldur            d2, [fp, #-0x98]
    // 0x66ff60: fmul            d6, d4, d2
    // 0x66ff64: fadd            d2, d5, d6
    // 0x66ff68: fmul            d5, d4, d1
    // 0x66ff6c: fadd            d1, d0, d5
    // 0x66ff70: fmul            d0, d2, d2
    // 0x66ff74: fmul            d2, d1, d1
    // 0x66ff78: fadd            d1, d0, d2
    // 0x66ff7c: fsqrt           d0, d1
    // 0x66ff80: fdiv            d1, d3, d0
    // 0x66ff84: mov             v0.16b, v1.16b
    // 0x66ff88: stp             fp, lr, [SP, #-0x10]!
    // 0x66ff8c: mov             fp, SP
    // 0x66ff90: CallRuntime_LibcLog(double) -> double
    //     0x66ff90: and             SP, SP, #0xfffffffffffffff0
    //     0x66ff94: mov             sp, SP
    //     0x66ff98: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x66ff9c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66ffa0: blr             x16
    //     0x66ffa4: movz            x16, #0x8
    //     0x66ffa8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66ffac: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66ffb0: sub             sp, x16, #1, lsl #12
    //     0x66ffb4: mov             SP, fp
    //     0x66ffb8: ldp             fp, lr, [SP], #0x10
    // 0x66ffbc: d1 = 20.000000
    //     0x66ffbc: fmov            d1, #20.00000000
    // 0x66ffc0: fmul            d2, d0, d1
    // 0x66ffc4: d3 = 2.302585
    //     0x66ffc4: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e078] IMM: double(2.302585092994046) from 0x40026bb1bbb55516
    //     0x66ffc8: ldr             d3, [x17, #0x78]
    // 0x66ffcc: fdiv            d1, d2, d3
    // 0x66ffd0: ldur            d0, [fp, #-0x30]
    // 0x66ffd4: ldur            d2, [fp, #-0x58]
    // 0x66ffd8: stur            d1, [fp, #-0x48]
    // 0x66ffdc: fdiv            d3, d0, d2
    // 0x66ffe0: mov             v0.16b, v3.16b
    // 0x66ffe4: stp             fp, lr, [SP, #-0x10]!
    // 0x66ffe8: mov             fp, SP
    // 0x66ffec: CallRuntime_LibcLog(double) -> double
    //     0x66ffec: and             SP, SP, #0xfffffffffffffff0
    //     0x66fff0: mov             sp, SP
    //     0x66fff4: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x66fff8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66fffc: blr             x16
    //     0x670000: movz            x16, #0x8
    //     0x670004: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x670008: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x67000c: sub             sp, x16, #1, lsl #12
    //     0x670010: mov             SP, fp
    //     0x670014: ldp             fp, lr, [SP], #0x10
    // 0x670018: d2 = 0.000000
    //     0x670018: eor             v2.16b, v2.16b, v2.16b
    // 0x67001c: fcmp            d0, d2
    // 0x670020: b.ne            #0x67003c
    // 0x670024: d1 = 0.100000
    //     0x670024: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x670028: ldr             d1, [x17, #0xa30]
    // 0x67002c: fcmp            d1, d2
    // 0x670030: b.gt            #0x670068
    // 0x670034: ldur            d0, [fp, #-0x48]
    // 0x670038: b               #0x6700a4
    // 0x67003c: d1 = 0.100000
    //     0x67003c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x670040: ldr             d1, [x17, #0xa30]
    // 0x670044: fcmp            d2, d0
    // 0x670048: b.le            #0x670060
    // 0x67004c: fneg            d3, d0
    // 0x670050: fcmp            d1, d3
    // 0x670054: b.gt            #0x670068
    // 0x670058: ldur            d0, [fp, #-0x48]
    // 0x67005c: b               #0x6700a4
    // 0x670060: fcmp            d1, d0
    // 0x670064: b.le            #0x6700a0
    // 0x670068: ldur            d0, [fp, #-0x40]
    // 0x67006c: fcmp            d0, d2
    // 0x670070: b.ne            #0x67007c
    // 0x670074: d1 = 0.000000
    //     0x670074: eor             v1.16b, v1.16b, v1.16b
    // 0x670078: b               #0x670090
    // 0x67007c: fcmp            d2, d0
    // 0x670080: b.le            #0x67008c
    // 0x670084: fneg            d1, d0
    // 0x670088: mov             v0.16b, v1.16b
    // 0x67008c: mov             v1.16b, v0.16b
    // 0x670090: ldur            d0, [fp, #-0x48]
    // 0x670094: fsub            d2, d0, d1
    // 0x670098: mov             v0.16b, v2.16b
    // 0x67009c: b               #0x6700a4
    // 0x6700a0: ldur            d0, [fp, #-0x48]
    // 0x6700a4: LeaveFrame
    //     0x6700a4: mov             SP, fp
    //     0x6700a8: ldp             fp, lr, [SP], #0x10
    // 0x6700ac: ret
    //     0x6700ac: ret             
    // 0x6700b0: mov             v0.16b, v9.16b
    // 0x6700b4: mov             v1.16b, v2.16b
    // 0x6700b8: mov             v3.16b, v10.16b
    // 0x6700bc: d2 = 0.000000
    //     0x6700bc: eor             v2.16b, v2.16b, v2.16b
    // 0x6700c0: cmp             x2, #7
    // 0x6700c4: b.gt            #0x670144
    // 0x6700c8: ldur            d4, [fp, #-0x38]
    // 0x6700cc: ldur            d2, [fp, #-0x90]
    // 0x6700d0: fadd            d5, d4, d0
    // 0x6700d4: fdiv            d6, d4, d5
    // 0x6700d8: fdiv            d5, d2, d4
    // 0x6700dc: fmul            d2, d5, d5
    // 0x6700e0: fadd            d4, d2, d0
    // 0x6700e4: fsqrt           d0, d4
    // 0x6700e8: fdiv            d2, d6, d0
    // 0x6700ec: mov             v0.16b, v2.16b
    // 0x6700f0: stp             fp, lr, [SP, #-0x10]!
    // 0x6700f4: mov             fp, SP
    // 0x6700f8: CallRuntime_LibcLog(double) -> double
    //     0x6700f8: and             SP, SP, #0xfffffffffffffff0
    //     0x6700fc: mov             sp, SP
    //     0x670100: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x670104: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x670108: blr             x16
    //     0x67010c: movz            x16, #0x8
    //     0x670110: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x670114: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x670118: sub             sp, x16, #1, lsl #12
    //     0x67011c: mov             SP, fp
    //     0x670120: ldp             fp, lr, [SP], #0x10
    // 0x670124: d1 = 20.000000
    //     0x670124: fmov            d1, #20.00000000
    // 0x670128: fmul            d2, d0, d1
    // 0x67012c: d3 = 2.302585
    //     0x67012c: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e078] IMM: double(2.302585092994046) from 0x40026bb1bbb55516
    //     0x670130: ldr             d3, [x17, #0x78]
    // 0x670134: fdiv            d0, d2, d3
    // 0x670138: LeaveFrame
    //     0x670138: mov             SP, fp
    //     0x67013c: ldp             fp, lr, [SP], #0x10
    // 0x670140: ret
    //     0x670140: ret             
    // 0x670144: r0 = BoxInt64Instr(r2)
    //     0x670144: sbfiz           x0, x2, #1, #0x1f
    //     0x670148: cmp             x2, x0, asr #1
    //     0x67014c: b.eq            #0x670158
    //     0x670150: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x670154: stur            x2, [x0, #7]
    // 0x670158: cmp             w0, #0x10
    // 0x67015c: b.ne            #0x6701cc
    // 0x670160: ldur            d0, [fp, #-0x50]
    // 0x670164: fmul            d2, d6, d6
    // 0x670168: fmul            d4, d0, d0
    // 0x67016c: fadd            d0, d2, d4
    // 0x670170: fsqrt           d2, d0
    // 0x670174: fdiv            d0, d6, d2
    // 0x670178: stp             fp, lr, [SP, #-0x10]!
    // 0x67017c: mov             fp, SP
    // 0x670180: CallRuntime_LibcLog(double) -> double
    //     0x670180: and             SP, SP, #0xfffffffffffffff0
    //     0x670184: mov             sp, SP
    //     0x670188: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x67018c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x670190: blr             x16
    //     0x670194: movz            x16, #0x8
    //     0x670198: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x67019c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x6701a0: sub             sp, x16, #1, lsl #12
    //     0x6701a4: mov             SP, fp
    //     0x6701a8: ldp             fp, lr, [SP], #0x10
    // 0x6701ac: d1 = 20.000000
    //     0x6701ac: fmov            d1, #20.00000000
    // 0x6701b0: fmul            d3, d0, d1
    // 0x6701b4: d1 = 2.302585
    //     0x6701b4: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e078] IMM: double(2.302585092994046) from 0x40026bb1bbb55516
    //     0x6701b8: ldr             d1, [x17, #0x78]
    // 0x6701bc: fdiv            d0, d3, d1
    // 0x6701c0: LeaveFrame
    //     0x6701c0: mov             SP, fp
    //     0x6701c4: ldp             fp, lr, [SP], #0x10
    // 0x6701c8: ret
    //     0x6701c8: ret             
    // 0x6701cc: mov             v0.16b, v2.16b
    // 0x6701d0: LeaveFrame
    //     0x6701d0: mov             SP, fp
    //     0x6701d4: ldp             fp, lr, [SP], #0x10
    // 0x6701d8: ret
    //     0x6701d8: ret             
    // 0x6701dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x6701dc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x6701e0: b               #0x66e7fc
    // 0x6701e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6701e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6701e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6701e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6701ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6701ec: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PointerCancelEvent) {
    // ** addr: 0x6701f0, size: 0x68
    // 0x6701f0: EnterFrame
    //     0x6701f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6701f4: mov             fp, SP
    // 0x6701f8: AllocStack(0x8)
    //     0x6701f8: sub             SP, SP, #8
    // 0x6701fc: SetupParameters([dynamic _ /* r0 */])
    //     0x6701fc: ldr             x0, [fp, #0x18]
    //     0x670200: ldur            w2, [x0, #0x17]
    //     0x670204: add             x2, x2, HEAP, lsl #32
    // 0x670208: CheckStackOverflow
    //     0x670208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67020c: cmp             SP, x16
    //     0x670210: b.ls            #0x670250
    // 0x670214: LoadField: r0 = r2->field_b
    //     0x670214: ldur            w0, [x2, #0xb]
    // 0x670218: DecompressPointer r0
    //     0x670218: add             x0, x0, HEAP, lsl #32
    // 0x67021c: LoadField: r3 = r0->field_f
    //     0x67021c: ldur            w3, [x0, #0xf]
    // 0x670220: DecompressPointer r3
    //     0x670220: add             x3, x3, HEAP, lsl #32
    // 0x670224: stur            x3, [fp, #-8]
    // 0x670228: r1 = Function '<anonymous closure>':.
    //     0x670228: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df98] AnonymousClosure: (0x670258), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart] _EQCurveViewState::build (0x66daac)
    //     0x67022c: ldr             x1, [x1, #0xf98]
    // 0x670230: r0 = AllocateClosure()
    //     0x670230: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x670234: ldur            x1, [fp, #-8]
    // 0x670238: mov             x2, x0
    // 0x67023c: r0 = setState()
    //     0x67023c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x670240: r0 = Null
    //     0x670240: mov             x0, NULL
    // 0x670244: LeaveFrame
    //     0x670244: mov             SP, fp
    //     0x670248: ldp             fp, lr, [SP], #0x10
    // 0x67024c: ret
    //     0x67024c: ret             
    // 0x670250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x670250: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x670254: b               #0x670214
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x670258, size: 0x30
    // 0x670258: r1 = false
    //     0x670258: add             x1, NULL, #0x30  ; false
    // 0x67025c: ldr             x2, [SP]
    // 0x670260: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x670260: ldur            w3, [x2, #0x17]
    // 0x670264: DecompressPointer r3
    //     0x670264: add             x3, x3, HEAP, lsl #32
    // 0x670268: LoadField: r2 = r3->field_b
    //     0x670268: ldur            w2, [x3, #0xb]
    // 0x67026c: DecompressPointer r2
    //     0x67026c: add             x2, x2, HEAP, lsl #32
    // 0x670270: LoadField: r3 = r2->field_f
    //     0x670270: ldur            w3, [x2, #0xf]
    // 0x670274: DecompressPointer r3
    //     0x670274: add             x3, x3, HEAP, lsl #32
    // 0x670278: ArrayStore: r3[0] = r1  ; List_4
    //     0x670278: stur            w1, [x3, #0x17]
    // 0x67027c: StoreField: r3->field_13 = rNULL
    //     0x67027c: stur            NULL, [x3, #0x13]
    // 0x670280: r0 = Null
    //     0x670280: mov             x0, NULL
    // 0x670284: ret
    //     0x670284: ret             
  }
  [closure] void <anonymous closure>(dynamic, PointerUpEvent) {
    // ** addr: 0x670288, size: 0x98
    // 0x670288: EnterFrame
    //     0x670288: stp             fp, lr, [SP, #-0x10]!
    //     0x67028c: mov             fp, SP
    // 0x670290: AllocStack(0x18)
    //     0x670290: sub             SP, SP, #0x18
    // 0x670294: SetupParameters([dynamic _ /* r0 */])
    //     0x670294: ldr             x0, [fp, #0x18]
    //     0x670298: ldur            w2, [x0, #0x17]
    //     0x67029c: add             x2, x2, HEAP, lsl #32
    //     0x6702a0: stur            x2, [fp, #-0x10]
    // 0x6702a4: CheckStackOverflow
    //     0x6702a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6702a8: cmp             SP, x16
    //     0x6702ac: b.ls            #0x670318
    // 0x6702b0: LoadField: r0 = r2->field_b
    //     0x6702b0: ldur            w0, [x2, #0xb]
    // 0x6702b4: DecompressPointer r0
    //     0x6702b4: add             x0, x0, HEAP, lsl #32
    // 0x6702b8: LoadField: r3 = r0->field_f
    //     0x6702b8: ldur            w3, [x0, #0xf]
    // 0x6702bc: DecompressPointer r3
    //     0x6702bc: add             x3, x3, HEAP, lsl #32
    // 0x6702c0: ldr             x1, [fp, #0x10]
    // 0x6702c4: stur            x3, [fp, #-8]
    // 0x6702c8: r0 = LoadClassIdInstr(r1)
    //     0x6702c8: ldur            x0, [x1, #-1]
    //     0x6702cc: ubfx            x0, x0, #0xc, #0x14
    // 0x6702d0: r0 = GDT[cid_x0 + -0xb36]()
    //     0x6702d0: sub             lr, x0, #0xb36
    //     0x6702d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6702d8: blr             lr
    // 0x6702dc: mov             x1, x0
    // 0x6702e0: ldur            x0, [fp, #-0x10]
    // 0x6702e4: LoadField: r3 = r0->field_f
    //     0x6702e4: ldur            w3, [x0, #0xf]
    // 0x6702e8: DecompressPointer r3
    //     0x6702e8: add             x3, x3, HEAP, lsl #32
    // 0x6702ec: r16 = true
    //     0x6702ec: add             x16, NULL, #0x20  ; true
    // 0x6702f0: str             x16, [SP]
    // 0x6702f4: mov             x2, x1
    // 0x6702f8: ldur            x1, [fp, #-8]
    // 0x6702fc: r4 = const [0, 0x4, 0x1, 0x3, isEnd, 0x3, null]
    //     0x6702fc: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2dfa0] List(7) [0, 0x4, 0x1, 0x3, "isEnd", 0x3, Null]
    //     0x670300: ldr             x4, [x4, #0xfa0]
    // 0x670304: r0 = _handleTouch()
    //     0x670304: bl              #0x670320  ; [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart] _EQCurveViewState::_handleTouch
    // 0x670308: r0 = Null
    //     0x670308: mov             x0, NULL
    // 0x67030c: LeaveFrame
    //     0x67030c: mov             SP, fp
    //     0x670310: ldp             fp, lr, [SP], #0x10
    // 0x670314: ret
    //     0x670314: ret             
    // 0x670318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x670318: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67031c: b               #0x6702b0
  }
  _ _handleTouch(/* No info */) {
    // ** addr: 0x670320, size: 0xa80
    // 0x670320: EnterFrame
    //     0x670320: stp             fp, lr, [SP, #-0x10]!
    //     0x670324: mov             fp, SP
    // 0x670328: AllocStack(0x58)
    //     0x670328: sub             SP, SP, #0x58
    // 0x67032c: SetupParameters(_EQCurveViewState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x28 */, {dynamic isEnd = false /* r6, fp-0x10 */, dynamic isStart = false /* r3, fp-0x8 */})
    //     0x67032c: mov             x0, x2
    //     0x670330: stur            x2, [fp, #-0x20]
    //     0x670334: mov             x2, x3
    //     0x670338: stur            x1, [fp, #-0x18]
    //     0x67033c: stur            x3, [fp, #-0x28]
    //     0x670340: ldur            w3, [x4, #0x13]
    //     0x670344: ldur            w5, [x4, #0x1f]
    //     0x670348: add             x5, x5, HEAP, lsl #32
    //     0x67034c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dfa8] "isEnd"
    //     0x670350: ldr             x16, [x16, #0xfa8]
    //     0x670354: cmp             w5, w16
    //     0x670358: b.ne            #0x67037c
    //     0x67035c: ldur            w5, [x4, #0x23]
    //     0x670360: add             x5, x5, HEAP, lsl #32
    //     0x670364: sub             w6, w3, w5
    //     0x670368: add             x5, fp, w6, sxtw #2
    //     0x67036c: ldr             x5, [x5, #8]
    //     0x670370: mov             x6, x5
    //     0x670374: movz            x5, #0x1
    //     0x670378: b               #0x670384
    //     0x67037c: add             x6, NULL, #0x30  ; false
    //     0x670380: movz            x5, #0
    //     0x670384: stur            x6, [fp, #-0x10]
    //     0x670388: lsl             x7, x5, #1
    //     0x67038c: lsl             w5, w7, #1
    //     0x670390: add             w7, w5, #8
    //     0x670394: add             x16, x4, w7, sxtw #1
    //     0x670398: ldur            w8, [x16, #0xf]
    //     0x67039c: add             x8, x8, HEAP, lsl #32
    //     0x6703a0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dfb0] "isStart"
    //     0x6703a4: ldr             x16, [x16, #0xfb0]
    //     0x6703a8: cmp             w8, w16
    //     0x6703ac: b.ne            #0x6703d0
    //     0x6703b0: add             w7, w5, #0xa
    //     0x6703b4: add             x16, x4, w7, sxtw #1
    //     0x6703b8: ldur            w5, [x16, #0xf]
    //     0x6703bc: add             x5, x5, HEAP, lsl #32
    //     0x6703c0: sub             w4, w3, w5
    //     0x6703c4: add             x3, fp, w4, sxtw #2
    //     0x6703c8: ldr             x3, [x3, #8]
    //     0x6703cc: b               #0x6703d4
    //     0x6703d0: add             x3, NULL, #0x30  ; false
    //     0x6703d4: stur            x3, [fp, #-8]
    // 0x6703d8: CheckStackOverflow
    //     0x6703d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6703dc: cmp             SP, x16
    //     0x6703e0: b.ls            #0x670c68
    // 0x6703e4: r1 = 4
    //     0x6703e4: movz            x1, #0x4
    // 0x6703e8: r0 = AllocateContext()
    //     0x6703e8: bl              #0x85c120  ; AllocateContextStub
    // 0x6703ec: mov             x3, x0
    // 0x6703f0: ldur            x0, [fp, #-0x18]
    // 0x6703f4: stur            x3, [fp, #-0x30]
    // 0x6703f8: StoreField: r3->field_f = r0
    //     0x6703f8: stur            w0, [x3, #0xf]
    // 0x6703fc: ldur            x2, [fp, #-0x28]
    // 0x670400: LoadField: d0 = r2->field_7
    //     0x670400: ldur            d0, [x2, #7]
    // 0x670404: d1 = 30.000000
    //     0x670404: fmov            d1, #30.00000000
    // 0x670408: fsub            d2, d0, d1
    // 0x67040c: d0 = 10.000000
    //     0x67040c: fmov            d0, #10.00000000
    // 0x670410: fsub            d3, d2, d0
    // 0x670414: stur            d3, [fp, #-0x58]
    // 0x670418: LoadField: d2 = r2->field_f
    //     0x670418: ldur            d2, [x2, #0xf]
    // 0x67041c: d4 = 20.000000
    //     0x67041c: fmov            d4, #20.00000000
    // 0x670420: fsub            d5, d2, d4
    // 0x670424: d2 = 25.000000
    //     0x670424: fmov            d2, #25.00000000
    // 0x670428: fsub            d6, d5, d2
    // 0x67042c: ldur            x1, [fp, #-0x20]
    // 0x670430: stur            d6, [fp, #-0x50]
    // 0x670434: LoadField: d2 = r1->field_7
    //     0x670434: ldur            d2, [x1, #7]
    // 0x670438: stur            d2, [fp, #-0x40]
    // 0x67043c: fsub            d5, d2, d1
    // 0x670440: LoadField: d7 = r1->field_f
    //     0x670440: ldur            d7, [x1, #0xf]
    // 0x670444: stur            d7, [fp, #-0x38]
    // 0x670448: fsub            d8, d7, d4
    // 0x67044c: stur            d8, [fp, #-0x48]
    // 0x670450: d9 = 0.000000
    //     0x670450: eor             v9.16b, v9.16b, v9.16b
    // 0x670454: fcmp            d9, d5
    // 0x670458: b.gt            #0x670474
    // 0x67045c: fcmp            d5, d3
    // 0x670460: b.gt            #0x670474
    // 0x670464: fcmp            d9, d8
    // 0x670468: b.gt            #0x670474
    // 0x67046c: fcmp            d8, d6
    // 0x670470: b.le            #0x6704a8
    // 0x670474: ldur            x1, [fp, #-0x10]
    // 0x670478: tbnz            w1, #4, #0x670498
    // 0x67047c: mov             x2, x3
    // 0x670480: r1 = Function '<anonymous closure>':.
    //     0x670480: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dfb8] AnonymousClosure: (0x670df8), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart] _EQCurveViewState::_handleTouch (0x670320)
    //     0x670484: ldr             x1, [x1, #0xfb8]
    // 0x670488: r0 = AllocateClosure()
    //     0x670488: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67048c: ldur            x1, [fp, #-0x18]
    // 0x670490: mov             x2, x0
    // 0x670494: r0 = setState()
    //     0x670494: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x670498: r0 = Null
    //     0x670498: mov             x0, NULL
    // 0x67049c: LeaveFrame
    //     0x67049c: mov             SP, fp
    //     0x6704a0: ldp             fp, lr, [SP], #0x10
    // 0x6704a4: ret
    //     0x6704a4: ret             
    // 0x6704a8: ldur            x1, [fp, #-0x10]
    // 0x6704ac: ldur            x0, [fp, #-8]
    // 0x6704b0: tbnz            w0, #4, #0x6707e0
    // 0x6704b4: ldur            x1, [fp, #-0x18]
    // 0x6704b8: r0 = _getControlPoints()
    //     0x6704b8: bl              #0x66de04  ; [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart] _EQCurveViewState::_getControlPoints
    // 0x6704bc: ldur            x2, [fp, #-0x30]
    // 0x6704c0: StoreField: r2->field_1b = rNULL
    //     0x6704c0: stur            NULL, [x2, #0x1b]
    // 0x6704c4: LoadField: r1 = r0->field_b
    //     0x6704c4: ldur            w1, [x0, #0xb]
    // 0x6704c8: r3 = LoadInt32Instr(r1)
    //     0x6704c8: sbfx            x3, x1, #1, #0x1f
    // 0x6704cc: LoadField: r4 = r0->field_f
    //     0x6704cc: ldur            w4, [x0, #0xf]
    // 0x6704d0: DecompressPointer r4
    //     0x6704d0: add             x4, x4, HEAP, lsl #32
    // 0x6704d4: ldur            d2, [fp, #-0x40]
    // 0x6704d8: ldur            d3, [fp, #-0x38]
    // 0x6704dc: d4 = 40.000000
    //     0x6704dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x6704e0: ldr             d4, [x17, #0x9b0]
    // 0x6704e4: r5 = 0
    //     0x6704e4: movz            x5, #0
    // 0x6704e8: r0 = Null
    //     0x6704e8: mov             x0, NULL
    // 0x6704ec: d0 = 30.000000
    //     0x6704ec: fmov            d0, #30.00000000
    // 0x6704f0: d1 = 20.000000
    //     0x6704f0: fmov            d1, #20.00000000
    // 0x6704f4: CheckStackOverflow
    //     0x6704f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6704f8: cmp             SP, x16
    //     0x6704fc: b.ls            #0x670c70
    // 0x670500: cmp             x5, x3
    // 0x670504: b.ge            #0x67059c
    // 0x670508: ArrayLoad: r1 = r4[r5]  ; Unknown_4
    //     0x670508: add             x16, x4, x5, lsl #2
    //     0x67050c: ldur            w1, [x16, #0xf]
    // 0x670510: DecompressPointer r1
    //     0x670510: add             x1, x1, HEAP, lsl #32
    // 0x670514: LoadField: r6 = r1->field_f
    //     0x670514: ldur            w6, [x1, #0xf]
    // 0x670518: DecompressPointer r6
    //     0x670518: add             x6, x6, HEAP, lsl #32
    // 0x67051c: LoadField: d5 = r6->field_7
    //     0x67051c: ldur            d5, [x6, #7]
    // 0x670520: fadd            d6, d5, d0
    // 0x670524: LoadField: d5 = r6->field_f
    //     0x670524: ldur            d5, [x6, #0xf]
    // 0x670528: fadd            d7, d5, d1
    // 0x67052c: fsub            d5, d6, d2
    // 0x670530: fsub            d6, d7, d3
    // 0x670534: fmul            d7, d5, d5
    // 0x670538: fmul            d5, d6, d6
    // 0x67053c: fadd            d6, d7, d5
    // 0x670540: fsqrt           d5, d6
    // 0x670544: fcmp            d4, d5
    // 0x670548: b.le            #0x670590
    // 0x67054c: LoadField: r6 = r1->field_7
    //     0x67054c: ldur            x6, [x1, #7]
    // 0x670550: r0 = BoxInt64Instr(r6)
    //     0x670550: sbfiz           x0, x6, #1, #0x1f
    //     0x670554: cmp             x6, x0, asr #1
    //     0x670558: b.eq            #0x670564
    //     0x67055c: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x670560: stur            x6, [x0, #7]
    // 0x670564: mov             x1, x0
    // 0x670568: StoreField: r2->field_1b = r0
    //     0x670568: stur            w0, [x2, #0x1b]
    //     0x67056c: tbz             w0, #0, #0x670588
    //     0x670570: ldurb           w16, [x2, #-1]
    //     0x670574: ldurb           w17, [x0, #-1]
    //     0x670578: and             x16, x17, x16, lsr #2
    //     0x67057c: tst             x16, HEAP, lsr #32
    //     0x670580: b.eq            #0x670588
    //     0x670584: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x670588: mov             v4.16b, v5.16b
    // 0x67058c: mov             x0, x1
    // 0x670590: add             x1, x5, #1
    // 0x670594: mov             x5, x1
    // 0x670598: b               #0x6704f4
    // 0x67059c: cmp             w0, NULL
    // 0x6705a0: b.eq            #0x6707b8
    // 0x6705a4: ldur            x1, [fp, #-0x18]
    // 0x6705a8: r0 = DateTime()
    //     0x6705a8: bl              #0x3638f0  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x6705ac: mov             x1, x0
    // 0x6705b0: r0 = false
    //     0x6705b0: add             x0, NULL, #0x30  ; false
    // 0x6705b4: stur            x1, [fp, #-8]
    // 0x6705b8: StoreField: r1->field_7 = r0
    //     0x6705b8: stur            w0, [x1, #7]
    // 0x6705bc: r0 = _getCurrentMicros()
    //     0x6705bc: bl              #0x363880  ; [dart:core] DateTime::_getCurrentMicros
    // 0x6705c0: r1 = LoadInt32Instr(r0)
    //     0x6705c0: sbfx            x1, x0, #1, #0x1f
    //     0x6705c4: tbz             w0, #0, #0x6705cc
    //     0x6705c8: ldur            x1, [x0, #7]
    // 0x6705cc: ldur            x0, [fp, #-8]
    // 0x6705d0: StoreField: r0->field_b = r1
    //     0x6705d0: stur            x1, [x0, #0xb]
    // 0x6705d4: ldur            x3, [fp, #-0x18]
    // 0x6705d8: LoadField: r2 = r3->field_1f
    //     0x6705d8: ldur            w2, [x3, #0x1f]
    // 0x6705dc: DecompressPointer r2
    //     0x6705dc: add             x2, x2, HEAP, lsl #32
    // 0x6705e0: cmp             w2, NULL
    // 0x6705e4: b.eq            #0x670660
    // 0x6705e8: ldur            x4, [fp, #-0x30]
    // 0x6705ec: LoadField: r1 = r3->field_23
    //     0x6705ec: ldur            w1, [x3, #0x23]
    // 0x6705f0: DecompressPointer r1
    //     0x6705f0: add             x1, x1, HEAP, lsl #32
    // 0x6705f4: LoadField: r5 = r4->field_1b
    //     0x6705f4: ldur            w5, [x4, #0x1b]
    // 0x6705f8: DecompressPointer r5
    //     0x6705f8: add             x5, x5, HEAP, lsl #32
    // 0x6705fc: cmp             w1, w5
    // 0x670600: b.eq            #0x67063c
    // 0x670604: and             w16, w1, w5
    // 0x670608: branchIfSmi(r16, 0x670660)
    //     0x670608: tbz             w16, #0, #0x670660
    // 0x67060c: r16 = LoadClassIdInstr(r1)
    //     0x67060c: ldur            x16, [x1, #-1]
    //     0x670610: ubfx            x16, x16, #0xc, #0x14
    // 0x670614: cmp             x16, #0x3d
    // 0x670618: b.ne            #0x670660
    // 0x67061c: r16 = LoadClassIdInstr(r5)
    //     0x67061c: ldur            x16, [x5, #-1]
    //     0x670620: ubfx            x16, x16, #0xc, #0x14
    // 0x670624: cmp             x16, #0x3d
    // 0x670628: b.ne            #0x670660
    // 0x67062c: LoadField: r16 = r1->field_7
    //     0x67062c: ldur            x16, [x1, #7]
    // 0x670630: LoadField: r17 = r5->field_7
    //     0x670630: ldur            x17, [x5, #7]
    // 0x670634: cmp             x16, x17
    // 0x670638: b.ne            #0x670660
    // 0x67063c: mov             x1, x0
    // 0x670640: r0 = difference()
    //     0x670640: bl              #0x5ebe54  ; [dart:core] DateTime::difference
    // 0x670644: LoadField: r1 = r0->field_7
    //     0x670644: ldur            x1, [x0, #7]
    // 0x670648: r0 = 1000
    //     0x670648: movz            x0, #0x3e8
    // 0x67064c: sdiv            x2, x1, x0
    // 0x670650: cmp             x2, #0x1f4
    // 0x670654: b.ge            #0x670660
    // 0x670658: r1 = true
    //     0x670658: add             x1, NULL, #0x20  ; true
    // 0x67065c: b               #0x670664
    // 0x670660: r1 = false
    //     0x670660: add             x1, NULL, #0x30  ; false
    // 0x670664: ldur            x3, [fp, #-0x18]
    // 0x670668: ldur            x4, [fp, #-0x30]
    // 0x67066c: ldur            x0, [fp, #-8]
    // 0x670670: StoreField: r3->field_1f = r0
    //     0x670670: stur            w0, [x3, #0x1f]
    //     0x670674: ldurb           w16, [x3, #-1]
    //     0x670678: ldurb           w17, [x0, #-1]
    //     0x67067c: and             x16, x17, x16, lsr #2
    //     0x670680: tst             x16, HEAP, lsr #32
    //     0x670684: b.eq            #0x67068c
    //     0x670688: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x67068c: LoadField: r2 = r4->field_1b
    //     0x67068c: ldur            w2, [x4, #0x1b]
    // 0x670690: DecompressPointer r2
    //     0x670690: add             x2, x2, HEAP, lsl #32
    // 0x670694: mov             x0, x2
    // 0x670698: StoreField: r3->field_23 = r0
    //     0x670698: stur            w0, [x3, #0x23]
    //     0x67069c: tbz             w0, #0, #0x6706b8
    //     0x6706a0: ldurb           w16, [x3, #-1]
    //     0x6706a4: ldurb           w17, [x0, #-1]
    //     0x6706a8: and             x16, x17, x16, lsr #2
    //     0x6706ac: tst             x16, HEAP, lsr #32
    //     0x6706b0: b.eq            #0x6706b8
    //     0x6706b4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6706b8: tbz             w1, #4, #0x670704
    // 0x6706bc: LoadField: r0 = r3->field_1b
    //     0x6706bc: ldur            w0, [x3, #0x1b]
    // 0x6706c0: DecompressPointer r0
    //     0x6706c0: add             x0, x0, HEAP, lsl #32
    // 0x6706c4: cmp             w0, w2
    // 0x6706c8: b.eq            #0x670704
    // 0x6706cc: and             w16, w0, w2
    // 0x6706d0: branchIfSmi(r16, 0x670724)
    //     0x6706d0: tbz             w16, #0, #0x670724
    // 0x6706d4: r16 = LoadClassIdInstr(r0)
    //     0x6706d4: ldur            x16, [x0, #-1]
    //     0x6706d8: ubfx            x16, x16, #0xc, #0x14
    // 0x6706dc: cmp             x16, #0x3d
    // 0x6706e0: b.ne            #0x670724
    // 0x6706e4: r16 = LoadClassIdInstr(r2)
    //     0x6706e4: ldur            x16, [x2, #-1]
    //     0x6706e8: ubfx            x16, x16, #0xc, #0x14
    // 0x6706ec: cmp             x16, #0x3d
    // 0x6706f0: b.ne            #0x670724
    // 0x6706f4: LoadField: r16 = r0->field_7
    //     0x6706f4: ldur            x16, [x0, #7]
    // 0x6706f8: LoadField: r17 = r2->field_7
    //     0x6706f8: ldur            x17, [x2, #7]
    // 0x6706fc: cmp             x16, x17
    // 0x670700: b.ne            #0x670724
    // 0x670704: mov             x2, x4
    // 0x670708: r1 = Function '<anonymous closure>':.
    //     0x670708: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dfc0] AnonymousClosure: (0x671110), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart] _EQCurveViewState::_handleTouch (0x670320)
    //     0x67070c: ldr             x1, [x1, #0xfc0]
    // 0x670710: r0 = AllocateClosure()
    //     0x670710: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x670714: ldur            x1, [fp, #-0x18]
    // 0x670718: mov             x2, x0
    // 0x67071c: r0 = setState()
    //     0x67071c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x670720: b               #0x670c58
    // 0x670724: mov             x0, x3
    // 0x670728: LoadField: r1 = r0->field_f
    //     0x670728: ldur            w1, [x0, #0xf]
    // 0x67072c: DecompressPointer r1
    //     0x67072c: add             x1, x1, HEAP, lsl #32
    // 0x670730: cmp             w1, NULL
    // 0x670734: b.eq            #0x670c78
    // 0x670738: r0 = of()
    //     0x670738: bl              #0x670da0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x67073c: r1 = "eqViewIntoEditMode"
    //     0x67073c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dfc8] "eqViewIntoEditMode"
    //     0x670740: ldr             x1, [x1, #0xfc8]
    // 0x670744: stur            x0, [fp, #-8]
    // 0x670748: r0 = translateKeywords()
    //     0x670748: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x67074c: stur            x0, [fp, #-0x20]
    // 0x670750: r0 = Text()
    //     0x670750: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x670754: mov             x1, x0
    // 0x670758: ldur            x0, [fp, #-0x20]
    // 0x67075c: stur            x1, [fp, #-0x28]
    // 0x670760: StoreField: r1->field_b = r0
    //     0x670760: stur            w0, [x1, #0xb]
    // 0x670764: r0 = Duration()
    //     0x670764: bl              #0x336cf4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x670768: mov             x1, x0
    // 0x67076c: r0 = 800000
    //     0x67076c: movz            x0, #0x3500
    //     0x670770: movk            x0, #0xc, lsl #16
    // 0x670774: stur            x1, [fp, #-0x20]
    // 0x670778: StoreField: r1->field_7 = r0
    //     0x670778: stur            x0, [x1, #7]
    // 0x67077c: r0 = SnackBar()
    //     0x67077c: bl              #0x5c86f4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0x670780: mov             x1, x0
    // 0x670784: ldur            x0, [fp, #-0x28]
    // 0x670788: StoreField: r1->field_b = r0
    //     0x670788: stur            w0, [x1, #0xb]
    // 0x67078c: ldur            x0, [fp, #-0x20]
    // 0x670790: StoreField: r1->field_3f = r0
    //     0x670790: stur            w0, [x1, #0x3f]
    // 0x670794: r0 = Instance_Clip
    //     0x670794: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x670798: ldr             x0, [x0, #0x368]
    // 0x67079c: StoreField: r1->field_53 = r0
    //     0x67079c: stur            w0, [x1, #0x53]
    // 0x6707a0: r0 = false
    //     0x6707a0: add             x0, NULL, #0x30  ; false
    // 0x6707a4: StoreField: r1->field_43 = r0
    //     0x6707a4: stur            w0, [x1, #0x43]
    // 0x6707a8: mov             x2, x1
    // 0x6707ac: ldur            x1, [fp, #-8]
    // 0x6707b0: r0 = showSnackBar()
    //     0x6707b0: bl              #0x5c7f90  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x6707b4: b               #0x670c58
    // 0x6707b8: ldur            x0, [fp, #-0x18]
    // 0x6707bc: mov             x4, x2
    // 0x6707c0: mov             x2, x4
    // 0x6707c4: r1 = Function '<anonymous closure>':.
    //     0x6707c4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dfd0] AnonymousClosure: (0x6710e4), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart] _EQCurveViewState::_handleTouch (0x670320)
    //     0x6707c8: ldr             x1, [x1, #0xfd0]
    // 0x6707cc: r0 = AllocateClosure()
    //     0x6707cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6707d0: ldur            x1, [fp, #-0x18]
    // 0x6707d4: mov             x2, x0
    // 0x6707d8: r0 = setState()
    //     0x6707d8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6707dc: b               #0x670c58
    // 0x6707e0: mov             x4, x3
    // 0x6707e4: mov             v1.16b, v4.16b
    // 0x6707e8: tbz             w1, #4, #0x670c38
    // 0x6707ec: ldur            x0, [fp, #-0x18]
    // 0x6707f0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6707f0: ldur            w2, [x0, #0x17]
    // 0x6707f4: DecompressPointer r2
    //     0x6707f4: add             x2, x2, HEAP, lsl #32
    // 0x6707f8: tbnz            w2, #4, #0x670c30
    // 0x6707fc: LoadField: r2 = r0->field_13
    //     0x6707fc: ldur            w2, [x0, #0x13]
    // 0x670800: DecompressPointer r2
    //     0x670800: add             x2, x2, HEAP, lsl #32
    // 0x670804: cmp             w2, NULL
    // 0x670808: b.eq            #0x670c28
    // 0x67080c: r3 = inline_Allocate_Double()
    //     0x67080c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x670810: add             x3, x3, #0x10
    //     0x670814: cmp             x1, x3
    //     0x670818: b.ls            #0x670c7c
    //     0x67081c: str             x3, [THR, #0x60]  ; THR::top
    //     0x670820: sub             x3, x3, #0xf
    //     0x670824: movz            x1, #0xe15c
    //     0x670828: movk            x1, #0x3, lsl #16
    //     0x67082c: stur            x1, [x3, #-1]
    // 0x670830: dmb             ishst
    // 0x670834: StoreField: r3->field_7 = d3
    //     0x670834: stur            d3, [x3, #7]
    // 0x670838: r1 = inline_Allocate_Double()
    //     0x670838: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x67083c: add             x1, x1, #0x10
    //     0x670840: cmp             x2, x1
    //     0x670844: b.ls            #0x670ca8
    //     0x670848: str             x1, [THR, #0x60]  ; THR::top
    //     0x67084c: sub             x1, x1, #0xf
    //     0x670850: movz            x2, #0xe15c
    //     0x670854: movk            x2, #0x3, lsl #16
    //     0x670858: stur            x2, [x1, #-1]
    // 0x67085c: dmb             ishst
    // 0x670860: StoreField: r1->field_7 = d5
    //     0x670860: stur            d5, [x1, #7]
    // 0x670864: r2 = 0.000000
    //     0x670864: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x670868: r0 = clamp()
    //     0x670868: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x67086c: ldur            d0, [fp, #-0x50]
    // 0x670870: stur            x0, [fp, #-8]
    // 0x670874: r3 = inline_Allocate_Double()
    //     0x670874: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x670878: add             x3, x3, #0x10
    //     0x67087c: cmp             x1, x3
    //     0x670880: b.ls            #0x670cdc
    //     0x670884: str             x3, [THR, #0x60]  ; THR::top
    //     0x670888: sub             x3, x3, #0xf
    //     0x67088c: movz            x1, #0xe15c
    //     0x670890: movk            x1, #0x3, lsl #16
    //     0x670894: stur            x1, [x3, #-1]
    // 0x670898: dmb             ishst
    // 0x67089c: StoreField: r3->field_7 = d0
    //     0x67089c: stur            d0, [x3, #7]
    // 0x6708a0: ldur            d1, [fp, #-0x48]
    // 0x6708a4: r1 = inline_Allocate_Double()
    //     0x6708a4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x6708a8: add             x1, x1, #0x10
    //     0x6708ac: cmp             x2, x1
    //     0x6708b0: b.ls            #0x670cf8
    //     0x6708b4: str             x1, [THR, #0x60]  ; THR::top
    //     0x6708b8: sub             x1, x1, #0xf
    //     0x6708bc: movz            x2, #0xe15c
    //     0x6708c0: movk            x2, #0x3, lsl #16
    //     0x6708c4: stur            x2, [x1, #-1]
    // 0x6708c8: dmb             ishst
    // 0x6708cc: StoreField: r1->field_7 = d1
    //     0x6708cc: stur            d1, [x1, #7]
    // 0x6708d0: r2 = 0.000000
    //     0x6708d0: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x6708d4: r0 = clamp()
    //     0x6708d4: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x6708d8: mov             x19, x0
    // 0x6708dc: d0 = 20.000000
    //     0x6708dc: fmov            d0, #20.00000000
    // 0x6708e0: stp             fp, lr, [SP, #-0x10]!
    // 0x6708e4: mov             fp, SP
    // 0x6708e8: CallRuntime_LibcLog(double) -> double
    //     0x6708e8: and             SP, SP, #0xfffffffffffffff0
    //     0x6708ec: mov             sp, SP
    //     0x6708f0: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x6708f4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6708f8: blr             x16
    //     0x6708fc: movz            x16, #0x8
    //     0x670900: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x670904: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x670908: sub             sp, x16, #1, lsl #12
    //     0x67090c: mov             SP, fp
    //     0x670910: ldp             fp, lr, [SP], #0x10
    // 0x670914: mov             v1.16b, v0.16b
    // 0x670918: d0 = 24000.000000
    //     0x670918: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e000] IMM: double(24000) from 0x40d7700000000000
    //     0x67091c: ldr             d0, [x17]
    // 0x670920: stur            d1, [fp, #-0x38]
    // 0x670924: stp             fp, lr, [SP, #-0x10]!
    // 0x670928: mov             fp, SP
    // 0x67092c: CallRuntime_LibcLog(double) -> double
    //     0x67092c: and             SP, SP, #0xfffffffffffffff0
    //     0x670930: mov             sp, SP
    //     0x670934: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x670938: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x67093c: blr             x16
    //     0x670940: movz            x16, #0x8
    //     0x670944: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x670948: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x67094c: sub             sp, x16, #1, lsl #12
    //     0x670950: mov             SP, fp
    //     0x670954: ldp             fp, lr, [SP], #0x10
    // 0x670958: mov             v1.16b, v0.16b
    // 0x67095c: ldur            d0, [fp, #-0x38]
    // 0x670960: fsub            d2, d1, d0
    // 0x670964: ldur            x0, [fp, #-8]
    // 0x670968: LoadField: d1 = r0->field_7
    //     0x670968: ldur            d1, [x0, #7]
    // 0x67096c: fmul            d3, d2, d1
    // 0x670970: ldur            d1, [fp, #-0x58]
    // 0x670974: fdiv            d2, d3, d1
    // 0x670978: fadd            d1, d0, d2
    // 0x67097c: mov             v0.16b, v1.16b
    // 0x670980: stp             fp, lr, [SP, #-0x10]!
    // 0x670984: mov             fp, SP
    // 0x670988: CallRuntime_LibcExp(double) -> double
    //     0x670988: and             SP, SP, #0xfffffffffffffff0
    //     0x67098c: mov             sp, SP
    //     0x670990: ldr             x16, [THR, #0x7a8]  ; THR::LibcExp
    //     0x670994: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x670998: blr             x16
    //     0x67099c: movz            x16, #0x8
    //     0x6709a0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6709a4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x6709a8: sub             sp, x16, #1, lsl #12
    //     0x6709ac: mov             SP, fp
    //     0x6709b0: ldp             fp, lr, [SP], #0x10
    // 0x6709b4: r0 = inline_Allocate_Double()
    //     0x6709b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6709b8: add             x0, x0, #0x10
    //     0x6709bc: cmp             x1, x0
    //     0x6709c0: b.ls            #0x670d14
    //     0x6709c4: str             x0, [THR, #0x60]  ; THR::top
    //     0x6709c8: sub             x0, x0, #0xf
    //     0x6709cc: movz            x1, #0xe15c
    //     0x6709d0: movk            x1, #0x3, lsl #16
    //     0x6709d4: stur            x1, [x0, #-1]
    // 0x6709d8: dmb             ishst
    // 0x6709dc: StoreField: r0->field_7 = d0
    //     0x6709dc: stur            d0, [x0, #7]
    // 0x6709e0: ldur            x20, [fp, #-0x30]
    // 0x6709e4: StoreField: r20->field_13 = r0
    //     0x6709e4: stur            w0, [x20, #0x13]
    //     0x6709e8: ldurb           w16, [x20, #-1]
    //     0x6709ec: ldurb           w17, [x0, #-1]
    //     0x6709f0: and             x16, x17, x16, lsr #2
    //     0x6709f4: tst             x16, HEAP, lsr #32
    //     0x6709f8: b.eq            #0x670a00
    //     0x6709fc: bl              #0x85ba5c  ; WriteBarrierWrappersStub
    // 0x670a00: ldur            x23, [fp, #-0x18]
    // 0x670a04: LoadField: d1 = r23->field_37
    //     0x670a04: ldur            d1, [x23, #0x37]
    // 0x670a08: stur            d1, [fp, #-0x38]
    // 0x670a0c: d2 = 12.000000
    //     0x670a0c: fmov            d2, #12.00000000
    // 0x670a10: fsub            d3, d2, d1
    // 0x670a14: LoadField: d2 = r19->field_7
    //     0x670a14: ldur            d2, [x19, #7]
    // 0x670a18: ldur            d4, [fp, #-0x50]
    // 0x670a1c: fdiv            d5, d2, d4
    // 0x670a20: d2 = 1.000000
    //     0x670a20: fmov            d2, #1.00000000
    // 0x670a24: fsub            d4, d2, d5
    // 0x670a28: fmul            d2, d3, d4
    // 0x670a2c: fadd            d3, d1, d2
    // 0x670a30: r0 = inline_Allocate_Double()
    //     0x670a30: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x670a34: add             x0, x0, #0x10
    //     0x670a38: cmp             x1, x0
    //     0x670a3c: b.ls            #0x670d2c
    //     0x670a40: str             x0, [THR, #0x60]  ; THR::top
    //     0x670a44: sub             x0, x0, #0xf
    //     0x670a48: movz            x1, #0xe15c
    //     0x670a4c: movk            x1, #0x3, lsl #16
    //     0x670a50: stur            x1, [x0, #-1]
    // 0x670a54: dmb             ishst
    // 0x670a58: StoreField: r0->field_7 = d3
    //     0x670a58: stur            d3, [x0, #7]
    // 0x670a5c: ArrayStore: r20[0] = r0  ; List_4
    //     0x670a5c: stur            w0, [x20, #0x17]
    //     0x670a60: ldurb           w16, [x20, #-1]
    //     0x670a64: ldurb           w17, [x0, #-1]
    //     0x670a68: and             x16, x17, x16, lsr #2
    //     0x670a6c: tst             x16, HEAP, lsr #32
    //     0x670a70: b.eq            #0x670a78
    //     0x670a74: bl              #0x85ba5c  ; WriteBarrierWrappersStub
    // 0x670a78: stp             fp, lr, [SP, #-0x10]!
    // 0x670a7c: mov             fp, SP
    // 0x670a80: CallRuntime_LibcRound(double) -> double
    //     0x670a80: and             SP, SP, #0xfffffffffffffff0
    //     0x670a84: mov             sp, SP
    //     0x670a88: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x670a8c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x670a90: blr             x16
    //     0x670a94: movz            x16, #0x8
    //     0x670a98: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x670a9c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x670aa0: sub             sp, x16, #1, lsl #12
    //     0x670aa4: mov             SP, fp
    //     0x670aa8: ldp             fp, lr, [SP], #0x10
    // 0x670aac: r1 = inline_Allocate_Double()
    //     0x670aac: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x670ab0: add             x1, x1, #0x10
    //     0x670ab4: cmp             x0, x1
    //     0x670ab8: b.ls            #0x670d4c
    //     0x670abc: str             x1, [THR, #0x60]  ; THR::top
    //     0x670ac0: sub             x1, x1, #0xf
    //     0x670ac4: movz            x0, #0xe15c
    //     0x670ac8: movk            x0, #0x3, lsl #16
    //     0x670acc: stur            x0, [x1, #-1]
    // 0x670ad0: dmb             ishst
    // 0x670ad4: StoreField: r1->field_7 = d0
    //     0x670ad4: stur            d0, [x1, #7]
    // 0x670ad8: r2 = 20.000000
    //     0x670ad8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x670adc: ldr             x2, [x2, #0x6c0]
    // 0x670ae0: r3 = 24000.000000
    //     0x670ae0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dfd8] 24000
    //     0x670ae4: ldr             x3, [x3, #0xfd8]
    // 0x670ae8: r0 = clamp()
    //     0x670ae8: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x670aec: ldur            x19, [fp, #-0x30]
    // 0x670af0: StoreField: r19->field_13 = r0
    //     0x670af0: stur            w0, [x19, #0x13]
    //     0x670af4: ldurb           w16, [x19, #-1]
    //     0x670af8: ldurb           w17, [x0, #-1]
    //     0x670afc: and             x16, x17, x16, lsr #2
    //     0x670b00: tst             x16, HEAP, lsr #32
    //     0x670b04: b.eq            #0x670b0c
    //     0x670b08: bl              #0x85ba3c  ; WriteBarrierWrappersStub
    // 0x670b0c: ArrayLoad: r0 = r19[0]  ; List_4
    //     0x670b0c: ldur            w0, [x19, #0x17]
    // 0x670b10: DecompressPointer r0
    //     0x670b10: add             x0, x0, HEAP, lsl #32
    // 0x670b14: LoadField: d0 = r0->field_7
    //     0x670b14: ldur            d0, [x0, #7]
    // 0x670b18: d1 = 10.000000
    //     0x670b18: fmov            d1, #10.00000000
    // 0x670b1c: fmul            d2, d0, d1
    // 0x670b20: mov             v0.16b, v2.16b
    // 0x670b24: stp             fp, lr, [SP, #-0x10]!
    // 0x670b28: mov             fp, SP
    // 0x670b2c: CallRuntime_LibcRound(double) -> double
    //     0x670b2c: and             SP, SP, #0xfffffffffffffff0
    //     0x670b30: mov             sp, SP
    //     0x670b34: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x670b38: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x670b3c: blr             x16
    //     0x670b40: movz            x16, #0x8
    //     0x670b44: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x670b48: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x670b4c: sub             sp, x16, #1, lsl #12
    //     0x670b50: mov             SP, fp
    //     0x670b54: ldp             fp, lr, [SP], #0x10
    // 0x670b58: mov             v1.16b, v0.16b
    // 0x670b5c: d0 = 10.000000
    //     0x670b5c: fmov            d0, #10.00000000
    // 0x670b60: fdiv            d2, d1, d0
    // 0x670b64: r1 = inline_Allocate_Double()
    //     0x670b64: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x670b68: add             x1, x1, #0x10
    //     0x670b6c: cmp             x0, x1
    //     0x670b70: b.ls            #0x670d68
    //     0x670b74: str             x1, [THR, #0x60]  ; THR::top
    //     0x670b78: sub             x1, x1, #0xf
    //     0x670b7c: movz            x0, #0xe15c
    //     0x670b80: movk            x0, #0x3, lsl #16
    //     0x670b84: stur            x0, [x1, #-1]
    // 0x670b88: dmb             ishst
    // 0x670b8c: StoreField: r1->field_7 = d2
    //     0x670b8c: stur            d2, [x1, #7]
    // 0x670b90: mov             x0, x1
    // 0x670b94: ArrayStore: r19[0] = r0  ; List_4
    //     0x670b94: stur            w0, [x19, #0x17]
    //     0x670b98: ldurb           w16, [x19, #-1]
    //     0x670b9c: ldurb           w17, [x0, #-1]
    //     0x670ba0: and             x16, x17, x16, lsr #2
    //     0x670ba4: tst             x16, HEAP, lsr #32
    //     0x670ba8: b.eq            #0x670bb0
    //     0x670bac: bl              #0x85ba3c  ; WriteBarrierWrappersStub
    // 0x670bb0: ldur            d0, [fp, #-0x38]
    // 0x670bb4: r2 = inline_Allocate_Double()
    //     0x670bb4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x670bb8: add             x2, x2, #0x10
    //     0x670bbc: cmp             x0, x2
    //     0x670bc0: b.ls            #0x670d84
    //     0x670bc4: str             x2, [THR, #0x60]  ; THR::top
    //     0x670bc8: sub             x2, x2, #0xf
    //     0x670bcc: movz            x0, #0xe15c
    //     0x670bd0: movk            x0, #0x3, lsl #16
    //     0x670bd4: stur            x0, [x2, #-1]
    // 0x670bd8: dmb             ishst
    // 0x670bdc: StoreField: r2->field_7 = d0
    //     0x670bdc: stur            d0, [x2, #7]
    // 0x670be0: r3 = 12.000000
    //     0x670be0: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x670be4: ldr             x3, [x3, #0xcd0]
    // 0x670be8: r0 = clamp()
    //     0x670be8: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x670bec: ldur            x2, [fp, #-0x30]
    // 0x670bf0: ArrayStore: r2[0] = r0  ; List_4
    //     0x670bf0: stur            w0, [x2, #0x17]
    //     0x670bf4: ldurb           w16, [x2, #-1]
    //     0x670bf8: ldurb           w17, [x0, #-1]
    //     0x670bfc: and             x16, x17, x16, lsr #2
    //     0x670c00: tst             x16, HEAP, lsr #32
    //     0x670c04: b.eq            #0x670c0c
    //     0x670c08: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x670c0c: r1 = Function '<anonymous closure>':.
    //     0x670c0c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dfe0] AnonymousClosure: (0x670e20), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart] _EQCurveViewState::_handleTouch (0x670320)
    //     0x670c10: ldr             x1, [x1, #0xfe0]
    // 0x670c14: r0 = AllocateClosure()
    //     0x670c14: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x670c18: ldur            x1, [fp, #-0x18]
    // 0x670c1c: mov             x2, x0
    // 0x670c20: r0 = setState()
    //     0x670c20: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x670c24: b               #0x670c58
    // 0x670c28: mov             x2, x4
    // 0x670c2c: b               #0x670c3c
    // 0x670c30: mov             x2, x4
    // 0x670c34: b               #0x670c3c
    // 0x670c38: mov             x2, x4
    // 0x670c3c: tbnz            w1, #4, #0x670c58
    // 0x670c40: r1 = Function '<anonymous closure>':.
    //     0x670c40: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dfe8] AnonymousClosure: (0x670df8), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart] _EQCurveViewState::_handleTouch (0x670320)
    //     0x670c44: ldr             x1, [x1, #0xfe8]
    // 0x670c48: r0 = AllocateClosure()
    //     0x670c48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x670c4c: ldur            x1, [fp, #-0x18]
    // 0x670c50: mov             x2, x0
    // 0x670c54: r0 = setState()
    //     0x670c54: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x670c58: r0 = Null
    //     0x670c58: mov             x0, NULL
    // 0x670c5c: LeaveFrame
    //     0x670c5c: mov             SP, fp
    //     0x670c60: ldp             fp, lr, [SP], #0x10
    // 0x670c64: ret
    //     0x670c64: ret             
    // 0x670c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x670c68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x670c6c: b               #0x6703e4
    // 0x670c70: r0 = StackOverflowSharedWithFPURegs()
    //     0x670c70: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x670c74: b               #0x670500
    // 0x670c78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x670c78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x670c7c: stp             q6, q8, [SP, #-0x20]!
    // 0x670c80: stp             q3, q5, [SP, #-0x20]!
    // 0x670c84: stp             q0, q1, [SP, #-0x20]!
    // 0x670c88: stp             x0, x4, [SP, #-0x10]!
    // 0x670c8c: r0 = AllocateDouble()
    //     0x670c8c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x670c90: mov             x3, x0
    // 0x670c94: ldp             x0, x4, [SP], #0x10
    // 0x670c98: ldp             q0, q1, [SP], #0x20
    // 0x670c9c: ldp             q3, q5, [SP], #0x20
    // 0x670ca0: ldp             q6, q8, [SP], #0x20
    // 0x670ca4: b               #0x670834
    // 0x670ca8: stp             q6, q8, [SP, #-0x20]!
    // 0x670cac: stp             q3, q5, [SP, #-0x20]!
    // 0x670cb0: stp             q0, q1, [SP, #-0x20]!
    // 0x670cb4: stp             x3, x4, [SP, #-0x10]!
    // 0x670cb8: SaveReg r0
    //     0x670cb8: str             x0, [SP, #-8]!
    // 0x670cbc: r0 = AllocateDouble()
    //     0x670cbc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x670cc0: mov             x1, x0
    // 0x670cc4: RestoreReg r0
    //     0x670cc4: ldr             x0, [SP], #8
    // 0x670cc8: ldp             x3, x4, [SP], #0x10
    // 0x670ccc: ldp             q0, q1, [SP], #0x20
    // 0x670cd0: ldp             q3, q5, [SP], #0x20
    // 0x670cd4: ldp             q6, q8, [SP], #0x20
    // 0x670cd8: b               #0x670860
    // 0x670cdc: SaveReg d0
    //     0x670cdc: str             q0, [SP, #-0x10]!
    // 0x670ce0: SaveReg r0
    //     0x670ce0: str             x0, [SP, #-8]!
    // 0x670ce4: r0 = AllocateDouble()
    //     0x670ce4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x670ce8: mov             x3, x0
    // 0x670cec: RestoreReg r0
    //     0x670cec: ldr             x0, [SP], #8
    // 0x670cf0: RestoreReg d0
    //     0x670cf0: ldr             q0, [SP], #0x10
    // 0x670cf4: b               #0x67089c
    // 0x670cf8: stp             q0, q1, [SP, #-0x20]!
    // 0x670cfc: stp             x0, x3, [SP, #-0x10]!
    // 0x670d00: r0 = AllocateDouble()
    //     0x670d00: bl              #0x85d160  ; AllocateDoubleStub
    // 0x670d04: mov             x1, x0
    // 0x670d08: ldp             x0, x3, [SP], #0x10
    // 0x670d0c: ldp             q0, q1, [SP], #0x20
    // 0x670d10: b               #0x6708cc
    // 0x670d14: SaveReg d0
    //     0x670d14: str             q0, [SP, #-0x10]!
    // 0x670d18: SaveReg r19
    //     0x670d18: str             x19, [SP, #-8]!
    // 0x670d1c: r0 = AllocateDouble()
    //     0x670d1c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x670d20: RestoreReg r19
    //     0x670d20: ldr             x19, [SP], #8
    // 0x670d24: RestoreReg d0
    //     0x670d24: ldr             q0, [SP], #0x10
    // 0x670d28: b               #0x6709dc
    // 0x670d2c: stp             q1, q3, [SP, #-0x20]!
    // 0x670d30: SaveReg d0
    //     0x670d30: str             q0, [SP, #-0x10]!
    // 0x670d34: stp             x20, x23, [SP, #-0x10]!
    // 0x670d38: r0 = AllocateDouble()
    //     0x670d38: bl              #0x85d160  ; AllocateDoubleStub
    // 0x670d3c: ldp             x20, x23, [SP], #0x10
    // 0x670d40: RestoreReg d0
    //     0x670d40: ldr             q0, [SP], #0x10
    // 0x670d44: ldp             q1, q3, [SP], #0x20
    // 0x670d48: b               #0x670a58
    // 0x670d4c: SaveReg d0
    //     0x670d4c: str             q0, [SP, #-0x10]!
    // 0x670d50: stp             x20, x23, [SP, #-0x10]!
    // 0x670d54: r0 = AllocateDouble()
    //     0x670d54: bl              #0x85d160  ; AllocateDoubleStub
    // 0x670d58: mov             x1, x0
    // 0x670d5c: ldp             x20, x23, [SP], #0x10
    // 0x670d60: RestoreReg d0
    //     0x670d60: ldr             q0, [SP], #0x10
    // 0x670d64: b               #0x670ad4
    // 0x670d68: SaveReg d2
    //     0x670d68: str             q2, [SP, #-0x10]!
    // 0x670d6c: SaveReg r19
    //     0x670d6c: str             x19, [SP, #-8]!
    // 0x670d70: r0 = AllocateDouble()
    //     0x670d70: bl              #0x85d160  ; AllocateDoubleStub
    // 0x670d74: mov             x1, x0
    // 0x670d78: RestoreReg r19
    //     0x670d78: ldr             x19, [SP], #8
    // 0x670d7c: RestoreReg d2
    //     0x670d7c: ldr             q2, [SP], #0x10
    // 0x670d80: b               #0x670b8c
    // 0x670d84: SaveReg d0
    //     0x670d84: str             q0, [SP, #-0x10]!
    // 0x670d88: stp             x1, x19, [SP, #-0x10]!
    // 0x670d8c: r0 = AllocateDouble()
    //     0x670d8c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x670d90: mov             x2, x0
    // 0x670d94: ldp             x1, x19, [SP], #0x10
    // 0x670d98: RestoreReg d0
    //     0x670d98: ldr             q0, [SP], #0x10
    // 0x670d9c: b               #0x670bdc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x670df8, size: 0x28
    // 0x670df8: r1 = false
    //     0x670df8: add             x1, NULL, #0x30  ; false
    // 0x670dfc: ldr             x2, [SP]
    // 0x670e00: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x670e00: ldur            w3, [x2, #0x17]
    // 0x670e04: DecompressPointer r3
    //     0x670e04: add             x3, x3, HEAP, lsl #32
    // 0x670e08: LoadField: r2 = r3->field_f
    //     0x670e08: ldur            w2, [x3, #0xf]
    // 0x670e0c: DecompressPointer r2
    //     0x670e0c: add             x2, x2, HEAP, lsl #32
    // 0x670e10: ArrayStore: r2[0] = r1  ; List_4
    //     0x670e10: stur            w1, [x2, #0x17]
    // 0x670e14: StoreField: r2->field_13 = rNULL
    //     0x670e14: stur            NULL, [x2, #0x13]
    // 0x670e18: r0 = Null
    //     0x670e18: mov             x0, NULL
    // 0x670e1c: ret
    //     0x670e1c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x670e20, size: 0x1f8
    // 0x670e20: EnterFrame
    //     0x670e20: stp             fp, lr, [SP, #-0x10]!
    //     0x670e24: mov             fp, SP
    // 0x670e28: AllocStack(0x20)
    //     0x670e28: sub             SP, SP, #0x20
    // 0x670e2c: SetupParameters([dynamic _ /* r0 */])
    //     0x670e2c: ldr             x0, [fp, #0x10]
    //     0x670e30: ldur            w3, [x0, #0x17]
    //     0x670e34: add             x3, x3, HEAP, lsl #32
    //     0x670e38: stur            x3, [fp, #-8]
    // 0x670e3c: CheckStackOverflow
    //     0x670e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x670e40: cmp             SP, x16
    //     0x670e44: b.ls            #0x670fc0
    // 0x670e48: LoadField: r0 = r3->field_f
    //     0x670e48: ldur            w0, [x3, #0xf]
    // 0x670e4c: DecompressPointer r0
    //     0x670e4c: add             x0, x0, HEAP, lsl #32
    // 0x670e50: LoadField: r2 = r0->field_67
    //     0x670e50: ldur            w2, [x0, #0x67]
    // 0x670e54: DecompressPointer r2
    //     0x670e54: add             x2, x2, HEAP, lsl #32
    // 0x670e58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x670e5c: cmp             w2, w16
    // 0x670e60: b.eq            #0x670fc8
    // 0x670e64: LoadField: r1 = r0->field_13
    //     0x670e64: ldur            w1, [x0, #0x13]
    // 0x670e68: DecompressPointer r1
    //     0x670e68: add             x1, x1, HEAP, lsl #32
    // 0x670e6c: cmp             w1, NULL
    // 0x670e70: b.eq            #0x670fd4
    // 0x670e74: LoadField: r0 = r2->field_b
    //     0x670e74: ldur            w0, [x2, #0xb]
    // 0x670e78: r4 = LoadInt32Instr(r1)
    //     0x670e78: sbfx            x4, x1, #1, #0x1f
    //     0x670e7c: tbz             w1, #0, #0x670e84
    //     0x670e80: ldur            x4, [x1, #7]
    // 0x670e84: r1 = LoadInt32Instr(r0)
    //     0x670e84: sbfx            x1, x0, #1, #0x1f
    // 0x670e88: mov             x0, x1
    // 0x670e8c: mov             x1, x4
    // 0x670e90: cmp             x1, x0
    // 0x670e94: b.hs            #0x670fd8
    // 0x670e98: LoadField: r0 = r2->field_f
    //     0x670e98: ldur            w0, [x2, #0xf]
    // 0x670e9c: DecompressPointer r0
    //     0x670e9c: add             x0, x0, HEAP, lsl #32
    // 0x670ea0: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x670ea0: add             x16, x0, x4, lsl #2
    //     0x670ea4: ldur            w1, [x16, #0xf]
    // 0x670ea8: DecompressPointer r1
    //     0x670ea8: add             x1, x1, HEAP, lsl #32
    // 0x670eac: LoadField: r0 = r3->field_13
    //     0x670eac: ldur            w0, [x3, #0x13]
    // 0x670eb0: DecompressPointer r0
    //     0x670eb0: add             x0, x0, HEAP, lsl #32
    // 0x670eb4: LoadField: d0 = r0->field_7
    //     0x670eb4: ldur            d0, [x0, #7]
    // 0x670eb8: fcmp            d0, d0
    // 0x670ebc: b.vs            #0x670fdc
    // 0x670ec0: fcvtzs          x0, d0
    // 0x670ec4: asr             x16, x0, #0x1e
    // 0x670ec8: cmp             x16, x0, asr #63
    // 0x670ecc: b.ne            #0x670fdc
    // 0x670ed0: lsl             x0, x0, #1
    // 0x670ed4: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x670ed4: ldur            w2, [x3, #0x17]
    // 0x670ed8: DecompressPointer r2
    //     0x670ed8: add             x2, x2, HEAP, lsl #32
    // 0x670edc: r4 = LoadInt32Instr(r0)
    //     0x670edc: sbfx            x4, x0, #1, #0x1f
    //     0x670ee0: tbz             w0, #0, #0x670ee8
    //     0x670ee4: ldur            x4, [x0, #7]
    // 0x670ee8: LoadField: d0 = r2->field_7
    //     0x670ee8: ldur            d0, [x2, #7]
    // 0x670eec: mov             x2, x4
    // 0x670ef0: r0 = MvsEffEQDetailExtension.copyWith()
    //     0x670ef0: bl              #0x671018  ; [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart] ::MvsEffEQDetailExtension.copyWith
    // 0x670ef4: mov             x2, x0
    // 0x670ef8: ldur            x0, [fp, #-8]
    // 0x670efc: LoadField: r3 = r0->field_f
    //     0x670efc: ldur            w3, [x0, #0xf]
    // 0x670f00: DecompressPointer r3
    //     0x670f00: add             x3, x3, HEAP, lsl #32
    // 0x670f04: LoadField: r4 = r3->field_67
    //     0x670f04: ldur            w4, [x3, #0x67]
    // 0x670f08: DecompressPointer r4
    //     0x670f08: add             x4, x4, HEAP, lsl #32
    // 0x670f0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x670f10: cmp             w4, w16
    // 0x670f14: b.eq            #0x671000
    // 0x670f18: LoadField: r5 = r3->field_13
    //     0x670f18: ldur            w5, [x3, #0x13]
    // 0x670f1c: DecompressPointer r5
    //     0x670f1c: add             x5, x5, HEAP, lsl #32
    // 0x670f20: cmp             w5, NULL
    // 0x670f24: b.eq            #0x67100c
    // 0x670f28: LoadField: r0 = r4->field_b
    //     0x670f28: ldur            w0, [x4, #0xb]
    // 0x670f2c: r6 = LoadInt32Instr(r5)
    //     0x670f2c: sbfx            x6, x5, #1, #0x1f
    //     0x670f30: tbz             w5, #0, #0x670f38
    //     0x670f34: ldur            x6, [x5, #7]
    // 0x670f38: r1 = LoadInt32Instr(r0)
    //     0x670f38: sbfx            x1, x0, #1, #0x1f
    // 0x670f3c: mov             x0, x1
    // 0x670f40: mov             x1, x6
    // 0x670f44: cmp             x1, x0
    // 0x670f48: b.hs            #0x671010
    // 0x670f4c: LoadField: r1 = r4->field_f
    //     0x670f4c: ldur            w1, [x4, #0xf]
    // 0x670f50: DecompressPointer r1
    //     0x670f50: add             x1, x1, HEAP, lsl #32
    // 0x670f54: mov             x0, x2
    // 0x670f58: ArrayStore: r1[r6] = r0  ; List_4
    //     0x670f58: add             x25, x1, x6, lsl #2
    //     0x670f5c: add             x25, x25, #0xf
    //     0x670f60: str             w0, [x25]
    //     0x670f64: tbz             w0, #0, #0x670f80
    //     0x670f68: ldurb           w16, [x1, #-1]
    //     0x670f6c: ldurb           w17, [x0, #-1]
    //     0x670f70: and             x16, x17, x16, lsr #2
    //     0x670f74: tst             x16, HEAP, lsr #32
    //     0x670f78: b.eq            #0x670f80
    //     0x670f7c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x670f80: LoadField: r0 = r3->field_b
    //     0x670f80: ldur            w0, [x3, #0xb]
    // 0x670f84: DecompressPointer r0
    //     0x670f84: add             x0, x0, HEAP, lsl #32
    // 0x670f88: cmp             w0, NULL
    // 0x670f8c: b.eq            #0x671014
    // 0x670f90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x670f90: ldur            w1, [x0, #0x17]
    // 0x670f94: DecompressPointer r1
    //     0x670f94: add             x1, x1, HEAP, lsl #32
    // 0x670f98: stp             x2, x1, [SP, #8]
    // 0x670f9c: str             x5, [SP]
    // 0x670fa0: mov             x0, x1
    // 0x670fa4: ClosureCall
    //     0x670fa4: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x670fa8: ldur            x2, [x0, #0x1f]
    //     0x670fac: blr             x2
    // 0x670fb0: r0 = Null
    //     0x670fb0: mov             x0, NULL
    // 0x670fb4: LeaveFrame
    //     0x670fb4: mov             SP, fp
    //     0x670fb8: ldp             fp, lr, [SP], #0x10
    // 0x670fbc: ret
    //     0x670fbc: ret             
    // 0x670fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x670fc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x670fc4: b               #0x670e48
    // 0x670fc8: r9 = _currentDetails
    //     0x670fc8: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dff0] Field <_EQCurveViewState@711497899._currentDetails@711497899>: late (offset: 0x68)
    //     0x670fcc: ldr             x9, [x9, #0xff0]
    // 0x670fd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x670fd0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x670fd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x670fd4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x670fd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x670fd8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x670fdc: SaveReg d0
    //     0x670fdc: str             q0, [SP, #-0x10]!
    // 0x670fe0: stp             x1, x3, [SP, #-0x10]!
    // 0x670fe4: r0 = 76
    //     0x670fe4: movz            x0, #0x4c
    // 0x670fe8: r30 = DoubleToIntegerStub
    //     0x670fe8: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x670fec: LoadField: r30 = r30->field_7
    //     0x670fec: ldur            lr, [lr, #7]
    // 0x670ff0: blr             lr
    // 0x670ff4: ldp             x1, x3, [SP], #0x10
    // 0x670ff8: RestoreReg d0
    //     0x670ff8: ldr             q0, [SP], #0x10
    // 0x670ffc: b               #0x670ed4
    // 0x671000: r9 = _currentDetails
    //     0x671000: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dff0] Field <_EQCurveViewState@711497899._currentDetails@711497899>: late (offset: 0x68)
    //     0x671004: ldr             x9, [x9, #0xff0]
    // 0x671008: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x671008: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67100c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67100c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x671010: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x671010: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x671014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x671014: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6710e4, size: 0x2c
    // 0x6710e4: r1 = false
    //     0x6710e4: add             x1, NULL, #0x30  ; false
    // 0x6710e8: ldr             x2, [SP]
    // 0x6710ec: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6710ec: ldur            w3, [x2, #0x17]
    // 0x6710f0: DecompressPointer r3
    //     0x6710f0: add             x3, x3, HEAP, lsl #32
    // 0x6710f4: LoadField: r2 = r3->field_f
    //     0x6710f4: ldur            w2, [x3, #0xf]
    // 0x6710f8: DecompressPointer r2
    //     0x6710f8: add             x2, x2, HEAP, lsl #32
    // 0x6710fc: StoreField: r2->field_1b = rNULL
    //     0x6710fc: stur            NULL, [x2, #0x1b]
    // 0x671100: ArrayStore: r2[0] = r1  ; List_4
    //     0x671100: stur            w1, [x2, #0x17]
    // 0x671104: StoreField: r2->field_13 = rNULL
    //     0x671104: stur            NULL, [x2, #0x13]
    // 0x671108: r0 = Null
    //     0x671108: mov             x0, NULL
    // 0x67110c: ret
    //     0x67110c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x671110, size: 0x84
    // 0x671110: EnterFrame
    //     0x671110: stp             fp, lr, [SP, #-0x10]!
    //     0x671114: mov             fp, SP
    // 0x671118: r1 = true
    //     0x671118: add             x1, NULL, #0x20  ; true
    // 0x67111c: ldr             x2, [fp, #0x10]
    // 0x671120: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x671120: ldur            w3, [x2, #0x17]
    // 0x671124: DecompressPointer r3
    //     0x671124: add             x3, x3, HEAP, lsl #32
    // 0x671128: LoadField: r2 = r3->field_f
    //     0x671128: ldur            w2, [x3, #0xf]
    // 0x67112c: DecompressPointer r2
    //     0x67112c: add             x2, x2, HEAP, lsl #32
    // 0x671130: LoadField: r4 = r3->field_1b
    //     0x671130: ldur            w4, [x3, #0x1b]
    // 0x671134: DecompressPointer r4
    //     0x671134: add             x4, x4, HEAP, lsl #32
    // 0x671138: mov             x0, x4
    // 0x67113c: StoreField: r2->field_1b = r0
    //     0x67113c: stur            w0, [x2, #0x1b]
    //     0x671140: tbz             w0, #0, #0x67115c
    //     0x671144: ldurb           w16, [x2, #-1]
    //     0x671148: ldurb           w17, [x0, #-1]
    //     0x67114c: and             x16, x17, x16, lsr #2
    //     0x671150: tst             x16, HEAP, lsr #32
    //     0x671154: b.eq            #0x67115c
    //     0x671158: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x67115c: mov             x0, x4
    // 0x671160: StoreField: r2->field_13 = r0
    //     0x671160: stur            w0, [x2, #0x13]
    //     0x671164: tbz             w0, #0, #0x671180
    //     0x671168: ldurb           w16, [x2, #-1]
    //     0x67116c: ldurb           w17, [x0, #-1]
    //     0x671170: and             x16, x17, x16, lsr #2
    //     0x671174: tst             x16, HEAP, lsr #32
    //     0x671178: b.eq            #0x671180
    //     0x67117c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x671180: ArrayStore: r2[0] = r1  ; List_4
    //     0x671180: stur            w1, [x2, #0x17]
    // 0x671184: r0 = Null
    //     0x671184: mov             x0, NULL
    // 0x671188: LeaveFrame
    //     0x671188: mov             SP, fp
    //     0x67118c: ldp             fp, lr, [SP], #0x10
    // 0x671190: ret
    //     0x671190: ret             
  }
  [closure] void <anonymous closure>(dynamic, PointerMoveEvent) {
    // ** addr: 0x671194, size: 0x98
    // 0x671194: EnterFrame
    //     0x671194: stp             fp, lr, [SP, #-0x10]!
    //     0x671198: mov             fp, SP
    // 0x67119c: AllocStack(0x10)
    //     0x67119c: sub             SP, SP, #0x10
    // 0x6711a0: SetupParameters([dynamic _ /* r0 */])
    //     0x6711a0: ldr             x0, [fp, #0x18]
    //     0x6711a4: ldur            w2, [x0, #0x17]
    //     0x6711a8: add             x2, x2, HEAP, lsl #32
    //     0x6711ac: stur            x2, [fp, #-0x10]
    // 0x6711b0: CheckStackOverflow
    //     0x6711b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6711b4: cmp             SP, x16
    //     0x6711b8: b.ls            #0x671224
    // 0x6711bc: LoadField: r0 = r2->field_b
    //     0x6711bc: ldur            w0, [x2, #0xb]
    // 0x6711c0: DecompressPointer r0
    //     0x6711c0: add             x0, x0, HEAP, lsl #32
    // 0x6711c4: LoadField: r3 = r0->field_f
    //     0x6711c4: ldur            w3, [x0, #0xf]
    // 0x6711c8: DecompressPointer r3
    //     0x6711c8: add             x3, x3, HEAP, lsl #32
    // 0x6711cc: stur            x3, [fp, #-8]
    // 0x6711d0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x6711d0: ldur            w0, [x3, #0x17]
    // 0x6711d4: DecompressPointer r0
    //     0x6711d4: add             x0, x0, HEAP, lsl #32
    // 0x6711d8: tbnz            w0, #4, #0x671214
    // 0x6711dc: ldr             x1, [fp, #0x10]
    // 0x6711e0: r0 = LoadClassIdInstr(r1)
    //     0x6711e0: ldur            x0, [x1, #-1]
    //     0x6711e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6711e8: r0 = GDT[cid_x0 + -0xb36]()
    //     0x6711e8: sub             lr, x0, #0xb36
    //     0x6711ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6711f0: blr             lr
    // 0x6711f4: mov             x1, x0
    // 0x6711f8: ldur            x0, [fp, #-0x10]
    // 0x6711fc: LoadField: r3 = r0->field_f
    //     0x6711fc: ldur            w3, [x0, #0xf]
    // 0x671200: DecompressPointer r3
    //     0x671200: add             x3, x3, HEAP, lsl #32
    // 0x671204: mov             x2, x1
    // 0x671208: ldur            x1, [fp, #-8]
    // 0x67120c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x67120c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x671210: r0 = _handleTouch()
    //     0x671210: bl              #0x670320  ; [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart] _EQCurveViewState::_handleTouch
    // 0x671214: r0 = Null
    //     0x671214: mov             x0, NULL
    // 0x671218: LeaveFrame
    //     0x671218: mov             SP, fp
    //     0x67121c: ldp             fp, lr, [SP], #0x10
    // 0x671220: ret
    //     0x671220: ret             
    // 0x671224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x671224: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x671228: b               #0x6711bc
  }
  [closure] void <anonymous closure>(dynamic, PointerDownEvent) {
    // ** addr: 0x67122c, size: 0x98
    // 0x67122c: EnterFrame
    //     0x67122c: stp             fp, lr, [SP, #-0x10]!
    //     0x671230: mov             fp, SP
    // 0x671234: AllocStack(0x18)
    //     0x671234: sub             SP, SP, #0x18
    // 0x671238: SetupParameters([dynamic _ /* r0 */])
    //     0x671238: ldr             x0, [fp, #0x18]
    //     0x67123c: ldur            w2, [x0, #0x17]
    //     0x671240: add             x2, x2, HEAP, lsl #32
    //     0x671244: stur            x2, [fp, #-0x10]
    // 0x671248: CheckStackOverflow
    //     0x671248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67124c: cmp             SP, x16
    //     0x671250: b.ls            #0x6712bc
    // 0x671254: LoadField: r0 = r2->field_b
    //     0x671254: ldur            w0, [x2, #0xb]
    // 0x671258: DecompressPointer r0
    //     0x671258: add             x0, x0, HEAP, lsl #32
    // 0x67125c: LoadField: r3 = r0->field_f
    //     0x67125c: ldur            w3, [x0, #0xf]
    // 0x671260: DecompressPointer r3
    //     0x671260: add             x3, x3, HEAP, lsl #32
    // 0x671264: ldr             x1, [fp, #0x10]
    // 0x671268: stur            x3, [fp, #-8]
    // 0x67126c: r0 = LoadClassIdInstr(r1)
    //     0x67126c: ldur            x0, [x1, #-1]
    //     0x671270: ubfx            x0, x0, #0xc, #0x14
    // 0x671274: r0 = GDT[cid_x0 + -0xb36]()
    //     0x671274: sub             lr, x0, #0xb36
    //     0x671278: ldr             lr, [x21, lr, lsl #3]
    //     0x67127c: blr             lr
    // 0x671280: mov             x1, x0
    // 0x671284: ldur            x0, [fp, #-0x10]
    // 0x671288: LoadField: r3 = r0->field_f
    //     0x671288: ldur            w3, [x0, #0xf]
    // 0x67128c: DecompressPointer r3
    //     0x67128c: add             x3, x3, HEAP, lsl #32
    // 0x671290: r16 = true
    //     0x671290: add             x16, NULL, #0x20  ; true
    // 0x671294: str             x16, [SP]
    // 0x671298: mov             x2, x1
    // 0x67129c: ldur            x1, [fp, #-8]
    // 0x6712a0: r4 = const [0, 0x4, 0x1, 0x3, isStart, 0x3, null]
    //     0x6712a0: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2dff8] List(7) [0, 0x4, 0x1, 0x3, "isStart", 0x3, Null]
    //     0x6712a4: ldr             x4, [x4, #0xff8]
    // 0x6712a8: r0 = _handleTouch()
    //     0x6712a8: bl              #0x670320  ; [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_curve_view.dart] _EQCurveViewState::_handleTouch
    // 0x6712ac: r0 = Null
    //     0x6712ac: mov             x0, NULL
    // 0x6712b0: LeaveFrame
    //     0x6712b0: mov             SP, fp
    //     0x6712b4: ldp             fp, lr, [SP], #0x10
    // 0x6712b8: ret
    //     0x6712b8: ret             
    // 0x6712bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6712bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6712c0: b               #0x671254
  }
  _ _EQCurveViewState(/* No info */) {
    // ** addr: 0x7414f0, size: 0x5c
    // 0x7414f0: r3 = false
    //     0x7414f0: add             x3, NULL, #0x30  ; false
    // 0x7414f4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x7414f8: d6 = -12.000000
    //     0x7414f8: fmov            d6, #-12.00000000
    // 0x7414fc: d5 = 20.000000
    //     0x7414fc: fmov            d5, #20.00000000
    // 0x741500: d4 = 24000.000000
    //     0x741500: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e000] IMM: double(24000) from 0x40d7700000000000
    //     0x741504: ldr             d4, [x17]
    // 0x741508: d3 = 12.000000
    //     0x741508: fmov            d3, #12.00000000
    // 0x74150c: d2 = 30.000000
    //     0x74150c: fmov            d2, #30.00000000
    // 0x741510: d1 = 10.000000
    //     0x741510: fmov            d1, #10.00000000
    // 0x741514: d0 = 25.000000
    //     0x741514: fmov            d0, #25.00000000
    // 0x741518: ArrayStore: r1[0] = r3  ; List_4
    //     0x741518: stur            w3, [x1, #0x17]
    // 0x74151c: StoreField: r1->field_27 = d5
    //     0x74151c: stur            d5, [x1, #0x27]
    // 0x741520: StoreField: r1->field_2f = d4
    //     0x741520: stur            d4, [x1, #0x2f]
    // 0x741524: StoreField: r1->field_3f = d3
    //     0x741524: stur            d3, [x1, #0x3f]
    // 0x741528: StoreField: r1->field_47 = d2
    //     0x741528: stur            d2, [x1, #0x47]
    // 0x74152c: StoreField: r1->field_4f = d1
    //     0x74152c: stur            d1, [x1, #0x4f]
    // 0x741530: StoreField: r1->field_57 = d5
    //     0x741530: stur            d5, [x1, #0x57]
    // 0x741534: StoreField: r1->field_5f = d0
    //     0x741534: stur            d0, [x1, #0x5f]
    // 0x741538: StoreField: r1->field_67 = r2
    //     0x741538: stur            w2, [x1, #0x67]
    // 0x74153c: StoreField: r1->field_6b = r2
    //     0x74153c: stur            w2, [x1, #0x6b]
    // 0x741540: StoreField: r1->field_37 = d6
    //     0x741540: stur            d6, [x1, #0x37]
    // 0x741544: r0 = Null
    //     0x741544: mov             x0, NULL
    // 0x741548: ret
    //     0x741548: ret             
  }
}
