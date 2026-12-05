// lib: , url: package:flutter/src/physics/spring_simulation.dart

// class id: 1049061, size: 0x8
class :: {
}

// class id: 1027, size: 0x28, field offset: 0x8
class _UnderdampedSolution extends Object
    implements _SpringSolution {

  factory _ _UnderdampedSolution(/* No info */) {
    // ** addr: 0x4d5698, size: 0x94
    // 0x4d5698: EnterFrame
    //     0x4d5698: stp             fp, lr, [SP, #-0x10]!
    //     0x4d569c: mov             fp, SP
    // 0x4d56a0: AllocStack(0x20)
    //     0x4d56a0: sub             SP, SP, #0x20
    // 0x4d56a4: d3 = 4.000000
    //     0x4d56a4: fmov            d3, #4.00000000
    // 0x4d56a8: d2 = 2.000000
    //     0x4d56a8: fmov            d2, #2.00000000
    // 0x4d56ac: stur            d0, [fp, #-0x20]
    // 0x4d56b0: LoadField: d4 = r2->field_7
    //     0x4d56b0: ldur            d4, [x2, #7]
    // 0x4d56b4: fmul            d5, d4, d3
    // 0x4d56b8: LoadField: d3 = r2->field_f
    //     0x4d56b8: ldur            d3, [x2, #0xf]
    // 0x4d56bc: fmul            d6, d5, d3
    // 0x4d56c0: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x4d56c0: ldur            d3, [x2, #0x17]
    // 0x4d56c4: fmul            d5, d3, d3
    // 0x4d56c8: fsub            d7, d6, d5
    // 0x4d56cc: fsqrt           d5, d7
    // 0x4d56d0: fmul            d6, d4, d2
    // 0x4d56d4: fdiv            d7, d5, d6
    // 0x4d56d8: stur            d7, [fp, #-0x18]
    // 0x4d56dc: fdiv            d5, d3, d2
    // 0x4d56e0: fdiv            d2, d5, d4
    // 0x4d56e4: fneg            d3, d2
    // 0x4d56e8: stur            d3, [fp, #-0x10]
    // 0x4d56ec: fmul            d2, d3, d0
    // 0x4d56f0: fsub            d4, d1, d2
    // 0x4d56f4: fdiv            d1, d4, d7
    // 0x4d56f8: stur            d1, [fp, #-8]
    // 0x4d56fc: r0 = _UnderdampedSolution()
    //     0x4d56fc: bl              #0x4d572c  ; Allocate_UnderdampedSolutionStub -> _UnderdampedSolution (size=0x28)
    // 0x4d5700: ldur            d0, [fp, #-0x18]
    // 0x4d5704: StoreField: r0->field_7 = d0
    //     0x4d5704: stur            d0, [x0, #7]
    // 0x4d5708: ldur            d0, [fp, #-0x10]
    // 0x4d570c: StoreField: r0->field_f = d0
    //     0x4d570c: stur            d0, [x0, #0xf]
    // 0x4d5710: ldur            d0, [fp, #-0x20]
    // 0x4d5714: ArrayStore: r0[0] = d0  ; List_8
    //     0x4d5714: stur            d0, [x0, #0x17]
    // 0x4d5718: ldur            d0, [fp, #-8]
    // 0x4d571c: StoreField: r0->field_1f = d0
    //     0x4d571c: stur            d0, [x0, #0x1f]
    // 0x4d5720: LeaveFrame
    //     0x4d5720: mov             SP, fp
    //     0x4d5724: ldp             fp, lr, [SP], #0x10
    // 0x4d5728: ret
    //     0x4d5728: ret             
  }
  _ x(/* No info */) {
    // ** addr: 0x828380, size: 0x1cc
    // 0x828380: EnterFrame
    //     0x828380: stp             fp, lr, [SP, #-0x10]!
    //     0x828384: mov             fp, SP
    // 0x828388: AllocStack(0x28)
    //     0x828388: sub             SP, SP, #0x28
    // 0x82838c: SetupParameters(_UnderdampedSolution this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x8 */)
    //     0x82838c: mov             x19, x1
    //     0x828390: mov             v2.16b, v0.16b
    //     0x828394: stur            d0, [fp, #-8]
    // 0x828398: LoadField: d0 = r19->field_f
    //     0x828398: ldur            d0, [x19, #0xf]
    // 0x82839c: fmul            d1, d0, d2
    // 0x8283a0: d0 = 2.718282
    //     0x8283a0: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e608] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x8283a4: ldr             d0, [x17, #0x608]
    // 0x8283a8: d30 = 0.000000
    //     0x8283a8: fmov            d30, d0
    // 0x8283ac: d0 = 1.000000
    //     0x8283ac: fmov            d0, #1.00000000
    // 0x8283b0: fcmp            d1, #0.0
    // 0x8283b4: b.vs            #0x8283f8
    // 0x8283b8: b.eq            #0x828480
    // 0x8283bc: fcmp            d1, d0
    // 0x8283c0: b.eq            #0x8283e8
    // 0x8283c4: d31 = 2.000000
    //     0x8283c4: fmov            d31, #2.00000000
    // 0x8283c8: fcmp            d1, d31
    // 0x8283cc: b.eq            #0x8283f0
    // 0x8283d0: d31 = 3.000000
    //     0x8283d0: fmov            d31, #3.00000000
    // 0x8283d4: fcmp            d1, d31
    // 0x8283d8: b.ne            #0x8283f8
    // 0x8283dc: fmul            d0, d30, d30
    // 0x8283e0: fmul            d0, d0, d30
    // 0x8283e4: b               #0x828480
    // 0x8283e8: d0 = 0.000000
    //     0x8283e8: fmov            d0, d30
    // 0x8283ec: b               #0x828480
    // 0x8283f0: fmul            d0, d30, d30
    // 0x8283f4: b               #0x828480
    // 0x8283f8: fcmp            d30, d0
    // 0x8283fc: b.vs            #0x82840c
    // 0x828400: b.eq            #0x828480
    // 0x828404: fcmp            d30, d1
    // 0x828408: b.vc            #0x828418
    // 0x82840c: d0 = -nan
    //     0x82840c: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x828410: ldr             d0, [x17, #0xb30]
    // 0x828414: b               #0x828480
    // 0x828418: d0 = -inf
    //     0x828418: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x82841c: fcmp            d30, d0
    // 0x828420: b.eq            #0x828448
    // 0x828424: d0 = 0.500000
    //     0x828424: fmov            d0, #0.50000000
    // 0x828428: fcmp            d1, d0
    // 0x82842c: b.ne            #0x828448
    // 0x828430: fcmp            d30, #0.0
    // 0x828434: b.eq            #0x828440
    // 0x828438: fsqrt           d0, d30
    // 0x82843c: b               #0x828480
    // 0x828440: d0 = 0.000000
    //     0x828440: eor             v0.16b, v0.16b, v0.16b
    // 0x828444: b               #0x828480
    // 0x828448: d0 = 0.000000
    //     0x828448: fmov            d0, d30
    // 0x82844c: stp             fp, lr, [SP, #-0x10]!
    // 0x828450: mov             fp, SP
    // 0x828454: CallRuntime_LibcPow(double, double) -> double
    //     0x828454: and             SP, SP, #0xfffffffffffffff0
    //     0x828458: mov             sp, SP
    //     0x82845c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x828460: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x828464: blr             x16
    //     0x828468: movz            x16, #0x8
    //     0x82846c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x828470: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x828474: sub             sp, x16, #1, lsl #12
    //     0x828478: mov             SP, fp
    //     0x82847c: ldp             fp, lr, [SP], #0x10
    // 0x828480: mov             v1.16b, v0.16b
    // 0x828484: stur            d1, [fp, #-0x20]
    // 0x828488: ArrayLoad: d2 = r19[0]  ; List_8
    //     0x828488: ldur            d2, [x19, #0x17]
    // 0x82848c: stur            d2, [fp, #-0x18]
    // 0x828490: LoadField: d0 = r19->field_7
    //     0x828490: ldur            d0, [x19, #7]
    // 0x828494: ldur            d3, [fp, #-8]
    // 0x828498: fmul            d4, d0, d3
    // 0x82849c: mov             v0.16b, v4.16b
    // 0x8284a0: stur            d4, [fp, #-0x10]
    // 0x8284a4: stp             fp, lr, [SP, #-0x10]!
    // 0x8284a8: mov             fp, SP
    // 0x8284ac: CallRuntime_LibcCos(double) -> double
    //     0x8284ac: and             SP, SP, #0xfffffffffffffff0
    //     0x8284b0: mov             sp, SP
    //     0x8284b4: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x8284b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8284bc: blr             x16
    //     0x8284c0: movz            x16, #0x8
    //     0x8284c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8284c8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x8284cc: sub             sp, x16, #1, lsl #12
    //     0x8284d0: mov             SP, fp
    //     0x8284d4: ldp             fp, lr, [SP], #0x10
    // 0x8284d8: mov             v1.16b, v0.16b
    // 0x8284dc: ldur            d0, [fp, #-0x18]
    // 0x8284e0: fmul            d2, d0, d1
    // 0x8284e4: stur            d2, [fp, #-0x28]
    // 0x8284e8: LoadField: d1 = r19->field_1f
    //     0x8284e8: ldur            d1, [x19, #0x1f]
    // 0x8284ec: ldur            d0, [fp, #-0x10]
    // 0x8284f0: stur            d1, [fp, #-8]
    // 0x8284f4: stp             fp, lr, [SP, #-0x10]!
    // 0x8284f8: mov             fp, SP
    // 0x8284fc: CallRuntime_LibcSin(double) -> double
    //     0x8284fc: and             SP, SP, #0xfffffffffffffff0
    //     0x828500: mov             sp, SP
    //     0x828504: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x828508: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x82850c: blr             x16
    //     0x828510: movz            x16, #0x8
    //     0x828514: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x828518: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x82851c: sub             sp, x16, #1, lsl #12
    //     0x828520: mov             SP, fp
    //     0x828524: ldp             fp, lr, [SP], #0x10
    // 0x828528: ldur            d1, [fp, #-8]
    // 0x82852c: fmul            d2, d1, d0
    // 0x828530: ldur            d1, [fp, #-0x28]
    // 0x828534: fadd            d3, d1, d2
    // 0x828538: ldur            d1, [fp, #-0x20]
    // 0x82853c: fmul            d0, d1, d3
    // 0x828540: LeaveFrame
    //     0x828540: mov             SP, fp
    //     0x828544: ldp             fp, lr, [SP], #0x10
    // 0x828548: ret
    //     0x828548: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0x829090, size: 0x1ec
    // 0x829090: EnterFrame
    //     0x829090: stp             fp, lr, [SP, #-0x10]!
    //     0x829094: mov             fp, SP
    // 0x829098: AllocStack(0x28)
    //     0x829098: sub             SP, SP, #0x28
    // 0x82909c: SetupParameters(_UnderdampedSolution this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x10 */)
    //     0x82909c: mov             x19, x1
    //     0x8290a0: mov             v2.16b, v0.16b
    //     0x8290a4: stur            d0, [fp, #-0x10]
    // 0x8290a8: LoadField: d3 = r19->field_f
    //     0x8290a8: ldur            d3, [x19, #0xf]
    // 0x8290ac: stur            d3, [fp, #-8]
    // 0x8290b0: fmul            d1, d3, d2
    // 0x8290b4: d0 = 2.718282
    //     0x8290b4: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e608] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x8290b8: ldr             d0, [x17, #0x608]
    // 0x8290bc: d30 = 0.000000
    //     0x8290bc: fmov            d30, d0
    // 0x8290c0: d0 = 1.000000
    //     0x8290c0: fmov            d0, #1.00000000
    // 0x8290c4: fcmp            d1, #0.0
    // 0x8290c8: b.vs            #0x82910c
    // 0x8290cc: b.eq            #0x829194
    // 0x8290d0: fcmp            d1, d0
    // 0x8290d4: b.eq            #0x8290fc
    // 0x8290d8: d31 = 2.000000
    //     0x8290d8: fmov            d31, #2.00000000
    // 0x8290dc: fcmp            d1, d31
    // 0x8290e0: b.eq            #0x829104
    // 0x8290e4: d31 = 3.000000
    //     0x8290e4: fmov            d31, #3.00000000
    // 0x8290e8: fcmp            d1, d31
    // 0x8290ec: b.ne            #0x82910c
    // 0x8290f0: fmul            d0, d30, d30
    // 0x8290f4: fmul            d0, d0, d30
    // 0x8290f8: b               #0x829194
    // 0x8290fc: d0 = 0.000000
    //     0x8290fc: fmov            d0, d30
    // 0x829100: b               #0x829194
    // 0x829104: fmul            d0, d30, d30
    // 0x829108: b               #0x829194
    // 0x82910c: fcmp            d30, d0
    // 0x829110: b.vs            #0x829120
    // 0x829114: b.eq            #0x829194
    // 0x829118: fcmp            d30, d1
    // 0x82911c: b.vc            #0x82912c
    // 0x829120: d0 = -nan
    //     0x829120: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x829124: ldr             d0, [x17, #0xb30]
    // 0x829128: b               #0x829194
    // 0x82912c: d0 = -inf
    //     0x82912c: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x829130: fcmp            d30, d0
    // 0x829134: b.eq            #0x82915c
    // 0x829138: d0 = 0.500000
    //     0x829138: fmov            d0, #0.50000000
    // 0x82913c: fcmp            d1, d0
    // 0x829140: b.ne            #0x82915c
    // 0x829144: fcmp            d30, #0.0
    // 0x829148: b.eq            #0x829154
    // 0x82914c: fsqrt           d0, d30
    // 0x829150: b               #0x829194
    // 0x829154: d0 = 0.000000
    //     0x829154: eor             v0.16b, v0.16b, v0.16b
    // 0x829158: b               #0x829194
    // 0x82915c: d0 = 0.000000
    //     0x82915c: fmov            d0, d30
    // 0x829160: stp             fp, lr, [SP, #-0x10]!
    // 0x829164: mov             fp, SP
    // 0x829168: CallRuntime_LibcPow(double, double) -> double
    //     0x829168: and             SP, SP, #0xfffffffffffffff0
    //     0x82916c: mov             sp, SP
    //     0x829170: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x829174: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x829178: blr             x16
    //     0x82917c: movz            x16, #0x8
    //     0x829180: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x829184: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x829188: sub             sp, x16, #1, lsl #12
    //     0x82918c: mov             SP, fp
    //     0x829190: ldp             fp, lr, [SP], #0x10
    // 0x829194: mov             v1.16b, v0.16b
    // 0x829198: stur            d1, [fp, #-0x28]
    // 0x82919c: LoadField: d2 = r19->field_7
    //     0x82919c: ldur            d2, [x19, #7]
    // 0x8291a0: ldur            d0, [fp, #-0x10]
    // 0x8291a4: stur            d2, [fp, #-0x20]
    // 0x8291a8: fmul            d3, d2, d0
    // 0x8291ac: mov             v0.16b, v3.16b
    // 0x8291b0: stur            d3, [fp, #-0x18]
    // 0x8291b4: stp             fp, lr, [SP, #-0x10]!
    // 0x8291b8: mov             fp, SP
    // 0x8291bc: CallRuntime_LibcCos(double) -> double
    //     0x8291bc: and             SP, SP, #0xfffffffffffffff0
    //     0x8291c0: mov             sp, SP
    //     0x8291c4: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x8291c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8291cc: blr             x16
    //     0x8291d0: movz            x16, #0x8
    //     0x8291d4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8291d8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x8291dc: sub             sp, x16, #1, lsl #12
    //     0x8291e0: mov             SP, fp
    //     0x8291e4: ldp             fp, lr, [SP], #0x10
    // 0x8291e8: mov             v1.16b, v0.16b
    // 0x8291ec: ldur            d0, [fp, #-0x18]
    // 0x8291f0: stur            d1, [fp, #-0x10]
    // 0x8291f4: stp             fp, lr, [SP, #-0x10]!
    // 0x8291f8: mov             fp, SP
    // 0x8291fc: CallRuntime_LibcSin(double) -> double
    //     0x8291fc: and             SP, SP, #0xfffffffffffffff0
    //     0x829200: mov             sp, SP
    //     0x829204: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x829208: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x82920c: blr             x16
    //     0x829210: movz            x16, #0x8
    //     0x829214: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x829218: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x82921c: sub             sp, x16, #1, lsl #12
    //     0x829220: mov             SP, fp
    //     0x829224: ldp             fp, lr, [SP], #0x10
    // 0x829228: LoadField: d1 = r19->field_1f
    //     0x829228: ldur            d1, [x19, #0x1f]
    // 0x82922c: ldur            d2, [fp, #-0x20]
    // 0x829230: fmul            d3, d1, d2
    // 0x829234: ldur            d4, [fp, #-0x10]
    // 0x829238: fmul            d5, d3, d4
    // 0x82923c: ArrayLoad: d3 = r19[0]  ; List_8
    //     0x82923c: ldur            d3, [x19, #0x17]
    // 0x829240: fmul            d6, d3, d2
    // 0x829244: fmul            d2, d6, d0
    // 0x829248: fsub            d6, d5, d2
    // 0x82924c: ldur            d2, [fp, #-0x28]
    // 0x829250: fmul            d5, d2, d6
    // 0x829254: ldur            d6, [fp, #-8]
    // 0x829258: fmul            d7, d6, d2
    // 0x82925c: fmul            d2, d1, d0
    // 0x829260: fmul            d1, d3, d4
    // 0x829264: fadd            d3, d2, d1
    // 0x829268: fmul            d1, d7, d3
    // 0x82926c: fadd            d0, d5, d1
    // 0x829270: LeaveFrame
    //     0x829270: mov             SP, fp
    //     0x829274: ldp             fp, lr, [SP], #0x10
    // 0x829278: ret
    //     0x829278: ret             
  }
}

// class id: 1028, size: 0x28, field offset: 0x8
class _OverdampedSolution extends Object
    implements _SpringSolution {

  factory _ _OverdampedSolution(/* No info */) {
    // ** addr: 0x4d5738, size: 0xa0
    // 0x4d5738: EnterFrame
    //     0x4d5738: stp             fp, lr, [SP, #-0x10]!
    //     0x4d573c: mov             fp, SP
    // 0x4d5740: AllocStack(0x20)
    //     0x4d5740: sub             SP, SP, #0x20
    // 0x4d5744: d3 = 4.000000
    //     0x4d5744: fmov            d3, #4.00000000
    // 0x4d5748: d2 = 2.000000
    //     0x4d5748: fmov            d2, #2.00000000
    // 0x4d574c: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x4d574c: ldur            d4, [x2, #0x17]
    // 0x4d5750: fmul            d5, d4, d4
    // 0x4d5754: LoadField: d6 = r2->field_7
    //     0x4d5754: ldur            d6, [x2, #7]
    // 0x4d5758: fmul            d7, d6, d3
    // 0x4d575c: LoadField: d3 = r2->field_f
    //     0x4d575c: ldur            d3, [x2, #0xf]
    // 0x4d5760: fmul            d8, d7, d3
    // 0x4d5764: fsub            d3, d5, d8
    // 0x4d5768: fneg            d5, d4
    // 0x4d576c: fsqrt           d4, d3
    // 0x4d5770: fsub            d3, d5, d4
    // 0x4d5774: fmul            d7, d6, d2
    // 0x4d5778: fdiv            d2, d3, d7
    // 0x4d577c: stur            d2, [fp, #-0x20]
    // 0x4d5780: fadd            d3, d5, d4
    // 0x4d5784: fdiv            d4, d3, d7
    // 0x4d5788: stur            d4, [fp, #-0x18]
    // 0x4d578c: fmul            d3, d2, d0
    // 0x4d5790: fsub            d5, d1, d3
    // 0x4d5794: fsub            d1, d4, d2
    // 0x4d5798: fdiv            d3, d5, d1
    // 0x4d579c: stur            d3, [fp, #-0x10]
    // 0x4d57a0: fsub            d1, d0, d3
    // 0x4d57a4: stur            d1, [fp, #-8]
    // 0x4d57a8: r0 = _OverdampedSolution()
    //     0x4d57a8: bl              #0x4d57d8  ; Allocate_OverdampedSolutionStub -> _OverdampedSolution (size=0x28)
    // 0x4d57ac: ldur            d0, [fp, #-0x20]
    // 0x4d57b0: StoreField: r0->field_7 = d0
    //     0x4d57b0: stur            d0, [x0, #7]
    // 0x4d57b4: ldur            d0, [fp, #-0x18]
    // 0x4d57b8: StoreField: r0->field_f = d0
    //     0x4d57b8: stur            d0, [x0, #0xf]
    // 0x4d57bc: ldur            d0, [fp, #-8]
    // 0x4d57c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x4d57c0: stur            d0, [x0, #0x17]
    // 0x4d57c4: ldur            d0, [fp, #-0x10]
    // 0x4d57c8: StoreField: r0->field_1f = d0
    //     0x4d57c8: stur            d0, [x0, #0x1f]
    // 0x4d57cc: LeaveFrame
    //     0x4d57cc: mov             SP, fp
    //     0x4d57d0: ldp             fp, lr, [SP], #0x10
    // 0x4d57d4: ret
    //     0x4d57d4: ret             
  }
  _ x(/* No info */) {
    // ** addr: 0x828154, size: 0x22c
    // 0x828154: EnterFrame
    //     0x828154: stp             fp, lr, [SP, #-0x10]!
    //     0x828158: mov             fp, SP
    // 0x82815c: AllocStack(0x18)
    //     0x82815c: sub             SP, SP, #0x18
    // 0x828160: SetupParameters(_OverdampedSolution this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x10 */)
    //     0x828160: mov             x19, x1
    //     0x828164: mov             v2.16b, v0.16b
    //     0x828168: stur            d0, [fp, #-0x10]
    // 0x82816c: ArrayLoad: d3 = r19[0]  ; List_8
    //     0x82816c: ldur            d3, [x19, #0x17]
    // 0x828170: stur            d3, [fp, #-8]
    // 0x828174: LoadField: d0 = r19->field_7
    //     0x828174: ldur            d0, [x19, #7]
    // 0x828178: fmul            d1, d0, d2
    // 0x82817c: d0 = 2.718282
    //     0x82817c: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e608] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x828180: ldr             d0, [x17, #0x608]
    // 0x828184: d30 = 0.000000
    //     0x828184: fmov            d30, d0
    // 0x828188: d0 = 1.000000
    //     0x828188: fmov            d0, #1.00000000
    // 0x82818c: fcmp            d1, #0.0
    // 0x828190: b.vs            #0x8281d4
    // 0x828194: b.eq            #0x82825c
    // 0x828198: fcmp            d1, d0
    // 0x82819c: b.eq            #0x8281c4
    // 0x8281a0: d31 = 2.000000
    //     0x8281a0: fmov            d31, #2.00000000
    // 0x8281a4: fcmp            d1, d31
    // 0x8281a8: b.eq            #0x8281cc
    // 0x8281ac: d31 = 3.000000
    //     0x8281ac: fmov            d31, #3.00000000
    // 0x8281b0: fcmp            d1, d31
    // 0x8281b4: b.ne            #0x8281d4
    // 0x8281b8: fmul            d0, d30, d30
    // 0x8281bc: fmul            d0, d0, d30
    // 0x8281c0: b               #0x82825c
    // 0x8281c4: d0 = 0.000000
    //     0x8281c4: fmov            d0, d30
    // 0x8281c8: b               #0x82825c
    // 0x8281cc: fmul            d0, d30, d30
    // 0x8281d0: b               #0x82825c
    // 0x8281d4: fcmp            d30, d0
    // 0x8281d8: b.vs            #0x8281e8
    // 0x8281dc: b.eq            #0x82825c
    // 0x8281e0: fcmp            d30, d1
    // 0x8281e4: b.vc            #0x8281f4
    // 0x8281e8: d0 = -nan
    //     0x8281e8: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x8281ec: ldr             d0, [x17, #0xb30]
    // 0x8281f0: b               #0x82825c
    // 0x8281f4: d0 = -inf
    //     0x8281f4: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x8281f8: fcmp            d30, d0
    // 0x8281fc: b.eq            #0x828224
    // 0x828200: d0 = 0.500000
    //     0x828200: fmov            d0, #0.50000000
    // 0x828204: fcmp            d1, d0
    // 0x828208: b.ne            #0x828224
    // 0x82820c: fcmp            d30, #0.0
    // 0x828210: b.eq            #0x82821c
    // 0x828214: fsqrt           d0, d30
    // 0x828218: b               #0x82825c
    // 0x82821c: d0 = 0.000000
    //     0x82821c: eor             v0.16b, v0.16b, v0.16b
    // 0x828220: b               #0x82825c
    // 0x828224: d0 = 0.000000
    //     0x828224: fmov            d0, d30
    // 0x828228: stp             fp, lr, [SP, #-0x10]!
    // 0x82822c: mov             fp, SP
    // 0x828230: CallRuntime_LibcPow(double, double) -> double
    //     0x828230: and             SP, SP, #0xfffffffffffffff0
    //     0x828234: mov             sp, SP
    //     0x828238: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x82823c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x828240: blr             x16
    //     0x828244: movz            x16, #0x8
    //     0x828248: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x82824c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x828250: sub             sp, x16, #1, lsl #12
    //     0x828254: mov             SP, fp
    //     0x828258: ldp             fp, lr, [SP], #0x10
    // 0x82825c: mov             v1.16b, v0.16b
    // 0x828260: ldur            d0, [fp, #-8]
    // 0x828264: fmul            d2, d0, d1
    // 0x828268: stur            d2, [fp, #-0x18]
    // 0x82826c: LoadField: d3 = r19->field_1f
    //     0x82826c: ldur            d3, [x19, #0x1f]
    // 0x828270: stur            d3, [fp, #-8]
    // 0x828274: LoadField: d0 = r19->field_f
    //     0x828274: ldur            d0, [x19, #0xf]
    // 0x828278: ldur            d1, [fp, #-0x10]
    // 0x82827c: fmul            d4, d0, d1
    // 0x828280: mov             v1.16b, v4.16b
    // 0x828284: d0 = 2.718282
    //     0x828284: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e608] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x828288: ldr             d0, [x17, #0x608]
    // 0x82828c: d30 = 0.000000
    //     0x82828c: fmov            d30, d0
    // 0x828290: d0 = 1.000000
    //     0x828290: fmov            d0, #1.00000000
    // 0x828294: fcmp            d1, #0.0
    // 0x828298: b.vs            #0x8282dc
    // 0x82829c: b.eq            #0x828364
    // 0x8282a0: fcmp            d1, d0
    // 0x8282a4: b.eq            #0x8282cc
    // 0x8282a8: d31 = 2.000000
    //     0x8282a8: fmov            d31, #2.00000000
    // 0x8282ac: fcmp            d1, d31
    // 0x8282b0: b.eq            #0x8282d4
    // 0x8282b4: d31 = 3.000000
    //     0x8282b4: fmov            d31, #3.00000000
    // 0x8282b8: fcmp            d1, d31
    // 0x8282bc: b.ne            #0x8282dc
    // 0x8282c0: fmul            d0, d30, d30
    // 0x8282c4: fmul            d0, d0, d30
    // 0x8282c8: b               #0x828364
    // 0x8282cc: d0 = 0.000000
    //     0x8282cc: fmov            d0, d30
    // 0x8282d0: b               #0x828364
    // 0x8282d4: fmul            d0, d30, d30
    // 0x8282d8: b               #0x828364
    // 0x8282dc: fcmp            d30, d0
    // 0x8282e0: b.vs            #0x8282f0
    // 0x8282e4: b.eq            #0x828364
    // 0x8282e8: fcmp            d30, d1
    // 0x8282ec: b.vc            #0x8282fc
    // 0x8282f0: d0 = -nan
    //     0x8282f0: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x8282f4: ldr             d0, [x17, #0xb30]
    // 0x8282f8: b               #0x828364
    // 0x8282fc: d0 = -inf
    //     0x8282fc: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x828300: fcmp            d30, d0
    // 0x828304: b.eq            #0x82832c
    // 0x828308: d0 = 0.500000
    //     0x828308: fmov            d0, #0.50000000
    // 0x82830c: fcmp            d1, d0
    // 0x828310: b.ne            #0x82832c
    // 0x828314: fcmp            d30, #0.0
    // 0x828318: b.eq            #0x828324
    // 0x82831c: fsqrt           d0, d30
    // 0x828320: b               #0x828364
    // 0x828324: d0 = 0.000000
    //     0x828324: eor             v0.16b, v0.16b, v0.16b
    // 0x828328: b               #0x828364
    // 0x82832c: d0 = 0.000000
    //     0x82832c: fmov            d0, d30
    // 0x828330: stp             fp, lr, [SP, #-0x10]!
    // 0x828334: mov             fp, SP
    // 0x828338: CallRuntime_LibcPow(double, double) -> double
    //     0x828338: and             SP, SP, #0xfffffffffffffff0
    //     0x82833c: mov             sp, SP
    //     0x828340: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x828344: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x828348: blr             x16
    //     0x82834c: movz            x16, #0x8
    //     0x828350: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x828354: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x828358: sub             sp, x16, #1, lsl #12
    //     0x82835c: mov             SP, fp
    //     0x828360: ldp             fp, lr, [SP], #0x10
    // 0x828364: ldur            d1, [fp, #-8]
    // 0x828368: fmul            d2, d1, d0
    // 0x82836c: ldur            d1, [fp, #-0x18]
    // 0x828370: fadd            d0, d1, d2
    // 0x828374: LeaveFrame
    //     0x828374: mov             SP, fp
    //     0x828378: ldp             fp, lr, [SP], #0x10
    // 0x82837c: ret
    //     0x82837c: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0x828e58, size: 0x238
    // 0x828e58: EnterFrame
    //     0x828e58: stp             fp, lr, [SP, #-0x10]!
    //     0x828e5c: mov             fp, SP
    // 0x828e60: AllocStack(0x18)
    //     0x828e60: sub             SP, SP, #0x18
    // 0x828e64: SetupParameters(_OverdampedSolution this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x10 */)
    //     0x828e64: mov             x19, x1
    //     0x828e68: mov             v2.16b, v0.16b
    //     0x828e6c: stur            d0, [fp, #-0x10]
    // 0x828e70: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x828e70: ldur            d0, [x19, #0x17]
    // 0x828e74: LoadField: d1 = r19->field_7
    //     0x828e74: ldur            d1, [x19, #7]
    // 0x828e78: fmul            d3, d0, d1
    // 0x828e7c: stur            d3, [fp, #-8]
    // 0x828e80: fmul            d0, d1, d2
    // 0x828e84: mov             v1.16b, v0.16b
    // 0x828e88: d0 = 2.718282
    //     0x828e88: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e608] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x828e8c: ldr             d0, [x17, #0x608]
    // 0x828e90: d30 = 0.000000
    //     0x828e90: fmov            d30, d0
    // 0x828e94: d0 = 1.000000
    //     0x828e94: fmov            d0, #1.00000000
    // 0x828e98: fcmp            d1, #0.0
    // 0x828e9c: b.vs            #0x828ee0
    // 0x828ea0: b.eq            #0x828f68
    // 0x828ea4: fcmp            d1, d0
    // 0x828ea8: b.eq            #0x828ed0
    // 0x828eac: d31 = 2.000000
    //     0x828eac: fmov            d31, #2.00000000
    // 0x828eb0: fcmp            d1, d31
    // 0x828eb4: b.eq            #0x828ed8
    // 0x828eb8: d31 = 3.000000
    //     0x828eb8: fmov            d31, #3.00000000
    // 0x828ebc: fcmp            d1, d31
    // 0x828ec0: b.ne            #0x828ee0
    // 0x828ec4: fmul            d0, d30, d30
    // 0x828ec8: fmul            d0, d0, d30
    // 0x828ecc: b               #0x828f68
    // 0x828ed0: d0 = 0.000000
    //     0x828ed0: fmov            d0, d30
    // 0x828ed4: b               #0x828f68
    // 0x828ed8: fmul            d0, d30, d30
    // 0x828edc: b               #0x828f68
    // 0x828ee0: fcmp            d30, d0
    // 0x828ee4: b.vs            #0x828ef4
    // 0x828ee8: b.eq            #0x828f68
    // 0x828eec: fcmp            d30, d1
    // 0x828ef0: b.vc            #0x828f00
    // 0x828ef4: d0 = -nan
    //     0x828ef4: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x828ef8: ldr             d0, [x17, #0xb30]
    // 0x828efc: b               #0x828f68
    // 0x828f00: d0 = -inf
    //     0x828f00: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x828f04: fcmp            d30, d0
    // 0x828f08: b.eq            #0x828f30
    // 0x828f0c: d0 = 0.500000
    //     0x828f0c: fmov            d0, #0.50000000
    // 0x828f10: fcmp            d1, d0
    // 0x828f14: b.ne            #0x828f30
    // 0x828f18: fcmp            d30, #0.0
    // 0x828f1c: b.eq            #0x828f28
    // 0x828f20: fsqrt           d0, d30
    // 0x828f24: b               #0x828f68
    // 0x828f28: d0 = 0.000000
    //     0x828f28: eor             v0.16b, v0.16b, v0.16b
    // 0x828f2c: b               #0x828f68
    // 0x828f30: d0 = 0.000000
    //     0x828f30: fmov            d0, d30
    // 0x828f34: stp             fp, lr, [SP, #-0x10]!
    // 0x828f38: mov             fp, SP
    // 0x828f3c: CallRuntime_LibcPow(double, double) -> double
    //     0x828f3c: and             SP, SP, #0xfffffffffffffff0
    //     0x828f40: mov             sp, SP
    //     0x828f44: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x828f48: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x828f4c: blr             x16
    //     0x828f50: movz            x16, #0x8
    //     0x828f54: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x828f58: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x828f5c: sub             sp, x16, #1, lsl #12
    //     0x828f60: mov             SP, fp
    //     0x828f64: ldp             fp, lr, [SP], #0x10
    // 0x828f68: mov             v1.16b, v0.16b
    // 0x828f6c: ldur            d0, [fp, #-8]
    // 0x828f70: fmul            d2, d0, d1
    // 0x828f74: stur            d2, [fp, #-0x18]
    // 0x828f78: LoadField: d0 = r19->field_1f
    //     0x828f78: ldur            d0, [x19, #0x1f]
    // 0x828f7c: LoadField: d1 = r19->field_f
    //     0x828f7c: ldur            d1, [x19, #0xf]
    // 0x828f80: fmul            d3, d0, d1
    // 0x828f84: ldur            d0, [fp, #-0x10]
    // 0x828f88: stur            d3, [fp, #-8]
    // 0x828f8c: fmul            d4, d1, d0
    // 0x828f90: mov             v1.16b, v4.16b
    // 0x828f94: d0 = 2.718282
    //     0x828f94: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e608] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x828f98: ldr             d0, [x17, #0x608]
    // 0x828f9c: d30 = 0.000000
    //     0x828f9c: fmov            d30, d0
    // 0x828fa0: d0 = 1.000000
    //     0x828fa0: fmov            d0, #1.00000000
    // 0x828fa4: fcmp            d1, #0.0
    // 0x828fa8: b.vs            #0x828fec
    // 0x828fac: b.eq            #0x829074
    // 0x828fb0: fcmp            d1, d0
    // 0x828fb4: b.eq            #0x828fdc
    // 0x828fb8: d31 = 2.000000
    //     0x828fb8: fmov            d31, #2.00000000
    // 0x828fbc: fcmp            d1, d31
    // 0x828fc0: b.eq            #0x828fe4
    // 0x828fc4: d31 = 3.000000
    //     0x828fc4: fmov            d31, #3.00000000
    // 0x828fc8: fcmp            d1, d31
    // 0x828fcc: b.ne            #0x828fec
    // 0x828fd0: fmul            d0, d30, d30
    // 0x828fd4: fmul            d0, d0, d30
    // 0x828fd8: b               #0x829074
    // 0x828fdc: d0 = 0.000000
    //     0x828fdc: fmov            d0, d30
    // 0x828fe0: b               #0x829074
    // 0x828fe4: fmul            d0, d30, d30
    // 0x828fe8: b               #0x829074
    // 0x828fec: fcmp            d30, d0
    // 0x828ff0: b.vs            #0x829000
    // 0x828ff4: b.eq            #0x829074
    // 0x828ff8: fcmp            d30, d1
    // 0x828ffc: b.vc            #0x82900c
    // 0x829000: d0 = -nan
    //     0x829000: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x829004: ldr             d0, [x17, #0xb30]
    // 0x829008: b               #0x829074
    // 0x82900c: d0 = -inf
    //     0x82900c: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x829010: fcmp            d30, d0
    // 0x829014: b.eq            #0x82903c
    // 0x829018: d0 = 0.500000
    //     0x829018: fmov            d0, #0.50000000
    // 0x82901c: fcmp            d1, d0
    // 0x829020: b.ne            #0x82903c
    // 0x829024: fcmp            d30, #0.0
    // 0x829028: b.eq            #0x829034
    // 0x82902c: fsqrt           d0, d30
    // 0x829030: b               #0x829074
    // 0x829034: d0 = 0.000000
    //     0x829034: eor             v0.16b, v0.16b, v0.16b
    // 0x829038: b               #0x829074
    // 0x82903c: d0 = 0.000000
    //     0x82903c: fmov            d0, d30
    // 0x829040: stp             fp, lr, [SP, #-0x10]!
    // 0x829044: mov             fp, SP
    // 0x829048: CallRuntime_LibcPow(double, double) -> double
    //     0x829048: and             SP, SP, #0xfffffffffffffff0
    //     0x82904c: mov             sp, SP
    //     0x829050: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x829054: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x829058: blr             x16
    //     0x82905c: movz            x16, #0x8
    //     0x829060: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x829064: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x829068: sub             sp, x16, #1, lsl #12
    //     0x82906c: mov             SP, fp
    //     0x829070: ldp             fp, lr, [SP], #0x10
    // 0x829074: ldur            d1, [fp, #-8]
    // 0x829078: fmul            d2, d1, d0
    // 0x82907c: ldur            d1, [fp, #-0x18]
    // 0x829080: fadd            d0, d1, d2
    // 0x829084: LeaveFrame
    //     0x829084: mov             SP, fp
    //     0x829088: ldp             fp, lr, [SP], #0x10
    // 0x82908c: ret
    //     0x82908c: ret             
  }
}

// class id: 1029, size: 0x20, field offset: 0x8
class _CriticalSolution extends Object
    implements _SpringSolution {

  factory _ _CriticalSolution(/* No info */) {
    // ** addr: 0x4d562c, size: 0x60
    // 0x4d562c: EnterFrame
    //     0x4d562c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d5630: mov             fp, SP
    // 0x4d5634: AllocStack(0x18)
    //     0x4d5634: sub             SP, SP, #0x18
    // 0x4d5638: d2 = 2.000000
    //     0x4d5638: fmov            d2, #2.00000000
    // 0x4d563c: stur            d0, [fp, #-0x18]
    // 0x4d5640: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x4d5640: ldur            d3, [x2, #0x17]
    // 0x4d5644: fneg            d4, d3
    // 0x4d5648: LoadField: d3 = r2->field_7
    //     0x4d5648: ldur            d3, [x2, #7]
    // 0x4d564c: fmul            d5, d3, d2
    // 0x4d5650: fdiv            d2, d4, d5
    // 0x4d5654: stur            d2, [fp, #-0x10]
    // 0x4d5658: fmul            d3, d2, d0
    // 0x4d565c: fsub            d4, d1, d3
    // 0x4d5660: stur            d4, [fp, #-8]
    // 0x4d5664: r0 = _CriticalSolution()
    //     0x4d5664: bl              #0x4d568c  ; Allocate_CriticalSolutionStub -> _CriticalSolution (size=0x20)
    // 0x4d5668: ldur            d0, [fp, #-0x10]
    // 0x4d566c: StoreField: r0->field_7 = d0
    //     0x4d566c: stur            d0, [x0, #7]
    // 0x4d5670: ldur            d0, [fp, #-0x18]
    // 0x4d5674: StoreField: r0->field_f = d0
    //     0x4d5674: stur            d0, [x0, #0xf]
    // 0x4d5678: ldur            d0, [fp, #-8]
    // 0x4d567c: ArrayStore: r0[0] = d0  ; List_8
    //     0x4d567c: stur            d0, [x0, #0x17]
    // 0x4d5680: LeaveFrame
    //     0x4d5680: mov             SP, fp
    //     0x4d5684: ldp             fp, lr, [SP], #0x10
    // 0x4d5688: ret
    //     0x4d5688: ret             
  }
  _ x(/* No info */) {
    // ** addr: 0x828030, size: 0x124
    // 0x828030: EnterFrame
    //     0x828030: stp             fp, lr, [SP, #-0x10]!
    //     0x828034: mov             fp, SP
    // 0x828038: AllocStack(0x8)
    //     0x828038: sub             SP, SP, #8
    // 0x82803c: LoadField: d1 = r1->field_f
    //     0x82803c: ldur            d1, [x1, #0xf]
    // 0x828040: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x828040: ldur            d2, [x1, #0x17]
    // 0x828044: fmul            d3, d2, d0
    // 0x828048: fadd            d2, d1, d3
    // 0x82804c: stur            d2, [fp, #-8]
    // 0x828050: LoadField: d1 = r1->field_7
    //     0x828050: ldur            d1, [x1, #7]
    // 0x828054: fmul            d3, d1, d0
    // 0x828058: mov             v1.16b, v3.16b
    // 0x82805c: d0 = 2.718282
    //     0x82805c: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e608] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x828060: ldr             d0, [x17, #0x608]
    // 0x828064: d30 = 0.000000
    //     0x828064: fmov            d30, d0
    // 0x828068: d0 = 1.000000
    //     0x828068: fmov            d0, #1.00000000
    // 0x82806c: fcmp            d1, #0.0
    // 0x828070: b.vs            #0x8280b4
    // 0x828074: b.eq            #0x82813c
    // 0x828078: fcmp            d1, d0
    // 0x82807c: b.eq            #0x8280a4
    // 0x828080: d31 = 2.000000
    //     0x828080: fmov            d31, #2.00000000
    // 0x828084: fcmp            d1, d31
    // 0x828088: b.eq            #0x8280ac
    // 0x82808c: d31 = 3.000000
    //     0x82808c: fmov            d31, #3.00000000
    // 0x828090: fcmp            d1, d31
    // 0x828094: b.ne            #0x8280b4
    // 0x828098: fmul            d0, d30, d30
    // 0x82809c: fmul            d0, d0, d30
    // 0x8280a0: b               #0x82813c
    // 0x8280a4: d0 = 0.000000
    //     0x8280a4: fmov            d0, d30
    // 0x8280a8: b               #0x82813c
    // 0x8280ac: fmul            d0, d30, d30
    // 0x8280b0: b               #0x82813c
    // 0x8280b4: fcmp            d30, d0
    // 0x8280b8: b.vs            #0x8280c8
    // 0x8280bc: b.eq            #0x82813c
    // 0x8280c0: fcmp            d30, d1
    // 0x8280c4: b.vc            #0x8280d4
    // 0x8280c8: d0 = -nan
    //     0x8280c8: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x8280cc: ldr             d0, [x17, #0xb30]
    // 0x8280d0: b               #0x82813c
    // 0x8280d4: d0 = -inf
    //     0x8280d4: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x8280d8: fcmp            d30, d0
    // 0x8280dc: b.eq            #0x828104
    // 0x8280e0: d0 = 0.500000
    //     0x8280e0: fmov            d0, #0.50000000
    // 0x8280e4: fcmp            d1, d0
    // 0x8280e8: b.ne            #0x828104
    // 0x8280ec: fcmp            d30, #0.0
    // 0x8280f0: b.eq            #0x8280fc
    // 0x8280f4: fsqrt           d0, d30
    // 0x8280f8: b               #0x82813c
    // 0x8280fc: d0 = 0.000000
    //     0x8280fc: eor             v0.16b, v0.16b, v0.16b
    // 0x828100: b               #0x82813c
    // 0x828104: d0 = 0.000000
    //     0x828104: fmov            d0, d30
    // 0x828108: stp             fp, lr, [SP, #-0x10]!
    // 0x82810c: mov             fp, SP
    // 0x828110: CallRuntime_LibcPow(double, double) -> double
    //     0x828110: and             SP, SP, #0xfffffffffffffff0
    //     0x828114: mov             sp, SP
    //     0x828118: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x82811c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x828120: blr             x16
    //     0x828124: movz            x16, #0x8
    //     0x828128: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x82812c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x828130: sub             sp, x16, #1, lsl #12
    //     0x828134: mov             SP, fp
    //     0x828138: ldp             fp, lr, [SP], #0x10
    // 0x82813c: ldur            d1, [fp, #-8]
    // 0x828140: fmul            d2, d1, d0
    // 0x828144: mov             v0.16b, v2.16b
    // 0x828148: LeaveFrame
    //     0x828148: mov             SP, fp
    //     0x82814c: ldp             fp, lr, [SP], #0x10
    // 0x828150: ret
    //     0x828150: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0x828d20, size: 0x138
    // 0x828d20: EnterFrame
    //     0x828d20: stp             fp, lr, [SP, #-0x10]!
    //     0x828d24: mov             fp, SP
    // 0x828d28: AllocStack(0x10)
    //     0x828d28: sub             SP, SP, #0x10
    // 0x828d2c: SetupParameters(_CriticalSolution this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x10 */)
    //     0x828d2c: mov             x19, x1
    //     0x828d30: mov             v2.16b, v0.16b
    //     0x828d34: stur            d0, [fp, #-0x10]
    // 0x828d38: LoadField: d3 = r19->field_7
    //     0x828d38: ldur            d3, [x19, #7]
    // 0x828d3c: stur            d3, [fp, #-8]
    // 0x828d40: fmul            d1, d3, d2
    // 0x828d44: d0 = 2.718282
    //     0x828d44: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e608] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x828d48: ldr             d0, [x17, #0x608]
    // 0x828d4c: d30 = 0.000000
    //     0x828d4c: fmov            d30, d0
    // 0x828d50: d0 = 1.000000
    //     0x828d50: fmov            d0, #1.00000000
    // 0x828d54: fcmp            d1, #0.0
    // 0x828d58: b.vs            #0x828d9c
    // 0x828d5c: b.eq            #0x828e24
    // 0x828d60: fcmp            d1, d0
    // 0x828d64: b.eq            #0x828d8c
    // 0x828d68: d31 = 2.000000
    //     0x828d68: fmov            d31, #2.00000000
    // 0x828d6c: fcmp            d1, d31
    // 0x828d70: b.eq            #0x828d94
    // 0x828d74: d31 = 3.000000
    //     0x828d74: fmov            d31, #3.00000000
    // 0x828d78: fcmp            d1, d31
    // 0x828d7c: b.ne            #0x828d9c
    // 0x828d80: fmul            d0, d30, d30
    // 0x828d84: fmul            d0, d0, d30
    // 0x828d88: b               #0x828e24
    // 0x828d8c: d0 = 0.000000
    //     0x828d8c: fmov            d0, d30
    // 0x828d90: b               #0x828e24
    // 0x828d94: fmul            d0, d30, d30
    // 0x828d98: b               #0x828e24
    // 0x828d9c: fcmp            d30, d0
    // 0x828da0: b.vs            #0x828db0
    // 0x828da4: b.eq            #0x828e24
    // 0x828da8: fcmp            d30, d1
    // 0x828dac: b.vc            #0x828dbc
    // 0x828db0: d0 = -nan
    //     0x828db0: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x828db4: ldr             d0, [x17, #0xb30]
    // 0x828db8: b               #0x828e24
    // 0x828dbc: d0 = -inf
    //     0x828dbc: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x828dc0: fcmp            d30, d0
    // 0x828dc4: b.eq            #0x828dec
    // 0x828dc8: d0 = 0.500000
    //     0x828dc8: fmov            d0, #0.50000000
    // 0x828dcc: fcmp            d1, d0
    // 0x828dd0: b.ne            #0x828dec
    // 0x828dd4: fcmp            d30, #0.0
    // 0x828dd8: b.eq            #0x828de4
    // 0x828ddc: fsqrt           d0, d30
    // 0x828de0: b               #0x828e24
    // 0x828de4: d0 = 0.000000
    //     0x828de4: eor             v0.16b, v0.16b, v0.16b
    // 0x828de8: b               #0x828e24
    // 0x828dec: d0 = 0.000000
    //     0x828dec: fmov            d0, d30
    // 0x828df0: stp             fp, lr, [SP, #-0x10]!
    // 0x828df4: mov             fp, SP
    // 0x828df8: CallRuntime_LibcPow(double, double) -> double
    //     0x828df8: and             SP, SP, #0xfffffffffffffff0
    //     0x828dfc: mov             sp, SP
    //     0x828e00: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x828e04: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x828e08: blr             x16
    //     0x828e0c: movz            x16, #0x8
    //     0x828e10: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x828e14: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x828e18: sub             sp, x16, #1, lsl #12
    //     0x828e1c: mov             SP, fp
    //     0x828e20: ldp             fp, lr, [SP], #0x10
    // 0x828e24: LoadField: d1 = r19->field_f
    //     0x828e24: ldur            d1, [x19, #0xf]
    // 0x828e28: ArrayLoad: d2 = r19[0]  ; List_8
    //     0x828e28: ldur            d2, [x19, #0x17]
    // 0x828e2c: ldur            d3, [fp, #-0x10]
    // 0x828e30: fmul            d4, d2, d3
    // 0x828e34: fadd            d3, d1, d4
    // 0x828e38: ldur            d1, [fp, #-8]
    // 0x828e3c: fmul            d4, d1, d3
    // 0x828e40: fmul            d1, d4, d0
    // 0x828e44: fmul            d3, d2, d0
    // 0x828e48: fadd            d0, d1, d3
    // 0x828e4c: LeaveFrame
    //     0x828e4c: mov             SP, fp
    //     0x828e50: ldp             fp, lr, [SP], #0x10
    // 0x828e54: ret
    //     0x828e54: ret             
  }
}

// class id: 1030, size: 0x8, field offset: 0x8
abstract class _SpringSolution extends Object {

  factory _ _SpringSolution(/* No info */) {
    // ** addr: 0x4d55b0, size: 0x7c
    // 0x4d55b0: EnterFrame
    //     0x4d55b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4d55b4: mov             fp, SP
    // 0x4d55b8: d3 = 4.000000
    //     0x4d55b8: fmov            d3, #4.00000000
    // 0x4d55bc: d2 = 0.000000
    //     0x4d55bc: eor             v2.16b, v2.16b, v2.16b
    // 0x4d55c0: CheckStackOverflow
    //     0x4d55c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d55c4: cmp             SP, x16
    //     0x4d55c8: b.ls            #0x4d5624
    // 0x4d55cc: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x4d55cc: ldur            d4, [x2, #0x17]
    // 0x4d55d0: fmul            d5, d4, d4
    // 0x4d55d4: LoadField: d4 = r2->field_7
    //     0x4d55d4: ldur            d4, [x2, #7]
    // 0x4d55d8: fmul            d6, d4, d3
    // 0x4d55dc: LoadField: d3 = r2->field_f
    //     0x4d55dc: ldur            d3, [x2, #0xf]
    // 0x4d55e0: fmul            d4, d6, d3
    // 0x4d55e4: fsub            d3, d5, d4
    // 0x4d55e8: fcmp            d3, d2
    // 0x4d55ec: b.le            #0x4d55fc
    // 0x4d55f0: r1 = Null
    //     0x4d55f0: mov             x1, NULL
    // 0x4d55f4: r0 = _OverdampedSolution()
    //     0x4d55f4: bl              #0x4d5738  ; [package:flutter/src/physics/spring_simulation.dart] _OverdampedSolution::_OverdampedSolution
    // 0x4d55f8: b               #0x4d5618
    // 0x4d55fc: fcmp            d2, d3
    // 0x4d5600: b.le            #0x4d5610
    // 0x4d5604: r1 = Null
    //     0x4d5604: mov             x1, NULL
    // 0x4d5608: r0 = _UnderdampedSolution()
    //     0x4d5608: bl              #0x4d5698  ; [package:flutter/src/physics/spring_simulation.dart] _UnderdampedSolution::_UnderdampedSolution
    // 0x4d560c: b               #0x4d5618
    // 0x4d5610: r1 = Null
    //     0x4d5610: mov             x1, NULL
    // 0x4d5614: r0 = _CriticalSolution()
    //     0x4d5614: bl              #0x4d562c  ; [package:flutter/src/physics/spring_simulation.dart] _CriticalSolution::_CriticalSolution
    // 0x4d5618: LeaveFrame
    //     0x4d5618: mov             SP, fp
    //     0x4d561c: ldp             fp, lr, [SP], #0x10
    // 0x4d5620: ret
    //     0x4d5620: ret             
    // 0x4d5624: r0 = StackOverflowSharedWithFPURegs()
    //     0x4d5624: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4d5628: b               #0x4d55cc
  }
}

// class id: 1031, size: 0x20, field offset: 0x8
//   const constructor, 
class SpringDescription extends Object {

  _Double field_8;
  _Double field_10;
  _Double field_18;
}

// class id: 1454, size: 0x1c, field offset: 0xc
class SpringSimulation extends Simulation {

  _ SpringSimulation(/* No info */) {
    // ** addr: 0x4d5468, size: 0x148
    // 0x4d5468: EnterFrame
    //     0x4d5468: stp             fp, lr, [SP, #-0x10]!
    //     0x4d546c: mov             fp, SP
    // 0x4d5470: AllocStack(0x18)
    //     0x4d5470: sub             SP, SP, #0x18
    // 0x4d5474: SetupParameters(SpringSimulation this /* r1 => d1, fp-0x18 */, dynamic _ /* d0 => d2 */, dynamic _ /* d1 => d0 */)
    //     0x4d5474: mov             x0, x1
    //     0x4d5478: mov             v31.16b, v1.16b
    //     0x4d547c: mov             v1.16b, v0.16b
    //     0x4d5480: mov             v0.16b, v31.16b
    //     0x4d5484: mov             v31.16b, v2.16b
    //     0x4d5488: mov             v2.16b, v1.16b
    //     0x4d548c: mov             v1.16b, v31.16b
    //     0x4d5490: stur            x1, [fp, #-0x18]
    // 0x4d5494: LoadField: r1 = r4->field_13
    //     0x4d5494: ldur            w1, [x4, #0x13]
    // 0x4d5498: LoadField: r3 = r4->field_1f
    //     0x4d5498: ldur            w3, [x4, #0x1f]
    // 0x4d549c: DecompressPointer r3
    //     0x4d549c: add             x3, x3, HEAP, lsl #32
    // 0x4d54a0: r16 = "snapToEnd"
    //     0x4d54a0: add             x16, PP, #0x18, lsl #12  ; [pp+0x188a8] "snapToEnd"
    //     0x4d54a4: ldr             x16, [x16, #0x8a8]
    // 0x4d54a8: cmp             w3, w16
    // 0x4d54ac: b.ne            #0x4d54d0
    // 0x4d54b0: LoadField: r3 = r4->field_23
    //     0x4d54b0: ldur            w3, [x4, #0x23]
    // 0x4d54b4: DecompressPointer r3
    //     0x4d54b4: add             x3, x3, HEAP, lsl #32
    // 0x4d54b8: sub             w5, w1, w3
    // 0x4d54bc: add             x3, fp, w5, sxtw #2
    // 0x4d54c0: ldr             x3, [x3, #8]
    // 0x4d54c4: mov             x5, x3
    // 0x4d54c8: r3 = 1
    //     0x4d54c8: movz            x3, #0x1
    // 0x4d54cc: b               #0x4d54d8
    // 0x4d54d0: r5 = false
    //     0x4d54d0: add             x5, NULL, #0x30  ; false
    // 0x4d54d4: r3 = 0
    //     0x4d54d4: movz            x3, #0
    // 0x4d54d8: stur            x5, [fp, #-0x10]
    // 0x4d54dc: lsl             x6, x3, #1
    // 0x4d54e0: lsl             w3, w6, #1
    // 0x4d54e4: add             w6, w3, #8
    // 0x4d54e8: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0x4d54e8: add             x16, x4, w6, sxtw #1
    //     0x4d54ec: ldur            w7, [x16, #0xf]
    // 0x4d54f0: DecompressPointer r7
    //     0x4d54f0: add             x7, x7, HEAP, lsl #32
    // 0x4d54f4: r16 = "tolerance"
    //     0x4d54f4: add             x16, PP, #0x18, lsl #12  ; [pp+0x188b0] "tolerance"
    //     0x4d54f8: ldr             x16, [x16, #0x8b0]
    // 0x4d54fc: cmp             w7, w16
    // 0x4d5500: b.ne            #0x4d5528
    // 0x4d5504: add             w6, w3, #0xa
    // 0x4d5508: ArrayLoad: r3 = r4[r6]  ; Unknown_4
    //     0x4d5508: add             x16, x4, w6, sxtw #1
    //     0x4d550c: ldur            w3, [x16, #0xf]
    // 0x4d5510: DecompressPointer r3
    //     0x4d5510: add             x3, x3, HEAP, lsl #32
    // 0x4d5514: sub             w4, w1, w3
    // 0x4d5518: add             x1, fp, w4, sxtw #2
    // 0x4d551c: ldr             x1, [x1, #8]
    // 0x4d5520: mov             x3, x1
    // 0x4d5524: b               #0x4d552c
    // 0x4d5528: r3 = Instance_Tolerance
    //     0x4d5528: ldr             x3, [PP, #0x36d0]  ; [pp+0x36d0] Obj!Tolerance@85c4f1
    // 0x4d552c: stur            x3, [fp, #-8]
    // 0x4d5530: CheckStackOverflow
    //     0x4d5530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d5534: cmp             SP, x16
    //     0x4d5538: b.ls            #0x4d55a8
    // 0x4d553c: StoreField: r0->field_b = d0
    //     0x4d553c: stur            d0, [x0, #0xb]
    // 0x4d5540: fsub            d3, d2, d0
    // 0x4d5544: mov             v0.16b, v3.16b
    // 0x4d5548: r1 = Null
    //     0x4d5548: mov             x1, NULL
    // 0x4d554c: r0 = _SpringSolution()
    //     0x4d554c: bl              #0x4d55b0  ; [package:flutter/src/physics/spring_simulation.dart] _SpringSolution::_SpringSolution
    // 0x4d5550: ldur            x1, [fp, #-0x18]
    // 0x4d5554: StoreField: r1->field_13 = r0
    //     0x4d5554: stur            w0, [x1, #0x13]
    //     0x4d5558: ldurb           w16, [x1, #-1]
    //     0x4d555c: ldurb           w17, [x0, #-1]
    //     0x4d5560: and             x16, x17, x16, lsr #2
    //     0x4d5564: tst             x16, HEAP, lsr #32
    //     0x4d5568: b.eq            #0x4d5570
    //     0x4d556c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d5570: ldur            x2, [fp, #-0x10]
    // 0x4d5574: ArrayStore: r1[0] = r2  ; List_4
    //     0x4d5574: stur            w2, [x1, #0x17]
    // 0x4d5578: ldur            x0, [fp, #-8]
    // 0x4d557c: StoreField: r1->field_7 = r0
    //     0x4d557c: stur            w0, [x1, #7]
    //     0x4d5580: ldurb           w16, [x1, #-1]
    //     0x4d5584: ldurb           w17, [x0, #-1]
    //     0x4d5588: and             x16, x17, x16, lsr #2
    //     0x4d558c: tst             x16, HEAP, lsr #32
    //     0x4d5590: b.eq            #0x4d5598
    //     0x4d5594: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d5598: r0 = Null
    //     0x4d5598: mov             x0, NULL
    // 0x4d559c: LeaveFrame
    //     0x4d559c: mov             SP, fp
    //     0x4d55a0: ldp             fp, lr, [SP], #0x10
    // 0x4d55a4: ret
    //     0x4d55a4: ret             
    // 0x4d55a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x4d55a8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4d55ac: b               #0x4d553c
  }
  _ dx(/* No info */) {
    // ** addr: 0x791bdc, size: 0x90
    // 0x791bdc: EnterFrame
    //     0x791bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x791be0: mov             fp, SP
    // 0x791be4: AllocStack(0x10)
    //     0x791be4: sub             SP, SP, #0x10
    // 0x791be8: SetupParameters(SpringSimulation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x791be8: mov             x0, x1
    //     0x791bec: stur            x1, [fp, #-8]
    //     0x791bf0: stur            x2, [fp, #-0x10]
    // 0x791bf4: CheckStackOverflow
    //     0x791bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x791bf8: cmp             SP, x16
    //     0x791bfc: b.ls            #0x791c64
    // 0x791c00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x791c00: ldur            w1, [x0, #0x17]
    // 0x791c04: DecompressPointer r1
    //     0x791c04: add             x1, x1, HEAP, lsl #32
    // 0x791c08: tbnz            w1, #4, #0x791c2c
    // 0x791c0c: LoadField: d0 = r2->field_7
    //     0x791c0c: ldur            d0, [x2, #7]
    // 0x791c10: mov             x1, x0
    // 0x791c14: r0 = isDone()
    //     0x791c14: bl              #0x7928f0  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::isDone
    // 0x791c18: tbnz            w0, #4, #0x791c2c
    // 0x791c1c: d0 = 0.000000
    //     0x791c1c: eor             v0.16b, v0.16b, v0.16b
    // 0x791c20: LeaveFrame
    //     0x791c20: mov             SP, fp
    //     0x791c24: ldp             fp, lr, [SP], #0x10
    // 0x791c28: ret
    //     0x791c28: ret             
    // 0x791c2c: ldur            x1, [fp, #-8]
    // 0x791c30: ldur            x0, [fp, #-0x10]
    // 0x791c34: LoadField: r2 = r1->field_13
    //     0x791c34: ldur            w2, [x1, #0x13]
    // 0x791c38: DecompressPointer r2
    //     0x791c38: add             x2, x2, HEAP, lsl #32
    // 0x791c3c: LoadField: d0 = r0->field_7
    //     0x791c3c: ldur            d0, [x0, #7]
    // 0x791c40: r0 = LoadClassIdInstr(r2)
    //     0x791c40: ldur            x0, [x2, #-1]
    //     0x791c44: ubfx            x0, x0, #0xc, #0x14
    // 0x791c48: mov             x1, x2
    // 0x791c4c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x791c4c: sub             lr, x0, #1, lsl #12
    //     0x791c50: ldr             lr, [x21, lr, lsl #3]
    //     0x791c54: blr             lr
    // 0x791c58: LeaveFrame
    //     0x791c58: mov             SP, fp
    //     0x791c5c: ldp             fp, lr, [SP], #0x10
    // 0x791c60: ret
    //     0x791c60: ret             
    // 0x791c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x791c64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x791c68: b               #0x791c00
  }
  _ isDone(/* No info */) {
    // ** addr: 0x7928f0, size: 0xb8
    // 0x7928f0: EnterFrame
    //     0x7928f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7928f4: mov             fp, SP
    // 0x7928f8: AllocStack(0x18)
    //     0x7928f8: sub             SP, SP, #0x18
    // 0x7928fc: SetupParameters(SpringSimulation this /* r1 => r2, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0x7928fc: mov             x2, x1
    //     0x792900: mov             v1.16b, v0.16b
    //     0x792904: stur            x1, [fp, #-0x10]
    //     0x792908: stur            d0, [fp, #-0x18]
    // 0x79290c: CheckStackOverflow
    //     0x79290c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x792910: cmp             SP, x16
    //     0x792914: b.ls            #0x7929a0
    // 0x792918: LoadField: r3 = r2->field_13
    //     0x792918: ldur            w3, [x2, #0x13]
    // 0x79291c: DecompressPointer r3
    //     0x79291c: add             x3, x3, HEAP, lsl #32
    // 0x792920: stur            x3, [fp, #-8]
    // 0x792924: r0 = LoadClassIdInstr(r3)
    //     0x792924: ldur            x0, [x3, #-1]
    //     0x792928: ubfx            x0, x0, #0xc, #0x14
    // 0x79292c: mov             x1, x3
    // 0x792930: mov             v0.16b, v1.16b
    // 0x792934: r0 = GDT[cid_x0 + -0xff5]()
    //     0x792934: sub             lr, x0, #0xff5
    //     0x792938: ldr             lr, [x21, lr, lsl #3]
    //     0x79293c: blr             lr
    // 0x792940: ldur            x0, [fp, #-0x10]
    // 0x792944: LoadField: r1 = r0->field_7
    //     0x792944: ldur            w1, [x0, #7]
    // 0x792948: DecompressPointer r1
    //     0x792948: add             x1, x1, HEAP, lsl #32
    // 0x79294c: LoadField: d1 = r1->field_7
    //     0x79294c: ldur            d1, [x1, #7]
    // 0x792950: r0 = nearZero()
    //     0x792950: bl              #0x7929a8  ; [package:flutter/src/physics/utils.dart] ::nearZero
    // 0x792954: tbnz            w0, #4, #0x792990
    // 0x792958: ldur            x2, [fp, #-0x10]
    // 0x79295c: ldur            x1, [fp, #-8]
    // 0x792960: r0 = LoadClassIdInstr(r1)
    //     0x792960: ldur            x0, [x1, #-1]
    //     0x792964: ubfx            x0, x0, #0xc, #0x14
    // 0x792968: ldur            d0, [fp, #-0x18]
    // 0x79296c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x79296c: sub             lr, x0, #1, lsl #12
    //     0x792970: ldr             lr, [x21, lr, lsl #3]
    //     0x792974: blr             lr
    // 0x792978: ldur            x0, [fp, #-0x10]
    // 0x79297c: LoadField: r1 = r0->field_7
    //     0x79297c: ldur            w1, [x0, #7]
    // 0x792980: DecompressPointer r1
    //     0x792980: add             x1, x1, HEAP, lsl #32
    // 0x792984: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x792984: ldur            d1, [x1, #0x17]
    // 0x792988: r0 = nearZero()
    //     0x792988: bl              #0x7929a8  ; [package:flutter/src/physics/utils.dart] ::nearZero
    // 0x79298c: b               #0x792994
    // 0x792990: r0 = false
    //     0x792990: add             x0, NULL, #0x30  ; false
    // 0x792994: LeaveFrame
    //     0x792994: mov             SP, fp
    //     0x792998: ldp             fp, lr, [SP], #0x10
    // 0x79299c: ret
    //     0x79299c: ret             
    // 0x7929a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x7929a0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7929a4: b               #0x792918
  }
  _ x(/* No info */) {
    // ** addr: 0x816d4c, size: 0x120
    // 0x816d4c: EnterFrame
    //     0x816d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x816d50: mov             fp, SP
    // 0x816d54: AllocStack(0x18)
    //     0x816d54: sub             SP, SP, #0x18
    // 0x816d58: SetupParameters(SpringSimulation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x816d58: mov             x0, x1
    //     0x816d5c: stur            x1, [fp, #-8]
    //     0x816d60: stur            x2, [fp, #-0x10]
    // 0x816d64: CheckStackOverflow
    //     0x816d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x816d68: cmp             SP, x16
    //     0x816d6c: b.ls            #0x816e44
    // 0x816d70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x816d70: ldur            w1, [x0, #0x17]
    // 0x816d74: DecompressPointer r1
    //     0x816d74: add             x1, x1, HEAP, lsl #32
    // 0x816d78: tbnz            w1, #4, #0x816dd0
    // 0x816d7c: LoadField: d0 = r2->field_7
    //     0x816d7c: ldur            d0, [x2, #7]
    // 0x816d80: mov             x1, x0
    // 0x816d84: r0 = isDone()
    //     0x816d84: bl              #0x7928f0  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::isDone
    // 0x816d88: tbnz            w0, #4, #0x816dcc
    // 0x816d8c: ldur            x0, [fp, #-8]
    // 0x816d90: LoadField: d0 = r0->field_b
    //     0x816d90: ldur            d0, [x0, #0xb]
    // 0x816d94: r0 = inline_Allocate_Double()
    //     0x816d94: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x816d98: add             x0, x0, #0x10
    //     0x816d9c: cmp             x1, x0
    //     0x816da0: b.ls            #0x816e4c
    //     0x816da4: str             x0, [THR, #0x60]  ; THR::top
    //     0x816da8: sub             x0, x0, #0xf
    //     0x816dac: movz            x1, #0xe15c
    //     0x816db0: movk            x1, #0x3, lsl #16
    //     0x816db4: stur            x1, [x0, #-1]
    // 0x816db8: dmb             ishst
    // 0x816dbc: StoreField: r0->field_7 = d0
    //     0x816dbc: stur            d0, [x0, #7]
    // 0x816dc0: LeaveFrame
    //     0x816dc0: mov             SP, fp
    //     0x816dc4: ldp             fp, lr, [SP], #0x10
    // 0x816dc8: ret
    //     0x816dc8: ret             
    // 0x816dcc: ldur            x0, [fp, #-8]
    // 0x816dd0: ldur            x1, [fp, #-0x10]
    // 0x816dd4: LoadField: d1 = r0->field_b
    //     0x816dd4: ldur            d1, [x0, #0xb]
    // 0x816dd8: stur            d1, [fp, #-0x18]
    // 0x816ddc: LoadField: r2 = r0->field_13
    //     0x816ddc: ldur            w2, [x0, #0x13]
    // 0x816de0: DecompressPointer r2
    //     0x816de0: add             x2, x2, HEAP, lsl #32
    // 0x816de4: LoadField: d0 = r1->field_7
    //     0x816de4: ldur            d0, [x1, #7]
    // 0x816de8: r0 = LoadClassIdInstr(r2)
    //     0x816de8: ldur            x0, [x2, #-1]
    //     0x816dec: ubfx            x0, x0, #0xc, #0x14
    // 0x816df0: mov             x1, x2
    // 0x816df4: r0 = GDT[cid_x0 + -0xff5]()
    //     0x816df4: sub             lr, x0, #0xff5
    //     0x816df8: ldr             lr, [x21, lr, lsl #3]
    //     0x816dfc: blr             lr
    // 0x816e00: mov             v1.16b, v0.16b
    // 0x816e04: ldur            d0, [fp, #-0x18]
    // 0x816e08: fadd            d2, d0, d1
    // 0x816e0c: r0 = inline_Allocate_Double()
    //     0x816e0c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x816e10: add             x0, x0, #0x10
    //     0x816e14: cmp             x1, x0
    //     0x816e18: b.ls            #0x816e5c
    //     0x816e1c: str             x0, [THR, #0x60]  ; THR::top
    //     0x816e20: sub             x0, x0, #0xf
    //     0x816e24: movz            x1, #0xe15c
    //     0x816e28: movk            x1, #0x3, lsl #16
    //     0x816e2c: stur            x1, [x0, #-1]
    // 0x816e30: dmb             ishst
    // 0x816e34: StoreField: r0->field_7 = d2
    //     0x816e34: stur            d2, [x0, #7]
    // 0x816e38: LeaveFrame
    //     0x816e38: mov             SP, fp
    //     0x816e3c: ldp             fp, lr, [SP], #0x10
    // 0x816e40: ret
    //     0x816e40: ret             
    // 0x816e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x816e44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x816e48: b               #0x816d70
    // 0x816e4c: SaveReg d0
    //     0x816e4c: str             q0, [SP, #-0x10]!
    // 0x816e50: r0 = AllocateDouble()
    //     0x816e50: bl              #0x85d160  ; AllocateDoubleStub
    // 0x816e54: RestoreReg d0
    //     0x816e54: ldr             q0, [SP], #0x10
    // 0x816e58: b               #0x816dbc
    // 0x816e5c: SaveReg d2
    //     0x816e5c: str             q2, [SP, #-0x10]!
    // 0x816e60: r0 = AllocateDouble()
    //     0x816e60: bl              #0x85d160  ; AllocateDoubleStub
    // 0x816e64: RestoreReg d2
    //     0x816e64: ldr             q2, [SP], #0x10
    // 0x816e68: b               #0x816e34
  }
}

// class id: 1455, size: 0x1c, field offset: 0x1c
class ScrollSpringSimulation extends SpringSimulation {

  _ x(/* No info */) {
    // ** addr: 0x816cac, size: 0xa0
    // 0x816cac: EnterFrame
    //     0x816cac: stp             fp, lr, [SP, #-0x10]!
    //     0x816cb0: mov             fp, SP
    // 0x816cb4: AllocStack(0x10)
    //     0x816cb4: sub             SP, SP, #0x10
    // 0x816cb8: SetupParameters(ScrollSpringSimulation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x816cb8: mov             x0, x1
    //     0x816cbc: stur            x1, [fp, #-8]
    //     0x816cc0: stur            x2, [fp, #-0x10]
    // 0x816cc4: CheckStackOverflow
    //     0x816cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x816cc8: cmp             SP, x16
    //     0x816ccc: b.ls            #0x816d34
    // 0x816cd0: LoadField: d0 = r2->field_7
    //     0x816cd0: ldur            d0, [x2, #7]
    // 0x816cd4: mov             x1, x0
    // 0x816cd8: r0 = isDone()
    //     0x816cd8: bl              #0x7928f0  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::isDone
    // 0x816cdc: tbnz            w0, #4, #0x816cec
    // 0x816ce0: ldur            x1, [fp, #-8]
    // 0x816ce4: LoadField: d0 = r1->field_b
    //     0x816ce4: ldur            d0, [x1, #0xb]
    // 0x816ce8: b               #0x816cfc
    // 0x816cec: ldur            x1, [fp, #-8]
    // 0x816cf0: ldur            x2, [fp, #-0x10]
    // 0x816cf4: r0 = x()
    //     0x816cf4: bl              #0x816d4c  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::x
    // 0x816cf8: LoadField: d0 = r0->field_7
    //     0x816cf8: ldur            d0, [x0, #7]
    // 0x816cfc: r0 = inline_Allocate_Double()
    //     0x816cfc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x816d00: add             x0, x0, #0x10
    //     0x816d04: cmp             x1, x0
    //     0x816d08: b.ls            #0x816d3c
    //     0x816d0c: str             x0, [THR, #0x60]  ; THR::top
    //     0x816d10: sub             x0, x0, #0xf
    //     0x816d14: movz            x1, #0xe15c
    //     0x816d18: movk            x1, #0x3, lsl #16
    //     0x816d1c: stur            x1, [x0, #-1]
    // 0x816d20: dmb             ishst
    // 0x816d24: StoreField: r0->field_7 = d0
    //     0x816d24: stur            d0, [x0, #7]
    // 0x816d28: LeaveFrame
    //     0x816d28: mov             SP, fp
    //     0x816d2c: ldp             fp, lr, [SP], #0x10
    // 0x816d30: ret
    //     0x816d30: ret             
    // 0x816d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x816d34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x816d38: b               #0x816cd0
    // 0x816d3c: SaveReg d0
    //     0x816d3c: str             q0, [SP, #-0x10]!
    // 0x816d40: r0 = AllocateDouble()
    //     0x816d40: bl              #0x85d160  ; AllocateDoubleStub
    // 0x816d44: RestoreReg d0
    //     0x816d44: ldr             q0, [SP], #0x10
    // 0x816d48: b               #0x816d24
  }
}
