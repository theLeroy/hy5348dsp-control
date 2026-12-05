// lib: , url: package:flutter/src/material/tabs.dart

// class id: 1049006, size: 0x8
class :: {

  static _ _indexChangeProgress(/* No info */) {
    // ** addr: 0x816380, size: 0x1b8
    // 0x816380: EnterFrame
    //     0x816380: stp             fp, lr, [SP, #-0x10]!
    //     0x816384: mov             fp, SP
    // 0x816388: AllocStack(0x28)
    //     0x816388: sub             SP, SP, #0x28
    // 0x81638c: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x81638c: mov             x2, x1
    //     0x816390: stur            x1, [fp, #-0x10]
    // 0x816394: CheckStackOverflow
    //     0x816394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x816398: cmp             SP, x16
    //     0x81639c: b.ls            #0x816524
    // 0x8163a0: LoadField: r0 = r2->field_23
    //     0x8163a0: ldur            w0, [x2, #0x23]
    // 0x8163a4: DecompressPointer r0
    //     0x8163a4: add             x0, x0, HEAP, lsl #32
    // 0x8163a8: cmp             w0, NULL
    // 0x8163ac: b.ne            #0x8163b4
    // 0x8163b0: r0 = Null
    //     0x8163b0: mov             x0, NULL
    // 0x8163b4: cmp             w0, NULL
    // 0x8163b8: b.eq            #0x81652c
    // 0x8163bc: LoadField: r3 = r0->field_37
    //     0x8163bc: ldur            w3, [x0, #0x37]
    // 0x8163c0: DecompressPointer r3
    //     0x8163c0: add             x3, x3, HEAP, lsl #32
    // 0x8163c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8163c8: cmp             w3, w16
    // 0x8163cc: b.eq            #0x816530
    // 0x8163d0: stur            x3, [fp, #-8]
    // 0x8163d4: LoadField: r4 = r2->field_3b
    //     0x8163d4: ldur            x4, [x2, #0x3b]
    // 0x8163d8: r0 = BoxInt64Instr(r4)
    //     0x8163d8: sbfiz           x0, x4, #1, #0x1f
    //     0x8163dc: cmp             x4, x0, asr #1
    //     0x8163e0: b.eq            #0x8163ec
    //     0x8163e4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8163e8: stur            x4, [x0, #7]
    // 0x8163ec: stp             x0, NULL, [SP]
    // 0x8163f0: r0 = _Double.fromInteger()
    //     0x8163f0: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x8163f4: mov             x3, x0
    // 0x8163f8: ldur            x2, [fp, #-0x10]
    // 0x8163fc: stur            x3, [fp, #-0x18]
    // 0x816400: LoadField: r4 = r2->field_33
    //     0x816400: ldur            x4, [x2, #0x33]
    // 0x816404: r0 = BoxInt64Instr(r4)
    //     0x816404: sbfiz           x0, x4, #1, #0x1f
    //     0x816408: cmp             x4, x0, asr #1
    //     0x81640c: b.eq            #0x816418
    //     0x816410: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x816414: stur            x4, [x0, #7]
    // 0x816418: stp             x0, NULL, [SP]
    // 0x81641c: r0 = _Double.fromInteger()
    //     0x81641c: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x816420: mov             x1, x0
    // 0x816424: ldur            x0, [fp, #-0x10]
    // 0x816428: LoadField: r2 = r0->field_43
    //     0x816428: ldur            x2, [x0, #0x43]
    // 0x81642c: cbnz            x2, #0x8164ac
    // 0x816430: ldur            x0, [fp, #-8]
    // 0x816434: d1 = 0.000000
    //     0x816434: eor             v1.16b, v1.16b, v1.16b
    // 0x816438: LoadField: d2 = r0->field_7
    //     0x816438: ldur            d2, [x0, #7]
    // 0x81643c: LoadField: d3 = r1->field_7
    //     0x81643c: ldur            d3, [x1, #7]
    // 0x816440: fsub            d4, d3, d2
    // 0x816444: fcmp            d4, d1
    // 0x816448: b.ne            #0x816454
    // 0x81644c: d2 = 0.000000
    //     0x81644c: eor             v2.16b, v2.16b, v2.16b
    // 0x816450: b               #0x816468
    // 0x816454: fcmp            d1, d4
    // 0x816458: b.le            #0x816464
    // 0x81645c: fneg            d2, d4
    // 0x816460: b               #0x816468
    // 0x816464: mov             v2.16b, v4.16b
    // 0x816468: fcmp            d1, d2
    // 0x81646c: b.le            #0x816478
    // 0x816470: d0 = 0.000000
    //     0x816470: eor             v0.16b, v0.16b, v0.16b
    // 0x816474: b               #0x8164a0
    // 0x816478: d3 = 1.000000
    //     0x816478: fmov            d3, #1.00000000
    // 0x81647c: fcmp            d2, d3
    // 0x816480: b.le            #0x81648c
    // 0x816484: d0 = 1.000000
    //     0x816484: fmov            d0, #1.00000000
    // 0x816488: b               #0x8164a0
    // 0x81648c: fcmp            d2, d2
    // 0x816490: b.vc            #0x81649c
    // 0x816494: d0 = 1.000000
    //     0x816494: fmov            d0, #1.00000000
    // 0x816498: b               #0x8164a0
    // 0x81649c: mov             v0.16b, v2.16b
    // 0x8164a0: LeaveFrame
    //     0x8164a0: mov             SP, fp
    //     0x8164a4: ldp             fp, lr, [SP], #0x10
    // 0x8164a8: ret
    //     0x8164a8: ret             
    // 0x8164ac: ldur            x0, [fp, #-8]
    // 0x8164b0: d1 = 0.000000
    //     0x8164b0: eor             v1.16b, v1.16b, v1.16b
    // 0x8164b4: LoadField: d2 = r0->field_7
    //     0x8164b4: ldur            d2, [x0, #7]
    // 0x8164b8: LoadField: d3 = r1->field_7
    //     0x8164b8: ldur            d3, [x1, #7]
    // 0x8164bc: fsub            d4, d2, d3
    // 0x8164c0: fcmp            d4, d1
    // 0x8164c4: b.ne            #0x8164d0
    // 0x8164c8: d2 = 0.000000
    //     0x8164c8: eor             v2.16b, v2.16b, v2.16b
    // 0x8164cc: b               #0x8164e4
    // 0x8164d0: fcmp            d1, d4
    // 0x8164d4: b.le            #0x8164e0
    // 0x8164d8: fneg            d2, d4
    // 0x8164dc: b               #0x8164e4
    // 0x8164e0: mov             v2.16b, v4.16b
    // 0x8164e4: ldur            x0, [fp, #-0x18]
    // 0x8164e8: LoadField: d4 = r0->field_7
    //     0x8164e8: ldur            d4, [x0, #7]
    // 0x8164ec: fsub            d5, d3, d4
    // 0x8164f0: fcmp            d5, d1
    // 0x8164f4: b.ne            #0x816500
    // 0x8164f8: d1 = 0.000000
    //     0x8164f8: eor             v1.16b, v1.16b, v1.16b
    // 0x8164fc: b               #0x816514
    // 0x816500: fcmp            d1, d5
    // 0x816504: b.le            #0x816510
    // 0x816508: fneg            d1, d5
    // 0x81650c: b               #0x816514
    // 0x816510: mov             v1.16b, v5.16b
    // 0x816514: fdiv            d0, d2, d1
    // 0x816518: LeaveFrame
    //     0x816518: mov             SP, fp
    //     0x81651c: ldp             fp, lr, [SP], #0x10
    // 0x816520: ret
    //     0x816520: ret             
    // 0x816524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x816524: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x816528: b               #0x8163a0
    // 0x81652c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81652c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x816530: r9 = _value
    //     0x816530: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x816534: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x816534: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1489, size: 0x58, field offset: 0xc
class _IndicatorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x429eb8, size: 0x368
    // 0x429eb8: EnterFrame
    //     0x429eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x429ebc: mov             fp, SP
    // 0x429ec0: AllocStack(0x58)
    //     0x429ec0: sub             SP, SP, #0x58
    // 0x429ec4: r0 = false
    //     0x429ec4: add             x0, NULL, #0x30  ; false
    // 0x429ec8: mov             x5, x1
    // 0x429ecc: mov             x4, x2
    // 0x429ed0: stur            x1, [fp, #-0x10]
    // 0x429ed4: stur            x2, [fp, #-0x18]
    // 0x429ed8: stur            x3, [fp, #-0x20]
    // 0x429edc: CheckStackOverflow
    //     0x429edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x429ee0: cmp             SP, x16
    //     0x429ee4: b.ls            #0x42a1d8
    // 0x429ee8: StoreField: r5->field_53 = r0
    //     0x429ee8: stur            w0, [x5, #0x53]
    // 0x429eec: LoadField: r0 = r5->field_4f
    //     0x429eec: ldur            w0, [x5, #0x4f]
    // 0x429ef0: DecompressPointer r0
    //     0x429ef0: add             x0, x0, HEAP, lsl #32
    // 0x429ef4: cmp             w0, NULL
    // 0x429ef8: b.ne            #0x429f4c
    // 0x429efc: LoadField: r0 = r5->field_f
    //     0x429efc: ldur            w0, [x5, #0xf]
    // 0x429f00: DecompressPointer r0
    //     0x429f00: add             x0, x0, HEAP, lsl #32
    // 0x429f04: mov             x2, x5
    // 0x429f08: stur            x0, [fp, #-8]
    // 0x429f0c: r1 = Function 'markNeedsPaint':.
    //     0x429f0c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27928] AnonymousClosure: (0x42baa4), in [package:flutter/src/material/tabs.dart] _IndicatorPainter::markNeedsPaint (0x42badc)
    //     0x429f10: ldr             x1, [x1, #0x928]
    // 0x429f14: r0 = AllocateClosure()
    //     0x429f14: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x429f18: str             x0, [SP]
    // 0x429f1c: ldur            x1, [fp, #-8]
    // 0x429f20: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x429f20: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x429f24: r0 = createBoxPainter()
    //     0x429f24: bl              #0x7ea764  ; [package:flutter/src/material/tab_indicator.dart] UnderlineTabIndicator::createBoxPainter
    // 0x429f28: ldur            x3, [fp, #-0x10]
    // 0x429f2c: StoreField: r3->field_4f = r0
    //     0x429f2c: stur            w0, [x3, #0x4f]
    //     0x429f30: ldurb           w16, [x3, #-1]
    //     0x429f34: ldurb           w17, [x0, #-1]
    //     0x429f38: and             x16, x17, x16, lsr #2
    //     0x429f3c: tst             x16, HEAP, lsr #32
    //     0x429f40: b.eq            #0x429f48
    //     0x429f44: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x429f48: b               #0x429f50
    // 0x429f4c: mov             x3, x5
    // 0x429f50: LoadField: r0 = r3->field_b
    //     0x429f50: ldur            w0, [x3, #0xb]
    // 0x429f54: DecompressPointer r0
    //     0x429f54: add             x0, x0, HEAP, lsl #32
    // 0x429f58: LoadField: r1 = r0->field_23
    //     0x429f58: ldur            w1, [x0, #0x23]
    // 0x429f5c: DecompressPointer r1
    //     0x429f5c: add             x1, x1, HEAP, lsl #32
    // 0x429f60: cmp             w1, NULL
    // 0x429f64: b.ne            #0x429f70
    // 0x429f68: r0 = Null
    //     0x429f68: mov             x0, NULL
    // 0x429f6c: b               #0x429f74
    // 0x429f70: mov             x0, x1
    // 0x429f74: cmp             w0, NULL
    // 0x429f78: b.eq            #0x42a1e0
    // 0x429f7c: LoadField: r1 = r0->field_37
    //     0x429f7c: ldur            w1, [x0, #0x37]
    // 0x429f80: DecompressPointer r1
    //     0x429f80: add             x1, x1, HEAP, lsl #32
    // 0x429f84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x429f88: cmp             w1, w16
    // 0x429f8c: b.eq            #0x42a1e4
    // 0x429f90: LoadField: r0 = r3->field_37
    //     0x429f90: ldur            w0, [x3, #0x37]
    // 0x429f94: DecompressPointer r0
    //     0x429f94: add             x0, x0, HEAP, lsl #32
    // 0x429f98: LoadField: r2 = r0->field_7
    //     0x429f98: ldur            x2, [x0, #7]
    // 0x429f9c: cmp             x2, #0
    // 0x429fa0: b.gt            #0x429fbc
    // 0x429fa4: LoadField: d0 = r1->field_7
    //     0x429fa4: ldur            d0, [x1, #7]
    // 0x429fa8: mov             x1, x3
    // 0x429fac: ldur            x2, [fp, #-0x20]
    // 0x429fb0: r0 = _applyLinearEffect()
    //     0x429fb0: bl              #0x42b784  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::_applyLinearEffect
    // 0x429fb4: mov             x1, x0
    // 0x429fb8: b               #0x429fd0
    // 0x429fbc: LoadField: d0 = r1->field_7
    //     0x429fbc: ldur            d0, [x1, #7]
    // 0x429fc0: ldur            x1, [fp, #-0x10]
    // 0x429fc4: ldur            x2, [fp, #-0x20]
    // 0x429fc8: r0 = _applyElasticEffect()
    //     0x429fc8: bl              #0x42a220  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::_applyElasticEffect
    // 0x429fcc: mov             x1, x0
    // 0x429fd0: ldur            x2, [fp, #-0x10]
    // 0x429fd4: mov             x0, x1
    // 0x429fd8: StoreField: r2->field_4b = r0
    //     0x429fd8: stur            w0, [x2, #0x4b]
    //     0x429fdc: ldurb           w16, [x2, #-1]
    //     0x429fe0: ldurb           w17, [x0, #-1]
    //     0x429fe4: and             x16, x17, x16, lsr #2
    //     0x429fe8: tst             x16, HEAP, lsr #32
    //     0x429fec: b.eq            #0x429ff4
    //     0x429ff0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x429ff4: r0 = size()
    //     0x429ff4: bl              #0x394ce4  ; [dart:ui] Rect::size
    // 0x429ff8: mov             x1, x0
    // 0x429ffc: ldur            x0, [fp, #-0x10]
    // 0x42a000: stur            x1, [fp, #-0x30]
    // 0x42a004: LoadField: r2 = r0->field_47
    //     0x42a004: ldur            w2, [x0, #0x47]
    // 0x42a008: DecompressPointer r2
    //     0x42a008: add             x2, x2, HEAP, lsl #32
    // 0x42a00c: stur            x2, [fp, #-0x28]
    // 0x42a010: LoadField: d0 = r0->field_2f
    //     0x42a010: ldur            d0, [x0, #0x2f]
    // 0x42a014: r3 = inline_Allocate_Double()
    //     0x42a014: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x42a018: add             x3, x3, #0x10
    //     0x42a01c: cmp             x4, x3
    //     0x42a020: b.ls            #0x42a1ec
    //     0x42a024: str             x3, [THR, #0x60]  ; THR::top
    //     0x42a028: sub             x3, x3, #0xf
    //     0x42a02c: movz            x4, #0xe15c
    //     0x42a030: movk            x4, #0x3, lsl #16
    //     0x42a034: stur            x4, [x3, #-1]
    // 0x42a038: dmb             ishst
    // 0x42a03c: StoreField: r3->field_7 = d0
    //     0x42a03c: stur            d0, [x3, #7]
    // 0x42a040: stur            x3, [fp, #-8]
    // 0x42a044: r0 = ImageConfiguration()
    //     0x42a044: bl              #0x414790  ; AllocateImageConfigurationStub -> ImageConfiguration (size=0x20)
    // 0x42a048: mov             x1, x0
    // 0x42a04c: ldur            x0, [fp, #-8]
    // 0x42a050: stur            x1, [fp, #-0x38]
    // 0x42a054: StoreField: r1->field_b = r0
    //     0x42a054: stur            w0, [x1, #0xb]
    // 0x42a058: ldur            x0, [fp, #-0x28]
    // 0x42a05c: StoreField: r1->field_13 = r0
    //     0x42a05c: stur            w0, [x1, #0x13]
    // 0x42a060: ldur            x0, [fp, #-0x30]
    // 0x42a064: ArrayStore: r1[0] = r0  ; List_4
    //     0x42a064: stur            w0, [x1, #0x17]
    // 0x42a068: ldur            x0, [fp, #-0x10]
    // 0x42a06c: LoadField: r2 = r0->field_2b
    //     0x42a06c: ldur            w2, [x0, #0x2b]
    // 0x42a070: DecompressPointer r2
    //     0x42a070: add             x2, x2, HEAP, lsl #32
    // 0x42a074: tbnz            w2, #4, #0x42a168
    // 0x42a078: d0 = 0.000000
    //     0x42a078: eor             v0.16b, v0.16b, v0.16b
    // 0x42a07c: LoadField: r2 = r0->field_27
    //     0x42a07c: ldur            w2, [x0, #0x27]
    // 0x42a080: DecompressPointer r2
    //     0x42a080: add             x2, x2, HEAP, lsl #32
    // 0x42a084: cmp             w2, NULL
    // 0x42a088: b.eq            #0x42a210
    // 0x42a08c: LoadField: d1 = r2->field_7
    //     0x42a08c: ldur            d1, [x2, #7]
    // 0x42a090: stur            d1, [fp, #-0x40]
    // 0x42a094: fcmp            d1, d0
    // 0x42a098: b.le            #0x42a168
    // 0x42a09c: ldur            x2, [fp, #-0x20]
    // 0x42a0a0: r16 = 136
    //     0x42a0a0: movz            x16, #0x88
    // 0x42a0a4: stp             x16, NULL, [SP]
    // 0x42a0a8: r0 = ByteData()
    //     0x42a0a8: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42a0ac: stur            x0, [fp, #-8]
    // 0x42a0b0: r0 = Paint()
    //     0x42a0b0: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42a0b4: mov             x3, x0
    // 0x42a0b8: ldur            x0, [fp, #-8]
    // 0x42a0bc: stur            x3, [fp, #-0x28]
    // 0x42a0c0: StoreField: r3->field_7 = r0
    //     0x42a0c0: stur            w0, [x3, #7]
    // 0x42a0c4: ldur            x4, [fp, #-0x10]
    // 0x42a0c8: LoadField: r2 = r4->field_23
    //     0x42a0c8: ldur            w2, [x4, #0x23]
    // 0x42a0cc: DecompressPointer r2
    //     0x42a0cc: add             x2, x2, HEAP, lsl #32
    // 0x42a0d0: cmp             w2, NULL
    // 0x42a0d4: b.eq            #0x42a214
    // 0x42a0d8: mov             x1, x3
    // 0x42a0dc: r0 = color=()
    //     0x42a0dc: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x42a0e0: ldur            x0, [fp, #-8]
    // 0x42a0e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x42a0e4: ldur            w1, [x0, #0x17]
    // 0x42a0e8: DecompressPointer r1
    //     0x42a0e8: add             x1, x1, HEAP, lsl #32
    // 0x42a0ec: ldur            d0, [fp, #-0x40]
    // 0x42a0f0: fcvt            s1, d0
    // 0x42a0f4: LoadField: r0 = r1->field_7
    //     0x42a0f4: ldur            x0, [x1, #7]
    // 0x42a0f8: str             s1, [x0, #0x20]
    // 0x42a0fc: ldur            x0, [fp, #-0x20]
    // 0x42a100: LoadField: d0 = r0->field_f
    //     0x42a100: ldur            d0, [x0, #0xf]
    // 0x42a104: LoadField: r2 = r1->field_7
    //     0x42a104: ldur            x2, [x1, #7]
    // 0x42a108: ldr             s1, [x2, #0x20]
    // 0x42a10c: fcvt            d2, s1
    // 0x42a110: d1 = 2.000000
    //     0x42a110: fmov            d1, #2.00000000
    // 0x42a114: fdiv            d3, d2, d1
    // 0x42a118: fsub            d1, d0, d3
    // 0x42a11c: stur            d1, [fp, #-0x40]
    // 0x42a120: r0 = Offset()
    //     0x42a120: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42a124: stur            x0, [fp, #-8]
    // 0x42a128: StoreField: r0->field_7 = rZR
    //     0x42a128: stur            xzr, [x0, #7]
    // 0x42a12c: ldur            d0, [fp, #-0x40]
    // 0x42a130: StoreField: r0->field_f = d0
    //     0x42a130: stur            d0, [x0, #0xf]
    // 0x42a134: ldur            x1, [fp, #-0x20]
    // 0x42a138: LoadField: d1 = r1->field_7
    //     0x42a138: ldur            d1, [x1, #7]
    // 0x42a13c: stur            d1, [fp, #-0x48]
    // 0x42a140: r0 = Offset()
    //     0x42a140: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42a144: ldur            d0, [fp, #-0x48]
    // 0x42a148: StoreField: r0->field_7 = d0
    //     0x42a148: stur            d0, [x0, #7]
    // 0x42a14c: ldur            d0, [fp, #-0x40]
    // 0x42a150: StoreField: r0->field_f = d0
    //     0x42a150: stur            d0, [x0, #0xf]
    // 0x42a154: ldur            x1, [fp, #-0x18]
    // 0x42a158: ldur            x2, [fp, #-8]
    // 0x42a15c: mov             x3, x0
    // 0x42a160: ldur            x5, [fp, #-0x28]
    // 0x42a164: r0 = drawLine()
    //     0x42a164: bl              #0x40d8bc  ; [dart:ui] _NativeCanvas::drawLine
    // 0x42a168: ldur            x0, [fp, #-0x10]
    // 0x42a16c: LoadField: r1 = r0->field_4f
    //     0x42a16c: ldur            w1, [x0, #0x4f]
    // 0x42a170: DecompressPointer r1
    //     0x42a170: add             x1, x1, HEAP, lsl #32
    // 0x42a174: stur            x1, [fp, #-8]
    // 0x42a178: cmp             w1, NULL
    // 0x42a17c: b.eq            #0x42a218
    // 0x42a180: LoadField: r2 = r0->field_4b
    //     0x42a180: ldur            w2, [x0, #0x4b]
    // 0x42a184: DecompressPointer r2
    //     0x42a184: add             x2, x2, HEAP, lsl #32
    // 0x42a188: cmp             w2, NULL
    // 0x42a18c: b.eq            #0x42a21c
    // 0x42a190: LoadField: d0 = r2->field_7
    //     0x42a190: ldur            d0, [x2, #7]
    // 0x42a194: stur            d0, [fp, #-0x48]
    // 0x42a198: LoadField: d1 = r2->field_f
    //     0x42a198: ldur            d1, [x2, #0xf]
    // 0x42a19c: stur            d1, [fp, #-0x40]
    // 0x42a1a0: r0 = Offset()
    //     0x42a1a0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42a1a4: ldur            d0, [fp, #-0x48]
    // 0x42a1a8: StoreField: r0->field_7 = d0
    //     0x42a1a8: stur            d0, [x0, #7]
    // 0x42a1ac: ldur            d0, [fp, #-0x40]
    // 0x42a1b0: StoreField: r0->field_f = d0
    //     0x42a1b0: stur            d0, [x0, #0xf]
    // 0x42a1b4: ldur            x1, [fp, #-8]
    // 0x42a1b8: ldur            x2, [fp, #-0x18]
    // 0x42a1bc: mov             x3, x0
    // 0x42a1c0: ldur            x5, [fp, #-0x38]
    // 0x42a1c4: r0 = paint()
    //     0x42a1c4: bl              #0x818660  ; [package:flutter/src/material/tab_indicator.dart] _UnderlinePainter::paint
    // 0x42a1c8: r0 = Null
    //     0x42a1c8: mov             x0, NULL
    // 0x42a1cc: LeaveFrame
    //     0x42a1cc: mov             SP, fp
    //     0x42a1d0: ldp             fp, lr, [SP], #0x10
    // 0x42a1d4: ret
    //     0x42a1d4: ret             
    // 0x42a1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42a1d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42a1dc: b               #0x429ee8
    // 0x42a1e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42a1e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42a1e4: r9 = _value
    //     0x42a1e4: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x42a1e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42a1e8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x42a1ec: SaveReg d0
    //     0x42a1ec: str             q0, [SP, #-0x10]!
    // 0x42a1f0: stp             x1, x2, [SP, #-0x10]!
    // 0x42a1f4: SaveReg r0
    //     0x42a1f4: str             x0, [SP, #-8]!
    // 0x42a1f8: r0 = AllocateDouble()
    //     0x42a1f8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x42a1fc: mov             x3, x0
    // 0x42a200: RestoreReg r0
    //     0x42a200: ldr             x0, [SP], #8
    // 0x42a204: ldp             x1, x2, [SP], #0x10
    // 0x42a208: RestoreReg d0
    //     0x42a208: ldr             q0, [SP], #0x10
    // 0x42a20c: b               #0x42a03c
    // 0x42a210: r0 = NullCastErrorSharedWithFPURegs()
    //     0x42a210: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x42a214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42a214: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42a218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42a218: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42a21c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42a21c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _applyElasticEffect(/* No info */) {
    // ** addr: 0x42a220, size: 0xd84
    // 0x42a220: EnterFrame
    //     0x42a220: stp             fp, lr, [SP, #-0x10]!
    //     0x42a224: mov             fp, SP
    // 0x42a228: AllocStack(0x68)
    //     0x42a228: sub             SP, SP, #0x68
    // 0x42a22c: SetupParameters(_IndicatorPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0x42a22c: mov             x3, x1
    //     0x42a230: stur            x1, [fp, #-0x10]
    //     0x42a234: stur            x2, [fp, #-0x18]
    //     0x42a238: stur            d0, [fp, #-0x40]
    // 0x42a23c: CheckStackOverflow
    //     0x42a23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42a240: cmp             SP, x16
    //     0x42a244: b.ls            #0x42ac90
    // 0x42a248: LoadField: r4 = r3->field_b
    //     0x42a248: ldur            w4, [x3, #0xb]
    // 0x42a24c: DecompressPointer r4
    //     0x42a24c: add             x4, x4, HEAP, lsl #32
    // 0x42a250: stur            x4, [fp, #-8]
    // 0x42a254: LoadField: r5 = r4->field_33
    //     0x42a254: ldur            x5, [x4, #0x33]
    // 0x42a258: r0 = BoxInt64Instr(r5)
    //     0x42a258: sbfiz           x0, x5, #1, #0x1f
    //     0x42a25c: cmp             x5, x0, asr #1
    //     0x42a260: b.eq            #0x42a26c
    //     0x42a264: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x42a268: stur            x5, [x0, #7]
    // 0x42a26c: stp             x0, NULL, [SP]
    // 0x42a270: r0 = _Double.fromInteger()
    //     0x42a270: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x42a274: LoadField: d0 = r0->field_7
    //     0x42a274: ldur            d0, [x0, #7]
    // 0x42a278: ldur            d1, [fp, #-0x40]
    // 0x42a27c: stur            d0, [fp, #-0x58]
    // 0x42a280: fsub            d2, d0, d1
    // 0x42a284: stur            d2, [fp, #-0x50]
    // 0x42a288: d3 = 0.000000
    //     0x42a288: eor             v3.16b, v3.16b, v3.16b
    // 0x42a28c: fcmp            d2, d3
    // 0x42a290: b.ne            #0x42a29c
    // 0x42a294: d4 = 0.000000
    //     0x42a294: eor             v4.16b, v4.16b, v4.16b
    // 0x42a298: b               #0x42a2b0
    // 0x42a29c: fcmp            d3, d2
    // 0x42a2a0: b.le            #0x42a2ac
    // 0x42a2a4: fneg            d4, d2
    // 0x42a2a8: b               #0x42a2b0
    // 0x42a2ac: mov             v4.16b, v2.16b
    // 0x42a2b0: stur            d4, [fp, #-0x48]
    // 0x42a2b4: fcmp            d4, d3
    // 0x42a2b8: b.ne            #0x42a2c4
    // 0x42a2bc: ldur            x1, [fp, #-8]
    // 0x42a2c0: b               #0x42a2d0
    // 0x42a2c4: ldur            x1, [fp, #-8]
    // 0x42a2c8: LoadField: r0 = r1->field_43
    //     0x42a2c8: ldur            x0, [x1, #0x43]
    // 0x42a2cc: cbnz            x0, #0x42a3d8
    // 0x42a2d0: ldur            x2, [fp, #-0x10]
    // 0x42a2d4: LoadField: r0 = r2->field_3b
    //     0x42a2d4: ldur            w0, [x2, #0x3b]
    // 0x42a2d8: DecompressPointer r0
    //     0x42a2d8: add             x0, x0, HEAP, lsl #32
    // 0x42a2dc: LoadField: r3 = r0->field_7
    //     0x42a2dc: ldur            x3, [x0, #7]
    // 0x42a2e0: cmp             x3, #0
    // 0x42a2e4: b.gt            #0x42a314
    // 0x42a2e8: fcmp            d1, d1
    // 0x42a2ec: b.vs            #0x42ac98
    // 0x42a2f0: fcvtms          x0, d1
    // 0x42a2f4: asr             x16, x0, #0x1e
    // 0x42a2f8: cmp             x16, x0, asr #63
    // 0x42a2fc: b.ne            #0x42ac98
    // 0x42a300: lsl             x0, x0, #1
    // 0x42a304: r3 = LoadInt32Instr(r0)
    //     0x42a304: sbfx            x3, x0, #1, #0x1f
    //     0x42a308: tbz             w0, #0, #0x42a310
    //     0x42a30c: ldur            x3, [x0, #7]
    // 0x42a310: b               #0x42a33c
    // 0x42a314: fcmp            d1, d1
    // 0x42a318: b.vs            #0x42acd0
    // 0x42a31c: fcvtps          x0, d1
    // 0x42a320: asr             x16, x0, #0x1e
    // 0x42a324: cmp             x16, x0, asr #63
    // 0x42a328: b.ne            #0x42acd0
    // 0x42a32c: lsl             x0, x0, #1
    // 0x42a330: r3 = LoadInt32Instr(r0)
    //     0x42a330: sbfx            x3, x0, #1, #0x1f
    //     0x42a334: tbz             w0, #0, #0x42a33c
    //     0x42a338: ldur            x3, [x0, #7]
    // 0x42a33c: stur            x3, [fp, #-0x20]
    // 0x42a340: LoadField: r0 = r2->field_43
    //     0x42a340: ldur            w0, [x2, #0x43]
    // 0x42a344: DecompressPointer r0
    //     0x42a344: add             x0, x0, HEAP, lsl #32
    // 0x42a348: cmp             w0, NULL
    // 0x42a34c: b.eq            #0x42ad08
    // 0x42a350: r4 = LoadClassIdInstr(r0)
    //     0x42a350: ldur            x4, [x0, #-1]
    //     0x42a354: ubfx            x4, x4, #0xc, #0x14
    // 0x42a358: str             x0, [SP]
    // 0x42a35c: mov             x0, x4
    // 0x42a360: r0 = GDT[cid_x0 + 0x8131]()
    //     0x42a360: movz            x17, #0x8131
    //     0x42a364: add             lr, x0, x17
    //     0x42a368: ldr             lr, [x21, lr, lsl #3]
    //     0x42a36c: blr             lr
    // 0x42a370: r1 = LoadInt32Instr(r0)
    //     0x42a370: sbfx            x1, x0, #1, #0x1f
    //     0x42a374: tbz             w0, #0, #0x42a37c
    //     0x42a378: ldur            x1, [x0, #7]
    // 0x42a37c: sub             x2, x1, #2
    // 0x42a380: ldur            x3, [fp, #-0x20]
    // 0x42a384: r0 = BoxInt64Instr(r3)
    //     0x42a384: sbfiz           x0, x3, #1, #0x1f
    //     0x42a388: cmp             x3, x0, asr #1
    //     0x42a38c: b.eq            #0x42a398
    //     0x42a390: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42a394: stur            x3, [x0, #7]
    // 0x42a398: mov             x3, x0
    // 0x42a39c: r0 = BoxInt64Instr(r2)
    //     0x42a39c: sbfiz           x0, x2, #1, #0x1f
    //     0x42a3a0: cmp             x2, x0, asr #1
    //     0x42a3a4: b.eq            #0x42a3b0
    //     0x42a3a8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42a3ac: stur            x2, [x0, #7]
    // 0x42a3b0: mov             x1, x3
    // 0x42a3b4: mov             x3, x0
    // 0x42a3b8: r2 = 0
    //     0x42a3b8: movz            x2, #0
    // 0x42a3bc: r0 = clamp()
    //     0x42a3bc: bl              #0x399f3c  ; [dart:core] _IntegerImplementation::clamp
    // 0x42a3c0: r1 = LoadInt32Instr(r0)
    //     0x42a3c0: sbfx            x1, x0, #1, #0x1f
    //     0x42a3c4: tbz             w0, #0, #0x42a3cc
    //     0x42a3c8: ldur            x1, [x0, #7]
    // 0x42a3cc: mov             x3, x1
    // 0x42a3d0: ldur            x1, [fp, #-8]
    // 0x42a3d4: b               #0x42a3e0
    // 0x42a3d8: LoadField: r0 = r1->field_33
    //     0x42a3d8: ldur            x0, [x1, #0x33]
    // 0x42a3dc: mov             x3, x0
    // 0x42a3e0: ldur            d1, [fp, #-0x48]
    // 0x42a3e4: d0 = 0.000000
    //     0x42a3e4: eor             v0.16b, v0.16b, v0.16b
    // 0x42a3e8: stur            x3, [fp, #-0x28]
    // 0x42a3ec: fcmp            d1, d0
    // 0x42a3f0: b.eq            #0x42a3fc
    // 0x42a3f4: LoadField: r0 = r1->field_43
    //     0x42a3f4: ldur            x0, [x1, #0x43]
    // 0x42a3f8: cbnz            x0, #0x42a4c4
    // 0x42a3fc: ldur            x2, [fp, #-0x10]
    // 0x42a400: LoadField: r0 = r2->field_3b
    //     0x42a400: ldur            w0, [x2, #0x3b]
    // 0x42a404: DecompressPointer r0
    //     0x42a404: add             x0, x0, HEAP, lsl #32
    // 0x42a408: LoadField: r4 = r0->field_7
    //     0x42a408: ldur            x4, [x0, #7]
    // 0x42a40c: cmp             x4, #0
    // 0x42a410: b.gt            #0x42a420
    // 0x42a414: add             x0, x3, #1
    // 0x42a418: mov             x4, x0
    // 0x42a41c: b               #0x42a428
    // 0x42a420: sub             x0, x3, #1
    // 0x42a424: mov             x4, x0
    // 0x42a428: stur            x4, [fp, #-0x20]
    // 0x42a42c: LoadField: r0 = r2->field_43
    //     0x42a42c: ldur            w0, [x2, #0x43]
    // 0x42a430: DecompressPointer r0
    //     0x42a430: add             x0, x0, HEAP, lsl #32
    // 0x42a434: cmp             w0, NULL
    // 0x42a438: b.eq            #0x42ad0c
    // 0x42a43c: r5 = LoadClassIdInstr(r0)
    //     0x42a43c: ldur            x5, [x0, #-1]
    //     0x42a440: ubfx            x5, x5, #0xc, #0x14
    // 0x42a444: str             x0, [SP]
    // 0x42a448: mov             x0, x5
    // 0x42a44c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x42a44c: movz            x17, #0x8131
    //     0x42a450: add             lr, x0, x17
    //     0x42a454: ldr             lr, [x21, lr, lsl #3]
    //     0x42a458: blr             lr
    // 0x42a45c: r1 = LoadInt32Instr(r0)
    //     0x42a45c: sbfx            x1, x0, #1, #0x1f
    //     0x42a460: tbz             w0, #0, #0x42a468
    //     0x42a464: ldur            x1, [x0, #7]
    // 0x42a468: sub             x2, x1, #2
    // 0x42a46c: ldur            x3, [fp, #-0x20]
    // 0x42a470: r0 = BoxInt64Instr(r3)
    //     0x42a470: sbfiz           x0, x3, #1, #0x1f
    //     0x42a474: cmp             x3, x0, asr #1
    //     0x42a478: b.eq            #0x42a484
    //     0x42a47c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42a480: stur            x3, [x0, #7]
    // 0x42a484: mov             x3, x0
    // 0x42a488: r0 = BoxInt64Instr(r2)
    //     0x42a488: sbfiz           x0, x2, #1, #0x1f
    //     0x42a48c: cmp             x2, x0, asr #1
    //     0x42a490: b.eq            #0x42a49c
    //     0x42a494: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42a498: stur            x2, [x0, #7]
    // 0x42a49c: mov             x1, x3
    // 0x42a4a0: mov             x3, x0
    // 0x42a4a4: r2 = 0
    //     0x42a4a4: movz            x2, #0
    // 0x42a4a8: r0 = clamp()
    //     0x42a4a8: bl              #0x399f3c  ; [dart:core] _IntegerImplementation::clamp
    // 0x42a4ac: r1 = LoadInt32Instr(r0)
    //     0x42a4ac: sbfx            x1, x0, #1, #0x1f
    //     0x42a4b0: tbz             w0, #0, #0x42a4b8
    //     0x42a4b4: ldur            x1, [x0, #7]
    // 0x42a4b8: mov             x4, x1
    // 0x42a4bc: ldur            x0, [fp, #-8]
    // 0x42a4c0: b               #0x42a4d0
    // 0x42a4c4: mov             x0, x1
    // 0x42a4c8: LoadField: r1 = r0->field_3b
    //     0x42a4c8: ldur            x1, [x0, #0x3b]
    // 0x42a4cc: mov             x4, x1
    // 0x42a4d0: ldur            d0, [fp, #-0x40]
    // 0x42a4d4: ldur            x1, [fp, #-0x10]
    // 0x42a4d8: ldur            x2, [fp, #-0x18]
    // 0x42a4dc: ldur            x3, [fp, #-0x28]
    // 0x42a4e0: stur            x4, [fp, #-0x20]
    // 0x42a4e4: r0 = indicatorRect()
    //     0x42a4e4: bl              #0x42b1a8  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::indicatorRect
    // 0x42a4e8: ldur            x1, [fp, #-0x10]
    // 0x42a4ec: ldur            x2, [fp, #-0x18]
    // 0x42a4f0: ldur            x3, [fp, #-0x20]
    // 0x42a4f4: stur            x0, [fp, #-0x18]
    // 0x42a4f8: r0 = indicatorRect()
    //     0x42a4f8: bl              #0x42b1a8  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::indicatorRect
    // 0x42a4fc: mov             x3, x0
    // 0x42a500: ldur            x0, [fp, #-0x20]
    // 0x42a504: stur            x3, [fp, #-0x30]
    // 0x42a508: scvtf           d0, x0
    // 0x42a50c: ldur            d1, [fp, #-0x40]
    // 0x42a510: fsub            d2, d1, d0
    // 0x42a514: d3 = 0.000000
    //     0x42a514: eor             v3.16b, v3.16b, v3.16b
    // 0x42a518: fcmp            d2, d3
    // 0x42a51c: b.ne            #0x42a528
    // 0x42a520: d0 = 0.000000
    //     0x42a520: eor             v0.16b, v0.16b, v0.16b
    // 0x42a524: b               #0x42a53c
    // 0x42a528: fcmp            d3, d2
    // 0x42a52c: b.le            #0x42a538
    // 0x42a530: fneg            d0, d2
    // 0x42a534: b               #0x42a53c
    // 0x42a538: mov             v0.16b, v2.16b
    // 0x42a53c: ldur            x0, [fp, #-8]
    // 0x42a540: mov             x1, x3
    // 0x42a544: ldur            x2, [fp, #-0x18]
    // 0x42a548: r0 = lerp()
    //     0x42a548: bl              #0x42b014  ; [dart:ui] Rect::lerp
    // 0x42a54c: mov             x19, x0
    // 0x42a550: ldur            x0, [fp, #-8]
    // 0x42a554: stur            x19, [fp, #-0x38]
    // 0x42a558: LoadField: r1 = r0->field_23
    //     0x42a558: ldur            w1, [x0, #0x23]
    // 0x42a55c: DecompressPointer r1
    //     0x42a55c: add             x1, x1, HEAP, lsl #32
    // 0x42a560: cmp             w1, NULL
    // 0x42a564: b.ne            #0x42a56c
    // 0x42a568: r1 = Null
    //     0x42a568: mov             x1, NULL
    // 0x42a56c: cmp             w1, NULL
    // 0x42a570: b.eq            #0x42ad10
    // 0x42a574: LoadField: r2 = r1->field_43
    //     0x42a574: ldur            w2, [x1, #0x43]
    // 0x42a578: DecompressPointer r2
    //     0x42a578: add             x2, x2, HEAP, lsl #32
    // 0x42a57c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x42a580: cmp             w2, w16
    // 0x42a584: b.eq            #0x42ad14
    // 0x42a588: r16 = Instance_AnimationStatus
    //     0x42a588: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x42a58c: cmp             w2, w16
    // 0x42a590: b.ne            #0x42a5a4
    // 0x42a594: mov             x0, x19
    // 0x42a598: LeaveFrame
    //     0x42a598: mov             SP, fp
    //     0x42a59c: ldp             fp, lr, [SP], #0x10
    // 0x42a5a0: ret
    //     0x42a5a0: ret             
    // 0x42a5a4: LoadField: r20 = r0->field_43
    //     0x42a5a4: ldur            x20, [x0, #0x43]
    // 0x42a5a8: cbz             x20, #0x42a630
    // 0x42a5ac: LoadField: r1 = r0->field_33
    //     0x42a5ac: ldur            x1, [x0, #0x33]
    // 0x42a5b0: LoadField: r2 = r0->field_3b
    //     0x42a5b0: ldur            x2, [x0, #0x3b]
    // 0x42a5b4: sub             x0, x1, x2
    // 0x42a5b8: tbz             x0, #0x3f, #0x42a5c4
    // 0x42a5bc: neg             x1, x0
    // 0x42a5c0: mov             x0, x1
    // 0x42a5c4: cbz             x0, #0x42a5dc
    // 0x42a5c8: ldur            d0, [fp, #-0x48]
    // 0x42a5cc: scvtf           d1, x0
    // 0x42a5d0: fdiv            d2, d0, d1
    // 0x42a5d4: mov             v1.16b, v2.16b
    // 0x42a5d8: b               #0x42a5e4
    // 0x42a5dc: ldur            d0, [fp, #-0x48]
    // 0x42a5e0: mov             v1.16b, v0.16b
    // 0x42a5e4: d0 = 0.000000
    //     0x42a5e4: eor             v0.16b, v0.16b, v0.16b
    // 0x42a5e8: fcmp            d0, d1
    // 0x42a5ec: b.le            #0x42a5fc
    // 0x42a5f0: d0 = 0.000000
    //     0x42a5f0: eor             v0.16b, v0.16b, v0.16b
    // 0x42a5f4: d2 = 1.000000
    //     0x42a5f4: fmov            d2, #1.00000000
    // 0x42a5f8: b               #0x42a624
    // 0x42a5fc: d2 = 1.000000
    //     0x42a5fc: fmov            d2, #1.00000000
    // 0x42a600: fcmp            d1, d2
    // 0x42a604: b.le            #0x42a610
    // 0x42a608: d0 = 1.000000
    //     0x42a608: fmov            d0, #1.00000000
    // 0x42a60c: b               #0x42a624
    // 0x42a610: fcmp            d1, d1
    // 0x42a614: b.vc            #0x42a620
    // 0x42a618: d0 = 1.000000
    //     0x42a618: fmov            d0, #1.00000000
    // 0x42a61c: b               #0x42a624
    // 0x42a620: mov             v0.16b, v1.16b
    // 0x42a624: fsub            d1, d2, d0
    // 0x42a628: mov             v0.16b, v1.16b
    // 0x42a62c: b               #0x42a660
    // 0x42a630: ldur            d1, [fp, #-0x50]
    // 0x42a634: d2 = 1.000000
    //     0x42a634: fmov            d2, #1.00000000
    // 0x42a638: d0 = 0.000000
    //     0x42a638: eor             v0.16b, v0.16b, v0.16b
    // 0x42a63c: fcmp            d1, d0
    // 0x42a640: b.ne            #0x42a64c
    // 0x42a644: d0 = 0.000000
    //     0x42a644: eor             v0.16b, v0.16b, v0.16b
    // 0x42a648: b               #0x42a660
    // 0x42a64c: fcmp            d0, d1
    // 0x42a650: b.le            #0x42a65c
    // 0x42a654: fneg            d0, d1
    // 0x42a658: b               #0x42a660
    // 0x42a65c: mov             v0.16b, v1.16b
    // 0x42a660: fcmp            d0, d2
    // 0x42a664: b.ne            #0x42a678
    // 0x42a668: mov             x0, x19
    // 0x42a66c: LeaveFrame
    //     0x42a66c: mov             SP, fp
    //     0x42a670: ldp             fp, lr, [SP], #0x10
    // 0x42a674: ret
    //     0x42a674: ret             
    // 0x42a678: ldur            x0, [fp, #-0x10]
    // 0x42a67c: LoadField: r1 = r0->field_3b
    //     0x42a67c: ldur            w1, [x0, #0x3b]
    // 0x42a680: DecompressPointer r1
    //     0x42a680: add             x1, x1, HEAP, lsl #32
    // 0x42a684: LoadField: r0 = r1->field_7
    //     0x42a684: ldur            x0, [x1, #7]
    // 0x42a688: cmp             x0, #0
    // 0x42a68c: b.gt            #0x42a6d0
    // 0x42a690: cbz             x20, #0x42a6b0
    // 0x42a694: ldur            d1, [fp, #-0x40]
    // 0x42a698: ldur            d3, [fp, #-0x58]
    // 0x42a69c: fcmp            d1, d3
    // 0x42a6a0: r16 = true
    //     0x42a6a0: add             x16, NULL, #0x20  ; true
    // 0x42a6a4: r17 = false
    //     0x42a6a4: add             x17, NULL, #0x30  ; false
    // 0x42a6a8: csel            x0, x16, x17, gt
    // 0x42a6ac: b               #0x42a6c8
    // 0x42a6b0: ldur            d1, [fp, #-0x40]
    // 0x42a6b4: ldur            d3, [fp, #-0x58]
    // 0x42a6b8: fcmp            d3, d1
    // 0x42a6bc: r16 = true
    //     0x42a6bc: add             x16, NULL, #0x20  ; true
    // 0x42a6c0: r17 = false
    //     0x42a6c0: add             x17, NULL, #0x30  ; false
    // 0x42a6c4: csel            x0, x16, x17, gt
    // 0x42a6c8: mov             x23, x0
    // 0x42a6cc: b               #0x42a704
    // 0x42a6d0: ldur            d1, [fp, #-0x40]
    // 0x42a6d4: ldur            d3, [fp, #-0x58]
    // 0x42a6d8: cbz             x20, #0x42a6f0
    // 0x42a6dc: fcmp            d3, d1
    // 0x42a6e0: r16 = true
    //     0x42a6e0: add             x16, NULL, #0x20  ; true
    // 0x42a6e4: r17 = false
    //     0x42a6e4: add             x17, NULL, #0x30  ; false
    // 0x42a6e8: csel            x0, x16, x17, gt
    // 0x42a6ec: b               #0x42a700
    // 0x42a6f0: fcmp            d1, d3
    // 0x42a6f4: r16 = true
    //     0x42a6f4: add             x16, NULL, #0x20  ; true
    // 0x42a6f8: r17 = false
    //     0x42a6f8: add             x17, NULL, #0x30  ; false
    // 0x42a6fc: csel            x0, x16, x17, gt
    // 0x42a700: mov             x23, x0
    // 0x42a704: stur            x23, [fp, #-0x10]
    // 0x42a708: tbnz            w23, #4, #0x42a7a8
    // 0x42a70c: d3 = 3.141593
    //     0x42a70c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c0] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x42a710: ldr             d3, [x17, #0x9c0]
    // 0x42a714: d1 = 2.000000
    //     0x42a714: fmov            d1, #2.00000000
    // 0x42a718: fmul            d4, d0, d3
    // 0x42a71c: fdiv            d3, d4, d1
    // 0x42a720: mov             v0.16b, v3.16b
    // 0x42a724: stur            d3, [fp, #-0x40]
    // 0x42a728: stp             fp, lr, [SP, #-0x10]!
    // 0x42a72c: mov             fp, SP
    // 0x42a730: CallRuntime_LibcCos(double) -> double
    //     0x42a730: and             SP, SP, #0xfffffffffffffff0
    //     0x42a734: mov             sp, SP
    //     0x42a738: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x42a73c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x42a740: blr             x16
    //     0x42a744: movz            x16, #0x8
    //     0x42a748: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x42a74c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x42a750: sub             sp, x16, #1, lsl #12
    //     0x42a754: mov             SP, fp
    //     0x42a758: ldp             fp, lr, [SP], #0x10
    // 0x42a75c: d2 = 1.000000
    //     0x42a75c: fmov            d2, #1.00000000
    // 0x42a760: fsub            d1, d2, d0
    // 0x42a764: ldur            d0, [fp, #-0x40]
    // 0x42a768: stur            d1, [fp, #-0x48]
    // 0x42a76c: stp             fp, lr, [SP, #-0x10]!
    // 0x42a770: mov             fp, SP
    // 0x42a774: CallRuntime_LibcSin(double) -> double
    //     0x42a774: and             SP, SP, #0xfffffffffffffff0
    //     0x42a778: mov             sp, SP
    //     0x42a77c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x42a780: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x42a784: blr             x16
    //     0x42a788: movz            x16, #0x8
    //     0x42a78c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x42a790: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x42a794: sub             sp, x16, #1, lsl #12
    //     0x42a798: mov             SP, fp
    //     0x42a79c: ldp             fp, lr, [SP], #0x10
    // 0x42a7a0: ldur            d1, [fp, #-0x48]
    // 0x42a7a4: b               #0x42a84c
    // 0x42a7a8: d3 = 3.141593
    //     0x42a7a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c0] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x42a7ac: ldr             d3, [x17, #0x9c0]
    // 0x42a7b0: d1 = 2.000000
    //     0x42a7b0: fmov            d1, #2.00000000
    // 0x42a7b4: fmul            d4, d0, d3
    // 0x42a7b8: fdiv            d3, d4, d1
    // 0x42a7bc: mov             v0.16b, v3.16b
    // 0x42a7c0: stur            d3, [fp, #-0x40]
    // 0x42a7c4: stp             fp, lr, [SP, #-0x10]!
    // 0x42a7c8: mov             fp, SP
    // 0x42a7cc: CallRuntime_LibcSin(double) -> double
    //     0x42a7cc: and             SP, SP, #0xfffffffffffffff0
    //     0x42a7d0: mov             sp, SP
    //     0x42a7d4: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x42a7d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x42a7dc: blr             x16
    //     0x42a7e0: movz            x16, #0x8
    //     0x42a7e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x42a7e8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x42a7ec: sub             sp, x16, #1, lsl #12
    //     0x42a7f0: mov             SP, fp
    //     0x42a7f4: ldp             fp, lr, [SP], #0x10
    // 0x42a7f8: mov             v1.16b, v0.16b
    // 0x42a7fc: ldur            d0, [fp, #-0x40]
    // 0x42a800: stur            d1, [fp, #-0x40]
    // 0x42a804: stp             fp, lr, [SP, #-0x10]!
    // 0x42a808: mov             fp, SP
    // 0x42a80c: CallRuntime_LibcCos(double) -> double
    //     0x42a80c: and             SP, SP, #0xfffffffffffffff0
    //     0x42a810: mov             sp, SP
    //     0x42a814: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x42a818: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x42a81c: blr             x16
    //     0x42a820: movz            x16, #0x8
    //     0x42a824: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x42a828: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x42a82c: sub             sp, x16, #1, lsl #12
    //     0x42a830: mov             SP, fp
    //     0x42a834: ldp             fp, lr, [SP], #0x10
    // 0x42a838: mov             v1.16b, v0.16b
    // 0x42a83c: d0 = 1.000000
    //     0x42a83c: fmov            d0, #1.00000000
    // 0x42a840: fsub            d2, d0, d1
    // 0x42a844: ldur            d1, [fp, #-0x40]
    // 0x42a848: mov             v0.16b, v2.16b
    // 0x42a84c: stur            d0, [fp, #-0x40]
    // 0x42a850: cbz             x20, #0x42a9b0
    // 0x42a854: ldur            x4, [fp, #-0x18]
    // 0x42a858: ldur            x0, [fp, #-0x30]
    // 0x42a85c: LoadField: d2 = r0->field_7
    //     0x42a85c: ldur            d2, [x0, #7]
    // 0x42a860: LoadField: d3 = r4->field_7
    //     0x42a860: ldur            d3, [x4, #7]
    // 0x42a864: r3 = inline_Allocate_Double()
    //     0x42a864: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x42a868: add             x3, x3, #0x10
    //     0x42a86c: cmp             x1, x3
    //     0x42a870: b.ls            #0x42ad1c
    //     0x42a874: str             x3, [THR, #0x60]  ; THR::top
    //     0x42a878: sub             x3, x3, #0xf
    //     0x42a87c: movz            x1, #0xe15c
    //     0x42a880: movk            x1, #0x3, lsl #16
    //     0x42a884: stur            x1, [x3, #-1]
    // 0x42a888: dmb             ishst
    // 0x42a88c: StoreField: r3->field_7 = d1
    //     0x42a88c: stur            d1, [x3, #7]
    // 0x42a890: r1 = inline_Allocate_Double()
    //     0x42a890: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x42a894: add             x1, x1, #0x10
    //     0x42a898: cmp             x2, x1
    //     0x42a89c: b.ls            #0x42ad48
    //     0x42a8a0: str             x1, [THR, #0x60]  ; THR::top
    //     0x42a8a4: sub             x1, x1, #0xf
    //     0x42a8a8: movz            x2, #0xe15c
    //     0x42a8ac: movk            x2, #0x3, lsl #16
    //     0x42a8b0: stur            x2, [x1, #-1]
    // 0x42a8b4: dmb             ishst
    // 0x42a8b8: StoreField: r1->field_7 = d2
    //     0x42a8b8: stur            d2, [x1, #7]
    // 0x42a8bc: r2 = inline_Allocate_Double()
    //     0x42a8bc: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0x42a8c0: add             x2, x2, #0x10
    //     0x42a8c4: cmp             x5, x2
    //     0x42a8c8: b.ls            #0x42ad74
    //     0x42a8cc: str             x2, [THR, #0x60]  ; THR::top
    //     0x42a8d0: sub             x2, x2, #0xf
    //     0x42a8d4: movz            x5, #0xe15c
    //     0x42a8d8: movk            x5, #0x3, lsl #16
    //     0x42a8dc: stur            x5, [x2, #-1]
    // 0x42a8e0: dmb             ishst
    // 0x42a8e4: StoreField: r2->field_7 = d3
    //     0x42a8e4: stur            d3, [x2, #7]
    // 0x42a8e8: r0 = lerpDouble()
    //     0x42a8e8: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x42a8ec: mov             x4, x0
    // 0x42a8f0: ldur            x0, [fp, #-0x30]
    // 0x42a8f4: stur            x4, [fp, #-8]
    // 0x42a8f8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x42a8f8: ldur            d0, [x0, #0x17]
    // 0x42a8fc: ldur            x5, [fp, #-0x18]
    // 0x42a900: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x42a900: ldur            d1, [x5, #0x17]
    // 0x42a904: ldur            d2, [fp, #-0x40]
    // 0x42a908: r3 = inline_Allocate_Double()
    //     0x42a908: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x42a90c: add             x3, x3, #0x10
    //     0x42a910: cmp             x0, x3
    //     0x42a914: b.ls            #0x42ada0
    //     0x42a918: str             x3, [THR, #0x60]  ; THR::top
    //     0x42a91c: sub             x3, x3, #0xf
    //     0x42a920: movz            x0, #0xe15c
    //     0x42a924: movk            x0, #0x3, lsl #16
    //     0x42a928: stur            x0, [x3, #-1]
    // 0x42a92c: dmb             ishst
    // 0x42a930: StoreField: r3->field_7 = d2
    //     0x42a930: stur            d2, [x3, #7]
    // 0x42a934: r1 = inline_Allocate_Double()
    //     0x42a934: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x42a938: add             x1, x1, #0x10
    //     0x42a93c: cmp             x0, x1
    //     0x42a940: b.ls            #0x42adc4
    //     0x42a944: str             x1, [THR, #0x60]  ; THR::top
    //     0x42a948: sub             x1, x1, #0xf
    //     0x42a94c: movz            x0, #0xe15c
    //     0x42a950: movk            x0, #0x3, lsl #16
    //     0x42a954: stur            x0, [x1, #-1]
    // 0x42a958: dmb             ishst
    // 0x42a95c: StoreField: r1->field_7 = d0
    //     0x42a95c: stur            d0, [x1, #7]
    // 0x42a960: r2 = inline_Allocate_Double()
    //     0x42a960: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x42a964: add             x2, x2, #0x10
    //     0x42a968: cmp             x0, x2
    //     0x42a96c: b.ls            #0x42ade0
    //     0x42a970: str             x2, [THR, #0x60]  ; THR::top
    //     0x42a974: sub             x2, x2, #0xf
    //     0x42a978: movz            x0, #0xe15c
    //     0x42a97c: movk            x0, #0x3, lsl #16
    //     0x42a980: stur            x0, [x2, #-1]
    // 0x42a984: dmb             ishst
    // 0x42a988: StoreField: r2->field_7 = d1
    //     0x42a988: stur            d1, [x2, #7]
    // 0x42a98c: r0 = lerpDouble()
    //     0x42a98c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x42a990: mov             x1, x0
    // 0x42a994: ldur            x0, [fp, #-8]
    // 0x42a998: LoadField: d0 = r0->field_7
    //     0x42a998: ldur            d0, [x0, #7]
    // 0x42a99c: LoadField: d1 = r1->field_7
    //     0x42a99c: ldur            d1, [x1, #7]
    // 0x42a9a0: mov             v31.16b, v1.16b
    // 0x42a9a4: mov             v1.16b, v0.16b
    // 0x42a9a8: mov             v0.16b, v31.16b
    // 0x42a9ac: b               #0x42ac44
    // 0x42a9b0: ldur            x5, [fp, #-0x18]
    // 0x42a9b4: ldur            x0, [fp, #-0x30]
    // 0x42a9b8: mov             v2.16b, v0.16b
    // 0x42a9bc: tbnz            w23, #4, #0x42aa58
    // 0x42a9c0: LoadField: d0 = r0->field_7
    //     0x42a9c0: ldur            d0, [x0, #7]
    // 0x42a9c4: LoadField: d3 = r5->field_7
    //     0x42a9c4: ldur            d3, [x5, #7]
    // 0x42a9c8: r3 = inline_Allocate_Double()
    //     0x42a9c8: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x42a9cc: add             x3, x3, #0x10
    //     0x42a9d0: cmp             x1, x3
    //     0x42a9d4: b.ls            #0x42ae04
    //     0x42a9d8: str             x3, [THR, #0x60]  ; THR::top
    //     0x42a9dc: sub             x3, x3, #0xf
    //     0x42a9e0: movz            x1, #0xe15c
    //     0x42a9e4: movk            x1, #0x3, lsl #16
    //     0x42a9e8: stur            x1, [x3, #-1]
    // 0x42a9ec: dmb             ishst
    // 0x42a9f0: StoreField: r3->field_7 = d1
    //     0x42a9f0: stur            d1, [x3, #7]
    // 0x42a9f4: r1 = inline_Allocate_Double()
    //     0x42a9f4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x42a9f8: add             x1, x1, #0x10
    //     0x42a9fc: cmp             x2, x1
    //     0x42aa00: b.ls            #0x42ae30
    //     0x42aa04: str             x1, [THR, #0x60]  ; THR::top
    //     0x42aa08: sub             x1, x1, #0xf
    //     0x42aa0c: movz            x2, #0xe15c
    //     0x42aa10: movk            x2, #0x3, lsl #16
    //     0x42aa14: stur            x2, [x1, #-1]
    // 0x42aa18: dmb             ishst
    // 0x42aa1c: StoreField: r1->field_7 = d0
    //     0x42aa1c: stur            d0, [x1, #7]
    // 0x42aa20: r2 = inline_Allocate_Double()
    //     0x42aa20: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0x42aa24: add             x2, x2, #0x10
    //     0x42aa28: cmp             x4, x2
    //     0x42aa2c: b.ls            #0x42ae5c
    //     0x42aa30: str             x2, [THR, #0x60]  ; THR::top
    //     0x42aa34: sub             x2, x2, #0xf
    //     0x42aa38: movz            x4, #0xe15c
    //     0x42aa3c: movk            x4, #0x3, lsl #16
    //     0x42aa40: stur            x4, [x2, #-1]
    // 0x42aa44: dmb             ishst
    // 0x42aa48: StoreField: r2->field_7 = d3
    //     0x42aa48: stur            d3, [x2, #7]
    // 0x42aa4c: r0 = lerpDouble()
    //     0x42aa4c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x42aa50: LoadField: d0 = r0->field_7
    //     0x42aa50: ldur            d0, [x0, #7]
    // 0x42aa54: b               #0x42aaf0
    // 0x42aa58: mov             x4, x5
    // 0x42aa5c: LoadField: d0 = r4->field_7
    //     0x42aa5c: ldur            d0, [x4, #7]
    // 0x42aa60: LoadField: d2 = r0->field_7
    //     0x42aa60: ldur            d2, [x0, #7]
    // 0x42aa64: r3 = inline_Allocate_Double()
    //     0x42aa64: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x42aa68: add             x3, x3, #0x10
    //     0x42aa6c: cmp             x1, x3
    //     0x42aa70: b.ls            #0x42ae88
    //     0x42aa74: str             x3, [THR, #0x60]  ; THR::top
    //     0x42aa78: sub             x3, x3, #0xf
    //     0x42aa7c: movz            x1, #0xe15c
    //     0x42aa80: movk            x1, #0x3, lsl #16
    //     0x42aa84: stur            x1, [x3, #-1]
    // 0x42aa88: dmb             ishst
    // 0x42aa8c: StoreField: r3->field_7 = d1
    //     0x42aa8c: stur            d1, [x3, #7]
    // 0x42aa90: r1 = inline_Allocate_Double()
    //     0x42aa90: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x42aa94: add             x1, x1, #0x10
    //     0x42aa98: cmp             x2, x1
    //     0x42aa9c: b.ls            #0x42aeac
    //     0x42aaa0: str             x1, [THR, #0x60]  ; THR::top
    //     0x42aaa4: sub             x1, x1, #0xf
    //     0x42aaa8: movz            x2, #0xe15c
    //     0x42aaac: movk            x2, #0x3, lsl #16
    //     0x42aab0: stur            x2, [x1, #-1]
    // 0x42aab4: dmb             ishst
    // 0x42aab8: StoreField: r1->field_7 = d0
    //     0x42aab8: stur            d0, [x1, #7]
    // 0x42aabc: r2 = inline_Allocate_Double()
    //     0x42aabc: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0x42aac0: add             x2, x2, #0x10
    //     0x42aac4: cmp             x5, x2
    //     0x42aac8: b.ls            #0x42aed0
    //     0x42aacc: str             x2, [THR, #0x60]  ; THR::top
    //     0x42aad0: sub             x2, x2, #0xf
    //     0x42aad4: movz            x5, #0xe15c
    //     0x42aad8: movk            x5, #0x3, lsl #16
    //     0x42aadc: stur            x5, [x2, #-1]
    // 0x42aae0: dmb             ishst
    // 0x42aae4: StoreField: r2->field_7 = d2
    //     0x42aae4: stur            d2, [x2, #7]
    // 0x42aae8: r0 = lerpDouble()
    //     0x42aae8: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x42aaec: LoadField: d0 = r0->field_7
    //     0x42aaec: ldur            d0, [x0, #7]
    // 0x42aaf0: ldur            x0, [fp, #-0x10]
    // 0x42aaf4: stur            d0, [fp, #-0x48]
    // 0x42aaf8: tbnz            w0, #4, #0x42aba0
    // 0x42aafc: ldur            x1, [fp, #-0x18]
    // 0x42ab00: ldur            x0, [fp, #-0x30]
    // 0x42ab04: ldur            d1, [fp, #-0x40]
    // 0x42ab08: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x42ab08: ldur            d2, [x0, #0x17]
    // 0x42ab0c: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x42ab0c: ldur            d3, [x1, #0x17]
    // 0x42ab10: r3 = inline_Allocate_Double()
    //     0x42ab10: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x42ab14: add             x3, x3, #0x10
    //     0x42ab18: cmp             x0, x3
    //     0x42ab1c: b.ls            #0x42aef4
    //     0x42ab20: str             x3, [THR, #0x60]  ; THR::top
    //     0x42ab24: sub             x3, x3, #0xf
    //     0x42ab28: movz            x0, #0xe15c
    //     0x42ab2c: movk            x0, #0x3, lsl #16
    //     0x42ab30: stur            x0, [x3, #-1]
    // 0x42ab34: dmb             ishst
    // 0x42ab38: StoreField: r3->field_7 = d1
    //     0x42ab38: stur            d1, [x3, #7]
    // 0x42ab3c: r1 = inline_Allocate_Double()
    //     0x42ab3c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x42ab40: add             x1, x1, #0x10
    //     0x42ab44: cmp             x0, x1
    //     0x42ab48: b.ls            #0x42af10
    //     0x42ab4c: str             x1, [THR, #0x60]  ; THR::top
    //     0x42ab50: sub             x1, x1, #0xf
    //     0x42ab54: movz            x0, #0xe15c
    //     0x42ab58: movk            x0, #0x3, lsl #16
    //     0x42ab5c: stur            x0, [x1, #-1]
    // 0x42ab60: dmb             ishst
    // 0x42ab64: StoreField: r1->field_7 = d2
    //     0x42ab64: stur            d2, [x1, #7]
    // 0x42ab68: r2 = inline_Allocate_Double()
    //     0x42ab68: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x42ab6c: add             x2, x2, #0x10
    //     0x42ab70: cmp             x0, x2
    //     0x42ab74: b.ls            #0x42af34
    //     0x42ab78: str             x2, [THR, #0x60]  ; THR::top
    //     0x42ab7c: sub             x2, x2, #0xf
    //     0x42ab80: movz            x0, #0xe15c
    //     0x42ab84: movk            x0, #0x3, lsl #16
    //     0x42ab88: stur            x0, [x2, #-1]
    // 0x42ab8c: dmb             ishst
    // 0x42ab90: StoreField: r2->field_7 = d3
    //     0x42ab90: stur            d3, [x2, #7]
    // 0x42ab94: r0 = lerpDouble()
    //     0x42ab94: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x42ab98: LoadField: d0 = r0->field_7
    //     0x42ab98: ldur            d0, [x0, #7]
    // 0x42ab9c: b               #0x42ac40
    // 0x42aba0: ldur            x1, [fp, #-0x18]
    // 0x42aba4: ldur            x0, [fp, #-0x30]
    // 0x42aba8: ldur            d1, [fp, #-0x40]
    // 0x42abac: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x42abac: ldur            d0, [x1, #0x17]
    // 0x42abb0: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x42abb0: ldur            d2, [x0, #0x17]
    // 0x42abb4: r3 = inline_Allocate_Double()
    //     0x42abb4: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x42abb8: add             x3, x3, #0x10
    //     0x42abbc: cmp             x0, x3
    //     0x42abc0: b.ls            #0x42af50
    //     0x42abc4: str             x3, [THR, #0x60]  ; THR::top
    //     0x42abc8: sub             x3, x3, #0xf
    //     0x42abcc: movz            x0, #0xe15c
    //     0x42abd0: movk            x0, #0x3, lsl #16
    //     0x42abd4: stur            x0, [x3, #-1]
    // 0x42abd8: dmb             ishst
    // 0x42abdc: StoreField: r3->field_7 = d1
    //     0x42abdc: stur            d1, [x3, #7]
    // 0x42abe0: r1 = inline_Allocate_Double()
    //     0x42abe0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x42abe4: add             x1, x1, #0x10
    //     0x42abe8: cmp             x0, x1
    //     0x42abec: b.ls            #0x42af6c
    //     0x42abf0: str             x1, [THR, #0x60]  ; THR::top
    //     0x42abf4: sub             x1, x1, #0xf
    //     0x42abf8: movz            x0, #0xe15c
    //     0x42abfc: movk            x0, #0x3, lsl #16
    //     0x42ac00: stur            x0, [x1, #-1]
    // 0x42ac04: dmb             ishst
    // 0x42ac08: StoreField: r1->field_7 = d0
    //     0x42ac08: stur            d0, [x1, #7]
    // 0x42ac0c: r2 = inline_Allocate_Double()
    //     0x42ac0c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x42ac10: add             x2, x2, #0x10
    //     0x42ac14: cmp             x0, x2
    //     0x42ac18: b.ls            #0x42af88
    //     0x42ac1c: str             x2, [THR, #0x60]  ; THR::top
    //     0x42ac20: sub             x2, x2, #0xf
    //     0x42ac24: movz            x0, #0xe15c
    //     0x42ac28: movk            x0, #0x3, lsl #16
    //     0x42ac2c: stur            x0, [x2, #-1]
    // 0x42ac30: dmb             ishst
    // 0x42ac34: StoreField: r2->field_7 = d2
    //     0x42ac34: stur            d2, [x2, #7]
    // 0x42ac38: r0 = lerpDouble()
    //     0x42ac38: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x42ac3c: LoadField: d0 = r0->field_7
    //     0x42ac3c: ldur            d0, [x0, #7]
    // 0x42ac40: ldur            d1, [fp, #-0x48]
    // 0x42ac44: ldur            x0, [fp, #-0x38]
    // 0x42ac48: stur            d1, [fp, #-0x50]
    // 0x42ac4c: stur            d0, [fp, #-0x58]
    // 0x42ac50: LoadField: d2 = r0->field_f
    //     0x42ac50: ldur            d2, [x0, #0xf]
    // 0x42ac54: stur            d2, [fp, #-0x48]
    // 0x42ac58: LoadField: d3 = r0->field_1f
    //     0x42ac58: ldur            d3, [x0, #0x1f]
    // 0x42ac5c: stur            d3, [fp, #-0x40]
    // 0x42ac60: r0 = Rect()
    //     0x42ac60: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x42ac64: ldur            d0, [fp, #-0x50]
    // 0x42ac68: StoreField: r0->field_7 = d0
    //     0x42ac68: stur            d0, [x0, #7]
    // 0x42ac6c: ldur            d0, [fp, #-0x48]
    // 0x42ac70: StoreField: r0->field_f = d0
    //     0x42ac70: stur            d0, [x0, #0xf]
    // 0x42ac74: ldur            d0, [fp, #-0x58]
    // 0x42ac78: ArrayStore: r0[0] = d0  ; List_8
    //     0x42ac78: stur            d0, [x0, #0x17]
    // 0x42ac7c: ldur            d0, [fp, #-0x40]
    // 0x42ac80: StoreField: r0->field_1f = d0
    //     0x42ac80: stur            d0, [x0, #0x1f]
    // 0x42ac84: LeaveFrame
    //     0x42ac84: mov             SP, fp
    //     0x42ac88: ldp             fp, lr, [SP], #0x10
    // 0x42ac8c: ret
    //     0x42ac8c: ret             
    // 0x42ac90: r0 = StackOverflowSharedWithFPURegs()
    //     0x42ac90: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x42ac94: b               #0x42a248
    // 0x42ac98: stp             q3, q4, [SP, #-0x20]!
    // 0x42ac9c: stp             q1, q2, [SP, #-0x20]!
    // 0x42aca0: SaveReg d0
    //     0x42aca0: str             q0, [SP, #-0x10]!
    // 0x42aca4: stp             x1, x2, [SP, #-0x10]!
    // 0x42aca8: d0 = 0.000000
    //     0x42aca8: fmov            d0, d1
    // 0x42acac: r0 = 70
    //     0x42acac: movz            x0, #0x46
    // 0x42acb0: r30 = DoubleToIntegerStub
    //     0x42acb0: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x42acb4: LoadField: r30 = r30->field_7
    //     0x42acb4: ldur            lr, [lr, #7]
    // 0x42acb8: blr             lr
    // 0x42acbc: ldp             x1, x2, [SP], #0x10
    // 0x42acc0: RestoreReg d0
    //     0x42acc0: ldr             q0, [SP], #0x10
    // 0x42acc4: ldp             q1, q2, [SP], #0x20
    // 0x42acc8: ldp             q3, q4, [SP], #0x20
    // 0x42accc: b               #0x42a304
    // 0x42acd0: stp             q3, q4, [SP, #-0x20]!
    // 0x42acd4: stp             q1, q2, [SP, #-0x20]!
    // 0x42acd8: SaveReg d0
    //     0x42acd8: str             q0, [SP, #-0x10]!
    // 0x42acdc: stp             x1, x2, [SP, #-0x10]!
    // 0x42ace0: d0 = 0.000000
    //     0x42ace0: fmov            d0, d1
    // 0x42ace4: r0 = 66
    //     0x42ace4: movz            x0, #0x42
    // 0x42ace8: r30 = DoubleToIntegerStub
    //     0x42ace8: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x42acec: LoadField: r30 = r30->field_7
    //     0x42acec: ldur            lr, [lr, #7]
    // 0x42acf0: blr             lr
    // 0x42acf4: ldp             x1, x2, [SP], #0x10
    // 0x42acf8: RestoreReg d0
    //     0x42acf8: ldr             q0, [SP], #0x10
    // 0x42acfc: ldp             q1, q2, [SP], #0x20
    // 0x42ad00: ldp             q3, q4, [SP], #0x20
    // 0x42ad04: b               #0x42a330
    // 0x42ad08: r0 = NullCastErrorSharedWithFPURegs()
    //     0x42ad08: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x42ad0c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x42ad0c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x42ad10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42ad10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42ad14: r9 = _status
    //     0x42ad14: ldr             x9, [PP, #0x36e0]  ; [pp+0x36e0] Field <AnimationController._status@72066280>: late (offset: 0x44)
    // 0x42ad18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42ad18: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x42ad1c: stp             q2, q3, [SP, #-0x20]!
    // 0x42ad20: stp             q0, q1, [SP, #-0x20]!
    // 0x42ad24: stp             x4, x19, [SP, #-0x10]!
    // 0x42ad28: SaveReg r0
    //     0x42ad28: str             x0, [SP, #-8]!
    // 0x42ad2c: r0 = AllocateDouble()
    //     0x42ad2c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x42ad30: mov             x3, x0
    // 0x42ad34: RestoreReg r0
    //     0x42ad34: ldr             x0, [SP], #8
    // 0x42ad38: ldp             x4, x19, [SP], #0x10
    // 0x42ad3c: ldp             q0, q1, [SP], #0x20
    // 0x42ad40: ldp             q2, q3, [SP], #0x20
    // 0x42ad44: b               #0x42a88c
    // 0x42ad48: stp             q2, q3, [SP, #-0x20]!
    // 0x42ad4c: SaveReg d0
    //     0x42ad4c: str             q0, [SP, #-0x10]!
    // 0x42ad50: stp             x4, x19, [SP, #-0x10]!
    // 0x42ad54: stp             x0, x3, [SP, #-0x10]!
    // 0x42ad58: r0 = AllocateDouble()
    //     0x42ad58: bl              #0x85d160  ; AllocateDoubleStub
    // 0x42ad5c: mov             x1, x0
    // 0x42ad60: ldp             x0, x3, [SP], #0x10
    // 0x42ad64: ldp             x4, x19, [SP], #0x10
    // 0x42ad68: RestoreReg d0
    //     0x42ad68: ldr             q0, [SP], #0x10
    // 0x42ad6c: ldp             q2, q3, [SP], #0x20
    // 0x42ad70: b               #0x42a8b8
    // 0x42ad74: stp             q0, q3, [SP, #-0x20]!
    // 0x42ad78: stp             x4, x19, [SP, #-0x10]!
    // 0x42ad7c: stp             x1, x3, [SP, #-0x10]!
    // 0x42ad80: SaveReg r0
    //     0x42ad80: str             x0, [SP, #-8]!
    // 0x42ad84: r0 = AllocateDouble()
    //     0x42ad84: bl              #0x85d160  ; AllocateDoubleStub
    // 0x42ad88: mov             x2, x0
    // 0x42ad8c: RestoreReg r0
    //     0x42ad8c: ldr             x0, [SP], #8
    // 0x42ad90: ldp             x1, x3, [SP], #0x10
    // 0x42ad94: ldp             x4, x19, [SP], #0x10
    // 0x42ad98: ldp             q0, q3, [SP], #0x20
    // 0x42ad9c: b               #0x42a8e4
    // 0x42ada0: stp             q1, q2, [SP, #-0x20]!
    // 0x42ada4: SaveReg d0
    //     0x42ada4: str             q0, [SP, #-0x10]!
    // 0x42ada8: SaveReg r4
    //     0x42ada8: str             x4, [SP, #-8]!
    // 0x42adac: r0 = AllocateDouble()
    //     0x42adac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x42adb0: mov             x3, x0
    // 0x42adb4: RestoreReg r4
    //     0x42adb4: ldr             x4, [SP], #8
    // 0x42adb8: RestoreReg d0
    //     0x42adb8: ldr             q0, [SP], #0x10
    // 0x42adbc: ldp             q1, q2, [SP], #0x20
    // 0x42adc0: b               #0x42a930
    // 0x42adc4: stp             q0, q1, [SP, #-0x20]!
    // 0x42adc8: stp             x3, x4, [SP, #-0x10]!
    // 0x42adcc: r0 = AllocateDouble()
    //     0x42adcc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x42add0: mov             x1, x0
    // 0x42add4: ldp             x3, x4, [SP], #0x10
    // 0x42add8: ldp             q0, q1, [SP], #0x20
    // 0x42addc: b               #0x42a95c
    // 0x42ade0: SaveReg d1
    //     0x42ade0: str             q1, [SP, #-0x10]!
    // 0x42ade4: stp             x3, x4, [SP, #-0x10]!
    // 0x42ade8: SaveReg r1
    //     0x42ade8: str             x1, [SP, #-8]!
    // 0x42adec: r0 = AllocateDouble()
    //     0x42adec: bl              #0x85d160  ; AllocateDoubleStub
    // 0x42adf0: mov             x2, x0
    // 0x42adf4: RestoreReg r1
    //     0x42adf4: ldr             x1, [SP], #8
    // 0x42adf8: ldp             x3, x4, [SP], #0x10
    // 0x42adfc: RestoreReg d1
    //     0x42adfc: ldr             q1, [SP], #0x10
    // 0x42ae00: b               #0x42a988
    // 0x42ae04: stp             q2, q3, [SP, #-0x20]!
    // 0x42ae08: stp             q0, q1, [SP, #-0x20]!
    // 0x42ae0c: stp             x5, x23, [SP, #-0x10]!
    // 0x42ae10: SaveReg r0
    //     0x42ae10: str             x0, [SP, #-8]!
    // 0x42ae14: r0 = AllocateDouble()
    //     0x42ae14: bl              #0x85d160  ; AllocateDoubleStub
    // 0x42ae18: mov             x3, x0
    // 0x42ae1c: RestoreReg r0
    //     0x42ae1c: ldr             x0, [SP], #8
    // 0x42ae20: ldp             x5, x23, [SP], #0x10
    // 0x42ae24: ldp             q0, q1, [SP], #0x20
    // 0x42ae28: ldp             q2, q3, [SP], #0x20
    // 0x42ae2c: b               #0x42a9f0
    // 0x42ae30: stp             q2, q3, [SP, #-0x20]!
    // 0x42ae34: SaveReg d0
    //     0x42ae34: str             q0, [SP, #-0x10]!
    // 0x42ae38: stp             x5, x23, [SP, #-0x10]!
    // 0x42ae3c: stp             x0, x3, [SP, #-0x10]!
    // 0x42ae40: r0 = AllocateDouble()
    //     0x42ae40: bl              #0x85d160  ; AllocateDoubleStub
    // 0x42ae44: mov             x1, x0
    // 0x42ae48: ldp             x0, x3, [SP], #0x10
    // 0x42ae4c: ldp             x5, x23, [SP], #0x10
    // 0x42ae50: RestoreReg d0
    //     0x42ae50: ldr             q0, [SP], #0x10
    // 0x42ae54: ldp             q2, q3, [SP], #0x20
    // 0x42ae58: b               #0x42aa1c
    // 0x42ae5c: stp             q2, q3, [SP, #-0x20]!
    // 0x42ae60: stp             x5, x23, [SP, #-0x10]!
    // 0x42ae64: stp             x1, x3, [SP, #-0x10]!
    // 0x42ae68: SaveReg r0
    //     0x42ae68: str             x0, [SP, #-8]!
    // 0x42ae6c: r0 = AllocateDouble()
    //     0x42ae6c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x42ae70: mov             x2, x0
    // 0x42ae74: RestoreReg r0
    //     0x42ae74: ldr             x0, [SP], #8
    // 0x42ae78: ldp             x1, x3, [SP], #0x10
    // 0x42ae7c: ldp             x5, x23, [SP], #0x10
    // 0x42ae80: ldp             q2, q3, [SP], #0x20
    // 0x42ae84: b               #0x42aa48
    // 0x42ae88: stp             q1, q2, [SP, #-0x20]!
    // 0x42ae8c: SaveReg d0
    //     0x42ae8c: str             q0, [SP, #-0x10]!
    // 0x42ae90: stp             x0, x4, [SP, #-0x10]!
    // 0x42ae94: r0 = AllocateDouble()
    //     0x42ae94: bl              #0x85d160  ; AllocateDoubleStub
    // 0x42ae98: mov             x3, x0
    // 0x42ae9c: ldp             x0, x4, [SP], #0x10
    // 0x42aea0: RestoreReg d0
    //     0x42aea0: ldr             q0, [SP], #0x10
    // 0x42aea4: ldp             q1, q2, [SP], #0x20
    // 0x42aea8: b               #0x42aa8c
    // 0x42aeac: stp             q0, q2, [SP, #-0x20]!
    // 0x42aeb0: stp             x3, x4, [SP, #-0x10]!
    // 0x42aeb4: SaveReg r0
    //     0x42aeb4: str             x0, [SP, #-8]!
    // 0x42aeb8: r0 = AllocateDouble()
    //     0x42aeb8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x42aebc: mov             x1, x0
    // 0x42aec0: RestoreReg r0
    //     0x42aec0: ldr             x0, [SP], #8
    // 0x42aec4: ldp             x3, x4, [SP], #0x10
    // 0x42aec8: ldp             q0, q2, [SP], #0x20
    // 0x42aecc: b               #0x42aab8
    // 0x42aed0: SaveReg d2
    //     0x42aed0: str             q2, [SP, #-0x10]!
    // 0x42aed4: stp             x3, x4, [SP, #-0x10]!
    // 0x42aed8: stp             x0, x1, [SP, #-0x10]!
    // 0x42aedc: r0 = AllocateDouble()
    //     0x42aedc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x42aee0: mov             x2, x0
    // 0x42aee4: ldp             x0, x1, [SP], #0x10
    // 0x42aee8: ldp             x3, x4, [SP], #0x10
    // 0x42aeec: RestoreReg d2
    //     0x42aeec: ldr             q2, [SP], #0x10
    // 0x42aef0: b               #0x42aae4
    // 0x42aef4: stp             q2, q3, [SP, #-0x20]!
    // 0x42aef8: stp             q0, q1, [SP, #-0x20]!
    // 0x42aefc: r0 = AllocateDouble()
    //     0x42aefc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x42af00: mov             x3, x0
    // 0x42af04: ldp             q0, q1, [SP], #0x20
    // 0x42af08: ldp             q2, q3, [SP], #0x20
    // 0x42af0c: b               #0x42ab38
    // 0x42af10: stp             q2, q3, [SP, #-0x20]!
    // 0x42af14: SaveReg d0
    //     0x42af14: str             q0, [SP, #-0x10]!
    // 0x42af18: SaveReg r3
    //     0x42af18: str             x3, [SP, #-8]!
    // 0x42af1c: r0 = AllocateDouble()
    //     0x42af1c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x42af20: mov             x1, x0
    // 0x42af24: RestoreReg r3
    //     0x42af24: ldr             x3, [SP], #8
    // 0x42af28: RestoreReg d0
    //     0x42af28: ldr             q0, [SP], #0x10
    // 0x42af2c: ldp             q2, q3, [SP], #0x20
    // 0x42af30: b               #0x42ab64
    // 0x42af34: stp             q0, q3, [SP, #-0x20]!
    // 0x42af38: stp             x1, x3, [SP, #-0x10]!
    // 0x42af3c: r0 = AllocateDouble()
    //     0x42af3c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x42af40: mov             x2, x0
    // 0x42af44: ldp             x1, x3, [SP], #0x10
    // 0x42af48: ldp             q0, q3, [SP], #0x20
    // 0x42af4c: b               #0x42ab90
    // 0x42af50: stp             q1, q2, [SP, #-0x20]!
    // 0x42af54: SaveReg d0
    //     0x42af54: str             q0, [SP, #-0x10]!
    // 0x42af58: r0 = AllocateDouble()
    //     0x42af58: bl              #0x85d160  ; AllocateDoubleStub
    // 0x42af5c: mov             x3, x0
    // 0x42af60: RestoreReg d0
    //     0x42af60: ldr             q0, [SP], #0x10
    // 0x42af64: ldp             q1, q2, [SP], #0x20
    // 0x42af68: b               #0x42abdc
    // 0x42af6c: stp             q0, q2, [SP, #-0x20]!
    // 0x42af70: SaveReg r3
    //     0x42af70: str             x3, [SP, #-8]!
    // 0x42af74: r0 = AllocateDouble()
    //     0x42af74: bl              #0x85d160  ; AllocateDoubleStub
    // 0x42af78: mov             x1, x0
    // 0x42af7c: RestoreReg r3
    //     0x42af7c: ldr             x3, [SP], #8
    // 0x42af80: ldp             q0, q2, [SP], #0x20
    // 0x42af84: b               #0x42ac08
    // 0x42af88: SaveReg d2
    //     0x42af88: str             q2, [SP, #-0x10]!
    // 0x42af8c: stp             x1, x3, [SP, #-0x10]!
    // 0x42af90: r0 = AllocateDouble()
    //     0x42af90: bl              #0x85d160  ; AllocateDoubleStub
    // 0x42af94: mov             x2, x0
    // 0x42af98: ldp             x1, x3, [SP], #0x10
    // 0x42af9c: RestoreReg d2
    //     0x42af9c: ldr             q2, [SP], #0x10
    // 0x42afa0: b               #0x42ac34
  }
  get _ maxTabIndex(/* No info */) {
    // ** addr: 0x42afa4, size: 0x70
    // 0x42afa4: EnterFrame
    //     0x42afa4: stp             fp, lr, [SP, #-0x10]!
    //     0x42afa8: mov             fp, SP
    // 0x42afac: AllocStack(0x8)
    //     0x42afac: sub             SP, SP, #8
    // 0x42afb0: CheckStackOverflow
    //     0x42afb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42afb4: cmp             SP, x16
    //     0x42afb8: b.ls            #0x42b008
    // 0x42afbc: LoadField: r0 = r1->field_43
    //     0x42afbc: ldur            w0, [x1, #0x43]
    // 0x42afc0: DecompressPointer r0
    //     0x42afc0: add             x0, x0, HEAP, lsl #32
    // 0x42afc4: cmp             w0, NULL
    // 0x42afc8: b.eq            #0x42b010
    // 0x42afcc: r1 = LoadClassIdInstr(r0)
    //     0x42afcc: ldur            x1, [x0, #-1]
    //     0x42afd0: ubfx            x1, x1, #0xc, #0x14
    // 0x42afd4: str             x0, [SP]
    // 0x42afd8: mov             x0, x1
    // 0x42afdc: r0 = GDT[cid_x0 + 0x8131]()
    //     0x42afdc: movz            x17, #0x8131
    //     0x42afe0: add             lr, x0, x17
    //     0x42afe4: ldr             lr, [x21, lr, lsl #3]
    //     0x42afe8: blr             lr
    // 0x42afec: r1 = LoadInt32Instr(r0)
    //     0x42afec: sbfx            x1, x0, #1, #0x1f
    //     0x42aff0: tbz             w0, #0, #0x42aff8
    //     0x42aff4: ldur            x1, [x0, #7]
    // 0x42aff8: sub             x0, x1, #2
    // 0x42affc: LeaveFrame
    //     0x42affc: mov             SP, fp
    //     0x42b000: ldp             fp, lr, [SP], #0x10
    // 0x42b004: ret
    //     0x42b004: ret             
    // 0x42b008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b008: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b00c: b               #0x42afbc
    // 0x42b010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42b010: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ indicatorRect(/* No info */) {
    // ** addr: 0x42b1a8, size: 0x4a8
    // 0x42b1a8: EnterFrame
    //     0x42b1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x42b1ac: mov             fp, SP
    // 0x42b1b0: AllocStack(0x50)
    //     0x42b1b0: sub             SP, SP, #0x50
    // 0x42b1b4: SetupParameters(_IndicatorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x42b1b4: mov             x4, x1
    //     0x42b1b8: stur            x2, [fp, #-0x10]
    //     0x42b1bc: mov             x16, x3
    //     0x42b1c0: mov             x3, x2
    //     0x42b1c4: mov             x2, x16
    //     0x42b1c8: stur            x1, [fp, #-8]
    //     0x42b1cc: stur            x2, [fp, #-0x18]
    // 0x42b1d0: CheckStackOverflow
    //     0x42b1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b1d4: cmp             SP, x16
    //     0x42b1d8: b.ls            #0x42b624
    // 0x42b1dc: LoadField: r0 = r4->field_47
    //     0x42b1dc: ldur            w0, [x4, #0x47]
    // 0x42b1e0: DecompressPointer r0
    //     0x42b1e0: add             x0, x0, HEAP, lsl #32
    // 0x42b1e4: cmp             w0, NULL
    // 0x42b1e8: b.eq            #0x42b62c
    // 0x42b1ec: LoadField: r1 = r0->field_7
    //     0x42b1ec: ldur            x1, [x0, #7]
    // 0x42b1f0: cmp             x1, #0
    // 0x42b1f4: b.gt            #0x42b29c
    // 0x42b1f8: LoadField: r5 = r4->field_43
    //     0x42b1f8: ldur            w5, [x4, #0x43]
    // 0x42b1fc: DecompressPointer r5
    //     0x42b1fc: add             x5, x5, HEAP, lsl #32
    // 0x42b200: cmp             w5, NULL
    // 0x42b204: b.eq            #0x42b630
    // 0x42b208: add             x6, x2, #1
    // 0x42b20c: r0 = BoxInt64Instr(r6)
    //     0x42b20c: sbfiz           x0, x6, #1, #0x1f
    //     0x42b210: cmp             x6, x0, asr #1
    //     0x42b214: b.eq            #0x42b220
    //     0x42b218: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42b21c: stur            x6, [x0, #7]
    // 0x42b220: r1 = LoadClassIdInstr(r5)
    //     0x42b220: ldur            x1, [x5, #-1]
    //     0x42b224: ubfx            x1, x1, #0xc, #0x14
    // 0x42b228: stp             x0, x5, [SP]
    // 0x42b22c: mov             x0, x1
    // 0x42b230: r0 = GDT[cid_x0 + -0xf20]()
    //     0x42b230: sub             lr, x0, #0xf20
    //     0x42b234: ldr             lr, [x21, lr, lsl #3]
    //     0x42b238: blr             lr
    // 0x42b23c: mov             x3, x0
    // 0x42b240: ldur            x2, [fp, #-8]
    // 0x42b244: stur            x3, [fp, #-0x20]
    // 0x42b248: LoadField: r4 = r2->field_43
    //     0x42b248: ldur            w4, [x2, #0x43]
    // 0x42b24c: DecompressPointer r4
    //     0x42b24c: add             x4, x4, HEAP, lsl #32
    // 0x42b250: cmp             w4, NULL
    // 0x42b254: b.eq            #0x42b634
    // 0x42b258: ldur            x5, [fp, #-0x18]
    // 0x42b25c: r0 = BoxInt64Instr(r5)
    //     0x42b25c: sbfiz           x0, x5, #1, #0x1f
    //     0x42b260: cmp             x5, x0, asr #1
    //     0x42b264: b.eq            #0x42b270
    //     0x42b268: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42b26c: stur            x5, [x0, #7]
    // 0x42b270: r1 = LoadClassIdInstr(r4)
    //     0x42b270: ldur            x1, [x4, #-1]
    //     0x42b274: ubfx            x1, x1, #0xc, #0x14
    // 0x42b278: stp             x0, x4, [SP]
    // 0x42b27c: mov             x0, x1
    // 0x42b280: r0 = GDT[cid_x0 + -0xf20]()
    //     0x42b280: sub             lr, x0, #0xf20
    //     0x42b284: ldr             lr, [x21, lr, lsl #3]
    //     0x42b288: blr             lr
    // 0x42b28c: ldur            x2, [fp, #-0x20]
    // 0x42b290: mov             x3, x0
    // 0x42b294: r0 = AllocateRecord2()
    //     0x42b294: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x42b298: b               #0x42b344
    // 0x42b29c: mov             x3, x2
    // 0x42b2a0: mov             x2, x4
    // 0x42b2a4: LoadField: r4 = r2->field_43
    //     0x42b2a4: ldur            w4, [x2, #0x43]
    // 0x42b2a8: DecompressPointer r4
    //     0x42b2a8: add             x4, x4, HEAP, lsl #32
    // 0x42b2ac: cmp             w4, NULL
    // 0x42b2b0: b.eq            #0x42b638
    // 0x42b2b4: r0 = BoxInt64Instr(r3)
    //     0x42b2b4: sbfiz           x0, x3, #1, #0x1f
    //     0x42b2b8: cmp             x3, x0, asr #1
    //     0x42b2bc: b.eq            #0x42b2c8
    //     0x42b2c0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42b2c4: stur            x3, [x0, #7]
    // 0x42b2c8: r1 = LoadClassIdInstr(r4)
    //     0x42b2c8: ldur            x1, [x4, #-1]
    //     0x42b2cc: ubfx            x1, x1, #0xc, #0x14
    // 0x42b2d0: stp             x0, x4, [SP]
    // 0x42b2d4: mov             x0, x1
    // 0x42b2d8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x42b2d8: sub             lr, x0, #0xf20
    //     0x42b2dc: ldr             lr, [x21, lr, lsl #3]
    //     0x42b2e0: blr             lr
    // 0x42b2e4: mov             x3, x0
    // 0x42b2e8: ldur            x2, [fp, #-8]
    // 0x42b2ec: stur            x3, [fp, #-0x20]
    // 0x42b2f0: LoadField: r4 = r2->field_43
    //     0x42b2f0: ldur            w4, [x2, #0x43]
    // 0x42b2f4: DecompressPointer r4
    //     0x42b2f4: add             x4, x4, HEAP, lsl #32
    // 0x42b2f8: cmp             w4, NULL
    // 0x42b2fc: b.eq            #0x42b63c
    // 0x42b300: ldur            x5, [fp, #-0x18]
    // 0x42b304: add             x6, x5, #1
    // 0x42b308: r0 = BoxInt64Instr(r6)
    //     0x42b308: sbfiz           x0, x6, #1, #0x1f
    //     0x42b30c: cmp             x6, x0, asr #1
    //     0x42b310: b.eq            #0x42b31c
    //     0x42b314: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42b318: stur            x6, [x0, #7]
    // 0x42b31c: r1 = LoadClassIdInstr(r4)
    //     0x42b31c: ldur            x1, [x4, #-1]
    //     0x42b320: ubfx            x1, x1, #0xc, #0x14
    // 0x42b324: stp             x0, x4, [SP]
    // 0x42b328: mov             x0, x1
    // 0x42b32c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x42b32c: sub             lr, x0, #0xf20
    //     0x42b330: ldr             lr, [x21, lr, lsl #3]
    //     0x42b334: blr             lr
    // 0x42b338: ldur            x2, [fp, #-0x20]
    // 0x42b33c: mov             x3, x0
    // 0x42b340: r0 = AllocateRecord2()
    //     0x42b340: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x42b344: ldur            x2, [fp, #-8]
    // 0x42b348: LoadField: r3 = r0->field_f
    //     0x42b348: ldur            w3, [x0, #0xf]
    // 0x42b34c: DecompressPointer r3
    //     0x42b34c: add             x3, x3, HEAP, lsl #32
    // 0x42b350: stur            x3, [fp, #-0x28]
    // 0x42b354: LoadField: r4 = r0->field_13
    //     0x42b354: ldur            w4, [x0, #0x13]
    // 0x42b358: DecompressPointer r4
    //     0x42b358: add             x4, x4, HEAP, lsl #32
    // 0x42b35c: stur            x4, [fp, #-0x20]
    // 0x42b360: LoadField: r0 = r2->field_13
    //     0x42b360: ldur            w0, [x2, #0x13]
    // 0x42b364: DecompressPointer r0
    //     0x42b364: add             x0, x0, HEAP, lsl #32
    // 0x42b368: r16 = Instance_TabBarIndicatorSize
    //     0x42b368: add             x16, PP, #0x23, lsl #12  ; [pp+0x23eb0] Obj!TabBarIndicatorSize@880f41
    //     0x42b36c: ldr             x16, [x16, #0xeb0]
    // 0x42b370: cmp             w0, w16
    // 0x42b374: b.ne            #0x42b4dc
    // 0x42b378: ldur            x5, [fp, #-0x18]
    // 0x42b37c: LoadField: r6 = r2->field_1b
    //     0x42b37c: ldur            w6, [x2, #0x1b]
    // 0x42b380: DecompressPointer r6
    //     0x42b380: add             x6, x6, HEAP, lsl #32
    // 0x42b384: LoadField: r0 = r6->field_b
    //     0x42b384: ldur            w0, [x6, #0xb]
    // 0x42b388: r1 = LoadInt32Instr(r0)
    //     0x42b388: sbfx            x1, x0, #1, #0x1f
    // 0x42b38c: mov             x0, x1
    // 0x42b390: mov             x1, x5
    // 0x42b394: cmp             x1, x0
    // 0x42b398: b.hs            #0x42b640
    // 0x42b39c: LoadField: r0 = r6->field_f
    //     0x42b39c: ldur            w0, [x6, #0xf]
    // 0x42b3a0: DecompressPointer r0
    //     0x42b3a0: add             x0, x0, HEAP, lsl #32
    // 0x42b3a4: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x42b3a4: add             x16, x0, x5, lsl #2
    //     0x42b3a8: ldur            w1, [x16, #0xf]
    // 0x42b3ac: DecompressPointer r1
    //     0x42b3ac: add             x1, x1, HEAP, lsl #32
    // 0x42b3b0: r0 = _currentElement()
    //     0x42b3b0: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x42b3b4: cmp             w0, NULL
    // 0x42b3b8: b.eq            #0x42b644
    // 0x42b3bc: mov             x1, x0
    // 0x42b3c0: r0 = findRenderObject()
    //     0x42b3c0: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x42b3c4: r1 = LoadClassIdInstr(r0)
    //     0x42b3c4: ldur            x1, [x0, #-1]
    //     0x42b3c8: ubfx            x1, x1, #0xc, #0x14
    // 0x42b3cc: sub             x16, x1, #0x8e7
    // 0x42b3d0: cmp             x16, #0x8c
    // 0x42b3d4: b.hi            #0x42b3e4
    // 0x42b3d8: mov             x1, x0
    // 0x42b3dc: r0 = size()
    //     0x42b3dc: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x42b3e0: b               #0x42b3e8
    // 0x42b3e4: r0 = Null
    //     0x42b3e4: mov             x0, NULL
    // 0x42b3e8: ldur            x2, [fp, #-8]
    // 0x42b3ec: ldur            x3, [fp, #-0x18]
    // 0x42b3f0: cmp             w0, NULL
    // 0x42b3f4: b.eq            #0x42b648
    // 0x42b3f8: LoadField: d0 = r0->field_7
    //     0x42b3f8: ldur            d0, [x0, #7]
    // 0x42b3fc: stur            d0, [fp, #-0x30]
    // 0x42b400: LoadField: r4 = r2->field_1f
    //     0x42b400: ldur            w4, [x2, #0x1f]
    // 0x42b404: DecompressPointer r4
    //     0x42b404: add             x4, x4, HEAP, lsl #32
    // 0x42b408: LoadField: r0 = r4->field_b
    //     0x42b408: ldur            w0, [x4, #0xb]
    // 0x42b40c: r1 = LoadInt32Instr(r0)
    //     0x42b40c: sbfx            x1, x0, #1, #0x1f
    // 0x42b410: mov             x0, x1
    // 0x42b414: mov             x1, x3
    // 0x42b418: cmp             x1, x0
    // 0x42b41c: b.hs            #0x42b64c
    // 0x42b420: LoadField: r0 = r4->field_f
    //     0x42b420: ldur            w0, [x4, #0xf]
    // 0x42b424: DecompressPointer r0
    //     0x42b424: add             x0, x0, HEAP, lsl #32
    // 0x42b428: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x42b428: add             x16, x0, x3, lsl #2
    //     0x42b42c: ldur            w1, [x16, #0xf]
    // 0x42b430: DecompressPointer r1
    //     0x42b430: add             x1, x1, HEAP, lsl #32
    // 0x42b434: LoadField: r0 = r2->field_47
    //     0x42b434: ldur            w0, [x2, #0x47]
    // 0x42b438: DecompressPointer r0
    //     0x42b438: add             x0, x0, HEAP, lsl #32
    // 0x42b43c: r2 = LoadClassIdInstr(r1)
    //     0x42b43c: ldur            x2, [x1, #-1]
    //     0x42b440: ubfx            x2, x2, #0xc, #0x14
    // 0x42b444: cmp             x2, #0x43a
    // 0x42b448: b.ne            #0x42b454
    // 0x42b44c: mov             x2, x1
    // 0x42b450: b               #0x42b47c
    // 0x42b454: r2 = LoadClassIdInstr(r1)
    //     0x42b454: ldur            x2, [x1, #-1]
    //     0x42b458: ubfx            x2, x2, #0xc, #0x14
    // 0x42b45c: mov             x16, x0
    // 0x42b460: mov             x0, x2
    // 0x42b464: mov             x2, x16
    // 0x42b468: r0 = GDT[cid_x0 + -0xfef]()
    //     0x42b468: sub             lr, x0, #0xfef
    //     0x42b46c: ldr             lr, [x21, lr, lsl #3]
    //     0x42b470: blr             lr
    // 0x42b474: mov             x2, x0
    // 0x42b478: ldur            d0, [fp, #-0x30]
    // 0x42b47c: ldur            x0, [fp, #-0x28]
    // 0x42b480: ldur            x1, [fp, #-0x20]
    // 0x42b484: stur            x2, [fp, #-8]
    // 0x42b488: LoadField: d1 = r0->field_7
    //     0x42b488: ldur            d1, [x0, #7]
    // 0x42b48c: stur            d1, [fp, #-0x40]
    // 0x42b490: LoadField: d2 = r1->field_7
    //     0x42b490: ldur            d2, [x1, #7]
    // 0x42b494: fsub            d3, d2, d1
    // 0x42b498: mov             x1, x2
    // 0x42b49c: stur            d3, [fp, #-0x38]
    // 0x42b4a0: r0 = horizontal()
    //     0x42b4a0: bl              #0x418564  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x42b4a4: mov             v1.16b, v0.16b
    // 0x42b4a8: ldur            d0, [fp, #-0x30]
    // 0x42b4ac: fadd            d2, d0, d1
    // 0x42b4b0: ldur            d1, [fp, #-0x38]
    // 0x42b4b4: fsub            d3, d1, d2
    // 0x42b4b8: d1 = 2.000000
    //     0x42b4b8: fmov            d1, #2.00000000
    // 0x42b4bc: fdiv            d2, d3, d1
    // 0x42b4c0: ldur            x0, [fp, #-8]
    // 0x42b4c4: LoadField: d1 = r0->field_7
    //     0x42b4c4: ldur            d1, [x0, #7]
    // 0x42b4c8: fadd            d3, d2, d1
    // 0x42b4cc: ldur            d1, [fp, #-0x40]
    // 0x42b4d0: fadd            d2, d1, d3
    // 0x42b4d4: fadd            d1, d2, d0
    // 0x42b4d8: b               #0x42b4f0
    // 0x42b4dc: mov             x0, x3
    // 0x42b4e0: mov             x1, x4
    // 0x42b4e4: LoadField: d0 = r0->field_7
    //     0x42b4e4: ldur            d0, [x0, #7]
    // 0x42b4e8: LoadField: d1 = r1->field_7
    //     0x42b4e8: ldur            d1, [x1, #7]
    // 0x42b4ec: mov             v2.16b, v0.16b
    // 0x42b4f0: ldur            x0, [fp, #-0x10]
    // 0x42b4f4: d0 = 0.000000
    //     0x42b4f4: eor             v0.16b, v0.16b, v0.16b
    // 0x42b4f8: stur            d2, [fp, #-0x40]
    // 0x42b4fc: fsub            d3, d1, d2
    // 0x42b500: LoadField: d1 = r0->field_f
    //     0x42b500: ldur            d1, [x0, #0xf]
    // 0x42b504: fadd            d4, d2, d3
    // 0x42b508: stur            d4, [fp, #-0x38]
    // 0x42b50c: fadd            d3, d1, d0
    // 0x42b510: stur            d3, [fp, #-0x30]
    // 0x42b514: r0 = Rect()
    //     0x42b514: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x42b518: ldur            d0, [fp, #-0x40]
    // 0x42b51c: stur            x0, [fp, #-8]
    // 0x42b520: StoreField: r0->field_7 = d0
    //     0x42b520: stur            d0, [x0, #7]
    // 0x42b524: StoreField: r0->field_f = rZR
    //     0x42b524: stur            xzr, [x0, #0xf]
    // 0x42b528: ldur            d0, [fp, #-0x38]
    // 0x42b52c: ArrayStore: r0[0] = d0  ; List_8
    //     0x42b52c: stur            d0, [x0, #0x17]
    // 0x42b530: ldur            d0, [fp, #-0x30]
    // 0x42b534: StoreField: r0->field_1f = d0
    //     0x42b534: stur            d0, [x0, #0x1f]
    // 0x42b538: mov             x1, x0
    // 0x42b53c: r0 = size()
    //     0x42b53c: bl              #0x394ce4  ; [dart:ui] Rect::size
    // 0x42b540: r1 = Instance_EdgeInsets
    //     0x42b540: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x42b544: ldr             x1, [x1, #0xdb8]
    // 0x42b548: stur            x0, [fp, #-0x10]
    // 0x42b54c: r0 = collapsedSize()
    //     0x42b54c: bl              #0x42b724  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::collapsedSize
    // 0x42b550: mov             x1, x0
    // 0x42b554: ldur            x0, [fp, #-0x10]
    // 0x42b558: LoadField: d0 = r0->field_7
    //     0x42b558: ldur            d0, [x0, #7]
    // 0x42b55c: LoadField: d1 = r1->field_7
    //     0x42b55c: ldur            d1, [x1, #7]
    // 0x42b560: fcmp            d0, d1
    // 0x42b564: b.lt            #0x42b5a0
    // 0x42b568: LoadField: d0 = r0->field_f
    //     0x42b568: ldur            d0, [x0, #0xf]
    // 0x42b56c: LoadField: d1 = r1->field_f
    //     0x42b56c: ldur            d1, [x1, #0xf]
    // 0x42b570: fcmp            d0, d1
    // 0x42b574: r16 = true
    //     0x42b574: add             x16, NULL, #0x20  ; true
    // 0x42b578: r17 = false
    //     0x42b578: add             x17, NULL, #0x30  ; false
    // 0x42b57c: csel            x0, x16, x17, ge
    // 0x42b580: tbnz            w0, #4, #0x42b5a0
    // 0x42b584: ldur            x2, [fp, #-8]
    // 0x42b588: r1 = Instance_EdgeInsets
    //     0x42b588: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x42b58c: ldr             x1, [x1, #0xdb8]
    // 0x42b590: r0 = deflateRect()
    //     0x42b590: bl              #0x42b6a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRect
    // 0x42b594: LeaveFrame
    //     0x42b594: mov             SP, fp
    //     0x42b598: ldp             fp, lr, [SP], #0x10
    // 0x42b59c: ret
    //     0x42b59c: ret             
    // 0x42b5a0: r1 = Null
    //     0x42b5a0: mov             x1, NULL
    // 0x42b5a4: r2 = 8
    //     0x42b5a4: movz            x2, #0x8
    // 0x42b5a8: r0 = AllocateArray()
    //     0x42b5a8: bl              #0x85d210  ; AllocateArrayStub
    // 0x42b5ac: stur            x0, [fp, #-0x10]
    // 0x42b5b0: r16 = "indicatorPadding insets should be less than Tab Size\nRect Size : "
    //     0x42b5b0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27930] "indicatorPadding insets should be less than Tab Size\nRect Size : "
    //     0x42b5b4: ldr             x16, [x16, #0x930]
    // 0x42b5b8: StoreField: r0->field_f = r16
    //     0x42b5b8: stur            w16, [x0, #0xf]
    // 0x42b5bc: ldur            x1, [fp, #-8]
    // 0x42b5c0: r0 = size()
    //     0x42b5c0: bl              #0x394ce4  ; [dart:ui] Rect::size
    // 0x42b5c4: ldur            x1, [fp, #-0x10]
    // 0x42b5c8: ArrayStore: r1[1] = r0  ; List_4
    //     0x42b5c8: add             x25, x1, #0x13
    //     0x42b5cc: str             w0, [x25]
    //     0x42b5d0: tbz             w0, #0, #0x42b5ec
    //     0x42b5d4: ldurb           w16, [x1, #-1]
    //     0x42b5d8: ldurb           w17, [x0, #-1]
    //     0x42b5dc: and             x16, x17, x16, lsr #2
    //     0x42b5e0: tst             x16, HEAP, lsr #32
    //     0x42b5e4: b.eq            #0x42b5ec
    //     0x42b5e8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x42b5ec: ldur            x0, [fp, #-0x10]
    // 0x42b5f0: r16 = ", Insets: "
    //     0x42b5f0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27938] ", Insets: "
    //     0x42b5f4: ldr             x16, [x16, #0x938]
    // 0x42b5f8: ArrayStore: r0[0] = r16  ; List_4
    //     0x42b5f8: stur            w16, [x0, #0x17]
    // 0x42b5fc: r16 = Instance_EdgeInsets
    //     0x42b5fc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x42b600: ldr             x16, [x16, #0xdb8]
    // 0x42b604: StoreField: r0->field_1b = r16
    //     0x42b604: stur            w16, [x0, #0x1b]
    // 0x42b608: str             x0, [SP]
    // 0x42b60c: r0 = _interpolate()
    //     0x42b60c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x42b610: mov             x2, x0
    // 0x42b614: r1 = Null
    //     0x42b614: mov             x1, NULL
    // 0x42b618: r0 = FlutterError()
    //     0x42b618: bl              #0x3749bc  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x42b61c: r0 = Throw()
    //     0x42b61c: bl              #0x85b414  ; ThrowStub
    // 0x42b620: brk             #0
    // 0x42b624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b624: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b628: b               #0x42b1dc
    // 0x42b62c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42b62c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42b630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42b630: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42b634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42b634: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42b638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42b638: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42b63c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42b63c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42b640: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42b640: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x42b644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42b644: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42b648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42b648: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42b64c: r0 = RangeErrorSharedWithFPURegs()
    //     0x42b64c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ _applyLinearEffect(/* No info */) {
    // ** addr: 0x42b784, size: 0x320
    // 0x42b784: EnterFrame
    //     0x42b784: stp             fp, lr, [SP, #-0x10]!
    //     0x42b788: mov             fp, SP
    // 0x42b78c: AllocStack(0x40)
    //     0x42b78c: sub             SP, SP, #0x40
    // 0x42b790: SetupParameters(_IndicatorPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x42b790: mov             x3, x1
    //     0x42b794: stur            x1, [fp, #-8]
    //     0x42b798: stur            x2, [fp, #-0x10]
    //     0x42b79c: stur            d0, [fp, #-0x30]
    // 0x42b7a0: CheckStackOverflow
    //     0x42b7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b7a4: cmp             SP, x16
    //     0x42b7a8: b.ls            #0x42ba44
    // 0x42b7ac: LoadField: r0 = r3->field_b
    //     0x42b7ac: ldur            w0, [x3, #0xb]
    // 0x42b7b0: DecompressPointer r0
    //     0x42b7b0: add             x0, x0, HEAP, lsl #32
    // 0x42b7b4: LoadField: r4 = r0->field_33
    //     0x42b7b4: ldur            x4, [x0, #0x33]
    // 0x42b7b8: r0 = BoxInt64Instr(r4)
    //     0x42b7b8: sbfiz           x0, x4, #1, #0x1f
    //     0x42b7bc: cmp             x4, x0, asr #1
    //     0x42b7c0: b.eq            #0x42b7cc
    //     0x42b7c4: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x42b7c8: stur            x4, [x0, #7]
    // 0x42b7cc: stp             x0, NULL, [SP]
    // 0x42b7d0: r0 = _Double.fromInteger()
    //     0x42b7d0: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x42b7d4: LoadField: d0 = r0->field_7
    //     0x42b7d4: ldur            d0, [x0, #7]
    // 0x42b7d8: ldur            d1, [fp, #-0x30]
    // 0x42b7dc: fcmp            d0, d1
    // 0x42b7e0: r16 = true
    //     0x42b7e0: add             x16, NULL, #0x20  ; true
    // 0x42b7e4: r17 = false
    //     0x42b7e4: add             x17, NULL, #0x30  ; false
    // 0x42b7e8: csel            x1, x16, x17, gt
    // 0x42b7ec: stur            x1, [fp, #-0x20]
    // 0x42b7f0: tbnz            w1, #4, #0x42b824
    // 0x42b7f4: fcmp            d1, d1
    // 0x42b7f8: b.vs            #0x42ba4c
    // 0x42b7fc: fcvtms          x0, d1
    // 0x42b800: asr             x16, x0, #0x1e
    // 0x42b804: cmp             x16, x0, asr #63
    // 0x42b808: b.ne            #0x42ba4c
    // 0x42b80c: lsl             x0, x0, #1
    // 0x42b810: r2 = LoadInt32Instr(r0)
    //     0x42b810: sbfx            x2, x0, #1, #0x1f
    //     0x42b814: tbz             w0, #0, #0x42b81c
    //     0x42b818: ldur            x2, [x0, #7]
    // 0x42b81c: mov             x3, x2
    // 0x42b820: b               #0x42b850
    // 0x42b824: fcmp            d1, d1
    // 0x42b828: b.vs            #0x42ba74
    // 0x42b82c: fcvtps          x0, d1
    // 0x42b830: asr             x16, x0, #0x1e
    // 0x42b834: cmp             x16, x0, asr #63
    // 0x42b838: b.ne            #0x42ba74
    // 0x42b83c: lsl             x0, x0, #1
    // 0x42b840: r2 = LoadInt32Instr(r0)
    //     0x42b840: sbfx            x2, x0, #1, #0x1f
    //     0x42b844: tbz             w0, #0, #0x42b84c
    //     0x42b848: ldur            x2, [x0, #7]
    // 0x42b84c: mov             x3, x2
    // 0x42b850: ldur            x2, [fp, #-8]
    // 0x42b854: stur            x3, [fp, #-0x18]
    // 0x42b858: LoadField: r0 = r2->field_43
    //     0x42b858: ldur            w0, [x2, #0x43]
    // 0x42b85c: DecompressPointer r0
    //     0x42b85c: add             x0, x0, HEAP, lsl #32
    // 0x42b860: cmp             w0, NULL
    // 0x42b864: b.eq            #0x42ba9c
    // 0x42b868: r4 = LoadClassIdInstr(r0)
    //     0x42b868: ldur            x4, [x0, #-1]
    //     0x42b86c: ubfx            x4, x4, #0xc, #0x14
    // 0x42b870: str             x0, [SP]
    // 0x42b874: mov             x0, x4
    // 0x42b878: r0 = GDT[cid_x0 + 0x8131]()
    //     0x42b878: movz            x17, #0x8131
    //     0x42b87c: add             lr, x0, x17
    //     0x42b880: ldr             lr, [x21, lr, lsl #3]
    //     0x42b884: blr             lr
    // 0x42b888: r1 = LoadInt32Instr(r0)
    //     0x42b888: sbfx            x1, x0, #1, #0x1f
    //     0x42b88c: tbz             w0, #0, #0x42b894
    //     0x42b890: ldur            x1, [x0, #7]
    // 0x42b894: sub             x2, x1, #2
    // 0x42b898: ldur            x3, [fp, #-0x18]
    // 0x42b89c: r0 = BoxInt64Instr(r3)
    //     0x42b89c: sbfiz           x0, x3, #1, #0x1f
    //     0x42b8a0: cmp             x3, x0, asr #1
    //     0x42b8a4: b.eq            #0x42b8b0
    //     0x42b8a8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42b8ac: stur            x3, [x0, #7]
    // 0x42b8b0: mov             x3, x0
    // 0x42b8b4: r0 = BoxInt64Instr(r2)
    //     0x42b8b4: sbfiz           x0, x2, #1, #0x1f
    //     0x42b8b8: cmp             x2, x0, asr #1
    //     0x42b8bc: b.eq            #0x42b8c8
    //     0x42b8c0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42b8c4: stur            x2, [x0, #7]
    // 0x42b8c8: mov             x1, x3
    // 0x42b8cc: mov             x3, x0
    // 0x42b8d0: r2 = 0
    //     0x42b8d0: movz            x2, #0
    // 0x42b8d4: r0 = clamp()
    //     0x42b8d4: bl              #0x399f3c  ; [dart:core] _IntegerImplementation::clamp
    // 0x42b8d8: mov             x1, x0
    // 0x42b8dc: ldur            x0, [fp, #-0x20]
    // 0x42b8e0: stur            x1, [fp, #-0x28]
    // 0x42b8e4: tbnz            w0, #4, #0x42b900
    // 0x42b8e8: r0 = LoadInt32Instr(r1)
    //     0x42b8e8: sbfx            x0, x1, #1, #0x1f
    //     0x42b8ec: tbz             w1, #0, #0x42b8f4
    //     0x42b8f0: ldur            x0, [x1, #7]
    // 0x42b8f4: add             x2, x0, #1
    // 0x42b8f8: mov             x3, x2
    // 0x42b8fc: b               #0x42b914
    // 0x42b900: r0 = LoadInt32Instr(r1)
    //     0x42b900: sbfx            x0, x1, #1, #0x1f
    //     0x42b904: tbz             w1, #0, #0x42b90c
    //     0x42b908: ldur            x0, [x1, #7]
    // 0x42b90c: sub             x2, x0, #1
    // 0x42b910: mov             x3, x2
    // 0x42b914: ldur            x2, [fp, #-8]
    // 0x42b918: ldur            d0, [fp, #-0x30]
    // 0x42b91c: stur            x3, [fp, #-0x18]
    // 0x42b920: LoadField: r0 = r2->field_43
    //     0x42b920: ldur            w0, [x2, #0x43]
    // 0x42b924: DecompressPointer r0
    //     0x42b924: add             x0, x0, HEAP, lsl #32
    // 0x42b928: cmp             w0, NULL
    // 0x42b92c: b.eq            #0x42baa0
    // 0x42b930: r4 = LoadClassIdInstr(r0)
    //     0x42b930: ldur            x4, [x0, #-1]
    //     0x42b934: ubfx            x4, x4, #0xc, #0x14
    // 0x42b938: str             x0, [SP]
    // 0x42b93c: mov             x0, x4
    // 0x42b940: r0 = GDT[cid_x0 + 0x8131]()
    //     0x42b940: movz            x17, #0x8131
    //     0x42b944: add             lr, x0, x17
    //     0x42b948: ldr             lr, [x21, lr, lsl #3]
    //     0x42b94c: blr             lr
    // 0x42b950: r1 = LoadInt32Instr(r0)
    //     0x42b950: sbfx            x1, x0, #1, #0x1f
    //     0x42b954: tbz             w0, #0, #0x42b95c
    //     0x42b958: ldur            x1, [x0, #7]
    // 0x42b95c: sub             x2, x1, #2
    // 0x42b960: ldur            x3, [fp, #-0x18]
    // 0x42b964: r0 = BoxInt64Instr(r3)
    //     0x42b964: sbfiz           x0, x3, #1, #0x1f
    //     0x42b968: cmp             x3, x0, asr #1
    //     0x42b96c: b.eq            #0x42b978
    //     0x42b970: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42b974: stur            x3, [x0, #7]
    // 0x42b978: mov             x3, x0
    // 0x42b97c: r0 = BoxInt64Instr(r2)
    //     0x42b97c: sbfiz           x0, x2, #1, #0x1f
    //     0x42b980: cmp             x2, x0, asr #1
    //     0x42b984: b.eq            #0x42b990
    //     0x42b988: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42b98c: stur            x2, [x0, #7]
    // 0x42b990: mov             x1, x3
    // 0x42b994: mov             x3, x0
    // 0x42b998: r2 = 0
    //     0x42b998: movz            x2, #0
    // 0x42b99c: r0 = clamp()
    //     0x42b99c: bl              #0x399f3c  ; [dart:core] _IntegerImplementation::clamp
    // 0x42b9a0: mov             x4, x0
    // 0x42b9a4: ldur            x0, [fp, #-0x28]
    // 0x42b9a8: stur            x4, [fp, #-0x20]
    // 0x42b9ac: r5 = LoadInt32Instr(r0)
    //     0x42b9ac: sbfx            x5, x0, #1, #0x1f
    //     0x42b9b0: tbz             w0, #0, #0x42b9b8
    //     0x42b9b4: ldur            x5, [x0, #7]
    // 0x42b9b8: ldur            x1, [fp, #-8]
    // 0x42b9bc: ldur            x2, [fp, #-0x10]
    // 0x42b9c0: mov             x3, x5
    // 0x42b9c4: stur            x5, [fp, #-0x18]
    // 0x42b9c8: r0 = indicatorRect()
    //     0x42b9c8: bl              #0x42b1a8  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::indicatorRect
    // 0x42b9cc: mov             x4, x0
    // 0x42b9d0: ldur            x0, [fp, #-0x20]
    // 0x42b9d4: stur            x4, [fp, #-0x28]
    // 0x42b9d8: r3 = LoadInt32Instr(r0)
    //     0x42b9d8: sbfx            x3, x0, #1, #0x1f
    //     0x42b9dc: tbz             w0, #0, #0x42b9e4
    //     0x42b9e0: ldur            x3, [x0, #7]
    // 0x42b9e4: ldur            x1, [fp, #-8]
    // 0x42b9e8: ldur            x2, [fp, #-0x10]
    // 0x42b9ec: r0 = indicatorRect()
    //     0x42b9ec: bl              #0x42b1a8  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::indicatorRect
    // 0x42b9f0: mov             x1, x0
    // 0x42b9f4: ldur            x0, [fp, #-0x18]
    // 0x42b9f8: scvtf           d0, x0
    // 0x42b9fc: ldur            d1, [fp, #-0x30]
    // 0x42ba00: fsub            d2, d1, d0
    // 0x42ba04: d0 = 0.000000
    //     0x42ba04: eor             v0.16b, v0.16b, v0.16b
    // 0x42ba08: fcmp            d2, d0
    // 0x42ba0c: b.ne            #0x42ba18
    // 0x42ba10: d0 = 0.000000
    //     0x42ba10: eor             v0.16b, v0.16b, v0.16b
    // 0x42ba14: b               #0x42ba2c
    // 0x42ba18: fcmp            d0, d2
    // 0x42ba1c: b.le            #0x42ba28
    // 0x42ba20: fneg            d0, d2
    // 0x42ba24: b               #0x42ba2c
    // 0x42ba28: mov             v0.16b, v2.16b
    // 0x42ba2c: mov             x2, x1
    // 0x42ba30: ldur            x1, [fp, #-0x28]
    // 0x42ba34: r0 = lerp()
    //     0x42ba34: bl              #0x42b014  ; [dart:ui] Rect::lerp
    // 0x42ba38: LeaveFrame
    //     0x42ba38: mov             SP, fp
    //     0x42ba3c: ldp             fp, lr, [SP], #0x10
    // 0x42ba40: ret
    //     0x42ba40: ret             
    // 0x42ba44: r0 = StackOverflowSharedWithFPURegs()
    //     0x42ba44: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x42ba48: b               #0x42b7ac
    // 0x42ba4c: SaveReg d1
    //     0x42ba4c: str             q1, [SP, #-0x10]!
    // 0x42ba50: SaveReg r1
    //     0x42ba50: str             x1, [SP, #-8]!
    // 0x42ba54: d0 = 0.000000
    //     0x42ba54: fmov            d0, d1
    // 0x42ba58: r0 = 70
    //     0x42ba58: movz            x0, #0x46
    // 0x42ba5c: r30 = DoubleToIntegerStub
    //     0x42ba5c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x42ba60: LoadField: r30 = r30->field_7
    //     0x42ba60: ldur            lr, [lr, #7]
    // 0x42ba64: blr             lr
    // 0x42ba68: RestoreReg r1
    //     0x42ba68: ldr             x1, [SP], #8
    // 0x42ba6c: RestoreReg d1
    //     0x42ba6c: ldr             q1, [SP], #0x10
    // 0x42ba70: b               #0x42b810
    // 0x42ba74: SaveReg d1
    //     0x42ba74: str             q1, [SP, #-0x10]!
    // 0x42ba78: SaveReg r1
    //     0x42ba78: str             x1, [SP, #-8]!
    // 0x42ba7c: d0 = 0.000000
    //     0x42ba7c: fmov            d0, d1
    // 0x42ba80: r0 = 66
    //     0x42ba80: movz            x0, #0x42
    // 0x42ba84: r30 = DoubleToIntegerStub
    //     0x42ba84: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x42ba88: LoadField: r30 = r30->field_7
    //     0x42ba88: ldur            lr, [lr, #7]
    // 0x42ba8c: blr             lr
    // 0x42ba90: RestoreReg r1
    //     0x42ba90: ldr             x1, [SP], #8
    // 0x42ba94: RestoreReg d1
    //     0x42ba94: ldr             q1, [SP], #0x10
    // 0x42ba98: b               #0x42b840
    // 0x42ba9c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x42ba9c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x42baa0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x42baa0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void markNeedsPaint(dynamic) {
    // ** addr: 0x42baa4, size: 0x38
    // 0x42baa4: EnterFrame
    //     0x42baa4: stp             fp, lr, [SP, #-0x10]!
    //     0x42baa8: mov             fp, SP
    // 0x42baac: ldr             x0, [fp, #0x10]
    // 0x42bab0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x42bab0: ldur            w1, [x0, #0x17]
    // 0x42bab4: DecompressPointer r1
    //     0x42bab4: add             x1, x1, HEAP, lsl #32
    // 0x42bab8: CheckStackOverflow
    //     0x42bab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42babc: cmp             SP, x16
    //     0x42bac0: b.ls            #0x42bad4
    // 0x42bac4: r0 = markNeedsPaint()
    //     0x42bac4: bl              #0x42badc  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::markNeedsPaint
    // 0x42bac8: LeaveFrame
    //     0x42bac8: mov             SP, fp
    //     0x42bacc: ldp             fp, lr, [SP], #0x10
    // 0x42bad0: ret
    //     0x42bad0: ret             
    // 0x42bad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42bad4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42bad8: b               #0x42bac4
  }
  _ markNeedsPaint(/* No info */) {
    // ** addr: 0x42badc, size: 0x44
    // 0x42badc: EnterFrame
    //     0x42badc: stp             fp, lr, [SP, #-0x10]!
    //     0x42bae0: mov             fp, SP
    // 0x42bae4: r0 = true
    //     0x42bae4: add             x0, NULL, #0x20  ; true
    // 0x42bae8: CheckStackOverflow
    //     0x42bae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42baec: cmp             SP, x16
    //     0x42baf0: b.ls            #0x42bb18
    // 0x42baf4: StoreField: r1->field_53 = r0
    //     0x42baf4: stur            w0, [x1, #0x53]
    // 0x42baf8: LoadField: r0 = r1->field_3f
    //     0x42baf8: ldur            w0, [x1, #0x3f]
    // 0x42bafc: DecompressPointer r0
    //     0x42bafc: add             x0, x0, HEAP, lsl #32
    // 0x42bb00: mov             x1, x0
    // 0x42bb04: r0 = notifyListeners()
    //     0x42bb04: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x42bb08: r0 = Null
    //     0x42bb08: mov             x0, NULL
    // 0x42bb0c: LeaveFrame
    //     0x42bb0c: mov             SP, fp
    //     0x42bb10: ldp             fp, lr, [SP], #0x10
    // 0x42bb14: ret
    //     0x42bb14: ret             
    // 0x42bb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42bb18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42bb1c: b               #0x42baf4
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x434008, size: 0x138
    // 0x434008: EnterFrame
    //     0x434008: stp             fp, lr, [SP, #-0x10]!
    //     0x43400c: mov             fp, SP
    // 0x434010: AllocStack(0x28)
    //     0x434010: sub             SP, SP, #0x28
    // 0x434014: SetupParameters(_IndicatorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x434014: mov             x4, x1
    //     0x434018: mov             x3, x2
    //     0x43401c: stur            x1, [fp, #-8]
    //     0x434020: stur            x2, [fp, #-0x10]
    // 0x434024: CheckStackOverflow
    //     0x434024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x434028: cmp             SP, x16
    //     0x43402c: b.ls            #0x434138
    // 0x434030: mov             x0, x3
    // 0x434034: r2 = Null
    //     0x434034: mov             x2, NULL
    // 0x434038: r1 = Null
    //     0x434038: mov             x1, NULL
    // 0x43403c: r4 = 60
    //     0x43403c: movz            x4, #0x3c
    // 0x434040: branchIfSmi(r0, 0x43404c)
    //     0x434040: tbz             w0, #0, #0x43404c
    // 0x434044: r4 = LoadClassIdInstr(r0)
    //     0x434044: ldur            x4, [x0, #-1]
    //     0x434048: ubfx            x4, x4, #0xc, #0x14
    // 0x43404c: cmp             x4, #0x5d1
    // 0x434050: b.eq            #0x434068
    // 0x434054: r8 = _IndicatorPainter
    //     0x434054: add             x8, PP, #0x27, lsl #12  ; [pp+0x27910] Type: _IndicatorPainter
    //     0x434058: ldr             x8, [x8, #0x910]
    // 0x43405c: r3 = Null
    //     0x43405c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27918] Null
    //     0x434060: ldr             x3, [x3, #0x918]
    // 0x434064: r0 = DefaultTypeTest()
    //     0x434064: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x434068: ldur            x0, [fp, #-8]
    // 0x43406c: LoadField: r1 = r0->field_53
    //     0x43406c: ldur            w1, [x0, #0x53]
    // 0x434070: DecompressPointer r1
    //     0x434070: add             x1, x1, HEAP, lsl #32
    // 0x434074: tbz             w1, #4, #0x4340f8
    // 0x434078: ldur            x1, [fp, #-0x10]
    // 0x43407c: LoadField: r2 = r0->field_b
    //     0x43407c: ldur            w2, [x0, #0xb]
    // 0x434080: DecompressPointer r2
    //     0x434080: add             x2, x2, HEAP, lsl #32
    // 0x434084: LoadField: r3 = r1->field_b
    //     0x434084: ldur            w3, [x1, #0xb]
    // 0x434088: DecompressPointer r3
    //     0x434088: add             x3, x3, HEAP, lsl #32
    // 0x43408c: cmp             w2, w3
    // 0x434090: b.ne            #0x4340f8
    // 0x434094: LoadField: r2 = r0->field_f
    //     0x434094: ldur            w2, [x0, #0xf]
    // 0x434098: DecompressPointer r2
    //     0x434098: add             x2, x2, HEAP, lsl #32
    // 0x43409c: LoadField: r3 = r1->field_f
    //     0x43409c: ldur            w3, [x1, #0xf]
    // 0x4340a0: DecompressPointer r3
    //     0x4340a0: add             x3, x3, HEAP, lsl #32
    // 0x4340a4: cmp             w2, w3
    // 0x4340a8: b.ne            #0x4340f8
    // 0x4340ac: LoadField: r2 = r0->field_1b
    //     0x4340ac: ldur            w2, [x0, #0x1b]
    // 0x4340b0: DecompressPointer r2
    //     0x4340b0: add             x2, x2, HEAP, lsl #32
    // 0x4340b4: LoadField: r3 = r2->field_b
    //     0x4340b4: ldur            w3, [x2, #0xb]
    // 0x4340b8: LoadField: r2 = r1->field_1b
    //     0x4340b8: ldur            w2, [x1, #0x1b]
    // 0x4340bc: DecompressPointer r2
    //     0x4340bc: add             x2, x2, HEAP, lsl #32
    // 0x4340c0: LoadField: r4 = r2->field_b
    //     0x4340c0: ldur            w4, [x2, #0xb]
    // 0x4340c4: cmp             w3, w4
    // 0x4340c8: b.ne            #0x4340f8
    // 0x4340cc: LoadField: r2 = r0->field_43
    //     0x4340cc: ldur            w2, [x0, #0x43]
    // 0x4340d0: DecompressPointer r2
    //     0x4340d0: add             x2, x2, HEAP, lsl #32
    // 0x4340d4: LoadField: r3 = r1->field_43
    //     0x4340d4: ldur            w3, [x1, #0x43]
    // 0x4340d8: DecompressPointer r3
    //     0x4340d8: add             x3, x3, HEAP, lsl #32
    // 0x4340dc: r16 = <double>
    //     0x4340dc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x4340e0: ldr             x16, [x16, #0xc8]
    // 0x4340e4: stp             x2, x16, [SP, #8]
    // 0x4340e8: str             x3, [SP]
    // 0x4340ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4340ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4340f0: r0 = listEquals()
    //     0x4340f0: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x4340f4: tbz             w0, #4, #0x434100
    // 0x4340f8: r0 = true
    //     0x4340f8: add             x0, NULL, #0x20  ; true
    // 0x4340fc: b               #0x43412c
    // 0x434100: ldur            x1, [fp, #-8]
    // 0x434104: ldur            x2, [fp, #-0x10]
    // 0x434108: LoadField: r3 = r1->field_47
    //     0x434108: ldur            w3, [x1, #0x47]
    // 0x43410c: DecompressPointer r3
    //     0x43410c: add             x3, x3, HEAP, lsl #32
    // 0x434110: LoadField: r1 = r2->field_47
    //     0x434110: ldur            w1, [x2, #0x47]
    // 0x434114: DecompressPointer r1
    //     0x434114: add             x1, x1, HEAP, lsl #32
    // 0x434118: cmp             w3, w1
    // 0x43411c: r16 = true
    //     0x43411c: add             x16, NULL, #0x20  ; true
    // 0x434120: r17 = false
    //     0x434120: add             x17, NULL, #0x30  ; false
    // 0x434124: csel            x2, x16, x17, ne
    // 0x434128: mov             x0, x2
    // 0x43412c: LeaveFrame
    //     0x43412c: mov             SP, fp
    //     0x434130: ldp             fp, lr, [SP], #0x10
    // 0x434134: ret
    //     0x434134: ret             
    // 0x434138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x434138: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43413c: b               #0x434030
  }
  _ saveTabOffsets(/* No info */) {
    // ** addr: 0x470b38, size: 0x64
    // 0x470b38: EnterFrame
    //     0x470b38: stp             fp, lr, [SP, #-0x10]!
    //     0x470b3c: mov             fp, SP
    // 0x470b40: mov             x0, x2
    // 0x470b44: mov             x16, x3
    // 0x470b48: mov             x3, x1
    // 0x470b4c: mov             x1, x16
    // 0x470b50: StoreField: r3->field_43 = r0
    //     0x470b50: stur            w0, [x3, #0x43]
    //     0x470b54: ldurb           w16, [x3, #-1]
    //     0x470b58: ldurb           w17, [x0, #-1]
    //     0x470b5c: and             x16, x17, x16, lsr #2
    //     0x470b60: tst             x16, HEAP, lsr #32
    //     0x470b64: b.eq            #0x470b6c
    //     0x470b68: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x470b6c: mov             x0, x1
    // 0x470b70: StoreField: r3->field_47 = r0
    //     0x470b70: stur            w0, [x3, #0x47]
    //     0x470b74: ldurb           w16, [x3, #-1]
    //     0x470b78: ldurb           w17, [x0, #-1]
    //     0x470b7c: and             x16, x17, x16, lsr #2
    //     0x470b80: tst             x16, HEAP, lsr #32
    //     0x470b84: b.eq            #0x470b8c
    //     0x470b88: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x470b8c: r0 = Null
    //     0x470b8c: mov             x0, NULL
    // 0x470b90: LeaveFrame
    //     0x470b90: mov             SP, fp
    //     0x470b94: ldp             fp, lr, [SP], #0x10
    // 0x470b98: ret
    //     0x470b98: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x55bc54, size: 0x3c
    // 0x55bc54: EnterFrame
    //     0x55bc54: stp             fp, lr, [SP, #-0x10]!
    //     0x55bc58: mov             fp, SP
    // 0x55bc5c: CheckStackOverflow
    //     0x55bc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55bc60: cmp             SP, x16
    //     0x55bc64: b.ls            #0x55bc88
    // 0x55bc68: LoadField: r0 = r1->field_3f
    //     0x55bc68: ldur            w0, [x1, #0x3f]
    // 0x55bc6c: DecompressPointer r0
    //     0x55bc6c: add             x0, x0, HEAP, lsl #32
    // 0x55bc70: mov             x1, x0
    // 0x55bc74: r0 = dispose()
    //     0x55bc74: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x55bc78: r0 = Null
    //     0x55bc78: mov             x0, NULL
    // 0x55bc7c: LeaveFrame
    //     0x55bc7c: mov             SP, fp
    //     0x55bc80: ldp             fp, lr, [SP], #0x10
    // 0x55bc84: ret
    //     0x55bc84: ret             
    // 0x55bc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55bc88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55bc8c: b               #0x55bc68
  }
  factory _ _IndicatorPainter(/* No info */) {
    // ** addr: 0x55bc90, size: 0xd8
    // 0x55bc90: EnterFrame
    //     0x55bc90: stp             fp, lr, [SP, #-0x10]!
    //     0x55bc94: mov             fp, SP
    // 0x55bc98: AllocStack(0x78)
    //     0x55bc98: sub             SP, SP, #0x78
    // 0x55bc9c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0x55bc9c: stur            x2, [fp, #-8]
    //     0x55bca0: stur            x3, [fp, #-0x10]
    //     0x55bca4: stur            x5, [fp, #-0x18]
    //     0x55bca8: stur            x6, [fp, #-0x20]
    //     0x55bcac: stur            x7, [fp, #-0x28]
    //     0x55bcb0: stur            d0, [fp, #-0x40]
    // 0x55bcb4: CheckStackOverflow
    //     0x55bcb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55bcb8: cmp             SP, x16
    //     0x55bcbc: b.ls            #0x55bd60
    // 0x55bcc0: r0 = _IndicatorPainterNotifier()
    //     0x55bcc0: bl              #0x55c098  ; Allocate_IndicatorPainterNotifierStub -> _IndicatorPainterNotifier (size=0x24)
    // 0x55bcc4: stur            x0, [fp, #-0x30]
    // 0x55bcc8: StoreField: r0->field_7 = rZR
    //     0x55bcc8: stur            xzr, [x0, #7]
    // 0x55bccc: StoreField: r0->field_13 = rZR
    //     0x55bccc: stur            xzr, [x0, #0x13]
    // 0x55bcd0: StoreField: r0->field_1b = rZR
    //     0x55bcd0: stur            xzr, [x0, #0x1b]
    // 0x55bcd4: r0 = LoadStaticField(0x480)
    //     0x55bcd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x55bcd8: ldr             x0, [x0, #0x900]
    // 0x55bcdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55bce0: cmp             w0, w16
    // 0x55bce4: b.ne            #0x55bcf0
    // 0x55bce8: r2 = _emptyListeners
    //     0x55bce8: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x55bcec: r0 = InitLateFinalStaticField()
    //     0x55bcec: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x55bcf0: mov             x1, x0
    // 0x55bcf4: ldur            x0, [fp, #-0x30]
    // 0x55bcf8: StoreField: r0->field_f = r1
    //     0x55bcf8: stur            w1, [x0, #0xf]
    // 0x55bcfc: r0 = _IndicatorPainter()
    //     0x55bcfc: bl              #0x55c08c  ; Allocate_IndicatorPainterStub -> _IndicatorPainter (size=0x58)
    // 0x55bd00: stur            x0, [fp, #-0x38]
    // 0x55bd04: ldr             x16, [fp, #0x38]
    // 0x55bd08: ldr             lr, [fp, #0x30]
    // 0x55bd0c: stp             lr, x16, [SP, #0x28]
    // 0x55bd10: ldr             x16, [fp, #0x28]
    // 0x55bd14: ldur            lr, [fp, #-0x30]
    // 0x55bd18: stp             lr, x16, [SP, #0x18]
    // 0x55bd1c: ldr             x16, [fp, #0x20]
    // 0x55bd20: ldr             lr, [fp, #0x18]
    // 0x55bd24: stp             lr, x16, [SP, #8]
    // 0x55bd28: ldr             x16, [fp, #0x10]
    // 0x55bd2c: str             x16, [SP]
    // 0x55bd30: mov             x1, x0
    // 0x55bd34: ldur            x2, [fp, #-8]
    // 0x55bd38: ldur            d0, [fp, #-0x40]
    // 0x55bd3c: ldur            x3, [fp, #-0x10]
    // 0x55bd40: ldur            x5, [fp, #-0x18]
    // 0x55bd44: ldur            x6, [fp, #-0x20]
    // 0x55bd48: ldur            x7, [fp, #-0x28]
    // 0x55bd4c: r0 = _IndicatorPainter._()
    //     0x55bd4c: bl              #0x55bd68  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::_IndicatorPainter._
    // 0x55bd50: ldur            x0, [fp, #-0x38]
    // 0x55bd54: LeaveFrame
    //     0x55bd54: mov             SP, fp
    //     0x55bd58: ldp             fp, lr, [SP], #0x10
    // 0x55bd5c: ret
    //     0x55bd5c: ret             
    // 0x55bd60: r0 = StackOverflowSharedWithFPURegs()
    //     0x55bd60: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x55bd64: b               #0x55bcc0
  }
  _ _IndicatorPainter._(/* No info */) {
    // ** addr: 0x55bd68, size: 0x280
    // 0x55bd68: EnterFrame
    //     0x55bd68: stp             fp, lr, [SP, #-0x10]!
    //     0x55bd6c: mov             fp, SP
    // 0x55bd70: AllocStack(0x18)
    //     0x55bd70: sub             SP, SP, #0x18
    // 0x55bd74: r0 = false
    //     0x55bd74: add             x0, NULL, #0x30  ; false
    // 0x55bd78: r4 = Instance_EdgeInsets
    //     0x55bd78: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x55bd7c: ldr             x4, [x4, #0xdb8]
    // 0x55bd80: stur            x1, [fp, #-0x10]
    // 0x55bd84: mov             x16, x7
    // 0x55bd88: mov             x7, x1
    // 0x55bd8c: mov             x1, x16
    // 0x55bd90: mov             x16, x6
    // 0x55bd94: mov             x6, x2
    // 0x55bd98: mov             x2, x16
    // 0x55bd9c: mov             x16, x5
    // 0x55bda0: mov             x5, x3
    // 0x55bda4: mov             x3, x16
    // 0x55bda8: CheckStackOverflow
    //     0x55bda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55bdac: cmp             SP, x16
    //     0x55bdb0: b.ls            #0x55bfe0
    // 0x55bdb4: StoreField: r7->field_53 = r0
    //     0x55bdb4: stur            w0, [x7, #0x53]
    // 0x55bdb8: mov             x0, x6
    // 0x55bdbc: StoreField: r7->field_b = r0
    //     0x55bdbc: stur            w0, [x7, #0xb]
    //     0x55bdc0: ldurb           w16, [x7, #-1]
    //     0x55bdc4: ldurb           w17, [x0, #-1]
    //     0x55bdc8: and             x16, x17, x16, lsr #2
    //     0x55bdcc: tst             x16, HEAP, lsr #32
    //     0x55bdd0: b.eq            #0x55bdd8
    //     0x55bdd4: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x55bdd8: mov             x0, x2
    // 0x55bddc: StoreField: r7->field_f = r0
    //     0x55bddc: stur            w0, [x7, #0xf]
    //     0x55bde0: ldurb           w16, [x7, #-1]
    //     0x55bde4: ldurb           w17, [x0, #-1]
    //     0x55bde8: and             x16, x17, x16, lsr #2
    //     0x55bdec: tst             x16, HEAP, lsr #32
    //     0x55bdf0: b.eq            #0x55bdf8
    //     0x55bdf4: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x55bdf8: ldr             x0, [fp, #0x40]
    // 0x55bdfc: StoreField: r7->field_13 = r0
    //     0x55bdfc: stur            w0, [x7, #0x13]
    //     0x55be00: ldurb           w16, [x7, #-1]
    //     0x55be04: ldurb           w17, [x0, #-1]
    //     0x55be08: and             x16, x17, x16, lsr #2
    //     0x55be0c: tst             x16, HEAP, lsr #32
    //     0x55be10: b.eq            #0x55be18
    //     0x55be14: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x55be18: ldr             x0, [fp, #0x18]
    // 0x55be1c: StoreField: r7->field_1b = r0
    //     0x55be1c: stur            w0, [x7, #0x1b]
    //     0x55be20: ldurb           w16, [x7, #-1]
    //     0x55be24: ldurb           w17, [x0, #-1]
    //     0x55be28: and             x16, x17, x16, lsr #2
    //     0x55be2c: tst             x16, HEAP, lsr #32
    //     0x55be30: b.eq            #0x55be38
    //     0x55be34: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x55be38: ArrayStore: r7[0] = r4  ; List_4
    //     0x55be38: stur            w4, [x7, #0x17]
    // 0x55be3c: ldr             x0, [fp, #0x38]
    // 0x55be40: StoreField: r7->field_1f = r0
    //     0x55be40: stur            w0, [x7, #0x1f]
    //     0x55be44: ldurb           w16, [x7, #-1]
    //     0x55be48: ldurb           w17, [x0, #-1]
    //     0x55be4c: and             x16, x17, x16, lsr #2
    //     0x55be50: tst             x16, HEAP, lsr #32
    //     0x55be54: b.eq            #0x55be5c
    //     0x55be58: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x55be5c: mov             x0, x5
    // 0x55be60: StoreField: r7->field_23 = r0
    //     0x55be60: stur            w0, [x7, #0x23]
    //     0x55be64: ldurb           w16, [x7, #-1]
    //     0x55be68: ldurb           w17, [x0, #-1]
    //     0x55be6c: and             x16, x17, x16, lsr #2
    //     0x55be70: tst             x16, HEAP, lsr #32
    //     0x55be74: b.eq            #0x55be7c
    //     0x55be78: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x55be7c: mov             x0, x3
    // 0x55be80: StoreField: r7->field_27 = r0
    //     0x55be80: stur            w0, [x7, #0x27]
    //     0x55be84: ldurb           w16, [x7, #-1]
    //     0x55be88: ldurb           w17, [x0, #-1]
    //     0x55be8c: and             x16, x17, x16, lsr #2
    //     0x55be90: tst             x16, HEAP, lsr #32
    //     0x55be94: b.eq            #0x55be9c
    //     0x55be98: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x55be9c: ldr             x0, [fp, #0x20]
    // 0x55bea0: StoreField: r7->field_2b = r0
    //     0x55bea0: stur            w0, [x7, #0x2b]
    // 0x55bea4: StoreField: r7->field_2f = d0
    //     0x55bea4: stur            d0, [x7, #0x2f]
    // 0x55bea8: mov             x0, x1
    // 0x55beac: StoreField: r7->field_37 = r0
    //     0x55beac: stur            w0, [x7, #0x37]
    //     0x55beb0: ldurb           w16, [x7, #-1]
    //     0x55beb4: ldurb           w17, [x0, #-1]
    //     0x55beb8: and             x16, x17, x16, lsr #2
    //     0x55bebc: tst             x16, HEAP, lsr #32
    //     0x55bec0: b.eq            #0x55bec8
    //     0x55bec4: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x55bec8: ldr             x0, [fp, #0x10]
    // 0x55becc: StoreField: r7->field_3b = r0
    //     0x55becc: stur            w0, [x7, #0x3b]
    //     0x55bed0: ldurb           w16, [x7, #-1]
    //     0x55bed4: ldurb           w17, [x0, #-1]
    //     0x55bed8: and             x16, x17, x16, lsr #2
    //     0x55bedc: tst             x16, HEAP, lsr #32
    //     0x55bee0: b.eq            #0x55bee8
    //     0x55bee4: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x55bee8: ldr             x0, [fp, #0x28]
    // 0x55beec: StoreField: r7->field_3f = r0
    //     0x55beec: stur            w0, [x7, #0x3f]
    //     0x55bef0: ldurb           w16, [x7, #-1]
    //     0x55bef4: ldurb           w17, [x0, #-1]
    //     0x55bef8: and             x16, x17, x16, lsr #2
    //     0x55befc: tst             x16, HEAP, lsr #32
    //     0x55bf00: b.eq            #0x55bf08
    //     0x55bf04: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x55bf08: LoadField: r0 = r6->field_23
    //     0x55bf08: ldur            w0, [x6, #0x23]
    // 0x55bf0c: DecompressPointer r0
    //     0x55bf0c: add             x0, x0, HEAP, lsl #32
    // 0x55bf10: cmp             w0, NULL
    // 0x55bf14: b.ne            #0x55bf20
    // 0x55bf18: r5 = Null
    //     0x55bf18: mov             x5, NULL
    // 0x55bf1c: b               #0x55bf24
    // 0x55bf20: mov             x5, x0
    // 0x55bf24: ldr             x4, [fp, #0x30]
    // 0x55bf28: ldr             x3, [fp, #0x28]
    // 0x55bf2c: r0 = 4
    //     0x55bf2c: movz            x0, #0x4
    // 0x55bf30: mov             x2, x0
    // 0x55bf34: stur            x5, [fp, #-8]
    // 0x55bf38: r1 = Null
    //     0x55bf38: mov             x1, NULL
    // 0x55bf3c: r0 = AllocateArray()
    //     0x55bf3c: bl              #0x85d210  ; AllocateArrayStub
    // 0x55bf40: mov             x2, x0
    // 0x55bf44: ldur            x0, [fp, #-8]
    // 0x55bf48: stur            x2, [fp, #-0x18]
    // 0x55bf4c: StoreField: r2->field_f = r0
    //     0x55bf4c: stur            w0, [x2, #0xf]
    // 0x55bf50: ldr             x0, [fp, #0x28]
    // 0x55bf54: StoreField: r2->field_13 = r0
    //     0x55bf54: stur            w0, [x2, #0x13]
    // 0x55bf58: r1 = <Listenable?>
    //     0x55bf58: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f38] TypeArguments: <Listenable?>
    //     0x55bf5c: ldr             x1, [x1, #0xf38]
    // 0x55bf60: r0 = AllocateGrowableArray()
    //     0x55bf60: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x55bf64: mov             x1, x0
    // 0x55bf68: ldur            x0, [fp, #-0x18]
    // 0x55bf6c: stur            x1, [fp, #-8]
    // 0x55bf70: StoreField: r1->field_f = r0
    //     0x55bf70: stur            w0, [x1, #0xf]
    // 0x55bf74: r0 = 4
    //     0x55bf74: movz            x0, #0x4
    // 0x55bf78: StoreField: r1->field_b = r0
    //     0x55bf78: stur            w0, [x1, #0xb]
    // 0x55bf7c: r0 = _MergingListenable()
    //     0x55bf7c: bl              #0x55bfe8  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0x55bf80: mov             x1, x0
    // 0x55bf84: ldur            x0, [fp, #-8]
    // 0x55bf88: StoreField: r1->field_7 = r0
    //     0x55bf88: stur            w0, [x1, #7]
    // 0x55bf8c: mov             x0, x1
    // 0x55bf90: ldur            x1, [fp, #-0x10]
    // 0x55bf94: StoreField: r1->field_7 = r0
    //     0x55bf94: stur            w0, [x1, #7]
    //     0x55bf98: ldurb           w16, [x1, #-1]
    //     0x55bf9c: ldurb           w17, [x0, #-1]
    //     0x55bfa0: and             x16, x17, x16, lsr #2
    //     0x55bfa4: tst             x16, HEAP, lsr #32
    //     0x55bfa8: b.eq            #0x55bfb0
    //     0x55bfac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x55bfb0: ldr             x0, [fp, #0x30]
    // 0x55bfb4: cmp             w0, NULL
    // 0x55bfb8: b.eq            #0x55bfd0
    // 0x55bfbc: LoadField: r2 = r0->field_43
    //     0x55bfbc: ldur            w2, [x0, #0x43]
    // 0x55bfc0: DecompressPointer r2
    //     0x55bfc0: add             x2, x2, HEAP, lsl #32
    // 0x55bfc4: LoadField: r3 = r0->field_47
    //     0x55bfc4: ldur            w3, [x0, #0x47]
    // 0x55bfc8: DecompressPointer r3
    //     0x55bfc8: add             x3, x3, HEAP, lsl #32
    // 0x55bfcc: r0 = saveTabOffsets()
    //     0x55bfcc: bl              #0x470b38  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::saveTabOffsets
    // 0x55bfd0: r0 = Null
    //     0x55bfd0: mov             x0, NULL
    // 0x55bfd4: LeaveFrame
    //     0x55bfd4: mov             SP, fp
    //     0x55bfd8: ldp             fp, lr, [SP], #0x10
    // 0x55bfdc: ret
    //     0x55bfdc: ret             
    // 0x55bfe0: r0 = StackOverflowSharedWithFPURegs()
    //     0x55bfe0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x55bfe4: b               #0x55bdb4
  }
  _ centerOf(/* No info */) {
    // ** addr: 0x55d24c, size: 0xf0
    // 0x55d24c: EnterFrame
    //     0x55d24c: stp             fp, lr, [SP, #-0x10]!
    //     0x55d250: mov             fp, SP
    // 0x55d254: AllocStack(0x28)
    //     0x55d254: sub             SP, SP, #0x28
    // 0x55d258: SetupParameters(_IndicatorPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x55d258: mov             x3, x1
    //     0x55d25c: stur            x1, [fp, #-8]
    //     0x55d260: stur            x2, [fp, #-0x10]
    // 0x55d264: CheckStackOverflow
    //     0x55d264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d268: cmp             SP, x16
    //     0x55d26c: b.ls            #0x55d32c
    // 0x55d270: LoadField: r4 = r3->field_43
    //     0x55d270: ldur            w4, [x3, #0x43]
    // 0x55d274: DecompressPointer r4
    //     0x55d274: add             x4, x4, HEAP, lsl #32
    // 0x55d278: cmp             w4, NULL
    // 0x55d27c: b.eq            #0x55d334
    // 0x55d280: r0 = BoxInt64Instr(r2)
    //     0x55d280: sbfiz           x0, x2, #1, #0x1f
    //     0x55d284: cmp             x2, x0, asr #1
    //     0x55d288: b.eq            #0x55d294
    //     0x55d28c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x55d290: stur            x2, [x0, #7]
    // 0x55d294: r1 = LoadClassIdInstr(r4)
    //     0x55d294: ldur            x1, [x4, #-1]
    //     0x55d298: ubfx            x1, x1, #0xc, #0x14
    // 0x55d29c: stp             x0, x4, [SP]
    // 0x55d2a0: mov             x0, x1
    // 0x55d2a4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x55d2a4: sub             lr, x0, #0xf20
    //     0x55d2a8: ldr             lr, [x21, lr, lsl #3]
    //     0x55d2ac: blr             lr
    // 0x55d2b0: mov             x2, x0
    // 0x55d2b4: ldur            x0, [fp, #-8]
    // 0x55d2b8: stur            x2, [fp, #-0x18]
    // 0x55d2bc: LoadField: r3 = r0->field_43
    //     0x55d2bc: ldur            w3, [x0, #0x43]
    // 0x55d2c0: DecompressPointer r3
    //     0x55d2c0: add             x3, x3, HEAP, lsl #32
    // 0x55d2c4: cmp             w3, NULL
    // 0x55d2c8: b.eq            #0x55d338
    // 0x55d2cc: ldur            x0, [fp, #-0x10]
    // 0x55d2d0: add             x4, x0, #1
    // 0x55d2d4: r0 = BoxInt64Instr(r4)
    //     0x55d2d4: sbfiz           x0, x4, #1, #0x1f
    //     0x55d2d8: cmp             x4, x0, asr #1
    //     0x55d2dc: b.eq            #0x55d2e8
    //     0x55d2e0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x55d2e4: stur            x4, [x0, #7]
    // 0x55d2e8: r1 = LoadClassIdInstr(r3)
    //     0x55d2e8: ldur            x1, [x3, #-1]
    //     0x55d2ec: ubfx            x1, x1, #0xc, #0x14
    // 0x55d2f0: stp             x0, x3, [SP]
    // 0x55d2f4: mov             x0, x1
    // 0x55d2f8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x55d2f8: sub             lr, x0, #0xf20
    //     0x55d2fc: ldr             lr, [x21, lr, lsl #3]
    //     0x55d300: blr             lr
    // 0x55d304: mov             x1, x0
    // 0x55d308: ldur            x0, [fp, #-0x18]
    // 0x55d30c: LoadField: d1 = r0->field_7
    //     0x55d30c: ldur            d1, [x0, #7]
    // 0x55d310: LoadField: d2 = r1->field_7
    //     0x55d310: ldur            d2, [x1, #7]
    // 0x55d314: fadd            d3, d1, d2
    // 0x55d318: d1 = 2.000000
    //     0x55d318: fmov            d1, #2.00000000
    // 0x55d31c: fdiv            d0, d3, d1
    // 0x55d320: LeaveFrame
    //     0x55d320: mov             SP, fp
    //     0x55d324: ldp             fp, lr, [SP], #0x10
    // 0x55d328: ret
    //     0x55d328: ret             
    // 0x55d32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55d32c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55d330: b               #0x55d270
    // 0x55d334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55d334: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55d338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55d338: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1490, size: 0x18, field offset: 0xc
class _DividerPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x429d94, size: 0x124
    // 0x429d94: EnterFrame
    //     0x429d94: stp             fp, lr, [SP, #-0x10]!
    //     0x429d98: mov             fp, SP
    // 0x429d9c: AllocStack(0x48)
    //     0x429d9c: sub             SP, SP, #0x48
    // 0x429da0: d1 = 1.000000
    //     0x429da0: fmov            d1, #1.00000000
    // 0x429da4: d0 = 0.000000
    //     0x429da4: eor             v0.16b, v0.16b, v0.16b
    // 0x429da8: mov             x0, x1
    // 0x429dac: stur            x1, [fp, #-8]
    // 0x429db0: mov             x1, x2
    // 0x429db4: stur            x2, [fp, #-0x10]
    // 0x429db8: stur            x3, [fp, #-0x18]
    // 0x429dbc: CheckStackOverflow
    //     0x429dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x429dc0: cmp             SP, x16
    //     0x429dc4: b.ls            #0x429eb0
    // 0x429dc8: fcmp            d0, d1
    // 0x429dcc: b.lt            #0x429de0
    // 0x429dd0: r0 = Null
    //     0x429dd0: mov             x0, NULL
    // 0x429dd4: LeaveFrame
    //     0x429dd4: mov             SP, fp
    //     0x429dd8: ldp             fp, lr, [SP], #0x10
    // 0x429ddc: ret
    //     0x429ddc: ret             
    // 0x429de0: r16 = 136
    //     0x429de0: movz            x16, #0x88
    // 0x429de4: stp             x16, NULL, [SP]
    // 0x429de8: r0 = ByteData()
    //     0x429de8: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x429dec: stur            x0, [fp, #-0x20]
    // 0x429df0: r0 = Paint()
    //     0x429df0: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x429df4: mov             x3, x0
    // 0x429df8: ldur            x0, [fp, #-0x20]
    // 0x429dfc: stur            x3, [fp, #-0x28]
    // 0x429e00: StoreField: r3->field_7 = r0
    //     0x429e00: stur            w0, [x3, #7]
    // 0x429e04: ldur            x1, [fp, #-8]
    // 0x429e08: LoadField: r2 = r1->field_b
    //     0x429e08: ldur            w2, [x1, #0xb]
    // 0x429e0c: DecompressPointer r2
    //     0x429e0c: add             x2, x2, HEAP, lsl #32
    // 0x429e10: mov             x1, x3
    // 0x429e14: r0 = color=()
    //     0x429e14: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x429e18: ldur            x0, [fp, #-0x20]
    // 0x429e1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x429e1c: ldur            w1, [x0, #0x17]
    // 0x429e20: DecompressPointer r1
    //     0x429e20: add             x1, x1, HEAP, lsl #32
    // 0x429e24: LoadField: r0 = r1->field_7
    //     0x429e24: ldur            x0, [x1, #7]
    // 0x429e28: d0 = 0.000000
    //     0x429e28: add             x17, PP, #0x16, lsl #12  ; [pp+0x16170] IMM: 0x3f800000
    //     0x429e2c: ldr             s0, [x17, #0x170]
    // 0x429e30: str             s0, [x0, #0x20]
    // 0x429e34: ldur            x0, [fp, #-0x18]
    // 0x429e38: LoadField: d0 = r0->field_f
    //     0x429e38: ldur            d0, [x0, #0xf]
    // 0x429e3c: LoadField: r2 = r1->field_7
    //     0x429e3c: ldur            x2, [x1, #7]
    // 0x429e40: ldr             s1, [x2, #0x20]
    // 0x429e44: fcvt            d2, s1
    // 0x429e48: d1 = 2.000000
    //     0x429e48: fmov            d1, #2.00000000
    // 0x429e4c: fdiv            d3, d2, d1
    // 0x429e50: fsub            d1, d0, d3
    // 0x429e54: stur            d1, [fp, #-0x30]
    // 0x429e58: r0 = Offset()
    //     0x429e58: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x429e5c: stur            x0, [fp, #-8]
    // 0x429e60: StoreField: r0->field_7 = rZR
    //     0x429e60: stur            xzr, [x0, #7]
    // 0x429e64: ldur            d0, [fp, #-0x30]
    // 0x429e68: StoreField: r0->field_f = d0
    //     0x429e68: stur            d0, [x0, #0xf]
    // 0x429e6c: ldur            x1, [fp, #-0x18]
    // 0x429e70: LoadField: d1 = r1->field_7
    //     0x429e70: ldur            d1, [x1, #7]
    // 0x429e74: stur            d1, [fp, #-0x38]
    // 0x429e78: r0 = Offset()
    //     0x429e78: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x429e7c: ldur            d0, [fp, #-0x38]
    // 0x429e80: StoreField: r0->field_7 = d0
    //     0x429e80: stur            d0, [x0, #7]
    // 0x429e84: ldur            d0, [fp, #-0x30]
    // 0x429e88: StoreField: r0->field_f = d0
    //     0x429e88: stur            d0, [x0, #0xf]
    // 0x429e8c: ldur            x1, [fp, #-0x10]
    // 0x429e90: ldur            x2, [fp, #-8]
    // 0x429e94: mov             x3, x0
    // 0x429e98: ldur            x5, [fp, #-0x28]
    // 0x429e9c: r0 = drawLine()
    //     0x429e9c: bl              #0x40d8bc  ; [dart:ui] _NativeCanvas::drawLine
    // 0x429ea0: r0 = Null
    //     0x429ea0: mov             x0, NULL
    // 0x429ea4: LeaveFrame
    //     0x429ea4: mov             SP, fp
    //     0x429ea8: ldp             fp, lr, [SP], #0x10
    // 0x429eac: ret
    //     0x429eac: ret             
    // 0x429eb0: r0 = StackOverflowSharedWithFPURegs()
    //     0x429eb0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x429eb4: b               #0x429dc8
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x433f40, size: 0xc8
    // 0x433f40: EnterFrame
    //     0x433f40: stp             fp, lr, [SP, #-0x10]!
    //     0x433f44: mov             fp, SP
    // 0x433f48: AllocStack(0x20)
    //     0x433f48: sub             SP, SP, #0x20
    // 0x433f4c: SetupParameters(_DividerPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x433f4c: mov             x4, x1
    //     0x433f50: mov             x3, x2
    //     0x433f54: stur            x1, [fp, #-8]
    //     0x433f58: stur            x2, [fp, #-0x10]
    // 0x433f5c: CheckStackOverflow
    //     0x433f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x433f60: cmp             SP, x16
    //     0x433f64: b.ls            #0x434000
    // 0x433f68: mov             x0, x3
    // 0x433f6c: r2 = Null
    //     0x433f6c: mov             x2, NULL
    // 0x433f70: r1 = Null
    //     0x433f70: mov             x1, NULL
    // 0x433f74: r4 = 60
    //     0x433f74: movz            x4, #0x3c
    // 0x433f78: branchIfSmi(r0, 0x433f84)
    //     0x433f78: tbz             w0, #0, #0x433f84
    // 0x433f7c: r4 = LoadClassIdInstr(r0)
    //     0x433f7c: ldur            x4, [x0, #-1]
    //     0x433f80: ubfx            x4, x4, #0xc, #0x14
    // 0x433f84: cmp             x4, #0x5d2
    // 0x433f88: b.eq            #0x433fa0
    // 0x433f8c: r8 = _DividerPainter
    //     0x433f8c: add             x8, PP, #0x27, lsl #12  ; [pp+0x279d8] Type: _DividerPainter
    //     0x433f90: ldr             x8, [x8, #0x9d8]
    // 0x433f94: r3 = Null
    //     0x433f94: add             x3, PP, #0x27, lsl #12  ; [pp+0x279e0] Null
    //     0x433f98: ldr             x3, [x3, #0x9e0]
    // 0x433f9c: r0 = DefaultTypeTest()
    //     0x433f9c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x433fa0: ldur            x0, [fp, #-0x10]
    // 0x433fa4: LoadField: r1 = r0->field_b
    //     0x433fa4: ldur            w1, [x0, #0xb]
    // 0x433fa8: DecompressPointer r1
    //     0x433fa8: add             x1, x1, HEAP, lsl #32
    // 0x433fac: ldur            x0, [fp, #-8]
    // 0x433fb0: LoadField: r2 = r0->field_b
    //     0x433fb0: ldur            w2, [x0, #0xb]
    // 0x433fb4: DecompressPointer r2
    //     0x433fb4: add             x2, x2, HEAP, lsl #32
    // 0x433fb8: r0 = LoadClassIdInstr(r1)
    //     0x433fb8: ldur            x0, [x1, #-1]
    //     0x433fbc: ubfx            x0, x0, #0xc, #0x14
    // 0x433fc0: stp             x2, x1, [SP]
    // 0x433fc4: mov             lr, x0
    // 0x433fc8: ldr             lr, [x21, lr, lsl #3]
    // 0x433fcc: blr             lr
    // 0x433fd0: tbz             w0, #4, #0x433fdc
    // 0x433fd4: r0 = true
    //     0x433fd4: add             x0, NULL, #0x20  ; true
    // 0x433fd8: b               #0x433ff4
    // 0x433fdc: d0 = 1.000000
    //     0x433fdc: fmov            d0, #1.00000000
    // 0x433fe0: fcmp            d0, d0
    // 0x433fe4: r16 = true
    //     0x433fe4: add             x16, NULL, #0x20  ; true
    // 0x433fe8: r17 = false
    //     0x433fe8: add             x17, NULL, #0x30  ; false
    // 0x433fec: csel            x1, x16, x17, ne
    // 0x433ff0: mov             x0, x1
    // 0x433ff4: LeaveFrame
    //     0x433ff4: mov             SP, fp
    //     0x433ff8: ldp             fp, lr, [SP], #0x10
    // 0x433ffc: ret
    //     0x433ffc: ret             
    // 0x434000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x434000: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x434004: b               #0x433f68
  }
}

// class id: 1524, size: 0x18, field offset: 0xc
class _DragAnimation extends _MixinApplication131&Animation&AnimationWithParentMixin {

  _ removeListener(/* No info */) {
    // ** addr: 0x7a0940, size: 0x48
    // 0x7a0940: EnterFrame
    //     0x7a0940: stp             fp, lr, [SP, #-0x10]!
    //     0x7a0944: mov             fp, SP
    // 0x7a0948: CheckStackOverflow
    //     0x7a0948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a094c: cmp             SP, x16
    //     0x7a0950: b.ls            #0x7a0980
    // 0x7a0954: LoadField: r0 = r1->field_b
    //     0x7a0954: ldur            w0, [x1, #0xb]
    // 0x7a0958: DecompressPointer r0
    //     0x7a0958: add             x0, x0, HEAP, lsl #32
    // 0x7a095c: LoadField: r3 = r0->field_23
    //     0x7a095c: ldur            w3, [x0, #0x23]
    // 0x7a0960: DecompressPointer r3
    //     0x7a0960: add             x3, x3, HEAP, lsl #32
    // 0x7a0964: cmp             w3, NULL
    // 0x7a0968: b.eq            #0x7a0970
    // 0x7a096c: r0 = removeListener()
    //     0x7a096c: bl              #0x7a0870  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::removeListener
    // 0x7a0970: r0 = Null
    //     0x7a0970: mov             x0, NULL
    // 0x7a0974: LeaveFrame
    //     0x7a0974: mov             SP, fp
    //     0x7a0978: ldp             fp, lr, [SP], #0x10
    // 0x7a097c: ret
    //     0x7a097c: ret             
    // 0x7a0980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a0980: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a0984: b               #0x7a0954
  }
  _ removeStatusListener(/* No info */) {
    // ** addr: 0x815984, size: 0x48
    // 0x815984: EnterFrame
    //     0x815984: stp             fp, lr, [SP, #-0x10]!
    //     0x815988: mov             fp, SP
    // 0x81598c: CheckStackOverflow
    //     0x81598c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815990: cmp             SP, x16
    //     0x815994: b.ls            #0x8159c4
    // 0x815998: LoadField: r0 = r1->field_b
    //     0x815998: ldur            w0, [x1, #0xb]
    // 0x81599c: DecompressPointer r0
    //     0x81599c: add             x0, x0, HEAP, lsl #32
    // 0x8159a0: LoadField: r3 = r0->field_23
    //     0x8159a0: ldur            w3, [x0, #0x23]
    // 0x8159a4: DecompressPointer r3
    //     0x8159a4: add             x3, x3, HEAP, lsl #32
    // 0x8159a8: cmp             w3, NULL
    // 0x8159ac: b.eq            #0x8159b4
    // 0x8159b0: r0 = removeStatusListener()
    //     0x8159b0: bl              #0x8158b4  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::removeStatusListener
    // 0x8159b4: r0 = Null
    //     0x8159b4: mov             x0, NULL
    // 0x8159b8: LeaveFrame
    //     0x8159b8: mov             SP, fp
    //     0x8159bc: ldp             fp, lr, [SP], #0x10
    // 0x8159c0: ret
    //     0x8159c0: ret             
    // 0x8159c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8159c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8159c8: b               #0x815998
  }
  get _ value(/* No info */) {
    // ** addr: 0x816538, size: 0x1b8
    // 0x816538: EnterFrame
    //     0x816538: stp             fp, lr, [SP, #-0x10]!
    //     0x81653c: mov             fp, SP
    // 0x816540: AllocStack(0x28)
    //     0x816540: sub             SP, SP, #0x28
    // 0x816544: SetupParameters(_DragAnimation this /* r1 => r2, fp-0x10 */)
    //     0x816544: mov             x2, x1
    //     0x816548: stur            x1, [fp, #-0x10]
    // 0x81654c: CheckStackOverflow
    //     0x81654c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x816550: cmp             SP, x16
    //     0x816554: b.ls            #0x8166cc
    // 0x816558: LoadField: r3 = r2->field_b
    //     0x816558: ldur            w3, [x2, #0xb]
    // 0x81655c: DecompressPointer r3
    //     0x81655c: add             x3, x3, HEAP, lsl #32
    // 0x816560: stur            x3, [fp, #-8]
    // 0x816564: LoadField: r0 = r3->field_2b
    //     0x816564: ldur            x0, [x3, #0x2b]
    // 0x816568: sub             x4, x0, #1
    // 0x81656c: r0 = BoxInt64Instr(r4)
    //     0x81656c: sbfiz           x0, x4, #1, #0x1f
    //     0x816570: cmp             x4, x0, asr #1
    //     0x816574: b.eq            #0x816580
    //     0x816578: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x81657c: stur            x4, [x0, #7]
    // 0x816580: stp             x0, NULL, [SP]
    // 0x816584: r0 = _Double.fromInteger()
    //     0x816584: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x816588: mov             x1, x0
    // 0x81658c: ldur            x0, [fp, #-8]
    // 0x816590: LoadField: r2 = r0->field_23
    //     0x816590: ldur            w2, [x0, #0x23]
    // 0x816594: DecompressPointer r2
    //     0x816594: add             x2, x2, HEAP, lsl #32
    // 0x816598: cmp             w2, NULL
    // 0x81659c: b.ne            #0x8165a8
    // 0x8165a0: r0 = Null
    //     0x8165a0: mov             x0, NULL
    // 0x8165a4: b               #0x8165ac
    // 0x8165a8: mov             x0, x2
    // 0x8165ac: d0 = 0.000000
    //     0x8165ac: eor             v0.16b, v0.16b, v0.16b
    // 0x8165b0: cmp             w0, NULL
    // 0x8165b4: b.eq            #0x8166d4
    // 0x8165b8: LoadField: r2 = r0->field_37
    //     0x8165b8: ldur            w2, [x0, #0x37]
    // 0x8165bc: DecompressPointer r2
    //     0x8165bc: add             x2, x2, HEAP, lsl #32
    // 0x8165c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8165c4: cmp             w2, w16
    // 0x8165c8: b.eq            #0x8166d8
    // 0x8165cc: LoadField: d1 = r2->field_7
    //     0x8165cc: ldur            d1, [x2, #7]
    // 0x8165d0: fcmp            d0, d1
    // 0x8165d4: b.le            #0x8165e0
    // 0x8165d8: d1 = 0.000000
    //     0x8165d8: eor             v1.16b, v1.16b, v1.16b
    // 0x8165dc: b               #0x816600
    // 0x8165e0: LoadField: d2 = r1->field_7
    //     0x8165e0: ldur            d2, [x1, #7]
    // 0x8165e4: fcmp            d1, d2
    // 0x8165e8: b.le            #0x8165f4
    // 0x8165ec: mov             v1.16b, v2.16b
    // 0x8165f0: b               #0x816600
    // 0x8165f4: fcmp            d1, d1
    // 0x8165f8: b.vc            #0x816600
    // 0x8165fc: mov             v1.16b, v2.16b
    // 0x816600: ldur            x0, [fp, #-0x10]
    // 0x816604: stur            d1, [fp, #-0x18]
    // 0x816608: LoadField: r2 = r0->field_f
    //     0x816608: ldur            x2, [x0, #0xf]
    // 0x81660c: r0 = BoxInt64Instr(r2)
    //     0x81660c: sbfiz           x0, x2, #1, #0x1f
    //     0x816610: cmp             x2, x0, asr #1
    //     0x816614: b.eq            #0x816620
    //     0x816618: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x81661c: stur            x2, [x0, #7]
    // 0x816620: stp             x0, NULL, [SP]
    // 0x816624: r0 = _Double.fromInteger()
    //     0x816624: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x816628: LoadField: d0 = r0->field_7
    //     0x816628: ldur            d0, [x0, #7]
    // 0x81662c: ldur            d1, [fp, #-0x18]
    // 0x816630: fsub            d2, d1, d0
    // 0x816634: d0 = 0.000000
    //     0x816634: eor             v0.16b, v0.16b, v0.16b
    // 0x816638: fcmp            d2, d0
    // 0x81663c: b.ne            #0x816648
    // 0x816640: d1 = 0.000000
    //     0x816640: eor             v1.16b, v1.16b, v1.16b
    // 0x816644: b               #0x81665c
    // 0x816648: fcmp            d0, d2
    // 0x81664c: b.le            #0x816658
    // 0x816650: fneg            d1, d2
    // 0x816654: b               #0x81665c
    // 0x816658: mov             v1.16b, v2.16b
    // 0x81665c: fcmp            d0, d1
    // 0x816660: b.le            #0x81666c
    // 0x816664: d0 = 0.000000
    //     0x816664: eor             v0.16b, v0.16b, v0.16b
    // 0x816668: b               #0x816694
    // 0x81666c: d0 = 1.000000
    //     0x81666c: fmov            d0, #1.00000000
    // 0x816670: fcmp            d1, d0
    // 0x816674: b.le            #0x816680
    // 0x816678: d0 = 1.000000
    //     0x816678: fmov            d0, #1.00000000
    // 0x81667c: b               #0x816694
    // 0x816680: fcmp            d1, d1
    // 0x816684: b.vc            #0x816690
    // 0x816688: d0 = 1.000000
    //     0x816688: fmov            d0, #1.00000000
    // 0x81668c: b               #0x816694
    // 0x816690: mov             v0.16b, v1.16b
    // 0x816694: r0 = inline_Allocate_Double()
    //     0x816694: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x816698: add             x0, x0, #0x10
    //     0x81669c: cmp             x1, x0
    //     0x8166a0: b.ls            #0x8166e0
    //     0x8166a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8166a8: sub             x0, x0, #0xf
    //     0x8166ac: movz            x1, #0xe15c
    //     0x8166b0: movk            x1, #0x3, lsl #16
    //     0x8166b4: stur            x1, [x0, #-1]
    // 0x8166b8: dmb             ishst
    // 0x8166bc: StoreField: r0->field_7 = d0
    //     0x8166bc: stur            d0, [x0, #7]
    // 0x8166c0: LeaveFrame
    //     0x8166c0: mov             SP, fp
    //     0x8166c4: ldp             fp, lr, [SP], #0x10
    // 0x8166c8: ret
    //     0x8166c8: ret             
    // 0x8166cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8166cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8166d0: b               #0x816558
    // 0x8166d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8166d4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8166d8: r9 = _value
    //     0x8166d8: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x8166dc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8166dc: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8166e0: SaveReg d0
    //     0x8166e0: str             q0, [SP, #-0x10]!
    // 0x8166e4: r0 = AllocateDouble()
    //     0x8166e4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x8166e8: RestoreReg d0
    //     0x8166e8: ldr             q0, [SP], #0x10
    // 0x8166ec: b               #0x8166bc
  }
}

// class id: 1525, size: 0x10, field offset: 0xc
class _ChangeAnimation extends _MixinApplication131&Animation&AnimationWithParentMixin {

  get _ value(/* No info */) {
    // ** addr: 0x81630c, size: 0x74
    // 0x81630c: EnterFrame
    //     0x81630c: stp             fp, lr, [SP, #-0x10]!
    //     0x816310: mov             fp, SP
    // 0x816314: CheckStackOverflow
    //     0x816314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x816318: cmp             SP, x16
    //     0x81631c: b.ls            #0x816368
    // 0x816320: LoadField: r0 = r1->field_b
    //     0x816320: ldur            w0, [x1, #0xb]
    // 0x816324: DecompressPointer r0
    //     0x816324: add             x0, x0, HEAP, lsl #32
    // 0x816328: mov             x1, x0
    // 0x81632c: r0 = _indexChangeProgress()
    //     0x81632c: bl              #0x816380  ; [package:flutter/src/material/tabs.dart] ::_indexChangeProgress
    // 0x816330: r0 = inline_Allocate_Double()
    //     0x816330: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x816334: add             x0, x0, #0x10
    //     0x816338: cmp             x1, x0
    //     0x81633c: b.ls            #0x816370
    //     0x816340: str             x0, [THR, #0x60]  ; THR::top
    //     0x816344: sub             x0, x0, #0xf
    //     0x816348: movz            x1, #0xe15c
    //     0x81634c: movk            x1, #0x3, lsl #16
    //     0x816350: stur            x1, [x0, #-1]
    // 0x816354: dmb             ishst
    // 0x816358: StoreField: r0->field_7 = d0
    //     0x816358: stur            d0, [x0, #7]
    // 0x81635c: LeaveFrame
    //     0x81635c: mov             SP, fp
    //     0x816360: ldp             fp, lr, [SP], #0x10
    // 0x816364: ret
    //     0x816364: ret             
    // 0x816368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x816368: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81636c: b               #0x816320
    // 0x816370: SaveReg d0
    //     0x816370: str             q0, [SP, #-0x10]!
    // 0x816374: r0 = AllocateDouble()
    //     0x816374: bl              #0x85d160  ; AllocateDoubleStub
    // 0x816378: RestoreReg d0
    //     0x816378: ldr             q0, [SP], #0x10
    // 0x81637c: b               #0x816358
  }
}

// class id: 2062, size: 0x44, field offset: 0x40
class _TabBarScrollController extends ScrollController {
}

// class id: 2063, size: 0x24, field offset: 0x24
class _IndicatorPainterNotifier extends ChangeNotifier {
}

// class id: 2095, size: 0x88, field offset: 0x7c
class _TabBarScrollPosition extends ScrollPositionWithSingleContext {

  _ _TabBarScrollPosition(/* No info */) {
    // ** addr: 0x556f84, size: 0x80
    // 0x556f84: EnterFrame
    //     0x556f84: stp             fp, lr, [SP, #-0x10]!
    //     0x556f88: mov             fp, SP
    // 0x556f8c: AllocStack(0x8)
    //     0x556f8c: sub             SP, SP, #8
    // 0x556f90: r4 = false
    //     0x556f90: add             x4, NULL, #0x30  ; false
    // 0x556f94: r0 = true
    //     0x556f94: add             x0, NULL, #0x20  ; true
    // 0x556f98: mov             x16, x6
    // 0x556f9c: mov             x6, x1
    // 0x556fa0: mov             x1, x16
    // 0x556fa4: CheckStackOverflow
    //     0x556fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x556fa8: cmp             SP, x16
    //     0x556fac: b.ls            #0x556ffc
    // 0x556fb0: StoreField: r6->field_7f = r4
    //     0x556fb0: stur            w4, [x6, #0x7f]
    // 0x556fb4: StoreField: r6->field_83 = r0
    //     0x556fb4: stur            w0, [x6, #0x83]
    // 0x556fb8: mov             x0, x1
    // 0x556fbc: StoreField: r6->field_7b = r0
    //     0x556fbc: stur            w0, [x6, #0x7b]
    //     0x556fc0: ldurb           w16, [x6, #-1]
    //     0x556fc4: ldurb           w17, [x0, #-1]
    //     0x556fc8: and             x16, x17, x16, lsr #2
    //     0x556fcc: tst             x16, HEAP, lsr #32
    //     0x556fd0: b.eq            #0x556fd8
    //     0x556fd4: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x556fd8: str             NULL, [SP]
    // 0x556fdc: mov             x1, x6
    // 0x556fe0: r4 = const [0, 0x5, 0x1, 0x4, initialPixels, 0x4, null]
    //     0x556fe0: add             x4, PP, #0x28, lsl #12  ; [pp+0x282a0] List(7) [0, 0x5, 0x1, 0x4, "initialPixels", 0x4, Null]
    //     0x556fe4: ldr             x4, [x4, #0x2a0]
    // 0x556fe8: r0 = ScrollPositionWithSingleContext()
    //     0x556fe8: bl              #0x5571a0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::ScrollPositionWithSingleContext
    // 0x556fec: r0 = Null
    //     0x556fec: mov             x0, NULL
    // 0x556ff0: LeaveFrame
    //     0x556ff0: mov             SP, fp
    //     0x556ff4: ldp             fp, lr, [SP], #0x10
    // 0x556ff8: ret
    //     0x556ff8: ret             
    // 0x556ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x556ffc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x557000: b               #0x556fb0
  }
  _ markNeedsPixelsCorrection(/* No info */) {
    // ** addr: 0x5b1f34, size: 0x10
    // 0x5b1f34: r2 = true
    //     0x5b1f34: add             x2, NULL, #0x20  ; true
    // 0x5b1f38: StoreField: r1->field_83 = r2
    //     0x5b1f38: stur            w2, [x1, #0x83]
    // 0x5b1f3c: r0 = Null
    //     0x5b1f3c: mov             x0, NULL
    // 0x5b1f40: ret
    //     0x5b1f40: ret             
  }
  _ applyContentDimensions(/* No info */) {
    // ** addr: 0x7fd3d0, size: 0x150
    // 0x7fd3d0: EnterFrame
    //     0x7fd3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7fd3d4: mov             fp, SP
    // 0x7fd3d8: AllocStack(0x20)
    //     0x7fd3d8: sub             SP, SP, #0x20
    // 0x7fd3dc: SetupParameters(_TabBarScrollPosition this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d4, fp-0x18 */, dynamic _ /* d1 => d3, fp-0x20 */)
    //     0x7fd3dc: mov             x0, x1
    //     0x7fd3e0: mov             v4.16b, v0.16b
    //     0x7fd3e4: mov             v3.16b, v1.16b
    //     0x7fd3e8: stur            x1, [fp, #-8]
    //     0x7fd3ec: stur            d0, [fp, #-0x18]
    //     0x7fd3f0: stur            d1, [fp, #-0x20]
    // 0x7fd3f4: CheckStackOverflow
    //     0x7fd3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fd3f8: cmp             SP, x16
    //     0x7fd3fc: b.ls            #0x7fd500
    // 0x7fd400: LoadField: r1 = r0->field_7f
    //     0x7fd400: ldur            w1, [x0, #0x7f]
    // 0x7fd404: DecompressPointer r1
    //     0x7fd404: add             x1, x1, HEAP, lsl #32
    // 0x7fd408: tbz             w1, #4, #0x7fd438
    // 0x7fd40c: d0 = 0.000000
    //     0x7fd40c: eor             v0.16b, v0.16b, v0.16b
    // 0x7fd410: LoadField: r1 = r0->field_43
    //     0x7fd410: ldur            w1, [x0, #0x43]
    // 0x7fd414: DecompressPointer r1
    //     0x7fd414: add             x1, x1, HEAP, lsl #32
    // 0x7fd418: cmp             w1, NULL
    // 0x7fd41c: b.eq            #0x7fd508
    // 0x7fd420: LoadField: d1 = r1->field_7
    //     0x7fd420: ldur            d1, [x1, #7]
    // 0x7fd424: fcmp            d1, d0
    // 0x7fd428: r16 = true
    //     0x7fd428: add             x16, NULL, #0x20  ; true
    // 0x7fd42c: r17 = false
    //     0x7fd42c: add             x17, NULL, #0x30  ; false
    // 0x7fd430: csel            x1, x16, x17, ne
    // 0x7fd434: StoreField: r0->field_7f = r1
    //     0x7fd434: stur            w1, [x0, #0x7f]
    // 0x7fd438: tbnz            w1, #4, #0x7fd448
    // 0x7fd43c: LoadField: r1 = r0->field_83
    //     0x7fd43c: ldur            w1, [x0, #0x83]
    // 0x7fd440: DecompressPointer r1
    //     0x7fd440: add             x1, x1, HEAP, lsl #32
    // 0x7fd444: tbnz            w1, #4, #0x7fd4cc
    // 0x7fd448: r1 = false
    //     0x7fd448: add             x1, NULL, #0x30  ; false
    // 0x7fd44c: StoreField: r0->field_83 = r1
    //     0x7fd44c: stur            w1, [x0, #0x83]
    // 0x7fd450: LoadField: r1 = r0->field_7b
    //     0x7fd450: ldur            w1, [x0, #0x7b]
    // 0x7fd454: DecompressPointer r1
    //     0x7fd454: add             x1, x1, HEAP, lsl #32
    // 0x7fd458: LoadField: r2 = r0->field_43
    //     0x7fd458: ldur            w2, [x0, #0x43]
    // 0x7fd45c: DecompressPointer r2
    //     0x7fd45c: add             x2, x2, HEAP, lsl #32
    // 0x7fd460: cmp             w2, NULL
    // 0x7fd464: b.eq            #0x7fd50c
    // 0x7fd468: LoadField: d0 = r2->field_7
    //     0x7fd468: ldur            d0, [x2, #7]
    // 0x7fd46c: mov             v1.16b, v4.16b
    // 0x7fd470: mov             v2.16b, v3.16b
    // 0x7fd474: r0 = _initialScrollOffset()
    //     0x7fd474: bl              #0x7fd520  ; [package:flutter/src/material/tabs.dart] _TabBarState::_initialScrollOffset
    // 0x7fd478: r0 = inline_Allocate_Double()
    //     0x7fd478: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fd47c: add             x0, x0, #0x10
    //     0x7fd480: cmp             x1, x0
    //     0x7fd484: b.ls            #0x7fd510
    //     0x7fd488: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fd48c: sub             x0, x0, #0xf
    //     0x7fd490: movz            x1, #0xe15c
    //     0x7fd494: movk            x1, #0x3, lsl #16
    //     0x7fd498: stur            x1, [x0, #-1]
    // 0x7fd49c: dmb             ishst
    // 0x7fd4a0: StoreField: r0->field_7 = d0
    //     0x7fd4a0: stur            d0, [x0, #7]
    // 0x7fd4a4: ldur            x1, [fp, #-8]
    // 0x7fd4a8: StoreField: r1->field_3f = r0
    //     0x7fd4a8: stur            w0, [x1, #0x3f]
    //     0x7fd4ac: ldurb           w16, [x1, #-1]
    //     0x7fd4b0: ldurb           w17, [x0, #-1]
    //     0x7fd4b4: and             x16, x17, x16, lsr #2
    //     0x7fd4b8: tst             x16, HEAP, lsr #32
    //     0x7fd4bc: b.eq            #0x7fd4c4
    //     0x7fd4c0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7fd4c4: r0 = false
    //     0x7fd4c4: add             x0, NULL, #0x30  ; false
    // 0x7fd4c8: b               #0x7fd4d4
    // 0x7fd4cc: mov             x1, x0
    // 0x7fd4d0: r0 = true
    //     0x7fd4d0: add             x0, NULL, #0x20  ; true
    // 0x7fd4d4: ldur            d0, [fp, #-0x18]
    // 0x7fd4d8: ldur            d1, [fp, #-0x20]
    // 0x7fd4dc: stur            x0, [fp, #-0x10]
    // 0x7fd4e0: r0 = applyContentDimensions()
    //     0x7fd4e0: bl              #0x7fd5d4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyContentDimensions
    // 0x7fd4e4: tbnz            w0, #4, #0x7fd4f0
    // 0x7fd4e8: ldur            x0, [fp, #-0x10]
    // 0x7fd4ec: b               #0x7fd4f4
    // 0x7fd4f0: r0 = false
    //     0x7fd4f0: add             x0, NULL, #0x30  ; false
    // 0x7fd4f4: LeaveFrame
    //     0x7fd4f4: mov             SP, fp
    //     0x7fd4f8: ldp             fp, lr, [SP], #0x10
    // 0x7fd4fc: ret
    //     0x7fd4fc: ret             
    // 0x7fd500: r0 = StackOverflowSharedWithFPURegs()
    //     0x7fd500: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7fd504: b               #0x7fd400
    // 0x7fd508: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7fd508: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7fd50c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7fd50c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7fd510: SaveReg d0
    //     0x7fd510: str             q0, [SP, #-0x10]!
    // 0x7fd514: r0 = AllocateDouble()
    //     0x7fd514: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7fd518: RestoreReg d0
    //     0x7fd518: ldr             q0, [SP], #0x10
    // 0x7fd51c: b               #0x7fd4a0
  }
}

// class id: 2331, size: 0x9c, field offset: 0x98
class _TabLabelBarRenderer extends RenderFlex {

  _ performLayout(/* No info */) {
    // ** addr: 0x4706c8, size: 0x3a8
    // 0x4706c8: EnterFrame
    //     0x4706c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4706cc: mov             fp, SP
    // 0x4706d0: AllocStack(0x28)
    //     0x4706d0: sub             SP, SP, #0x28
    // 0x4706d4: SetupParameters(_TabLabelBarRenderer this /* r1 => r0, fp-0x8 */)
    //     0x4706d4: mov             x0, x1
    //     0x4706d8: stur            x1, [fp, #-8]
    // 0x4706dc: CheckStackOverflow
    //     0x4706dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4706e0: cmp             SP, x16
    //     0x4706e4: b.ls            #0x4709e4
    // 0x4706e8: mov             x1, x0
    // 0x4706ec: r0 = performLayout()
    //     0x4706ec: bl              #0x470b9c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::performLayout
    // 0x4706f0: ldur            x0, [fp, #-8]
    // 0x4706f4: LoadField: r3 = r0->field_57
    //     0x4706f4: ldur            w3, [x0, #0x57]
    // 0x4706f8: DecompressPointer r3
    //     0x4706f8: add             x3, x3, HEAP, lsl #32
    // 0x4706fc: stur            x3, [fp, #-0x10]
    // 0x470700: r1 = <double>
    //     0x470700: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x470704: ldr             x1, [x1, #0xc8]
    // 0x470708: r2 = 0
    //     0x470708: movz            x2, #0
    // 0x47070c: r0 = _GrowableList()
    //     0x47070c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x470710: mov             x3, x0
    // 0x470714: stur            x3, [fp, #-0x18]
    // 0x470718: ldur            x0, [fp, #-0x10]
    // 0x47071c: CheckStackOverflow
    //     0x47071c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x470720: cmp             SP, x16
    //     0x470724: b.ls            #0x4709ec
    // 0x470728: cmp             w0, NULL
    // 0x47072c: b.eq            #0x47083c
    // 0x470730: LoadField: r4 = r0->field_7
    //     0x470730: ldur            w4, [x0, #7]
    // 0x470734: DecompressPointer r4
    //     0x470734: add             x4, x4, HEAP, lsl #32
    // 0x470738: stur            x4, [fp, #-0x10]
    // 0x47073c: cmp             w4, NULL
    // 0x470740: b.eq            #0x4709f4
    // 0x470744: mov             x0, x4
    // 0x470748: r2 = Null
    //     0x470748: mov             x2, NULL
    // 0x47074c: r1 = Null
    //     0x47074c: mov             x1, NULL
    // 0x470750: r4 = LoadClassIdInstr(r0)
    //     0x470750: ldur            x4, [x0, #-1]
    //     0x470754: ubfx            x4, x4, #0xc, #0x14
    // 0x470758: cmp             x4, #0x7a6
    // 0x47075c: b.eq            #0x470774
    // 0x470760: r8 = FlexParentData
    //     0x470760: add             x8, PP, #0x18, lsl #12  ; [pp+0x18098] Type: FlexParentData
    //     0x470764: ldr             x8, [x8, #0x98]
    // 0x470768: r3 = Null
    //     0x470768: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a5d8] Null
    //     0x47076c: ldr             x3, [x3, #0x5d8]
    // 0x470770: r0 = DefaultTypeTest()
    //     0x470770: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x470774: ldur            x0, [fp, #-0x10]
    // 0x470778: LoadField: r1 = r0->field_7
    //     0x470778: ldur            w1, [x0, #7]
    // 0x47077c: DecompressPointer r1
    //     0x47077c: add             x1, x1, HEAP, lsl #32
    // 0x470780: LoadField: d0 = r1->field_7
    //     0x470780: ldur            d0, [x1, #7]
    // 0x470784: ldur            x2, [fp, #-0x18]
    // 0x470788: stur            d0, [fp, #-0x28]
    // 0x47078c: LoadField: r1 = r2->field_b
    //     0x47078c: ldur            w1, [x2, #0xb]
    // 0x470790: LoadField: r3 = r2->field_f
    //     0x470790: ldur            w3, [x2, #0xf]
    // 0x470794: DecompressPointer r3
    //     0x470794: add             x3, x3, HEAP, lsl #32
    // 0x470798: LoadField: r4 = r3->field_b
    //     0x470798: ldur            w4, [x3, #0xb]
    // 0x47079c: r3 = LoadInt32Instr(r1)
    //     0x47079c: sbfx            x3, x1, #1, #0x1f
    // 0x4707a0: stur            x3, [fp, #-0x20]
    // 0x4707a4: r1 = LoadInt32Instr(r4)
    //     0x4707a4: sbfx            x1, x4, #1, #0x1f
    // 0x4707a8: cmp             x3, x1
    // 0x4707ac: b.ne            #0x4707b8
    // 0x4707b0: mov             x1, x2
    // 0x4707b4: r0 = _growToNextCapacity()
    //     0x4707b4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4707b8: ldur            x3, [fp, #-0x18]
    // 0x4707bc: ldur            x2, [fp, #-0x10]
    // 0x4707c0: ldur            d0, [fp, #-0x28]
    // 0x4707c4: ldur            x4, [fp, #-0x20]
    // 0x4707c8: add             x0, x4, #1
    // 0x4707cc: lsl             x1, x0, #1
    // 0x4707d0: StoreField: r3->field_b = r1
    //     0x4707d0: stur            w1, [x3, #0xb]
    // 0x4707d4: LoadField: r1 = r3->field_f
    //     0x4707d4: ldur            w1, [x3, #0xf]
    // 0x4707d8: DecompressPointer r1
    //     0x4707d8: add             x1, x1, HEAP, lsl #32
    // 0x4707dc: r0 = inline_Allocate_Double()
    //     0x4707dc: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x4707e0: add             x0, x0, #0x10
    //     0x4707e4: cmp             x5, x0
    //     0x4707e8: b.ls            #0x4709f8
    //     0x4707ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x4707f0: sub             x0, x0, #0xf
    //     0x4707f4: movz            x5, #0xe15c
    //     0x4707f8: movk            x5, #0x3, lsl #16
    //     0x4707fc: stur            x5, [x0, #-1]
    // 0x470800: dmb             ishst
    // 0x470804: StoreField: r0->field_7 = d0
    //     0x470804: stur            d0, [x0, #7]
    // 0x470808: ArrayStore: r1[r4] = r0  ; List_4
    //     0x470808: add             x25, x1, x4, lsl #2
    //     0x47080c: add             x25, x25, #0xf
    //     0x470810: str             w0, [x25]
    //     0x470814: tbz             w0, #0, #0x470830
    //     0x470818: ldurb           w16, [x1, #-1]
    //     0x47081c: ldurb           w17, [x0, #-1]
    //     0x470820: and             x16, x17, x16, lsr #2
    //     0x470824: tst             x16, HEAP, lsr #32
    //     0x470828: b.eq            #0x470830
    //     0x47082c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x470830: LoadField: r0 = r2->field_13
    //     0x470830: ldur            w0, [x2, #0x13]
    // 0x470834: DecompressPointer r0
    //     0x470834: add             x0, x0, HEAP, lsl #32
    // 0x470838: b               #0x47071c
    // 0x47083c: ldur            x0, [fp, #-8]
    // 0x470840: LoadField: r1 = r0->field_73
    //     0x470840: ldur            w1, [x0, #0x73]
    // 0x470844: DecompressPointer r1
    //     0x470844: add             x1, x1, HEAP, lsl #32
    // 0x470848: cmp             w1, NULL
    // 0x47084c: b.eq            #0x470a18
    // 0x470850: LoadField: r2 = r1->field_7
    //     0x470850: ldur            x2, [x1, #7]
    // 0x470854: cmp             x2, #0
    // 0x470858: b.gt            #0x4708a8
    // 0x47085c: mov             x1, x0
    // 0x470860: r0 = size()
    //     0x470860: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x470864: LoadField: d0 = r0->field_7
    //     0x470864: ldur            d0, [x0, #7]
    // 0x470868: r3 = inline_Allocate_Double()
    //     0x470868: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x47086c: add             x3, x3, #0x10
    //     0x470870: cmp             x0, x3
    //     0x470874: b.ls            #0x470a1c
    //     0x470878: str             x3, [THR, #0x60]  ; THR::top
    //     0x47087c: sub             x3, x3, #0xf
    //     0x470880: movz            x0, #0xe15c
    //     0x470884: movk            x0, #0x3, lsl #16
    //     0x470888: stur            x0, [x3, #-1]
    // 0x47088c: dmb             ishst
    // 0x470890: StoreField: r3->field_7 = d0
    //     0x470890: stur            d0, [x3, #7]
    // 0x470894: ldur            x1, [fp, #-0x18]
    // 0x470898: r2 = 0
    //     0x470898: movz            x2, #0
    // 0x47089c: r0 = insert()
    //     0x47089c: bl              #0x3a2aa4  ; [dart:core] _GrowableList::insert
    // 0x4708a0: ldur            x2, [fp, #-0x18]
    // 0x4708a4: b               #0x470960
    // 0x4708a8: mov             x0, x3
    // 0x4708ac: ldur            x1, [fp, #-8]
    // 0x4708b0: r0 = size()
    //     0x4708b0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4708b4: LoadField: d0 = r0->field_7
    //     0x4708b4: ldur            d0, [x0, #7]
    // 0x4708b8: ldur            x0, [fp, #-0x18]
    // 0x4708bc: stur            d0, [fp, #-0x28]
    // 0x4708c0: LoadField: r1 = r0->field_b
    //     0x4708c0: ldur            w1, [x0, #0xb]
    // 0x4708c4: LoadField: r2 = r0->field_f
    //     0x4708c4: ldur            w2, [x0, #0xf]
    // 0x4708c8: DecompressPointer r2
    //     0x4708c8: add             x2, x2, HEAP, lsl #32
    // 0x4708cc: LoadField: r3 = r2->field_b
    //     0x4708cc: ldur            w3, [x2, #0xb]
    // 0x4708d0: r2 = LoadInt32Instr(r1)
    //     0x4708d0: sbfx            x2, x1, #1, #0x1f
    // 0x4708d4: stur            x2, [fp, #-0x20]
    // 0x4708d8: r1 = LoadInt32Instr(r3)
    //     0x4708d8: sbfx            x1, x3, #1, #0x1f
    // 0x4708dc: cmp             x2, x1
    // 0x4708e0: b.ne            #0x4708ec
    // 0x4708e4: mov             x1, x0
    // 0x4708e8: r0 = _growToNextCapacity()
    //     0x4708e8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4708ec: ldur            x2, [fp, #-0x18]
    // 0x4708f0: ldur            d0, [fp, #-0x28]
    // 0x4708f4: ldur            x3, [fp, #-0x20]
    // 0x4708f8: add             x0, x3, #1
    // 0x4708fc: lsl             x1, x0, #1
    // 0x470900: StoreField: r2->field_b = r1
    //     0x470900: stur            w1, [x2, #0xb]
    // 0x470904: LoadField: r1 = r2->field_f
    //     0x470904: ldur            w1, [x2, #0xf]
    // 0x470908: DecompressPointer r1
    //     0x470908: add             x1, x1, HEAP, lsl #32
    // 0x47090c: r0 = inline_Allocate_Double()
    //     0x47090c: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x470910: add             x0, x0, #0x10
    //     0x470914: cmp             x4, x0
    //     0x470918: b.ls            #0x470a30
    //     0x47091c: str             x0, [THR, #0x60]  ; THR::top
    //     0x470920: sub             x0, x0, #0xf
    //     0x470924: movz            x4, #0xe15c
    //     0x470928: movk            x4, #0x3, lsl #16
    //     0x47092c: stur            x4, [x0, #-1]
    // 0x470930: dmb             ishst
    // 0x470934: StoreField: r0->field_7 = d0
    //     0x470934: stur            d0, [x0, #7]
    // 0x470938: ArrayStore: r1[r3] = r0  ; List_4
    //     0x470938: add             x25, x1, x3, lsl #2
    //     0x47093c: add             x25, x25, #0xf
    //     0x470940: str             w0, [x25]
    //     0x470944: tbz             w0, #0, #0x470960
    //     0x470948: ldurb           w16, [x1, #-1]
    //     0x47094c: ldurb           w17, [x0, #-1]
    //     0x470950: and             x16, x17, x16, lsr #2
    //     0x470954: tst             x16, HEAP, lsr #32
    //     0x470958: b.eq            #0x470960
    //     0x47095c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x470960: ldur            x0, [fp, #-8]
    // 0x470964: LoadField: r3 = r0->field_73
    //     0x470964: ldur            w3, [x0, #0x73]
    // 0x470968: DecompressPointer r3
    //     0x470968: add             x3, x3, HEAP, lsl #32
    // 0x47096c: stur            x3, [fp, #-0x10]
    // 0x470970: cmp             w3, NULL
    // 0x470974: b.eq            #0x470a50
    // 0x470978: mov             x1, x0
    // 0x47097c: r0 = size()
    //     0x47097c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x470980: LoadField: d0 = r0->field_7
    //     0x470980: ldur            d0, [x0, #7]
    // 0x470984: ldur            x0, [fp, #-8]
    // 0x470988: LoadField: r1 = r0->field_97
    //     0x470988: ldur            w1, [x0, #0x97]
    // 0x47098c: DecompressPointer r1
    //     0x47098c: add             x1, x1, HEAP, lsl #32
    // 0x470990: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x470990: ldur            w0, [x1, #0x17]
    // 0x470994: DecompressPointer r0
    //     0x470994: add             x0, x0, HEAP, lsl #32
    // 0x470998: r5 = inline_Allocate_Double()
    //     0x470998: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x47099c: add             x5, x5, #0x10
    //     0x4709a0: cmp             x1, x5
    //     0x4709a4: b.ls            #0x470a54
    //     0x4709a8: str             x5, [THR, #0x60]  ; THR::top
    //     0x4709ac: sub             x5, x5, #0xf
    //     0x4709b0: movz            x1, #0xe15c
    //     0x4709b4: movk            x1, #0x3, lsl #16
    //     0x4709b8: stur            x1, [x5, #-1]
    // 0x4709bc: dmb             ishst
    // 0x4709c0: StoreField: r5->field_7 = d0
    //     0x4709c0: stur            d0, [x5, #7]
    // 0x4709c4: mov             x1, x0
    // 0x4709c8: ldur            x2, [fp, #-0x18]
    // 0x4709cc: ldur            x3, [fp, #-0x10]
    // 0x4709d0: r0 = _saveTabOffsets()
    //     0x4709d0: bl              #0x470ad4  ; [package:flutter/src/material/tabs.dart] _TabBarState::_saveTabOffsets
    // 0x4709d4: r0 = Null
    //     0x4709d4: mov             x0, NULL
    // 0x4709d8: LeaveFrame
    //     0x4709d8: mov             SP, fp
    //     0x4709dc: ldp             fp, lr, [SP], #0x10
    // 0x4709e0: ret
    //     0x4709e0: ret             
    // 0x4709e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4709e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4709e8: b               #0x4706e8
    // 0x4709ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4709ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4709f0: b               #0x470728
    // 0x4709f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4709f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4709f8: SaveReg d0
    //     0x4709f8: str             q0, [SP, #-0x10]!
    // 0x4709fc: stp             x3, x4, [SP, #-0x10]!
    // 0x470a00: stp             x1, x2, [SP, #-0x10]!
    // 0x470a04: r0 = AllocateDouble()
    //     0x470a04: bl              #0x85d160  ; AllocateDoubleStub
    // 0x470a08: ldp             x1, x2, [SP], #0x10
    // 0x470a0c: ldp             x3, x4, [SP], #0x10
    // 0x470a10: RestoreReg d0
    //     0x470a10: ldr             q0, [SP], #0x10
    // 0x470a14: b               #0x470804
    // 0x470a18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x470a18: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x470a1c: SaveReg d0
    //     0x470a1c: str             q0, [SP, #-0x10]!
    // 0x470a20: r0 = AllocateDouble()
    //     0x470a20: bl              #0x85d160  ; AllocateDoubleStub
    // 0x470a24: mov             x3, x0
    // 0x470a28: RestoreReg d0
    //     0x470a28: ldr             q0, [SP], #0x10
    // 0x470a2c: b               #0x470890
    // 0x470a30: SaveReg d0
    //     0x470a30: str             q0, [SP, #-0x10]!
    // 0x470a34: stp             x2, x3, [SP, #-0x10]!
    // 0x470a38: SaveReg r1
    //     0x470a38: str             x1, [SP, #-8]!
    // 0x470a3c: r0 = AllocateDouble()
    //     0x470a3c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x470a40: RestoreReg r1
    //     0x470a40: ldr             x1, [SP], #8
    // 0x470a44: ldp             x2, x3, [SP], #0x10
    // 0x470a48: RestoreReg d0
    //     0x470a48: ldr             q0, [SP], #0x10
    // 0x470a4c: b               #0x470934
    // 0x470a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x470a50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x470a54: SaveReg d0
    //     0x470a54: str             q0, [SP, #-0x10]!
    // 0x470a58: SaveReg r0
    //     0x470a58: str             x0, [SP, #-8]!
    // 0x470a5c: r0 = AllocateDouble()
    //     0x470a5c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x470a60: mov             x5, x0
    // 0x470a64: RestoreReg r0
    //     0x470a64: ldr             x0, [SP], #8
    // 0x470a68: RestoreReg d0
    //     0x470a68: ldr             q0, [SP], #0x10
    // 0x470a6c: b               #0x4709c0
  }
}

// class id: 2541, size: 0x5c, field offset: 0x4c
class _TabsSecondaryDefaultsM3 extends TabBarThemeData {

  late final ColorScheme _colors; // offset: 0x50
  late final TextTheme _textTheme; // offset: 0x54

  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x6cd108, size: 0x2d0
    // 0x6cd108: EnterFrame
    //     0x6cd108: stp             fp, lr, [SP, #-0x10]!
    //     0x6cd10c: mov             fp, SP
    // 0x6cd110: AllocStack(0x8)
    //     0x6cd110: sub             SP, SP, #8
    // 0x6cd114: SetupParameters([dynamic _ /* r0 */])
    //     0x6cd114: ldr             x0, [fp, #0x18]
    //     0x6cd118: ldur            w3, [x0, #0x17]
    //     0x6cd11c: add             x3, x3, HEAP, lsl #32
    //     0x6cd120: stur            x3, [fp, #-8]
    // 0x6cd124: CheckStackOverflow
    //     0x6cd124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cd128: cmp             SP, x16
    //     0x6cd12c: b.ls            #0x6cd3d0
    // 0x6cd130: ldr             x4, [fp, #0x10]
    // 0x6cd134: r0 = LoadClassIdInstr(r4)
    //     0x6cd134: ldur            x0, [x4, #-1]
    //     0x6cd138: ubfx            x0, x0, #0xc, #0x14
    // 0x6cd13c: mov             x1, x4
    // 0x6cd140: r2 = Instance_WidgetState
    //     0x6cd140: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6cd144: ldr             x2, [x2, #0x570]
    // 0x6cd148: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6cd148: movz            x17, #0x8fe0
    //     0x6cd14c: add             lr, x0, x17
    //     0x6cd150: ldr             lr, [x21, lr, lsl #3]
    //     0x6cd154: blr             lr
    // 0x6cd158: tbnz            w0, #4, #0x6cd1f0
    // 0x6cd15c: ldr             x3, [fp, #0x10]
    // 0x6cd160: r0 = LoadClassIdInstr(r3)
    //     0x6cd160: ldur            x0, [x3, #-1]
    //     0x6cd164: ubfx            x0, x0, #0xc, #0x14
    // 0x6cd168: mov             x1, x3
    // 0x6cd16c: r2 = Instance_WidgetState
    //     0x6cd16c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x6cd170: ldr             x2, [x2, #0x600]
    // 0x6cd174: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6cd174: movz            x17, #0x8fe0
    //     0x6cd178: add             lr, x0, x17
    //     0x6cd17c: ldr             lr, [x21, lr, lsl #3]
    //     0x6cd180: blr             lr
    // 0x6cd184: tbz             w0, #4, #0x6cd280
    // 0x6cd188: ldr             x3, [fp, #0x10]
    // 0x6cd18c: r0 = LoadClassIdInstr(r3)
    //     0x6cd18c: ldur            x0, [x3, #-1]
    //     0x6cd190: ubfx            x0, x0, #0xc, #0x14
    // 0x6cd194: mov             x1, x3
    // 0x6cd198: r2 = Instance_WidgetState
    //     0x6cd198: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x6cd19c: ldr             x2, [x2, #0x608]
    // 0x6cd1a0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6cd1a0: movz            x17, #0x8fe0
    //     0x6cd1a4: add             lr, x0, x17
    //     0x6cd1a8: ldr             lr, [x21, lr, lsl #3]
    //     0x6cd1ac: blr             lr
    // 0x6cd1b0: tbz             w0, #4, #0x6cd2b8
    // 0x6cd1b4: ldr             x3, [fp, #0x10]
    // 0x6cd1b8: r0 = LoadClassIdInstr(r3)
    //     0x6cd1b8: ldur            x0, [x3, #-1]
    //     0x6cd1bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6cd1c0: mov             x1, x3
    // 0x6cd1c4: r2 = Instance_WidgetState
    //     0x6cd1c4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x6cd1c8: ldr             x2, [x2, #0x618]
    // 0x6cd1cc: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6cd1cc: movz            x17, #0x8fe0
    //     0x6cd1d0: add             lr, x0, x17
    //     0x6cd1d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6cd1d8: blr             lr
    // 0x6cd1dc: tbz             w0, #4, #0x6cd2f0
    // 0x6cd1e0: r0 = Null
    //     0x6cd1e0: mov             x0, NULL
    // 0x6cd1e4: LeaveFrame
    //     0x6cd1e4: mov             SP, fp
    //     0x6cd1e8: ldp             fp, lr, [SP], #0x10
    // 0x6cd1ec: ret
    //     0x6cd1ec: ret             
    // 0x6cd1f0: ldr             x3, [fp, #0x10]
    // 0x6cd1f4: r0 = LoadClassIdInstr(r3)
    //     0x6cd1f4: ldur            x0, [x3, #-1]
    //     0x6cd1f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6cd1fc: mov             x1, x3
    // 0x6cd200: r2 = Instance_WidgetState
    //     0x6cd200: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x6cd204: ldr             x2, [x2, #0x600]
    // 0x6cd208: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6cd208: movz            x17, #0x8fe0
    //     0x6cd20c: add             lr, x0, x17
    //     0x6cd210: ldr             lr, [x21, lr, lsl #3]
    //     0x6cd214: blr             lr
    // 0x6cd218: tbz             w0, #4, #0x6cd328
    // 0x6cd21c: ldr             x3, [fp, #0x10]
    // 0x6cd220: r0 = LoadClassIdInstr(r3)
    //     0x6cd220: ldur            x0, [x3, #-1]
    //     0x6cd224: ubfx            x0, x0, #0xc, #0x14
    // 0x6cd228: mov             x1, x3
    // 0x6cd22c: r2 = Instance_WidgetState
    //     0x6cd22c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x6cd230: ldr             x2, [x2, #0x608]
    // 0x6cd234: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6cd234: movz            x17, #0x8fe0
    //     0x6cd238: add             lr, x0, x17
    //     0x6cd23c: ldr             lr, [x21, lr, lsl #3]
    //     0x6cd240: blr             lr
    // 0x6cd244: tbz             w0, #4, #0x6cd360
    // 0x6cd248: ldr             x1, [fp, #0x10]
    // 0x6cd24c: r0 = LoadClassIdInstr(r1)
    //     0x6cd24c: ldur            x0, [x1, #-1]
    //     0x6cd250: ubfx            x0, x0, #0xc, #0x14
    // 0x6cd254: r2 = Instance_WidgetState
    //     0x6cd254: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x6cd258: ldr             x2, [x2, #0x618]
    // 0x6cd25c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6cd25c: movz            x17, #0x8fe0
    //     0x6cd260: add             lr, x0, x17
    //     0x6cd264: ldr             lr, [x21, lr, lsl #3]
    //     0x6cd268: blr             lr
    // 0x6cd26c: tbz             w0, #4, #0x6cd398
    // 0x6cd270: r0 = Null
    //     0x6cd270: mov             x0, NULL
    // 0x6cd274: LeaveFrame
    //     0x6cd274: mov             SP, fp
    //     0x6cd278: ldp             fp, lr, [SP], #0x10
    // 0x6cd27c: ret
    //     0x6cd27c: ret             
    // 0x6cd280: ldur            x0, [fp, #-8]
    // 0x6cd284: LoadField: r1 = r0->field_f
    //     0x6cd284: ldur            w1, [x0, #0xf]
    // 0x6cd288: DecompressPointer r1
    //     0x6cd288: add             x1, x1, HEAP, lsl #32
    // 0x6cd28c: LoadField: r0 = r1->field_4f
    //     0x6cd28c: ldur            w0, [x1, #0x4f]
    // 0x6cd290: DecompressPointer r0
    //     0x6cd290: add             x0, x0, HEAP, lsl #32
    // 0x6cd294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cd298: cmp             w0, w16
    // 0x6cd29c: b.ne            #0x6cd2ac
    // 0x6cd2a0: r2 = _colors
    //     0x6cd2a0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <_TabsSecondaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x6cd2a4: ldr             x2, [x2, #0x5f0]
    // 0x6cd2a8: r0 = InitLateFinalInstanceField()
    //     0x6cd2a8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6cd2ac: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6cd2ac: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6cd2b0: r0 = Throw()
    //     0x6cd2b0: bl              #0x85b414  ; ThrowStub
    // 0x6cd2b4: brk             #0
    // 0x6cd2b8: ldur            x0, [fp, #-8]
    // 0x6cd2bc: LoadField: r1 = r0->field_f
    //     0x6cd2bc: ldur            w1, [x0, #0xf]
    // 0x6cd2c0: DecompressPointer r1
    //     0x6cd2c0: add             x1, x1, HEAP, lsl #32
    // 0x6cd2c4: LoadField: r0 = r1->field_4f
    //     0x6cd2c4: ldur            w0, [x1, #0x4f]
    // 0x6cd2c8: DecompressPointer r0
    //     0x6cd2c8: add             x0, x0, HEAP, lsl #32
    // 0x6cd2cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cd2d0: cmp             w0, w16
    // 0x6cd2d4: b.ne            #0x6cd2e4
    // 0x6cd2d8: r2 = _colors
    //     0x6cd2d8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <_TabsSecondaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x6cd2dc: ldr             x2, [x2, #0x5f0]
    // 0x6cd2e0: r0 = InitLateFinalInstanceField()
    //     0x6cd2e0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6cd2e4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6cd2e4: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6cd2e8: r0 = Throw()
    //     0x6cd2e8: bl              #0x85b414  ; ThrowStub
    // 0x6cd2ec: brk             #0
    // 0x6cd2f0: ldur            x0, [fp, #-8]
    // 0x6cd2f4: LoadField: r1 = r0->field_f
    //     0x6cd2f4: ldur            w1, [x0, #0xf]
    // 0x6cd2f8: DecompressPointer r1
    //     0x6cd2f8: add             x1, x1, HEAP, lsl #32
    // 0x6cd2fc: LoadField: r0 = r1->field_4f
    //     0x6cd2fc: ldur            w0, [x1, #0x4f]
    // 0x6cd300: DecompressPointer r0
    //     0x6cd300: add             x0, x0, HEAP, lsl #32
    // 0x6cd304: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cd308: cmp             w0, w16
    // 0x6cd30c: b.ne            #0x6cd31c
    // 0x6cd310: r2 = _colors
    //     0x6cd310: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <_TabsSecondaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x6cd314: ldr             x2, [x2, #0x5f0]
    // 0x6cd318: r0 = InitLateFinalInstanceField()
    //     0x6cd318: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6cd31c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6cd31c: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6cd320: r0 = Throw()
    //     0x6cd320: bl              #0x85b414  ; ThrowStub
    // 0x6cd324: brk             #0
    // 0x6cd328: ldur            x0, [fp, #-8]
    // 0x6cd32c: LoadField: r1 = r0->field_f
    //     0x6cd32c: ldur            w1, [x0, #0xf]
    // 0x6cd330: DecompressPointer r1
    //     0x6cd330: add             x1, x1, HEAP, lsl #32
    // 0x6cd334: LoadField: r0 = r1->field_4f
    //     0x6cd334: ldur            w0, [x1, #0x4f]
    // 0x6cd338: DecompressPointer r0
    //     0x6cd338: add             x0, x0, HEAP, lsl #32
    // 0x6cd33c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cd340: cmp             w0, w16
    // 0x6cd344: b.ne            #0x6cd354
    // 0x6cd348: r2 = _colors
    //     0x6cd348: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <_TabsSecondaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x6cd34c: ldr             x2, [x2, #0x5f0]
    // 0x6cd350: r0 = InitLateFinalInstanceField()
    //     0x6cd350: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6cd354: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6cd354: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6cd358: r0 = Throw()
    //     0x6cd358: bl              #0x85b414  ; ThrowStub
    // 0x6cd35c: brk             #0
    // 0x6cd360: ldur            x0, [fp, #-8]
    // 0x6cd364: LoadField: r1 = r0->field_f
    //     0x6cd364: ldur            w1, [x0, #0xf]
    // 0x6cd368: DecompressPointer r1
    //     0x6cd368: add             x1, x1, HEAP, lsl #32
    // 0x6cd36c: LoadField: r0 = r1->field_4f
    //     0x6cd36c: ldur            w0, [x1, #0x4f]
    // 0x6cd370: DecompressPointer r0
    //     0x6cd370: add             x0, x0, HEAP, lsl #32
    // 0x6cd374: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cd378: cmp             w0, w16
    // 0x6cd37c: b.ne            #0x6cd38c
    // 0x6cd380: r2 = _colors
    //     0x6cd380: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <_TabsSecondaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x6cd384: ldr             x2, [x2, #0x5f0]
    // 0x6cd388: r0 = InitLateFinalInstanceField()
    //     0x6cd388: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6cd38c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6cd38c: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6cd390: r0 = Throw()
    //     0x6cd390: bl              #0x85b414  ; ThrowStub
    // 0x6cd394: brk             #0
    // 0x6cd398: ldur            x0, [fp, #-8]
    // 0x6cd39c: LoadField: r1 = r0->field_f
    //     0x6cd39c: ldur            w1, [x0, #0xf]
    // 0x6cd3a0: DecompressPointer r1
    //     0x6cd3a0: add             x1, x1, HEAP, lsl #32
    // 0x6cd3a4: LoadField: r0 = r1->field_4f
    //     0x6cd3a4: ldur            w0, [x1, #0x4f]
    // 0x6cd3a8: DecompressPointer r0
    //     0x6cd3a8: add             x0, x0, HEAP, lsl #32
    // 0x6cd3ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cd3b0: cmp             w0, w16
    // 0x6cd3b4: b.ne            #0x6cd3c4
    // 0x6cd3b8: r2 = _colors
    //     0x6cd3b8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <_TabsSecondaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x6cd3bc: ldr             x2, [x2, #0x5f0]
    // 0x6cd3c0: r0 = InitLateFinalInstanceField()
    //     0x6cd3c0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6cd3c4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6cd3c4: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6cd3c8: r0 = Throw()
    //     0x6cd3c8: bl              #0x85b414  ; ThrowStub
    // 0x6cd3cc: brk             #0
    // 0x6cd3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd3d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd3d4: b               #0x6cd130
  }
}

// class id: 2542, size: 0x5c, field offset: 0x4c
class _TabsPrimaryDefaultsM3 extends TabBarThemeData {

  late final ColorScheme _colors; // offset: 0x50
  late final TextTheme _textTheme; // offset: 0x54

  ColorScheme _colors(_TabsPrimaryDefaultsM3) {
    // ** addr: 0x55c968, size: 0x44
    // 0x55c968: EnterFrame
    //     0x55c968: stp             fp, lr, [SP, #-0x10]!
    //     0x55c96c: mov             fp, SP
    // 0x55c970: CheckStackOverflow
    //     0x55c970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55c974: cmp             SP, x16
    //     0x55c978: b.ls            #0x55c9a4
    // 0x55c97c: ldr             x0, [fp, #0x10]
    // 0x55c980: LoadField: r1 = r0->field_4b
    //     0x55c980: ldur            w1, [x0, #0x4b]
    // 0x55c984: DecompressPointer r1
    //     0x55c984: add             x1, x1, HEAP, lsl #32
    // 0x55c988: r0 = of()
    //     0x55c988: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x55c98c: LoadField: r1 = r0->field_3f
    //     0x55c98c: ldur            w1, [x0, #0x3f]
    // 0x55c990: DecompressPointer r1
    //     0x55c990: add             x1, x1, HEAP, lsl #32
    // 0x55c994: mov             x0, x1
    // 0x55c998: LeaveFrame
    //     0x55c998: mov             SP, fp
    //     0x55c99c: ldp             fp, lr, [SP], #0x10
    // 0x55c9a0: ret
    //     0x55c9a0: ret             
    // 0x55c9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55c9a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55c9a8: b               #0x55c97c
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x6ccd8c, size: 0x37c
    // 0x6ccd8c: EnterFrame
    //     0x6ccd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ccd90: mov             fp, SP
    // 0x6ccd94: AllocStack(0x8)
    //     0x6ccd94: sub             SP, SP, #8
    // 0x6ccd98: SetupParameters([dynamic _ /* r0 */])
    //     0x6ccd98: ldr             x0, [fp, #0x18]
    //     0x6ccd9c: ldur            w3, [x0, #0x17]
    //     0x6ccda0: add             x3, x3, HEAP, lsl #32
    //     0x6ccda4: stur            x3, [fp, #-8]
    // 0x6ccda8: CheckStackOverflow
    //     0x6ccda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ccdac: cmp             SP, x16
    //     0x6ccdb0: b.ls            #0x6cd100
    // 0x6ccdb4: ldr             x4, [fp, #0x10]
    // 0x6ccdb8: r0 = LoadClassIdInstr(r4)
    //     0x6ccdb8: ldur            x0, [x4, #-1]
    //     0x6ccdbc: ubfx            x0, x0, #0xc, #0x14
    // 0x6ccdc0: mov             x1, x4
    // 0x6ccdc4: r2 = Instance_WidgetState
    //     0x6ccdc4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6ccdc8: ldr             x2, [x2, #0x570]
    // 0x6ccdcc: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6ccdcc: movz            x17, #0x8fe0
    //     0x6ccdd0: add             lr, x0, x17
    //     0x6ccdd4: ldr             lr, [x21, lr, lsl #3]
    //     0x6ccdd8: blr             lr
    // 0x6ccddc: tbnz            w0, #4, #0x6ccf60
    // 0x6ccde0: ldr             x3, [fp, #0x10]
    // 0x6ccde4: r0 = LoadClassIdInstr(r3)
    //     0x6ccde4: ldur            x0, [x3, #-1]
    //     0x6ccde8: ubfx            x0, x0, #0xc, #0x14
    // 0x6ccdec: mov             x1, x3
    // 0x6ccdf0: r2 = Instance_WidgetState
    //     0x6ccdf0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x6ccdf4: ldr             x2, [x2, #0x600]
    // 0x6ccdf8: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6ccdf8: movz            x17, #0x8fe0
    //     0x6ccdfc: add             lr, x0, x17
    //     0x6cce00: ldr             lr, [x21, lr, lsl #3]
    //     0x6cce04: blr             lr
    // 0x6cce08: tbnz            w0, #4, #0x6cce58
    // 0x6cce0c: ldur            x3, [fp, #-8]
    // 0x6cce10: LoadField: r1 = r3->field_f
    //     0x6cce10: ldur            w1, [x3, #0xf]
    // 0x6cce14: DecompressPointer r1
    //     0x6cce14: add             x1, x1, HEAP, lsl #32
    // 0x6cce18: LoadField: r0 = r1->field_4f
    //     0x6cce18: ldur            w0, [x1, #0x4f]
    // 0x6cce1c: DecompressPointer r0
    //     0x6cce1c: add             x0, x0, HEAP, lsl #32
    // 0x6cce20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cce24: cmp             w0, w16
    // 0x6cce28: b.ne            #0x6cce38
    // 0x6cce2c: r2 = _colors
    //     0x6cce2c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] Field <_TabsPrimaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x6cce30: ldr             x2, [x2, #0x5a0]
    // 0x6cce34: r0 = InitLateFinalInstanceField()
    //     0x6cce34: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6cce38: LoadField: r1 = r0->field_b
    //     0x6cce38: ldur            w1, [x0, #0xb]
    // 0x6cce3c: DecompressPointer r1
    //     0x6cce3c: add             x1, x1, HEAP, lsl #32
    // 0x6cce40: d0 = 0.100000
    //     0x6cce40: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x6cce44: ldr             d0, [x17, #0xa30]
    // 0x6cce48: r0 = withOpacity()
    //     0x6cce48: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6cce4c: LeaveFrame
    //     0x6cce4c: mov             SP, fp
    //     0x6cce50: ldp             fp, lr, [SP], #0x10
    // 0x6cce54: ret
    //     0x6cce54: ret             
    // 0x6cce58: ldr             x4, [fp, #0x10]
    // 0x6cce5c: ldur            x3, [fp, #-8]
    // 0x6cce60: r0 = LoadClassIdInstr(r4)
    //     0x6cce60: ldur            x0, [x4, #-1]
    //     0x6cce64: ubfx            x0, x0, #0xc, #0x14
    // 0x6cce68: mov             x1, x4
    // 0x6cce6c: r2 = Instance_WidgetState
    //     0x6cce6c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x6cce70: ldr             x2, [x2, #0x608]
    // 0x6cce74: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6cce74: movz            x17, #0x8fe0
    //     0x6cce78: add             lr, x0, x17
    //     0x6cce7c: ldr             lr, [x21, lr, lsl #3]
    //     0x6cce80: blr             lr
    // 0x6cce84: tbnz            w0, #4, #0x6cced4
    // 0x6cce88: ldur            x3, [fp, #-8]
    // 0x6cce8c: LoadField: r1 = r3->field_f
    //     0x6cce8c: ldur            w1, [x3, #0xf]
    // 0x6cce90: DecompressPointer r1
    //     0x6cce90: add             x1, x1, HEAP, lsl #32
    // 0x6cce94: LoadField: r0 = r1->field_4f
    //     0x6cce94: ldur            w0, [x1, #0x4f]
    // 0x6cce98: DecompressPointer r0
    //     0x6cce98: add             x0, x0, HEAP, lsl #32
    // 0x6cce9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ccea0: cmp             w0, w16
    // 0x6ccea4: b.ne            #0x6cceb4
    // 0x6ccea8: r2 = _colors
    //     0x6ccea8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] Field <_TabsPrimaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x6cceac: ldr             x2, [x2, #0x5a0]
    // 0x6cceb0: r0 = InitLateFinalInstanceField()
    //     0x6cceb0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6cceb4: LoadField: r1 = r0->field_b
    //     0x6cceb4: ldur            w1, [x0, #0xb]
    // 0x6cceb8: DecompressPointer r1
    //     0x6cceb8: add             x1, x1, HEAP, lsl #32
    // 0x6ccebc: d0 = 0.080000
    //     0x6ccebc: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x6ccec0: ldr             d0, [x17, #0x610]
    // 0x6ccec4: r0 = withOpacity()
    //     0x6ccec4: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6ccec8: LeaveFrame
    //     0x6ccec8: mov             SP, fp
    //     0x6ccecc: ldp             fp, lr, [SP], #0x10
    // 0x6cced0: ret
    //     0x6cced0: ret             
    // 0x6cced4: ldr             x4, [fp, #0x10]
    // 0x6cced8: ldur            x3, [fp, #-8]
    // 0x6ccedc: r0 = LoadClassIdInstr(r4)
    //     0x6ccedc: ldur            x0, [x4, #-1]
    //     0x6ccee0: ubfx            x0, x0, #0xc, #0x14
    // 0x6ccee4: mov             x1, x4
    // 0x6ccee8: r2 = Instance_WidgetState
    //     0x6ccee8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x6cceec: ldr             x2, [x2, #0x618]
    // 0x6ccef0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6ccef0: movz            x17, #0x8fe0
    //     0x6ccef4: add             lr, x0, x17
    //     0x6ccef8: ldr             lr, [x21, lr, lsl #3]
    //     0x6ccefc: blr             lr
    // 0x6ccf00: tbnz            w0, #4, #0x6ccf50
    // 0x6ccf04: ldur            x3, [fp, #-8]
    // 0x6ccf08: LoadField: r1 = r3->field_f
    //     0x6ccf08: ldur            w1, [x3, #0xf]
    // 0x6ccf0c: DecompressPointer r1
    //     0x6ccf0c: add             x1, x1, HEAP, lsl #32
    // 0x6ccf10: LoadField: r0 = r1->field_4f
    //     0x6ccf10: ldur            w0, [x1, #0x4f]
    // 0x6ccf14: DecompressPointer r0
    //     0x6ccf14: add             x0, x0, HEAP, lsl #32
    // 0x6ccf18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ccf1c: cmp             w0, w16
    // 0x6ccf20: b.ne            #0x6ccf30
    // 0x6ccf24: r2 = _colors
    //     0x6ccf24: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] Field <_TabsPrimaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x6ccf28: ldr             x2, [x2, #0x5a0]
    // 0x6ccf2c: r0 = InitLateFinalInstanceField()
    //     0x6ccf2c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6ccf30: LoadField: r1 = r0->field_b
    //     0x6ccf30: ldur            w1, [x0, #0xb]
    // 0x6ccf34: DecompressPointer r1
    //     0x6ccf34: add             x1, x1, HEAP, lsl #32
    // 0x6ccf38: d0 = 0.100000
    //     0x6ccf38: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x6ccf3c: ldr             d0, [x17, #0xa30]
    // 0x6ccf40: r0 = withOpacity()
    //     0x6ccf40: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6ccf44: LeaveFrame
    //     0x6ccf44: mov             SP, fp
    //     0x6ccf48: ldp             fp, lr, [SP], #0x10
    // 0x6ccf4c: ret
    //     0x6ccf4c: ret             
    // 0x6ccf50: r0 = Null
    //     0x6ccf50: mov             x0, NULL
    // 0x6ccf54: LeaveFrame
    //     0x6ccf54: mov             SP, fp
    //     0x6ccf58: ldp             fp, lr, [SP], #0x10
    // 0x6ccf5c: ret
    //     0x6ccf5c: ret             
    // 0x6ccf60: ldr             x4, [fp, #0x10]
    // 0x6ccf64: ldur            x3, [fp, #-8]
    // 0x6ccf68: r0 = LoadClassIdInstr(r4)
    //     0x6ccf68: ldur            x0, [x4, #-1]
    //     0x6ccf6c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ccf70: mov             x1, x4
    // 0x6ccf74: r2 = Instance_WidgetState
    //     0x6ccf74: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x6ccf78: ldr             x2, [x2, #0x600]
    // 0x6ccf7c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6ccf7c: movz            x17, #0x8fe0
    //     0x6ccf80: add             lr, x0, x17
    //     0x6ccf84: ldr             lr, [x21, lr, lsl #3]
    //     0x6ccf88: blr             lr
    // 0x6ccf8c: tbnz            w0, #4, #0x6ccfdc
    // 0x6ccf90: ldur            x3, [fp, #-8]
    // 0x6ccf94: LoadField: r1 = r3->field_f
    //     0x6ccf94: ldur            w1, [x3, #0xf]
    // 0x6ccf98: DecompressPointer r1
    //     0x6ccf98: add             x1, x1, HEAP, lsl #32
    // 0x6ccf9c: LoadField: r0 = r1->field_4f
    //     0x6ccf9c: ldur            w0, [x1, #0x4f]
    // 0x6ccfa0: DecompressPointer r0
    //     0x6ccfa0: add             x0, x0, HEAP, lsl #32
    // 0x6ccfa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ccfa8: cmp             w0, w16
    // 0x6ccfac: b.ne            #0x6ccfbc
    // 0x6ccfb0: r2 = _colors
    //     0x6ccfb0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] Field <_TabsPrimaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x6ccfb4: ldr             x2, [x2, #0x5a0]
    // 0x6ccfb8: r0 = InitLateFinalInstanceField()
    //     0x6ccfb8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6ccfbc: LoadField: r1 = r0->field_b
    //     0x6ccfbc: ldur            w1, [x0, #0xb]
    // 0x6ccfc0: DecompressPointer r1
    //     0x6ccfc0: add             x1, x1, HEAP, lsl #32
    // 0x6ccfc4: d0 = 0.100000
    //     0x6ccfc4: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x6ccfc8: ldr             d0, [x17, #0xa30]
    // 0x6ccfcc: r0 = withOpacity()
    //     0x6ccfcc: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6ccfd0: LeaveFrame
    //     0x6ccfd0: mov             SP, fp
    //     0x6ccfd4: ldp             fp, lr, [SP], #0x10
    // 0x6ccfd8: ret
    //     0x6ccfd8: ret             
    // 0x6ccfdc: ldr             x4, [fp, #0x10]
    // 0x6ccfe0: ldur            x3, [fp, #-8]
    // 0x6ccfe4: r0 = LoadClassIdInstr(r4)
    //     0x6ccfe4: ldur            x0, [x4, #-1]
    //     0x6ccfe8: ubfx            x0, x0, #0xc, #0x14
    // 0x6ccfec: mov             x1, x4
    // 0x6ccff0: r2 = Instance_WidgetState
    //     0x6ccff0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x6ccff4: ldr             x2, [x2, #0x608]
    // 0x6ccff8: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6ccff8: movz            x17, #0x8fe0
    //     0x6ccffc: add             lr, x0, x17
    //     0x6cd000: ldr             lr, [x21, lr, lsl #3]
    //     0x6cd004: blr             lr
    // 0x6cd008: tbnz            w0, #4, #0x6cd068
    // 0x6cd00c: ldur            x3, [fp, #-8]
    // 0x6cd010: LoadField: r1 = r3->field_f
    //     0x6cd010: ldur            w1, [x3, #0xf]
    // 0x6cd014: DecompressPointer r1
    //     0x6cd014: add             x1, x1, HEAP, lsl #32
    // 0x6cd018: LoadField: r0 = r1->field_4f
    //     0x6cd018: ldur            w0, [x1, #0x4f]
    // 0x6cd01c: DecompressPointer r0
    //     0x6cd01c: add             x0, x0, HEAP, lsl #32
    // 0x6cd020: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cd024: cmp             w0, w16
    // 0x6cd028: b.ne            #0x6cd038
    // 0x6cd02c: r2 = _colors
    //     0x6cd02c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] Field <_TabsPrimaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x6cd030: ldr             x2, [x2, #0x5a0]
    // 0x6cd034: r0 = InitLateFinalInstanceField()
    //     0x6cd034: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6cd038: LoadField: r1 = r0->field_7f
    //     0x6cd038: ldur            w1, [x0, #0x7f]
    // 0x6cd03c: DecompressPointer r1
    //     0x6cd03c: add             x1, x1, HEAP, lsl #32
    // 0x6cd040: r0 = LoadClassIdInstr(r1)
    //     0x6cd040: ldur            x0, [x1, #-1]
    //     0x6cd044: ubfx            x0, x0, #0xc, #0x14
    // 0x6cd048: d0 = 0.080000
    //     0x6cd048: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x6cd04c: ldr             d0, [x17, #0x610]
    // 0x6cd050: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6cd050: sub             lr, x0, #1, lsl #12
    //     0x6cd054: ldr             lr, [x21, lr, lsl #3]
    //     0x6cd058: blr             lr
    // 0x6cd05c: LeaveFrame
    //     0x6cd05c: mov             SP, fp
    //     0x6cd060: ldp             fp, lr, [SP], #0x10
    // 0x6cd064: ret
    //     0x6cd064: ret             
    // 0x6cd068: ldr             x1, [fp, #0x10]
    // 0x6cd06c: ldur            x3, [fp, #-8]
    // 0x6cd070: r0 = LoadClassIdInstr(r1)
    //     0x6cd070: ldur            x0, [x1, #-1]
    //     0x6cd074: ubfx            x0, x0, #0xc, #0x14
    // 0x6cd078: r2 = Instance_WidgetState
    //     0x6cd078: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x6cd07c: ldr             x2, [x2, #0x618]
    // 0x6cd080: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6cd080: movz            x17, #0x8fe0
    //     0x6cd084: add             lr, x0, x17
    //     0x6cd088: ldr             lr, [x21, lr, lsl #3]
    //     0x6cd08c: blr             lr
    // 0x6cd090: tbnz            w0, #4, #0x6cd0f0
    // 0x6cd094: ldur            x0, [fp, #-8]
    // 0x6cd098: LoadField: r1 = r0->field_f
    //     0x6cd098: ldur            w1, [x0, #0xf]
    // 0x6cd09c: DecompressPointer r1
    //     0x6cd09c: add             x1, x1, HEAP, lsl #32
    // 0x6cd0a0: LoadField: r0 = r1->field_4f
    //     0x6cd0a0: ldur            w0, [x1, #0x4f]
    // 0x6cd0a4: DecompressPointer r0
    //     0x6cd0a4: add             x0, x0, HEAP, lsl #32
    // 0x6cd0a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cd0ac: cmp             w0, w16
    // 0x6cd0b0: b.ne            #0x6cd0c0
    // 0x6cd0b4: r2 = _colors
    //     0x6cd0b4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] Field <_TabsPrimaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x6cd0b8: ldr             x2, [x2, #0x5a0]
    // 0x6cd0bc: r0 = InitLateFinalInstanceField()
    //     0x6cd0bc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6cd0c0: LoadField: r1 = r0->field_7f
    //     0x6cd0c0: ldur            w1, [x0, #0x7f]
    // 0x6cd0c4: DecompressPointer r1
    //     0x6cd0c4: add             x1, x1, HEAP, lsl #32
    // 0x6cd0c8: r0 = LoadClassIdInstr(r1)
    //     0x6cd0c8: ldur            x0, [x1, #-1]
    //     0x6cd0cc: ubfx            x0, x0, #0xc, #0x14
    // 0x6cd0d0: d0 = 0.100000
    //     0x6cd0d0: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x6cd0d4: ldr             d0, [x17, #0xa30]
    // 0x6cd0d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6cd0d8: sub             lr, x0, #1, lsl #12
    //     0x6cd0dc: ldr             lr, [x21, lr, lsl #3]
    //     0x6cd0e0: blr             lr
    // 0x6cd0e4: LeaveFrame
    //     0x6cd0e4: mov             SP, fp
    //     0x6cd0e8: ldp             fp, lr, [SP], #0x10
    // 0x6cd0ec: ret
    //     0x6cd0ec: ret             
    // 0x6cd0f0: r0 = Null
    //     0x6cd0f0: mov             x0, NULL
    // 0x6cd0f4: LeaveFrame
    //     0x6cd0f4: mov             SP, fp
    //     0x6cd0f8: ldp             fp, lr, [SP], #0x10
    // 0x6cd0fc: ret
    //     0x6cd0fc: ret             
    // 0x6cd100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd100: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd104: b               #0x6ccdb4
  }
  TextTheme _textTheme(_TabsPrimaryDefaultsM3) {
    // ** addr: 0x6fbcb8, size: 0x44
    // 0x6fbcb8: EnterFrame
    //     0x6fbcb8: stp             fp, lr, [SP, #-0x10]!
    //     0x6fbcbc: mov             fp, SP
    // 0x6fbcc0: CheckStackOverflow
    //     0x6fbcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fbcc4: cmp             SP, x16
    //     0x6fbcc8: b.ls            #0x6fbcf4
    // 0x6fbccc: ldr             x0, [fp, #0x10]
    // 0x6fbcd0: LoadField: r1 = r0->field_4b
    //     0x6fbcd0: ldur            w1, [x0, #0x4b]
    // 0x6fbcd4: DecompressPointer r1
    //     0x6fbcd4: add             x1, x1, HEAP, lsl #32
    // 0x6fbcd8: r0 = of()
    //     0x6fbcd8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6fbcdc: LoadField: r1 = r0->field_87
    //     0x6fbcdc: ldur            w1, [x0, #0x87]
    // 0x6fbce0: DecompressPointer r1
    //     0x6fbce0: add             x1, x1, HEAP, lsl #32
    // 0x6fbce4: mov             x0, x1
    // 0x6fbce8: LeaveFrame
    //     0x6fbce8: mov             SP, fp
    //     0x6fbcec: ldp             fp, lr, [SP], #0x10
    // 0x6fbcf0: ret
    //     0x6fbcf0: ret             
    // 0x6fbcf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fbcf4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fbcf8: b               #0x6fbccc
  }
}

// class id: 2543, size: 0x60, field offset: 0x4c
class _TabsDefaultsM2 extends TabBarThemeData {

  late final ColorScheme _colors; // offset: 0x50
  late final Color primaryColor; // offset: 0x58
  late final bool isDark; // offset: 0x54

  Color primaryColor(_TabsDefaultsM2) {
    // ** addr: 0x55c81c, size: 0x78
    // 0x55c81c: EnterFrame
    //     0x55c81c: stp             fp, lr, [SP, #-0x10]!
    //     0x55c820: mov             fp, SP
    // 0x55c824: CheckStackOverflow
    //     0x55c824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55c828: cmp             SP, x16
    //     0x55c82c: b.ls            #0x55c888
    // 0x55c830: ldr             x1, [fp, #0x10]
    // 0x55c834: LoadField: r0 = r1->field_53
    //     0x55c834: ldur            w0, [x1, #0x53]
    // 0x55c838: DecompressPointer r0
    //     0x55c838: add             x0, x0, HEAP, lsl #32
    // 0x55c83c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55c840: cmp             w0, w16
    // 0x55c844: b.ne            #0x55c854
    // 0x55c848: r2 = isDark
    //     0x55c848: add             x2, PP, #0xf, lsl #12  ; [pp+0xf620] Field <_TabsDefaultsM2@372014024.isDark>: late final (offset: 0x54)
    //     0x55c84c: ldr             x2, [x2, #0x620]
    // 0x55c850: r0 = InitLateFinalInstanceField()
    //     0x55c850: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x55c854: tbnz            w0, #4, #0x55c874
    // 0x55c858: r1 = _ConstMap len:12
    //     0x55c858: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x55c85c: ldr             x1, [x1, #0x460]
    // 0x55c860: r2 = 1800
    //     0x55c860: movz            x2, #0x708
    // 0x55c864: r0 = []()
    //     0x55c864: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x55c868: cmp             w0, NULL
    // 0x55c86c: b.eq            #0x55c890
    // 0x55c870: b               #0x55c87c
    // 0x55c874: r0 = Instance_MaterialColor
    //     0x55c874: add             x0, PP, #0xc, lsl #12  ; [pp+0xc468] Obj!MaterialColor@86a531
    //     0x55c878: ldr             x0, [x0, #0x468]
    // 0x55c87c: LeaveFrame
    //     0x55c87c: mov             SP, fp
    //     0x55c880: ldp             fp, lr, [SP], #0x10
    // 0x55c884: ret
    //     0x55c884: ret             
    // 0x55c888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55c888: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55c88c: b               #0x55c830
    // 0x55c890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55c890: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  bool isDark(_TabsDefaultsM2) {
    // ** addr: 0x55c894, size: 0x50
    // 0x55c894: EnterFrame
    //     0x55c894: stp             fp, lr, [SP, #-0x10]!
    //     0x55c898: mov             fp, SP
    // 0x55c89c: CheckStackOverflow
    //     0x55c89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55c8a0: cmp             SP, x16
    //     0x55c8a4: b.ls            #0x55c8dc
    // 0x55c8a8: ldr             x0, [fp, #0x10]
    // 0x55c8ac: LoadField: r1 = r0->field_4b
    //     0x55c8ac: ldur            w1, [x0, #0x4b]
    // 0x55c8b0: DecompressPointer r1
    //     0x55c8b0: add             x1, x1, HEAP, lsl #32
    // 0x55c8b4: r0 = brightnessOf()
    //     0x55c8b4: bl              #0x55c8e4  ; [package:flutter/src/material/theme.dart] Theme::brightnessOf
    // 0x55c8b8: r16 = Instance_Brightness
    //     0x55c8b8: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x55c8bc: cmp             w0, w16
    // 0x55c8c0: r16 = true
    //     0x55c8c0: add             x16, NULL, #0x20  ; true
    // 0x55c8c4: r17 = false
    //     0x55c8c4: add             x17, NULL, #0x30  ; false
    // 0x55c8c8: csel            x1, x16, x17, eq
    // 0x55c8cc: mov             x0, x1
    // 0x55c8d0: LeaveFrame
    //     0x55c8d0: mov             SP, fp
    //     0x55c8d4: ldp             fp, lr, [SP], #0x10
    // 0x55c8d8: ret
    //     0x55c8d8: ret             
    // 0x55c8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55c8dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55c8e0: b               #0x55c8a8
  }
}

// class id: 2938, size: 0x20, field offset: 0xc
//   const constructor, 
class Tab extends StatelessWidget
    implements PreferredSizeWidget {

  _OneByteString field_c;

  _ build(/* No info */) {
    // ** addr: 0x53e7d0, size: 0x214
    // 0x53e7d0: EnterFrame
    //     0x53e7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x53e7d4: mov             fp, SP
    // 0x53e7d8: AllocStack(0x28)
    //     0x53e7d8: sub             SP, SP, #0x28
    // 0x53e7dc: SetupParameters(Tab this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x53e7dc: mov             x0, x1
    //     0x53e7e0: stur            x1, [fp, #-0x10]
    //     0x53e7e4: mov             x1, x2
    // 0x53e7e8: CheckStackOverflow
    //     0x53e7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53e7ec: cmp             SP, x16
    //     0x53e7f0: b.ls            #0x53e9c4
    // 0x53e7f4: LoadField: r2 = r0->field_13
    //     0x53e7f4: ldur            w2, [x0, #0x13]
    // 0x53e7f8: DecompressPointer r2
    //     0x53e7f8: add             x2, x2, HEAP, lsl #32
    // 0x53e7fc: stur            x2, [fp, #-8]
    // 0x53e800: cmp             w2, NULL
    // 0x53e804: b.ne            #0x53e81c
    // 0x53e808: mov             x1, x0
    // 0x53e80c: r0 = _buildLabelText()
    //     0x53e80c: bl              #0x53ea04  ; [package:flutter/src/material/tabs.dart] Tab::_buildLabelText
    // 0x53e810: d0 = 46.000000
    //     0x53e810: add             x17, PP, #0x17, lsl #12  ; [pp+0x17290] IMM: double(46) from 0x4047000000000000
    //     0x53e814: ldr             d0, [x17, #0x290]
    // 0x53e818: b               #0x53e940
    // 0x53e81c: LoadField: r3 = r0->field_b
    //     0x53e81c: ldur            w3, [x0, #0xb]
    // 0x53e820: DecompressPointer r3
    //     0x53e820: add             x3, x3, HEAP, lsl #32
    // 0x53e824: cmp             w3, NULL
    // 0x53e828: b.ne            #0x53e83c
    // 0x53e82c: mov             x0, x2
    // 0x53e830: d0 = 46.000000
    //     0x53e830: add             x17, PP, #0x17, lsl #12  ; [pp+0x17290] IMM: double(46) from 0x4047000000000000
    //     0x53e834: ldr             d0, [x17, #0x290]
    // 0x53e838: b               #0x53e940
    // 0x53e83c: r0 = of()
    //     0x53e83c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53e840: LoadField: r1 = r0->field_2f
    //     0x53e840: ldur            w1, [x0, #0x2f]
    // 0x53e844: DecompressPointer r1
    //     0x53e844: add             x1, x1, HEAP, lsl #32
    // 0x53e848: tbnz            w1, #4, #0x53e858
    // 0x53e84c: r1 = Instance_EdgeInsets
    //     0x53e84c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e8f0] Obj!EdgeInsets@85d0a1
    //     0x53e850: ldr             x1, [x1, #0x8f0]
    // 0x53e854: b               #0x53e860
    // 0x53e858: r1 = Instance_EdgeInsets
    //     0x53e858: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e8f8] Obj!EdgeInsets@85d071
    //     0x53e85c: ldr             x1, [x1, #0x8f8]
    // 0x53e860: ldur            x0, [fp, #-8]
    // 0x53e864: stur            x1, [fp, #-0x18]
    // 0x53e868: r0 = Padding()
    //     0x53e868: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x53e86c: mov             x2, x0
    // 0x53e870: ldur            x0, [fp, #-0x18]
    // 0x53e874: stur            x2, [fp, #-0x20]
    // 0x53e878: StoreField: r2->field_f = r0
    //     0x53e878: stur            w0, [x2, #0xf]
    // 0x53e87c: ldur            x0, [fp, #-8]
    // 0x53e880: StoreField: r2->field_b = r0
    //     0x53e880: stur            w0, [x2, #0xb]
    // 0x53e884: ldur            x1, [fp, #-0x10]
    // 0x53e888: r0 = _buildLabelText()
    //     0x53e888: bl              #0x53ea04  ; [package:flutter/src/material/tabs.dart] Tab::_buildLabelText
    // 0x53e88c: r1 = Null
    //     0x53e88c: mov             x1, NULL
    // 0x53e890: r2 = 4
    //     0x53e890: movz            x2, #0x4
    // 0x53e894: stur            x0, [fp, #-8]
    // 0x53e898: r0 = AllocateArray()
    //     0x53e898: bl              #0x85d210  ; AllocateArrayStub
    // 0x53e89c: mov             x2, x0
    // 0x53e8a0: ldur            x0, [fp, #-0x20]
    // 0x53e8a4: stur            x2, [fp, #-0x10]
    // 0x53e8a8: StoreField: r2->field_f = r0
    //     0x53e8a8: stur            w0, [x2, #0xf]
    // 0x53e8ac: ldur            x0, [fp, #-8]
    // 0x53e8b0: StoreField: r2->field_13 = r0
    //     0x53e8b0: stur            w0, [x2, #0x13]
    // 0x53e8b4: r1 = <Widget>
    //     0x53e8b4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x53e8b8: ldr             x1, [x1, #0xe98]
    // 0x53e8bc: r0 = AllocateGrowableArray()
    //     0x53e8bc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x53e8c0: mov             x1, x0
    // 0x53e8c4: ldur            x0, [fp, #-0x10]
    // 0x53e8c8: stur            x1, [fp, #-8]
    // 0x53e8cc: StoreField: r1->field_f = r0
    //     0x53e8cc: stur            w0, [x1, #0xf]
    // 0x53e8d0: r0 = 4
    //     0x53e8d0: movz            x0, #0x4
    // 0x53e8d4: StoreField: r1->field_b = r0
    //     0x53e8d4: stur            w0, [x1, #0xb]
    // 0x53e8d8: r0 = Column()
    //     0x53e8d8: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x53e8dc: mov             x1, x0
    // 0x53e8e0: r0 = Instance_Axis
    //     0x53e8e0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x53e8e4: ldr             x0, [x0, #0x5a0]
    // 0x53e8e8: StoreField: r1->field_f = r0
    //     0x53e8e8: stur            w0, [x1, #0xf]
    // 0x53e8ec: r0 = Instance_MainAxisAlignment
    //     0x53e8ec: add             x0, PP, #0x17, lsl #12  ; [pp+0x171c8] Obj!MainAxisAlignment@880901
    //     0x53e8f0: ldr             x0, [x0, #0x1c8]
    // 0x53e8f4: StoreField: r1->field_13 = r0
    //     0x53e8f4: stur            w0, [x1, #0x13]
    // 0x53e8f8: r0 = Instance_MainAxisSize
    //     0x53e8f8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x53e8fc: ldr             x0, [x0, #0xbc0]
    // 0x53e900: ArrayStore: r1[0] = r0  ; List_4
    //     0x53e900: stur            w0, [x1, #0x17]
    // 0x53e904: r0 = Instance_CrossAxisAlignment
    //     0x53e904: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x53e908: ldr             x0, [x0, #0x258]
    // 0x53e90c: StoreField: r1->field_1b = r0
    //     0x53e90c: stur            w0, [x1, #0x1b]
    // 0x53e910: r0 = Instance_VerticalDirection
    //     0x53e910: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x53e914: ldr             x0, [x0, #0x260]
    // 0x53e918: StoreField: r1->field_23 = r0
    //     0x53e918: stur            w0, [x1, #0x23]
    // 0x53e91c: r0 = Instance_Clip
    //     0x53e91c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x53e920: ldr             x0, [x0, #0x268]
    // 0x53e924: StoreField: r1->field_2b = r0
    //     0x53e924: stur            w0, [x1, #0x2b]
    // 0x53e928: StoreField: r1->field_2f = rZR
    //     0x53e928: stur            xzr, [x1, #0x2f]
    // 0x53e92c: ldur            x0, [fp, #-8]
    // 0x53e930: StoreField: r1->field_b = r0
    //     0x53e930: stur            w0, [x1, #0xb]
    // 0x53e934: mov             x0, x1
    // 0x53e938: d0 = 72.000000
    //     0x53e938: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e900] IMM: double(72) from 0x4052000000000000
    //     0x53e93c: ldr             d0, [x17, #0x900]
    // 0x53e940: stur            x0, [fp, #-8]
    // 0x53e944: stur            d0, [fp, #-0x28]
    // 0x53e948: r0 = Center()
    //     0x53e948: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x53e94c: mov             x1, x0
    // 0x53e950: r0 = Instance_Alignment
    //     0x53e950: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x53e954: ldr             x0, [x0, #0x570]
    // 0x53e958: stur            x1, [fp, #-0x10]
    // 0x53e95c: StoreField: r1->field_f = r0
    //     0x53e95c: stur            w0, [x1, #0xf]
    // 0x53e960: r0 = 1.000000
    //     0x53e960: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x53e964: StoreField: r1->field_13 = r0
    //     0x53e964: stur            w0, [x1, #0x13]
    // 0x53e968: ldur            x0, [fp, #-8]
    // 0x53e96c: StoreField: r1->field_b = r0
    //     0x53e96c: stur            w0, [x1, #0xb]
    // 0x53e970: ldur            d0, [fp, #-0x28]
    // 0x53e974: r0 = inline_Allocate_Double()
    //     0x53e974: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x53e978: add             x0, x0, #0x10
    //     0x53e97c: cmp             x2, x0
    //     0x53e980: b.ls            #0x53e9cc
    //     0x53e984: str             x0, [THR, #0x60]  ; THR::top
    //     0x53e988: sub             x0, x0, #0xf
    //     0x53e98c: movz            x2, #0xe15c
    //     0x53e990: movk            x2, #0x3, lsl #16
    //     0x53e994: stur            x2, [x0, #-1]
    // 0x53e998: dmb             ishst
    // 0x53e99c: StoreField: r0->field_7 = d0
    //     0x53e99c: stur            d0, [x0, #7]
    // 0x53e9a0: stur            x0, [fp, #-8]
    // 0x53e9a4: r0 = SizedBox()
    //     0x53e9a4: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x53e9a8: ldur            x1, [fp, #-8]
    // 0x53e9ac: StoreField: r0->field_13 = r1
    //     0x53e9ac: stur            w1, [x0, #0x13]
    // 0x53e9b0: ldur            x1, [fp, #-0x10]
    // 0x53e9b4: StoreField: r0->field_b = r1
    //     0x53e9b4: stur            w1, [x0, #0xb]
    // 0x53e9b8: LeaveFrame
    //     0x53e9b8: mov             SP, fp
    //     0x53e9bc: ldp             fp, lr, [SP], #0x10
    // 0x53e9c0: ret
    //     0x53e9c0: ret             
    // 0x53e9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53e9c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53e9c8: b               #0x53e7f4
    // 0x53e9cc: SaveReg d0
    //     0x53e9cc: str             q0, [SP, #-0x10]!
    // 0x53e9d0: SaveReg r1
    //     0x53e9d0: str             x1, [SP, #-8]!
    // 0x53e9d4: r0 = AllocateDouble()
    //     0x53e9d4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x53e9d8: RestoreReg r1
    //     0x53e9d8: ldr             x1, [SP], #8
    // 0x53e9dc: RestoreReg d0
    //     0x53e9dc: ldr             q0, [SP], #0x10
    // 0x53e9e0: b               #0x53e99c
  }
  _ _buildLabelText(/* No info */) {
    // ** addr: 0x53ea04, size: 0x50
    // 0x53ea04: EnterFrame
    //     0x53ea04: stp             fp, lr, [SP, #-0x10]!
    //     0x53ea08: mov             fp, SP
    // 0x53ea0c: AllocStack(0x8)
    //     0x53ea0c: sub             SP, SP, #8
    // 0x53ea10: LoadField: r0 = r1->field_b
    //     0x53ea10: ldur            w0, [x1, #0xb]
    // 0x53ea14: DecompressPointer r0
    //     0x53ea14: add             x0, x0, HEAP, lsl #32
    // 0x53ea18: stur            x0, [fp, #-8]
    // 0x53ea1c: cmp             w0, NULL
    // 0x53ea20: b.eq            #0x53ea50
    // 0x53ea24: r0 = Text()
    //     0x53ea24: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x53ea28: ldur            x1, [fp, #-8]
    // 0x53ea2c: StoreField: r0->field_b = r1
    //     0x53ea2c: stur            w1, [x0, #0xb]
    // 0x53ea30: r1 = false
    //     0x53ea30: add             x1, NULL, #0x30  ; false
    // 0x53ea34: StoreField: r0->field_27 = r1
    //     0x53ea34: stur            w1, [x0, #0x27]
    // 0x53ea38: r1 = Instance_TextOverflow
    //     0x53ea38: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e908] Obj!TextOverflow@880b21
    //     0x53ea3c: ldr             x1, [x1, #0x908]
    // 0x53ea40: StoreField: r0->field_2b = r1
    //     0x53ea40: stur            w1, [x0, #0x2b]
    // 0x53ea44: LeaveFrame
    //     0x53ea44: mov             SP, fp
    //     0x53ea48: ldp             fp, lr, [SP], #0x10
    // 0x53ea4c: ret
    //     0x53ea4c: ret             
    // 0x53ea50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x53ea50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ preferredSize(/* No info */) {
    // ** addr: 0x7f085c, size: 0x38
    // 0x7f085c: LoadField: r2 = r1->field_b
    //     0x7f085c: ldur            w2, [x1, #0xb]
    // 0x7f0860: DecompressPointer r2
    //     0x7f0860: add             x2, x2, HEAP, lsl #32
    // 0x7f0864: cmp             w2, NULL
    // 0x7f0868: b.eq            #0x7f0888
    // 0x7f086c: LoadField: r2 = r1->field_13
    //     0x7f086c: ldur            w2, [x1, #0x13]
    // 0x7f0870: DecompressPointer r2
    //     0x7f0870: add             x2, x2, HEAP, lsl #32
    // 0x7f0874: cmp             w2, NULL
    // 0x7f0878: b.eq            #0x7f0888
    // 0x7f087c: r0 = Instance_Size
    //     0x7f087c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e8e0] Obj!Size@86ae41
    //     0x7f0880: ldr             x0, [x0, #0x8e0]
    // 0x7f0884: ret
    //     0x7f0884: ret             
    // 0x7f0888: r0 = Instance_Size
    //     0x7f0888: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e8e8] Obj!Size@86ae21
    //     0x7f088c: ldr             x0, [x0, #0x8e8]
    // 0x7f0890: ret
    //     0x7f0890: ret             
  }
}

// class id: 3115, size: 0x28, field offset: 0xc
//   const constructor, 
class TabBarView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x74478c, size: 0x34
    // 0x74478c: EnterFrame
    //     0x74478c: stp             fp, lr, [SP, #-0x10]!
    //     0x744790: mov             fp, SP
    // 0x744794: mov             x0, x1
    // 0x744798: r1 = <TabBarView>
    //     0x744798: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e8d8] TypeArguments: <TabBarView>
    //     0x74479c: ldr             x1, [x1, #0x8d8]
    // 0x7447a0: r0 = _TabBarViewState()
    //     0x7447a0: bl              #0x7447c0  ; Allocate_TabBarViewStateStub -> _TabBarViewState (size=0x34)
    // 0x7447a4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7447a8: StoreField: r0->field_1b = r1
    //     0x7447a8: stur            w1, [x0, #0x1b]
    // 0x7447ac: StoreField: r0->field_23 = rZR
    //     0x7447ac: stur            xzr, [x0, #0x23]
    // 0x7447b0: StoreField: r0->field_2b = rZR
    //     0x7447b0: stur            xzr, [x0, #0x2b]
    // 0x7447b4: LeaveFrame
    //     0x7447b4: mov             SP, fp
    //     0x7447b8: ldp             fp, lr, [SP], #0x10
    // 0x7447bc: ret
    //     0x7447bc: ret             
  }
}

// class id: 3116, size: 0x8c, field offset: 0xc
//   const constructor, 
class TabBar extends StatefulWidget
    implements PreferredSizeWidget {

  get _ tabHasTextAndIcon(/* No info */) {
    // ** addr: 0x6cd6f4, size: 0x1a8
    // 0x6cd6f4: EnterFrame
    //     0x6cd6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6cd6f8: mov             fp, SP
    // 0x6cd6fc: AllocStack(0x10)
    //     0x6cd6fc: sub             SP, SP, #0x10
    // 0x6cd700: CheckStackOverflow
    //     0x6cd700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cd704: cmp             SP, x16
    //     0x6cd708: b.ls            #0x6cd88c
    // 0x6cd70c: LoadField: r0 = r1->field_b
    //     0x6cd70c: ldur            w0, [x1, #0xb]
    // 0x6cd710: DecompressPointer r0
    //     0x6cd710: add             x0, x0, HEAP, lsl #32
    // 0x6cd714: r1 = LoadClassIdInstr(r0)
    //     0x6cd714: ldur            x1, [x0, #-1]
    //     0x6cd718: ubfx            x1, x1, #0xc, #0x14
    // 0x6cd71c: mov             x16, x0
    // 0x6cd720: mov             x0, x1
    // 0x6cd724: mov             x1, x16
    // 0x6cd728: r0 = GDT[cid_x0 + 0x8274]()
    //     0x6cd728: movz            x17, #0x8274
    //     0x6cd72c: add             lr, x0, x17
    //     0x6cd730: ldr             lr, [x21, lr, lsl #3]
    //     0x6cd734: blr             lr
    // 0x6cd738: mov             x2, x0
    // 0x6cd73c: stur            x2, [fp, #-8]
    // 0x6cd740: CheckStackOverflow
    //     0x6cd740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cd744: cmp             SP, x16
    //     0x6cd748: b.ls            #0x6cd894
    // 0x6cd74c: r0 = LoadClassIdInstr(r2)
    //     0x6cd74c: ldur            x0, [x2, #-1]
    //     0x6cd750: ubfx            x0, x0, #0xc, #0x14
    // 0x6cd754: mov             x1, x2
    // 0x6cd758: r0 = GDT[cid_x0 + 0x930]()
    //     0x6cd758: add             lr, x0, #0x930
    //     0x6cd75c: ldr             lr, [x21, lr, lsl #3]
    //     0x6cd760: blr             lr
    // 0x6cd764: tbnz            w0, #4, #0x6cd87c
    // 0x6cd768: ldur            x2, [fp, #-8]
    // 0x6cd76c: r0 = LoadClassIdInstr(r2)
    //     0x6cd76c: ldur            x0, [x2, #-1]
    //     0x6cd770: ubfx            x0, x0, #0xc, #0x14
    // 0x6cd774: mov             x1, x2
    // 0x6cd778: r0 = GDT[cid_x0 + 0xc91]()
    //     0x6cd778: add             lr, x0, #0xc91
    //     0x6cd77c: ldr             lr, [x21, lr, lsl #3]
    //     0x6cd780: blr             lr
    // 0x6cd784: mov             x3, x0
    // 0x6cd788: r2 = Null
    //     0x6cd788: mov             x2, NULL
    // 0x6cd78c: r1 = Null
    //     0x6cd78c: mov             x1, NULL
    // 0x6cd790: stur            x3, [fp, #-0x10]
    // 0x6cd794: cmp             w0, NULL
    // 0x6cd798: b.eq            #0x6cd820
    // 0x6cd79c: branchIfSmi(r0, 0x6cd820)
    //     0x6cd79c: tbz             w0, #0, #0x6cd820
    // 0x6cd7a0: r3 = LoadClassIdInstr(r0)
    //     0x6cd7a0: ldur            x3, [x0, #-1]
    //     0x6cd7a4: ubfx            x3, x3, #0xc, #0x14
    // 0x6cd7a8: r4 = LoadClassIdInstr(r0)
    //     0x6cd7a8: ldur            x4, [x0, #-1]
    //     0x6cd7ac: ubfx            x4, x4, #0xc, #0x14
    // 0x6cd7b0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6cd7b4: ldr             x3, [x3, #0x18]
    // 0x6cd7b8: ldr             x3, [x3, x4, lsl #3]
    // 0x6cd7bc: LoadField: r3 = r3->field_2b
    //     0x6cd7bc: ldur            w3, [x3, #0x2b]
    // 0x6cd7c0: DecompressPointer r3
    //     0x6cd7c0: add             x3, x3, HEAP, lsl #32
    // 0x6cd7c4: cmp             w3, NULL
    // 0x6cd7c8: b.eq            #0x6cd820
    // 0x6cd7cc: LoadField: r3 = r3->field_f
    //     0x6cd7cc: ldur            w3, [x3, #0xf]
    // 0x6cd7d0: lsr             x3, x3, #3
    // 0x6cd7d4: cmp             x3, #0x670
    // 0x6cd7d8: b.eq            #0x6cd828
    // 0x6cd7dc: r3 = SubtypeTestCache
    //     0x6cd7dc: add             x3, PP, #0x23, lsl #12  ; [pp+0x23e98] SubtypeTestCache
    //     0x6cd7e0: ldr             x3, [x3, #0xe98]
    // 0x6cd7e4: r30 = Subtype1TestCacheStub
    //     0x6cd7e4: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x6cd7e8: LoadField: r30 = r30->field_7
    //     0x6cd7e8: ldur            lr, [lr, #7]
    // 0x6cd7ec: blr             lr
    // 0x6cd7f0: cmp             w7, NULL
    // 0x6cd7f4: b.eq            #0x6cd800
    // 0x6cd7f8: tbnz            w7, #4, #0x6cd820
    // 0x6cd7fc: b               #0x6cd828
    // 0x6cd800: r8 = PreferredSizeWidget
    //     0x6cd800: add             x8, PP, #0x23, lsl #12  ; [pp+0x23ea0] Type: PreferredSizeWidget
    //     0x6cd804: ldr             x8, [x8, #0xea0]
    // 0x6cd808: r3 = SubtypeTestCache
    //     0x6cd808: add             x3, PP, #0x23, lsl #12  ; [pp+0x23ea8] SubtypeTestCache
    //     0x6cd80c: ldr             x3, [x3, #0xea8]
    // 0x6cd810: r30 = InstanceOfStub
    //     0x6cd810: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x6cd814: LoadField: r30 = r30->field_7
    //     0x6cd814: ldur            lr, [lr, #7]
    // 0x6cd818: blr             lr
    // 0x6cd81c: b               #0x6cd82c
    // 0x6cd820: r0 = false
    //     0x6cd820: add             x0, NULL, #0x30  ; false
    // 0x6cd824: b               #0x6cd82c
    // 0x6cd828: r0 = true
    //     0x6cd828: add             x0, NULL, #0x20  ; true
    // 0x6cd82c: tbnz            w0, #4, #0x6cd86c
    // 0x6cd830: ldur            x1, [fp, #-0x10]
    // 0x6cd834: r0 = LoadClassIdInstr(r1)
    //     0x6cd834: ldur            x0, [x1, #-1]
    //     0x6cd838: ubfx            x0, x0, #0xc, #0x14
    // 0x6cd83c: r0 = GDT[cid_x0 + -0xec6]()
    //     0x6cd83c: sub             lr, x0, #0xec6
    //     0x6cd840: ldr             lr, [x21, lr, lsl #3]
    //     0x6cd844: blr             lr
    // 0x6cd848: LoadField: d0 = r0->field_f
    //     0x6cd848: ldur            d0, [x0, #0xf]
    // 0x6cd84c: d1 = 72.000000
    //     0x6cd84c: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e900] IMM: double(72) from 0x4052000000000000
    //     0x6cd850: ldr             d1, [x17, #0x900]
    // 0x6cd854: fcmp            d0, d1
    // 0x6cd858: b.ne            #0x6cd874
    // 0x6cd85c: r0 = true
    //     0x6cd85c: add             x0, NULL, #0x20  ; true
    // 0x6cd860: LeaveFrame
    //     0x6cd860: mov             SP, fp
    //     0x6cd864: ldp             fp, lr, [SP], #0x10
    // 0x6cd868: ret
    //     0x6cd868: ret             
    // 0x6cd86c: d1 = 72.000000
    //     0x6cd86c: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e900] IMM: double(72) from 0x4052000000000000
    //     0x6cd870: ldr             d1, [x17, #0x900]
    // 0x6cd874: ldur            x2, [fp, #-8]
    // 0x6cd878: b               #0x6cd740
    // 0x6cd87c: r0 = false
    //     0x6cd87c: add             x0, NULL, #0x30  ; false
    // 0x6cd880: LeaveFrame
    //     0x6cd880: mov             SP, fp
    //     0x6cd884: ldp             fp, lr, [SP], #0x10
    // 0x6cd888: ret
    //     0x6cd888: ret             
    // 0x6cd88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd88c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd890: b               #0x6cd70c
    // 0x6cd894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd894: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd898: b               #0x6cd74c
  }
  _ createState(/* No info */) {
    // ** addr: 0x74474c, size: 0x34
    // 0x74474c: EnterFrame
    //     0x74474c: stp             fp, lr, [SP, #-0x10]!
    //     0x744750: mov             fp, SP
    // 0x744754: mov             x0, x1
    // 0x744758: r1 = <TabBar>
    //     0x744758: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e910] TypeArguments: <TabBar>
    //     0x74475c: ldr             x1, [x1, #0x910]
    // 0x744760: r0 = _TabBarState()
    //     0x744760: bl              #0x744780  ; Allocate_TabBarStateStub -> _TabBarState (size=0x30)
    // 0x744764: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x744768: StoreField: r0->field_23 = r1
    //     0x744768: stur            w1, [x0, #0x23]
    // 0x74476c: StoreField: r0->field_27 = r1
    //     0x74476c: stur            w1, [x0, #0x27]
    // 0x744770: StoreField: r0->field_2b = r1
    //     0x744770: stur            w1, [x0, #0x2b]
    // 0x744774: LeaveFrame
    //     0x744774: mov             SP, fp
    //     0x744778: ldp             fp, lr, [SP], #0x10
    // 0x74477c: ret
    //     0x74477c: ret             
  }
  get _ preferredSize(/* No info */) {
    // ** addr: 0x7edeac, size: 0x1c8
    // 0x7edeac: EnterFrame
    //     0x7edeac: stp             fp, lr, [SP, #-0x10]!
    //     0x7edeb0: mov             fp, SP
    // 0x7edeb4: AllocStack(0x28)
    //     0x7edeb4: sub             SP, SP, #0x28
    // 0x7edeb8: SetupParameters(TabBar this /* r1 => r2, fp-0x8 */)
    //     0x7edeb8: mov             x2, x1
    //     0x7edebc: stur            x1, [fp, #-8]
    // 0x7edec0: CheckStackOverflow
    //     0x7edec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7edec4: cmp             SP, x16
    //     0x7edec8: b.ls            #0x7ee064
    // 0x7edecc: LoadField: r1 = r2->field_b
    //     0x7edecc: ldur            w1, [x2, #0xb]
    // 0x7eded0: DecompressPointer r1
    //     0x7eded0: add             x1, x1, HEAP, lsl #32
    // 0x7eded4: r0 = LoadClassIdInstr(r1)
    //     0x7eded4: ldur            x0, [x1, #-1]
    //     0x7eded8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ededc: r0 = GDT[cid_x0 + 0x8274]()
    //     0x7ededc: movz            x17, #0x8274
    //     0x7edee0: add             lr, x0, x17
    //     0x7edee4: ldr             lr, [x21, lr, lsl #3]
    //     0x7edee8: blr             lr
    // 0x7edeec: mov             x2, x0
    // 0x7edef0: stur            x2, [fp, #-0x10]
    // 0x7edef4: d0 = 46.000000
    //     0x7edef4: add             x17, PP, #0x17, lsl #12  ; [pp+0x17290] IMM: double(46) from 0x4047000000000000
    //     0x7edef8: ldr             d0, [x17, #0x290]
    // 0x7edefc: stur            d0, [fp, #-0x20]
    // 0x7edf00: CheckStackOverflow
    //     0x7edf00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7edf04: cmp             SP, x16
    //     0x7edf08: b.ls            #0x7ee06c
    // 0x7edf0c: r0 = LoadClassIdInstr(r2)
    //     0x7edf0c: ldur            x0, [x2, #-1]
    //     0x7edf10: ubfx            x0, x0, #0xc, #0x14
    // 0x7edf14: mov             x1, x2
    // 0x7edf18: r0 = GDT[cid_x0 + 0x930]()
    //     0x7edf18: add             lr, x0, #0x930
    //     0x7edf1c: ldr             lr, [x21, lr, lsl #3]
    //     0x7edf20: blr             lr
    // 0x7edf24: tbnz            w0, #4, #0x7ee030
    // 0x7edf28: ldur            x2, [fp, #-0x10]
    // 0x7edf2c: r0 = LoadClassIdInstr(r2)
    //     0x7edf2c: ldur            x0, [x2, #-1]
    //     0x7edf30: ubfx            x0, x0, #0xc, #0x14
    // 0x7edf34: mov             x1, x2
    // 0x7edf38: r0 = GDT[cid_x0 + 0xc91]()
    //     0x7edf38: add             lr, x0, #0xc91
    //     0x7edf3c: ldr             lr, [x21, lr, lsl #3]
    //     0x7edf40: blr             lr
    // 0x7edf44: mov             x3, x0
    // 0x7edf48: r2 = Null
    //     0x7edf48: mov             x2, NULL
    // 0x7edf4c: r1 = Null
    //     0x7edf4c: mov             x1, NULL
    // 0x7edf50: stur            x3, [fp, #-0x18]
    // 0x7edf54: cmp             w0, NULL
    // 0x7edf58: b.eq            #0x7edfe0
    // 0x7edf5c: branchIfSmi(r0, 0x7edfe0)
    //     0x7edf5c: tbz             w0, #0, #0x7edfe0
    // 0x7edf60: r3 = LoadClassIdInstr(r0)
    //     0x7edf60: ldur            x3, [x0, #-1]
    //     0x7edf64: ubfx            x3, x3, #0xc, #0x14
    // 0x7edf68: r4 = LoadClassIdInstr(r0)
    //     0x7edf68: ldur            x4, [x0, #-1]
    //     0x7edf6c: ubfx            x4, x4, #0xc, #0x14
    // 0x7edf70: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7edf74: ldr             x3, [x3, #0x18]
    // 0x7edf78: ldr             x3, [x3, x4, lsl #3]
    // 0x7edf7c: LoadField: r3 = r3->field_2b
    //     0x7edf7c: ldur            w3, [x3, #0x2b]
    // 0x7edf80: DecompressPointer r3
    //     0x7edf80: add             x3, x3, HEAP, lsl #32
    // 0x7edf84: cmp             w3, NULL
    // 0x7edf88: b.eq            #0x7edfe0
    // 0x7edf8c: LoadField: r3 = r3->field_f
    //     0x7edf8c: ldur            w3, [x3, #0xf]
    // 0x7edf90: lsr             x3, x3, #3
    // 0x7edf94: cmp             x3, #0x670
    // 0x7edf98: b.eq            #0x7edfe8
    // 0x7edf9c: r3 = SubtypeTestCache
    //     0x7edf9c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17298] SubtypeTestCache
    //     0x7edfa0: ldr             x3, [x3, #0x298]
    // 0x7edfa4: r30 = Subtype1TestCacheStub
    //     0x7edfa4: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7edfa8: LoadField: r30 = r30->field_7
    //     0x7edfa8: ldur            lr, [lr, #7]
    // 0x7edfac: blr             lr
    // 0x7edfb0: cmp             w7, NULL
    // 0x7edfb4: b.eq            #0x7edfc0
    // 0x7edfb8: tbnz            w7, #4, #0x7edfe0
    // 0x7edfbc: b               #0x7edfe8
    // 0x7edfc0: r8 = PreferredSizeWidget
    //     0x7edfc0: add             x8, PP, #0x17, lsl #12  ; [pp+0x172a0] Type: PreferredSizeWidget
    //     0x7edfc4: ldr             x8, [x8, #0x2a0]
    // 0x7edfc8: r3 = SubtypeTestCache
    //     0x7edfc8: add             x3, PP, #0x17, lsl #12  ; [pp+0x172a8] SubtypeTestCache
    //     0x7edfcc: ldr             x3, [x3, #0x2a8]
    // 0x7edfd0: r30 = InstanceOfStub
    //     0x7edfd0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7edfd4: LoadField: r30 = r30->field_7
    //     0x7edfd4: ldur            lr, [lr, #7]
    // 0x7edfd8: blr             lr
    // 0x7edfdc: b               #0x7edfec
    // 0x7edfe0: r0 = false
    //     0x7edfe0: add             x0, NULL, #0x30  ; false
    // 0x7edfe4: b               #0x7edfec
    // 0x7edfe8: r0 = true
    //     0x7edfe8: add             x0, NULL, #0x20  ; true
    // 0x7edfec: tbnz            w0, #4, #0x7ee020
    // 0x7edff0: ldur            d0, [fp, #-0x20]
    // 0x7edff4: ldur            x1, [fp, #-0x18]
    // 0x7edff8: r0 = LoadClassIdInstr(r1)
    //     0x7edff8: ldur            x0, [x1, #-1]
    //     0x7edffc: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee000: r0 = GDT[cid_x0 + -0xec6]()
    //     0x7ee000: sub             lr, x0, #0xec6
    //     0x7ee004: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee008: blr             lr
    // 0x7ee00c: LoadField: d0 = r0->field_f
    //     0x7ee00c: ldur            d0, [x0, #0xf]
    // 0x7ee010: ldur            d1, [fp, #-0x20]
    // 0x7ee014: fmax            v2.2d, v0.2d, v1.2d
    // 0x7ee018: mov             v0.16b, v2.16b
    // 0x7ee01c: b               #0x7ee028
    // 0x7ee020: ldur            d1, [fp, #-0x20]
    // 0x7ee024: mov             v0.16b, v1.16b
    // 0x7ee028: ldur            x2, [fp, #-0x10]
    // 0x7ee02c: b               #0x7edefc
    // 0x7ee030: ldur            x0, [fp, #-8]
    // 0x7ee034: ldur            d1, [fp, #-0x20]
    // 0x7ee038: LoadField: d0 = r0->field_1f
    //     0x7ee038: ldur            d0, [x0, #0x1f]
    // 0x7ee03c: fadd            d2, d1, d0
    // 0x7ee040: stur            d2, [fp, #-0x28]
    // 0x7ee044: r0 = Size()
    //     0x7ee044: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x7ee048: d0 = inf
    //     0x7ee048: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x7ee04c: StoreField: r0->field_7 = d0
    //     0x7ee04c: stur            d0, [x0, #7]
    // 0x7ee050: ldur            d0, [fp, #-0x28]
    // 0x7ee054: StoreField: r0->field_f = d0
    //     0x7ee054: stur            d0, [x0, #0xf]
    // 0x7ee058: LeaveFrame
    //     0x7ee058: mov             SP, fp
    //     0x7ee05c: ldp             fp, lr, [SP], #0x10
    // 0x7ee060: ret
    //     0x7ee060: ret             
    // 0x7ee064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee064: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee068: b               #0x7edecc
    // 0x7ee06c: r0 = StackOverflowSharedWithFPURegs()
    //     0x7ee06c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7ee070: b               #0x7edf0c
  }
}

// class id: 3127, size: 0x2c, field offset: 0x10
//   const constructor, 
class _TabStyle extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x776574, size: 0x520
    // 0x776574: EnterFrame
    //     0x776574: stp             fp, lr, [SP, #-0x10]!
    //     0x776578: mov             fp, SP
    // 0x77657c: AllocStack(0x60)
    //     0x77657c: sub             SP, SP, #0x60
    // 0x776580: SetupParameters(_TabStyle this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x776580: mov             x0, x2
    //     0x776584: stur            x2, [fp, #-0x10]
    //     0x776588: mov             x2, x1
    //     0x77658c: stur            x1, [fp, #-8]
    // 0x776590: CheckStackOverflow
    //     0x776590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x776594: cmp             SP, x16
    //     0x776598: b.ls            #0x776a68
    // 0x77659c: mov             x1, x0
    // 0x7765a0: r0 = of()
    //     0x7765a0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7765a4: ldur            x1, [fp, #-0x10]
    // 0x7765a8: stur            x0, [fp, #-0x18]
    // 0x7765ac: r0 = of()
    //     0x7765ac: bl              #0x55cb40  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarTheme::of
    // 0x7765b0: mov             x4, x0
    // 0x7765b4: ldur            x3, [fp, #-8]
    // 0x7765b8: stur            x4, [fp, #-0x28]
    // 0x7765bc: LoadField: r5 = r3->field_b
    //     0x7765bc: ldur            w5, [x3, #0xb]
    // 0x7765c0: DecompressPointer r5
    //     0x7765c0: add             x5, x5, HEAP, lsl #32
    // 0x7765c4: mov             x0, x5
    // 0x7765c8: stur            x5, [fp, #-0x20]
    // 0x7765cc: r2 = Null
    //     0x7765cc: mov             x2, NULL
    // 0x7765d0: r1 = Null
    //     0x7765d0: mov             x1, NULL
    // 0x7765d4: r8 = Animation<double>
    //     0x7765d4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c6b0] Type: Animation<double>
    //     0x7765d8: ldr             x8, [x8, #0x6b0]
    // 0x7765dc: r3 = Null
    //     0x7765dc: add             x3, PP, #0x27, lsl #12  ; [pp+0x27960] Null
    //     0x7765e0: ldr             x3, [x3, #0x960]
    // 0x7765e4: r0 = Animation<double>()
    //     0x7765e4: bl              #0x36ca58  ; IsType_Animation<double>_Stub
    // 0x7765e8: ldur            x0, [fp, #-8]
    // 0x7765ec: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7765ec: ldur            w2, [x0, #0x17]
    // 0x7765f0: DecompressPointer r2
    //     0x7765f0: add             x2, x2, HEAP, lsl #32
    // 0x7765f4: stur            x2, [fp, #-0x48]
    // 0x7765f8: tbnz            w2, #4, #0x776608
    // 0x7765fc: r3 = _ConstSet len:1
    //     0x7765fc: add             x3, PP, #0x27, lsl #12  ; [pp+0x27970] Set<WidgetState>(1)
    //     0x776600: ldr             x3, [x3, #0x970]
    // 0x776604: b               #0x776610
    // 0x776608: r3 = _ConstSet len:0
    //     0x776608: add             x3, PP, #0xf, lsl #12  ; [pp+0xf580] Set<WidgetState>(0)
    //     0x77660c: ldr             x3, [x3, #0x580]
    // 0x776610: stur            x3, [fp, #-0x40]
    // 0x776614: LoadField: r4 = r0->field_23
    //     0x776614: ldur            w4, [x0, #0x23]
    // 0x776618: DecompressPointer r4
    //     0x776618: add             x4, x4, HEAP, lsl #32
    // 0x77661c: stur            x4, [fp, #-0x38]
    // 0x776620: r5 = LoadClassIdInstr(r4)
    //     0x776620: ldur            x5, [x4, #-1]
    //     0x776624: ubfx            x5, x5, #0xc, #0x14
    // 0x776628: stur            x5, [fp, #-0x30]
    // 0x77662c: cmp             x5, #0x9ec
    // 0x776630: b.ne            #0x776644
    // 0x776634: LoadField: r1 = r4->field_23
    //     0x776634: ldur            w1, [x4, #0x23]
    // 0x776638: DecompressPointer r1
    //     0x776638: add             x1, x1, HEAP, lsl #32
    // 0x77663c: mov             x0, x5
    // 0x776640: b               #0x7766b0
    // 0x776644: cmp             x5, #0x9ed
    // 0x776648: b.eq            #0x776a0c
    // 0x77664c: cmp             x5, #0x9ee
    // 0x776650: b.ne            #0x776688
    // 0x776654: mov             x1, x4
    // 0x776658: LoadField: r0 = r1->field_53
    //     0x776658: ldur            w0, [x1, #0x53]
    // 0x77665c: DecompressPointer r0
    //     0x77665c: add             x0, x0, HEAP, lsl #32
    // 0x776660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x776664: cmp             w0, w16
    // 0x776668: b.ne            #0x776678
    // 0x77666c: r2 = _textTheme
    //     0x77666c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5b8] Field <_TabsPrimaryDefaultsM3@372014024._textTheme@372014024>: late final (offset: 0x54)
    //     0x776670: ldr             x2, [x2, #0x5b8]
    // 0x776674: r0 = InitLateFinalInstanceField()
    //     0x776674: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x776678: LoadField: r1 = r0->field_27
    //     0x776678: ldur            w1, [x0, #0x27]
    // 0x77667c: DecompressPointer r1
    //     0x77667c: add             x1, x1, HEAP, lsl #32
    // 0x776680: ldur            x0, [fp, #-0x30]
    // 0x776684: b               #0x7766b0
    // 0x776688: mov             x0, x4
    // 0x77668c: LoadField: r1 = r0->field_4b
    //     0x77668c: ldur            w1, [x0, #0x4b]
    // 0x776690: DecompressPointer r1
    //     0x776690: add             x1, x1, HEAP, lsl #32
    // 0x776694: r0 = of()
    //     0x776694: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x776698: LoadField: r1 = r0->field_83
    //     0x776698: ldur            w1, [x0, #0x83]
    // 0x77669c: DecompressPointer r1
    //     0x77669c: add             x1, x1, HEAP, lsl #32
    // 0x7766a0: LoadField: r0 = r1->field_2b
    //     0x7766a0: ldur            w0, [x1, #0x2b]
    // 0x7766a4: DecompressPointer r0
    //     0x7766a4: add             x0, x0, HEAP, lsl #32
    // 0x7766a8: mov             x1, x0
    // 0x7766ac: ldur            x0, [fp, #-0x30]
    // 0x7766b0: ldur            x3, [fp, #-0x28]
    // 0x7766b4: LoadField: r2 = r3->field_23
    //     0x7766b4: ldur            w2, [x3, #0x23]
    // 0x7766b8: DecompressPointer r2
    //     0x7766b8: add             x2, x2, HEAP, lsl #32
    // 0x7766bc: r0 = merge()
    //     0x7766bc: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x7766c0: r16 = true
    //     0x7766c0: add             x16, NULL, #0x20  ; true
    // 0x7766c4: str             x16, [SP]
    // 0x7766c8: mov             x1, x0
    // 0x7766cc: r4 = const [0, 0x2, 0x1, 0x1, inherit, 0x1, null]
    //     0x7766cc: add             x4, PP, #0x27, lsl #12  ; [pp+0x27978] List(7) [0, 0x2, 0x1, 0x1, "inherit", 0x1, Null]
    //     0x7766d0: ldr             x4, [x4, #0x978]
    // 0x7766d4: r0 = copyWith()
    //     0x7766d4: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7766d8: mov             x2, x0
    // 0x7766dc: ldur            x0, [fp, #-0x30]
    // 0x7766e0: stur            x2, [fp, #-0x50]
    // 0x7766e4: cmp             x0, #0x9ec
    // 0x7766e8: b.ne            #0x776700
    // 0x7766ec: ldur            x1, [fp, #-0x38]
    // 0x7766f0: LoadField: r0 = r1->field_2b
    //     0x7766f0: ldur            w0, [x1, #0x2b]
    // 0x7766f4: DecompressPointer r0
    //     0x7766f4: add             x0, x0, HEAP, lsl #32
    // 0x7766f8: mov             x1, x0
    // 0x7766fc: b               #0x776764
    // 0x776700: ldur            x1, [fp, #-0x38]
    // 0x776704: cmp             x0, #0x9ed
    // 0x776708: b.eq            #0x776a3c
    // 0x77670c: cmp             x0, #0x9ee
    // 0x776710: b.ne            #0x776740
    // 0x776714: LoadField: r0 = r1->field_53
    //     0x776714: ldur            w0, [x1, #0x53]
    // 0x776718: DecompressPointer r0
    //     0x776718: add             x0, x0, HEAP, lsl #32
    // 0x77671c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x776720: cmp             w0, w16
    // 0x776724: b.ne            #0x776734
    // 0x776728: r2 = _textTheme
    //     0x776728: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5b8] Field <_TabsPrimaryDefaultsM3@372014024._textTheme@372014024>: late final (offset: 0x54)
    //     0x77672c: ldr             x2, [x2, #0x5b8]
    // 0x776730: r0 = InitLateFinalInstanceField()
    //     0x776730: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x776734: LoadField: r1 = r0->field_27
    //     0x776734: ldur            w1, [x0, #0x27]
    // 0x776738: DecompressPointer r1
    //     0x776738: add             x1, x1, HEAP, lsl #32
    // 0x77673c: b               #0x776764
    // 0x776740: LoadField: r0 = r1->field_4b
    //     0x776740: ldur            w0, [x1, #0x4b]
    // 0x776744: DecompressPointer r0
    //     0x776744: add             x0, x0, HEAP, lsl #32
    // 0x776748: mov             x1, x0
    // 0x77674c: r0 = of()
    //     0x77674c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x776750: LoadField: r1 = r0->field_83
    //     0x776750: ldur            w1, [x0, #0x83]
    // 0x776754: DecompressPointer r1
    //     0x776754: add             x1, x1, HEAP, lsl #32
    // 0x776758: LoadField: r0 = r1->field_2b
    //     0x776758: ldur            w0, [x1, #0x2b]
    // 0x77675c: DecompressPointer r0
    //     0x77675c: add             x0, x0, HEAP, lsl #32
    // 0x776760: mov             x1, x0
    // 0x776764: ldur            x0, [fp, #-0x28]
    // 0x776768: LoadField: r2 = r0->field_2b
    //     0x776768: ldur            w2, [x0, #0x2b]
    // 0x77676c: DecompressPointer r2
    //     0x77676c: add             x2, x2, HEAP, lsl #32
    // 0x776770: cmp             w2, NULL
    // 0x776774: b.ne            #0x77677c
    // 0x776778: r2 = Null
    //     0x776778: mov             x2, NULL
    // 0x77677c: ldur            x0, [fp, #-0x48]
    // 0x776780: r0 = merge()
    //     0x776780: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x776784: r16 = true
    //     0x776784: add             x16, NULL, #0x20  ; true
    // 0x776788: str             x16, [SP]
    // 0x77678c: mov             x1, x0
    // 0x776790: r4 = const [0, 0x2, 0x1, 0x1, inherit, 0x1, null]
    //     0x776790: add             x4, PP, #0x27, lsl #12  ; [pp+0x27978] List(7) [0, 0x2, 0x1, 0x1, "inherit", 0x1, Null]
    //     0x776794: ldr             x4, [x4, #0x978]
    // 0x776798: r0 = copyWith()
    //     0x776798: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x77679c: mov             x2, x0
    // 0x7767a0: ldur            x0, [fp, #-0x48]
    // 0x7767a4: stur            x2, [fp, #-0x28]
    // 0x7767a8: tbnz            w0, #4, #0x7767dc
    // 0x7767ac: ldur            x1, [fp, #-0x20]
    // 0x7767b0: r0 = LoadClassIdInstr(r1)
    //     0x7767b0: ldur            x0, [x1, #-1]
    //     0x7767b4: ubfx            x0, x0, #0xc, #0x14
    // 0x7767b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7767b8: sub             lr, x0, #1, lsl #12
    //     0x7767bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7767c0: blr             lr
    // 0x7767c4: ldur            x1, [fp, #-0x50]
    // 0x7767c8: ldur            x2, [fp, #-0x28]
    // 0x7767cc: mov             x3, x0
    // 0x7767d0: r0 = lerp()
    //     0x7767d0: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x7767d4: mov             x1, x0
    // 0x7767d8: b               #0x776808
    // 0x7767dc: ldur            x1, [fp, #-0x20]
    // 0x7767e0: r0 = LoadClassIdInstr(r1)
    //     0x7767e0: ldur            x0, [x1, #-1]
    //     0x7767e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7767e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7767e8: sub             lr, x0, #1, lsl #12
    //     0x7767ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7767f0: blr             lr
    // 0x7767f4: ldur            x1, [fp, #-0x28]
    // 0x7767f8: ldur            x2, [fp, #-0x50]
    // 0x7767fc: mov             x3, x0
    // 0x776800: r0 = lerp()
    //     0x776800: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x776804: mov             x1, x0
    // 0x776808: ldur            x0, [fp, #-0x18]
    // 0x77680c: stur            x1, [fp, #-0x20]
    // 0x776810: LoadField: r2 = r0->field_3f
    //     0x776810: ldur            w2, [x0, #0x3f]
    // 0x776814: DecompressPointer r2
    //     0x776814: add             x2, x2, HEAP, lsl #32
    // 0x776818: LoadField: r0 = r2->field_7
    //     0x776818: ldur            w0, [x2, #7]
    // 0x77681c: DecompressPointer r0
    //     0x77681c: add             x0, x0, HEAP, lsl #32
    // 0x776820: LoadField: r2 = r0->field_7
    //     0x776820: ldur            x2, [x0, #7]
    // 0x776824: cmp             x2, #0
    // 0x776828: b.gt            #0x776850
    // 0x77682c: r0 = LoadStaticField(0x980)
    //     0x77682c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x776830: ldr             x0, [x0, #0x1300]
    // 0x776834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x776838: cmp             w0, w16
    // 0x77683c: b.ne            #0x77684c
    // 0x776840: r2 = kDefaultIconLightColor
    //     0x776840: add             x2, PP, #0xc, lsl #12  ; [pp+0xc510] Field <::.kDefaultIconLightColor>: static late final (offset: 0x980)
    //     0x776844: ldr             x2, [x2, #0x510]
    // 0x776848: r0 = InitLateFinalStaticField()
    //     0x776848: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x77684c: b               #0x776870
    // 0x776850: r0 = LoadStaticField(0x984)
    //     0x776850: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x776854: ldr             x0, [x0, #0x1308]
    // 0x776858: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77685c: cmp             w0, w16
    // 0x776860: b.ne            #0x776870
    // 0x776864: r2 = kDefaultIconDarkColor
    //     0x776864: add             x2, PP, #0xc, lsl #12  ; [pp+0xc518] Field <::.kDefaultIconDarkColor>: static late final (offset: 0x984)
    //     0x776868: ldr             x2, [x2, #0x518]
    // 0x77686c: r0 = InitLateFinalStaticField()
    //     0x77686c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x776870: ldur            x1, [fp, #-0x10]
    // 0x776874: stur            x0, [fp, #-0x18]
    // 0x776878: r0 = of()
    //     0x776878: bl              #0x532a68  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x77687c: mov             x1, x0
    // 0x776880: stur            x1, [fp, #-0x28]
    // 0x776884: LoadField: r0 = r1->field_1b
    //     0x776884: ldur            w0, [x1, #0x1b]
    // 0x776888: DecompressPointer r0
    //     0x776888: add             x0, x0, HEAP, lsl #32
    // 0x77688c: r2 = LoadClassIdInstr(r0)
    //     0x77688c: ldur            x2, [x0, #-1]
    //     0x776890: ubfx            x2, x2, #0xc, #0x14
    // 0x776894: ldur            x16, [fp, #-0x18]
    // 0x776898: stp             x16, x0, [SP]
    // 0x77689c: mov             x0, x2
    // 0x7768a0: mov             lr, x0
    // 0x7768a4: ldr             lr, [x21, lr, lsl #3]
    // 0x7768a8: blr             lr
    // 0x7768ac: tbz             w0, #4, #0x7768b8
    // 0x7768b0: ldur            x0, [fp, #-0x28]
    // 0x7768b4: b               #0x7768bc
    // 0x7768b8: r0 = Null
    //     0x7768b8: mov             x0, NULL
    // 0x7768bc: stur            x0, [fp, #-0x18]
    // 0x7768c0: str             x0, [SP]
    // 0x7768c4: ldur            x1, [fp, #-8]
    // 0x7768c8: ldur            x2, [fp, #-0x10]
    // 0x7768cc: r4 = const [0, 0x3, 0x1, 0x2, iconTheme, 0x2, null]
    //     0x7768cc: add             x4, PP, #0x27, lsl #12  ; [pp+0x27980] List(7) [0, 0x3, 0x1, 0x2, "iconTheme", 0x2, Null]
    //     0x7768d0: ldr             x4, [x4, #0x980]
    // 0x7768d4: r0 = _resolveWithLabelColor()
    //     0x7768d4: bl              #0x776a94  ; [package:flutter/src/material/tabs.dart] _TabStyle::_resolveWithLabelColor
    // 0x7768d8: mov             x1, x0
    // 0x7768dc: ldur            x2, [fp, #-0x40]
    // 0x7768e0: r0 = resolve()
    //     0x7768e0: bl              #0x80a0d8  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::resolve
    // 0x7768e4: ldur            x1, [fp, #-8]
    // 0x7768e8: ldur            x2, [fp, #-0x10]
    // 0x7768ec: stur            x0, [fp, #-0x10]
    // 0x7768f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7768f0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7768f4: r0 = _resolveWithLabelColor()
    //     0x7768f4: bl              #0x776a94  ; [package:flutter/src/material/tabs.dart] _TabStyle::_resolveWithLabelColor
    // 0x7768f8: mov             x1, x0
    // 0x7768fc: ldur            x2, [fp, #-0x40]
    // 0x776900: r0 = resolve()
    //     0x776900: bl              #0x80a0d8  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::resolve
    // 0x776904: str             x0, [SP]
    // 0x776908: ldur            x1, [fp, #-0x20]
    // 0x77690c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x77690c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x776910: ldr             x4, [x4, #0x798]
    // 0x776914: r0 = copyWith()
    //     0x776914: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x776918: mov             x1, x0
    // 0x77691c: ldur            x0, [fp, #-0x18]
    // 0x776920: stur            x1, [fp, #-0x20]
    // 0x776924: cmp             w0, NULL
    // 0x776928: b.ne            #0x776934
    // 0x77692c: r0 = Null
    //     0x77692c: mov             x0, NULL
    // 0x776930: b               #0x776940
    // 0x776934: LoadField: r2 = r0->field_7
    //     0x776934: ldur            w2, [x0, #7]
    // 0x776938: DecompressPointer r2
    //     0x776938: add             x2, x2, HEAP, lsl #32
    // 0x77693c: mov             x0, x2
    // 0x776940: cmp             w0, NULL
    // 0x776944: b.ne            #0x776950
    // 0x776948: d0 = 24.000000
    //     0x776948: fmov            d0, #24.00000000
    // 0x77694c: b               #0x776954
    // 0x776950: LoadField: d0 = r0->field_7
    //     0x776950: ldur            d0, [x0, #7]
    // 0x776954: ldur            x2, [fp, #-8]
    // 0x776958: ldur            x0, [fp, #-0x10]
    // 0x77695c: r3 = inline_Allocate_Double()
    //     0x77695c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x776960: add             x3, x3, #0x10
    //     0x776964: cmp             x4, x3
    //     0x776968: b.ls            #0x776a70
    //     0x77696c: str             x3, [THR, #0x60]  ; THR::top
    //     0x776970: sub             x3, x3, #0xf
    //     0x776974: movz            x4, #0xe15c
    //     0x776978: movk            x4, #0x3, lsl #16
    //     0x77697c: stur            x4, [x3, #-1]
    // 0x776980: dmb             ishst
    // 0x776984: StoreField: r3->field_7 = d0
    //     0x776984: stur            d0, [x3, #7]
    // 0x776988: stur            x3, [fp, #-0x18]
    // 0x77698c: r0 = IconThemeData()
    //     0x77698c: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x776990: mov             x1, x0
    // 0x776994: ldur            x0, [fp, #-0x18]
    // 0x776998: StoreField: r1->field_7 = r0
    //     0x776998: stur            w0, [x1, #7]
    // 0x77699c: ldur            x0, [fp, #-0x10]
    // 0x7769a0: StoreField: r1->field_1b = r0
    //     0x7769a0: stur            w0, [x1, #0x1b]
    // 0x7769a4: ldur            x0, [fp, #-8]
    // 0x7769a8: LoadField: r2 = r0->field_27
    //     0x7769a8: ldur            w2, [x0, #0x27]
    // 0x7769ac: DecompressPointer r2
    //     0x7769ac: add             x2, x2, HEAP, lsl #32
    // 0x7769b0: mov             x16, x1
    // 0x7769b4: mov             x1, x2
    // 0x7769b8: mov             x2, x16
    // 0x7769bc: r0 = merge()
    //     0x7769bc: bl              #0x532814  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x7769c0: stur            x0, [fp, #-8]
    // 0x7769c4: r0 = DefaultTextStyle()
    //     0x7769c4: bl              #0x530a58  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x7769c8: mov             x1, x0
    // 0x7769cc: ldur            x0, [fp, #-0x20]
    // 0x7769d0: StoreField: r1->field_f = r0
    //     0x7769d0: stur            w0, [x1, #0xf]
    // 0x7769d4: r0 = true
    //     0x7769d4: add             x0, NULL, #0x20  ; true
    // 0x7769d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x7769d8: stur            w0, [x1, #0x17]
    // 0x7769dc: r0 = Instance_TextOverflow
    //     0x7769dc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x7769e0: ldr             x0, [x0, #0xf20]
    // 0x7769e4: StoreField: r1->field_1b = r0
    //     0x7769e4: stur            w0, [x1, #0x1b]
    // 0x7769e8: r0 = Instance_TextWidthBasis
    //     0x7769e8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x7769ec: ldr             x0, [x0, #0x388]
    // 0x7769f0: StoreField: r1->field_23 = r0
    //     0x7769f0: stur            w0, [x1, #0x23]
    // 0x7769f4: ldur            x0, [fp, #-8]
    // 0x7769f8: StoreField: r1->field_b = r0
    //     0x7769f8: stur            w0, [x1, #0xb]
    // 0x7769fc: mov             x0, x1
    // 0x776a00: LeaveFrame
    //     0x776a00: mov             SP, fp
    //     0x776a04: ldp             fp, lr, [SP], #0x10
    // 0x776a08: ret
    //     0x776a08: ret             
    // 0x776a0c: mov             x1, x4
    // 0x776a10: LoadField: r0 = r1->field_53
    //     0x776a10: ldur            w0, [x1, #0x53]
    // 0x776a14: DecompressPointer r0
    //     0x776a14: add             x0, x0, HEAP, lsl #32
    // 0x776a18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x776a1c: cmp             w0, w16
    // 0x776a20: b.ne            #0x776a30
    // 0x776a24: r2 = _textTheme
    //     0x776a24: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f8] Field <_TabsSecondaryDefaultsM3@372014024._textTheme@372014024>: late final (offset: 0x54)
    //     0x776a28: ldr             x2, [x2, #0x5f8]
    // 0x776a2c: r0 = InitLateFinalInstanceField()
    //     0x776a2c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x776a30: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x776a30: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x776a34: r0 = Throw()
    //     0x776a34: bl              #0x85b414  ; ThrowStub
    // 0x776a38: brk             #0
    // 0x776a3c: LoadField: r0 = r1->field_53
    //     0x776a3c: ldur            w0, [x1, #0x53]
    // 0x776a40: DecompressPointer r0
    //     0x776a40: add             x0, x0, HEAP, lsl #32
    // 0x776a44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x776a48: cmp             w0, w16
    // 0x776a4c: b.ne            #0x776a5c
    // 0x776a50: r2 = _textTheme
    //     0x776a50: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f8] Field <_TabsSecondaryDefaultsM3@372014024._textTheme@372014024>: late final (offset: 0x54)
    //     0x776a54: ldr             x2, [x2, #0x5f8]
    // 0x776a58: r0 = InitLateFinalInstanceField()
    //     0x776a58: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x776a5c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x776a5c: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x776a60: r0 = Throw()
    //     0x776a60: bl              #0x85b414  ; ThrowStub
    // 0x776a64: brk             #0
    // 0x776a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x776a68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x776a6c: b               #0x77659c
    // 0x776a70: SaveReg d0
    //     0x776a70: str             q0, [SP, #-0x10]!
    // 0x776a74: stp             x1, x2, [SP, #-0x10]!
    // 0x776a78: SaveReg r0
    //     0x776a78: str             x0, [SP, #-8]!
    // 0x776a7c: r0 = AllocateDouble()
    //     0x776a7c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x776a80: mov             x3, x0
    // 0x776a84: RestoreReg r0
    //     0x776a84: ldr             x0, [SP], #8
    // 0x776a88: ldp             x1, x2, [SP], #0x10
    // 0x776a8c: RestoreReg d0
    //     0x776a8c: ldr             q0, [SP], #0x10
    // 0x776a90: b               #0x776984
  }
  _ _resolveWithLabelColor(/* No info */) {
    // ** addr: 0x776a94, size: 0x474
    // 0x776a94: EnterFrame
    //     0x776a94: stp             fp, lr, [SP, #-0x10]!
    //     0x776a98: mov             fp, SP
    // 0x776a9c: AllocStack(0x30)
    //     0x776a9c: sub             SP, SP, #0x30
    // 0x776aa0: SetupParameters(_TabStyle this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic iconTheme = Null /* r3, fp-0x8 */})
    //     0x776aa0: mov             x0, x2
    //     0x776aa4: stur            x2, [fp, #-0x18]
    //     0x776aa8: mov             x2, x1
    //     0x776aac: stur            x1, [fp, #-0x10]
    //     0x776ab0: ldur            w1, [x4, #0x13]
    //     0x776ab4: ldur            w3, [x4, #0x1f]
    //     0x776ab8: add             x3, x3, HEAP, lsl #32
    //     0x776abc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc028] "iconTheme"
    //     0x776ac0: ldr             x16, [x16, #0x28]
    //     0x776ac4: cmp             w3, w16
    //     0x776ac8: b.ne            #0x776ae8
    //     0x776acc: ldur            w3, [x4, #0x23]
    //     0x776ad0: add             x3, x3, HEAP, lsl #32
    //     0x776ad4: sub             w4, w1, w3
    //     0x776ad8: add             x1, fp, w4, sxtw #2
    //     0x776adc: ldr             x1, [x1, #8]
    //     0x776ae0: mov             x3, x1
    //     0x776ae4: b               #0x776aec
    //     0x776ae8: mov             x3, NULL
    //     0x776aec: stur            x3, [fp, #-8]
    // 0x776af0: CheckStackOverflow
    //     0x776af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x776af4: cmp             SP, x16
    //     0x776af8: b.ls            #0x776ef8
    // 0x776afc: mov             x1, x0
    // 0x776b00: r0 = of()
    //     0x776b00: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x776b04: ldur            x1, [fp, #-0x18]
    // 0x776b08: stur            x0, [fp, #-0x18]
    // 0x776b0c: r0 = of()
    //     0x776b0c: bl              #0x55cb40  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarTheme::of
    // 0x776b10: mov             x4, x0
    // 0x776b14: ldur            x3, [fp, #-0x10]
    // 0x776b18: stur            x4, [fp, #-0x28]
    // 0x776b1c: LoadField: r5 = r3->field_b
    //     0x776b1c: ldur            w5, [x3, #0xb]
    // 0x776b20: DecompressPointer r5
    //     0x776b20: add             x5, x5, HEAP, lsl #32
    // 0x776b24: mov             x0, x5
    // 0x776b28: stur            x5, [fp, #-0x20]
    // 0x776b2c: r2 = Null
    //     0x776b2c: mov             x2, NULL
    // 0x776b30: r1 = Null
    //     0x776b30: mov             x1, NULL
    // 0x776b34: r8 = Animation<double>
    //     0x776b34: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c6b0] Type: Animation<double>
    //     0x776b38: ldr             x8, [x8, #0x6b0]
    // 0x776b3c: r3 = Null
    //     0x776b3c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27988] Null
    //     0x776b40: ldr             x3, [x3, #0x988]
    // 0x776b44: r0 = Animation<double>()
    //     0x776b44: bl              #0x36ca58  ; IsType_Animation<double>_Stub
    // 0x776b48: r1 = 3
    //     0x776b48: movz            x1, #0x3
    // 0x776b4c: r0 = AllocateContext()
    //     0x776b4c: bl              #0x85c120  ; AllocateContextStub
    // 0x776b50: mov             x2, x0
    // 0x776b54: ldur            x0, [fp, #-0x20]
    // 0x776b58: stur            x2, [fp, #-0x30]
    // 0x776b5c: StoreField: r2->field_f = r0
    //     0x776b5c: stur            w0, [x2, #0xf]
    // 0x776b60: ldur            x0, [fp, #-0x10]
    // 0x776b64: LoadField: r1 = r0->field_1b
    //     0x776b64: ldur            w1, [x0, #0x1b]
    // 0x776b68: DecompressPointer r1
    //     0x776b68: add             x1, x1, HEAP, lsl #32
    // 0x776b6c: cmp             w1, NULL
    // 0x776b70: b.ne            #0x776b84
    // 0x776b74: ldur            x3, [fp, #-0x28]
    // 0x776b78: LoadField: r1 = r3->field_1b
    //     0x776b78: ldur            w1, [x3, #0x1b]
    // 0x776b7c: DecompressPointer r1
    //     0x776b7c: add             x1, x1, HEAP, lsl #32
    // 0x776b80: b               #0x776b88
    // 0x776b84: ldur            x3, [fp, #-0x28]
    // 0x776b88: cmp             w1, NULL
    // 0x776b8c: b.ne            #0x776b94
    // 0x776b90: r1 = Null
    //     0x776b90: mov             x1, NULL
    // 0x776b94: cmp             w1, NULL
    // 0x776b98: b.ne            #0x776bc0
    // 0x776b9c: LoadField: r1 = r3->field_23
    //     0x776b9c: ldur            w1, [x3, #0x23]
    // 0x776ba0: DecompressPointer r1
    //     0x776ba0: add             x1, x1, HEAP, lsl #32
    // 0x776ba4: cmp             w1, NULL
    // 0x776ba8: b.ne            #0x776bb4
    // 0x776bac: r1 = Null
    //     0x776bac: mov             x1, NULL
    // 0x776bb0: b               #0x776bc0
    // 0x776bb4: LoadField: r4 = r1->field_b
    //     0x776bb4: ldur            w4, [x1, #0xb]
    // 0x776bb8: DecompressPointer r4
    //     0x776bb8: add             x4, x4, HEAP, lsl #32
    // 0x776bbc: mov             x1, x4
    // 0x776bc0: cmp             w1, NULL
    // 0x776bc4: b.ne            #0x776c68
    // 0x776bc8: LoadField: r1 = r0->field_23
    //     0x776bc8: ldur            w1, [x0, #0x23]
    // 0x776bcc: DecompressPointer r1
    //     0x776bcc: add             x1, x1, HEAP, lsl #32
    // 0x776bd0: r4 = LoadClassIdInstr(r1)
    //     0x776bd0: ldur            x4, [x1, #-1]
    //     0x776bd4: ubfx            x4, x4, #0xc, #0x14
    // 0x776bd8: cmp             x4, #0x9ec
    // 0x776bdc: b.ne            #0x776bf0
    // 0x776be0: LoadField: r4 = r1->field_1b
    //     0x776be0: ldur            w4, [x1, #0x1b]
    // 0x776be4: DecompressPointer r4
    //     0x776be4: add             x4, x4, HEAP, lsl #32
    // 0x776be8: mov             x0, x4
    // 0x776bec: b               #0x776c64
    // 0x776bf0: cmp             x4, #0x9ed
    // 0x776bf4: b.eq            #0x776ea0
    // 0x776bf8: cmp             x4, #0x9ee
    // 0x776bfc: b.ne            #0x776c30
    // 0x776c00: LoadField: r0 = r1->field_4f
    //     0x776c00: ldur            w0, [x1, #0x4f]
    // 0x776c04: DecompressPointer r0
    //     0x776c04: add             x0, x0, HEAP, lsl #32
    // 0x776c08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x776c0c: cmp             w0, w16
    // 0x776c10: b.ne            #0x776c20
    // 0x776c14: r2 = _colors
    //     0x776c14: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] Field <_TabsPrimaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x776c18: ldr             x2, [x2, #0x5a0]
    // 0x776c1c: r0 = InitLateFinalInstanceField()
    //     0x776c1c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x776c20: LoadField: r1 = r0->field_b
    //     0x776c20: ldur            w1, [x0, #0xb]
    // 0x776c24: DecompressPointer r1
    //     0x776c24: add             x1, x1, HEAP, lsl #32
    // 0x776c28: mov             x0, x1
    // 0x776c2c: b               #0x776c64
    // 0x776c30: LoadField: r0 = r1->field_4b
    //     0x776c30: ldur            w0, [x1, #0x4b]
    // 0x776c34: DecompressPointer r0
    //     0x776c34: add             x0, x0, HEAP, lsl #32
    // 0x776c38: mov             x1, x0
    // 0x776c3c: r0 = of()
    //     0x776c3c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x776c40: LoadField: r1 = r0->field_83
    //     0x776c40: ldur            w1, [x0, #0x83]
    // 0x776c44: DecompressPointer r1
    //     0x776c44: add             x1, x1, HEAP, lsl #32
    // 0x776c48: LoadField: r0 = r1->field_2b
    //     0x776c48: ldur            w0, [x1, #0x2b]
    // 0x776c4c: DecompressPointer r0
    //     0x776c4c: add             x0, x0, HEAP, lsl #32
    // 0x776c50: LoadField: r1 = r0->field_b
    //     0x776c50: ldur            w1, [x0, #0xb]
    // 0x776c54: DecompressPointer r1
    //     0x776c54: add             x1, x1, HEAP, lsl #32
    // 0x776c58: cmp             w1, NULL
    // 0x776c5c: b.eq            #0x776f00
    // 0x776c60: mov             x0, x1
    // 0x776c64: mov             x1, x0
    // 0x776c68: ldur            x3, [fp, #-0x30]
    // 0x776c6c: mov             x0, x1
    // 0x776c70: StoreField: r3->field_13 = r0
    //     0x776c70: stur            w0, [x3, #0x13]
    //     0x776c74: ldurb           w16, [x3, #-1]
    //     0x776c78: ldurb           w17, [x0, #-1]
    //     0x776c7c: and             x16, x17, x16, lsr #2
    //     0x776c80: tst             x16, HEAP, lsr #32
    //     0x776c84: b.eq            #0x776c8c
    //     0x776c88: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x776c8c: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x776c8c: stur            NULL, [x3, #0x17]
    // 0x776c90: r0 = LoadClassIdInstr(r1)
    //     0x776c90: ldur            x0, [x1, #-1]
    //     0x776c94: ubfx            x0, x0, #0xc, #0x14
    // 0x776c98: cmp             x0, #0x718
    // 0x776c9c: b.ne            #0x776d04
    // 0x776ca0: r2 = _ConstSet len:0
    //     0x776ca0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf580] Set<WidgetState>(0)
    //     0x776ca4: ldr             x2, [x2, #0x580]
    // 0x776ca8: r0 = resolve()
    //     0x776ca8: bl              #0x80a0d8  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::resolve
    // 0x776cac: ldur            x3, [fp, #-0x30]
    // 0x776cb0: ArrayStore: r3[0] = r0  ; List_4
    //     0x776cb0: stur            w0, [x3, #0x17]
    //     0x776cb4: ldurb           w16, [x3, #-1]
    //     0x776cb8: ldurb           w17, [x0, #-1]
    //     0x776cbc: and             x16, x17, x16, lsr #2
    //     0x776cc0: tst             x16, HEAP, lsr #32
    //     0x776cc4: b.eq            #0x776ccc
    //     0x776cc8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x776ccc: LoadField: r1 = r3->field_13
    //     0x776ccc: ldur            w1, [x3, #0x13]
    // 0x776cd0: DecompressPointer r1
    //     0x776cd0: add             x1, x1, HEAP, lsl #32
    // 0x776cd4: r2 = _ConstSet len:1
    //     0x776cd4: add             x2, PP, #0x27, lsl #12  ; [pp+0x27970] Set<WidgetState>(1)
    //     0x776cd8: ldr             x2, [x2, #0x970]
    // 0x776cdc: r0 = resolve()
    //     0x776cdc: bl              #0x80a0d8  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::resolve
    // 0x776ce0: ldur            x2, [fp, #-0x30]
    // 0x776ce4: StoreField: r2->field_13 = r0
    //     0x776ce4: stur            w0, [x2, #0x13]
    //     0x776ce8: ldurb           w16, [x2, #-1]
    //     0x776cec: ldurb           w17, [x0, #-1]
    //     0x776cf0: and             x16, x17, x16, lsr #2
    //     0x776cf4: tst             x16, HEAP, lsr #32
    //     0x776cf8: b.eq            #0x776d00
    //     0x776cfc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x776d00: b               #0x776e6c
    // 0x776d04: ldur            x0, [fp, #-0x10]
    // 0x776d08: mov             x2, x3
    // 0x776d0c: LoadField: r3 = r0->field_1f
    //     0x776d0c: ldur            w3, [x0, #0x1f]
    // 0x776d10: DecompressPointer r3
    //     0x776d10: add             x3, x3, HEAP, lsl #32
    // 0x776d14: cmp             w3, NULL
    // 0x776d18: b.ne            #0x776d2c
    // 0x776d1c: ldur            x4, [fp, #-0x28]
    // 0x776d20: LoadField: r3 = r4->field_27
    //     0x776d20: ldur            w3, [x4, #0x27]
    // 0x776d24: DecompressPointer r3
    //     0x776d24: add             x3, x3, HEAP, lsl #32
    // 0x776d28: b               #0x776d30
    // 0x776d2c: ldur            x4, [fp, #-0x28]
    // 0x776d30: cmp             w3, NULL
    // 0x776d34: b.ne            #0x776d3c
    // 0x776d38: r3 = Null
    //     0x776d38: mov             x3, NULL
    // 0x776d3c: cmp             w3, NULL
    // 0x776d40: b.ne            #0x776d68
    // 0x776d44: LoadField: r3 = r4->field_2b
    //     0x776d44: ldur            w3, [x4, #0x2b]
    // 0x776d48: DecompressPointer r3
    //     0x776d48: add             x3, x3, HEAP, lsl #32
    // 0x776d4c: cmp             w3, NULL
    // 0x776d50: b.ne            #0x776d5c
    // 0x776d54: r3 = Null
    //     0x776d54: mov             x3, NULL
    // 0x776d58: b               #0x776d68
    // 0x776d5c: LoadField: r4 = r3->field_b
    //     0x776d5c: ldur            w4, [x3, #0xb]
    // 0x776d60: DecompressPointer r4
    //     0x776d60: add             x4, x4, HEAP, lsl #32
    // 0x776d64: mov             x3, x4
    // 0x776d68: cmp             w3, NULL
    // 0x776d6c: b.ne            #0x776d90
    // 0x776d70: ldur            x3, [fp, #-8]
    // 0x776d74: cmp             w3, NULL
    // 0x776d78: b.ne            #0x776d84
    // 0x776d7c: r3 = Null
    //     0x776d7c: mov             x3, NULL
    // 0x776d80: b               #0x776d90
    // 0x776d84: LoadField: r4 = r3->field_1b
    //     0x776d84: ldur            w4, [x3, #0x1b]
    // 0x776d88: DecompressPointer r4
    //     0x776d88: add             x4, x4, HEAP, lsl #32
    // 0x776d8c: mov             x3, x4
    // 0x776d90: cmp             w3, NULL
    // 0x776d94: b.ne            #0x776e48
    // 0x776d98: ldur            x3, [fp, #-0x18]
    // 0x776d9c: LoadField: r4 = r3->field_2f
    //     0x776d9c: ldur            w4, [x3, #0x2f]
    // 0x776da0: DecompressPointer r4
    //     0x776da0: add             x4, x4, HEAP, lsl #32
    // 0x776da4: tbnz            w4, #4, #0x776e2c
    // 0x776da8: LoadField: r1 = r0->field_23
    //     0x776da8: ldur            w1, [x0, #0x23]
    // 0x776dac: DecompressPointer r1
    //     0x776dac: add             x1, x1, HEAP, lsl #32
    // 0x776db0: r0 = LoadClassIdInstr(r1)
    //     0x776db0: ldur            x0, [x1, #-1]
    //     0x776db4: ubfx            x0, x0, #0xc, #0x14
    // 0x776db8: cmp             x0, #0x9ec
    // 0x776dbc: b.eq            #0x776e18
    // 0x776dc0: cmp             x0, #0x9ed
    // 0x776dc4: b.eq            #0x776ecc
    // 0x776dc8: cmp             x0, #0x9ee
    // 0x776dcc: b.ne            #0x776e18
    // 0x776dd0: LoadField: r0 = r1->field_4f
    //     0x776dd0: ldur            w0, [x1, #0x4f]
    // 0x776dd4: DecompressPointer r0
    //     0x776dd4: add             x0, x0, HEAP, lsl #32
    // 0x776dd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x776ddc: cmp             w0, w16
    // 0x776de0: b.ne            #0x776df0
    // 0x776de4: r2 = _colors
    //     0x776de4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] Field <_TabsPrimaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x776de8: ldr             x2, [x2, #0x5a0]
    // 0x776dec: r0 = InitLateFinalInstanceField()
    //     0x776dec: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x776df0: LoadField: r1 = r0->field_a3
    //     0x776df0: ldur            w1, [x0, #0xa3]
    // 0x776df4: DecompressPointer r1
    //     0x776df4: add             x1, x1, HEAP, lsl #32
    // 0x776df8: cmp             w1, NULL
    // 0x776dfc: b.ne            #0x776e10
    // 0x776e00: LoadField: r1 = r0->field_7f
    //     0x776e00: ldur            w1, [x0, #0x7f]
    // 0x776e04: DecompressPointer r1
    //     0x776e04: add             x1, x1, HEAP, lsl #32
    // 0x776e08: mov             x0, x1
    // 0x776e0c: b               #0x776e20
    // 0x776e10: mov             x0, x1
    // 0x776e14: b               #0x776e20
    // 0x776e18: LoadField: r0 = r1->field_27
    //     0x776e18: ldur            w0, [x1, #0x27]
    // 0x776e1c: DecompressPointer r0
    //     0x776e1c: add             x0, x0, HEAP, lsl #32
    // 0x776e20: cmp             w0, NULL
    // 0x776e24: b.eq            #0x776f04
    // 0x776e28: b               #0x776e4c
    // 0x776e2c: r0 = LoadClassIdInstr(r1)
    //     0x776e2c: ldur            x0, [x1, #-1]
    //     0x776e30: ubfx            x0, x0, #0xc, #0x14
    // 0x776e34: r2 = 178
    //     0x776e34: movz            x2, #0xb2
    // 0x776e38: r0 = GDT[cid_x0 + -0xff9]()
    //     0x776e38: sub             lr, x0, #0xff9
    //     0x776e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x776e40: blr             lr
    // 0x776e44: b               #0x776e4c
    // 0x776e48: mov             x0, x3
    // 0x776e4c: ldur            x2, [fp, #-0x30]
    // 0x776e50: ArrayStore: r2[0] = r0  ; List_4
    //     0x776e50: stur            w0, [x2, #0x17]
    //     0x776e54: ldurb           w16, [x2, #-1]
    //     0x776e58: ldurb           w17, [x0, #-1]
    //     0x776e5c: and             x16, x17, x16, lsr #2
    //     0x776e60: tst             x16, HEAP, lsr #32
    //     0x776e64: b.eq            #0x776e6c
    //     0x776e68: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x776e6c: r0 = _WidgetStateColor()
    //     0x776e6c: bl              #0x4e4090  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x776e70: ldur            x2, [fp, #-0x30]
    // 0x776e74: r1 = Function '<anonymous closure>':.
    //     0x776e74: add             x1, PP, #0x27, lsl #12  ; [pp+0x27998] AnonymousClosure: (0x776f08), in [package:flutter/src/material/tabs.dart] _TabStyle::_resolveWithLabelColor (0x776a94)
    //     0x776e78: ldr             x1, [x1, #0x998]
    // 0x776e7c: stur            x0, [fp, #-8]
    // 0x776e80: r0 = AllocateClosure()
    //     0x776e80: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x776e84: ldur            x1, [fp, #-8]
    // 0x776e88: mov             x2, x0
    // 0x776e8c: r0 = _WidgetStateColor()
    //     0x776e8c: bl              #0x4e3f20  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x776e90: ldur            x0, [fp, #-8]
    // 0x776e94: LeaveFrame
    //     0x776e94: mov             SP, fp
    //     0x776e98: ldp             fp, lr, [SP], #0x10
    // 0x776e9c: ret
    //     0x776e9c: ret             
    // 0x776ea0: LoadField: r0 = r1->field_4f
    //     0x776ea0: ldur            w0, [x1, #0x4f]
    // 0x776ea4: DecompressPointer r0
    //     0x776ea4: add             x0, x0, HEAP, lsl #32
    // 0x776ea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x776eac: cmp             w0, w16
    // 0x776eb0: b.ne            #0x776ec0
    // 0x776eb4: r2 = _colors
    //     0x776eb4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <_TabsSecondaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x776eb8: ldr             x2, [x2, #0x5f0]
    // 0x776ebc: r0 = InitLateFinalInstanceField()
    //     0x776ebc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x776ec0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x776ec0: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x776ec4: r0 = Throw()
    //     0x776ec4: bl              #0x85b414  ; ThrowStub
    // 0x776ec8: brk             #0
    // 0x776ecc: LoadField: r0 = r1->field_4f
    //     0x776ecc: ldur            w0, [x1, #0x4f]
    // 0x776ed0: DecompressPointer r0
    //     0x776ed0: add             x0, x0, HEAP, lsl #32
    // 0x776ed4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x776ed8: cmp             w0, w16
    // 0x776edc: b.ne            #0x776eec
    // 0x776ee0: r2 = _colors
    //     0x776ee0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <_TabsSecondaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x776ee4: ldr             x2, [x2, #0x5f0]
    // 0x776ee8: r0 = InitLateFinalInstanceField()
    //     0x776ee8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x776eec: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x776eec: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x776ef0: r0 = Throw()
    //     0x776ef0: bl              #0x85b414  ; ThrowStub
    // 0x776ef4: brk             #0
    // 0x776ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x776ef8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x776efc: b               #0x776afc
    // 0x776f00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x776f00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x776f04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x776f04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x776f08, size: 0x100
    // 0x776f08: EnterFrame
    //     0x776f08: stp             fp, lr, [SP, #-0x10]!
    //     0x776f0c: mov             fp, SP
    // 0x776f10: AllocStack(0x18)
    //     0x776f10: sub             SP, SP, #0x18
    // 0x776f14: SetupParameters([dynamic _ /* r0 */])
    //     0x776f14: ldr             x0, [fp, #0x18]
    //     0x776f18: ldur            w3, [x0, #0x17]
    //     0x776f1c: add             x3, x3, HEAP, lsl #32
    //     0x776f20: stur            x3, [fp, #-8]
    // 0x776f24: CheckStackOverflow
    //     0x776f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x776f28: cmp             SP, x16
    //     0x776f2c: b.ls            #0x777000
    // 0x776f30: ldr             x1, [fp, #0x10]
    // 0x776f34: r0 = LoadClassIdInstr(r1)
    //     0x776f34: ldur            x0, [x1, #-1]
    //     0x776f38: ubfx            x0, x0, #0xc, #0x14
    // 0x776f3c: r2 = Instance_WidgetState
    //     0x776f3c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x776f40: ldr             x2, [x2, #0x570]
    // 0x776f44: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x776f44: movz            x17, #0x8fe0
    //     0x776f48: add             lr, x0, x17
    //     0x776f4c: ldr             lr, [x21, lr, lsl #3]
    //     0x776f50: blr             lr
    // 0x776f54: tbnz            w0, #4, #0x776fac
    // 0x776f58: ldur            x0, [fp, #-8]
    // 0x776f5c: LoadField: r2 = r0->field_13
    //     0x776f5c: ldur            w2, [x0, #0x13]
    // 0x776f60: DecompressPointer r2
    //     0x776f60: add             x2, x2, HEAP, lsl #32
    // 0x776f64: stur            x2, [fp, #-0x18]
    // 0x776f68: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x776f68: ldur            w3, [x0, #0x17]
    // 0x776f6c: DecompressPointer r3
    //     0x776f6c: add             x3, x3, HEAP, lsl #32
    // 0x776f70: stur            x3, [fp, #-0x10]
    // 0x776f74: LoadField: r1 = r0->field_f
    //     0x776f74: ldur            w1, [x0, #0xf]
    // 0x776f78: DecompressPointer r1
    //     0x776f78: add             x1, x1, HEAP, lsl #32
    // 0x776f7c: r0 = LoadClassIdInstr(r1)
    //     0x776f7c: ldur            x0, [x1, #-1]
    //     0x776f80: ubfx            x0, x0, #0xc, #0x14
    // 0x776f84: r0 = GDT[cid_x0 + -0x1000]()
    //     0x776f84: sub             lr, x0, #1, lsl #12
    //     0x776f88: ldr             lr, [x21, lr, lsl #3]
    //     0x776f8c: blr             lr
    // 0x776f90: ldur            x1, [fp, #-0x18]
    // 0x776f94: ldur            x2, [fp, #-0x10]
    // 0x776f98: mov             x3, x0
    // 0x776f9c: r0 = lerp()
    //     0x776f9c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x776fa0: LeaveFrame
    //     0x776fa0: mov             SP, fp
    //     0x776fa4: ldp             fp, lr, [SP], #0x10
    // 0x776fa8: ret
    //     0x776fa8: ret             
    // 0x776fac: ldur            x0, [fp, #-8]
    // 0x776fb0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x776fb0: ldur            w2, [x0, #0x17]
    // 0x776fb4: DecompressPointer r2
    //     0x776fb4: add             x2, x2, HEAP, lsl #32
    // 0x776fb8: stur            x2, [fp, #-0x18]
    // 0x776fbc: LoadField: r3 = r0->field_13
    //     0x776fbc: ldur            w3, [x0, #0x13]
    // 0x776fc0: DecompressPointer r3
    //     0x776fc0: add             x3, x3, HEAP, lsl #32
    // 0x776fc4: stur            x3, [fp, #-0x10]
    // 0x776fc8: LoadField: r1 = r0->field_f
    //     0x776fc8: ldur            w1, [x0, #0xf]
    // 0x776fcc: DecompressPointer r1
    //     0x776fcc: add             x1, x1, HEAP, lsl #32
    // 0x776fd0: r0 = LoadClassIdInstr(r1)
    //     0x776fd0: ldur            x0, [x1, #-1]
    //     0x776fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x776fd8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x776fd8: sub             lr, x0, #1, lsl #12
    //     0x776fdc: ldr             lr, [x21, lr, lsl #3]
    //     0x776fe0: blr             lr
    // 0x776fe4: ldur            x1, [fp, #-0x18]
    // 0x776fe8: ldur            x2, [fp, #-0x10]
    // 0x776fec: mov             x3, x0
    // 0x776ff0: r0 = lerp()
    //     0x776ff0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x776ff4: LeaveFrame
    //     0x776ff4: mov             SP, fp
    //     0x776ff8: ldp             fp, lr, [SP], #0x10
    // 0x776ffc: ret
    //     0x776ffc: ret             
    // 0x777000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x777000: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x777004: b               #0x776f30
  }
}

// class id: 3363, size: 0x3c, field offset: 0x38
//   const constructor, 
class _TabLabelBar extends Flex {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4b7b3c, size: 0xb8
    // 0x4b7b3c: EnterFrame
    //     0x4b7b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7b40: mov             fp, SP
    // 0x4b7b44: AllocStack(0x18)
    //     0x4b7b44: sub             SP, SP, #0x18
    // 0x4b7b48: SetupParameters(_TabLabelBar this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4b7b48: mov             x5, x1
    //     0x4b7b4c: mov             x4, x2
    //     0x4b7b50: stur            x1, [fp, #-8]
    //     0x4b7b54: stur            x2, [fp, #-0x10]
    //     0x4b7b58: stur            x3, [fp, #-0x18]
    // 0x4b7b5c: CheckStackOverflow
    //     0x4b7b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7b60: cmp             SP, x16
    //     0x4b7b64: b.ls            #0x4b7bec
    // 0x4b7b68: mov             x0, x3
    // 0x4b7b6c: r2 = Null
    //     0x4b7b6c: mov             x2, NULL
    // 0x4b7b70: r1 = Null
    //     0x4b7b70: mov             x1, NULL
    // 0x4b7b74: r4 = 60
    //     0x4b7b74: movz            x4, #0x3c
    // 0x4b7b78: branchIfSmi(r0, 0x4b7b84)
    //     0x4b7b78: tbz             w0, #0, #0x4b7b84
    // 0x4b7b7c: r4 = LoadClassIdInstr(r0)
    //     0x4b7b7c: ldur            x4, [x0, #-1]
    //     0x4b7b80: ubfx            x4, x4, #0xc, #0x14
    // 0x4b7b84: cmp             x4, #0x91b
    // 0x4b7b88: b.eq            #0x4b7ba0
    // 0x4b7b8c: r8 = _TabLabelBarRenderer
    //     0x4b7b8c: add             x8, PP, #0x27, lsl #12  ; [pp+0x27940] Type: _TabLabelBarRenderer
    //     0x4b7b90: ldr             x8, [x8, #0x940]
    // 0x4b7b94: r3 = Null
    //     0x4b7b94: add             x3, PP, #0x27, lsl #12  ; [pp+0x27948] Null
    //     0x4b7b98: ldr             x3, [x3, #0x948]
    // 0x4b7b9c: r0 = DefaultTypeTest()
    //     0x4b7b9c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b7ba0: ldur            x1, [fp, #-8]
    // 0x4b7ba4: ldur            x2, [fp, #-0x10]
    // 0x4b7ba8: ldur            x3, [fp, #-0x18]
    // 0x4b7bac: r0 = updateRenderObject()
    //     0x4b7bac: bl              #0x4b7bf4  ; [package:flutter/src/widgets/basic.dart] Flex::updateRenderObject
    // 0x4b7bb0: ldur            x1, [fp, #-8]
    // 0x4b7bb4: LoadField: r0 = r1->field_37
    //     0x4b7bb4: ldur            w0, [x1, #0x37]
    // 0x4b7bb8: DecompressPointer r0
    //     0x4b7bb8: add             x0, x0, HEAP, lsl #32
    // 0x4b7bbc: ldur            x1, [fp, #-0x18]
    // 0x4b7bc0: StoreField: r1->field_97 = r0
    //     0x4b7bc0: stur            w0, [x1, #0x97]
    //     0x4b7bc4: ldurb           w16, [x1, #-1]
    //     0x4b7bc8: ldurb           w17, [x0, #-1]
    //     0x4b7bcc: and             x16, x17, x16, lsr #2
    //     0x4b7bd0: tst             x16, HEAP, lsr #32
    //     0x4b7bd4: b.eq            #0x4b7bdc
    //     0x4b7bd8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b7bdc: r0 = Null
    //     0x4b7bdc: mov             x0, NULL
    // 0x4b7be0: LeaveFrame
    //     0x4b7be0: mov             SP, fp
    //     0x4b7be4: ldp             fp, lr, [SP], #0x10
    // 0x4b7be8: ret
    //     0x4b7be8: ret             
    // 0x4b7bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b7bec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b7bf0: b               #0x4b7b68
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74a0ac, size: 0xcc
    // 0x74a0ac: EnterFrame
    //     0x74a0ac: stp             fp, lr, [SP, #-0x10]!
    //     0x74a0b0: mov             fp, SP
    // 0x74a0b4: AllocStack(0x48)
    //     0x74a0b4: sub             SP, SP, #0x48
    // 0x74a0b8: SetupParameters(_TabLabelBar this /* r1 => r0, fp-0x28 */)
    //     0x74a0b8: mov             x0, x1
    //     0x74a0bc: stur            x1, [fp, #-0x28]
    // 0x74a0c0: CheckStackOverflow
    //     0x74a0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a0c4: cmp             SP, x16
    //     0x74a0c8: b.ls            #0x74a16c
    // 0x74a0cc: LoadField: r3 = r0->field_f
    //     0x74a0cc: ldur            w3, [x0, #0xf]
    // 0x74a0d0: DecompressPointer r3
    //     0x74a0d0: add             x3, x3, HEAP, lsl #32
    // 0x74a0d4: stur            x3, [fp, #-0x20]
    // 0x74a0d8: LoadField: r4 = r0->field_13
    //     0x74a0d8: ldur            w4, [x0, #0x13]
    // 0x74a0dc: DecompressPointer r4
    //     0x74a0dc: add             x4, x4, HEAP, lsl #32
    // 0x74a0e0: stur            x4, [fp, #-0x18]
    // 0x74a0e4: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x74a0e4: ldur            w5, [x0, #0x17]
    // 0x74a0e8: DecompressPointer r5
    //     0x74a0e8: add             x5, x5, HEAP, lsl #32
    // 0x74a0ec: stur            x5, [fp, #-0x10]
    // 0x74a0f0: LoadField: r6 = r0->field_1b
    //     0x74a0f0: ldur            w6, [x0, #0x1b]
    // 0x74a0f4: DecompressPointer r6
    //     0x74a0f4: add             x6, x6, HEAP, lsl #32
    // 0x74a0f8: mov             x1, x0
    // 0x74a0fc: stur            x6, [fp, #-8]
    // 0x74a100: r0 = getEffectiveTextDirection()
    //     0x74a100: bl              #0x4b7d68  ; [package:flutter/src/widgets/basic.dart] Flex::getEffectiveTextDirection
    // 0x74a104: stur            x0, [fp, #-0x38]
    // 0x74a108: cmp             w0, NULL
    // 0x74a10c: b.eq            #0x74a174
    // 0x74a110: ldur            x1, [fp, #-0x28]
    // 0x74a114: LoadField: r2 = r1->field_37
    //     0x74a114: ldur            w2, [x1, #0x37]
    // 0x74a118: DecompressPointer r2
    //     0x74a118: add             x2, x2, HEAP, lsl #32
    // 0x74a11c: stur            x2, [fp, #-0x30]
    // 0x74a120: r0 = _TabLabelBarRenderer()
    //     0x74a120: bl              #0x74a178  ; Allocate_TabLabelBarRendererStub -> _TabLabelBarRenderer (size=0x9c)
    // 0x74a124: mov             x4, x0
    // 0x74a128: ldur            x0, [fp, #-0x30]
    // 0x74a12c: stur            x4, [fp, #-0x28]
    // 0x74a130: StoreField: r4->field_97 = r0
    //     0x74a130: stur            w0, [x4, #0x97]
    // 0x74a134: ldur            x16, [fp, #-0x18]
    // 0x74a138: ldur            lr, [fp, #-0x38]
    // 0x74a13c: stp             lr, x16, [SP]
    // 0x74a140: mov             x1, x4
    // 0x74a144: ldur            x2, [fp, #-8]
    // 0x74a148: ldur            x3, [fp, #-0x20]
    // 0x74a14c: ldur            x5, [fp, #-0x10]
    // 0x74a150: r4 = const [0, 0x6, 0x2, 0x4, mainAxisAlignment, 0x4, textDirection, 0x5, null]
    //     0x74a150: add             x4, PP, #0x27, lsl #12  ; [pp+0x27958] List(9) [0, 0x6, 0x2, 0x4, "mainAxisAlignment", 0x4, "textDirection", 0x5, Null]
    //     0x74a154: ldr             x4, [x4, #0x958]
    // 0x74a158: r0 = RenderFlex()
    //     0x74a158: bl              #0x749cbc  ; [package:flutter/src/rendering/flex.dart] RenderFlex::RenderFlex
    // 0x74a15c: ldur            x0, [fp, #-0x28]
    // 0x74a160: LeaveFrame
    //     0x74a160: mov             SP, fp
    //     0x74a164: ldp             fp, lr, [SP], #0x10
    // 0x74a168: ret
    //     0x74a168: ret             
    // 0x74a16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a16c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a170: b               #0x74a0cc
    // 0x74a174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74a174: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3506, size: 0x34, field offset: 0x14
class _TabBarViewState extends State<dynamic> {

  late List<Widget> _childrenWithKey; // offset: 0x1c

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x55d8ac, size: 0x114
    // 0x55d8ac: EnterFrame
    //     0x55d8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x55d8b0: mov             fp, SP
    // 0x55d8b4: AllocStack(0x18)
    //     0x55d8b4: sub             SP, SP, #0x18
    // 0x55d8b8: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x8 */)
    //     0x55d8b8: mov             x0, x1
    //     0x55d8bc: stur            x1, [fp, #-8]
    // 0x55d8c0: CheckStackOverflow
    //     0x55d8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d8c4: cmp             SP, x16
    //     0x55d8c8: b.ls            #0x55d9b0
    // 0x55d8cc: mov             x1, x0
    // 0x55d8d0: r0 = _updateTabController()
    //     0x55d8d0: bl              #0x55db4c  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_updateTabController
    // 0x55d8d4: ldur            x2, [fp, #-8]
    // 0x55d8d8: LoadField: r0 = r2->field_13
    //     0x55d8d8: ldur            w0, [x2, #0x13]
    // 0x55d8dc: DecompressPointer r0
    //     0x55d8dc: add             x0, x0, HEAP, lsl #32
    // 0x55d8e0: cmp             w0, NULL
    // 0x55d8e4: b.eq            #0x55d9b8
    // 0x55d8e8: LoadField: r3 = r0->field_33
    //     0x55d8e8: ldur            x3, [x0, #0x33]
    // 0x55d8ec: stur            x3, [fp, #-0x10]
    // 0x55d8f0: r0 = BoxInt64Instr(r3)
    //     0x55d8f0: sbfiz           x0, x3, #1, #0x1f
    //     0x55d8f4: cmp             x3, x0, asr #1
    //     0x55d8f8: b.eq            #0x55d904
    //     0x55d8fc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x55d900: stur            x3, [x0, #7]
    // 0x55d904: StoreField: r2->field_1f = r0
    //     0x55d904: stur            w0, [x2, #0x1f]
    //     0x55d908: tbz             w0, #0, #0x55d924
    //     0x55d90c: ldurb           w16, [x2, #-1]
    //     0x55d910: ldurb           w17, [x0, #-1]
    //     0x55d914: and             x16, x17, x16, lsr #2
    //     0x55d918: tst             x16, HEAP, lsr #32
    //     0x55d91c: b.eq            #0x55d924
    //     0x55d920: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x55d924: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x55d924: ldur            w1, [x2, #0x17]
    // 0x55d928: DecompressPointer r1
    //     0x55d928: add             x1, x1, HEAP, lsl #32
    // 0x55d92c: cmp             w1, NULL
    // 0x55d930: b.ne            #0x55d998
    // 0x55d934: LoadField: r0 = r2->field_b
    //     0x55d934: ldur            w0, [x2, #0xb]
    // 0x55d938: DecompressPointer r0
    //     0x55d938: add             x0, x0, HEAP, lsl #32
    // 0x55d93c: cmp             w0, NULL
    // 0x55d940: b.eq            #0x55d9bc
    // 0x55d944: r0 = PageController()
    //     0x55d944: bl              #0x55db40  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0x55d948: ldur            x2, [fp, #-0x10]
    // 0x55d94c: stur            x0, [fp, #-0x18]
    // 0x55d950: StoreField: r0->field_3f = r2
    //     0x55d950: stur            x2, [x0, #0x3f]
    // 0x55d954: r1 = true
    //     0x55d954: add             x1, NULL, #0x20  ; true
    // 0x55d958: StoreField: r0->field_47 = r1
    //     0x55d958: stur            w1, [x0, #0x47]
    // 0x55d95c: d0 = 1.000000
    //     0x55d95c: fmov            d0, #1.00000000
    // 0x55d960: StoreField: r0->field_4b = d0
    //     0x55d960: stur            d0, [x0, #0x4b]
    // 0x55d964: mov             x1, x0
    // 0x55d968: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x55d968: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x55d96c: r0 = ScrollController()
    //     0x55d96c: bl              #0x395518  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x55d970: ldur            x0, [fp, #-0x18]
    // 0x55d974: ldur            x1, [fp, #-8]
    // 0x55d978: ArrayStore: r1[0] = r0  ; List_4
    //     0x55d978: stur            w0, [x1, #0x17]
    //     0x55d97c: ldurb           w16, [x1, #-1]
    //     0x55d980: ldurb           w17, [x0, #-1]
    //     0x55d984: and             x16, x17, x16, lsr #2
    //     0x55d988: tst             x16, HEAP, lsr #32
    //     0x55d98c: b.eq            #0x55d994
    //     0x55d990: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x55d994: b               #0x55d9a0
    // 0x55d998: mov             x2, x3
    // 0x55d99c: r0 = jumpToPage()
    //     0x55d99c: bl              #0x55d9e0  ; [package:flutter/src/widgets/page_view.dart] PageController::jumpToPage
    // 0x55d9a0: r0 = Null
    //     0x55d9a0: mov             x0, NULL
    // 0x55d9a4: LeaveFrame
    //     0x55d9a4: mov             SP, fp
    //     0x55d9a8: ldp             fp, lr, [SP], #0x10
    // 0x55d9ac: ret
    //     0x55d9ac: ret             
    // 0x55d9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55d9b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55d9b4: b               #0x55d8cc
    // 0x55d9b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55d9b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55d9bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55d9bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTabController(/* No info */) {
    // ** addr: 0x55db4c, size: 0x178
    // 0x55db4c: EnterFrame
    //     0x55db4c: stp             fp, lr, [SP, #-0x10]!
    //     0x55db50: mov             fp, SP
    // 0x55db54: AllocStack(0x18)
    //     0x55db54: sub             SP, SP, #0x18
    // 0x55db58: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x8 */)
    //     0x55db58: mov             x0, x1
    //     0x55db5c: stur            x1, [fp, #-8]
    // 0x55db60: CheckStackOverflow
    //     0x55db60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55db64: cmp             SP, x16
    //     0x55db68: b.ls            #0x55dca8
    // 0x55db6c: LoadField: r1 = r0->field_b
    //     0x55db6c: ldur            w1, [x0, #0xb]
    // 0x55db70: DecompressPointer r1
    //     0x55db70: add             x1, x1, HEAP, lsl #32
    // 0x55db74: cmp             w1, NULL
    // 0x55db78: b.eq            #0x55dcb0
    // 0x55db7c: LoadField: r2 = r1->field_b
    //     0x55db7c: ldur            w2, [x1, #0xb]
    // 0x55db80: DecompressPointer r2
    //     0x55db80: add             x2, x2, HEAP, lsl #32
    // 0x55db84: cmp             w2, NULL
    // 0x55db88: b.ne            #0x55dba4
    // 0x55db8c: LoadField: r1 = r0->field_f
    //     0x55db8c: ldur            w1, [x0, #0xf]
    // 0x55db90: DecompressPointer r1
    //     0x55db90: add             x1, x1, HEAP, lsl #32
    // 0x55db94: cmp             w1, NULL
    // 0x55db98: b.eq            #0x55dcb4
    // 0x55db9c: r0 = maybeOf()
    //     0x55db9c: bl              #0x55cdd8  ; [package:flutter/src/material/tab_controller.dart] DefaultTabController::maybeOf
    // 0x55dba0: mov             x2, x0
    // 0x55dba4: ldur            x0, [fp, #-8]
    // 0x55dba8: stur            x2, [fp, #-0x10]
    // 0x55dbac: LoadField: r1 = r0->field_13
    //     0x55dbac: ldur            w1, [x0, #0x13]
    // 0x55dbb0: DecompressPointer r1
    //     0x55dbb0: add             x1, x1, HEAP, lsl #32
    // 0x55dbb4: cmp             w2, w1
    // 0x55dbb8: b.ne            #0x55dbcc
    // 0x55dbbc: r0 = Null
    //     0x55dbbc: mov             x0, NULL
    // 0x55dbc0: LeaveFrame
    //     0x55dbc0: mov             SP, fp
    //     0x55dbc4: ldp             fp, lr, [SP], #0x10
    // 0x55dbc8: ret
    //     0x55dbc8: ret             
    // 0x55dbcc: mov             x1, x0
    // 0x55dbd0: r0 = _controllerIsValid()
    //     0x55dbd0: bl              #0x55dcc4  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_controllerIsValid
    // 0x55dbd4: tbnz            w0, #4, #0x55dc30
    // 0x55dbd8: ldur            x0, [fp, #-8]
    // 0x55dbdc: LoadField: r1 = r0->field_13
    //     0x55dbdc: ldur            w1, [x0, #0x13]
    // 0x55dbe0: DecompressPointer r1
    //     0x55dbe0: add             x1, x1, HEAP, lsl #32
    // 0x55dbe4: cmp             w1, NULL
    // 0x55dbe8: b.eq            #0x55dcb8
    // 0x55dbec: LoadField: r2 = r1->field_23
    //     0x55dbec: ldur            w2, [x1, #0x23]
    // 0x55dbf0: DecompressPointer r2
    //     0x55dbf0: add             x2, x2, HEAP, lsl #32
    // 0x55dbf4: cmp             w2, NULL
    // 0x55dbf8: b.ne            #0x55dc04
    // 0x55dbfc: r3 = Null
    //     0x55dbfc: mov             x3, NULL
    // 0x55dc00: b               #0x55dc08
    // 0x55dc04: mov             x3, x2
    // 0x55dc08: stur            x3, [fp, #-0x18]
    // 0x55dc0c: cmp             w3, NULL
    // 0x55dc10: b.eq            #0x55dcbc
    // 0x55dc14: mov             x2, x0
    // 0x55dc18: r1 = Function '_handleTabControllerAnimationTick@372014024':.
    //     0x55dc18: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fd8] AnonymousClosure: (0x55dd04), in [package:flutter/src/material/tabs.dart] _TabBarViewState::_handleTabControllerAnimationTick (0x55dd3c)
    //     0x55dc1c: ldr             x1, [x1, #0xfd8]
    // 0x55dc20: r0 = AllocateClosure()
    //     0x55dc20: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55dc24: ldur            x1, [fp, #-0x18]
    // 0x55dc28: mov             x2, x0
    // 0x55dc2c: r0 = removeListener()
    //     0x55dc2c: bl              #0x7a0988  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0x55dc30: ldur            x2, [fp, #-8]
    // 0x55dc34: ldur            x1, [fp, #-0x10]
    // 0x55dc38: mov             x0, x1
    // 0x55dc3c: StoreField: r2->field_13 = r0
    //     0x55dc3c: stur            w0, [x2, #0x13]
    //     0x55dc40: ldurb           w16, [x2, #-1]
    //     0x55dc44: ldurb           w17, [x0, #-1]
    //     0x55dc48: and             x16, x17, x16, lsr #2
    //     0x55dc4c: tst             x16, HEAP, lsr #32
    //     0x55dc50: b.eq            #0x55dc58
    //     0x55dc54: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x55dc58: cmp             w1, NULL
    // 0x55dc5c: b.eq            #0x55dc98
    // 0x55dc60: LoadField: r0 = r1->field_23
    //     0x55dc60: ldur            w0, [x1, #0x23]
    // 0x55dc64: DecompressPointer r0
    //     0x55dc64: add             x0, x0, HEAP, lsl #32
    // 0x55dc68: cmp             w0, NULL
    // 0x55dc6c: b.ne            #0x55dc74
    // 0x55dc70: r0 = Null
    //     0x55dc70: mov             x0, NULL
    // 0x55dc74: stur            x0, [fp, #-0x10]
    // 0x55dc78: cmp             w0, NULL
    // 0x55dc7c: b.eq            #0x55dcc0
    // 0x55dc80: r1 = Function '_handleTabControllerAnimationTick@372014024':.
    //     0x55dc80: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fd8] AnonymousClosure: (0x55dd04), in [package:flutter/src/material/tabs.dart] _TabBarViewState::_handleTabControllerAnimationTick (0x55dd3c)
    //     0x55dc84: ldr             x1, [x1, #0xfd8]
    // 0x55dc88: r0 = AllocateClosure()
    //     0x55dc88: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55dc8c: ldur            x1, [fp, #-0x10]
    // 0x55dc90: mov             x2, x0
    // 0x55dc94: r0 = addListener()
    //     0x55dc94: bl              #0x7910e4  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x55dc98: r0 = Null
    //     0x55dc98: mov             x0, NULL
    // 0x55dc9c: LeaveFrame
    //     0x55dc9c: mov             SP, fp
    //     0x55dca0: ldp             fp, lr, [SP], #0x10
    // 0x55dca4: ret
    //     0x55dca4: ret             
    // 0x55dca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55dca8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55dcac: b               #0x55db6c
    // 0x55dcb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55dcb0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55dcb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55dcb4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55dcb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55dcb8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55dcbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55dcbc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55dcc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55dcc0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _controllerIsValid(/* No info */) {
    // ** addr: 0x55dcc4, size: 0x40
    // 0x55dcc4: LoadField: r2 = r1->field_13
    //     0x55dcc4: ldur            w2, [x1, #0x13]
    // 0x55dcc8: DecompressPointer r2
    //     0x55dcc8: add             x2, x2, HEAP, lsl #32
    // 0x55dccc: cmp             w2, NULL
    // 0x55dcd0: b.ne            #0x55dcdc
    // 0x55dcd4: r1 = Null
    //     0x55dcd4: mov             x1, NULL
    // 0x55dcd8: b               #0x55dcf0
    // 0x55dcdc: LoadField: r1 = r2->field_23
    //     0x55dcdc: ldur            w1, [x2, #0x23]
    // 0x55dce0: DecompressPointer r1
    //     0x55dce0: add             x1, x1, HEAP, lsl #32
    // 0x55dce4: cmp             w1, NULL
    // 0x55dce8: b.ne            #0x55dcf0
    // 0x55dcec: r1 = Null
    //     0x55dcec: mov             x1, NULL
    // 0x55dcf0: cmp             w1, NULL
    // 0x55dcf4: r16 = true
    //     0x55dcf4: add             x16, NULL, #0x20  ; true
    // 0x55dcf8: r17 = false
    //     0x55dcf8: add             x17, NULL, #0x30  ; false
    // 0x55dcfc: csel            x0, x16, x17, ne
    // 0x55dd00: ret
    //     0x55dd00: ret             
  }
  [closure] void _handleTabControllerAnimationTick(dynamic) {
    // ** addr: 0x55dd04, size: 0x38
    // 0x55dd04: EnterFrame
    //     0x55dd04: stp             fp, lr, [SP, #-0x10]!
    //     0x55dd08: mov             fp, SP
    // 0x55dd0c: ldr             x0, [fp, #0x10]
    // 0x55dd10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x55dd10: ldur            w1, [x0, #0x17]
    // 0x55dd14: DecompressPointer r1
    //     0x55dd14: add             x1, x1, HEAP, lsl #32
    // 0x55dd18: CheckStackOverflow
    //     0x55dd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55dd1c: cmp             SP, x16
    //     0x55dd20: b.ls            #0x55dd34
    // 0x55dd24: r0 = _handleTabControllerAnimationTick()
    //     0x55dd24: bl              #0x55dd3c  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_handleTabControllerAnimationTick
    // 0x55dd28: LeaveFrame
    //     0x55dd28: mov             SP, fp
    //     0x55dd2c: ldp             fp, lr, [SP], #0x10
    // 0x55dd30: ret
    //     0x55dd30: ret             
    // 0x55dd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55dd34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55dd38: b               #0x55dd24
  }
  _ _handleTabControllerAnimationTick(/* No info */) {
    // ** addr: 0x55dd3c, size: 0xf0
    // 0x55dd3c: EnterFrame
    //     0x55dd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x55dd40: mov             fp, SP
    // 0x55dd44: mov             x2, x1
    // 0x55dd48: CheckStackOverflow
    //     0x55dd48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55dd4c: cmp             SP, x16
    //     0x55dd50: b.ls            #0x55de20
    // 0x55dd54: LoadField: r0 = r2->field_2b
    //     0x55dd54: ldur            x0, [x2, #0x2b]
    // 0x55dd58: cmp             x0, #0
    // 0x55dd5c: b.gt            #0x55dd78
    // 0x55dd60: LoadField: r0 = r2->field_13
    //     0x55dd60: ldur            w0, [x2, #0x13]
    // 0x55dd64: DecompressPointer r0
    //     0x55dd64: add             x0, x0, HEAP, lsl #32
    // 0x55dd68: cmp             w0, NULL
    // 0x55dd6c: b.eq            #0x55de28
    // 0x55dd70: LoadField: r1 = r0->field_43
    //     0x55dd70: ldur            x1, [x0, #0x43]
    // 0x55dd74: cbnz            x1, #0x55dd88
    // 0x55dd78: r0 = Null
    //     0x55dd78: mov             x0, NULL
    // 0x55dd7c: LeaveFrame
    //     0x55dd7c: mov             SP, fp
    //     0x55dd80: ldp             fp, lr, [SP], #0x10
    // 0x55dd84: ret
    //     0x55dd84: ret             
    // 0x55dd88: LoadField: r3 = r0->field_33
    //     0x55dd88: ldur            x3, [x0, #0x33]
    // 0x55dd8c: LoadField: r4 = r2->field_1f
    //     0x55dd8c: ldur            w4, [x2, #0x1f]
    // 0x55dd90: DecompressPointer r4
    //     0x55dd90: add             x4, x4, HEAP, lsl #32
    // 0x55dd94: r0 = BoxInt64Instr(r3)
    //     0x55dd94: sbfiz           x0, x3, #1, #0x1f
    //     0x55dd98: cmp             x3, x0, asr #1
    //     0x55dd9c: b.eq            #0x55dda8
    //     0x55dda0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x55dda4: stur            x3, [x0, #7]
    // 0x55dda8: cmp             w0, w4
    // 0x55ddac: b.eq            #0x55de10
    // 0x55ddb0: and             w16, w0, w4
    // 0x55ddb4: branchIfSmi(r16, 0x55dde8)
    //     0x55ddb4: tbz             w16, #0, #0x55dde8
    // 0x55ddb8: r16 = LoadClassIdInstr(r0)
    //     0x55ddb8: ldur            x16, [x0, #-1]
    //     0x55ddbc: ubfx            x16, x16, #0xc, #0x14
    // 0x55ddc0: cmp             x16, #0x3d
    // 0x55ddc4: b.ne            #0x55dde8
    // 0x55ddc8: r16 = LoadClassIdInstr(r4)
    //     0x55ddc8: ldur            x16, [x4, #-1]
    //     0x55ddcc: ubfx            x16, x16, #0xc, #0x14
    // 0x55ddd0: cmp             x16, #0x3d
    // 0x55ddd4: b.ne            #0x55dde8
    // 0x55ddd8: LoadField: r16 = r0->field_7
    //     0x55ddd8: ldur            x16, [x0, #7]
    // 0x55dddc: LoadField: r17 = r4->field_7
    //     0x55dddc: ldur            x17, [x4, #7]
    // 0x55dde0: cmp             x16, x17
    // 0x55dde4: b.eq            #0x55de10
    // 0x55dde8: StoreField: r2->field_1f = r0
    //     0x55dde8: stur            w0, [x2, #0x1f]
    //     0x55ddec: tbz             w0, #0, #0x55de08
    //     0x55ddf0: ldurb           w16, [x2, #-1]
    //     0x55ddf4: ldurb           w17, [x0, #-1]
    //     0x55ddf8: and             x16, x17, x16, lsr #2
    //     0x55ddfc: tst             x16, HEAP, lsr #32
    //     0x55de00: b.eq            #0x55de08
    //     0x55de04: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x55de08: mov             x1, x2
    // 0x55de0c: r0 = _warpToCurrentIndex()
    //     0x55de0c: bl              #0x55de2c  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_warpToCurrentIndex
    // 0x55de10: r0 = Null
    //     0x55de10: mov             x0, NULL
    // 0x55de14: LeaveFrame
    //     0x55de14: mov             SP, fp
    //     0x55de18: ldp             fp, lr, [SP], #0x10
    // 0x55de1c: ret
    //     0x55de1c: ret             
    // 0x55de20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55de20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55de24: b               #0x55dd54
    // 0x55de28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55de28: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _warpToCurrentIndex(/* No info */) {
    // ** addr: 0x55de2c, size: 0x174
    // 0x55de2c: EnterFrame
    //     0x55de2c: stp             fp, lr, [SP, #-0x10]!
    //     0x55de30: mov             fp, SP
    // 0x55de34: AllocStack(0x20)
    //     0x55de34: sub             SP, SP, #0x20
    // 0x55de38: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x8 */)
    //     0x55de38: mov             x0, x1
    //     0x55de3c: stur            x1, [fp, #-8]
    // 0x55de40: CheckStackOverflow
    //     0x55de40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55de44: cmp             SP, x16
    //     0x55de48: b.ls            #0x55df88
    // 0x55de4c: LoadField: r1 = r0->field_f
    //     0x55de4c: ldur            w1, [x0, #0xf]
    // 0x55de50: DecompressPointer r1
    //     0x55de50: add             x1, x1, HEAP, lsl #32
    // 0x55de54: cmp             w1, NULL
    // 0x55de58: b.eq            #0x55df08
    // 0x55de5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x55de5c: ldur            w1, [x0, #0x17]
    // 0x55de60: DecompressPointer r1
    //     0x55de60: add             x1, x1, HEAP, lsl #32
    // 0x55de64: cmp             w1, NULL
    // 0x55de68: b.eq            #0x55df90
    // 0x55de6c: LoadField: r2 = r1->field_3b
    //     0x55de6c: ldur            w2, [x1, #0x3b]
    // 0x55de70: DecompressPointer r2
    //     0x55de70: add             x2, x2, HEAP, lsl #32
    // 0x55de74: mov             x1, x2
    // 0x55de78: r0 = single()
    //     0x55de78: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x55de7c: mov             x3, x0
    // 0x55de80: r2 = Null
    //     0x55de80: mov             x2, NULL
    // 0x55de84: r1 = Null
    //     0x55de84: mov             x1, NULL
    // 0x55de88: stur            x3, [fp, #-0x10]
    // 0x55de8c: r4 = 60
    //     0x55de8c: movz            x4, #0x3c
    // 0x55de90: branchIfSmi(r0, 0x55de9c)
    //     0x55de90: tbz             w0, #0, #0x55de9c
    // 0x55de94: r4 = LoadClassIdInstr(r0)
    //     0x55de94: ldur            x4, [x0, #-1]
    //     0x55de98: ubfx            x4, x4, #0xc, #0x14
    // 0x55de9c: cmp             x4, #0x82d
    // 0x55dea0: b.eq            #0x55deb8
    // 0x55dea4: r8 = _PagePosition
    //     0x55dea4: add             x8, PP, #0x23, lsl #12  ; [pp+0x23fb0] Type: _PagePosition
    //     0x55dea8: ldr             x8, [x8, #0xfb0]
    // 0x55deac: r3 = Null
    //     0x55deac: add             x3, PP, #0x23, lsl #12  ; [pp+0x23fe0] Null
    //     0x55deb0: ldr             x3, [x3, #0xfe0]
    // 0x55deb4: r0 = DefaultTypeTest()
    //     0x55deb4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x55deb8: ldur            x1, [fp, #-0x10]
    // 0x55debc: r0 = page()
    //     0x55debc: bl              #0x556e38  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0x55dec0: ldur            x1, [fp, #-8]
    // 0x55dec4: stur            x0, [fp, #-0x10]
    // 0x55dec8: LoadField: r2 = r1->field_1f
    //     0x55dec8: ldur            w2, [x1, #0x1f]
    // 0x55decc: DecompressPointer r2
    //     0x55decc: add             x2, x2, HEAP, lsl #32
    // 0x55ded0: cmp             w2, NULL
    // 0x55ded4: b.eq            #0x55df94
    // 0x55ded8: stp             x2, NULL, [SP]
    // 0x55dedc: r0 = _Double.fromInteger()
    //     0x55dedc: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x55dee0: mov             x1, x0
    // 0x55dee4: ldur            x0, [fp, #-0x10]
    // 0x55dee8: r2 = LoadClassIdInstr(r0)
    //     0x55dee8: ldur            x2, [x0, #-1]
    //     0x55deec: ubfx            x2, x2, #0xc, #0x14
    // 0x55def0: stp             x1, x0, [SP]
    // 0x55def4: mov             x0, x2
    // 0x55def8: mov             lr, x0
    // 0x55defc: ldr             lr, [x21, lr, lsl #3]
    // 0x55df00: blr             lr
    // 0x55df04: tbnz            w0, #4, #0x55df18
    // 0x55df08: r0 = Null
    //     0x55df08: mov             x0, NULL
    // 0x55df0c: LeaveFrame
    //     0x55df0c: mov             SP, fp
    //     0x55df10: ldp             fp, lr, [SP], #0x10
    // 0x55df14: ret
    //     0x55df14: ret             
    // 0x55df18: ldur            x1, [fp, #-8]
    // 0x55df1c: LoadField: r0 = r1->field_1f
    //     0x55df1c: ldur            w0, [x1, #0x1f]
    // 0x55df20: DecompressPointer r0
    //     0x55df20: add             x0, x0, HEAP, lsl #32
    // 0x55df24: cmp             w0, NULL
    // 0x55df28: b.eq            #0x55df98
    // 0x55df2c: LoadField: r2 = r1->field_13
    //     0x55df2c: ldur            w2, [x1, #0x13]
    // 0x55df30: DecompressPointer r2
    //     0x55df30: add             x2, x2, HEAP, lsl #32
    // 0x55df34: cmp             w2, NULL
    // 0x55df38: b.eq            #0x55df9c
    // 0x55df3c: LoadField: r3 = r2->field_3b
    //     0x55df3c: ldur            x3, [x2, #0x3b]
    // 0x55df40: r2 = LoadInt32Instr(r0)
    //     0x55df40: sbfx            x2, x0, #1, #0x1f
    //     0x55df44: tbz             w0, #0, #0x55df4c
    //     0x55df48: ldur            x2, [x0, #7]
    // 0x55df4c: sub             x0, x2, x3
    // 0x55df50: tbz             x0, #0x3f, #0x55df64
    // 0x55df54: neg             x2, x0
    // 0x55df58: cmp             x2, #1
    // 0x55df5c: b.ne            #0x55df74
    // 0x55df60: b               #0x55df6c
    // 0x55df64: cmp             x0, #1
    // 0x55df68: b.ne            #0x55df74
    // 0x55df6c: r0 = _warpToAdjacentTab()
    //     0x55df6c: bl              #0x55ebd0  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_warpToAdjacentTab
    // 0x55df70: b               #0x55df78
    // 0x55df74: r0 = _warpToNonAdjacentTab()
    //     0x55df74: bl              #0x55e020  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_warpToNonAdjacentTab
    // 0x55df78: r0 = Null
    //     0x55df78: mov             x0, NULL
    // 0x55df7c: LeaveFrame
    //     0x55df7c: mov             SP, fp
    //     0x55df80: ldp             fp, lr, [SP], #0x10
    // 0x55df84: ret
    //     0x55df84: ret             
    // 0x55df88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55df88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55df8c: b               #0x55de4c
    // 0x55df90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55df90: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55df94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55df94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55df98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55df98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55df9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55df9c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _warpToNonAdjacentTab(/* No info */) async {
    // ** addr: 0x55e020, size: 0x1a8
    // 0x55e020: EnterFrame
    //     0x55e020: stp             fp, lr, [SP, #-0x10]!
    //     0x55e024: mov             fp, SP
    // 0x55e028: AllocStack(0x28)
    //     0x55e028: sub             SP, SP, #0x28
    // 0x55e02c: SetupParameters(_TabBarViewState this /* r1 => r1, fp-0x10 */)
    //     0x55e02c: stur            NULL, [fp, #-8]
    //     0x55e030: stur            x1, [fp, #-0x10]
    // 0x55e034: CheckStackOverflow
    //     0x55e034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e038: cmp             SP, x16
    //     0x55e03c: b.ls            #0x55e1b4
    // 0x55e040: r1 = 3
    //     0x55e040: movz            x1, #0x3
    // 0x55e044: r0 = AllocateContext()
    //     0x55e044: bl              #0x85c120  ; AllocateContextStub
    // 0x55e048: mov             x2, x0
    // 0x55e04c: ldur            x1, [fp, #-0x10]
    // 0x55e050: stur            x2, [fp, #-0x18]
    // 0x55e054: StoreField: r2->field_f = r1
    //     0x55e054: stur            w1, [x2, #0xf]
    // 0x55e058: InitAsync() -> Future<void?>
    //     0x55e058: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x55e05c: bl              #0x368f90  ; InitAsyncStub
    // 0x55e060: ldur            x3, [fp, #-0x10]
    // 0x55e064: LoadField: r0 = r3->field_13
    //     0x55e064: ldur            w0, [x3, #0x13]
    // 0x55e068: DecompressPointer r0
    //     0x55e068: add             x0, x0, HEAP, lsl #32
    // 0x55e06c: cmp             w0, NULL
    // 0x55e070: b.eq            #0x55e1bc
    // 0x55e074: LoadField: r2 = r0->field_3b
    //     0x55e074: ldur            x2, [x0, #0x3b]
    // 0x55e078: r0 = BoxInt64Instr(r2)
    //     0x55e078: sbfiz           x0, x2, #1, #0x1f
    //     0x55e07c: cmp             x2, x0, asr #1
    //     0x55e080: b.eq            #0x55e08c
    //     0x55e084: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x55e088: stur            x2, [x0, #7]
    // 0x55e08c: ldur            x4, [fp, #-0x18]
    // 0x55e090: StoreField: r4->field_13 = r0
    //     0x55e090: stur            w0, [x4, #0x13]
    //     0x55e094: tbz             w0, #0, #0x55e0b0
    //     0x55e098: ldurb           w16, [x4, #-1]
    //     0x55e09c: ldurb           w17, [x0, #-1]
    //     0x55e0a0: and             x16, x17, x16, lsr #2
    //     0x55e0a4: tst             x16, HEAP, lsr #32
    //     0x55e0a8: b.eq            #0x55e0b0
    //     0x55e0ac: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x55e0b0: LoadField: r0 = r3->field_1f
    //     0x55e0b0: ldur            w0, [x3, #0x1f]
    // 0x55e0b4: DecompressPointer r0
    //     0x55e0b4: add             x0, x0, HEAP, lsl #32
    // 0x55e0b8: cmp             w0, NULL
    // 0x55e0bc: b.eq            #0x55e1c0
    // 0x55e0c0: r1 = LoadInt32Instr(r0)
    //     0x55e0c0: sbfx            x1, x0, #1, #0x1f
    //     0x55e0c4: tbz             w0, #0, #0x55e0cc
    //     0x55e0c8: ldur            x1, [x0, #7]
    // 0x55e0cc: cmp             x1, x2
    // 0x55e0d0: b.le            #0x55e0e0
    // 0x55e0d4: sub             x0, x1, #1
    // 0x55e0d8: mov             x5, x0
    // 0x55e0dc: b               #0x55e0e8
    // 0x55e0e0: add             x0, x1, #1
    // 0x55e0e4: mov             x5, x0
    // 0x55e0e8: stur            x5, [fp, #-0x20]
    // 0x55e0ec: r0 = BoxInt64Instr(r5)
    //     0x55e0ec: sbfiz           x0, x5, #1, #0x1f
    //     0x55e0f0: cmp             x5, x0, asr #1
    //     0x55e0f4: b.eq            #0x55e100
    //     0x55e0f8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x55e0fc: stur            x5, [x0, #7]
    // 0x55e100: ArrayStore: r4[0] = r0  ; List_4
    //     0x55e100: stur            w0, [x4, #0x17]
    //     0x55e104: tbz             w0, #0, #0x55e120
    //     0x55e108: ldurb           w16, [x4, #-1]
    //     0x55e10c: ldurb           w17, [x0, #-1]
    //     0x55e110: and             x16, x17, x16, lsr #2
    //     0x55e114: tst             x16, HEAP, lsr #32
    //     0x55e118: b.eq            #0x55e120
    //     0x55e11c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x55e120: mov             x2, x4
    // 0x55e124: r1 = Function '<anonymous closure>':.
    //     0x55e124: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ff0] AnonymousClosure: (0x55e8a0), in [package:flutter/src/material/tabs.dart] _TabBarViewState::_warpToNonAdjacentTab (0x55e020)
    //     0x55e128: ldr             x1, [x1, #0xff0]
    // 0x55e12c: r0 = AllocateClosure()
    //     0x55e12c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55e130: ldur            x1, [fp, #-0x10]
    // 0x55e134: mov             x2, x0
    // 0x55e138: r0 = setState()
    //     0x55e138: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x55e13c: ldur            x1, [fp, #-0x10]
    // 0x55e140: ldur            x2, [fp, #-0x20]
    // 0x55e144: r0 = _jumpToPage()
    //     0x55e144: bl              #0x55e440  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_jumpToPage
    // 0x55e148: ldur            x0, [fp, #-0x10]
    // 0x55e14c: LoadField: r1 = r0->field_1f
    //     0x55e14c: ldur            w1, [x0, #0x1f]
    // 0x55e150: DecompressPointer r1
    //     0x55e150: add             x1, x1, HEAP, lsl #32
    // 0x55e154: cmp             w1, NULL
    // 0x55e158: b.eq            #0x55e1c4
    // 0x55e15c: r2 = LoadInt32Instr(r1)
    //     0x55e15c: sbfx            x2, x1, #1, #0x1f
    //     0x55e160: tbz             w1, #0, #0x55e168
    //     0x55e164: ldur            x2, [x1, #7]
    // 0x55e168: mov             x1, x0
    // 0x55e16c: r0 = _animateToPage()
    //     0x55e16c: bl              #0x55e1c8  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_animateToPage
    // 0x55e170: mov             x1, x0
    // 0x55e174: stur            x1, [fp, #-0x28]
    // 0x55e178: r0 = Await()
    //     0x55e178: bl              #0x368d4c  ; AwaitStub
    // 0x55e17c: ldur            x0, [fp, #-0x10]
    // 0x55e180: LoadField: r1 = r0->field_f
    //     0x55e180: ldur            w1, [x0, #0xf]
    // 0x55e184: DecompressPointer r1
    //     0x55e184: add             x1, x1, HEAP, lsl #32
    // 0x55e188: cmp             w1, NULL
    // 0x55e18c: b.eq            #0x55e1ac
    // 0x55e190: ldur            x2, [fp, #-0x18]
    // 0x55e194: r1 = Function '<anonymous closure>':.
    //     0x55e194: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ff8] AnonymousClosure: (0x55e4ac), in [package:flutter/src/material/tabs.dart] _TabBarViewState::_warpToNonAdjacentTab (0x55e020)
    //     0x55e198: ldr             x1, [x1, #0xff8]
    // 0x55e19c: r0 = AllocateClosure()
    //     0x55e19c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55e1a0: ldur            x1, [fp, #-0x10]
    // 0x55e1a4: mov             x2, x0
    // 0x55e1a8: r0 = setState()
    //     0x55e1a8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x55e1ac: r0 = Null
    //     0x55e1ac: mov             x0, NULL
    // 0x55e1b0: r0 = ReturnAsyncNotFuture()
    //     0x55e1b0: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x55e1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e1b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e1b8: b               #0x55e040
    // 0x55e1bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55e1bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55e1c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55e1c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55e1c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55e1c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _animateToPage(/* No info */) async {
    // ** addr: 0x55e1c8, size: 0x84
    // 0x55e1c8: EnterFrame
    //     0x55e1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x55e1cc: mov             fp, SP
    // 0x55e1d0: AllocStack(0x20)
    //     0x55e1d0: sub             SP, SP, #0x20
    // 0x55e1d4: SetupParameters(_TabBarViewState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x55e1d4: stur            NULL, [fp, #-8]
    //     0x55e1d8: stur            x1, [fp, #-0x10]
    //     0x55e1dc: stur            x2, [fp, #-0x18]
    // 0x55e1e0: CheckStackOverflow
    //     0x55e1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e1e4: cmp             SP, x16
    //     0x55e1e8: b.ls            #0x55e240
    // 0x55e1ec: InitAsync() -> Future<void?>
    //     0x55e1ec: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x55e1f0: bl              #0x368f90  ; InitAsyncStub
    // 0x55e1f4: ldur            x0, [fp, #-0x10]
    // 0x55e1f8: LoadField: r1 = r0->field_23
    //     0x55e1f8: ldur            x1, [x0, #0x23]
    // 0x55e1fc: add             x2, x1, #1
    // 0x55e200: StoreField: r0->field_23 = r2
    //     0x55e200: stur            x2, [x0, #0x23]
    // 0x55e204: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x55e204: ldur            w1, [x0, #0x17]
    // 0x55e208: DecompressPointer r1
    //     0x55e208: add             x1, x1, HEAP, lsl #32
    // 0x55e20c: cmp             w1, NULL
    // 0x55e210: b.eq            #0x55e248
    // 0x55e214: ldur            x2, [fp, #-0x18]
    // 0x55e218: r0 = animateToPage()
    //     0x55e218: bl              #0x55e24c  ; [package:flutter/src/widgets/page_view.dart] PageController::animateToPage
    // 0x55e21c: mov             x1, x0
    // 0x55e220: stur            x1, [fp, #-0x20]
    // 0x55e224: r0 = Await()
    //     0x55e224: bl              #0x368d4c  ; AwaitStub
    // 0x55e228: ldur            x1, [fp, #-0x10]
    // 0x55e22c: LoadField: r2 = r1->field_23
    //     0x55e22c: ldur            x2, [x1, #0x23]
    // 0x55e230: sub             x3, x2, #1
    // 0x55e234: StoreField: r1->field_23 = r3
    //     0x55e234: stur            x3, [x1, #0x23]
    // 0x55e238: r0 = Null
    //     0x55e238: mov             x0, NULL
    // 0x55e23c: r0 = ReturnAsyncNotFuture()
    //     0x55e23c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x55e240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e240: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e244: b               #0x55e1ec
    // 0x55e248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55e248: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _jumpToPage(/* No info */) {
    // ** addr: 0x55e440, size: 0x6c
    // 0x55e440: EnterFrame
    //     0x55e440: stp             fp, lr, [SP, #-0x10]!
    //     0x55e444: mov             fp, SP
    // 0x55e448: AllocStack(0x8)
    //     0x55e448: sub             SP, SP, #8
    // 0x55e44c: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x8 */)
    //     0x55e44c: mov             x0, x1
    //     0x55e450: stur            x1, [fp, #-8]
    // 0x55e454: CheckStackOverflow
    //     0x55e454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e458: cmp             SP, x16
    //     0x55e45c: b.ls            #0x55e4a0
    // 0x55e460: LoadField: r1 = r0->field_23
    //     0x55e460: ldur            x1, [x0, #0x23]
    // 0x55e464: add             x3, x1, #1
    // 0x55e468: StoreField: r0->field_23 = r3
    //     0x55e468: stur            x3, [x0, #0x23]
    // 0x55e46c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x55e46c: ldur            w1, [x0, #0x17]
    // 0x55e470: DecompressPointer r1
    //     0x55e470: add             x1, x1, HEAP, lsl #32
    // 0x55e474: cmp             w1, NULL
    // 0x55e478: b.eq            #0x55e4a8
    // 0x55e47c: r0 = jumpToPage()
    //     0x55e47c: bl              #0x55d9e0  ; [package:flutter/src/widgets/page_view.dart] PageController::jumpToPage
    // 0x55e480: ldur            x1, [fp, #-8]
    // 0x55e484: LoadField: r2 = r1->field_23
    //     0x55e484: ldur            x2, [x1, #0x23]
    // 0x55e488: sub             x3, x2, #1
    // 0x55e48c: StoreField: r1->field_23 = r3
    //     0x55e48c: stur            x3, [x1, #0x23]
    // 0x55e490: r0 = Null
    //     0x55e490: mov             x0, NULL
    // 0x55e494: LeaveFrame
    //     0x55e494: mov             SP, fp
    //     0x55e498: ldp             fp, lr, [SP], #0x10
    // 0x55e49c: ret
    //     0x55e49c: ret             
    // 0x55e4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e4a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e4a4: b               #0x55e460
    // 0x55e4a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55e4a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x55e4ac, size: 0x48
    // 0x55e4ac: EnterFrame
    //     0x55e4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x55e4b0: mov             fp, SP
    // 0x55e4b4: ldr             x0, [fp, #0x10]
    // 0x55e4b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x55e4b8: ldur            w1, [x0, #0x17]
    // 0x55e4bc: DecompressPointer r1
    //     0x55e4bc: add             x1, x1, HEAP, lsl #32
    // 0x55e4c0: CheckStackOverflow
    //     0x55e4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e4c4: cmp             SP, x16
    //     0x55e4c8: b.ls            #0x55e4ec
    // 0x55e4cc: LoadField: r0 = r1->field_f
    //     0x55e4cc: ldur            w0, [x1, #0xf]
    // 0x55e4d0: DecompressPointer r0
    //     0x55e4d0: add             x0, x0, HEAP, lsl #32
    // 0x55e4d4: mov             x1, x0
    // 0x55e4d8: r0 = _updateChildren()
    //     0x55e4d8: bl              #0x55e4f4  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_updateChildren
    // 0x55e4dc: r0 = Null
    //     0x55e4dc: mov             x0, NULL
    // 0x55e4e0: LeaveFrame
    //     0x55e4e0: mov             SP, fp
    //     0x55e4e4: ldp             fp, lr, [SP], #0x10
    // 0x55e4e8: ret
    //     0x55e4e8: ret             
    // 0x55e4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e4ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e4f0: b               #0x55e4cc
  }
  _ _updateChildren(/* No info */) {
    // ** addr: 0x55e4f4, size: 0xb8
    // 0x55e4f4: EnterFrame
    //     0x55e4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x55e4f8: mov             fp, SP
    // 0x55e4fc: AllocStack(0x28)
    //     0x55e4fc: sub             SP, SP, #0x28
    // 0x55e500: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x10 */)
    //     0x55e500: mov             x0, x1
    //     0x55e504: stur            x1, [fp, #-0x10]
    // 0x55e508: CheckStackOverflow
    //     0x55e508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e50c: cmp             SP, x16
    //     0x55e510: b.ls            #0x55e5a0
    // 0x55e514: LoadField: r1 = r0->field_b
    //     0x55e514: ldur            w1, [x0, #0xb]
    // 0x55e518: DecompressPointer r1
    //     0x55e518: add             x1, x1, HEAP, lsl #32
    // 0x55e51c: cmp             w1, NULL
    // 0x55e520: b.eq            #0x55e5a8
    // 0x55e524: LoadField: r3 = r1->field_f
    //     0x55e524: ldur            w3, [x1, #0xf]
    // 0x55e528: DecompressPointer r3
    //     0x55e528: add             x3, x3, HEAP, lsl #32
    // 0x55e52c: stur            x3, [fp, #-8]
    // 0x55e530: r1 = Function '<anonymous closure>':.
    //     0x55e530: add             x1, PP, #0x24, lsl #12  ; [pp+0x24000] AnonymousClosure: (0x55e848), in [package:flutter/src/material/tabs.dart] _TabBarViewState::_updateChildren (0x55e4f4)
    //     0x55e534: ldr             x1, [x1]
    // 0x55e538: r2 = Null
    //     0x55e538: mov             x2, NULL
    // 0x55e53c: r0 = AllocateClosure()
    //     0x55e53c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55e540: r16 = <Widget>
    //     0x55e540: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x55e544: ldr             x16, [x16, #0xe98]
    // 0x55e548: ldur            lr, [fp, #-8]
    // 0x55e54c: stp             lr, x16, [SP, #8]
    // 0x55e550: str             x0, [SP]
    // 0x55e554: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55e554: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55e558: r0 = map()
    //     0x55e558: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x55e55c: mov             x1, x0
    // 0x55e560: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x55e560: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x55e564: r0 = toList()
    //     0x55e564: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x55e568: mov             x1, x0
    // 0x55e56c: r0 = ensureUniqueKeysForList()
    //     0x55e56c: bl              #0x55e5ac  ; [package:flutter/src/widgets/basic.dart] KeyedSubtree::ensureUniqueKeysForList
    // 0x55e570: ldur            x1, [fp, #-0x10]
    // 0x55e574: StoreField: r1->field_1b = r0
    //     0x55e574: stur            w0, [x1, #0x1b]
    //     0x55e578: ldurb           w16, [x1, #-1]
    //     0x55e57c: ldurb           w17, [x0, #-1]
    //     0x55e580: and             x16, x17, x16, lsr #2
    //     0x55e584: tst             x16, HEAP, lsr #32
    //     0x55e588: b.eq            #0x55e590
    //     0x55e58c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x55e590: r0 = Null
    //     0x55e590: mov             x0, NULL
    // 0x55e594: LeaveFrame
    //     0x55e594: mov             SP, fp
    //     0x55e598: ldp             fp, lr, [SP], #0x10
    // 0x55e59c: ret
    //     0x55e59c: ret             
    // 0x55e5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e5a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e5a4: b               #0x55e514
    // 0x55e5a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55e5a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Semantics <anonymous closure>(dynamic, Widget) {
    // ** addr: 0x55e848, size: 0x58
    // 0x55e848: EnterFrame
    //     0x55e848: stp             fp, lr, [SP, #-0x10]!
    //     0x55e84c: mov             fp, SP
    // 0x55e850: AllocStack(0x18)
    //     0x55e850: sub             SP, SP, #0x18
    // 0x55e854: CheckStackOverflow
    //     0x55e854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e858: cmp             SP, x16
    //     0x55e85c: b.ls            #0x55e898
    // 0x55e860: r0 = Semantics()
    //     0x55e860: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x55e864: stur            x0, [fp, #-8]
    // 0x55e868: r16 = Instance_SemanticsRole
    //     0x55e868: add             x16, PP, #0x24, lsl #12  ; [pp+0x24008] Obj!SemanticsRole@88c951
    //     0x55e86c: ldr             x16, [x16, #8]
    // 0x55e870: ldr             lr, [fp, #0x10]
    // 0x55e874: stp             lr, x16, [SP]
    // 0x55e878: mov             x1, x0
    // 0x55e87c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, role, 0x1, null]
    //     0x55e87c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1ea08] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "role", 0x1, Null]
    //     0x55e880: ldr             x4, [x4, #0xa08]
    // 0x55e884: r0 = Semantics()
    //     0x55e884: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x55e888: ldur            x0, [fp, #-8]
    // 0x55e88c: LeaveFrame
    //     0x55e88c: mov             SP, fp
    //     0x55e890: ldp             fp, lr, [SP], #0x10
    // 0x55e894: ret
    //     0x55e894: ret             
    // 0x55e898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e898: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e89c: b               #0x55e860
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x55e8a0, size: 0x330
    // 0x55e8a0: EnterFrame
    //     0x55e8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x55e8a4: mov             fp, SP
    // 0x55e8a8: AllocStack(0x40)
    //     0x55e8a8: sub             SP, SP, #0x40
    // 0x55e8ac: SetupParameters([dynamic _ /* r0 */])
    //     0x55e8ac: ldr             x0, [fp, #0x10]
    //     0x55e8b0: ldur            w3, [x0, #0x17]
    //     0x55e8b4: add             x3, x3, HEAP, lsl #32
    //     0x55e8b8: stur            x3, [fp, #-0x20]
    // 0x55e8bc: CheckStackOverflow
    //     0x55e8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e8c0: cmp             SP, x16
    //     0x55e8c4: b.ls            #0x55eb88
    // 0x55e8c8: LoadField: r0 = r3->field_f
    //     0x55e8c8: ldur            w0, [x3, #0xf]
    // 0x55e8cc: DecompressPointer r0
    //     0x55e8cc: add             x0, x0, HEAP, lsl #32
    // 0x55e8d0: stur            x0, [fp, #-0x18]
    // 0x55e8d4: LoadField: r4 = r0->field_1b
    //     0x55e8d4: ldur            w4, [x0, #0x1b]
    // 0x55e8d8: DecompressPointer r4
    //     0x55e8d8: add             x4, x4, HEAP, lsl #32
    // 0x55e8dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55e8e0: cmp             w4, w16
    // 0x55e8e4: b.eq            #0x55eb90
    // 0x55e8e8: stur            x4, [fp, #-0x10]
    // 0x55e8ec: r1 = LoadClassIdInstr(r4)
    //     0x55e8ec: ldur            x1, [x4, #-1]
    //     0x55e8f0: ubfx            x1, x1, #0xc, #0x14
    // 0x55e8f4: cmp             x1, #0x5c
    // 0x55e8f8: b.ne            #0x55e998
    // 0x55e8fc: LoadField: r5 = r4->field_b
    //     0x55e8fc: ldur            w5, [x4, #0xb]
    // 0x55e900: mov             x2, x5
    // 0x55e904: stur            x5, [fp, #-8]
    // 0x55e908: r1 = <Widget>
    //     0x55e908: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x55e90c: ldr             x1, [x1, #0xe98]
    // 0x55e910: r0 = AllocateArray()
    //     0x55e910: bl              #0x85d210  ; AllocateArrayStub
    // 0x55e914: mov             x2, x0
    // 0x55e918: ldur            x0, [fp, #-8]
    // 0x55e91c: r3 = LoadInt32Instr(r0)
    //     0x55e91c: sbfx            x3, x0, #1, #0x1f
    // 0x55e920: cmp             x3, #0
    // 0x55e924: b.le            #0x55e990
    // 0x55e928: ldur            x0, [fp, #-0x10]
    // 0x55e92c: LoadField: r4 = r0->field_f
    //     0x55e92c: ldur            w4, [x0, #0xf]
    // 0x55e930: DecompressPointer r4
    //     0x55e930: add             x4, x4, HEAP, lsl #32
    // 0x55e934: r5 = 0
    //     0x55e934: movz            x5, #0
    // 0x55e938: CheckStackOverflow
    //     0x55e938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e93c: cmp             SP, x16
    //     0x55e940: b.ls            #0x55eb9c
    // 0x55e944: cmp             x5, x3
    // 0x55e948: b.ge            #0x55e990
    // 0x55e94c: ArrayLoad: r0 = r4[r5]  ; Unknown_4
    //     0x55e94c: add             x16, x4, x5, lsl #2
    //     0x55e950: ldur            w0, [x16, #0xf]
    // 0x55e954: DecompressPointer r0
    //     0x55e954: add             x0, x0, HEAP, lsl #32
    // 0x55e958: mov             x1, x2
    // 0x55e95c: ArrayStore: r1[r5] = r0  ; List_4
    //     0x55e95c: add             x25, x1, x5, lsl #2
    //     0x55e960: add             x25, x25, #0xf
    //     0x55e964: str             w0, [x25]
    //     0x55e968: tbz             w0, #0, #0x55e984
    //     0x55e96c: ldurb           w16, [x1, #-1]
    //     0x55e970: ldurb           w17, [x0, #-1]
    //     0x55e974: and             x16, x17, x16, lsr #2
    //     0x55e978: tst             x16, HEAP, lsr #32
    //     0x55e97c: b.eq            #0x55e984
    //     0x55e980: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x55e984: add             x0, x5, #1
    // 0x55e988: mov             x5, x0
    // 0x55e98c: b               #0x55e938
    // 0x55e990: mov             x0, x2
    // 0x55e994: b               #0x55ea50
    // 0x55e998: mov             x0, x4
    // 0x55e99c: sub             x16, x1, #0x5a
    // 0x55e9a0: cmp             x16, #1
    // 0x55e9a4: b.hi            #0x55ea3c
    // 0x55e9a8: LoadField: r3 = r0->field_b
    //     0x55e9a8: ldur            w3, [x0, #0xb]
    // 0x55e9ac: mov             x2, x3
    // 0x55e9b0: stur            x3, [fp, #-8]
    // 0x55e9b4: r1 = <Widget>
    //     0x55e9b4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x55e9b8: ldr             x1, [x1, #0xe98]
    // 0x55e9bc: r0 = AllocateArray()
    //     0x55e9bc: bl              #0x85d210  ; AllocateArrayStub
    // 0x55e9c0: mov             x2, x0
    // 0x55e9c4: ldur            x0, [fp, #-8]
    // 0x55e9c8: r3 = LoadInt32Instr(r0)
    //     0x55e9c8: sbfx            x3, x0, #1, #0x1f
    // 0x55e9cc: cmp             x3, #0
    // 0x55e9d0: b.le            #0x55ea34
    // 0x55e9d4: ldur            x4, [fp, #-0x10]
    // 0x55e9d8: r5 = 0
    //     0x55e9d8: movz            x5, #0
    // 0x55e9dc: CheckStackOverflow
    //     0x55e9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e9e0: cmp             SP, x16
    //     0x55e9e4: b.ls            #0x55eba4
    // 0x55e9e8: cmp             x5, x3
    // 0x55e9ec: b.ge            #0x55ea34
    // 0x55e9f0: ArrayLoad: r0 = r4[r5]  ; Unknown_4
    //     0x55e9f0: add             x16, x4, x5, lsl #2
    //     0x55e9f4: ldur            w0, [x16, #0xf]
    // 0x55e9f8: DecompressPointer r0
    //     0x55e9f8: add             x0, x0, HEAP, lsl #32
    // 0x55e9fc: mov             x1, x2
    // 0x55ea00: ArrayStore: r1[r5] = r0  ; List_4
    //     0x55ea00: add             x25, x1, x5, lsl #2
    //     0x55ea04: add             x25, x25, #0xf
    //     0x55ea08: str             w0, [x25]
    //     0x55ea0c: tbz             w0, #0, #0x55ea28
    //     0x55ea10: ldurb           w16, [x1, #-1]
    //     0x55ea14: ldurb           w17, [x0, #-1]
    //     0x55ea18: and             x16, x17, x16, lsr #2
    //     0x55ea1c: tst             x16, HEAP, lsr #32
    //     0x55ea20: b.eq            #0x55ea28
    //     0x55ea24: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x55ea28: add             x0, x5, #1
    // 0x55ea2c: mov             x5, x0
    // 0x55ea30: b               #0x55e9dc
    // 0x55ea34: mov             x0, x2
    // 0x55ea38: b               #0x55ea50
    // 0x55ea3c: mov             x4, x0
    // 0x55ea40: mov             x2, x4
    // 0x55ea44: r1 = <Widget>
    //     0x55ea44: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x55ea48: ldr             x1, [x1, #0xe98]
    // 0x55ea4c: r0 = _List._ofEfficientLengthIterable()
    //     0x55ea4c: bl              #0x38dc60  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x55ea50: ldur            x1, [fp, #-0x20]
    // 0x55ea54: ldur            x2, [fp, #-0x18]
    // 0x55ea58: StoreField: r2->field_1b = r0
    //     0x55ea58: stur            w0, [x2, #0x1b]
    //     0x55ea5c: ldurb           w16, [x2, #-1]
    //     0x55ea60: ldurb           w17, [x0, #-1]
    //     0x55ea64: and             x16, x17, x16, lsr #2
    //     0x55ea68: tst             x16, HEAP, lsr #32
    //     0x55ea6c: b.eq            #0x55ea74
    //     0x55ea70: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x55ea74: LoadField: r0 = r1->field_f
    //     0x55ea74: ldur            w0, [x1, #0xf]
    // 0x55ea78: DecompressPointer r0
    //     0x55ea78: add             x0, x0, HEAP, lsl #32
    // 0x55ea7c: LoadField: r2 = r0->field_1b
    //     0x55ea7c: ldur            w2, [x0, #0x1b]
    // 0x55ea80: DecompressPointer r2
    //     0x55ea80: add             x2, x2, HEAP, lsl #32
    // 0x55ea84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55ea88: cmp             w2, w16
    // 0x55ea8c: b.eq            #0x55ebac
    // 0x55ea90: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x55ea90: ldur            w3, [x1, #0x17]
    // 0x55ea94: DecompressPointer r3
    //     0x55ea94: add             x3, x3, HEAP, lsl #32
    // 0x55ea98: stur            x3, [fp, #-8]
    // 0x55ea9c: r0 = LoadClassIdInstr(r2)
    //     0x55ea9c: ldur            x0, [x2, #-1]
    //     0x55eaa0: ubfx            x0, x0, #0xc, #0x14
    // 0x55eaa4: stp             x3, x2, [SP]
    // 0x55eaa8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x55eaa8: sub             lr, x0, #0xf20
    //     0x55eaac: ldr             lr, [x21, lr, lsl #3]
    //     0x55eab0: blr             lr
    // 0x55eab4: mov             x2, x0
    // 0x55eab8: ldur            x1, [fp, #-0x20]
    // 0x55eabc: stur            x2, [fp, #-0x28]
    // 0x55eac0: LoadField: r0 = r1->field_f
    //     0x55eac0: ldur            w0, [x1, #0xf]
    // 0x55eac4: DecompressPointer r0
    //     0x55eac4: add             x0, x0, HEAP, lsl #32
    // 0x55eac8: LoadField: r3 = r0->field_1b
    //     0x55eac8: ldur            w3, [x0, #0x1b]
    // 0x55eacc: DecompressPointer r3
    //     0x55eacc: add             x3, x3, HEAP, lsl #32
    // 0x55ead0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55ead4: cmp             w3, w16
    // 0x55ead8: b.eq            #0x55ebb8
    // 0x55eadc: stur            x3, [fp, #-0x18]
    // 0x55eae0: LoadField: r4 = r1->field_13
    //     0x55eae0: ldur            w4, [x1, #0x13]
    // 0x55eae4: DecompressPointer r4
    //     0x55eae4: add             x4, x4, HEAP, lsl #32
    // 0x55eae8: stur            x4, [fp, #-0x10]
    // 0x55eaec: r0 = LoadClassIdInstr(r3)
    //     0x55eaec: ldur            x0, [x3, #-1]
    //     0x55eaf0: ubfx            x0, x0, #0xc, #0x14
    // 0x55eaf4: stp             x4, x3, [SP]
    // 0x55eaf8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x55eaf8: sub             lr, x0, #0xf20
    //     0x55eafc: ldr             lr, [x21, lr, lsl #3]
    //     0x55eb00: blr             lr
    // 0x55eb04: mov             x1, x0
    // 0x55eb08: ldur            x0, [fp, #-0x18]
    // 0x55eb0c: r2 = LoadClassIdInstr(r0)
    //     0x55eb0c: ldur            x2, [x0, #-1]
    //     0x55eb10: ubfx            x2, x2, #0xc, #0x14
    // 0x55eb14: ldur            x16, [fp, #-8]
    // 0x55eb18: stp             x16, x0, [SP, #8]
    // 0x55eb1c: str             x1, [SP]
    // 0x55eb20: mov             x0, x2
    // 0x55eb24: r0 = GDT[cid_x0 + -0xebc]()
    //     0x55eb24: sub             lr, x0, #0xebc
    //     0x55eb28: ldr             lr, [x21, lr, lsl #3]
    //     0x55eb2c: blr             lr
    // 0x55eb30: ldur            x0, [fp, #-0x20]
    // 0x55eb34: LoadField: r1 = r0->field_f
    //     0x55eb34: ldur            w1, [x0, #0xf]
    // 0x55eb38: DecompressPointer r1
    //     0x55eb38: add             x1, x1, HEAP, lsl #32
    // 0x55eb3c: LoadField: r0 = r1->field_1b
    //     0x55eb3c: ldur            w0, [x1, #0x1b]
    // 0x55eb40: DecompressPointer r0
    //     0x55eb40: add             x0, x0, HEAP, lsl #32
    // 0x55eb44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55eb48: cmp             w0, w16
    // 0x55eb4c: b.eq            #0x55ebc4
    // 0x55eb50: r1 = LoadClassIdInstr(r0)
    //     0x55eb50: ldur            x1, [x0, #-1]
    //     0x55eb54: ubfx            x1, x1, #0xc, #0x14
    // 0x55eb58: ldur            x16, [fp, #-0x10]
    // 0x55eb5c: stp             x16, x0, [SP, #8]
    // 0x55eb60: ldur            x16, [fp, #-0x28]
    // 0x55eb64: str             x16, [SP]
    // 0x55eb68: mov             x0, x1
    // 0x55eb6c: r0 = GDT[cid_x0 + -0xebc]()
    //     0x55eb6c: sub             lr, x0, #0xebc
    //     0x55eb70: ldr             lr, [x21, lr, lsl #3]
    //     0x55eb74: blr             lr
    // 0x55eb78: r0 = Null
    //     0x55eb78: mov             x0, NULL
    // 0x55eb7c: LeaveFrame
    //     0x55eb7c: mov             SP, fp
    //     0x55eb80: ldp             fp, lr, [SP], #0x10
    // 0x55eb84: ret
    //     0x55eb84: ret             
    // 0x55eb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55eb88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55eb8c: b               #0x55e8c8
    // 0x55eb90: r9 = _childrenWithKey
    //     0x55eb90: add             x9, PP, #0x23, lsl #12  ; [pp+0x23fa8] Field <_TabBarViewState@372014024._childrenWithKey@372014024>: late (offset: 0x1c)
    //     0x55eb94: ldr             x9, [x9, #0xfa8]
    // 0x55eb98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x55eb98: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x55eb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55eb9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55eba0: b               #0x55e944
    // 0x55eba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55eba4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55eba8: b               #0x55e9e8
    // 0x55ebac: r9 = _childrenWithKey
    //     0x55ebac: add             x9, PP, #0x23, lsl #12  ; [pp+0x23fa8] Field <_TabBarViewState@372014024._childrenWithKey@372014024>: late (offset: 0x1c)
    //     0x55ebb0: ldr             x9, [x9, #0xfa8]
    // 0x55ebb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x55ebb4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x55ebb8: r9 = _childrenWithKey
    //     0x55ebb8: add             x9, PP, #0x23, lsl #12  ; [pp+0x23fa8] Field <_TabBarViewState@372014024._childrenWithKey@372014024>: late (offset: 0x1c)
    //     0x55ebbc: ldr             x9, [x9, #0xfa8]
    // 0x55ebc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x55ebc0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x55ebc4: r9 = _childrenWithKey
    //     0x55ebc4: add             x9, PP, #0x23, lsl #12  ; [pp+0x23fa8] Field <_TabBarViewState@372014024._childrenWithKey@372014024>: late (offset: 0x1c)
    //     0x55ebc8: ldr             x9, [x9, #0xfa8]
    // 0x55ebcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x55ebcc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _warpToAdjacentTab(/* No info */) async {
    // ** addr: 0x55ebd0, size: 0xfc
    // 0x55ebd0: EnterFrame
    //     0x55ebd0: stp             fp, lr, [SP, #-0x10]!
    //     0x55ebd4: mov             fp, SP
    // 0x55ebd8: AllocStack(0x20)
    //     0x55ebd8: sub             SP, SP, #0x20
    // 0x55ebdc: SetupParameters(_TabBarViewState this /* r1 => r1, fp-0x10 */)
    //     0x55ebdc: stur            NULL, [fp, #-8]
    //     0x55ebe0: stur            x1, [fp, #-0x10]
    // 0x55ebe4: CheckStackOverflow
    //     0x55ebe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55ebe8: cmp             SP, x16
    //     0x55ebec: b.ls            #0x55ecc0
    // 0x55ebf0: r1 = 1
    //     0x55ebf0: movz            x1, #0x1
    // 0x55ebf4: r0 = AllocateContext()
    //     0x55ebf4: bl              #0x85c120  ; AllocateContextStub
    // 0x55ebf8: mov             x2, x0
    // 0x55ebfc: ldur            x1, [fp, #-0x10]
    // 0x55ec00: stur            x2, [fp, #-0x18]
    // 0x55ec04: StoreField: r2->field_f = r1
    //     0x55ec04: stur            w1, [x2, #0xf]
    // 0x55ec08: InitAsync() -> Future<void?>
    //     0x55ec08: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x55ec0c: bl              #0x368f90  ; InitAsyncStub
    // 0x55ec10: ldur            x0, [fp, #-0x10]
    // 0x55ec14: LoadField: r1 = r0->field_1f
    //     0x55ec14: ldur            w1, [x0, #0x1f]
    // 0x55ec18: DecompressPointer r1
    //     0x55ec18: add             x1, x1, HEAP, lsl #32
    // 0x55ec1c: cmp             w1, NULL
    // 0x55ec20: b.eq            #0x55ecc8
    // 0x55ec24: r2 = LoadInt32Instr(r1)
    //     0x55ec24: sbfx            x2, x1, #1, #0x1f
    //     0x55ec28: tbz             w1, #0, #0x55ec30
    //     0x55ec2c: ldur            x2, [x1, #7]
    // 0x55ec30: mov             x1, x0
    // 0x55ec34: r0 = _animateToPage()
    //     0x55ec34: bl              #0x55e1c8  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_animateToPage
    // 0x55ec38: mov             x1, x0
    // 0x55ec3c: stur            x1, [fp, #-0x20]
    // 0x55ec40: r0 = Await()
    //     0x55ec40: bl              #0x368d4c  ; AwaitStub
    // 0x55ec44: ldur            x0, [fp, #-0x10]
    // 0x55ec48: LoadField: r1 = r0->field_f
    //     0x55ec48: ldur            w1, [x0, #0xf]
    // 0x55ec4c: DecompressPointer r1
    //     0x55ec4c: add             x1, x1, HEAP, lsl #32
    // 0x55ec50: cmp             w1, NULL
    // 0x55ec54: b.eq            #0x55ec74
    // 0x55ec58: ldur            x2, [fp, #-0x18]
    // 0x55ec5c: r1 = Function '<anonymous closure>':.
    //     0x55ec5c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24040] AnonymousClosure: (0x55e4ac), in [package:flutter/src/material/tabs.dart] _TabBarViewState::_warpToNonAdjacentTab (0x55e020)
    //     0x55ec60: ldr             x1, [x1, #0x40]
    // 0x55ec64: r0 = AllocateClosure()
    //     0x55ec64: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55ec68: ldur            x1, [fp, #-0x10]
    // 0x55ec6c: mov             x2, x0
    // 0x55ec70: r0 = setState()
    //     0x55ec70: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x55ec74: r1 = <void?>
    //     0x55ec74: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x55ec78: r0 = _Future()
    //     0x55ec78: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x55ec7c: stur            x0, [fp, #-0x10]
    // 0x55ec80: StoreField: r0->field_b = rZR
    //     0x55ec80: stur            xzr, [x0, #0xb]
    // 0x55ec84: r0 = LoadStaticField(0x39c)
    //     0x55ec84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x55ec88: ldr             x0, [x0, #0x738]
    // 0x55ec8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55ec90: cmp             w0, w16
    // 0x55ec94: b.ne            #0x55eca0
    // 0x55ec98: r2 = _current
    //     0x55ec98: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x55ec9c: r0 = InitLateStaticField()
    //     0x55ec9c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x55eca0: mov             x1, x0
    // 0x55eca4: ldur            x0, [fp, #-0x10]
    // 0x55eca8: StoreField: r0->field_13 = r1
    //     0x55eca8: stur            w1, [x0, #0x13]
    // 0x55ecac: mov             x1, x0
    // 0x55ecb0: r2 = Null
    //     0x55ecb0: mov             x2, NULL
    // 0x55ecb4: r0 = _asyncComplete()
    //     0x55ecb4: bl              #0x3685a4  ; [dart:async] _Future::_asyncComplete
    // 0x55ecb8: ldur            x0, [fp, #-0x10]
    // 0x55ecbc: r0 = ReturnAsync()
    //     0x55ecbc: b               #0x34b044  ; ReturnAsyncStub
    // 0x55ecc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55ecc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55ecc4: b               #0x55ebf0
    // 0x55ecc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55ecc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b1f44, size: 0x25c
    // 0x5b1f44: EnterFrame
    //     0x5b1f44: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1f48: mov             fp, SP
    // 0x5b1f4c: AllocStack(0x20)
    //     0x5b1f4c: sub             SP, SP, #0x20
    // 0x5b1f50: SetupParameters(_TabBarViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b1f50: mov             x4, x1
    //     0x5b1f54: mov             x3, x2
    //     0x5b1f58: stur            x1, [fp, #-8]
    //     0x5b1f5c: stur            x2, [fp, #-0x10]
    // 0x5b1f60: CheckStackOverflow
    //     0x5b1f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b1f64: cmp             SP, x16
    //     0x5b1f68: b.ls            #0x5b2180
    // 0x5b1f6c: mov             x0, x3
    // 0x5b1f70: r2 = Null
    //     0x5b1f70: mov             x2, NULL
    // 0x5b1f74: r1 = Null
    //     0x5b1f74: mov             x1, NULL
    // 0x5b1f78: r4 = 60
    //     0x5b1f78: movz            x4, #0x3c
    // 0x5b1f7c: branchIfSmi(r0, 0x5b1f88)
    //     0x5b1f7c: tbz             w0, #0, #0x5b1f88
    // 0x5b1f80: r4 = LoadClassIdInstr(r0)
    //     0x5b1f80: ldur            x4, [x0, #-1]
    //     0x5b1f84: ubfx            x4, x4, #0xc, #0x14
    // 0x5b1f88: cmp             x4, #0xc2b
    // 0x5b1f8c: b.eq            #0x5b1fa4
    // 0x5b1f90: r8 = TabBarView
    //     0x5b1f90: add             x8, PP, #0x24, lsl #12  ; [pp+0x24048] Type: TabBarView
    //     0x5b1f94: ldr             x8, [x8, #0x48]
    // 0x5b1f98: r3 = Null
    //     0x5b1f98: add             x3, PP, #0x24, lsl #12  ; [pp+0x24050] Null
    //     0x5b1f9c: ldr             x3, [x3, #0x50]
    // 0x5b1fa0: r0 = TabBarView()
    //     0x5b1fa0: bl              #0x55d9c0  ; IsType_TabBarView_Stub
    // 0x5b1fa4: ldur            x3, [fp, #-8]
    // 0x5b1fa8: LoadField: r2 = r3->field_7
    //     0x5b1fa8: ldur            w2, [x3, #7]
    // 0x5b1fac: DecompressPointer r2
    //     0x5b1fac: add             x2, x2, HEAP, lsl #32
    // 0x5b1fb0: ldur            x0, [fp, #-0x10]
    // 0x5b1fb4: r1 = Null
    //     0x5b1fb4: mov             x1, NULL
    // 0x5b1fb8: cmp             w2, NULL
    // 0x5b1fbc: b.eq            #0x5b1fe0
    // 0x5b1fc0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b1fc0: ldur            w4, [x2, #0x17]
    // 0x5b1fc4: DecompressPointer r4
    //     0x5b1fc4: add             x4, x4, HEAP, lsl #32
    // 0x5b1fc8: r8 = X0 bound StatefulWidget
    //     0x5b1fc8: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b1fcc: ldr             x8, [x8, #0xd0]
    // 0x5b1fd0: LoadField: r9 = r4->field_7
    //     0x5b1fd0: ldur            x9, [x4, #7]
    // 0x5b1fd4: r3 = Null
    //     0x5b1fd4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24060] Null
    //     0x5b1fd8: ldr             x3, [x3, #0x60]
    // 0x5b1fdc: blr             x9
    // 0x5b1fe0: ldur            x0, [fp, #-8]
    // 0x5b1fe4: LoadField: r1 = r0->field_b
    //     0x5b1fe4: ldur            w1, [x0, #0xb]
    // 0x5b1fe8: DecompressPointer r1
    //     0x5b1fe8: add             x1, x1, HEAP, lsl #32
    // 0x5b1fec: cmp             w1, NULL
    // 0x5b1ff0: b.eq            #0x5b2188
    // 0x5b1ff4: LoadField: r2 = r1->field_b
    //     0x5b1ff4: ldur            w2, [x1, #0xb]
    // 0x5b1ff8: DecompressPointer r2
    //     0x5b1ff8: add             x2, x2, HEAP, lsl #32
    // 0x5b1ffc: ldur            x3, [fp, #-0x10]
    // 0x5b2000: LoadField: r1 = r3->field_b
    //     0x5b2000: ldur            w1, [x3, #0xb]
    // 0x5b2004: DecompressPointer r1
    //     0x5b2004: add             x1, x1, HEAP, lsl #32
    // 0x5b2008: cmp             w2, w1
    // 0x5b200c: b.eq            #0x5b206c
    // 0x5b2010: mov             x1, x0
    // 0x5b2014: r0 = _updateTabController()
    //     0x5b2014: bl              #0x55db4c  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_updateTabController
    // 0x5b2018: ldur            x3, [fp, #-8]
    // 0x5b201c: LoadField: r0 = r3->field_13
    //     0x5b201c: ldur            w0, [x3, #0x13]
    // 0x5b2020: DecompressPointer r0
    //     0x5b2020: add             x0, x0, HEAP, lsl #32
    // 0x5b2024: cmp             w0, NULL
    // 0x5b2028: b.eq            #0x5b218c
    // 0x5b202c: LoadField: r2 = r0->field_33
    //     0x5b202c: ldur            x2, [x0, #0x33]
    // 0x5b2030: r0 = BoxInt64Instr(r2)
    //     0x5b2030: sbfiz           x0, x2, #1, #0x1f
    //     0x5b2034: cmp             x2, x0, asr #1
    //     0x5b2038: b.eq            #0x5b2044
    //     0x5b203c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5b2040: stur            x2, [x0, #7]
    // 0x5b2044: StoreField: r3->field_1f = r0
    //     0x5b2044: stur            w0, [x3, #0x1f]
    //     0x5b2048: tbz             w0, #0, #0x5b2064
    //     0x5b204c: ldurb           w16, [x3, #-1]
    //     0x5b2050: ldurb           w17, [x0, #-1]
    //     0x5b2054: and             x16, x17, x16, lsr #2
    //     0x5b2058: tst             x16, HEAP, lsr #32
    //     0x5b205c: b.eq            #0x5b2064
    //     0x5b2060: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5b2064: mov             x1, x3
    // 0x5b2068: r0 = _jumpToPage()
    //     0x5b2068: bl              #0x55e440  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_jumpToPage
    // 0x5b206c: ldur            x0, [fp, #-8]
    // 0x5b2070: d0 = 1.000000
    //     0x5b2070: fmov            d0, #1.00000000
    // 0x5b2074: LoadField: r1 = r0->field_b
    //     0x5b2074: ldur            w1, [x0, #0xb]
    // 0x5b2078: DecompressPointer r1
    //     0x5b2078: add             x1, x1, HEAP, lsl #32
    // 0x5b207c: cmp             w1, NULL
    // 0x5b2080: b.eq            #0x5b2190
    // 0x5b2084: fcmp            d0, d0
    // 0x5b2088: b.eq            #0x5b2134
    // 0x5b208c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5b208c: ldur            w1, [x0, #0x17]
    // 0x5b2090: DecompressPointer r1
    //     0x5b2090: add             x1, x1, HEAP, lsl #32
    // 0x5b2094: cmp             w1, NULL
    // 0x5b2098: b.ne            #0x5b20a4
    // 0x5b209c: mov             x1, x0
    // 0x5b20a0: b               #0x5b20ac
    // 0x5b20a4: r0 = dispose()
    //     0x5b20a4: bl              #0x6ec3d0  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x5b20a8: ldur            x1, [fp, #-8]
    // 0x5b20ac: LoadField: r0 = r1->field_1f
    //     0x5b20ac: ldur            w0, [x1, #0x1f]
    // 0x5b20b0: DecompressPointer r0
    //     0x5b20b0: add             x0, x0, HEAP, lsl #32
    // 0x5b20b4: cmp             w0, NULL
    // 0x5b20b8: b.eq            #0x5b2194
    // 0x5b20bc: LoadField: r2 = r1->field_b
    //     0x5b20bc: ldur            w2, [x1, #0xb]
    // 0x5b20c0: DecompressPointer r2
    //     0x5b20c0: add             x2, x2, HEAP, lsl #32
    // 0x5b20c4: cmp             w2, NULL
    // 0x5b20c8: b.eq            #0x5b2198
    // 0x5b20cc: r2 = LoadInt32Instr(r0)
    //     0x5b20cc: sbfx            x2, x0, #1, #0x1f
    //     0x5b20d0: tbz             w0, #0, #0x5b20d8
    //     0x5b20d4: ldur            x2, [x0, #7]
    // 0x5b20d8: stur            x2, [fp, #-0x18]
    // 0x5b20dc: r0 = PageController()
    //     0x5b20dc: bl              #0x55db40  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0x5b20e0: mov             x2, x0
    // 0x5b20e4: ldur            x0, [fp, #-0x18]
    // 0x5b20e8: stur            x2, [fp, #-0x20]
    // 0x5b20ec: StoreField: r2->field_3f = r0
    //     0x5b20ec: stur            x0, [x2, #0x3f]
    // 0x5b20f0: r0 = true
    //     0x5b20f0: add             x0, NULL, #0x20  ; true
    // 0x5b20f4: StoreField: r2->field_47 = r0
    //     0x5b20f4: stur            w0, [x2, #0x47]
    // 0x5b20f8: d0 = 1.000000
    //     0x5b20f8: fmov            d0, #1.00000000
    // 0x5b20fc: StoreField: r2->field_4b = d0
    //     0x5b20fc: stur            d0, [x2, #0x4b]
    // 0x5b2100: mov             x1, x2
    // 0x5b2104: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b2104: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b2108: r0 = ScrollController()
    //     0x5b2108: bl              #0x395518  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x5b210c: ldur            x0, [fp, #-0x20]
    // 0x5b2110: ldur            x1, [fp, #-8]
    // 0x5b2114: ArrayStore: r1[0] = r0  ; List_4
    //     0x5b2114: stur            w0, [x1, #0x17]
    //     0x5b2118: ldurb           w16, [x1, #-1]
    //     0x5b211c: ldurb           w17, [x0, #-1]
    //     0x5b2120: and             x16, x17, x16, lsr #2
    //     0x5b2124: tst             x16, HEAP, lsr #32
    //     0x5b2128: b.eq            #0x5b2130
    //     0x5b212c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b2130: b               #0x5b2138
    // 0x5b2134: mov             x1, x0
    // 0x5b2138: ldur            x0, [fp, #-0x10]
    // 0x5b213c: LoadField: r2 = r1->field_b
    //     0x5b213c: ldur            w2, [x1, #0xb]
    // 0x5b2140: DecompressPointer r2
    //     0x5b2140: add             x2, x2, HEAP, lsl #32
    // 0x5b2144: cmp             w2, NULL
    // 0x5b2148: b.eq            #0x5b219c
    // 0x5b214c: LoadField: r3 = r2->field_f
    //     0x5b214c: ldur            w3, [x2, #0xf]
    // 0x5b2150: DecompressPointer r3
    //     0x5b2150: add             x3, x3, HEAP, lsl #32
    // 0x5b2154: LoadField: r2 = r0->field_f
    //     0x5b2154: ldur            w2, [x0, #0xf]
    // 0x5b2158: DecompressPointer r2
    //     0x5b2158: add             x2, x2, HEAP, lsl #32
    // 0x5b215c: cmp             w3, w2
    // 0x5b2160: b.eq            #0x5b2170
    // 0x5b2164: LoadField: r0 = r1->field_23
    //     0x5b2164: ldur            x0, [x1, #0x23]
    // 0x5b2168: cbnz            x0, #0x5b2170
    // 0x5b216c: r0 = _updateChildren()
    //     0x5b216c: bl              #0x55e4f4  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_updateChildren
    // 0x5b2170: r0 = Null
    //     0x5b2170: mov             x0, NULL
    // 0x5b2174: LeaveFrame
    //     0x5b2174: mov             SP, fp
    //     0x5b2178: ldp             fp, lr, [SP], #0x10
    // 0x5b217c: ret
    //     0x5b217c: ret             
    // 0x5b2180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b2180: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b2184: b               #0x5b1f6c
    // 0x5b2188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b2188: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b218c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b218c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b2190: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5b2190: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x5b2194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b2194: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b2198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b2198: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b219c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b219c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x6196fc, size: 0x30
    // 0x6196fc: EnterFrame
    //     0x6196fc: stp             fp, lr, [SP, #-0x10]!
    //     0x619700: mov             fp, SP
    // 0x619704: CheckStackOverflow
    //     0x619704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619708: cmp             SP, x16
    //     0x61970c: b.ls            #0x619724
    // 0x619710: r0 = _updateChildren()
    //     0x619710: bl              #0x55e4f4  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_updateChildren
    // 0x619714: r0 = Null
    //     0x619714: mov             x0, NULL
    // 0x619718: LeaveFrame
    //     0x619718: mov             SP, fp
    //     0x61971c: ldp             fp, lr, [SP], #0x10
    // 0x619720: ret
    //     0x619720: ret             
    // 0x619724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x619724: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x619728: b               #0x619710
  }
  _ build(/* No info */) {
    // ** addr: 0x6cd89c, size: 0x108
    // 0x6cd89c: EnterFrame
    //     0x6cd89c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cd8a0: mov             fp, SP
    // 0x6cd8a4: AllocStack(0x20)
    //     0x6cd8a4: sub             SP, SP, #0x20
    // 0x6cd8a8: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x10 */)
    //     0x6cd8a8: mov             x0, x1
    //     0x6cd8ac: stur            x1, [fp, #-0x10]
    // 0x6cd8b0: CheckStackOverflow
    //     0x6cd8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cd8b4: cmp             SP, x16
    //     0x6cd8b8: b.ls            #0x6cd98c
    // 0x6cd8bc: LoadField: r1 = r0->field_b
    //     0x6cd8bc: ldur            w1, [x0, #0xb]
    // 0x6cd8c0: DecompressPointer r1
    //     0x6cd8c0: add             x1, x1, HEAP, lsl #32
    // 0x6cd8c4: cmp             w1, NULL
    // 0x6cd8c8: b.eq            #0x6cd994
    // 0x6cd8cc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6cd8cc: ldur            w3, [x0, #0x17]
    // 0x6cd8d0: DecompressPointer r3
    //     0x6cd8d0: add             x3, x3, HEAP, lsl #32
    // 0x6cd8d4: stur            x3, [fp, #-8]
    // 0x6cd8d8: LoadField: r2 = r1->field_13
    //     0x6cd8d8: ldur            w2, [x1, #0x13]
    // 0x6cd8dc: DecompressPointer r2
    //     0x6cd8dc: add             x2, x2, HEAP, lsl #32
    // 0x6cd8e0: cmp             w2, NULL
    // 0x6cd8e4: b.ne            #0x6cd904
    // 0x6cd8e8: r1 = Instance_PageScrollPhysics
    //     0x6cd8e8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f90] Obj!PageScrollPhysics@85b8c1
    //     0x6cd8ec: ldr             x1, [x1, #0xf90]
    // 0x6cd8f0: r2 = Instance_ClampingScrollPhysics
    //     0x6cd8f0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f98] Obj!ClampingScrollPhysics@85b891
    //     0x6cd8f4: ldr             x2, [x2, #0xf98]
    // 0x6cd8f8: r0 = applyTo()
    //     0x6cd8f8: bl              #0x827bac  ; [package:flutter/src/widgets/page_view.dart] PageScrollPhysics::applyTo
    // 0x6cd8fc: mov             x5, x0
    // 0x6cd900: b               #0x6cd914
    // 0x6cd904: r1 = Instance_PageScrollPhysics
    //     0x6cd904: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f90] Obj!PageScrollPhysics@85b8c1
    //     0x6cd908: ldr             x1, [x1, #0xf90]
    // 0x6cd90c: r0 = applyTo()
    //     0x6cd90c: bl              #0x827bac  ; [package:flutter/src/widgets/page_view.dart] PageScrollPhysics::applyTo
    // 0x6cd910: mov             x5, x0
    // 0x6cd914: ldur            x2, [fp, #-0x10]
    // 0x6cd918: stur            x5, [fp, #-0x20]
    // 0x6cd91c: LoadField: r0 = r2->field_1b
    //     0x6cd91c: ldur            w0, [x2, #0x1b]
    // 0x6cd920: DecompressPointer r0
    //     0x6cd920: add             x0, x0, HEAP, lsl #32
    // 0x6cd924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cd928: cmp             w0, w16
    // 0x6cd92c: b.eq            #0x6cd998
    // 0x6cd930: stur            x0, [fp, #-0x18]
    // 0x6cd934: r0 = PageView()
    //     0x6cd934: bl              #0x6cdab4  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0x6cd938: mov             x1, x0
    // 0x6cd93c: ldur            x2, [fp, #-0x18]
    // 0x6cd940: ldur            x3, [fp, #-8]
    // 0x6cd944: ldur            x5, [fp, #-0x20]
    // 0x6cd948: stur            x0, [fp, #-8]
    // 0x6cd94c: r0 = PageView()
    //     0x6cd94c: bl              #0x6cd9a4  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView
    // 0x6cd950: ldur            x2, [fp, #-0x10]
    // 0x6cd954: r1 = Function '_handleScrollNotification@372014024':.
    //     0x6cd954: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fa0] AnonymousClosure: (0x6cdac0), in [package:flutter/src/material/tabs.dart] _TabBarViewState::_handleScrollNotification (0x6cdafc)
    //     0x6cd958: ldr             x1, [x1, #0xfa0]
    // 0x6cd95c: r0 = AllocateClosure()
    //     0x6cd95c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6cd960: r1 = <ScrollNotification>
    //     0x6cd960: add             x1, PP, #0x23, lsl #12  ; [pp+0x23988] TypeArguments: <ScrollNotification>
    //     0x6cd964: ldr             x1, [x1, #0x988]
    // 0x6cd968: stur            x0, [fp, #-0x10]
    // 0x6cd96c: r0 = NotificationListener()
    //     0x6cd96c: bl              #0x5b3fe4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x6cd970: ldur            x1, [fp, #-0x10]
    // 0x6cd974: StoreField: r0->field_13 = r1
    //     0x6cd974: stur            w1, [x0, #0x13]
    // 0x6cd978: ldur            x1, [fp, #-8]
    // 0x6cd97c: StoreField: r0->field_b = r1
    //     0x6cd97c: stur            w1, [x0, #0xb]
    // 0x6cd980: LeaveFrame
    //     0x6cd980: mov             SP, fp
    //     0x6cd984: ldp             fp, lr, [SP], #0x10
    // 0x6cd988: ret
    //     0x6cd988: ret             
    // 0x6cd98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd98c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd990: b               #0x6cd8bc
    // 0x6cd994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cd994: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cd998: r9 = _childrenWithKey
    //     0x6cd998: add             x9, PP, #0x23, lsl #12  ; [pp+0x23fa8] Field <_TabBarViewState@372014024._childrenWithKey@372014024>: late (offset: 0x1c)
    //     0x6cd99c: ldr             x9, [x9, #0xfa8]
    // 0x6cd9a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cd9a0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x6cdac0, size: 0x3c
    // 0x6cdac0: EnterFrame
    //     0x6cdac0: stp             fp, lr, [SP, #-0x10]!
    //     0x6cdac4: mov             fp, SP
    // 0x6cdac8: ldr             x0, [fp, #0x18]
    // 0x6cdacc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6cdacc: ldur            w1, [x0, #0x17]
    // 0x6cdad0: DecompressPointer r1
    //     0x6cdad0: add             x1, x1, HEAP, lsl #32
    // 0x6cdad4: CheckStackOverflow
    //     0x6cdad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cdad8: cmp             SP, x16
    //     0x6cdadc: b.ls            #0x6cdaf4
    // 0x6cdae0: ldr             x2, [fp, #0x10]
    // 0x6cdae4: r0 = _handleScrollNotification()
    //     0x6cdae4: bl              #0x6cdafc  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_handleScrollNotification
    // 0x6cdae8: LeaveFrame
    //     0x6cdae8: mov             SP, fp
    //     0x6cdaec: ldp             fp, lr, [SP], #0x10
    // 0x6cdaf0: ret
    //     0x6cdaf0: ret             
    // 0x6cdaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cdaf4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cdaf8: b               #0x6cdae0
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x6cdafc, size: 0x370
    // 0x6cdafc: EnterFrame
    //     0x6cdafc: stp             fp, lr, [SP, #-0x10]!
    //     0x6cdb00: mov             fp, SP
    // 0x6cdb04: AllocStack(0x10)
    //     0x6cdb04: sub             SP, SP, #0x10
    // 0x6cdb08: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6cdb08: mov             x0, x1
    //     0x6cdb0c: stur            x1, [fp, #-8]
    //     0x6cdb10: stur            x2, [fp, #-0x10]
    // 0x6cdb14: CheckStackOverflow
    //     0x6cdb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cdb18: cmp             SP, x16
    //     0x6cdb1c: b.ls            #0x6cde04
    // 0x6cdb20: LoadField: r1 = r0->field_23
    //     0x6cdb20: ldur            x1, [x0, #0x23]
    // 0x6cdb24: cmp             x1, #0
    // 0x6cdb28: b.gt            #0x6cdb38
    // 0x6cdb2c: LoadField: r1 = r0->field_2b
    //     0x6cdb2c: ldur            x1, [x0, #0x2b]
    // 0x6cdb30: cmp             x1, #0
    // 0x6cdb34: b.le            #0x6cdb48
    // 0x6cdb38: r0 = false
    //     0x6cdb38: add             x0, NULL, #0x30  ; false
    // 0x6cdb3c: LeaveFrame
    //     0x6cdb3c: mov             SP, fp
    //     0x6cdb40: ldp             fp, lr, [SP], #0x10
    // 0x6cdb44: ret
    //     0x6cdb44: ret             
    // 0x6cdb48: LoadField: r1 = r2->field_7
    //     0x6cdb48: ldur            x1, [x2, #7]
    // 0x6cdb4c: cbz             x1, #0x6cdb60
    // 0x6cdb50: r0 = false
    //     0x6cdb50: add             x0, NULL, #0x30  ; false
    // 0x6cdb54: LeaveFrame
    //     0x6cdb54: mov             SP, fp
    //     0x6cdb58: ldp             fp, lr, [SP], #0x10
    // 0x6cdb5c: ret
    //     0x6cdb5c: ret             
    // 0x6cdb60: mov             x1, x0
    // 0x6cdb64: r0 = _controllerIsValid()
    //     0x6cdb64: bl              #0x55dcc4  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_controllerIsValid
    // 0x6cdb68: tbz             w0, #4, #0x6cdb7c
    // 0x6cdb6c: r0 = false
    //     0x6cdb6c: add             x0, NULL, #0x30  ; false
    // 0x6cdb70: LeaveFrame
    //     0x6cdb70: mov             SP, fp
    //     0x6cdb74: ldp             fp, lr, [SP], #0x10
    // 0x6cdb78: ret
    //     0x6cdb78: ret             
    // 0x6cdb7c: ldur            x2, [fp, #-8]
    // 0x6cdb80: ldur            x0, [fp, #-0x10]
    // 0x6cdb84: LoadField: r1 = r2->field_2b
    //     0x6cdb84: ldur            x1, [x2, #0x2b]
    // 0x6cdb88: add             x3, x1, #1
    // 0x6cdb8c: StoreField: r2->field_2b = r3
    //     0x6cdb8c: stur            x3, [x2, #0x2b]
    // 0x6cdb90: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x6cdb90: ldur            w1, [x2, #0x17]
    // 0x6cdb94: DecompressPointer r1
    //     0x6cdb94: add             x1, x1, HEAP, lsl #32
    // 0x6cdb98: cmp             w1, NULL
    // 0x6cdb9c: b.eq            #0x6cde0c
    // 0x6cdba0: r0 = page()
    //     0x6cdba0: bl              #0x55dfa0  ; [package:flutter/src/widgets/page_view.dart] PageController::page
    // 0x6cdba4: cmp             w0, NULL
    // 0x6cdba8: b.eq            #0x6cde10
    // 0x6cdbac: ldur            x1, [fp, #-0x10]
    // 0x6cdbb0: r2 = LoadClassIdInstr(r1)
    //     0x6cdbb0: ldur            x2, [x1, #-1]
    //     0x6cdbb4: ubfx            x2, x2, #0xc, #0x14
    // 0x6cdbb8: cmp             x2, #0x83c
    // 0x6cdbbc: b.ne            #0x6cdd00
    // 0x6cdbc0: ldur            x19, [fp, #-8]
    // 0x6cdbc4: LoadField: r20 = r19->field_13
    //     0x6cdbc4: ldur            w20, [x19, #0x13]
    // 0x6cdbc8: DecompressPointer r20
    //     0x6cdbc8: add             x20, x20, HEAP, lsl #32
    // 0x6cdbcc: cmp             w20, NULL
    // 0x6cdbd0: b.eq            #0x6cde14
    // 0x6cdbd4: LoadField: r1 = r20->field_43
    //     0x6cdbd4: ldur            x1, [x20, #0x43]
    // 0x6cdbd8: cbnz            x1, #0x6cdd00
    // 0x6cdbdc: d0 = 0.000000
    //     0x6cdbdc: eor             v0.16b, v0.16b, v0.16b
    // 0x6cdbe0: LoadField: r1 = r20->field_33
    //     0x6cdbe0: ldur            x1, [x20, #0x33]
    // 0x6cdbe4: scvtf           d1, x1
    // 0x6cdbe8: LoadField: d2 = r0->field_7
    //     0x6cdbe8: ldur            d2, [x0, #7]
    // 0x6cdbec: fsub            d3, d2, d1
    // 0x6cdbf0: fcmp            d3, d0
    // 0x6cdbf4: b.ne            #0x6cdc0c
    // 0x6cdbf8: d1 = 1.000000
    //     0x6cdbf8: fmov            d1, #1.00000000
    // 0x6cdbfc: fcmp            d0, d1
    // 0x6cdc00: b.gt            #0x6cdc34
    // 0x6cdc04: mov             x2, x19
    // 0x6cdc08: b               #0x6cdcf4
    // 0x6cdc0c: d1 = 1.000000
    //     0x6cdc0c: fmov            d1, #1.00000000
    // 0x6cdc10: fcmp            d0, d3
    // 0x6cdc14: b.le            #0x6cdc2c
    // 0x6cdc18: fneg            d0, d3
    // 0x6cdc1c: fcmp            d0, d1
    // 0x6cdc20: b.gt            #0x6cdc34
    // 0x6cdc24: mov             x2, x19
    // 0x6cdc28: b               #0x6cdcf4
    // 0x6cdc2c: fcmp            d3, d1
    // 0x6cdc30: b.le            #0x6cdcf0
    // 0x6cdc34: mov             v0.16b, v2.16b
    // 0x6cdc38: stp             fp, lr, [SP, #-0x10]!
    // 0x6cdc3c: mov             fp, SP
    // 0x6cdc40: CallRuntime_LibcRound(double) -> double
    //     0x6cdc40: and             SP, SP, #0xfffffffffffffff0
    //     0x6cdc44: mov             sp, SP
    //     0x6cdc48: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x6cdc4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6cdc50: blr             x16
    //     0x6cdc54: movz            x16, #0x8
    //     0x6cdc58: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6cdc5c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x6cdc60: sub             sp, x16, #1, lsl #12
    //     0x6cdc64: mov             SP, fp
    //     0x6cdc68: ldp             fp, lr, [SP], #0x10
    // 0x6cdc6c: fcmp            d0, d0
    // 0x6cdc70: b.vs            #0x6cde18
    // 0x6cdc74: fcvtzs          x0, d0
    // 0x6cdc78: asr             x16, x0, #0x1e
    // 0x6cdc7c: cmp             x16, x0, asr #63
    // 0x6cdc80: b.ne            #0x6cde18
    // 0x6cdc84: lsl             x0, x0, #1
    // 0x6cdc88: r2 = LoadInt32Instr(r0)
    //     0x6cdc88: sbfx            x2, x0, #1, #0x1f
    //     0x6cdc8c: tbz             w0, #0, #0x6cdc94
    //     0x6cdc90: ldur            x2, [x0, #7]
    // 0x6cdc94: mov             x1, x20
    // 0x6cdc98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cdc98: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cdc9c: r0 = _changeIndex()
    //     0x6cdc9c: bl              #0x6cc9b4  ; [package:flutter/src/material/tab_controller.dart] TabController::_changeIndex
    // 0x6cdca0: ldur            x2, [fp, #-8]
    // 0x6cdca4: LoadField: r0 = r2->field_13
    //     0x6cdca4: ldur            w0, [x2, #0x13]
    // 0x6cdca8: DecompressPointer r0
    //     0x6cdca8: add             x0, x0, HEAP, lsl #32
    // 0x6cdcac: cmp             w0, NULL
    // 0x6cdcb0: b.eq            #0x6cde3c
    // 0x6cdcb4: LoadField: r3 = r0->field_33
    //     0x6cdcb4: ldur            x3, [x0, #0x33]
    // 0x6cdcb8: r0 = BoxInt64Instr(r3)
    //     0x6cdcb8: sbfiz           x0, x3, #1, #0x1f
    //     0x6cdcbc: cmp             x3, x0, asr #1
    //     0x6cdcc0: b.eq            #0x6cdccc
    //     0x6cdcc4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6cdcc8: stur            x3, [x0, #7]
    // 0x6cdccc: StoreField: r2->field_1f = r0
    //     0x6cdccc: stur            w0, [x2, #0x1f]
    //     0x6cdcd0: tbz             w0, #0, #0x6cdcec
    //     0x6cdcd4: ldurb           w16, [x2, #-1]
    //     0x6cdcd8: ldurb           w17, [x0, #-1]
    //     0x6cdcdc: and             x16, x17, x16, lsr #2
    //     0x6cdce0: tst             x16, HEAP, lsr #32
    //     0x6cdce4: b.eq            #0x6cdcec
    //     0x6cdce8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6cdcec: b               #0x6cdcf4
    // 0x6cdcf0: mov             x2, x19
    // 0x6cdcf4: mov             x1, x2
    // 0x6cdcf8: r0 = _syncControllerOffset()
    //     0x6cdcf8: bl              #0x6cde6c  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_syncControllerOffset
    // 0x6cdcfc: b               #0x6cdde4
    // 0x6cdd00: cmp             x2, #0x83a
    // 0x6cdd04: b.ne            #0x6cdde4
    // 0x6cdd08: ldur            x19, [fp, #-8]
    // 0x6cdd0c: LoadField: r20 = r19->field_13
    //     0x6cdd0c: ldur            w20, [x19, #0x13]
    // 0x6cdd10: DecompressPointer r20
    //     0x6cdd10: add             x20, x20, HEAP, lsl #32
    // 0x6cdd14: cmp             w20, NULL
    // 0x6cdd18: b.eq            #0x6cde40
    // 0x6cdd1c: LoadField: d0 = r0->field_7
    //     0x6cdd1c: ldur            d0, [x0, #7]
    // 0x6cdd20: stp             fp, lr, [SP, #-0x10]!
    // 0x6cdd24: mov             fp, SP
    // 0x6cdd28: CallRuntime_LibcRound(double) -> double
    //     0x6cdd28: and             SP, SP, #0xfffffffffffffff0
    //     0x6cdd2c: mov             sp, SP
    //     0x6cdd30: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x6cdd34: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6cdd38: blr             x16
    //     0x6cdd3c: movz            x16, #0x8
    //     0x6cdd40: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6cdd44: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x6cdd48: sub             sp, x16, #1, lsl #12
    //     0x6cdd4c: mov             SP, fp
    //     0x6cdd50: ldp             fp, lr, [SP], #0x10
    // 0x6cdd54: fcmp            d0, d0
    // 0x6cdd58: b.vs            #0x6cde44
    // 0x6cdd5c: fcvtzs          x0, d0
    // 0x6cdd60: asr             x16, x0, #0x1e
    // 0x6cdd64: cmp             x16, x0, asr #63
    // 0x6cdd68: b.ne            #0x6cde44
    // 0x6cdd6c: lsl             x0, x0, #1
    // 0x6cdd70: r2 = LoadInt32Instr(r0)
    //     0x6cdd70: sbfx            x2, x0, #1, #0x1f
    //     0x6cdd74: tbz             w0, #0, #0x6cdd7c
    //     0x6cdd78: ldur            x2, [x0, #7]
    // 0x6cdd7c: mov             x1, x20
    // 0x6cdd80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cdd80: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cdd84: r0 = _changeIndex()
    //     0x6cdd84: bl              #0x6cc9b4  ; [package:flutter/src/material/tab_controller.dart] TabController::_changeIndex
    // 0x6cdd88: ldur            x2, [fp, #-8]
    // 0x6cdd8c: LoadField: r3 = r2->field_13
    //     0x6cdd8c: ldur            w3, [x2, #0x13]
    // 0x6cdd90: DecompressPointer r3
    //     0x6cdd90: add             x3, x3, HEAP, lsl #32
    // 0x6cdd94: cmp             w3, NULL
    // 0x6cdd98: b.eq            #0x6cde68
    // 0x6cdd9c: LoadField: r4 = r3->field_33
    //     0x6cdd9c: ldur            x4, [x3, #0x33]
    // 0x6cdda0: r0 = BoxInt64Instr(r4)
    //     0x6cdda0: sbfiz           x0, x4, #1, #0x1f
    //     0x6cdda4: cmp             x4, x0, asr #1
    //     0x6cdda8: b.eq            #0x6cddb4
    //     0x6cddac: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6cddb0: stur            x4, [x0, #7]
    // 0x6cddb4: StoreField: r2->field_1f = r0
    //     0x6cddb4: stur            w0, [x2, #0x1f]
    //     0x6cddb8: tbz             w0, #0, #0x6cddd4
    //     0x6cddbc: ldurb           w16, [x2, #-1]
    //     0x6cddc0: ldurb           w17, [x0, #-1]
    //     0x6cddc4: and             x16, x17, x16, lsr #2
    //     0x6cddc8: tst             x16, HEAP, lsr #32
    //     0x6cddcc: b.eq            #0x6cddd4
    //     0x6cddd0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6cddd4: LoadField: r0 = r3->field_43
    //     0x6cddd4: ldur            x0, [x3, #0x43]
    // 0x6cddd8: cbnz            x0, #0x6cdde4
    // 0x6cdddc: mov             x1, x2
    // 0x6cdde0: r0 = _syncControllerOffset()
    //     0x6cdde0: bl              #0x6cde6c  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_syncControllerOffset
    // 0x6cdde4: ldur            x1, [fp, #-8]
    // 0x6cdde8: LoadField: r2 = r1->field_2b
    //     0x6cdde8: ldur            x2, [x1, #0x2b]
    // 0x6cddec: sub             x3, x2, #1
    // 0x6cddf0: StoreField: r1->field_2b = r3
    //     0x6cddf0: stur            x3, [x1, #0x2b]
    // 0x6cddf4: r0 = false
    //     0x6cddf4: add             x0, NULL, #0x30  ; false
    // 0x6cddf8: LeaveFrame
    //     0x6cddf8: mov             SP, fp
    //     0x6cddfc: ldp             fp, lr, [SP], #0x10
    // 0x6cde00: ret
    //     0x6cde00: ret             
    // 0x6cde04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cde04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cde08: b               #0x6cdb20
    // 0x6cde0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cde0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cde10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cde10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cde14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cde14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cde18: SaveReg d0
    //     0x6cde18: str             q0, [SP, #-0x10]!
    // 0x6cde1c: stp             x19, x20, [SP, #-0x10]!
    // 0x6cde20: r0 = 76
    //     0x6cde20: movz            x0, #0x4c
    // 0x6cde24: r30 = DoubleToIntegerStub
    //     0x6cde24: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x6cde28: LoadField: r30 = r30->field_7
    //     0x6cde28: ldur            lr, [lr, #7]
    // 0x6cde2c: blr             lr
    // 0x6cde30: ldp             x19, x20, [SP], #0x10
    // 0x6cde34: RestoreReg d0
    //     0x6cde34: ldr             q0, [SP], #0x10
    // 0x6cde38: b               #0x6cdc88
    // 0x6cde3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cde3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cde40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cde40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cde44: SaveReg d0
    //     0x6cde44: str             q0, [SP, #-0x10]!
    // 0x6cde48: stp             x19, x20, [SP, #-0x10]!
    // 0x6cde4c: r0 = 76
    //     0x6cde4c: movz            x0, #0x4c
    // 0x6cde50: r30 = DoubleToIntegerStub
    //     0x6cde50: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x6cde54: LoadField: r30 = r30->field_7
    //     0x6cde54: ldur            lr, [lr, #7]
    // 0x6cde58: blr             lr
    // 0x6cde5c: ldp             x19, x20, [SP], #0x10
    // 0x6cde60: RestoreReg d0
    //     0x6cde60: ldr             q0, [SP], #0x10
    // 0x6cde64: b               #0x6cdd70
    // 0x6cde68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cde68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _syncControllerOffset(/* No info */) {
    // ** addr: 0x6cde6c, size: 0x130
    // 0x6cde6c: EnterFrame
    //     0x6cde6c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cde70: mov             fp, SP
    // 0x6cde74: AllocStack(0x18)
    //     0x6cde74: sub             SP, SP, #0x18
    // 0x6cde78: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x10 */)
    //     0x6cde78: mov             x0, x1
    //     0x6cde7c: stur            x1, [fp, #-0x10]
    // 0x6cde80: CheckStackOverflow
    //     0x6cde80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cde84: cmp             SP, x16
    //     0x6cde88: b.ls            #0x6cdf84
    // 0x6cde8c: LoadField: r2 = r0->field_13
    //     0x6cde8c: ldur            w2, [x0, #0x13]
    // 0x6cde90: DecompressPointer r2
    //     0x6cde90: add             x2, x2, HEAP, lsl #32
    // 0x6cde94: stur            x2, [fp, #-8]
    // 0x6cde98: cmp             w2, NULL
    // 0x6cde9c: b.eq            #0x6cdf8c
    // 0x6cdea0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6cdea0: ldur            w1, [x0, #0x17]
    // 0x6cdea4: DecompressPointer r1
    //     0x6cdea4: add             x1, x1, HEAP, lsl #32
    // 0x6cdea8: cmp             w1, NULL
    // 0x6cdeac: b.eq            #0x6cdf90
    // 0x6cdeb0: LoadField: r3 = r1->field_3b
    //     0x6cdeb0: ldur            w3, [x1, #0x3b]
    // 0x6cdeb4: DecompressPointer r3
    //     0x6cdeb4: add             x3, x3, HEAP, lsl #32
    // 0x6cdeb8: mov             x1, x3
    // 0x6cdebc: r0 = single()
    //     0x6cdebc: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x6cdec0: mov             x3, x0
    // 0x6cdec4: r2 = Null
    //     0x6cdec4: mov             x2, NULL
    // 0x6cdec8: r1 = Null
    //     0x6cdec8: mov             x1, NULL
    // 0x6cdecc: stur            x3, [fp, #-0x18]
    // 0x6cded0: r4 = 60
    //     0x6cded0: movz            x4, #0x3c
    // 0x6cded4: branchIfSmi(r0, 0x6cdee0)
    //     0x6cded4: tbz             w0, #0, #0x6cdee0
    // 0x6cded8: r4 = LoadClassIdInstr(r0)
    //     0x6cded8: ldur            x4, [x0, #-1]
    //     0x6cdedc: ubfx            x4, x4, #0xc, #0x14
    // 0x6cdee0: cmp             x4, #0x82d
    // 0x6cdee4: b.eq            #0x6cdefc
    // 0x6cdee8: r8 = _PagePosition
    //     0x6cdee8: add             x8, PP, #0x23, lsl #12  ; [pp+0x23fb0] Type: _PagePosition
    //     0x6cdeec: ldr             x8, [x8, #0xfb0]
    // 0x6cdef0: r3 = Null
    //     0x6cdef0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23fb8] Null
    //     0x6cdef4: ldr             x3, [x3, #0xfb8]
    // 0x6cdef8: r0 = DefaultTypeTest()
    //     0x6cdef8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6cdefc: ldur            x1, [fp, #-0x18]
    // 0x6cdf00: r0 = page()
    //     0x6cdf00: bl              #0x556e38  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0x6cdf04: cmp             w0, NULL
    // 0x6cdf08: b.eq            #0x6cdf94
    // 0x6cdf0c: ldur            x1, [fp, #-0x10]
    // 0x6cdf10: LoadField: r2 = r1->field_13
    //     0x6cdf10: ldur            w2, [x1, #0x13]
    // 0x6cdf14: DecompressPointer r2
    //     0x6cdf14: add             x2, x2, HEAP, lsl #32
    // 0x6cdf18: cmp             w2, NULL
    // 0x6cdf1c: b.eq            #0x6cdf98
    // 0x6cdf20: LoadField: r1 = r2->field_33
    //     0x6cdf20: ldur            x1, [x2, #0x33]
    // 0x6cdf24: scvtf           d0, x1
    // 0x6cdf28: LoadField: d1 = r0->field_7
    //     0x6cdf28: ldur            d1, [x0, #7]
    // 0x6cdf2c: fsub            d2, d1, d0
    // 0x6cdf30: d0 = -1.000000
    //     0x6cdf30: fmov            d0, #-1.00000000
    // 0x6cdf34: fcmp            d0, d2
    // 0x6cdf38: b.le            #0x6cdf44
    // 0x6cdf3c: d0 = -1.000000
    //     0x6cdf3c: fmov            d0, #-1.00000000
    // 0x6cdf40: b               #0x6cdf6c
    // 0x6cdf44: d0 = 1.000000
    //     0x6cdf44: fmov            d0, #1.00000000
    // 0x6cdf48: fcmp            d2, d0
    // 0x6cdf4c: b.le            #0x6cdf58
    // 0x6cdf50: d0 = 1.000000
    //     0x6cdf50: fmov            d0, #1.00000000
    // 0x6cdf54: b               #0x6cdf6c
    // 0x6cdf58: fcmp            d2, d2
    // 0x6cdf5c: b.vc            #0x6cdf68
    // 0x6cdf60: d0 = 1.000000
    //     0x6cdf60: fmov            d0, #1.00000000
    // 0x6cdf64: b               #0x6cdf6c
    // 0x6cdf68: mov             v0.16b, v2.16b
    // 0x6cdf6c: ldur            x1, [fp, #-8]
    // 0x6cdf70: r0 = offset=()
    //     0x6cdf70: bl              #0x6cdf9c  ; [package:flutter/src/material/tab_controller.dart] TabController::offset=
    // 0x6cdf74: r0 = Null
    //     0x6cdf74: mov             x0, NULL
    // 0x6cdf78: LeaveFrame
    //     0x6cdf78: mov             SP, fp
    //     0x6cdf7c: ldp             fp, lr, [SP], #0x10
    // 0x6cdf80: ret
    //     0x6cdf80: ret             
    // 0x6cdf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cdf84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cdf88: b               #0x6cde8c
    // 0x6cdf8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cdf8c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cdf90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cdf90: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cdf94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cdf94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cdf98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cdf98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e32a4, size: 0xc0
    // 0x6e32a4: EnterFrame
    //     0x6e32a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6e32a8: mov             fp, SP
    // 0x6e32ac: AllocStack(0x10)
    //     0x6e32ac: sub             SP, SP, #0x10
    // 0x6e32b0: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x8 */)
    //     0x6e32b0: mov             x0, x1
    //     0x6e32b4: stur            x1, [fp, #-8]
    // 0x6e32b8: CheckStackOverflow
    //     0x6e32b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e32bc: cmp             SP, x16
    //     0x6e32c0: b.ls            #0x6e3354
    // 0x6e32c4: mov             x1, x0
    // 0x6e32c8: r0 = _controllerIsValid()
    //     0x6e32c8: bl              #0x55dcc4  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_controllerIsValid
    // 0x6e32cc: tbnz            w0, #4, #0x6e3328
    // 0x6e32d0: ldur            x0, [fp, #-8]
    // 0x6e32d4: LoadField: r1 = r0->field_13
    //     0x6e32d4: ldur            w1, [x0, #0x13]
    // 0x6e32d8: DecompressPointer r1
    //     0x6e32d8: add             x1, x1, HEAP, lsl #32
    // 0x6e32dc: cmp             w1, NULL
    // 0x6e32e0: b.eq            #0x6e335c
    // 0x6e32e4: LoadField: r2 = r1->field_23
    //     0x6e32e4: ldur            w2, [x1, #0x23]
    // 0x6e32e8: DecompressPointer r2
    //     0x6e32e8: add             x2, x2, HEAP, lsl #32
    // 0x6e32ec: cmp             w2, NULL
    // 0x6e32f0: b.ne            #0x6e32fc
    // 0x6e32f4: r3 = Null
    //     0x6e32f4: mov             x3, NULL
    // 0x6e32f8: b               #0x6e3300
    // 0x6e32fc: mov             x3, x2
    // 0x6e3300: stur            x3, [fp, #-0x10]
    // 0x6e3304: cmp             w3, NULL
    // 0x6e3308: b.eq            #0x6e3360
    // 0x6e330c: mov             x2, x0
    // 0x6e3310: r1 = Function '_handleTabControllerAnimationTick@372014024':.
    //     0x6e3310: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fd8] AnonymousClosure: (0x55dd04), in [package:flutter/src/material/tabs.dart] _TabBarViewState::_handleTabControllerAnimationTick (0x55dd3c)
    //     0x6e3314: ldr             x1, [x1, #0xfd8]
    // 0x6e3318: r0 = AllocateClosure()
    //     0x6e3318: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e331c: ldur            x1, [fp, #-0x10]
    // 0x6e3320: mov             x2, x0
    // 0x6e3324: r0 = removeListener()
    //     0x6e3324: bl              #0x7a0988  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0x6e3328: ldur            x0, [fp, #-8]
    // 0x6e332c: StoreField: r0->field_13 = rNULL
    //     0x6e332c: stur            NULL, [x0, #0x13]
    // 0x6e3330: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e3330: ldur            w1, [x0, #0x17]
    // 0x6e3334: DecompressPointer r1
    //     0x6e3334: add             x1, x1, HEAP, lsl #32
    // 0x6e3338: cmp             w1, NULL
    // 0x6e333c: b.eq            #0x6e3344
    // 0x6e3340: r0 = dispose()
    //     0x6e3340: bl              #0x6ec3d0  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x6e3344: r0 = Null
    //     0x6e3344: mov             x0, NULL
    // 0x6e3348: LeaveFrame
    //     0x6e3348: mov             SP, fp
    //     0x6e334c: ldp             fp, lr, [SP], #0x10
    // 0x6e3350: ret
    //     0x6e3350: ret             
    // 0x6e3354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3354: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3358: b               #0x6e32c4
    // 0x6e335c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e335c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e3360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3360: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3507, size: 0x30, field offset: 0x14
class _TabBarState extends State<dynamic> {

  late List<EdgeInsetsGeometry> _labelPaddings; // offset: 0x2c
  late List<GlobalKey<State<StatefulWidget>>> _tabKeys; // offset: 0x28
  late double _tabStripWidth; // offset: 0x24

  [closure] void _saveTabOffsets(dynamic, List<double>, TextDirection, double) {
    // ** addr: 0x470a70, size: 0x44
    // 0x470a70: EnterFrame
    //     0x470a70: stp             fp, lr, [SP, #-0x10]!
    //     0x470a74: mov             fp, SP
    // 0x470a78: ldr             x0, [fp, #0x28]
    // 0x470a7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x470a7c: ldur            w1, [x0, #0x17]
    // 0x470a80: DecompressPointer r1
    //     0x470a80: add             x1, x1, HEAP, lsl #32
    // 0x470a84: CheckStackOverflow
    //     0x470a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x470a88: cmp             SP, x16
    //     0x470a8c: b.ls            #0x470aac
    // 0x470a90: ldr             x2, [fp, #0x20]
    // 0x470a94: ldr             x3, [fp, #0x18]
    // 0x470a98: ldr             x5, [fp, #0x10]
    // 0x470a9c: r0 = _saveTabOffsets()
    //     0x470a9c: bl              #0x470ad4  ; [package:flutter/src/material/tabs.dart] _TabBarState::_saveTabOffsets
    // 0x470aa0: LeaveFrame
    //     0x470aa0: mov             SP, fp
    //     0x470aa4: ldp             fp, lr, [SP], #0x10
    // 0x470aa8: ret
    //     0x470aa8: ret             
    // 0x470aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x470aac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x470ab0: b               #0x470a90
  }
  _ _saveTabOffsets(/* No info */) {
    // ** addr: 0x470ad4, size: 0x64
    // 0x470ad4: EnterFrame
    //     0x470ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x470ad8: mov             fp, SP
    // 0x470adc: mov             x0, x5
    // 0x470ae0: CheckStackOverflow
    //     0x470ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x470ae4: cmp             SP, x16
    //     0x470ae8: b.ls            #0x470b30
    // 0x470aec: StoreField: r1->field_23 = r0
    //     0x470aec: stur            w0, [x1, #0x23]
    //     0x470af0: ldurb           w16, [x1, #-1]
    //     0x470af4: ldurb           w17, [x0, #-1]
    //     0x470af8: and             x16, x17, x16, lsr #2
    //     0x470afc: tst             x16, HEAP, lsr #32
    //     0x470b00: b.eq            #0x470b08
    //     0x470b04: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x470b08: LoadField: r0 = r1->field_1b
    //     0x470b08: ldur            w0, [x1, #0x1b]
    // 0x470b0c: DecompressPointer r0
    //     0x470b0c: add             x0, x0, HEAP, lsl #32
    // 0x470b10: cmp             w0, NULL
    // 0x470b14: b.eq            #0x470b20
    // 0x470b18: mov             x1, x0
    // 0x470b1c: r0 = saveTabOffsets()
    //     0x470b1c: bl              #0x470b38  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::saveTabOffsets
    // 0x470b20: r0 = Null
    //     0x470b20: mov             x0, NULL
    // 0x470b24: LeaveFrame
    //     0x470b24: mov             SP, fp
    //     0x470b28: ldp             fp, lr, [SP], #0x10
    // 0x470b2c: ret
    //     0x470b2c: ret             
    // 0x470b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x470b30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x470b34: b               #0x470aec
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x55b848, size: 0x48
    // 0x55b848: EnterFrame
    //     0x55b848: stp             fp, lr, [SP, #-0x10]!
    //     0x55b84c: mov             fp, SP
    // 0x55b850: AllocStack(0x8)
    //     0x55b850: sub             SP, SP, #8
    // 0x55b854: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */)
    //     0x55b854: mov             x0, x1
    //     0x55b858: stur            x1, [fp, #-8]
    // 0x55b85c: CheckStackOverflow
    //     0x55b85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55b860: cmp             SP, x16
    //     0x55b864: b.ls            #0x55b888
    // 0x55b868: mov             x1, x0
    // 0x55b86c: r0 = _updateTabController()
    //     0x55b86c: bl              #0x55cb9c  ; [package:flutter/src/material/tabs.dart] _TabBarState::_updateTabController
    // 0x55b870: ldur            x1, [fp, #-8]
    // 0x55b874: r0 = _initIndicatorPainter()
    //     0x55b874: bl              #0x55b890  ; [package:flutter/src/material/tabs.dart] _TabBarState::_initIndicatorPainter
    // 0x55b878: r0 = Null
    //     0x55b878: mov             x0, NULL
    // 0x55b87c: LeaveFrame
    //     0x55b87c: mov             SP, fp
    //     0x55b880: ldp             fp, lr, [SP], #0x10
    // 0x55b884: ret
    //     0x55b884: ret             
    // 0x55b888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55b888: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55b88c: b               #0x55b868
  }
  _ _initIndicatorPainter(/* No info */) {
    // ** addr: 0x55b890, size: 0x3c4
    // 0x55b890: EnterFrame
    //     0x55b890: stp             fp, lr, [SP, #-0x10]!
    //     0x55b894: mov             fp, SP
    // 0x55b898: AllocStack(0x90)
    //     0x55b898: sub             SP, SP, #0x90
    // 0x55b89c: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */)
    //     0x55b89c: mov             x0, x1
    //     0x55b8a0: stur            x1, [fp, #-8]
    // 0x55b8a4: CheckStackOverflow
    //     0x55b8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55b8a8: cmp             SP, x16
    //     0x55b8ac: b.ls            #0x55bc08
    // 0x55b8b0: LoadField: r1 = r0->field_f
    //     0x55b8b0: ldur            w1, [x0, #0xf]
    // 0x55b8b4: DecompressPointer r1
    //     0x55b8b4: add             x1, x1, HEAP, lsl #32
    // 0x55b8b8: cmp             w1, NULL
    // 0x55b8bc: b.eq            #0x55bc10
    // 0x55b8c0: r0 = of()
    //     0x55b8c0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x55b8c4: mov             x2, x0
    // 0x55b8c8: ldur            x0, [fp, #-8]
    // 0x55b8cc: stur            x2, [fp, #-0x10]
    // 0x55b8d0: LoadField: r1 = r0->field_f
    //     0x55b8d0: ldur            w1, [x0, #0xf]
    // 0x55b8d4: DecompressPointer r1
    //     0x55b8d4: add             x1, x1, HEAP, lsl #32
    // 0x55b8d8: cmp             w1, NULL
    // 0x55b8dc: b.eq            #0x55bc14
    // 0x55b8e0: r0 = of()
    //     0x55b8e0: bl              #0x55cb40  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarTheme::of
    // 0x55b8e4: mov             x1, x0
    // 0x55b8e8: ldur            x0, [fp, #-8]
    // 0x55b8ec: LoadField: r2 = r0->field_b
    //     0x55b8ec: ldur            w2, [x0, #0xb]
    // 0x55b8f0: DecompressPointer r2
    //     0x55b8f0: add             x2, x2, HEAP, lsl #32
    // 0x55b8f4: cmp             w2, NULL
    // 0x55b8f8: b.eq            #0x55bc18
    // 0x55b8fc: LoadField: r3 = r2->field_33
    //     0x55b8fc: ldur            w3, [x2, #0x33]
    // 0x55b900: DecompressPointer r3
    //     0x55b900: add             x3, x3, HEAP, lsl #32
    // 0x55b904: cmp             w3, NULL
    // 0x55b908: b.ne            #0x55b91c
    // 0x55b90c: LoadField: r2 = r1->field_f
    //     0x55b90c: ldur            w2, [x1, #0xf]
    // 0x55b910: DecompressPointer r2
    //     0x55b910: add             x2, x2, HEAP, lsl #32
    // 0x55b914: mov             x1, x2
    // 0x55b918: b               #0x55b920
    // 0x55b91c: mov             x1, x3
    // 0x55b920: cmp             w1, NULL
    // 0x55b924: b.ne            #0x55b948
    // 0x55b928: mov             x1, x0
    // 0x55b92c: r0 = _defaults()
    //     0x55b92c: bl              #0x55c9ec  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x55b930: LoadField: r1 = r0->field_f
    //     0x55b930: ldur            w1, [x0, #0xf]
    // 0x55b934: DecompressPointer r1
    //     0x55b934: add             x1, x1, HEAP, lsl #32
    // 0x55b938: cmp             w1, NULL
    // 0x55b93c: b.eq            #0x55bc1c
    // 0x55b940: mov             x2, x1
    // 0x55b944: b               #0x55b94c
    // 0x55b948: mov             x2, x1
    // 0x55b94c: ldur            x0, [fp, #-8]
    // 0x55b950: stur            x2, [fp, #-0x28]
    // 0x55b954: LoadField: r3 = r0->field_1b
    //     0x55b954: ldur            w3, [x0, #0x1b]
    // 0x55b958: DecompressPointer r3
    //     0x55b958: add             x3, x3, HEAP, lsl #32
    // 0x55b95c: stur            x3, [fp, #-0x20]
    // 0x55b960: LoadField: r1 = r2->field_7
    //     0x55b960: ldur            x1, [x2, #7]
    // 0x55b964: cmp             x1, #0
    // 0x55b968: b.gt            #0x55b978
    // 0x55b96c: r7 = Instance_TabIndicatorAnimation
    //     0x55b96c: add             x7, PP, #0x23, lsl #12  ; [pp+0x23f28] Obj!TabIndicatorAnimation@880ea1
    //     0x55b970: ldr             x7, [x7, #0xf28]
    // 0x55b974: b               #0x55b980
    // 0x55b978: r7 = Instance_TabIndicatorAnimation
    //     0x55b978: add             x7, PP, #0x23, lsl #12  ; [pp+0x23f30] Obj!TabIndicatorAnimation@880e81
    //     0x55b97c: ldr             x7, [x7, #0xf30]
    // 0x55b980: mov             x1, x0
    // 0x55b984: stur            x7, [fp, #-0x18]
    // 0x55b988: r0 = _controllerIsValid()
    //     0x55b988: bl              #0x55c9ac  ; [package:flutter/src/material/tabs.dart] _TabBarState::_controllerIsValid
    // 0x55b98c: tbz             w0, #4, #0x55b998
    // 0x55b990: r0 = Null
    //     0x55b990: mov             x0, NULL
    // 0x55b994: b               #0x55bb94
    // 0x55b998: ldur            x0, [fp, #-8]
    // 0x55b99c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x55b99c: ldur            w3, [x0, #0x17]
    // 0x55b9a0: DecompressPointer r3
    //     0x55b9a0: add             x3, x3, HEAP, lsl #32
    // 0x55b9a4: stur            x3, [fp, #-0x30]
    // 0x55b9a8: cmp             w3, NULL
    // 0x55b9ac: b.eq            #0x55bc20
    // 0x55b9b0: mov             x1, x0
    // 0x55b9b4: ldur            x2, [fp, #-0x28]
    // 0x55b9b8: r0 = _getIndicator()
    //     0x55b9b8: bl              #0x55c0a4  ; [package:flutter/src/material/tabs.dart] _TabBarState::_getIndicator
    // 0x55b9bc: mov             x2, x0
    // 0x55b9c0: ldur            x0, [fp, #-8]
    // 0x55b9c4: stur            x2, [fp, #-0x48]
    // 0x55b9c8: LoadField: r1 = r0->field_b
    //     0x55b9c8: ldur            w1, [x0, #0xb]
    // 0x55b9cc: DecompressPointer r1
    //     0x55b9cc: add             x1, x1, HEAP, lsl #32
    // 0x55b9d0: cmp             w1, NULL
    // 0x55b9d4: b.eq            #0x55bc24
    // 0x55b9d8: LoadField: r3 = r0->field_27
    //     0x55b9d8: ldur            w3, [x0, #0x27]
    // 0x55b9dc: DecompressPointer r3
    //     0x55b9dc: add             x3, x3, HEAP, lsl #32
    // 0x55b9e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55b9e4: cmp             w3, w16
    // 0x55b9e8: b.eq            #0x55bc28
    // 0x55b9ec: stur            x3, [fp, #-0x40]
    // 0x55b9f0: LoadField: r4 = r0->field_2b
    //     0x55b9f0: ldur            w4, [x0, #0x2b]
    // 0x55b9f4: DecompressPointer r4
    //     0x55b9f4: add             x4, x4, HEAP, lsl #32
    // 0x55b9f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55b9fc: cmp             w4, w16
    // 0x55ba00: b.eq            #0x55bc34
    // 0x55ba04: mov             x1, x0
    // 0x55ba08: stur            x4, [fp, #-0x38]
    // 0x55ba0c: r0 = _defaults()
    //     0x55ba0c: bl              #0x55c9ec  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x55ba10: r1 = LoadClassIdInstr(r0)
    //     0x55ba10: ldur            x1, [x0, #-1]
    //     0x55ba14: ubfx            x1, x1, #0xc, #0x14
    // 0x55ba18: cmp             x1, #0x9ec
    // 0x55ba1c: b.eq            #0x55ba64
    // 0x55ba20: cmp             x1, #0x9ed
    // 0x55ba24: b.eq            #0x55bbd8
    // 0x55ba28: cmp             x1, #0x9ee
    // 0x55ba2c: b.ne            #0x55ba64
    // 0x55ba30: mov             x1, x0
    // 0x55ba34: LoadField: r0 = r1->field_4f
    //     0x55ba34: ldur            w0, [x1, #0x4f]
    // 0x55ba38: DecompressPointer r0
    //     0x55ba38: add             x0, x0, HEAP, lsl #32
    // 0x55ba3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55ba40: cmp             w0, w16
    // 0x55ba44: b.ne            #0x55ba54
    // 0x55ba48: r2 = _colors
    //     0x55ba48: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] Field <_TabsPrimaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x55ba4c: ldr             x2, [x2, #0x5a0]
    // 0x55ba50: r0 = InitLateFinalInstanceField()
    //     0x55ba50: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x55ba54: mov             x1, x0
    // 0x55ba58: r0 = outlineVariant()
    //     0x55ba58: bl              #0x3bbcb4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outlineVariant
    // 0x55ba5c: mov             x3, x0
    // 0x55ba60: b               #0x55ba70
    // 0x55ba64: LoadField: r1 = r0->field_13
    //     0x55ba64: ldur            w1, [x0, #0x13]
    // 0x55ba68: DecompressPointer r1
    //     0x55ba68: add             x1, x1, HEAP, lsl #32
    // 0x55ba6c: mov             x3, x1
    // 0x55ba70: ldur            x0, [fp, #-8]
    // 0x55ba74: stur            x3, [fp, #-0x50]
    // 0x55ba78: LoadField: r1 = r0->field_b
    //     0x55ba78: ldur            w1, [x0, #0xb]
    // 0x55ba7c: DecompressPointer r1
    //     0x55ba7c: add             x1, x1, HEAP, lsl #32
    // 0x55ba80: cmp             w1, NULL
    // 0x55ba84: b.eq            #0x55bc40
    // 0x55ba88: mov             x1, x0
    // 0x55ba8c: r0 = _defaults()
    //     0x55ba8c: bl              #0x55c9ec  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x55ba90: r1 = LoadClassIdInstr(r0)
    //     0x55ba90: ldur            x1, [x0, #-1]
    //     0x55ba94: ubfx            x1, x1, #0xc, #0x14
    // 0x55ba98: cmp             x1, #0x9ec
    // 0x55ba9c: b.eq            #0x55bac0
    // 0x55baa0: cmp             x1, #0x9ed
    // 0x55baa4: b.ne            #0x55bab0
    // 0x55baa8: r5 = 1.000000
    //     0x55baa8: ldr             x5, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x55baac: b               #0x55bacc
    // 0x55bab0: cmp             x1, #0x9ee
    // 0x55bab4: b.ne            #0x55bac0
    // 0x55bab8: r5 = 1.000000
    //     0x55bab8: ldr             x5, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x55babc: b               #0x55bacc
    // 0x55bac0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x55bac0: ldur            w1, [x0, #0x17]
    // 0x55bac4: DecompressPointer r1
    //     0x55bac4: add             x1, x1, HEAP, lsl #32
    // 0x55bac8: mov             x5, x1
    // 0x55bacc: ldur            x0, [fp, #-0x10]
    // 0x55bad0: stur            x5, [fp, #-0x58]
    // 0x55bad4: LoadField: r1 = r0->field_2f
    //     0x55bad4: ldur            w1, [x0, #0x2f]
    // 0x55bad8: DecompressPointer r1
    //     0x55bad8: add             x1, x1, HEAP, lsl #32
    // 0x55badc: tbnz            w1, #4, #0x55bb08
    // 0x55bae0: ldur            x0, [fp, #-8]
    // 0x55bae4: LoadField: r1 = r0->field_b
    //     0x55bae4: ldur            w1, [x0, #0xb]
    // 0x55bae8: DecompressPointer r1
    //     0x55bae8: add             x1, x1, HEAP, lsl #32
    // 0x55baec: cmp             w1, NULL
    // 0x55baf0: b.eq            #0x55bc44
    // 0x55baf4: LoadField: r2 = r1->field_13
    //     0x55baf4: ldur            w2, [x1, #0x13]
    // 0x55baf8: DecompressPointer r2
    //     0x55baf8: add             x2, x2, HEAP, lsl #32
    // 0x55bafc: eor             x1, x2, #0x10
    // 0x55bb00: mov             x2, x1
    // 0x55bb04: b               #0x55bb10
    // 0x55bb08: ldur            x0, [fp, #-8]
    // 0x55bb0c: r2 = false
    //     0x55bb0c: add             x2, NULL, #0x30  ; false
    // 0x55bb10: stur            x2, [fp, #-0x10]
    // 0x55bb14: LoadField: r1 = r0->field_f
    //     0x55bb14: ldur            w1, [x0, #0xf]
    // 0x55bb18: DecompressPointer r1
    //     0x55bb18: add             x1, x1, HEAP, lsl #32
    // 0x55bb1c: cmp             w1, NULL
    // 0x55bb20: b.eq            #0x55bc48
    // 0x55bb24: r0 = devicePixelRatioOf()
    //     0x55bb24: bl              #0x4c6cdc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x55bb28: ldur            x0, [fp, #-8]
    // 0x55bb2c: stur            d0, [fp, #-0x60]
    // 0x55bb30: LoadField: r1 = r0->field_b
    //     0x55bb30: ldur            w1, [x0, #0xb]
    // 0x55bb34: DecompressPointer r1
    //     0x55bb34: add             x1, x1, HEAP, lsl #32
    // 0x55bb38: cmp             w1, NULL
    // 0x55bb3c: b.eq            #0x55bc4c
    // 0x55bb40: LoadField: r1 = r0->field_f
    //     0x55bb40: ldur            w1, [x0, #0xf]
    // 0x55bb44: DecompressPointer r1
    //     0x55bb44: add             x1, x1, HEAP, lsl #32
    // 0x55bb48: cmp             w1, NULL
    // 0x55bb4c: b.eq            #0x55bc50
    // 0x55bb50: r0 = of()
    //     0x55bb50: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x55bb54: ldur            x16, [fp, #-0x28]
    // 0x55bb58: ldur            lr, [fp, #-0x38]
    // 0x55bb5c: stp             lr, x16, [SP, #0x20]
    // 0x55bb60: ldur            x16, [fp, #-0x20]
    // 0x55bb64: ldur            lr, [fp, #-0x10]
    // 0x55bb68: stp             lr, x16, [SP, #0x10]
    // 0x55bb6c: ldur            x16, [fp, #-0x40]
    // 0x55bb70: stp             x0, x16, [SP]
    // 0x55bb74: ldur            x2, [fp, #-0x30]
    // 0x55bb78: ldur            d0, [fp, #-0x60]
    // 0x55bb7c: ldur            x3, [fp, #-0x50]
    // 0x55bb80: ldur            x5, [fp, #-0x58]
    // 0x55bb84: ldur            x6, [fp, #-0x48]
    // 0x55bb88: ldur            x7, [fp, #-0x18]
    // 0x55bb8c: r1 = Null
    //     0x55bb8c: mov             x1, NULL
    // 0x55bb90: r0 = _IndicatorPainter()
    //     0x55bb90: bl              #0x55bc90  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::_IndicatorPainter
    // 0x55bb94: ldur            x1, [fp, #-8]
    // 0x55bb98: ldur            x2, [fp, #-0x20]
    // 0x55bb9c: StoreField: r1->field_1b = r0
    //     0x55bb9c: stur            w0, [x1, #0x1b]
    //     0x55bba0: ldurb           w16, [x1, #-1]
    //     0x55bba4: ldurb           w17, [x0, #-1]
    //     0x55bba8: and             x16, x17, x16, lsr #2
    //     0x55bbac: tst             x16, HEAP, lsr #32
    //     0x55bbb0: b.eq            #0x55bbb8
    //     0x55bbb4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x55bbb8: cmp             w2, NULL
    // 0x55bbbc: b.eq            #0x55bbc8
    // 0x55bbc0: mov             x1, x2
    // 0x55bbc4: r0 = dispose()
    //     0x55bbc4: bl              #0x55bc54  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::dispose
    // 0x55bbc8: r0 = Null
    //     0x55bbc8: mov             x0, NULL
    // 0x55bbcc: LeaveFrame
    //     0x55bbcc: mov             SP, fp
    //     0x55bbd0: ldp             fp, lr, [SP], #0x10
    // 0x55bbd4: ret
    //     0x55bbd4: ret             
    // 0x55bbd8: mov             x1, x0
    // 0x55bbdc: LoadField: r0 = r1->field_4f
    //     0x55bbdc: ldur            w0, [x1, #0x4f]
    // 0x55bbe0: DecompressPointer r0
    //     0x55bbe0: add             x0, x0, HEAP, lsl #32
    // 0x55bbe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55bbe8: cmp             w0, w16
    // 0x55bbec: b.ne            #0x55bbfc
    // 0x55bbf0: r2 = _colors
    //     0x55bbf0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <_TabsSecondaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x55bbf4: ldr             x2, [x2, #0x5f0]
    // 0x55bbf8: r0 = InitLateFinalInstanceField()
    //     0x55bbf8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x55bbfc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x55bbfc: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x55bc00: r0 = Throw()
    //     0x55bc00: bl              #0x85b414  ; ThrowStub
    // 0x55bc04: brk             #0
    // 0x55bc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55bc08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55bc0c: b               #0x55b8b0
    // 0x55bc10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55bc10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55bc14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55bc14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55bc18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55bc18: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55bc1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55bc1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55bc20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55bc20: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55bc24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55bc24: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55bc28: r9 = _tabKeys
    //     0x55bc28: add             x9, PP, #0x23, lsl #12  ; [pp+0x23e90] Field <_TabBarState@372014024._tabKeys@372014024>: late (offset: 0x28)
    //     0x55bc2c: ldr             x9, [x9, #0xe90]
    // 0x55bc30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x55bc30: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x55bc34: r9 = _labelPaddings
    //     0x55bc34: add             x9, PP, #0x23, lsl #12  ; [pp+0x23e88] Field <_TabBarState@372014024._labelPaddings@372014024>: late (offset: 0x2c)
    //     0x55bc38: ldr             x9, [x9, #0xe88]
    // 0x55bc3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x55bc3c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x55bc40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55bc40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55bc44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55bc44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55bc48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55bc48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55bc4c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x55bc4c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x55bc50: r0 = NullCastErrorSharedWithFPURegs()
    //     0x55bc50: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _getIndicator(/* No info */) {
    // ** addr: 0x55c0a4, size: 0x490
    // 0x55c0a4: EnterFrame
    //     0x55c0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x55c0a8: mov             fp, SP
    // 0x55c0ac: AllocStack(0x48)
    //     0x55c0ac: sub             SP, SP, #0x48
    // 0x55c0b0: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x55c0b0: mov             x0, x1
    //     0x55c0b4: stur            x1, [fp, #-8]
    //     0x55c0b8: stur            x2, [fp, #-0x10]
    // 0x55c0bc: CheckStackOverflow
    //     0x55c0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55c0c0: cmp             SP, x16
    //     0x55c0c4: b.ls            #0x55c510
    // 0x55c0c8: LoadField: r1 = r0->field_f
    //     0x55c0c8: ldur            w1, [x0, #0xf]
    // 0x55c0cc: DecompressPointer r1
    //     0x55c0cc: add             x1, x1, HEAP, lsl #32
    // 0x55c0d0: cmp             w1, NULL
    // 0x55c0d4: b.eq            #0x55c518
    // 0x55c0d8: r0 = of()
    //     0x55c0d8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x55c0dc: mov             x2, x0
    // 0x55c0e0: ldur            x0, [fp, #-8]
    // 0x55c0e4: stur            x2, [fp, #-0x18]
    // 0x55c0e8: LoadField: r1 = r0->field_f
    //     0x55c0e8: ldur            w1, [x0, #0xf]
    // 0x55c0ec: DecompressPointer r1
    //     0x55c0ec: add             x1, x1, HEAP, lsl #32
    // 0x55c0f0: cmp             w1, NULL
    // 0x55c0f4: b.eq            #0x55c51c
    // 0x55c0f8: r0 = of()
    //     0x55c0f8: bl              #0x55cb40  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarTheme::of
    // 0x55c0fc: mov             x1, x0
    // 0x55c100: ldur            x0, [fp, #-8]
    // 0x55c104: LoadField: r2 = r0->field_b
    //     0x55c104: ldur            w2, [x0, #0xb]
    // 0x55c108: DecompressPointer r2
    //     0x55c108: add             x2, x2, HEAP, lsl #32
    // 0x55c10c: cmp             w2, NULL
    // 0x55c110: b.eq            #0x55c520
    // 0x55c114: LoadField: r3 = r2->field_1b
    //     0x55c114: ldur            w3, [x2, #0x1b]
    // 0x55c118: DecompressPointer r3
    //     0x55c118: add             x3, x3, HEAP, lsl #32
    // 0x55c11c: cmp             w3, NULL
    // 0x55c120: b.ne            #0x55c134
    // 0x55c124: LoadField: r2 = r1->field_b
    //     0x55c124: ldur            w2, [x1, #0xb]
    // 0x55c128: DecompressPointer r2
    //     0x55c128: add             x2, x2, HEAP, lsl #32
    // 0x55c12c: mov             x1, x2
    // 0x55c130: b               #0x55c138
    // 0x55c134: mov             x1, x3
    // 0x55c138: cmp             w1, NULL
    // 0x55c13c: b.ne            #0x55c258
    // 0x55c140: mov             x1, x0
    // 0x55c144: r0 = _defaults()
    //     0x55c144: bl              #0x55c9ec  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x55c148: stur            x0, [fp, #-0x20]
    // 0x55c14c: r1 = LoadClassIdInstr(r0)
    //     0x55c14c: ldur            x1, [x0, #-1]
    //     0x55c150: ubfx            x1, x1, #0xc, #0x14
    // 0x55c154: cmp             x1, #0x9ec
    // 0x55c158: b.ne            #0x55c16c
    // 0x55c15c: LoadField: r1 = r0->field_b
    //     0x55c15c: ldur            w1, [x0, #0xb]
    // 0x55c160: DecompressPointer r1
    //     0x55c160: add             x1, x1, HEAP, lsl #32
    // 0x55c164: mov             x0, x1
    // 0x55c168: b               #0x55c250
    // 0x55c16c: cmp             x1, #0x9ed
    // 0x55c170: b.eq            #0x55c4e0
    // 0x55c174: cmp             x1, #0x9ee
    // 0x55c178: b.ne            #0x55c1b0
    // 0x55c17c: mov             x1, x0
    // 0x55c180: LoadField: r0 = r1->field_4f
    //     0x55c180: ldur            w0, [x1, #0x4f]
    // 0x55c184: DecompressPointer r0
    //     0x55c184: add             x0, x0, HEAP, lsl #32
    // 0x55c188: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55c18c: cmp             w0, w16
    // 0x55c190: b.ne            #0x55c1a0
    // 0x55c194: r2 = _colors
    //     0x55c194: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] Field <_TabsPrimaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x55c198: ldr             x2, [x2, #0x5a0]
    // 0x55c19c: r0 = InitLateFinalInstanceField()
    //     0x55c19c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x55c1a0: LoadField: r1 = r0->field_b
    //     0x55c1a0: ldur            w1, [x0, #0xb]
    // 0x55c1a4: DecompressPointer r1
    //     0x55c1a4: add             x1, x1, HEAP, lsl #32
    // 0x55c1a8: mov             x0, x1
    // 0x55c1ac: b               #0x55c250
    // 0x55c1b0: mov             x1, x0
    // 0x55c1b4: LoadField: r0 = r1->field_4f
    //     0x55c1b4: ldur            w0, [x1, #0x4f]
    // 0x55c1b8: DecompressPointer r0
    //     0x55c1b8: add             x0, x0, HEAP, lsl #32
    // 0x55c1bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55c1c0: cmp             w0, w16
    // 0x55c1c4: b.ne            #0x55c1d4
    // 0x55c1c8: r2 = _colors
    //     0x55c1c8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a8] Field <_TabsDefaultsM2@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x55c1cc: ldr             x2, [x2, #0x5a8]
    // 0x55c1d0: r0 = InitLateFinalInstanceField()
    //     0x55c1d0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x55c1d4: LoadField: r2 = r0->field_2b
    //     0x55c1d4: ldur            w2, [x0, #0x2b]
    // 0x55c1d8: DecompressPointer r2
    //     0x55c1d8: add             x2, x2, HEAP, lsl #32
    // 0x55c1dc: ldur            x1, [fp, #-0x20]
    // 0x55c1e0: stur            x2, [fp, #-0x28]
    // 0x55c1e4: LoadField: r0 = r1->field_57
    //     0x55c1e4: ldur            w0, [x1, #0x57]
    // 0x55c1e8: DecompressPointer r0
    //     0x55c1e8: add             x0, x0, HEAP, lsl #32
    // 0x55c1ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55c1f0: cmp             w0, w16
    // 0x55c1f4: b.ne            #0x55c204
    // 0x55c1f8: r2 = primaryColor
    //     0x55c1f8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5b0] Field <_TabsDefaultsM2@372014024.primaryColor>: late final (offset: 0x58)
    //     0x55c1fc: ldr             x2, [x2, #0x5b0]
    // 0x55c200: r0 = InitLateFinalInstanceField()
    //     0x55c200: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x55c204: mov             x1, x0
    // 0x55c208: ldur            x0, [fp, #-0x28]
    // 0x55c20c: r2 = LoadClassIdInstr(r0)
    //     0x55c20c: ldur            x2, [x0, #-1]
    //     0x55c210: ubfx            x2, x2, #0xc, #0x14
    // 0x55c214: stp             x1, x0, [SP]
    // 0x55c218: mov             x0, x2
    // 0x55c21c: mov             lr, x0
    // 0x55c220: ldr             lr, [x21, lr, lsl #3]
    // 0x55c224: blr             lr
    // 0x55c228: tbnz            w0, #4, #0x55c238
    // 0x55c22c: r0 = Instance_Color
    //     0x55c22c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x55c230: ldr             x0, [x0, #0x478]
    // 0x55c234: b               #0x55c250
    // 0x55c238: ldur            x1, [fp, #-0x20]
    // 0x55c23c: LoadField: r0 = r1->field_4f
    //     0x55c23c: ldur            w0, [x1, #0x4f]
    // 0x55c240: DecompressPointer r0
    //     0x55c240: add             x0, x0, HEAP, lsl #32
    // 0x55c244: LoadField: r1 = r0->field_2b
    //     0x55c244: ldur            w1, [x0, #0x2b]
    // 0x55c248: DecompressPointer r1
    //     0x55c248: add             x1, x1, HEAP, lsl #32
    // 0x55c24c: mov             x0, x1
    // 0x55c250: mov             x3, x0
    // 0x55c254: b               #0x55c25c
    // 0x55c258: mov             x3, x1
    // 0x55c25c: ldur            x2, [fp, #-8]
    // 0x55c260: stur            x3, [fp, #-0x28]
    // 0x55c264: LoadField: r0 = r2->field_b
    //     0x55c264: ldur            w0, [x2, #0xb]
    // 0x55c268: DecompressPointer r0
    //     0x55c268: add             x0, x0, HEAP, lsl #32
    // 0x55c26c: cmp             w0, NULL
    // 0x55c270: b.eq            #0x55c524
    // 0x55c274: r0 = LoadClassIdInstr(r3)
    //     0x55c274: ldur            x0, [x3, #-1]
    //     0x55c278: ubfx            x0, x0, #0xc, #0x14
    // 0x55c27c: mov             x1, x3
    // 0x55c280: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x55c280: sub             lr, x0, #0xfeb
    //     0x55c284: ldr             lr, [x21, lr, lsl #3]
    //     0x55c288: blr             lr
    // 0x55c28c: mov             x2, x0
    // 0x55c290: ldur            x0, [fp, #-8]
    // 0x55c294: stur            x2, [fp, #-0x30]
    // 0x55c298: LoadField: r1 = r0->field_f
    //     0x55c298: ldur            w1, [x0, #0xf]
    // 0x55c29c: DecompressPointer r1
    //     0x55c29c: add             x1, x1, HEAP, lsl #32
    // 0x55c2a0: cmp             w1, NULL
    // 0x55c2a4: b.eq            #0x55c528
    // 0x55c2a8: r0 = maybeOf()
    //     0x55c2a8: bl              #0x55c534  ; [package:flutter/src/material/material.dart] Material::maybeOf
    // 0x55c2ac: cmp             w0, NULL
    // 0x55c2b0: b.ne            #0x55c2bc
    // 0x55c2b4: r3 = Null
    //     0x55c2b4: mov             x3, NULL
    // 0x55c2b8: b               #0x55c304
    // 0x55c2bc: LoadField: r1 = r0->field_57
    //     0x55c2bc: ldur            w1, [x0, #0x57]
    // 0x55c2c0: DecompressPointer r1
    //     0x55c2c0: add             x1, x1, HEAP, lsl #32
    // 0x55c2c4: cmp             w1, NULL
    // 0x55c2c8: b.ne            #0x55c2d4
    // 0x55c2cc: r0 = Null
    //     0x55c2cc: mov             x0, NULL
    // 0x55c2d0: b               #0x55c300
    // 0x55c2d4: r0 = LoadClassIdInstr(r1)
    //     0x55c2d4: ldur            x0, [x1, #-1]
    //     0x55c2d8: ubfx            x0, x0, #0xc, #0x14
    // 0x55c2dc: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x55c2dc: sub             lr, x0, #0xfeb
    //     0x55c2e0: ldr             lr, [x21, lr, lsl #3]
    //     0x55c2e4: blr             lr
    // 0x55c2e8: mov             x2, x0
    // 0x55c2ec: r0 = BoxInt64Instr(r2)
    //     0x55c2ec: sbfiz           x0, x2, #1, #0x1f
    //     0x55c2f0: cmp             x2, x0, asr #1
    //     0x55c2f4: b.eq            #0x55c300
    //     0x55c2f8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x55c2fc: stur            x2, [x0, #7]
    // 0x55c300: mov             x3, x0
    // 0x55c304: ldur            x2, [fp, #-0x30]
    // 0x55c308: r0 = BoxInt64Instr(r2)
    //     0x55c308: sbfiz           x0, x2, #1, #0x1f
    //     0x55c30c: cmp             x2, x0, asr #1
    //     0x55c310: b.eq            #0x55c31c
    //     0x55c314: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x55c318: stur            x2, [x0, #7]
    // 0x55c31c: cmp             w0, w3
    // 0x55c320: b.eq            #0x55c35c
    // 0x55c324: and             w16, w0, w3
    // 0x55c328: branchIfSmi(r16, 0x55c368)
    //     0x55c328: tbz             w16, #0, #0x55c368
    // 0x55c32c: r16 = LoadClassIdInstr(r0)
    //     0x55c32c: ldur            x16, [x0, #-1]
    //     0x55c330: ubfx            x16, x16, #0xc, #0x14
    // 0x55c334: cmp             x16, #0x3d
    // 0x55c338: b.ne            #0x55c368
    // 0x55c33c: r16 = LoadClassIdInstr(r3)
    //     0x55c33c: ldur            x16, [x3, #-1]
    //     0x55c340: ubfx            x16, x16, #0xc, #0x14
    // 0x55c344: cmp             x16, #0x3d
    // 0x55c348: b.ne            #0x55c368
    // 0x55c34c: LoadField: r16 = r0->field_7
    //     0x55c34c: ldur            x16, [x0, #7]
    // 0x55c350: LoadField: r17 = r3->field_7
    //     0x55c350: ldur            x17, [x3, #7]
    // 0x55c354: cmp             x16, x17
    // 0x55c358: b.ne            #0x55c368
    // 0x55c35c: r1 = Instance_Color
    //     0x55c35c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x55c360: ldr             x1, [x1, #0x478]
    // 0x55c364: b               #0x55c36c
    // 0x55c368: ldur            x1, [fp, #-0x28]
    // 0x55c36c: ldur            x0, [fp, #-0x18]
    // 0x55c370: stur            x1, [fp, #-0x28]
    // 0x55c374: LoadField: r2 = r0->field_2f
    //     0x55c374: ldur            w2, [x0, #0x2f]
    // 0x55c378: DecompressPointer r2
    //     0x55c378: add             x2, x2, HEAP, lsl #32
    // 0x55c37c: tbnz            w2, #4, #0x55c3d8
    // 0x55c380: ldur            x0, [fp, #-8]
    // 0x55c384: LoadField: r3 = r0->field_b
    //     0x55c384: ldur            w3, [x0, #0xb]
    // 0x55c388: DecompressPointer r3
    //     0x55c388: add             x3, x3, HEAP, lsl #32
    // 0x55c38c: cmp             w3, NULL
    // 0x55c390: b.eq            #0x55c52c
    // 0x55c394: LoadField: d0 = r3->field_1f
    //     0x55c394: ldur            d0, [x3, #0x1f]
    // 0x55c398: LoadField: r0 = r3->field_87
    //     0x55c398: ldur            w0, [x3, #0x87]
    // 0x55c39c: DecompressPointer r0
    //     0x55c39c: add             x0, x0, HEAP, lsl #32
    // 0x55c3a0: tbnz            w0, #4, #0x55c3c4
    // 0x55c3a4: ldur            x3, [fp, #-0x10]
    // 0x55c3a8: LoadField: r0 = r3->field_7
    //     0x55c3a8: ldur            x0, [x3, #7]
    // 0x55c3ac: cmp             x0, #0
    // 0x55c3b0: b.gt            #0x55c3bc
    // 0x55c3b4: d1 = 2.000000
    //     0x55c3b4: fmov            d1, #2.00000000
    // 0x55c3b8: b               #0x55c3cc
    // 0x55c3bc: d1 = 3.000000
    //     0x55c3bc: fmov            d1, #3.00000000
    // 0x55c3c0: b               #0x55c3cc
    // 0x55c3c4: ldur            x3, [fp, #-0x10]
    // 0x55c3c8: d1 = 2.000000
    //     0x55c3c8: fmov            d1, #2.00000000
    // 0x55c3cc: fmax            v2.2d, v0.2d, v1.2d
    // 0x55c3d0: mov             v0.16b, v2.16b
    // 0x55c3d4: b               #0x55c3f4
    // 0x55c3d8: ldur            x0, [fp, #-8]
    // 0x55c3dc: ldur            x3, [fp, #-0x10]
    // 0x55c3e0: LoadField: r4 = r0->field_b
    //     0x55c3e0: ldur            w4, [x0, #0xb]
    // 0x55c3e4: DecompressPointer r4
    //     0x55c3e4: add             x4, x4, HEAP, lsl #32
    // 0x55c3e8: cmp             w4, NULL
    // 0x55c3ec: b.eq            #0x55c530
    // 0x55c3f0: LoadField: d0 = r4->field_1f
    //     0x55c3f0: ldur            d0, [x4, #0x1f]
    // 0x55c3f4: stur            d0, [fp, #-0x38]
    // 0x55c3f8: LoadField: r0 = r3->field_7
    //     0x55c3f8: ldur            x0, [x3, #7]
    // 0x55c3fc: cmp             x0, #0
    // 0x55c400: b.gt            #0x55c40c
    // 0x55c404: r0 = false
    //     0x55c404: add             x0, NULL, #0x30  ; false
    // 0x55c408: b               #0x55c410
    // 0x55c40c: r0 = true
    //     0x55c40c: add             x0, NULL, #0x20  ; true
    // 0x55c410: tbnz            w2, #4, #0x55c46c
    // 0x55c414: tbnz            w0, #4, #0x55c46c
    // 0x55c418: r0 = Radius()
    //     0x55c418: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x55c41c: ldur            d0, [fp, #-0x38]
    // 0x55c420: stur            x0, [fp, #-8]
    // 0x55c424: StoreField: r0->field_7 = d0
    //     0x55c424: stur            d0, [x0, #7]
    // 0x55c428: StoreField: r0->field_f = d0
    //     0x55c428: stur            d0, [x0, #0xf]
    // 0x55c42c: r0 = Radius()
    //     0x55c42c: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x55c430: ldur            d0, [fp, #-0x38]
    // 0x55c434: stur            x0, [fp, #-0x10]
    // 0x55c438: StoreField: r0->field_7 = d0
    //     0x55c438: stur            d0, [x0, #7]
    // 0x55c43c: StoreField: r0->field_f = d0
    //     0x55c43c: stur            d0, [x0, #0xf]
    // 0x55c440: r0 = BorderRadius()
    //     0x55c440: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x55c444: mov             x1, x0
    // 0x55c448: ldur            x0, [fp, #-8]
    // 0x55c44c: StoreField: r1->field_7 = r0
    //     0x55c44c: stur            w0, [x1, #7]
    // 0x55c450: ldur            x0, [fp, #-0x10]
    // 0x55c454: StoreField: r1->field_b = r0
    //     0x55c454: stur            w0, [x1, #0xb]
    // 0x55c458: r0 = Instance_Radius
    //     0x55c458: add             x0, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x55c45c: ldr             x0, [x0, #0xaa0]
    // 0x55c460: StoreField: r1->field_f = r0
    //     0x55c460: stur            w0, [x1, #0xf]
    // 0x55c464: StoreField: r1->field_13 = r0
    //     0x55c464: stur            w0, [x1, #0x13]
    // 0x55c468: b               #0x55c470
    // 0x55c46c: r1 = Null
    //     0x55c46c: mov             x1, NULL
    // 0x55c470: ldur            x0, [fp, #-0x28]
    // 0x55c474: ldur            d0, [fp, #-0x38]
    // 0x55c478: stur            x1, [fp, #-8]
    // 0x55c47c: r0 = BorderSide()
    //     0x55c47c: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x55c480: mov             x1, x0
    // 0x55c484: ldur            x0, [fp, #-0x28]
    // 0x55c488: stur            x1, [fp, #-0x10]
    // 0x55c48c: StoreField: r1->field_7 = r0
    //     0x55c48c: stur            w0, [x1, #7]
    // 0x55c490: ldur            d0, [fp, #-0x38]
    // 0x55c494: StoreField: r1->field_b = d0
    //     0x55c494: stur            d0, [x1, #0xb]
    // 0x55c498: r0 = Instance_BorderStyle
    //     0x55c498: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x55c49c: ldr             x0, [x0, #0xa30]
    // 0x55c4a0: StoreField: r1->field_13 = r0
    //     0x55c4a0: stur            w0, [x1, #0x13]
    // 0x55c4a4: d0 = -1.000000
    //     0x55c4a4: fmov            d0, #-1.00000000
    // 0x55c4a8: ArrayStore: r1[0] = d0  ; List_8
    //     0x55c4a8: stur            d0, [x1, #0x17]
    // 0x55c4ac: r0 = UnderlineTabIndicator()
    //     0x55c4ac: bl              #0x4dfde0  ; AllocateUnderlineTabIndicatorStub -> UnderlineTabIndicator (size=0x14)
    // 0x55c4b0: mov             x1, x0
    // 0x55c4b4: ldur            x0, [fp, #-8]
    // 0x55c4b8: StoreField: r1->field_7 = r0
    //     0x55c4b8: stur            w0, [x1, #7]
    // 0x55c4bc: ldur            x0, [fp, #-0x10]
    // 0x55c4c0: StoreField: r1->field_b = r0
    //     0x55c4c0: stur            w0, [x1, #0xb]
    // 0x55c4c4: r0 = Instance_EdgeInsets
    //     0x55c4c4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x55c4c8: ldr             x0, [x0, #0xdb8]
    // 0x55c4cc: StoreField: r1->field_f = r0
    //     0x55c4cc: stur            w0, [x1, #0xf]
    // 0x55c4d0: mov             x0, x1
    // 0x55c4d4: LeaveFrame
    //     0x55c4d4: mov             SP, fp
    //     0x55c4d8: ldp             fp, lr, [SP], #0x10
    // 0x55c4dc: ret
    //     0x55c4dc: ret             
    // 0x55c4e0: mov             x1, x0
    // 0x55c4e4: LoadField: r0 = r1->field_4f
    //     0x55c4e4: ldur            w0, [x1, #0x4f]
    // 0x55c4e8: DecompressPointer r0
    //     0x55c4e8: add             x0, x0, HEAP, lsl #32
    // 0x55c4ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55c4f0: cmp             w0, w16
    // 0x55c4f4: b.ne            #0x55c504
    // 0x55c4f8: r2 = _colors
    //     0x55c4f8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <_TabsSecondaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x55c4fc: ldr             x2, [x2, #0x5f0]
    // 0x55c500: r0 = InitLateFinalInstanceField()
    //     0x55c500: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x55c504: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x55c504: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x55c508: r0 = Throw()
    //     0x55c508: bl              #0x85b414  ; ThrowStub
    // 0x55c50c: brk             #0
    // 0x55c510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55c510: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55c514: b               #0x55c0c8
    // 0x55c518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55c518: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55c51c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55c51c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55c520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55c520: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55c524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55c524: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55c528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55c528: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55c52c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55c52c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55c530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55c530: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _controllerIsValid(/* No info */) {
    // ** addr: 0x55c9ac, size: 0x40
    // 0x55c9ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x55c9ac: ldur            w2, [x1, #0x17]
    // 0x55c9b0: DecompressPointer r2
    //     0x55c9b0: add             x2, x2, HEAP, lsl #32
    // 0x55c9b4: cmp             w2, NULL
    // 0x55c9b8: b.ne            #0x55c9c4
    // 0x55c9bc: r1 = Null
    //     0x55c9bc: mov             x1, NULL
    // 0x55c9c0: b               #0x55c9d8
    // 0x55c9c4: LoadField: r1 = r2->field_23
    //     0x55c9c4: ldur            w1, [x2, #0x23]
    // 0x55c9c8: DecompressPointer r1
    //     0x55c9c8: add             x1, x1, HEAP, lsl #32
    // 0x55c9cc: cmp             w1, NULL
    // 0x55c9d0: b.ne            #0x55c9d8
    // 0x55c9d4: r1 = Null
    //     0x55c9d4: mov             x1, NULL
    // 0x55c9d8: cmp             w1, NULL
    // 0x55c9dc: r16 = true
    //     0x55c9dc: add             x16, NULL, #0x20  ; true
    // 0x55c9e0: r17 = false
    //     0x55c9e0: add             x17, NULL, #0x30  ; false
    // 0x55c9e4: csel            x0, x16, x17, ne
    // 0x55c9e8: ret
    //     0x55c9e8: ret             
  }
  get _ _defaults(/* No info */) {
    // ** addr: 0x55c9ec, size: 0x13c
    // 0x55c9ec: EnterFrame
    //     0x55c9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x55c9f0: mov             fp, SP
    // 0x55c9f4: AllocStack(0x18)
    //     0x55c9f4: sub             SP, SP, #0x18
    // 0x55c9f8: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */)
    //     0x55c9f8: mov             x0, x1
    //     0x55c9fc: stur            x1, [fp, #-8]
    // 0x55ca00: CheckStackOverflow
    //     0x55ca00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55ca04: cmp             SP, x16
    //     0x55ca08: b.ls            #0x55cb0c
    // 0x55ca0c: LoadField: r1 = r0->field_f
    //     0x55ca0c: ldur            w1, [x0, #0xf]
    // 0x55ca10: DecompressPointer r1
    //     0x55ca10: add             x1, x1, HEAP, lsl #32
    // 0x55ca14: cmp             w1, NULL
    // 0x55ca18: b.eq            #0x55cb14
    // 0x55ca1c: r0 = of()
    //     0x55ca1c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x55ca20: LoadField: r1 = r0->field_2f
    //     0x55ca20: ldur            w1, [x0, #0x2f]
    // 0x55ca24: DecompressPointer r1
    //     0x55ca24: add             x1, x1, HEAP, lsl #32
    // 0x55ca28: tbnz            w1, #4, #0x55ca98
    // 0x55ca2c: ldur            x0, [fp, #-8]
    // 0x55ca30: LoadField: r1 = r0->field_b
    //     0x55ca30: ldur            w1, [x0, #0xb]
    // 0x55ca34: DecompressPointer r1
    //     0x55ca34: add             x1, x1, HEAP, lsl #32
    // 0x55ca38: cmp             w1, NULL
    // 0x55ca3c: b.eq            #0x55cb18
    // 0x55ca40: LoadField: r2 = r0->field_f
    //     0x55ca40: ldur            w2, [x0, #0xf]
    // 0x55ca44: DecompressPointer r2
    //     0x55ca44: add             x2, x2, HEAP, lsl #32
    // 0x55ca48: stur            x2, [fp, #-0x18]
    // 0x55ca4c: cmp             w2, NULL
    // 0x55ca50: b.eq            #0x55cb1c
    // 0x55ca54: LoadField: r0 = r1->field_13
    //     0x55ca54: ldur            w0, [x1, #0x13]
    // 0x55ca58: DecompressPointer r0
    //     0x55ca58: add             x0, x0, HEAP, lsl #32
    // 0x55ca5c: stur            x0, [fp, #-0x10]
    // 0x55ca60: r0 = _TabsPrimaryDefaultsM3()
    //     0x55ca60: bl              #0x55cb34  ; Allocate_TabsPrimaryDefaultsM3Stub -> _TabsPrimaryDefaultsM3 (size=0x5c)
    // 0x55ca64: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x55ca68: StoreField: r0->field_4f = r1
    //     0x55ca68: stur            w1, [x0, #0x4f]
    // 0x55ca6c: StoreField: r0->field_53 = r1
    //     0x55ca6c: stur            w1, [x0, #0x53]
    // 0x55ca70: ldur            x1, [fp, #-0x18]
    // 0x55ca74: StoreField: r0->field_4b = r1
    //     0x55ca74: stur            w1, [x0, #0x4b]
    // 0x55ca78: ldur            x1, [fp, #-0x10]
    // 0x55ca7c: StoreField: r0->field_57 = r1
    //     0x55ca7c: stur            w1, [x0, #0x57]
    // 0x55ca80: r1 = Instance_TabBarIndicatorSize
    //     0x55ca80: add             x1, PP, #0x23, lsl #12  ; [pp+0x23eb0] Obj!TabBarIndicatorSize@880f41
    //     0x55ca84: ldr             x1, [x1, #0xeb0]
    // 0x55ca88: StoreField: r0->field_f = r1
    //     0x55ca88: stur            w1, [x0, #0xf]
    // 0x55ca8c: LeaveFrame
    //     0x55ca8c: mov             SP, fp
    //     0x55ca90: ldp             fp, lr, [SP], #0x10
    // 0x55ca94: ret
    //     0x55ca94: ret             
    // 0x55ca98: ldur            x0, [fp, #-8]
    // 0x55ca9c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x55caa0: LoadField: r2 = r0->field_f
    //     0x55caa0: ldur            w2, [x0, #0xf]
    // 0x55caa4: DecompressPointer r2
    //     0x55caa4: add             x2, x2, HEAP, lsl #32
    // 0x55caa8: stur            x2, [fp, #-0x10]
    // 0x55caac: cmp             w2, NULL
    // 0x55cab0: b.eq            #0x55cb20
    // 0x55cab4: LoadField: r3 = r0->field_b
    //     0x55cab4: ldur            w3, [x0, #0xb]
    // 0x55cab8: DecompressPointer r3
    //     0x55cab8: add             x3, x3, HEAP, lsl #32
    // 0x55cabc: cmp             w3, NULL
    // 0x55cac0: b.eq            #0x55cb24
    // 0x55cac4: LoadField: r0 = r3->field_13
    //     0x55cac4: ldur            w0, [x3, #0x13]
    // 0x55cac8: DecompressPointer r0
    //     0x55cac8: add             x0, x0, HEAP, lsl #32
    // 0x55cacc: stur            x0, [fp, #-8]
    // 0x55cad0: r0 = _TabsDefaultsM2()
    //     0x55cad0: bl              #0x55cb28  ; Allocate_TabsDefaultsM2Stub -> _TabsDefaultsM2 (size=0x60)
    // 0x55cad4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x55cad8: StoreField: r0->field_4f = r1
    //     0x55cad8: stur            w1, [x0, #0x4f]
    // 0x55cadc: StoreField: r0->field_53 = r1
    //     0x55cadc: stur            w1, [x0, #0x53]
    // 0x55cae0: StoreField: r0->field_57 = r1
    //     0x55cae0: stur            w1, [x0, #0x57]
    // 0x55cae4: ldur            x1, [fp, #-0x10]
    // 0x55cae8: StoreField: r0->field_4b = r1
    //     0x55cae8: stur            w1, [x0, #0x4b]
    // 0x55caec: ldur            x1, [fp, #-8]
    // 0x55caf0: StoreField: r0->field_5b = r1
    //     0x55caf0: stur            w1, [x0, #0x5b]
    // 0x55caf4: r1 = Instance_TabBarIndicatorSize
    //     0x55caf4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b4b8] Obj!TabBarIndicatorSize@880f61
    //     0x55caf8: ldr             x1, [x1, #0x4b8]
    // 0x55cafc: StoreField: r0->field_f = r1
    //     0x55cafc: stur            w1, [x0, #0xf]
    // 0x55cb00: LeaveFrame
    //     0x55cb00: mov             SP, fp
    //     0x55cb04: ldp             fp, lr, [SP], #0x10
    // 0x55cb08: ret
    //     0x55cb08: ret             
    // 0x55cb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55cb0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55cb10: b               #0x55ca0c
    // 0x55cb14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55cb14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55cb18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55cb18: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55cb1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55cb1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55cb20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55cb20: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55cb24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55cb24: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTabController(/* No info */) {
    // ** addr: 0x55cb9c, size: 0x23c
    // 0x55cb9c: EnterFrame
    //     0x55cb9c: stp             fp, lr, [SP, #-0x10]!
    //     0x55cba0: mov             fp, SP
    // 0x55cba4: AllocStack(0x18)
    //     0x55cba4: sub             SP, SP, #0x18
    // 0x55cba8: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */)
    //     0x55cba8: mov             x0, x1
    //     0x55cbac: stur            x1, [fp, #-8]
    // 0x55cbb0: CheckStackOverflow
    //     0x55cbb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55cbb4: cmp             SP, x16
    //     0x55cbb8: b.ls            #0x55cdb0
    // 0x55cbbc: LoadField: r1 = r0->field_b
    //     0x55cbbc: ldur            w1, [x0, #0xb]
    // 0x55cbc0: DecompressPointer r1
    //     0x55cbc0: add             x1, x1, HEAP, lsl #32
    // 0x55cbc4: cmp             w1, NULL
    // 0x55cbc8: b.eq            #0x55cdb8
    // 0x55cbcc: LoadField: r2 = r1->field_f
    //     0x55cbcc: ldur            w2, [x1, #0xf]
    // 0x55cbd0: DecompressPointer r2
    //     0x55cbd0: add             x2, x2, HEAP, lsl #32
    // 0x55cbd4: cmp             w2, NULL
    // 0x55cbd8: b.ne            #0x55cbf4
    // 0x55cbdc: LoadField: r1 = r0->field_f
    //     0x55cbdc: ldur            w1, [x0, #0xf]
    // 0x55cbe0: DecompressPointer r1
    //     0x55cbe0: add             x1, x1, HEAP, lsl #32
    // 0x55cbe4: cmp             w1, NULL
    // 0x55cbe8: b.eq            #0x55cdbc
    // 0x55cbec: r0 = maybeOf()
    //     0x55cbec: bl              #0x55cdd8  ; [package:flutter/src/material/tab_controller.dart] DefaultTabController::maybeOf
    // 0x55cbf0: mov             x2, x0
    // 0x55cbf4: ldur            x0, [fp, #-8]
    // 0x55cbf8: stur            x2, [fp, #-0x10]
    // 0x55cbfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x55cbfc: ldur            w1, [x0, #0x17]
    // 0x55cc00: DecompressPointer r1
    //     0x55cc00: add             x1, x1, HEAP, lsl #32
    // 0x55cc04: cmp             w2, w1
    // 0x55cc08: b.ne            #0x55cc1c
    // 0x55cc0c: r0 = Null
    //     0x55cc0c: mov             x0, NULL
    // 0x55cc10: LeaveFrame
    //     0x55cc10: mov             SP, fp
    //     0x55cc14: ldp             fp, lr, [SP], #0x10
    // 0x55cc18: ret
    //     0x55cc18: ret             
    // 0x55cc1c: mov             x1, x0
    // 0x55cc20: r0 = _controllerIsValid()
    //     0x55cc20: bl              #0x55c9ac  ; [package:flutter/src/material/tabs.dart] _TabBarState::_controllerIsValid
    // 0x55cc24: tbnz            w0, #4, #0x55ccb4
    // 0x55cc28: ldur            x0, [fp, #-8]
    // 0x55cc2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x55cc2c: ldur            w1, [x0, #0x17]
    // 0x55cc30: DecompressPointer r1
    //     0x55cc30: add             x1, x1, HEAP, lsl #32
    // 0x55cc34: cmp             w1, NULL
    // 0x55cc38: b.eq            #0x55cdc0
    // 0x55cc3c: LoadField: r2 = r1->field_23
    //     0x55cc3c: ldur            w2, [x1, #0x23]
    // 0x55cc40: DecompressPointer r2
    //     0x55cc40: add             x2, x2, HEAP, lsl #32
    // 0x55cc44: cmp             w2, NULL
    // 0x55cc48: b.ne            #0x55cc54
    // 0x55cc4c: r3 = Null
    //     0x55cc4c: mov             x3, NULL
    // 0x55cc50: b               #0x55cc58
    // 0x55cc54: mov             x3, x2
    // 0x55cc58: stur            x3, [fp, #-0x18]
    // 0x55cc5c: cmp             w3, NULL
    // 0x55cc60: b.eq            #0x55cdc4
    // 0x55cc64: mov             x2, x0
    // 0x55cc68: r1 = Function '_handleTabControllerAnimationTick@372014024':.
    //     0x55cc68: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ec0] AnonymousClosure: (0x55d33c), in [package:flutter/src/material/tabs.dart] _TabBarState::_handleTabControllerAnimationTick (0x55d374)
    //     0x55cc6c: ldr             x1, [x1, #0xec0]
    // 0x55cc70: r0 = AllocateClosure()
    //     0x55cc70: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55cc74: ldur            x1, [fp, #-0x18]
    // 0x55cc78: mov             x2, x0
    // 0x55cc7c: r0 = removeListener()
    //     0x55cc7c: bl              #0x7a0988  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0x55cc80: ldur            x0, [fp, #-8]
    // 0x55cc84: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x55cc84: ldur            w3, [x0, #0x17]
    // 0x55cc88: DecompressPointer r3
    //     0x55cc88: add             x3, x3, HEAP, lsl #32
    // 0x55cc8c: stur            x3, [fp, #-0x18]
    // 0x55cc90: cmp             w3, NULL
    // 0x55cc94: b.eq            #0x55cdc8
    // 0x55cc98: mov             x2, x0
    // 0x55cc9c: r1 = Function '_handleTabControllerTick@372014024':.
    //     0x55cc9c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ec8] AnonymousClosure: (0x55ce54), in [package:flutter/src/material/tabs.dart] _TabBarState::_handleTabControllerTick (0x55ce8c)
    //     0x55cca0: ldr             x1, [x1, #0xec8]
    // 0x55cca4: r0 = AllocateClosure()
    //     0x55cca4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55cca8: ldur            x1, [fp, #-0x18]
    // 0x55ccac: mov             x2, x0
    // 0x55ccb0: r0 = removeListener()
    //     0x55ccb0: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x55ccb4: ldur            x3, [fp, #-8]
    // 0x55ccb8: ldur            x1, [fp, #-0x10]
    // 0x55ccbc: mov             x0, x1
    // 0x55ccc0: ArrayStore: r3[0] = r0  ; List_4
    //     0x55ccc0: stur            w0, [x3, #0x17]
    //     0x55ccc4: ldurb           w16, [x3, #-1]
    //     0x55ccc8: ldurb           w17, [x0, #-1]
    //     0x55cccc: and             x16, x17, x16, lsr #2
    //     0x55ccd0: tst             x16, HEAP, lsr #32
    //     0x55ccd4: b.eq            #0x55ccdc
    //     0x55ccd8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x55ccdc: cmp             w1, NULL
    // 0x55cce0: b.eq            #0x55cda0
    // 0x55cce4: LoadField: r0 = r1->field_23
    //     0x55cce4: ldur            w0, [x1, #0x23]
    // 0x55cce8: DecompressPointer r0
    //     0x55cce8: add             x0, x0, HEAP, lsl #32
    // 0x55ccec: cmp             w0, NULL
    // 0x55ccf0: b.ne            #0x55ccf8
    // 0x55ccf4: r0 = Null
    //     0x55ccf4: mov             x0, NULL
    // 0x55ccf8: stur            x0, [fp, #-0x10]
    // 0x55ccfc: cmp             w0, NULL
    // 0x55cd00: b.eq            #0x55cdcc
    // 0x55cd04: mov             x2, x3
    // 0x55cd08: r1 = Function '_handleTabControllerAnimationTick@372014024':.
    //     0x55cd08: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ec0] AnonymousClosure: (0x55d33c), in [package:flutter/src/material/tabs.dart] _TabBarState::_handleTabControllerAnimationTick (0x55d374)
    //     0x55cd0c: ldr             x1, [x1, #0xec0]
    // 0x55cd10: r0 = AllocateClosure()
    //     0x55cd10: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55cd14: ldur            x1, [fp, #-0x10]
    // 0x55cd18: mov             x2, x0
    // 0x55cd1c: r0 = addListener()
    //     0x55cd1c: bl              #0x7910e4  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x55cd20: ldur            x0, [fp, #-8]
    // 0x55cd24: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x55cd24: ldur            w3, [x0, #0x17]
    // 0x55cd28: DecompressPointer r3
    //     0x55cd28: add             x3, x3, HEAP, lsl #32
    // 0x55cd2c: stur            x3, [fp, #-0x10]
    // 0x55cd30: cmp             w3, NULL
    // 0x55cd34: b.eq            #0x55cdd0
    // 0x55cd38: mov             x2, x0
    // 0x55cd3c: r1 = Function '_handleTabControllerTick@372014024':.
    //     0x55cd3c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ec8] AnonymousClosure: (0x55ce54), in [package:flutter/src/material/tabs.dart] _TabBarState::_handleTabControllerTick (0x55ce8c)
    //     0x55cd40: ldr             x1, [x1, #0xec8]
    // 0x55cd44: r0 = AllocateClosure()
    //     0x55cd44: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55cd48: ldur            x1, [fp, #-0x10]
    // 0x55cd4c: mov             x2, x0
    // 0x55cd50: r0 = addListener()
    //     0x55cd50: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x55cd54: ldur            x2, [fp, #-8]
    // 0x55cd58: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x55cd58: ldur            w3, [x2, #0x17]
    // 0x55cd5c: DecompressPointer r3
    //     0x55cd5c: add             x3, x3, HEAP, lsl #32
    // 0x55cd60: cmp             w3, NULL
    // 0x55cd64: b.eq            #0x55cdd4
    // 0x55cd68: LoadField: r4 = r3->field_33
    //     0x55cd68: ldur            x4, [x3, #0x33]
    // 0x55cd6c: r0 = BoxInt64Instr(r4)
    //     0x55cd6c: sbfiz           x0, x4, #1, #0x1f
    //     0x55cd70: cmp             x4, x0, asr #1
    //     0x55cd74: b.eq            #0x55cd80
    //     0x55cd78: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x55cd7c: stur            x4, [x0, #7]
    // 0x55cd80: StoreField: r2->field_1f = r0
    //     0x55cd80: stur            w0, [x2, #0x1f]
    //     0x55cd84: tbz             w0, #0, #0x55cda0
    //     0x55cd88: ldurb           w16, [x2, #-1]
    //     0x55cd8c: ldurb           w17, [x0, #-1]
    //     0x55cd90: and             x16, x17, x16, lsr #2
    //     0x55cd94: tst             x16, HEAP, lsr #32
    //     0x55cd98: b.eq            #0x55cda0
    //     0x55cd9c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x55cda0: r0 = Null
    //     0x55cda0: mov             x0, NULL
    // 0x55cda4: LeaveFrame
    //     0x55cda4: mov             SP, fp
    //     0x55cda8: ldp             fp, lr, [SP], #0x10
    // 0x55cdac: ret
    //     0x55cdac: ret             
    // 0x55cdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55cdb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55cdb4: b               #0x55cbbc
    // 0x55cdb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55cdb8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55cdbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55cdbc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55cdc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55cdc0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55cdc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55cdc4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55cdc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55cdc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55cdcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55cdcc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55cdd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55cdd0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55cdd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55cdd4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTabControllerTick(dynamic) {
    // ** addr: 0x55ce54, size: 0x38
    // 0x55ce54: EnterFrame
    //     0x55ce54: stp             fp, lr, [SP, #-0x10]!
    //     0x55ce58: mov             fp, SP
    // 0x55ce5c: ldr             x0, [fp, #0x10]
    // 0x55ce60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x55ce60: ldur            w1, [x0, #0x17]
    // 0x55ce64: DecompressPointer r1
    //     0x55ce64: add             x1, x1, HEAP, lsl #32
    // 0x55ce68: CheckStackOverflow
    //     0x55ce68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55ce6c: cmp             SP, x16
    //     0x55ce70: b.ls            #0x55ce84
    // 0x55ce74: r0 = _handleTabControllerTick()
    //     0x55ce74: bl              #0x55ce8c  ; [package:flutter/src/material/tabs.dart] _TabBarState::_handleTabControllerTick
    // 0x55ce78: LeaveFrame
    //     0x55ce78: mov             SP, fp
    //     0x55ce7c: ldp             fp, lr, [SP], #0x10
    // 0x55ce80: ret
    //     0x55ce80: ret             
    // 0x55ce84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55ce84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55ce88: b               #0x55ce74
  }
  _ _handleTabControllerTick(/* No info */) {
    // ** addr: 0x55ce8c, size: 0x110
    // 0x55ce8c: EnterFrame
    //     0x55ce8c: stp             fp, lr, [SP, #-0x10]!
    //     0x55ce90: mov             fp, SP
    // 0x55ce94: AllocStack(0x8)
    //     0x55ce94: sub             SP, SP, #8
    // 0x55ce98: SetupParameters(_TabBarState this /* r1 => r2, fp-0x8 */)
    //     0x55ce98: mov             x2, x1
    //     0x55ce9c: stur            x1, [fp, #-8]
    // 0x55cea0: CheckStackOverflow
    //     0x55cea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55cea4: cmp             SP, x16
    //     0x55cea8: b.ls            #0x55cf8c
    // 0x55ceac: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x55ceac: ldur            w0, [x2, #0x17]
    // 0x55ceb0: DecompressPointer r0
    //     0x55ceb0: add             x0, x0, HEAP, lsl #32
    // 0x55ceb4: cmp             w0, NULL
    // 0x55ceb8: b.eq            #0x55cf94
    // 0x55cebc: LoadField: r3 = r0->field_33
    //     0x55cebc: ldur            x3, [x0, #0x33]
    // 0x55cec0: LoadField: r4 = r2->field_1f
    //     0x55cec0: ldur            w4, [x2, #0x1f]
    // 0x55cec4: DecompressPointer r4
    //     0x55cec4: add             x4, x4, HEAP, lsl #32
    // 0x55cec8: r0 = BoxInt64Instr(r3)
    //     0x55cec8: sbfiz           x0, x3, #1, #0x1f
    //     0x55cecc: cmp             x3, x0, asr #1
    //     0x55ced0: b.eq            #0x55cedc
    //     0x55ced4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x55ced8: stur            x3, [x0, #7]
    // 0x55cedc: cmp             w0, w4
    // 0x55cee0: b.eq            #0x55cf60
    // 0x55cee4: and             w16, w0, w4
    // 0x55cee8: branchIfSmi(r16, 0x55cf1c)
    //     0x55cee8: tbz             w16, #0, #0x55cf1c
    // 0x55ceec: r16 = LoadClassIdInstr(r0)
    //     0x55ceec: ldur            x16, [x0, #-1]
    //     0x55cef0: ubfx            x16, x16, #0xc, #0x14
    // 0x55cef4: cmp             x16, #0x3d
    // 0x55cef8: b.ne            #0x55cf1c
    // 0x55cefc: r16 = LoadClassIdInstr(r4)
    //     0x55cefc: ldur            x16, [x4, #-1]
    //     0x55cf00: ubfx            x16, x16, #0xc, #0x14
    // 0x55cf04: cmp             x16, #0x3d
    // 0x55cf08: b.ne            #0x55cf1c
    // 0x55cf0c: LoadField: r16 = r0->field_7
    //     0x55cf0c: ldur            x16, [x0, #7]
    // 0x55cf10: LoadField: r17 = r4->field_7
    //     0x55cf10: ldur            x17, [x4, #7]
    // 0x55cf14: cmp             x16, x17
    // 0x55cf18: b.eq            #0x55cf60
    // 0x55cf1c: StoreField: r2->field_1f = r0
    //     0x55cf1c: stur            w0, [x2, #0x1f]
    //     0x55cf20: tbz             w0, #0, #0x55cf3c
    //     0x55cf24: ldurb           w16, [x2, #-1]
    //     0x55cf28: ldurb           w17, [x0, #-1]
    //     0x55cf2c: and             x16, x17, x16, lsr #2
    //     0x55cf30: tst             x16, HEAP, lsr #32
    //     0x55cf34: b.eq            #0x55cf3c
    //     0x55cf38: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x55cf3c: LoadField: r0 = r2->field_b
    //     0x55cf3c: ldur            w0, [x2, #0xb]
    // 0x55cf40: DecompressPointer r0
    //     0x55cf40: add             x0, x0, HEAP, lsl #32
    // 0x55cf44: cmp             w0, NULL
    // 0x55cf48: b.eq            #0x55cf98
    // 0x55cf4c: LoadField: r1 = r0->field_13
    //     0x55cf4c: ldur            w1, [x0, #0x13]
    // 0x55cf50: DecompressPointer r1
    //     0x55cf50: add             x1, x1, HEAP, lsl #32
    // 0x55cf54: tbnz            w1, #4, #0x55cf60
    // 0x55cf58: mov             x1, x2
    // 0x55cf5c: r0 = _scrollToCurrentIndex()
    //     0x55cf5c: bl              #0x55cf9c  ; [package:flutter/src/material/tabs.dart] _TabBarState::_scrollToCurrentIndex
    // 0x55cf60: r1 = Function '<anonymous closure>':.
    //     0x55cf60: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ed0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x55cf64: ldr             x1, [x1, #0xed0]
    // 0x55cf68: r2 = Null
    //     0x55cf68: mov             x2, NULL
    // 0x55cf6c: r0 = AllocateClosure()
    //     0x55cf6c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55cf70: ldur            x1, [fp, #-8]
    // 0x55cf74: mov             x2, x0
    // 0x55cf78: r0 = setState()
    //     0x55cf78: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x55cf7c: r0 = Null
    //     0x55cf7c: mov             x0, NULL
    // 0x55cf80: LeaveFrame
    //     0x55cf80: mov             SP, fp
    //     0x55cf84: ldp             fp, lr, [SP], #0x10
    // 0x55cf88: ret
    //     0x55cf88: ret             
    // 0x55cf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55cf8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55cf90: b               #0x55ceac
    // 0x55cf94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55cf94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55cf98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55cf98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scrollToCurrentIndex(/* No info */) {
    // ** addr: 0x55cf9c, size: 0x8c
    // 0x55cf9c: EnterFrame
    //     0x55cf9c: stp             fp, lr, [SP, #-0x10]!
    //     0x55cfa0: mov             fp, SP
    // 0x55cfa4: AllocStack(0x8)
    //     0x55cfa4: sub             SP, SP, #8
    // 0x55cfa8: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */)
    //     0x55cfa8: mov             x0, x1
    //     0x55cfac: stur            x1, [fp, #-8]
    // 0x55cfb0: CheckStackOverflow
    //     0x55cfb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55cfb4: cmp             SP, x16
    //     0x55cfb8: b.ls            #0x55d018
    // 0x55cfbc: LoadField: r1 = r0->field_1f
    //     0x55cfbc: ldur            w1, [x0, #0x1f]
    // 0x55cfc0: DecompressPointer r1
    //     0x55cfc0: add             x1, x1, HEAP, lsl #32
    // 0x55cfc4: cmp             w1, NULL
    // 0x55cfc8: b.eq            #0x55d020
    // 0x55cfcc: r2 = LoadInt32Instr(r1)
    //     0x55cfcc: sbfx            x2, x1, #1, #0x1f
    //     0x55cfd0: tbz             w1, #0, #0x55cfd8
    //     0x55cfd4: ldur            x2, [x1, #7]
    // 0x55cfd8: mov             x1, x0
    // 0x55cfdc: r0 = _tabCenteredScrollOffset()
    //     0x55cfdc: bl              #0x55d028  ; [package:flutter/src/material/tabs.dart] _TabBarState::_tabCenteredScrollOffset
    // 0x55cfe0: ldur            x0, [fp, #-8]
    // 0x55cfe4: LoadField: r1 = r0->field_13
    //     0x55cfe4: ldur            w1, [x0, #0x13]
    // 0x55cfe8: DecompressPointer r1
    //     0x55cfe8: add             x1, x1, HEAP, lsl #32
    // 0x55cfec: cmp             w1, NULL
    // 0x55cff0: b.eq            #0x55d024
    // 0x55cff4: r2 = Instance_Cubic
    //     0x55cff4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe40] Obj!Cubic@85e321
    //     0x55cff8: ldr             x2, [x2, #0xe40]
    // 0x55cffc: r3 = Instance_Duration
    //     0x55cffc: add             x3, PP, #0x15, lsl #12  ; [pp+0x150d8] Obj!Duration@88d7f1
    //     0x55d000: ldr             x3, [x3, #0xd8]
    // 0x55d004: r0 = animateTo()
    //     0x55d004: bl              #0x38c178  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x55d008: r0 = Null
    //     0x55d008: mov             x0, NULL
    // 0x55d00c: LeaveFrame
    //     0x55d00c: mov             SP, fp
    //     0x55d010: ldp             fp, lr, [SP], #0x10
    // 0x55d014: ret
    //     0x55d014: ret             
    // 0x55d018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55d018: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55d01c: b               #0x55cfbc
    // 0x55d020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55d020: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55d024: r0 = NullCastErrorSharedWithFPURegs()
    //     0x55d024: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _tabCenteredScrollOffset(/* No info */) {
    // ** addr: 0x55d028, size: 0xb0
    // 0x55d028: EnterFrame
    //     0x55d028: stp             fp, lr, [SP, #-0x10]!
    //     0x55d02c: mov             fp, SP
    // 0x55d030: AllocStack(0x10)
    //     0x55d030: sub             SP, SP, #0x10
    // 0x55d034: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x55d034: mov             x0, x1
    //     0x55d038: stur            x1, [fp, #-8]
    //     0x55d03c: stur            x2, [fp, #-0x10]
    // 0x55d040: CheckStackOverflow
    //     0x55d040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d044: cmp             SP, x16
    //     0x55d048: b.ls            #0x55d0c0
    // 0x55d04c: LoadField: r1 = r0->field_13
    //     0x55d04c: ldur            w1, [x0, #0x13]
    // 0x55d050: DecompressPointer r1
    //     0x55d050: add             x1, x1, HEAP, lsl #32
    // 0x55d054: cmp             w1, NULL
    // 0x55d058: b.eq            #0x55d0c8
    // 0x55d05c: LoadField: r3 = r1->field_3b
    //     0x55d05c: ldur            w3, [x1, #0x3b]
    // 0x55d060: DecompressPointer r3
    //     0x55d060: add             x3, x3, HEAP, lsl #32
    // 0x55d064: mov             x1, x3
    // 0x55d068: r0 = single()
    //     0x55d068: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x55d06c: LoadField: r1 = r0->field_43
    //     0x55d06c: ldur            w1, [x0, #0x43]
    // 0x55d070: DecompressPointer r1
    //     0x55d070: add             x1, x1, HEAP, lsl #32
    // 0x55d074: cmp             w1, NULL
    // 0x55d078: b.eq            #0x55d0cc
    // 0x55d07c: LoadField: r2 = r0->field_2f
    //     0x55d07c: ldur            w2, [x0, #0x2f]
    // 0x55d080: DecompressPointer r2
    //     0x55d080: add             x2, x2, HEAP, lsl #32
    // 0x55d084: cmp             w2, NULL
    // 0x55d088: b.eq            #0x55d0d0
    // 0x55d08c: LoadField: r3 = r0->field_33
    //     0x55d08c: ldur            w3, [x0, #0x33]
    // 0x55d090: DecompressPointer r3
    //     0x55d090: add             x3, x3, HEAP, lsl #32
    // 0x55d094: cmp             w3, NULL
    // 0x55d098: b.eq            #0x55d0d4
    // 0x55d09c: LoadField: d0 = r1->field_7
    //     0x55d09c: ldur            d0, [x1, #7]
    // 0x55d0a0: LoadField: d1 = r2->field_7
    //     0x55d0a0: ldur            d1, [x2, #7]
    // 0x55d0a4: LoadField: d2 = r3->field_7
    //     0x55d0a4: ldur            d2, [x3, #7]
    // 0x55d0a8: ldur            x1, [fp, #-8]
    // 0x55d0ac: ldur            x2, [fp, #-0x10]
    // 0x55d0b0: r0 = _tabScrollOffset()
    //     0x55d0b0: bl              #0x55d0d8  ; [package:flutter/src/material/tabs.dart] _TabBarState::_tabScrollOffset
    // 0x55d0b4: LeaveFrame
    //     0x55d0b4: mov             SP, fp
    //     0x55d0b8: ldp             fp, lr, [SP], #0x10
    // 0x55d0bc: ret
    //     0x55d0bc: ret             
    // 0x55d0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55d0c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55d0c4: b               #0x55d04c
    // 0x55d0c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55d0c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55d0cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55d0cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55d0d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55d0d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55d0d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55d0d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _tabScrollOffset(/* No info */) {
    // ** addr: 0x55d0d8, size: 0x174
    // 0x55d0d8: EnterFrame
    //     0x55d0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x55d0dc: mov             fp, SP
    // 0x55d0e0: AllocStack(0x28)
    //     0x55d0e0: sub             SP, SP, #0x28
    // 0x55d0e4: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */, dynamic _ /* d2 => d2, fp-0x20 */)
    //     0x55d0e4: mov             x0, x1
    //     0x55d0e8: stur            x1, [fp, #-8]
    //     0x55d0ec: stur            d0, [fp, #-0x10]
    //     0x55d0f0: stur            d1, [fp, #-0x18]
    //     0x55d0f4: stur            d2, [fp, #-0x20]
    // 0x55d0f8: CheckStackOverflow
    //     0x55d0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d0fc: cmp             SP, x16
    //     0x55d100: b.ls            #0x55d224
    // 0x55d104: LoadField: r1 = r0->field_b
    //     0x55d104: ldur            w1, [x0, #0xb]
    // 0x55d108: DecompressPointer r1
    //     0x55d108: add             x1, x1, HEAP, lsl #32
    // 0x55d10c: cmp             w1, NULL
    // 0x55d110: b.eq            #0x55d22c
    // 0x55d114: LoadField: r3 = r1->field_13
    //     0x55d114: ldur            w3, [x1, #0x13]
    // 0x55d118: DecompressPointer r3
    //     0x55d118: add             x3, x3, HEAP, lsl #32
    // 0x55d11c: tbz             w3, #4, #0x55d130
    // 0x55d120: d0 = 0.000000
    //     0x55d120: eor             v0.16b, v0.16b, v0.16b
    // 0x55d124: LeaveFrame
    //     0x55d124: mov             SP, fp
    //     0x55d128: ldp             fp, lr, [SP], #0x10
    // 0x55d12c: ret
    //     0x55d12c: ret             
    // 0x55d130: LoadField: r1 = r0->field_1b
    //     0x55d130: ldur            w1, [x0, #0x1b]
    // 0x55d134: DecompressPointer r1
    //     0x55d134: add             x1, x1, HEAP, lsl #32
    // 0x55d138: cmp             w1, NULL
    // 0x55d13c: b.eq            #0x55d230
    // 0x55d140: r0 = centerOf()
    //     0x55d140: bl              #0x55d24c  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::centerOf
    // 0x55d144: ldur            x0, [fp, #-8]
    // 0x55d148: stur            d0, [fp, #-0x28]
    // 0x55d14c: LoadField: r1 = r0->field_f
    //     0x55d14c: ldur            w1, [x0, #0xf]
    // 0x55d150: DecompressPointer r1
    //     0x55d150: add             x1, x1, HEAP, lsl #32
    // 0x55d154: cmp             w1, NULL
    // 0x55d158: b.eq            #0x55d234
    // 0x55d15c: r0 = of()
    //     0x55d15c: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x55d160: LoadField: r1 = r0->field_7
    //     0x55d160: ldur            x1, [x0, #7]
    // 0x55d164: cmp             x1, #0
    // 0x55d168: b.gt            #0x55d1a8
    // 0x55d16c: ldur            x0, [fp, #-8]
    // 0x55d170: ldur            d1, [fp, #-0x28]
    // 0x55d174: LoadField: r1 = r0->field_b
    //     0x55d174: ldur            w1, [x0, #0xb]
    // 0x55d178: DecompressPointer r1
    //     0x55d178: add             x1, x1, HEAP, lsl #32
    // 0x55d17c: cmp             w1, NULL
    // 0x55d180: b.eq            #0x55d238
    // 0x55d184: LoadField: r1 = r0->field_23
    //     0x55d184: ldur            w1, [x0, #0x23]
    // 0x55d188: DecompressPointer r1
    //     0x55d188: add             x1, x1, HEAP, lsl #32
    // 0x55d18c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55d190: cmp             w1, w16
    // 0x55d194: b.eq            #0x55d23c
    // 0x55d198: LoadField: d2 = r1->field_7
    //     0x55d198: ldur            d2, [x1, #7]
    // 0x55d19c: fsub            d3, d2, d1
    // 0x55d1a0: mov             v5.16b, v3.16b
    // 0x55d1a4: b               #0x55d1c4
    // 0x55d1a8: ldur            x0, [fp, #-8]
    // 0x55d1ac: ldur            d1, [fp, #-0x28]
    // 0x55d1b0: LoadField: r1 = r0->field_b
    //     0x55d1b0: ldur            w1, [x0, #0xb]
    // 0x55d1b4: DecompressPointer r1
    //     0x55d1b4: add             x1, x1, HEAP, lsl #32
    // 0x55d1b8: cmp             w1, NULL
    // 0x55d1bc: b.eq            #0x55d248
    // 0x55d1c0: mov             v5.16b, v1.16b
    // 0x55d1c4: ldur            d2, [fp, #-0x10]
    // 0x55d1c8: ldur            d1, [fp, #-0x18]
    // 0x55d1cc: d4 = 0.000000
    //     0x55d1cc: eor             v4.16b, v4.16b, v4.16b
    // 0x55d1d0: d3 = 2.000000
    //     0x55d1d0: fmov            d3, #2.00000000
    // 0x55d1d4: fadd            d6, d5, d4
    // 0x55d1d8: fdiv            d4, d2, d3
    // 0x55d1dc: fsub            d2, d6, d4
    // 0x55d1e0: fcmp            d1, d2
    // 0x55d1e4: b.le            #0x55d1f0
    // 0x55d1e8: mov             v0.16b, v1.16b
    // 0x55d1ec: b               #0x55d218
    // 0x55d1f0: ldur            d1, [fp, #-0x20]
    // 0x55d1f4: fcmp            d2, d1
    // 0x55d1f8: b.le            #0x55d204
    // 0x55d1fc: mov             v0.16b, v1.16b
    // 0x55d200: b               #0x55d218
    // 0x55d204: fcmp            d2, d2
    // 0x55d208: b.vc            #0x55d214
    // 0x55d20c: mov             v0.16b, v1.16b
    // 0x55d210: b               #0x55d218
    // 0x55d214: mov             v0.16b, v2.16b
    // 0x55d218: LeaveFrame
    //     0x55d218: mov             SP, fp
    //     0x55d21c: ldp             fp, lr, [SP], #0x10
    // 0x55d220: ret
    //     0x55d220: ret             
    // 0x55d224: r0 = StackOverflowSharedWithFPURegs()
    //     0x55d224: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x55d228: b               #0x55d104
    // 0x55d22c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x55d22c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x55d230: r0 = NullCastErrorSharedWithFPURegs()
    //     0x55d230: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x55d234: r0 = NullCastErrorSharedWithFPURegs()
    //     0x55d234: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x55d238: r0 = NullCastErrorSharedWithFPURegs()
    //     0x55d238: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x55d23c: r9 = _tabStripWidth
    //     0x55d23c: add             x9, PP, #0x23, lsl #12  ; [pp+0x23ed8] Field <_TabBarState@372014024._tabStripWidth@372014024>: late (offset: 0x24)
    //     0x55d240: ldr             x9, [x9, #0xed8]
    // 0x55d244: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x55d244: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x55d248: r0 = NullCastErrorSharedWithFPURegs()
    //     0x55d248: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handleTabControllerAnimationTick(dynamic) {
    // ** addr: 0x55d33c, size: 0x38
    // 0x55d33c: EnterFrame
    //     0x55d33c: stp             fp, lr, [SP, #-0x10]!
    //     0x55d340: mov             fp, SP
    // 0x55d344: ldr             x0, [fp, #0x10]
    // 0x55d348: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x55d348: ldur            w1, [x0, #0x17]
    // 0x55d34c: DecompressPointer r1
    //     0x55d34c: add             x1, x1, HEAP, lsl #32
    // 0x55d350: CheckStackOverflow
    //     0x55d350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d354: cmp             SP, x16
    //     0x55d358: b.ls            #0x55d36c
    // 0x55d35c: r0 = _handleTabControllerAnimationTick()
    //     0x55d35c: bl              #0x55d374  ; [package:flutter/src/material/tabs.dart] _TabBarState::_handleTabControllerAnimationTick
    // 0x55d360: LeaveFrame
    //     0x55d360: mov             SP, fp
    //     0x55d364: ldp             fp, lr, [SP], #0x10
    // 0x55d368: ret
    //     0x55d368: ret             
    // 0x55d36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55d36c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55d370: b               #0x55d35c
  }
  _ _handleTabControllerAnimationTick(/* No info */) {
    // ** addr: 0x55d374, size: 0xac
    // 0x55d374: EnterFrame
    //     0x55d374: stp             fp, lr, [SP, #-0x10]!
    //     0x55d378: mov             fp, SP
    // 0x55d37c: mov             x2, x1
    // 0x55d380: CheckStackOverflow
    //     0x55d380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d384: cmp             SP, x16
    //     0x55d388: b.ls            #0x55d410
    // 0x55d38c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x55d38c: ldur            w0, [x2, #0x17]
    // 0x55d390: DecompressPointer r0
    //     0x55d390: add             x0, x0, HEAP, lsl #32
    // 0x55d394: cmp             w0, NULL
    // 0x55d398: b.eq            #0x55d418
    // 0x55d39c: LoadField: r1 = r0->field_43
    //     0x55d39c: ldur            x1, [x0, #0x43]
    // 0x55d3a0: cbnz            x1, #0x55d400
    // 0x55d3a4: LoadField: r1 = r2->field_b
    //     0x55d3a4: ldur            w1, [x2, #0xb]
    // 0x55d3a8: DecompressPointer r1
    //     0x55d3a8: add             x1, x1, HEAP, lsl #32
    // 0x55d3ac: cmp             w1, NULL
    // 0x55d3b0: b.eq            #0x55d41c
    // 0x55d3b4: LoadField: r3 = r1->field_13
    //     0x55d3b4: ldur            w3, [x1, #0x13]
    // 0x55d3b8: DecompressPointer r3
    //     0x55d3b8: add             x3, x3, HEAP, lsl #32
    // 0x55d3bc: tbnz            w3, #4, #0x55d400
    // 0x55d3c0: LoadField: r3 = r0->field_33
    //     0x55d3c0: ldur            x3, [x0, #0x33]
    // 0x55d3c4: r0 = BoxInt64Instr(r3)
    //     0x55d3c4: sbfiz           x0, x3, #1, #0x1f
    //     0x55d3c8: cmp             x3, x0, asr #1
    //     0x55d3cc: b.eq            #0x55d3d8
    //     0x55d3d0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x55d3d4: stur            x3, [x0, #7]
    // 0x55d3d8: StoreField: r2->field_1f = r0
    //     0x55d3d8: stur            w0, [x2, #0x1f]
    //     0x55d3dc: tbz             w0, #0, #0x55d3f8
    //     0x55d3e0: ldurb           w16, [x2, #-1]
    //     0x55d3e4: ldurb           w17, [x0, #-1]
    //     0x55d3e8: and             x16, x17, x16, lsr #2
    //     0x55d3ec: tst             x16, HEAP, lsr #32
    //     0x55d3f0: b.eq            #0x55d3f8
    //     0x55d3f4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x55d3f8: mov             x1, x2
    // 0x55d3fc: r0 = _scrollToControllerValue()
    //     0x55d3fc: bl              #0x55d420  ; [package:flutter/src/material/tabs.dart] _TabBarState::_scrollToControllerValue
    // 0x55d400: r0 = Null
    //     0x55d400: mov             x0, NULL
    // 0x55d404: LeaveFrame
    //     0x55d404: mov             SP, fp
    //     0x55d408: ldp             fp, lr, [SP], #0x10
    // 0x55d40c: ret
    //     0x55d40c: ret             
    // 0x55d410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55d410: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55d414: b               #0x55d38c
    // 0x55d418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55d418: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55d41c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55d41c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scrollToControllerValue(/* No info */) {
    // ** addr: 0x55d420, size: 0x448
    // 0x55d420: EnterFrame
    //     0x55d420: stp             fp, lr, [SP, #-0x10]!
    //     0x55d424: mov             fp, SP
    // 0x55d428: AllocStack(0x30)
    //     0x55d428: sub             SP, SP, #0x30
    // 0x55d42c: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */)
    //     0x55d42c: mov             x0, x1
    //     0x55d430: stur            x1, [fp, #-8]
    // 0x55d434: CheckStackOverflow
    //     0x55d434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d438: cmp             SP, x16
    //     0x55d43c: b.ls            #0x55d7a4
    // 0x55d440: LoadField: r1 = r0->field_1f
    //     0x55d440: ldur            w1, [x0, #0x1f]
    // 0x55d444: DecompressPointer r1
    //     0x55d444: add             x1, x1, HEAP, lsl #32
    // 0x55d448: cmp             w1, NULL
    // 0x55d44c: b.eq            #0x55d7ac
    // 0x55d450: r2 = LoadInt32Instr(r1)
    //     0x55d450: sbfx            x2, x1, #1, #0x1f
    //     0x55d454: tbz             w1, #0, #0x55d45c
    //     0x55d458: ldur            x2, [x1, #7]
    // 0x55d45c: cmp             x2, #0
    // 0x55d460: b.le            #0x55d4a8
    // 0x55d464: sub             x1, x2, #1
    // 0x55d468: mov             x2, x1
    // 0x55d46c: mov             x1, x0
    // 0x55d470: r0 = _tabCenteredScrollOffset()
    //     0x55d470: bl              #0x55d028  ; [package:flutter/src/material/tabs.dart] _TabBarState::_tabCenteredScrollOffset
    // 0x55d474: r0 = inline_Allocate_Double()
    //     0x55d474: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x55d478: add             x0, x0, #0x10
    //     0x55d47c: cmp             x1, x0
    //     0x55d480: b.ls            #0x55d7b0
    //     0x55d484: str             x0, [THR, #0x60]  ; THR::top
    //     0x55d488: sub             x0, x0, #0xf
    //     0x55d48c: movz            x1, #0xe15c
    //     0x55d490: movk            x1, #0x3, lsl #16
    //     0x55d494: stur            x1, [x0, #-1]
    // 0x55d498: dmb             ishst
    // 0x55d49c: StoreField: r0->field_7 = d0
    //     0x55d49c: stur            d0, [x0, #7]
    // 0x55d4a0: mov             x3, x0
    // 0x55d4a4: b               #0x55d4ac
    // 0x55d4a8: r3 = Null
    //     0x55d4a8: mov             x3, NULL
    // 0x55d4ac: ldur            x0, [fp, #-8]
    // 0x55d4b0: stur            x3, [fp, #-0x10]
    // 0x55d4b4: LoadField: r1 = r0->field_1f
    //     0x55d4b4: ldur            w1, [x0, #0x1f]
    // 0x55d4b8: DecompressPointer r1
    //     0x55d4b8: add             x1, x1, HEAP, lsl #32
    // 0x55d4bc: cmp             w1, NULL
    // 0x55d4c0: b.eq            #0x55d7c0
    // 0x55d4c4: r2 = LoadInt32Instr(r1)
    //     0x55d4c4: sbfx            x2, x1, #1, #0x1f
    //     0x55d4c8: tbz             w1, #0, #0x55d4d0
    //     0x55d4cc: ldur            x2, [x1, #7]
    // 0x55d4d0: mov             x1, x0
    // 0x55d4d4: r0 = _tabCenteredScrollOffset()
    //     0x55d4d4: bl              #0x55d028  ; [package:flutter/src/material/tabs.dart] _TabBarState::_tabCenteredScrollOffset
    // 0x55d4d8: ldur            x0, [fp, #-8]
    // 0x55d4dc: stur            d0, [fp, #-0x20]
    // 0x55d4e0: LoadField: r2 = r0->field_1f
    //     0x55d4e0: ldur            w2, [x0, #0x1f]
    // 0x55d4e4: DecompressPointer r2
    //     0x55d4e4: add             x2, x2, HEAP, lsl #32
    // 0x55d4e8: stur            x2, [fp, #-0x18]
    // 0x55d4ec: cmp             w2, NULL
    // 0x55d4f0: b.eq            #0x55d7c4
    // 0x55d4f4: mov             x1, x0
    // 0x55d4f8: r0 = maxTabIndex()
    //     0x55d4f8: bl              #0x55d868  ; [package:flutter/src/material/tabs.dart] _TabBarState::maxTabIndex
    // 0x55d4fc: mov             x1, x0
    // 0x55d500: ldur            x0, [fp, #-0x18]
    // 0x55d504: r2 = LoadInt32Instr(r0)
    //     0x55d504: sbfx            x2, x0, #1, #0x1f
    //     0x55d508: tbz             w0, #0, #0x55d510
    //     0x55d50c: ldur            x2, [x0, #7]
    // 0x55d510: cmp             x2, x1
    // 0x55d514: b.ge            #0x55d57c
    // 0x55d518: ldur            x0, [fp, #-8]
    // 0x55d51c: LoadField: r1 = r0->field_1f
    //     0x55d51c: ldur            w1, [x0, #0x1f]
    // 0x55d520: DecompressPointer r1
    //     0x55d520: add             x1, x1, HEAP, lsl #32
    // 0x55d524: cmp             w1, NULL
    // 0x55d528: b.eq            #0x55d7c8
    // 0x55d52c: r2 = LoadInt32Instr(r1)
    //     0x55d52c: sbfx            x2, x1, #1, #0x1f
    //     0x55d530: tbz             w1, #0, #0x55d538
    //     0x55d534: ldur            x2, [x1, #7]
    // 0x55d538: add             x1, x2, #1
    // 0x55d53c: mov             x2, x1
    // 0x55d540: mov             x1, x0
    // 0x55d544: r0 = _tabCenteredScrollOffset()
    //     0x55d544: bl              #0x55d028  ; [package:flutter/src/material/tabs.dart] _TabBarState::_tabCenteredScrollOffset
    // 0x55d548: r0 = inline_Allocate_Double()
    //     0x55d548: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x55d54c: add             x0, x0, #0x10
    //     0x55d550: cmp             x1, x0
    //     0x55d554: b.ls            #0x55d7cc
    //     0x55d558: str             x0, [THR, #0x60]  ; THR::top
    //     0x55d55c: sub             x0, x0, #0xf
    //     0x55d560: movz            x1, #0xe15c
    //     0x55d564: movk            x1, #0x3, lsl #16
    //     0x55d568: stur            x1, [x0, #-1]
    // 0x55d56c: dmb             ishst
    // 0x55d570: StoreField: r0->field_7 = d0
    //     0x55d570: stur            d0, [x0, #7]
    // 0x55d574: mov             x3, x0
    // 0x55d578: b               #0x55d580
    // 0x55d57c: r3 = Null
    //     0x55d57c: mov             x3, NULL
    // 0x55d580: ldur            x2, [fp, #-8]
    // 0x55d584: stur            x3, [fp, #-0x18]
    // 0x55d588: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x55d588: ldur            w0, [x2, #0x17]
    // 0x55d58c: DecompressPointer r0
    //     0x55d58c: add             x0, x0, HEAP, lsl #32
    // 0x55d590: cmp             w0, NULL
    // 0x55d594: b.eq            #0x55d7dc
    // 0x55d598: LoadField: r4 = r0->field_33
    //     0x55d598: ldur            x4, [x0, #0x33]
    // 0x55d59c: r0 = BoxInt64Instr(r4)
    //     0x55d59c: sbfiz           x0, x4, #1, #0x1f
    //     0x55d5a0: cmp             x4, x0, asr #1
    //     0x55d5a4: b.eq            #0x55d5b0
    //     0x55d5a8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x55d5ac: stur            x4, [x0, #7]
    // 0x55d5b0: stp             x0, NULL, [SP]
    // 0x55d5b4: r0 = _Double.fromInteger()
    //     0x55d5b4: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x55d5b8: mov             x1, x0
    // 0x55d5bc: ldur            x0, [fp, #-8]
    // 0x55d5c0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x55d5c0: ldur            w2, [x0, #0x17]
    // 0x55d5c4: DecompressPointer r2
    //     0x55d5c4: add             x2, x2, HEAP, lsl #32
    // 0x55d5c8: cmp             w2, NULL
    // 0x55d5cc: b.eq            #0x55d7e0
    // 0x55d5d0: LoadField: r3 = r2->field_23
    //     0x55d5d0: ldur            w3, [x2, #0x23]
    // 0x55d5d4: DecompressPointer r3
    //     0x55d5d4: add             x3, x3, HEAP, lsl #32
    // 0x55d5d8: cmp             w3, NULL
    // 0x55d5dc: b.ne            #0x55d5e8
    // 0x55d5e0: r2 = Null
    //     0x55d5e0: mov             x2, NULL
    // 0x55d5e4: b               #0x55d5ec
    // 0x55d5e8: mov             x2, x3
    // 0x55d5ec: d0 = -1.000000
    //     0x55d5ec: fmov            d0, #-1.00000000
    // 0x55d5f0: cmp             w2, NULL
    // 0x55d5f4: b.eq            #0x55d7e4
    // 0x55d5f8: LoadField: r3 = r2->field_37
    //     0x55d5f8: ldur            w3, [x2, #0x37]
    // 0x55d5fc: DecompressPointer r3
    //     0x55d5fc: add             x3, x3, HEAP, lsl #32
    // 0x55d600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55d604: cmp             w3, w16
    // 0x55d608: b.eq            #0x55d7e8
    // 0x55d60c: LoadField: d1 = r1->field_7
    //     0x55d60c: ldur            d1, [x1, #7]
    // 0x55d610: LoadField: d2 = r3->field_7
    //     0x55d610: ldur            d2, [x3, #7]
    // 0x55d614: fsub            d3, d2, d1
    // 0x55d618: fcmp            d3, d0
    // 0x55d61c: b.ne            #0x55d63c
    // 0x55d620: ldur            x2, [fp, #-0x10]
    // 0x55d624: cmp             w2, NULL
    // 0x55d628: b.ne            #0x55d634
    // 0x55d62c: ldur            d0, [fp, #-0x20]
    // 0x55d630: b               #0x55d780
    // 0x55d634: LoadField: d0 = r2->field_7
    //     0x55d634: ldur            d0, [x2, #7]
    // 0x55d638: b               #0x55d780
    // 0x55d63c: ldur            x2, [fp, #-0x10]
    // 0x55d640: d0 = 1.000000
    //     0x55d640: fmov            d0, #1.00000000
    // 0x55d644: fcmp            d3, d0
    // 0x55d648: b.ne            #0x55d668
    // 0x55d64c: ldur            x1, [fp, #-0x18]
    // 0x55d650: cmp             w1, NULL
    // 0x55d654: b.ne            #0x55d660
    // 0x55d658: ldur            d0, [fp, #-0x20]
    // 0x55d65c: b               #0x55d780
    // 0x55d660: LoadField: d0 = r1->field_7
    //     0x55d660: ldur            d0, [x1, #7]
    // 0x55d664: b               #0x55d780
    // 0x55d668: ldur            x1, [fp, #-0x18]
    // 0x55d66c: d0 = 0.000000
    //     0x55d66c: eor             v0.16b, v0.16b, v0.16b
    // 0x55d670: fcmp            d3, d0
    // 0x55d674: b.ne            #0x55d680
    // 0x55d678: ldur            d0, [fp, #-0x20]
    // 0x55d67c: b               #0x55d780
    // 0x55d680: fcmp            d0, d3
    // 0x55d684: b.le            #0x55d708
    // 0x55d688: cmp             w2, NULL
    // 0x55d68c: b.ne            #0x55d698
    // 0x55d690: ldur            d0, [fp, #-0x20]
    // 0x55d694: b               #0x55d700
    // 0x55d698: ldur            d0, [fp, #-0x20]
    // 0x55d69c: fsub            d3, d1, d2
    // 0x55d6a0: r1 = inline_Allocate_Double()
    //     0x55d6a0: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x55d6a4: add             x1, x1, #0x10
    //     0x55d6a8: cmp             x3, x1
    //     0x55d6ac: b.ls            #0x55d7f0
    //     0x55d6b0: str             x1, [THR, #0x60]  ; THR::top
    //     0x55d6b4: sub             x1, x1, #0xf
    //     0x55d6b8: movz            x3, #0xe15c
    //     0x55d6bc: movk            x3, #0x3, lsl #16
    //     0x55d6c0: stur            x3, [x1, #-1]
    // 0x55d6c4: dmb             ishst
    // 0x55d6c8: StoreField: r1->field_7 = d0
    //     0x55d6c8: stur            d0, [x1, #7]
    // 0x55d6cc: r3 = inline_Allocate_Double()
    //     0x55d6cc: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x55d6d0: add             x3, x3, #0x10
    //     0x55d6d4: cmp             x4, x3
    //     0x55d6d8: b.ls            #0x55d80c
    //     0x55d6dc: str             x3, [THR, #0x60]  ; THR::top
    //     0x55d6e0: sub             x3, x3, #0xf
    //     0x55d6e4: movz            x4, #0xe15c
    //     0x55d6e8: movk            x4, #0x3, lsl #16
    //     0x55d6ec: stur            x4, [x3, #-1]
    // 0x55d6f0: dmb             ishst
    // 0x55d6f4: StoreField: r3->field_7 = d3
    //     0x55d6f4: stur            d3, [x3, #7]
    // 0x55d6f8: r0 = lerpDouble()
    //     0x55d6f8: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x55d6fc: LoadField: d0 = r0->field_7
    //     0x55d6fc: ldur            d0, [x0, #7]
    // 0x55d700: ldur            x0, [fp, #-8]
    // 0x55d704: b               #0x55d780
    // 0x55d708: ldur            d0, [fp, #-0x20]
    // 0x55d70c: cmp             w1, NULL
    // 0x55d710: b.eq            #0x55d77c
    // 0x55d714: r0 = inline_Allocate_Double()
    //     0x55d714: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x55d718: add             x0, x0, #0x10
    //     0x55d71c: cmp             x2, x0
    //     0x55d720: b.ls            #0x55d830
    //     0x55d724: str             x0, [THR, #0x60]  ; THR::top
    //     0x55d728: sub             x0, x0, #0xf
    //     0x55d72c: movz            x2, #0xe15c
    //     0x55d730: movk            x2, #0x3, lsl #16
    //     0x55d734: stur            x2, [x0, #-1]
    // 0x55d738: dmb             ishst
    // 0x55d73c: StoreField: r0->field_7 = d0
    //     0x55d73c: stur            d0, [x0, #7]
    // 0x55d740: r3 = inline_Allocate_Double()
    //     0x55d740: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0x55d744: add             x3, x3, #0x10
    //     0x55d748: cmp             x2, x3
    //     0x55d74c: b.ls            #0x55d848
    //     0x55d750: str             x3, [THR, #0x60]  ; THR::top
    //     0x55d754: sub             x3, x3, #0xf
    //     0x55d758: movz            x2, #0xe15c
    //     0x55d75c: movk            x2, #0x3, lsl #16
    //     0x55d760: stur            x2, [x3, #-1]
    // 0x55d764: dmb             ishst
    // 0x55d768: StoreField: r3->field_7 = d3
    //     0x55d768: stur            d3, [x3, #7]
    // 0x55d76c: mov             x2, x1
    // 0x55d770: mov             x1, x0
    // 0x55d774: r0 = lerpDouble()
    //     0x55d774: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x55d778: LoadField: d0 = r0->field_7
    //     0x55d778: ldur            d0, [x0, #7]
    // 0x55d77c: ldur            x0, [fp, #-8]
    // 0x55d780: LoadField: r1 = r0->field_13
    //     0x55d780: ldur            w1, [x0, #0x13]
    // 0x55d784: DecompressPointer r1
    //     0x55d784: add             x1, x1, HEAP, lsl #32
    // 0x55d788: cmp             w1, NULL
    // 0x55d78c: b.eq            #0x55d864
    // 0x55d790: r0 = jumpTo()
    //     0x55d790: bl              #0x38a0b0  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::jumpTo
    // 0x55d794: r0 = Null
    //     0x55d794: mov             x0, NULL
    // 0x55d798: LeaveFrame
    //     0x55d798: mov             SP, fp
    //     0x55d79c: ldp             fp, lr, [SP], #0x10
    // 0x55d7a0: ret
    //     0x55d7a0: ret             
    // 0x55d7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55d7a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55d7a8: b               #0x55d440
    // 0x55d7ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55d7ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55d7b0: SaveReg d0
    //     0x55d7b0: str             q0, [SP, #-0x10]!
    // 0x55d7b4: r0 = AllocateDouble()
    //     0x55d7b4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x55d7b8: RestoreReg d0
    //     0x55d7b8: ldr             q0, [SP], #0x10
    // 0x55d7bc: b               #0x55d49c
    // 0x55d7c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55d7c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55d7c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x55d7c4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x55d7c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55d7c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55d7cc: SaveReg d0
    //     0x55d7cc: str             q0, [SP, #-0x10]!
    // 0x55d7d0: r0 = AllocateDouble()
    //     0x55d7d0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x55d7d4: RestoreReg d0
    //     0x55d7d4: ldr             q0, [SP], #0x10
    // 0x55d7d8: b               #0x55d570
    // 0x55d7dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55d7dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55d7e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55d7e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55d7e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x55d7e4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x55d7e8: r9 = _value
    //     0x55d7e8: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x55d7ec: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x55d7ec: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x55d7f0: stp             q0, q3, [SP, #-0x20]!
    // 0x55d7f4: stp             x0, x2, [SP, #-0x10]!
    // 0x55d7f8: r0 = AllocateDouble()
    //     0x55d7f8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x55d7fc: mov             x1, x0
    // 0x55d800: ldp             x0, x2, [SP], #0x10
    // 0x55d804: ldp             q0, q3, [SP], #0x20
    // 0x55d808: b               #0x55d6c8
    // 0x55d80c: SaveReg d3
    //     0x55d80c: str             q3, [SP, #-0x10]!
    // 0x55d810: stp             x1, x2, [SP, #-0x10]!
    // 0x55d814: SaveReg r0
    //     0x55d814: str             x0, [SP, #-8]!
    // 0x55d818: r0 = AllocateDouble()
    //     0x55d818: bl              #0x85d160  ; AllocateDoubleStub
    // 0x55d81c: mov             x3, x0
    // 0x55d820: RestoreReg r0
    //     0x55d820: ldr             x0, [SP], #8
    // 0x55d824: ldp             x1, x2, [SP], #0x10
    // 0x55d828: RestoreReg d3
    //     0x55d828: ldr             q3, [SP], #0x10
    // 0x55d82c: b               #0x55d6f4
    // 0x55d830: stp             q0, q3, [SP, #-0x20]!
    // 0x55d834: SaveReg r1
    //     0x55d834: str             x1, [SP, #-8]!
    // 0x55d838: r0 = AllocateDouble()
    //     0x55d838: bl              #0x85d160  ; AllocateDoubleStub
    // 0x55d83c: RestoreReg r1
    //     0x55d83c: ldr             x1, [SP], #8
    // 0x55d840: ldp             q0, q3, [SP], #0x20
    // 0x55d844: b               #0x55d73c
    // 0x55d848: SaveReg d3
    //     0x55d848: str             q3, [SP, #-0x10]!
    // 0x55d84c: stp             x0, x1, [SP, #-0x10]!
    // 0x55d850: r0 = AllocateDouble()
    //     0x55d850: bl              #0x85d160  ; AllocateDoubleStub
    // 0x55d854: mov             x3, x0
    // 0x55d858: ldp             x0, x1, [SP], #0x10
    // 0x55d85c: RestoreReg d3
    //     0x55d85c: ldr             q3, [SP], #0x10
    // 0x55d860: b               #0x55d768
    // 0x55d864: r0 = NullCastErrorSharedWithFPURegs()
    //     0x55d864: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ maxTabIndex(/* No info */) {
    // ** addr: 0x55d868, size: 0x44
    // 0x55d868: EnterFrame
    //     0x55d868: stp             fp, lr, [SP, #-0x10]!
    //     0x55d86c: mov             fp, SP
    // 0x55d870: CheckStackOverflow
    //     0x55d870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d874: cmp             SP, x16
    //     0x55d878: b.ls            #0x55d8a0
    // 0x55d87c: LoadField: r0 = r1->field_1b
    //     0x55d87c: ldur            w0, [x1, #0x1b]
    // 0x55d880: DecompressPointer r0
    //     0x55d880: add             x0, x0, HEAP, lsl #32
    // 0x55d884: cmp             w0, NULL
    // 0x55d888: b.eq            #0x55d8a8
    // 0x55d88c: mov             x1, x0
    // 0x55d890: r0 = maxTabIndex()
    //     0x55d890: bl              #0x42afa4  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::maxTabIndex
    // 0x55d894: LeaveFrame
    //     0x55d894: mov             SP, fp
    //     0x55d898: ldp             fp, lr, [SP], #0x10
    // 0x55d89c: ret
    //     0x55d89c: ret             
    // 0x55d8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55d8a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55d8a4: b               #0x55d87c
    // 0x55d8a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55d8a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b1704, size: 0x568
    // 0x5b1704: EnterFrame
    //     0x5b1704: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1708: mov             fp, SP
    // 0x5b170c: AllocStack(0x48)
    //     0x5b170c: sub             SP, SP, #0x48
    // 0x5b1710: SetupParameters(_TabBarState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b1710: mov             x4, x1
    //     0x5b1714: mov             x3, x2
    //     0x5b1718: stur            x1, [fp, #-8]
    //     0x5b171c: stur            x2, [fp, #-0x10]
    // 0x5b1720: CheckStackOverflow
    //     0x5b1720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b1724: cmp             SP, x16
    //     0x5b1728: b.ls            #0x5b1c10
    // 0x5b172c: mov             x0, x3
    // 0x5b1730: r2 = Null
    //     0x5b1730: mov             x2, NULL
    // 0x5b1734: r1 = Null
    //     0x5b1734: mov             x1, NULL
    // 0x5b1738: r4 = 60
    //     0x5b1738: movz            x4, #0x3c
    // 0x5b173c: branchIfSmi(r0, 0x5b1748)
    //     0x5b173c: tbz             w0, #0, #0x5b1748
    // 0x5b1740: r4 = LoadClassIdInstr(r0)
    //     0x5b1740: ldur            x4, [x0, #-1]
    //     0x5b1744: ubfx            x4, x4, #0xc, #0x14
    // 0x5b1748: cmp             x4, #0xc2c
    // 0x5b174c: b.eq            #0x5b1764
    // 0x5b1750: r8 = TabBar
    //     0x5b1750: add             x8, PP, #0x23, lsl #12  ; [pp+0x23ee0] Type: TabBar
    //     0x5b1754: ldr             x8, [x8, #0xee0]
    // 0x5b1758: r3 = Null
    //     0x5b1758: add             x3, PP, #0x23, lsl #12  ; [pp+0x23ee8] Null
    //     0x5b175c: ldr             x3, [x3, #0xee8]
    // 0x5b1760: r0 = TabBar()
    //     0x5b1760: bl              #0x470ab4  ; IsType_TabBar_Stub
    // 0x5b1764: ldur            x3, [fp, #-8]
    // 0x5b1768: LoadField: r2 = r3->field_7
    //     0x5b1768: ldur            w2, [x3, #7]
    // 0x5b176c: DecompressPointer r2
    //     0x5b176c: add             x2, x2, HEAP, lsl #32
    // 0x5b1770: ldur            x0, [fp, #-0x10]
    // 0x5b1774: r1 = Null
    //     0x5b1774: mov             x1, NULL
    // 0x5b1778: cmp             w2, NULL
    // 0x5b177c: b.eq            #0x5b17a0
    // 0x5b1780: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b1780: ldur            w4, [x2, #0x17]
    // 0x5b1784: DecompressPointer r4
    //     0x5b1784: add             x4, x4, HEAP, lsl #32
    // 0x5b1788: r8 = X0 bound StatefulWidget
    //     0x5b1788: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b178c: ldr             x8, [x8, #0xd0]
    // 0x5b1790: LoadField: r9 = r4->field_7
    //     0x5b1790: ldur            x9, [x4, #7]
    // 0x5b1794: r3 = Null
    //     0x5b1794: add             x3, PP, #0x23, lsl #12  ; [pp+0x23ef8] Null
    //     0x5b1798: ldr             x3, [x3, #0xef8]
    // 0x5b179c: blr             x9
    // 0x5b17a0: ldur            x0, [fp, #-8]
    // 0x5b17a4: LoadField: r1 = r0->field_b
    //     0x5b17a4: ldur            w1, [x0, #0xb]
    // 0x5b17a8: DecompressPointer r1
    //     0x5b17a8: add             x1, x1, HEAP, lsl #32
    // 0x5b17ac: cmp             w1, NULL
    // 0x5b17b0: b.eq            #0x5b1c18
    // 0x5b17b4: LoadField: r2 = r1->field_f
    //     0x5b17b4: ldur            w2, [x1, #0xf]
    // 0x5b17b8: DecompressPointer r2
    //     0x5b17b8: add             x2, x2, HEAP, lsl #32
    // 0x5b17bc: ldur            x3, [fp, #-0x10]
    // 0x5b17c0: LoadField: r4 = r3->field_f
    //     0x5b17c0: ldur            w4, [x3, #0xf]
    // 0x5b17c4: DecompressPointer r4
    //     0x5b17c4: add             x4, x4, HEAP, lsl #32
    // 0x5b17c8: cmp             w2, w4
    // 0x5b17cc: b.eq            #0x5b1834
    // 0x5b17d0: mov             x1, x0
    // 0x5b17d4: r0 = _updateTabController()
    //     0x5b17d4: bl              #0x55cb9c  ; [package:flutter/src/material/tabs.dart] _TabBarState::_updateTabController
    // 0x5b17d8: ldur            x1, [fp, #-8]
    // 0x5b17dc: r0 = _initIndicatorPainter()
    //     0x5b17dc: bl              #0x55b890  ; [package:flutter/src/material/tabs.dart] _TabBarState::_initIndicatorPainter
    // 0x5b17e0: ldur            x0, [fp, #-8]
    // 0x5b17e4: LoadField: r1 = r0->field_13
    //     0x5b17e4: ldur            w1, [x0, #0x13]
    // 0x5b17e8: DecompressPointer r1
    //     0x5b17e8: add             x1, x1, HEAP, lsl #32
    // 0x5b17ec: cmp             w1, NULL
    // 0x5b17f0: b.eq            #0x5b182c
    // 0x5b17f4: LoadField: r2 = r1->field_3b
    //     0x5b17f4: ldur            w2, [x1, #0x3b]
    // 0x5b17f8: DecompressPointer r2
    //     0x5b17f8: add             x2, x2, HEAP, lsl #32
    // 0x5b17fc: LoadField: r1 = r2->field_b
    //     0x5b17fc: ldur            w1, [x2, #0xb]
    // 0x5b1800: cbz             w1, #0x5b182c
    // 0x5b1804: mov             x1, x2
    // 0x5b1808: r0 = single()
    //     0x5b1808: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x5b180c: r1 = 60
    //     0x5b180c: movz            x1, #0x3c
    // 0x5b1810: branchIfSmi(r0, 0x5b181c)
    //     0x5b1810: tbz             w0, #0, #0x5b181c
    // 0x5b1814: r1 = LoadClassIdInstr(r0)
    //     0x5b1814: ldur            x1, [x0, #-1]
    //     0x5b1818: ubfx            x1, x1, #0xc, #0x14
    // 0x5b181c: cmp             x1, #0x82f
    // 0x5b1820: b.ne            #0x5b182c
    // 0x5b1824: mov             x1, x0
    // 0x5b1828: r0 = markNeedsPixelsCorrection()
    //     0x5b1828: bl              #0x5b1f34  ; [package:flutter/src/material/tabs.dart] _TabBarScrollPosition::markNeedsPixelsCorrection
    // 0x5b182c: ldur            x1, [fp, #-8]
    // 0x5b1830: b               #0x5b18e4
    // 0x5b1834: LoadField: r0 = r1->field_1b
    //     0x5b1834: ldur            w0, [x1, #0x1b]
    // 0x5b1838: DecompressPointer r0
    //     0x5b1838: add             x0, x0, HEAP, lsl #32
    // 0x5b183c: LoadField: r1 = r3->field_1b
    //     0x5b183c: ldur            w1, [x3, #0x1b]
    // 0x5b1840: DecompressPointer r1
    //     0x5b1840: add             x1, x1, HEAP, lsl #32
    // 0x5b1844: r2 = LoadClassIdInstr(r0)
    //     0x5b1844: ldur            x2, [x0, #-1]
    //     0x5b1848: ubfx            x2, x2, #0xc, #0x14
    // 0x5b184c: stp             x1, x0, [SP]
    // 0x5b1850: mov             x0, x2
    // 0x5b1854: mov             lr, x0
    // 0x5b1858: ldr             lr, [x21, lr, lsl #3]
    // 0x5b185c: blr             lr
    // 0x5b1860: tbnz            w0, #4, #0x5b18c0
    // 0x5b1864: ldur            x1, [fp, #-8]
    // 0x5b1868: ldur            x0, [fp, #-0x10]
    // 0x5b186c: LoadField: r2 = r1->field_b
    //     0x5b186c: ldur            w2, [x1, #0xb]
    // 0x5b1870: DecompressPointer r2
    //     0x5b1870: add             x2, x2, HEAP, lsl #32
    // 0x5b1874: cmp             w2, NULL
    // 0x5b1878: b.eq            #0x5b1c1c
    // 0x5b187c: LoadField: d0 = r2->field_1f
    //     0x5b187c: ldur            d0, [x2, #0x1f]
    // 0x5b1880: LoadField: d1 = r0->field_1f
    //     0x5b1880: ldur            d1, [x0, #0x1f]
    // 0x5b1884: fcmp            d0, d1
    // 0x5b1888: b.ne            #0x5b18c0
    // 0x5b188c: LoadField: r3 = r2->field_33
    //     0x5b188c: ldur            w3, [x2, #0x33]
    // 0x5b1890: DecompressPointer r3
    //     0x5b1890: add             x3, x3, HEAP, lsl #32
    // 0x5b1894: LoadField: r2 = r0->field_33
    //     0x5b1894: ldur            w2, [x0, #0x33]
    // 0x5b1898: DecompressPointer r2
    //     0x5b1898: add             x2, x2, HEAP, lsl #32
    // 0x5b189c: cmp             w3, w2
    // 0x5b18a0: b.ne            #0x5b18c0
    // 0x5b18a4: r16 = Instance_EdgeInsets
    //     0x5b18a4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x5b18a8: ldr             x16, [x16, #0xdb8]
    // 0x5b18ac: r30 = Instance_EdgeInsets
    //     0x5b18ac: add             lr, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x5b18b0: ldr             lr, [lr, #0xdb8]
    // 0x5b18b4: stp             lr, x16, [SP]
    // 0x5b18b8: r0 = ==()
    //     0x5b18b8: bl              #0x7d9f7c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x5b18bc: tbz             w0, #4, #0x5b18d0
    // 0x5b18c0: ldur            x1, [fp, #-8]
    // 0x5b18c4: r0 = _initIndicatorPainter()
    //     0x5b18c4: bl              #0x55b890  ; [package:flutter/src/material/tabs.dart] _TabBarState::_initIndicatorPainter
    // 0x5b18c8: ldur            x1, [fp, #-8]
    // 0x5b18cc: b               #0x5b18e4
    // 0x5b18d0: ldur            x1, [fp, #-8]
    // 0x5b18d4: LoadField: r0 = r1->field_b
    //     0x5b18d4: ldur            w0, [x1, #0xb]
    // 0x5b18d8: DecompressPointer r0
    //     0x5b18d8: add             x0, x0, HEAP, lsl #32
    // 0x5b18dc: cmp             w0, NULL
    // 0x5b18e0: b.eq            #0x5b1c20
    // 0x5b18e4: LoadField: r0 = r1->field_b
    //     0x5b18e4: ldur            w0, [x1, #0xb]
    // 0x5b18e8: DecompressPointer r0
    //     0x5b18e8: add             x0, x0, HEAP, lsl #32
    // 0x5b18ec: cmp             w0, NULL
    // 0x5b18f0: b.eq            #0x5b1c24
    // 0x5b18f4: LoadField: r2 = r0->field_b
    //     0x5b18f4: ldur            w2, [x0, #0xb]
    // 0x5b18f8: DecompressPointer r2
    //     0x5b18f8: add             x2, x2, HEAP, lsl #32
    // 0x5b18fc: r0 = LoadClassIdInstr(r2)
    //     0x5b18fc: ldur            x0, [x2, #-1]
    //     0x5b1900: ubfx            x0, x0, #0xc, #0x14
    // 0x5b1904: str             x2, [SP]
    // 0x5b1908: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5b1908: movz            x17, #0x8131
    //     0x5b190c: add             lr, x0, x17
    //     0x5b1910: ldr             lr, [x21, lr, lsl #3]
    //     0x5b1914: blr             lr
    // 0x5b1918: ldur            x1, [fp, #-8]
    // 0x5b191c: LoadField: r2 = r1->field_27
    //     0x5b191c: ldur            w2, [x1, #0x27]
    // 0x5b1920: DecompressPointer r2
    //     0x5b1920: add             x2, x2, HEAP, lsl #32
    // 0x5b1924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b1928: cmp             w2, w16
    // 0x5b192c: b.eq            #0x5b1c28
    // 0x5b1930: LoadField: r3 = r2->field_b
    //     0x5b1930: ldur            w3, [x2, #0xb]
    // 0x5b1934: r2 = LoadInt32Instr(r0)
    //     0x5b1934: sbfx            x2, x0, #1, #0x1f
    // 0x5b1938: r0 = LoadInt32Instr(r3)
    //     0x5b1938: sbfx            x0, x3, #1, #0x1f
    // 0x5b193c: cmp             x2, x0
    // 0x5b1940: b.le            #0x5b1ad8
    // 0x5b1944: LoadField: r0 = r1->field_b
    //     0x5b1944: ldur            w0, [x1, #0xb]
    // 0x5b1948: DecompressPointer r0
    //     0x5b1948: add             x0, x0, HEAP, lsl #32
    // 0x5b194c: cmp             w0, NULL
    // 0x5b1950: b.eq            #0x5b1c34
    // 0x5b1954: LoadField: r2 = r0->field_b
    //     0x5b1954: ldur            w2, [x0, #0xb]
    // 0x5b1958: DecompressPointer r2
    //     0x5b1958: add             x2, x2, HEAP, lsl #32
    // 0x5b195c: r0 = LoadClassIdInstr(r2)
    //     0x5b195c: ldur            x0, [x2, #-1]
    //     0x5b1960: ubfx            x0, x0, #0xc, #0x14
    // 0x5b1964: str             x2, [SP]
    // 0x5b1968: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5b1968: movz            x17, #0x8131
    //     0x5b196c: add             lr, x0, x17
    //     0x5b1970: ldr             lr, [x21, lr, lsl #3]
    //     0x5b1974: blr             lr
    // 0x5b1978: mov             x1, x0
    // 0x5b197c: ldur            x0, [fp, #-8]
    // 0x5b1980: LoadField: r3 = r0->field_27
    //     0x5b1980: ldur            w3, [x0, #0x27]
    // 0x5b1984: DecompressPointer r3
    //     0x5b1984: add             x3, x3, HEAP, lsl #32
    // 0x5b1988: stur            x3, [fp, #-0x10]
    // 0x5b198c: LoadField: r2 = r3->field_b
    //     0x5b198c: ldur            w2, [x3, #0xb]
    // 0x5b1990: r4 = LoadInt32Instr(r1)
    //     0x5b1990: sbfx            x4, x1, #1, #0x1f
    // 0x5b1994: r1 = LoadInt32Instr(r2)
    //     0x5b1994: sbfx            x1, x2, #1, #0x1f
    // 0x5b1998: sub             x5, x4, x1
    // 0x5b199c: mov             x2, x5
    // 0x5b19a0: stur            x5, [fp, #-0x18]
    // 0x5b19a4: r1 = <GlobalKey<State<StatefulWidget>>>
    //     0x5b19a4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1ff90] TypeArguments: <GlobalKey<State<StatefulWidget>>>
    //     0x5b19a8: ldr             x1, [x1, #0xf90]
    // 0x5b19ac: r0 = _GrowableList()
    //     0x5b19ac: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5b19b0: stur            x0, [fp, #-0x38]
    // 0x5b19b4: LoadField: r1 = r0->field_b
    //     0x5b19b4: ldur            w1, [x0, #0xb]
    // 0x5b19b8: r2 = LoadInt32Instr(r1)
    //     0x5b19b8: sbfx            x2, x1, #1, #0x1f
    // 0x5b19bc: stur            x2, [fp, #-0x30]
    // 0x5b19c0: LoadField: r3 = r0->field_f
    //     0x5b19c0: ldur            w3, [x0, #0xf]
    // 0x5b19c4: DecompressPointer r3
    //     0x5b19c4: add             x3, x3, HEAP, lsl #32
    // 0x5b19c8: stur            x3, [fp, #-0x28]
    // 0x5b19cc: r4 = 0
    //     0x5b19cc: movz            x4, #0
    // 0x5b19d0: stur            x4, [fp, #-0x20]
    // 0x5b19d4: CheckStackOverflow
    //     0x5b19d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b19d8: cmp             SP, x16
    //     0x5b19dc: b.ls            #0x5b1c38
    // 0x5b19e0: cmp             x4, x2
    // 0x5b19e4: b.ge            #0x5b1a38
    // 0x5b19e8: r1 = <State<StatefulWidget>>
    //     0x5b19e8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x5b19ec: ldr             x1, [x1, #0x9c0]
    // 0x5b19f0: r0 = LabeledGlobalKey()
    //     0x5b19f0: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x5b19f4: ldur            x1, [fp, #-0x28]
    // 0x5b19f8: ldur            x2, [fp, #-0x20]
    // 0x5b19fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5b19fc: add             x25, x1, x2, lsl #2
    //     0x5b1a00: add             x25, x25, #0xf
    //     0x5b1a04: str             w0, [x25]
    //     0x5b1a08: tbz             w0, #0, #0x5b1a24
    //     0x5b1a0c: ldurb           w16, [x1, #-1]
    //     0x5b1a10: ldurb           w17, [x0, #-1]
    //     0x5b1a14: and             x16, x17, x16, lsr #2
    //     0x5b1a18: tst             x16, HEAP, lsr #32
    //     0x5b1a1c: b.eq            #0x5b1a24
    //     0x5b1a20: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5b1a24: add             x4, x2, #1
    // 0x5b1a28: ldur            x0, [fp, #-0x38]
    // 0x5b1a2c: ldur            x3, [fp, #-0x28]
    // 0x5b1a30: ldur            x2, [fp, #-0x30]
    // 0x5b1a34: b               #0x5b19d0
    // 0x5b1a38: ldur            x0, [fp, #-8]
    // 0x5b1a3c: ldur            x3, [fp, #-0x18]
    // 0x5b1a40: ldur            x1, [fp, #-0x10]
    // 0x5b1a44: ldur            x2, [fp, #-0x38]
    // 0x5b1a48: r0 = addAll()
    //     0x5b1a48: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x5b1a4c: ldur            x1, [fp, #-8]
    // 0x5b1a50: LoadField: r3 = r1->field_2b
    //     0x5b1a50: ldur            w3, [x1, #0x2b]
    // 0x5b1a54: DecompressPointer r3
    //     0x5b1a54: add             x3, x3, HEAP, lsl #32
    // 0x5b1a58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b1a5c: cmp             w3, w16
    // 0x5b1a60: b.eq            #0x5b1c40
    // 0x5b1a64: ldur            x4, [fp, #-0x18]
    // 0x5b1a68: stur            x3, [fp, #-0x10]
    // 0x5b1a6c: r0 = BoxInt64Instr(r4)
    //     0x5b1a6c: sbfiz           x0, x4, #1, #0x1f
    //     0x5b1a70: cmp             x4, x0, asr #1
    //     0x5b1a74: b.eq            #0x5b1a80
    //     0x5b1a78: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5b1a7c: stur            x4, [x0, #7]
    // 0x5b1a80: mov             x2, x0
    // 0x5b1a84: r1 = <EdgeInsetsGeometry>
    //     0x5b1a84: add             x1, PP, #0x14, lsl #12  ; [pp+0x148d8] TypeArguments: <EdgeInsetsGeometry>
    //     0x5b1a88: ldr             x1, [x1, #0x8d8]
    // 0x5b1a8c: r0 = AllocateArray()
    //     0x5b1a8c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5b1a90: ldur            x1, [fp, #-0x18]
    // 0x5b1a94: r2 = 0
    //     0x5b1a94: movz            x2, #0
    // 0x5b1a98: CheckStackOverflow
    //     0x5b1a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b1a9c: cmp             SP, x16
    //     0x5b1aa0: b.ls            #0x5b1c4c
    // 0x5b1aa4: cmp             x2, x1
    // 0x5b1aa8: b.ge            #0x5b1ac8
    // 0x5b1aac: add             x3, x0, x2, lsl #2
    // 0x5b1ab0: r16 = Instance_EdgeInsets
    //     0x5b1ab0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x5b1ab4: ldr             x16, [x16, #0xdb8]
    // 0x5b1ab8: StoreField: r3->field_f = r16
    //     0x5b1ab8: stur            w16, [x3, #0xf]
    // 0x5b1abc: add             x3, x2, #1
    // 0x5b1ac0: mov             x2, x3
    // 0x5b1ac4: b               #0x5b1a98
    // 0x5b1ac8: ldur            x1, [fp, #-0x10]
    // 0x5b1acc: mov             x2, x0
    // 0x5b1ad0: r0 = addAll()
    //     0x5b1ad0: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x5b1ad4: b               #0x5b1c00
    // 0x5b1ad8: LoadField: r0 = r1->field_b
    //     0x5b1ad8: ldur            w0, [x1, #0xb]
    // 0x5b1adc: DecompressPointer r0
    //     0x5b1adc: add             x0, x0, HEAP, lsl #32
    // 0x5b1ae0: cmp             w0, NULL
    // 0x5b1ae4: b.eq            #0x5b1c54
    // 0x5b1ae8: LoadField: r2 = r0->field_b
    //     0x5b1ae8: ldur            w2, [x0, #0xb]
    // 0x5b1aec: DecompressPointer r2
    //     0x5b1aec: add             x2, x2, HEAP, lsl #32
    // 0x5b1af0: r0 = LoadClassIdInstr(r2)
    //     0x5b1af0: ldur            x0, [x2, #-1]
    //     0x5b1af4: ubfx            x0, x0, #0xc, #0x14
    // 0x5b1af8: str             x2, [SP]
    // 0x5b1afc: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5b1afc: movz            x17, #0x8131
    //     0x5b1b00: add             lr, x0, x17
    //     0x5b1b04: ldr             lr, [x21, lr, lsl #3]
    //     0x5b1b08: blr             lr
    // 0x5b1b0c: ldur            x1, [fp, #-8]
    // 0x5b1b10: LoadField: r2 = r1->field_27
    //     0x5b1b10: ldur            w2, [x1, #0x27]
    // 0x5b1b14: DecompressPointer r2
    //     0x5b1b14: add             x2, x2, HEAP, lsl #32
    // 0x5b1b18: stur            x2, [fp, #-0x10]
    // 0x5b1b1c: LoadField: r3 = r2->field_b
    //     0x5b1b1c: ldur            w3, [x2, #0xb]
    // 0x5b1b20: r4 = LoadInt32Instr(r0)
    //     0x5b1b20: sbfx            x4, x0, #1, #0x1f
    // 0x5b1b24: r0 = LoadInt32Instr(r3)
    //     0x5b1b24: sbfx            x0, x3, #1, #0x1f
    // 0x5b1b28: cmp             x4, x0
    // 0x5b1b2c: b.ge            #0x5b1c00
    // 0x5b1b30: LoadField: r0 = r1->field_b
    //     0x5b1b30: ldur            w0, [x1, #0xb]
    // 0x5b1b34: DecompressPointer r0
    //     0x5b1b34: add             x0, x0, HEAP, lsl #32
    // 0x5b1b38: cmp             w0, NULL
    // 0x5b1b3c: b.eq            #0x5b1c58
    // 0x5b1b40: LoadField: r3 = r0->field_b
    //     0x5b1b40: ldur            w3, [x0, #0xb]
    // 0x5b1b44: DecompressPointer r3
    //     0x5b1b44: add             x3, x3, HEAP, lsl #32
    // 0x5b1b48: r0 = LoadClassIdInstr(r3)
    //     0x5b1b48: ldur            x0, [x3, #-1]
    //     0x5b1b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x5b1b50: str             x3, [SP]
    // 0x5b1b54: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5b1b54: movz            x17, #0x8131
    //     0x5b1b58: add             lr, x0, x17
    //     0x5b1b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x5b1b60: blr             lr
    // 0x5b1b64: mov             x1, x0
    // 0x5b1b68: ldur            x0, [fp, #-8]
    // 0x5b1b6c: LoadField: r2 = r0->field_27
    //     0x5b1b6c: ldur            w2, [x0, #0x27]
    // 0x5b1b70: DecompressPointer r2
    //     0x5b1b70: add             x2, x2, HEAP, lsl #32
    // 0x5b1b74: LoadField: r3 = r2->field_b
    //     0x5b1b74: ldur            w3, [x2, #0xb]
    // 0x5b1b78: r2 = LoadInt32Instr(r1)
    //     0x5b1b78: sbfx            x2, x1, #1, #0x1f
    // 0x5b1b7c: r1 = LoadInt32Instr(r3)
    //     0x5b1b7c: sbfx            x1, x3, #1, #0x1f
    // 0x5b1b80: mov             x3, x1
    // 0x5b1b84: ldur            x1, [fp, #-0x10]
    // 0x5b1b88: r0 = removeRange()
    //     0x5b1b88: bl              #0x5b1c6c  ; [dart:core] _GrowableList::removeRange
    // 0x5b1b8c: ldur            x1, [fp, #-8]
    // 0x5b1b90: LoadField: r2 = r1->field_2b
    //     0x5b1b90: ldur            w2, [x1, #0x2b]
    // 0x5b1b94: DecompressPointer r2
    //     0x5b1b94: add             x2, x2, HEAP, lsl #32
    // 0x5b1b98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b1b9c: cmp             w2, w16
    // 0x5b1ba0: b.eq            #0x5b1c5c
    // 0x5b1ba4: stur            x2, [fp, #-0x10]
    // 0x5b1ba8: LoadField: r0 = r1->field_b
    //     0x5b1ba8: ldur            w0, [x1, #0xb]
    // 0x5b1bac: DecompressPointer r0
    //     0x5b1bac: add             x0, x0, HEAP, lsl #32
    // 0x5b1bb0: cmp             w0, NULL
    // 0x5b1bb4: b.eq            #0x5b1c68
    // 0x5b1bb8: LoadField: r3 = r0->field_b
    //     0x5b1bb8: ldur            w3, [x0, #0xb]
    // 0x5b1bbc: DecompressPointer r3
    //     0x5b1bbc: add             x3, x3, HEAP, lsl #32
    // 0x5b1bc0: r0 = LoadClassIdInstr(r3)
    //     0x5b1bc0: ldur            x0, [x3, #-1]
    //     0x5b1bc4: ubfx            x0, x0, #0xc, #0x14
    // 0x5b1bc8: str             x3, [SP]
    // 0x5b1bcc: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5b1bcc: movz            x17, #0x8131
    //     0x5b1bd0: add             lr, x0, x17
    //     0x5b1bd4: ldr             lr, [x21, lr, lsl #3]
    //     0x5b1bd8: blr             lr
    // 0x5b1bdc: mov             x1, x0
    // 0x5b1be0: ldur            x0, [fp, #-8]
    // 0x5b1be4: LoadField: r2 = r0->field_27
    //     0x5b1be4: ldur            w2, [x0, #0x27]
    // 0x5b1be8: DecompressPointer r2
    //     0x5b1be8: add             x2, x2, HEAP, lsl #32
    // 0x5b1bec: LoadField: r0 = r2->field_b
    //     0x5b1bec: ldur            w0, [x2, #0xb]
    // 0x5b1bf0: r2 = LoadInt32Instr(r1)
    //     0x5b1bf0: sbfx            x2, x1, #1, #0x1f
    // 0x5b1bf4: r3 = LoadInt32Instr(r0)
    //     0x5b1bf4: sbfx            x3, x0, #1, #0x1f
    // 0x5b1bf8: ldur            x1, [fp, #-0x10]
    // 0x5b1bfc: r0 = removeRange()
    //     0x5b1bfc: bl              #0x5b1c6c  ; [dart:core] _GrowableList::removeRange
    // 0x5b1c00: r0 = Null
    //     0x5b1c00: mov             x0, NULL
    // 0x5b1c04: LeaveFrame
    //     0x5b1c04: mov             SP, fp
    //     0x5b1c08: ldp             fp, lr, [SP], #0x10
    // 0x5b1c0c: ret
    //     0x5b1c0c: ret             
    // 0x5b1c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b1c10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b1c14: b               #0x5b172c
    // 0x5b1c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b1c18: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b1c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b1c1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b1c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b1c20: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b1c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b1c24: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b1c28: r9 = _tabKeys
    //     0x5b1c28: add             x9, PP, #0x23, lsl #12  ; [pp+0x23e90] Field <_TabBarState@372014024._tabKeys@372014024>: late (offset: 0x28)
    //     0x5b1c2c: ldr             x9, [x9, #0xe90]
    // 0x5b1c30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b1c30: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5b1c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b1c34: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b1c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b1c38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b1c3c: b               #0x5b19e0
    // 0x5b1c40: r9 = _labelPaddings
    //     0x5b1c40: add             x9, PP, #0x23, lsl #12  ; [pp+0x23e88] Field <_TabBarState@372014024._labelPaddings@372014024>: late (offset: 0x2c)
    //     0x5b1c44: ldr             x9, [x9, #0xe88]
    // 0x5b1c48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b1c48: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5b1c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b1c4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b1c50: b               #0x5b1aa4
    // 0x5b1c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b1c54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b1c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b1c58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b1c5c: r9 = _labelPaddings
    //     0x5b1c5c: add             x9, PP, #0x23, lsl #12  ; [pp+0x23e88] Field <_TabBarState@372014024._labelPaddings@372014024>: late (offset: 0x2c)
    //     0x5b1c60: ldr             x9, [x9, #0xe88]
    // 0x5b1c64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b1c64: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5b1c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b1c68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x6195bc, size: 0x120
    // 0x6195bc: EnterFrame
    //     0x6195bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6195c0: mov             fp, SP
    // 0x6195c4: AllocStack(0x28)
    //     0x6195c4: sub             SP, SP, #0x28
    // 0x6195c8: SetupParameters(_TabBarState this /* r1 => r0, fp-0x10 */)
    //     0x6195c8: mov             x0, x1
    //     0x6195cc: stur            x1, [fp, #-0x10]
    // 0x6195d0: CheckStackOverflow
    //     0x6195d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6195d4: cmp             SP, x16
    //     0x6195d8: b.ls            #0x6196cc
    // 0x6195dc: LoadField: r1 = r0->field_b
    //     0x6195dc: ldur            w1, [x0, #0xb]
    // 0x6195e0: DecompressPointer r1
    //     0x6195e0: add             x1, x1, HEAP, lsl #32
    // 0x6195e4: cmp             w1, NULL
    // 0x6195e8: b.eq            #0x6196d4
    // 0x6195ec: LoadField: r3 = r1->field_b
    //     0x6195ec: ldur            w3, [x1, #0xb]
    // 0x6195f0: DecompressPointer r3
    //     0x6195f0: add             x3, x3, HEAP, lsl #32
    // 0x6195f4: stur            x3, [fp, #-8]
    // 0x6195f8: r1 = Function '<anonymous closure>':.
    //     0x6195f8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f88] AnonymousClosure: (0x6196dc), in [package:flutter/src/material/tabs.dart] _TabBarState::initState (0x6195bc)
    //     0x6195fc: ldr             x1, [x1, #0xf88]
    // 0x619600: r2 = Null
    //     0x619600: mov             x2, NULL
    // 0x619604: r0 = AllocateClosure()
    //     0x619604: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x619608: r16 = <GlobalKey<State<StatefulWidget>>>
    //     0x619608: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ff90] TypeArguments: <GlobalKey<State<StatefulWidget>>>
    //     0x61960c: ldr             x16, [x16, #0xf90]
    // 0x619610: ldur            lr, [fp, #-8]
    // 0x619614: stp             lr, x16, [SP, #8]
    // 0x619618: str             x0, [SP]
    // 0x61961c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x61961c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x619620: r0 = map()
    //     0x619620: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x619624: mov             x1, x0
    // 0x619628: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x619628: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x61962c: r0 = toList()
    //     0x61962c: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x619630: ldur            x1, [fp, #-0x10]
    // 0x619634: StoreField: r1->field_27 = r0
    //     0x619634: stur            w0, [x1, #0x27]
    //     0x619638: ldurb           w16, [x1, #-1]
    //     0x61963c: ldurb           w17, [x0, #-1]
    //     0x619640: and             x16, x17, x16, lsr #2
    //     0x619644: tst             x16, HEAP, lsr #32
    //     0x619648: b.eq            #0x619650
    //     0x61964c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x619650: LoadField: r0 = r1->field_b
    //     0x619650: ldur            w0, [x1, #0xb]
    // 0x619654: DecompressPointer r0
    //     0x619654: add             x0, x0, HEAP, lsl #32
    // 0x619658: cmp             w0, NULL
    // 0x61965c: b.eq            #0x6196d8
    // 0x619660: LoadField: r2 = r0->field_b
    //     0x619660: ldur            w2, [x0, #0xb]
    // 0x619664: DecompressPointer r2
    //     0x619664: add             x2, x2, HEAP, lsl #32
    // 0x619668: r0 = LoadClassIdInstr(r2)
    //     0x619668: ldur            x0, [x2, #-1]
    //     0x61966c: ubfx            x0, x0, #0xc, #0x14
    // 0x619670: str             x2, [SP]
    // 0x619674: r0 = GDT[cid_x0 + 0x8131]()
    //     0x619674: movz            x17, #0x8131
    //     0x619678: add             lr, x0, x17
    //     0x61967c: ldr             lr, [x21, lr, lsl #3]
    //     0x619680: blr             lr
    // 0x619684: r2 = LoadInt32Instr(r0)
    //     0x619684: sbfx            x2, x0, #1, #0x1f
    // 0x619688: r1 = <EdgeInsetsGeometry>
    //     0x619688: add             x1, PP, #0x14, lsl #12  ; [pp+0x148d8] TypeArguments: <EdgeInsetsGeometry>
    //     0x61968c: ldr             x1, [x1, #0x8d8]
    // 0x619690: r3 = Instance_EdgeInsets
    //     0x619690: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x619694: ldr             x3, [x3, #0xdb8]
    // 0x619698: r0 = _GrowableList.filled()
    //     0x619698: bl              #0x39ac9c  ; [dart:core] _GrowableList::_GrowableList.filled
    // 0x61969c: ldur            x1, [fp, #-0x10]
    // 0x6196a0: StoreField: r1->field_2b = r0
    //     0x6196a0: stur            w0, [x1, #0x2b]
    //     0x6196a4: ldurb           w16, [x1, #-1]
    //     0x6196a8: ldurb           w17, [x0, #-1]
    //     0x6196ac: and             x16, x17, x16, lsr #2
    //     0x6196b0: tst             x16, HEAP, lsr #32
    //     0x6196b4: b.eq            #0x6196bc
    //     0x6196b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6196bc: r0 = Null
    //     0x6196bc: mov             x0, NULL
    // 0x6196c0: LeaveFrame
    //     0x6196c0: mov             SP, fp
    //     0x6196c4: ldp             fp, lr, [SP], #0x10
    // 0x6196c8: ret
    //     0x6196c8: ret             
    // 0x6196cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6196cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6196d0: b               #0x6195dc
    // 0x6196d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6196d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6196d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6196d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GlobalKey<State<StatefulWidget>> <anonymous closure>(dynamic, Widget) {
    // ** addr: 0x6196dc, size: 0x20
    // 0x6196dc: EnterFrame
    //     0x6196dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6196e0: mov             fp, SP
    // 0x6196e4: r1 = <State<StatefulWidget>>
    //     0x6196e4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x6196e8: ldr             x1, [x1, #0x9c0]
    // 0x6196ec: r0 = LabeledGlobalKey()
    //     0x6196ec: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x6196f0: LeaveFrame
    //     0x6196f0: mov             SP, fp
    //     0x6196f4: ldp             fp, lr, [SP], #0x10
    // 0x6196f8: ret
    //     0x6196f8: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x6cad7c, size: 0x1a04
    // 0x6cad7c: EnterFrame
    //     0x6cad7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cad80: mov             fp, SP
    // 0x6cad84: AllocStack(0x1d0)
    //     0x6cad84: sub             SP, SP, #0x1d0
    // 0x6cad88: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6cad88: mov             x0, x1
    //     0x6cad8c: stur            x1, [fp, #-8]
    //     0x6cad90: mov             x1, x2
    //     0x6cad94: stur            x2, [fp, #-0x10]
    // 0x6cad98: CheckStackOverflow
    //     0x6cad98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cad9c: cmp             SP, x16
    //     0x6cada0: b.ls            #0x6cc6b4
    // 0x6cada4: r1 = 2
    //     0x6cada4: movz            x1, #0x2
    // 0x6cada8: r0 = AllocateContext()
    //     0x6cada8: bl              #0x85c120  ; AllocateContextStub
    // 0x6cadac: mov             x2, x0
    // 0x6cadb0: ldur            x0, [fp, #-8]
    // 0x6cadb4: stur            x2, [fp, #-0x18]
    // 0x6cadb8: StoreField: r2->field_f = r0
    //     0x6cadb8: stur            w0, [x2, #0xf]
    // 0x6cadbc: ldur            x1, [fp, #-0x10]
    // 0x6cadc0: r0 = of()
    //     0x6cadc0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6cadc4: ldur            x1, [fp, #-0x10]
    // 0x6cadc8: stur            x0, [fp, #-0x20]
    // 0x6cadcc: r0 = of()
    //     0x6cadcc: bl              #0x55cb40  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarTheme::of
    // 0x6cadd0: ldur            x2, [fp, #-0x18]
    // 0x6cadd4: StoreField: r2->field_13 = r0
    //     0x6cadd4: stur            w0, [x2, #0x13]
    //     0x6cadd8: ldurb           w16, [x2, #-1]
    //     0x6caddc: ldurb           w17, [x0, #-1]
    //     0x6cade0: and             x16, x17, x16, lsr #2
    //     0x6cade4: tst             x16, HEAP, lsr #32
    //     0x6cade8: b.eq            #0x6cadf0
    //     0x6cadec: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6cadf0: ldur            x0, [fp, #-8]
    // 0x6cadf4: LoadField: r1 = r0->field_b
    //     0x6cadf4: ldur            w1, [x0, #0xb]
    // 0x6cadf8: DecompressPointer r1
    //     0x6cadf8: add             x1, x1, HEAP, lsl #32
    // 0x6cadfc: cmp             w1, NULL
    // 0x6cae00: b.eq            #0x6cc6bc
    // 0x6cae04: LoadField: r3 = r1->field_7b
    //     0x6cae04: ldur            w3, [x1, #0x7b]
    // 0x6cae08: DecompressPointer r3
    //     0x6cae08: add             x3, x3, HEAP, lsl #32
    // 0x6cae0c: cmp             w3, NULL
    // 0x6cae10: b.ne            #0x6cae1c
    // 0x6cae14: r1 = Null
    //     0x6cae14: mov             x1, NULL
    // 0x6cae18: b               #0x6cae20
    // 0x6cae1c: mov             x1, x3
    // 0x6cae20: cmp             w1, NULL
    // 0x6cae24: b.ne            #0x6caed8
    // 0x6cae28: mov             x1, x0
    // 0x6cae2c: r0 = _defaults()
    //     0x6cae2c: bl              #0x55c9ec  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x6cae30: r1 = LoadClassIdInstr(r0)
    //     0x6cae30: ldur            x1, [x0, #-1]
    //     0x6cae34: ubfx            x1, x1, #0xc, #0x14
    // 0x6cae38: cmp             x1, #0x9ec
    // 0x6cae3c: b.ne            #0x6cae50
    // 0x6cae40: LoadField: r1 = r0->field_3b
    //     0x6cae40: ldur            w1, [x0, #0x3b]
    // 0x6cae44: DecompressPointer r1
    //     0x6cae44: add             x1, x1, HEAP, lsl #32
    // 0x6cae48: mov             x0, x1
    // 0x6cae4c: b               #0x6caed0
    // 0x6cae50: cmp             x1, #0x9ed
    // 0x6cae54: b.ne            #0x6cae84
    // 0x6cae58: LoadField: r1 = r0->field_57
    //     0x6cae58: ldur            w1, [x0, #0x57]
    // 0x6cae5c: DecompressPointer r1
    //     0x6cae5c: add             x1, x1, HEAP, lsl #32
    // 0x6cae60: r16 = true
    //     0x6cae60: add             x16, NULL, #0x20  ; true
    // 0x6cae64: cmp             w1, w16
    // 0x6cae68: b.ne            #0x6cae78
    // 0x6cae6c: r0 = Instance_TabAlignment
    //     0x6cae6c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5d8] Obj!TabAlignment@880f21
    //     0x6cae70: ldr             x0, [x0, #0x5d8]
    // 0x6cae74: b               #0x6caed0
    // 0x6cae78: r0 = Instance_TabAlignment
    //     0x6cae78: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5e0] Obj!TabAlignment@880f01
    //     0x6cae7c: ldr             x0, [x0, #0x5e0]
    // 0x6cae80: b               #0x6caed0
    // 0x6cae84: cmp             x1, #0x9ee
    // 0x6cae88: b.ne            #0x6caeb0
    // 0x6cae8c: LoadField: r1 = r0->field_57
    //     0x6cae8c: ldur            w1, [x0, #0x57]
    // 0x6cae90: DecompressPointer r1
    //     0x6cae90: add             x1, x1, HEAP, lsl #32
    // 0x6cae94: tbnz            w1, #4, #0x6caea4
    // 0x6cae98: r0 = Instance_TabAlignment
    //     0x6cae98: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5d8] Obj!TabAlignment@880f21
    //     0x6cae9c: ldr             x0, [x0, #0x5d8]
    // 0x6caea0: b               #0x6caed0
    // 0x6caea4: r0 = Instance_TabAlignment
    //     0x6caea4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5e0] Obj!TabAlignment@880f01
    //     0x6caea8: ldr             x0, [x0, #0x5e0]
    // 0x6caeac: b               #0x6caed0
    // 0x6caeb0: LoadField: r1 = r0->field_5b
    //     0x6caeb0: ldur            w1, [x0, #0x5b]
    // 0x6caeb4: DecompressPointer r1
    //     0x6caeb4: add             x1, x1, HEAP, lsl #32
    // 0x6caeb8: tbnz            w1, #4, #0x6caec8
    // 0x6caebc: r0 = Instance_TabAlignment
    //     0x6caebc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5e8] Obj!TabAlignment@880ee1
    //     0x6caec0: ldr             x0, [x0, #0x5e8]
    // 0x6caec4: b               #0x6caed0
    // 0x6caec8: r0 = Instance_TabAlignment
    //     0x6caec8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5e0] Obj!TabAlignment@880f01
    //     0x6caecc: ldr             x0, [x0, #0x5e0]
    // 0x6caed0: mov             x2, x0
    // 0x6caed4: b               #0x6caedc
    // 0x6caed8: mov             x2, x1
    // 0x6caedc: ldur            x0, [fp, #-8]
    // 0x6caee0: ldur            x1, [fp, #-0x10]
    // 0x6caee4: stur            x2, [fp, #-0x28]
    // 0x6caee8: r0 = of()
    //     0x6caee8: bl              #0x4f5674  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x6caeec: ldur            x1, [fp, #-8]
    // 0x6caef0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6caef0: ldur            w0, [x1, #0x17]
    // 0x6caef4: DecompressPointer r0
    //     0x6caef4: add             x0, x0, HEAP, lsl #32
    // 0x6caef8: cmp             w0, NULL
    // 0x6caefc: b.eq            #0x6cc6c0
    // 0x6caf00: LoadField: r2 = r0->field_2b
    //     0x6caf00: ldur            x2, [x0, #0x2b]
    // 0x6caf04: cbnz            x2, #0x6caf9c
    // 0x6caf08: d0 = 46.000000
    //     0x6caf08: add             x17, PP, #0x17, lsl #12  ; [pp+0x17290] IMM: double(46) from 0x4047000000000000
    //     0x6caf0c: ldr             d0, [x17, #0x290]
    // 0x6caf10: LoadField: r0 = r1->field_b
    //     0x6caf10: ldur            w0, [x1, #0xb]
    // 0x6caf14: DecompressPointer r0
    //     0x6caf14: add             x0, x0, HEAP, lsl #32
    // 0x6caf18: cmp             w0, NULL
    // 0x6caf1c: b.eq            #0x6cc6c4
    // 0x6caf20: LoadField: d1 = r0->field_1f
    //     0x6caf20: ldur            d1, [x0, #0x1f]
    // 0x6caf24: fadd            d2, d1, d0
    // 0x6caf28: stur            d2, [fp, #-0xa0]
    // 0x6caf2c: r0 = SizedBox()
    //     0x6caf2c: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6caf30: mov             x1, x0
    // 0x6caf34: r0 = inf
    //     0x6caf34: add             x0, PP, #0xe, lsl #12  ; [pp+0xe7c0] inf
    //     0x6caf38: ldr             x0, [x0, #0x7c0]
    // 0x6caf3c: stur            x1, [fp, #-0x30]
    // 0x6caf40: StoreField: r1->field_f = r0
    //     0x6caf40: stur            w0, [x1, #0xf]
    // 0x6caf44: ldur            d0, [fp, #-0xa0]
    // 0x6caf48: r0 = inline_Allocate_Double()
    //     0x6caf48: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x6caf4c: add             x0, x0, #0x10
    //     0x6caf50: cmp             x2, x0
    //     0x6caf54: b.ls            #0x6cc6c8
    //     0x6caf58: str             x0, [THR, #0x60]  ; THR::top
    //     0x6caf5c: sub             x0, x0, #0xf
    //     0x6caf60: movz            x2, #0xe15c
    //     0x6caf64: movk            x2, #0x3, lsl #16
    //     0x6caf68: stur            x2, [x0, #-1]
    // 0x6caf6c: dmb             ishst
    // 0x6caf70: StoreField: r0->field_7 = d0
    //     0x6caf70: stur            d0, [x0, #7]
    // 0x6caf74: StoreField: r1->field_13 = r0
    //     0x6caf74: stur            w0, [x1, #0x13]
    // 0x6caf78: r0 = LimitedBox()
    //     0x6caf78: bl              #0x530624  ; AllocateLimitedBoxStub -> LimitedBox (size=0x20)
    // 0x6caf7c: StoreField: r0->field_f = rZR
    //     0x6caf7c: stur            xzr, [x0, #0xf]
    // 0x6caf80: d0 = inf
    //     0x6caf80: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x6caf84: ArrayStore: r0[0] = d0  ; List_8
    //     0x6caf84: stur            d0, [x0, #0x17]
    // 0x6caf88: ldur            x1, [fp, #-0x30]
    // 0x6caf8c: StoreField: r0->field_b = r1
    //     0x6caf8c: stur            w1, [x0, #0xb]
    // 0x6caf90: LeaveFrame
    //     0x6caf90: mov             SP, fp
    //     0x6caf94: ldp             fp, lr, [SP], #0x10
    // 0x6caf98: ret
    //     0x6caf98: ret             
    // 0x6caf9c: LoadField: r0 = r1->field_b
    //     0x6caf9c: ldur            w0, [x1, #0xb]
    // 0x6cafa0: DecompressPointer r0
    //     0x6cafa0: add             x0, x0, HEAP, lsl #32
    // 0x6cafa4: cmp             w0, NULL
    // 0x6cafa8: b.eq            #0x6cc6e0
    // 0x6cafac: LoadField: r2 = r0->field_b
    //     0x6cafac: ldur            w2, [x0, #0xb]
    // 0x6cafb0: DecompressPointer r2
    //     0x6cafb0: add             x2, x2, HEAP, lsl #32
    // 0x6cafb4: r0 = LoadClassIdInstr(r2)
    //     0x6cafb4: ldur            x0, [x2, #-1]
    //     0x6cafb8: ubfx            x0, x0, #0xc, #0x14
    // 0x6cafbc: str             x2, [SP]
    // 0x6cafc0: r0 = GDT[cid_x0 + 0x8131]()
    //     0x6cafc0: movz            x17, #0x8131
    //     0x6cafc4: add             lr, x0, x17
    //     0x6cafc8: ldr             lr, [x21, lr, lsl #3]
    //     0x6cafcc: blr             lr
    // 0x6cafd0: ldur            x2, [fp, #-0x18]
    // 0x6cafd4: r1 = Function '<anonymous closure>':.
    //     0x6cafd4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23dc8] AnonymousClosure: (0x6cd3d8), in [package:flutter/src/material/tabs.dart] _TabBarState::build (0x6cad7c)
    //     0x6cafd8: ldr             x1, [x1, #0xdc8]
    // 0x6cafdc: stur            x0, [fp, #-0x30]
    // 0x6cafe0: r0 = AllocateClosure()
    //     0x6cafe0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6cafe4: mov             x3, x0
    // 0x6cafe8: ldur            x0, [fp, #-0x30]
    // 0x6cafec: stur            x3, [fp, #-0x38]
    // 0x6caff0: r2 = LoadInt32Instr(r0)
    //     0x6caff0: sbfx            x2, x0, #1, #0x1f
    // 0x6caff4: r1 = <Widget>
    //     0x6caff4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6caff8: ldr             x1, [x1, #0xe98]
    // 0x6caffc: r0 = _GrowableList()
    //     0x6caffc: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6cb000: mov             x1, x0
    // 0x6cb004: stur            x1, [fp, #-0x30]
    // 0x6cb008: r2 = 0
    //     0x6cb008: movz            x2, #0
    // 0x6cb00c: stur            x2, [fp, #-0x40]
    // 0x6cb010: CheckStackOverflow
    //     0x6cb010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb014: cmp             SP, x16
    //     0x6cb018: b.ls            #0x6cc6e4
    // 0x6cb01c: LoadField: r0 = r1->field_b
    //     0x6cb01c: ldur            w0, [x1, #0xb]
    // 0x6cb020: r3 = LoadInt32Instr(r0)
    //     0x6cb020: sbfx            x3, x0, #1, #0x1f
    // 0x6cb024: stur            x3, [fp, #-0x50]
    // 0x6cb028: cmp             x2, x3
    // 0x6cb02c: b.ge            #0x6cb0f0
    // 0x6cb030: lsl             x0, x2, #1
    // 0x6cb034: ldur            x16, [fp, #-0x38]
    // 0x6cb038: stp             x0, x16, [SP]
    // 0x6cb03c: ldur            x0, [fp, #-0x38]
    // 0x6cb040: ClosureCall
    //     0x6cb040: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6cb044: ldur            x2, [x0, #0x1f]
    //     0x6cb048: blr             x2
    // 0x6cb04c: mov             x3, x0
    // 0x6cb050: r2 = Null
    //     0x6cb050: mov             x2, NULL
    // 0x6cb054: r1 = Null
    //     0x6cb054: mov             x1, NULL
    // 0x6cb058: stur            x3, [fp, #-0x48]
    // 0x6cb05c: r4 = 60
    //     0x6cb05c: movz            x4, #0x3c
    // 0x6cb060: branchIfSmi(r0, 0x6cb06c)
    //     0x6cb060: tbz             w0, #0, #0x6cb06c
    // 0x6cb064: r4 = LoadClassIdInstr(r0)
    //     0x6cb064: ldur            x4, [x0, #-1]
    //     0x6cb068: ubfx            x4, x4, #0xc, #0x14
    // 0x6cb06c: sub             x4, x4, #0xb3e
    // 0x6cb070: cmp             x4, #0x240
    // 0x6cb074: b.ls            #0x6cb08c
    // 0x6cb078: r8 = Widget
    //     0x6cb078: add             x8, PP, #0x23, lsl #12  ; [pp+0x23dd0] Type: Widget
    //     0x6cb07c: ldr             x8, [x8, #0xdd0]
    // 0x6cb080: r3 = Null
    //     0x6cb080: add             x3, PP, #0x23, lsl #12  ; [pp+0x23dd8] Null
    //     0x6cb084: ldr             x3, [x3, #0xdd8]
    // 0x6cb088: r0 = Widget()
    //     0x6cb088: bl              #0x36c650  ; IsType_Widget_Stub
    // 0x6cb08c: ldur            x4, [fp, #-0x30]
    // 0x6cb090: LoadField: r0 = r4->field_b
    //     0x6cb090: ldur            w0, [x4, #0xb]
    // 0x6cb094: r1 = LoadInt32Instr(r0)
    //     0x6cb094: sbfx            x1, x0, #1, #0x1f
    // 0x6cb098: mov             x0, x1
    // 0x6cb09c: ldur            x1, [fp, #-0x40]
    // 0x6cb0a0: cmp             x1, x0
    // 0x6cb0a4: b.hs            #0x6cc6ec
    // 0x6cb0a8: LoadField: r1 = r4->field_f
    //     0x6cb0a8: ldur            w1, [x4, #0xf]
    // 0x6cb0ac: DecompressPointer r1
    //     0x6cb0ac: add             x1, x1, HEAP, lsl #32
    // 0x6cb0b0: ldur            x0, [fp, #-0x48]
    // 0x6cb0b4: ldur            x2, [fp, #-0x40]
    // 0x6cb0b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6cb0b8: add             x25, x1, x2, lsl #2
    //     0x6cb0bc: add             x25, x25, #0xf
    //     0x6cb0c0: str             w0, [x25]
    //     0x6cb0c4: tbz             w0, #0, #0x6cb0e0
    //     0x6cb0c8: ldurb           w16, [x1, #-1]
    //     0x6cb0cc: ldurb           w17, [x0, #-1]
    //     0x6cb0d0: and             x16, x17, x16, lsr #2
    //     0x6cb0d4: tst             x16, HEAP, lsr #32
    //     0x6cb0d8: b.eq            #0x6cb0e0
    //     0x6cb0dc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6cb0e0: add             x0, x2, #1
    // 0x6cb0e4: mov             x2, x0
    // 0x6cb0e8: mov             x1, x4
    // 0x6cb0ec: b               #0x6cb00c
    // 0x6cb0f0: ldur            x0, [fp, #-8]
    // 0x6cb0f4: mov             x4, x1
    // 0x6cb0f8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6cb0f8: ldur            w2, [x0, #0x17]
    // 0x6cb0fc: DecompressPointer r2
    //     0x6cb0fc: add             x2, x2, HEAP, lsl #32
    // 0x6cb100: stur            x2, [fp, #-0x38]
    // 0x6cb104: cmp             w2, NULL
    // 0x6cb108: b.eq            #0x6cb768
    // 0x6cb10c: LoadField: r5 = r2->field_3b
    //     0x6cb10c: ldur            x5, [x2, #0x3b]
    // 0x6cb110: stur            x5, [fp, #-0x40]
    // 0x6cb114: LoadField: r1 = r2->field_43
    //     0x6cb114: ldur            x1, [x2, #0x43]
    // 0x6cb118: cbz             x1, #0x6cb2a4
    // 0x6cb11c: r1 = <double>
    //     0x6cb11c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x6cb120: ldr             x1, [x1, #0xc8]
    // 0x6cb124: r0 = _ChangeAnimation()
    //     0x6cb124: bl              #0x6cc844  ; Allocate_ChangeAnimationStub -> _ChangeAnimation (size=0x10)
    // 0x6cb128: mov             x2, x0
    // 0x6cb12c: ldur            x0, [fp, #-0x38]
    // 0x6cb130: stur            x2, [fp, #-0x60]
    // 0x6cb134: StoreField: r2->field_b = r0
    //     0x6cb134: stur            w0, [x2, #0xb]
    // 0x6cb138: ldur            x3, [fp, #-8]
    // 0x6cb13c: LoadField: r0 = r3->field_1f
    //     0x6cb13c: ldur            w0, [x3, #0x1f]
    // 0x6cb140: DecompressPointer r0
    //     0x6cb140: add             x0, x0, HEAP, lsl #32
    // 0x6cb144: cmp             w0, NULL
    // 0x6cb148: b.eq            #0x6cc6f0
    // 0x6cb14c: r4 = LoadInt32Instr(r0)
    //     0x6cb14c: sbfx            x4, x0, #1, #0x1f
    //     0x6cb150: tbz             w0, #0, #0x6cb158
    //     0x6cb154: ldur            x4, [x0, #7]
    // 0x6cb158: ldur            x0, [fp, #-0x50]
    // 0x6cb15c: mov             x1, x4
    // 0x6cb160: stur            x4, [fp, #-0x58]
    // 0x6cb164: cmp             x1, x0
    // 0x6cb168: b.hs            #0x6cc6f4
    // 0x6cb16c: ldur            x0, [fp, #-0x30]
    // 0x6cb170: LoadField: r1 = r0->field_f
    //     0x6cb170: ldur            w1, [x0, #0xf]
    // 0x6cb174: DecompressPointer r1
    //     0x6cb174: add             x1, x1, HEAP, lsl #32
    // 0x6cb178: ArrayLoad: r5 = r1[r4]  ; Unknown_4
    //     0x6cb178: add             x16, x1, x4, lsl #2
    //     0x6cb17c: ldur            w5, [x16, #0xf]
    // 0x6cb180: DecompressPointer r5
    //     0x6cb180: add             x5, x5, HEAP, lsl #32
    // 0x6cb184: mov             x1, x3
    // 0x6cb188: stur            x5, [fp, #-0x48]
    // 0x6cb18c: r0 = _defaults()
    //     0x6cb18c: bl              #0x55c9ec  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x6cb190: ldur            x1, [fp, #-8]
    // 0x6cb194: ldur            x2, [fp, #-0x48]
    // 0x6cb198: ldur            x5, [fp, #-0x60]
    // 0x6cb19c: mov             x6, x0
    // 0x6cb1a0: r3 = true
    //     0x6cb1a0: add             x3, NULL, #0x20  ; true
    // 0x6cb1a4: r0 = _buildStyledTab()
    //     0x6cb1a4: bl              #0x6cc7bc  ; [package:flutter/src/material/tabs.dart] _TabBarState::_buildStyledTab
    // 0x6cb1a8: mov             x3, x0
    // 0x6cb1ac: ldur            x2, [fp, #-0x30]
    // 0x6cb1b0: LoadField: r0 = r2->field_b
    //     0x6cb1b0: ldur            w0, [x2, #0xb]
    // 0x6cb1b4: r4 = LoadInt32Instr(r0)
    //     0x6cb1b4: sbfx            x4, x0, #1, #0x1f
    // 0x6cb1b8: mov             x0, x4
    // 0x6cb1bc: ldur            x1, [fp, #-0x58]
    // 0x6cb1c0: cmp             x1, x0
    // 0x6cb1c4: b.hs            #0x6cc6f8
    // 0x6cb1c8: LoadField: r5 = r2->field_f
    //     0x6cb1c8: ldur            w5, [x2, #0xf]
    // 0x6cb1cc: DecompressPointer r5
    //     0x6cb1cc: add             x5, x5, HEAP, lsl #32
    // 0x6cb1d0: mov             x1, x5
    // 0x6cb1d4: mov             x0, x3
    // 0x6cb1d8: ldur            x3, [fp, #-0x58]
    // 0x6cb1dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6cb1dc: add             x25, x1, x3, lsl #2
    //     0x6cb1e0: add             x25, x25, #0xf
    //     0x6cb1e4: str             w0, [x25]
    //     0x6cb1e8: tbz             w0, #0, #0x6cb204
    //     0x6cb1ec: ldurb           w16, [x1, #-1]
    //     0x6cb1f0: ldurb           w17, [x0, #-1]
    //     0x6cb1f4: and             x16, x17, x16, lsr #2
    //     0x6cb1f8: tst             x16, HEAP, lsr #32
    //     0x6cb1fc: b.eq            #0x6cb204
    //     0x6cb200: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6cb204: mov             x0, x4
    // 0x6cb208: ldur            x1, [fp, #-0x40]
    // 0x6cb20c: cmp             x1, x0
    // 0x6cb210: b.hs            #0x6cc6fc
    // 0x6cb214: ldur            x0, [fp, #-0x40]
    // 0x6cb218: ArrayLoad: r3 = r5[r0]  ; Unknown_4
    //     0x6cb218: add             x16, x5, x0, lsl #2
    //     0x6cb21c: ldur            w3, [x16, #0xf]
    // 0x6cb220: DecompressPointer r3
    //     0x6cb220: add             x3, x3, HEAP, lsl #32
    // 0x6cb224: ldur            x1, [fp, #-8]
    // 0x6cb228: stur            x3, [fp, #-0x48]
    // 0x6cb22c: r0 = _defaults()
    //     0x6cb22c: bl              #0x55c9ec  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x6cb230: ldur            x1, [fp, #-8]
    // 0x6cb234: ldur            x2, [fp, #-0x48]
    // 0x6cb238: ldur            x5, [fp, #-0x60]
    // 0x6cb23c: mov             x6, x0
    // 0x6cb240: r3 = false
    //     0x6cb240: add             x3, NULL, #0x30  ; false
    // 0x6cb244: r0 = _buildStyledTab()
    //     0x6cb244: bl              #0x6cc7bc  ; [package:flutter/src/material/tabs.dart] _TabBarState::_buildStyledTab
    // 0x6cb248: mov             x3, x0
    // 0x6cb24c: ldur            x2, [fp, #-0x30]
    // 0x6cb250: LoadField: r0 = r2->field_b
    //     0x6cb250: ldur            w0, [x2, #0xb]
    // 0x6cb254: r1 = LoadInt32Instr(r0)
    //     0x6cb254: sbfx            x1, x0, #1, #0x1f
    // 0x6cb258: mov             x0, x1
    // 0x6cb25c: ldur            x1, [fp, #-0x40]
    // 0x6cb260: cmp             x1, x0
    // 0x6cb264: b.hs            #0x6cc700
    // 0x6cb268: LoadField: r1 = r2->field_f
    //     0x6cb268: ldur            w1, [x2, #0xf]
    // 0x6cb26c: DecompressPointer r1
    //     0x6cb26c: add             x1, x1, HEAP, lsl #32
    // 0x6cb270: mov             x0, x3
    // 0x6cb274: ldur            x3, [fp, #-0x40]
    // 0x6cb278: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6cb278: add             x25, x1, x3, lsl #2
    //     0x6cb27c: add             x25, x25, #0xf
    //     0x6cb280: str             w0, [x25]
    //     0x6cb284: tbz             w0, #0, #0x6cb2a0
    //     0x6cb288: ldurb           w16, [x1, #-1]
    //     0x6cb28c: ldurb           w17, [x0, #-1]
    //     0x6cb290: and             x16, x17, x16, lsr #2
    //     0x6cb294: tst             x16, HEAP, lsr #32
    //     0x6cb298: b.eq            #0x6cb2a0
    //     0x6cb29c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6cb2a0: b               #0x6cb76c
    // 0x6cb2a4: mov             x3, x0
    // 0x6cb2a8: mov             x0, x2
    // 0x6cb2ac: mov             x2, x4
    // 0x6cb2b0: LoadField: r4 = r3->field_1f
    //     0x6cb2b0: ldur            w4, [x3, #0x1f]
    // 0x6cb2b4: DecompressPointer r4
    //     0x6cb2b4: add             x4, x4, HEAP, lsl #32
    // 0x6cb2b8: stur            x4, [fp, #-0x48]
    // 0x6cb2bc: cmp             w4, NULL
    // 0x6cb2c0: b.eq            #0x6cc704
    // 0x6cb2c4: r1 = <double>
    //     0x6cb2c4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x6cb2c8: ldr             x1, [x1, #0xc8]
    // 0x6cb2cc: r0 = _DragAnimation()
    //     0x6cb2cc: bl              #0x6cc7b0  ; Allocate_DragAnimationStub -> _DragAnimation (size=0x18)
    // 0x6cb2d0: mov             x2, x0
    // 0x6cb2d4: ldur            x0, [fp, #-0x38]
    // 0x6cb2d8: stur            x2, [fp, #-0x60]
    // 0x6cb2dc: StoreField: r2->field_b = r0
    //     0x6cb2dc: stur            w0, [x2, #0xb]
    // 0x6cb2e0: ldur            x0, [fp, #-0x48]
    // 0x6cb2e4: r3 = LoadInt32Instr(r0)
    //     0x6cb2e4: sbfx            x3, x0, #1, #0x1f
    //     0x6cb2e8: tbz             w0, #0, #0x6cb2f0
    //     0x6cb2ec: ldur            x3, [x0, #7]
    // 0x6cb2f0: stur            x3, [fp, #-0x40]
    // 0x6cb2f4: StoreField: r2->field_f = r3
    //     0x6cb2f4: stur            x3, [x2, #0xf]
    // 0x6cb2f8: ldur            x0, [fp, #-0x50]
    // 0x6cb2fc: mov             x1, x3
    // 0x6cb300: cmp             x1, x0
    // 0x6cb304: b.hs            #0x6cc708
    // 0x6cb308: ldur            x0, [fp, #-0x30]
    // 0x6cb30c: LoadField: r1 = r0->field_f
    //     0x6cb30c: ldur            w1, [x0, #0xf]
    // 0x6cb310: DecompressPointer r1
    //     0x6cb310: add             x1, x1, HEAP, lsl #32
    // 0x6cb314: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x6cb314: add             x16, x1, x3, lsl #2
    //     0x6cb318: ldur            w4, [x16, #0xf]
    // 0x6cb31c: DecompressPointer r4
    //     0x6cb31c: add             x4, x4, HEAP, lsl #32
    // 0x6cb320: ldur            x1, [fp, #-8]
    // 0x6cb324: stur            x4, [fp, #-0x38]
    // 0x6cb328: r0 = _defaults()
    //     0x6cb328: bl              #0x55c9ec  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x6cb32c: ldur            x1, [fp, #-8]
    // 0x6cb330: ldur            x2, [fp, #-0x38]
    // 0x6cb334: ldur            x5, [fp, #-0x60]
    // 0x6cb338: mov             x6, x0
    // 0x6cb33c: r3 = true
    //     0x6cb33c: add             x3, NULL, #0x20  ; true
    // 0x6cb340: r0 = _buildStyledTab()
    //     0x6cb340: bl              #0x6cc7bc  ; [package:flutter/src/material/tabs.dart] _TabBarState::_buildStyledTab
    // 0x6cb344: mov             x3, x0
    // 0x6cb348: ldur            x2, [fp, #-0x30]
    // 0x6cb34c: LoadField: r0 = r2->field_b
    //     0x6cb34c: ldur            w0, [x2, #0xb]
    // 0x6cb350: r1 = LoadInt32Instr(r0)
    //     0x6cb350: sbfx            x1, x0, #1, #0x1f
    // 0x6cb354: mov             x0, x1
    // 0x6cb358: ldur            x1, [fp, #-0x40]
    // 0x6cb35c: cmp             x1, x0
    // 0x6cb360: b.hs            #0x6cc70c
    // 0x6cb364: LoadField: r1 = r2->field_f
    //     0x6cb364: ldur            w1, [x2, #0xf]
    // 0x6cb368: DecompressPointer r1
    //     0x6cb368: add             x1, x1, HEAP, lsl #32
    // 0x6cb36c: mov             x0, x3
    // 0x6cb370: ldur            x3, [fp, #-0x40]
    // 0x6cb374: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6cb374: add             x25, x1, x3, lsl #2
    //     0x6cb378: add             x25, x25, #0xf
    //     0x6cb37c: str             w0, [x25]
    //     0x6cb380: tbz             w0, #0, #0x6cb39c
    //     0x6cb384: ldurb           w16, [x1, #-1]
    //     0x6cb388: ldurb           w17, [x0, #-1]
    //     0x6cb38c: and             x16, x17, x16, lsr #2
    //     0x6cb390: tst             x16, HEAP, lsr #32
    //     0x6cb394: b.eq            #0x6cb39c
    //     0x6cb398: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6cb39c: ldur            x0, [fp, #-8]
    // 0x6cb3a0: LoadField: r1 = r0->field_1f
    //     0x6cb3a0: ldur            w1, [x0, #0x1f]
    // 0x6cb3a4: DecompressPointer r1
    //     0x6cb3a4: add             x1, x1, HEAP, lsl #32
    // 0x6cb3a8: cmp             w1, NULL
    // 0x6cb3ac: b.eq            #0x6cc710
    // 0x6cb3b0: r3 = LoadInt32Instr(r1)
    //     0x6cb3b0: sbfx            x3, x1, #1, #0x1f
    //     0x6cb3b4: tbz             w1, #0, #0x6cb3bc
    //     0x6cb3b8: ldur            x3, [x1, #7]
    // 0x6cb3bc: cmp             x3, #0
    // 0x6cb3c0: b.le            #0x6cb548
    // 0x6cb3c4: sub             x4, x3, #1
    // 0x6cb3c8: stur            x4, [fp, #-0x40]
    // 0x6cb3cc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6cb3cc: ldur            w3, [x0, #0x17]
    // 0x6cb3d0: DecompressPointer r3
    //     0x6cb3d0: add             x3, x3, HEAP, lsl #32
    // 0x6cb3d4: stur            x3, [fp, #-0x38]
    // 0x6cb3d8: cmp             w3, NULL
    // 0x6cb3dc: b.eq            #0x6cc714
    // 0x6cb3e0: r1 = <double>
    //     0x6cb3e0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x6cb3e4: ldr             x1, [x1, #0xc8]
    // 0x6cb3e8: r0 = _DragAnimation()
    //     0x6cb3e8: bl              #0x6cc7b0  ; Allocate_DragAnimationStub -> _DragAnimation (size=0x18)
    // 0x6cb3ec: mov             x2, x0
    // 0x6cb3f0: ldur            x0, [fp, #-0x38]
    // 0x6cb3f4: stur            x2, [fp, #-0x48]
    // 0x6cb3f8: StoreField: r2->field_b = r0
    //     0x6cb3f8: stur            w0, [x2, #0xb]
    // 0x6cb3fc: ldur            x0, [fp, #-0x40]
    // 0x6cb400: StoreField: r2->field_f = r0
    //     0x6cb400: stur            x0, [x2, #0xf]
    // 0x6cb404: r1 = <double>
    //     0x6cb404: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x6cb408: ldr             x1, [x1, #0xc8]
    // 0x6cb40c: r0 = ReverseAnimation()
    //     0x6cb40c: bl              #0x53d770  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x6cb410: mov             x2, x0
    // 0x6cb414: ldur            x0, [fp, #-0x48]
    // 0x6cb418: stur            x2, [fp, #-0x38]
    // 0x6cb41c: ArrayStore: r2[0] = r0  ; List_4
    //     0x6cb41c: stur            w0, [x2, #0x17]
    // 0x6cb420: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x6cb420: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x6cb424: ldr             x1, [x1, #0x420]
    // 0x6cb428: r0 = ObserverList()
    //     0x6cb428: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x6cb42c: r3 = false
    //     0x6cb42c: add             x3, NULL, #0x30  ; false
    // 0x6cb430: stur            x0, [fp, #-0x48]
    // 0x6cb434: StoreField: r0->field_f = r3
    //     0x6cb434: stur            w3, [x0, #0xf]
    // 0x6cb438: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cb43c: StoreField: r0->field_13 = r4
    //     0x6cb43c: stur            w4, [x0, #0x13]
    // 0x6cb440: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x6cb440: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x6cb444: ldr             x1, [x1, #0x420]
    // 0x6cb448: r2 = 0
    //     0x6cb448: movz            x2, #0
    // 0x6cb44c: r0 = _GrowableList()
    //     0x6cb44c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6cb450: ldur            x1, [fp, #-0x48]
    // 0x6cb454: StoreField: r1->field_b = r0
    //     0x6cb454: stur            w0, [x1, #0xb]
    //     0x6cb458: ldurb           w16, [x1, #-1]
    //     0x6cb45c: ldurb           w17, [x0, #-1]
    //     0x6cb460: and             x16, x17, x16, lsr #2
    //     0x6cb464: tst             x16, HEAP, lsr #32
    //     0x6cb468: b.eq            #0x6cb470
    //     0x6cb46c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6cb470: mov             x0, x1
    // 0x6cb474: ldur            x5, [fp, #-0x38]
    // 0x6cb478: StoreField: r5->field_13 = r0
    //     0x6cb478: stur            w0, [x5, #0x13]
    //     0x6cb47c: ldurb           w16, [x5, #-1]
    //     0x6cb480: ldurb           w17, [x0, #-1]
    //     0x6cb484: and             x16, x17, x16, lsr #2
    //     0x6cb488: tst             x16, HEAP, lsr #32
    //     0x6cb48c: b.eq            #0x6cb494
    //     0x6cb490: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x6cb494: StoreField: r5->field_b = rZR
    //     0x6cb494: stur            xzr, [x5, #0xb]
    // 0x6cb498: ldur            x2, [fp, #-0x30]
    // 0x6cb49c: LoadField: r0 = r2->field_b
    //     0x6cb49c: ldur            w0, [x2, #0xb]
    // 0x6cb4a0: r1 = LoadInt32Instr(r0)
    //     0x6cb4a0: sbfx            x1, x0, #1, #0x1f
    // 0x6cb4a4: mov             x0, x1
    // 0x6cb4a8: ldur            x1, [fp, #-0x40]
    // 0x6cb4ac: cmp             x1, x0
    // 0x6cb4b0: b.hs            #0x6cc718
    // 0x6cb4b4: LoadField: r0 = r2->field_f
    //     0x6cb4b4: ldur            w0, [x2, #0xf]
    // 0x6cb4b8: DecompressPointer r0
    //     0x6cb4b8: add             x0, x0, HEAP, lsl #32
    // 0x6cb4bc: ldur            x3, [fp, #-0x40]
    // 0x6cb4c0: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x6cb4c0: add             x16, x0, x3, lsl #2
    //     0x6cb4c4: ldur            w4, [x16, #0xf]
    // 0x6cb4c8: DecompressPointer r4
    //     0x6cb4c8: add             x4, x4, HEAP, lsl #32
    // 0x6cb4cc: ldur            x1, [fp, #-8]
    // 0x6cb4d0: stur            x4, [fp, #-0x48]
    // 0x6cb4d4: r0 = _defaults()
    //     0x6cb4d4: bl              #0x55c9ec  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x6cb4d8: ldur            x1, [fp, #-8]
    // 0x6cb4dc: ldur            x2, [fp, #-0x48]
    // 0x6cb4e0: ldur            x5, [fp, #-0x38]
    // 0x6cb4e4: mov             x6, x0
    // 0x6cb4e8: r3 = false
    //     0x6cb4e8: add             x3, NULL, #0x30  ; false
    // 0x6cb4ec: r0 = _buildStyledTab()
    //     0x6cb4ec: bl              #0x6cc7bc  ; [package:flutter/src/material/tabs.dart] _TabBarState::_buildStyledTab
    // 0x6cb4f0: mov             x3, x0
    // 0x6cb4f4: ldur            x2, [fp, #-0x30]
    // 0x6cb4f8: LoadField: r0 = r2->field_b
    //     0x6cb4f8: ldur            w0, [x2, #0xb]
    // 0x6cb4fc: r1 = LoadInt32Instr(r0)
    //     0x6cb4fc: sbfx            x1, x0, #1, #0x1f
    // 0x6cb500: mov             x0, x1
    // 0x6cb504: ldur            x1, [fp, #-0x40]
    // 0x6cb508: cmp             x1, x0
    // 0x6cb50c: b.hs            #0x6cc71c
    // 0x6cb510: LoadField: r1 = r2->field_f
    //     0x6cb510: ldur            w1, [x2, #0xf]
    // 0x6cb514: DecompressPointer r1
    //     0x6cb514: add             x1, x1, HEAP, lsl #32
    // 0x6cb518: mov             x0, x3
    // 0x6cb51c: ldur            x3, [fp, #-0x40]
    // 0x6cb520: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6cb520: add             x25, x1, x3, lsl #2
    //     0x6cb524: add             x25, x25, #0xf
    //     0x6cb528: str             w0, [x25]
    //     0x6cb52c: tbz             w0, #0, #0x6cb548
    //     0x6cb530: ldurb           w16, [x1, #-1]
    //     0x6cb534: ldurb           w17, [x0, #-1]
    //     0x6cb538: and             x16, x17, x16, lsr #2
    //     0x6cb53c: tst             x16, HEAP, lsr #32
    //     0x6cb540: b.eq            #0x6cb548
    //     0x6cb544: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6cb548: ldur            x1, [fp, #-8]
    // 0x6cb54c: LoadField: r3 = r1->field_1f
    //     0x6cb54c: ldur            w3, [x1, #0x1f]
    // 0x6cb550: DecompressPointer r3
    //     0x6cb550: add             x3, x3, HEAP, lsl #32
    // 0x6cb554: stur            x3, [fp, #-0x38]
    // 0x6cb558: cmp             w3, NULL
    // 0x6cb55c: b.eq            #0x6cc720
    // 0x6cb560: LoadField: r0 = r1->field_b
    //     0x6cb560: ldur            w0, [x1, #0xb]
    // 0x6cb564: DecompressPointer r0
    //     0x6cb564: add             x0, x0, HEAP, lsl #32
    // 0x6cb568: cmp             w0, NULL
    // 0x6cb56c: b.eq            #0x6cc724
    // 0x6cb570: LoadField: r4 = r0->field_b
    //     0x6cb570: ldur            w4, [x0, #0xb]
    // 0x6cb574: DecompressPointer r4
    //     0x6cb574: add             x4, x4, HEAP, lsl #32
    // 0x6cb578: r0 = LoadClassIdInstr(r4)
    //     0x6cb578: ldur            x0, [x4, #-1]
    //     0x6cb57c: ubfx            x0, x0, #0xc, #0x14
    // 0x6cb580: str             x4, [SP]
    // 0x6cb584: r0 = GDT[cid_x0 + 0x8131]()
    //     0x6cb584: movz            x17, #0x8131
    //     0x6cb588: add             lr, x0, x17
    //     0x6cb58c: ldr             lr, [x21, lr, lsl #3]
    //     0x6cb590: blr             lr
    // 0x6cb594: r1 = LoadInt32Instr(r0)
    //     0x6cb594: sbfx            x1, x0, #1, #0x1f
    // 0x6cb598: sub             x0, x1, #1
    // 0x6cb59c: ldur            x1, [fp, #-0x38]
    // 0x6cb5a0: r2 = LoadInt32Instr(r1)
    //     0x6cb5a0: sbfx            x2, x1, #1, #0x1f
    //     0x6cb5a4: tbz             w1, #0, #0x6cb5ac
    //     0x6cb5a8: ldur            x2, [x1, #7]
    // 0x6cb5ac: cmp             x2, x0
    // 0x6cb5b0: b.ge            #0x6cb760
    // 0x6cb5b4: ldur            x2, [fp, #-8]
    // 0x6cb5b8: ldur            x0, [fp, #-0x30]
    // 0x6cb5bc: LoadField: r1 = r2->field_1f
    //     0x6cb5bc: ldur            w1, [x2, #0x1f]
    // 0x6cb5c0: DecompressPointer r1
    //     0x6cb5c0: add             x1, x1, HEAP, lsl #32
    // 0x6cb5c4: cmp             w1, NULL
    // 0x6cb5c8: b.eq            #0x6cc728
    // 0x6cb5cc: r3 = LoadInt32Instr(r1)
    //     0x6cb5cc: sbfx            x3, x1, #1, #0x1f
    //     0x6cb5d0: tbz             w1, #0, #0x6cb5d8
    //     0x6cb5d4: ldur            x3, [x1, #7]
    // 0x6cb5d8: add             x4, x3, #1
    // 0x6cb5dc: stur            x4, [fp, #-0x40]
    // 0x6cb5e0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6cb5e0: ldur            w3, [x2, #0x17]
    // 0x6cb5e4: DecompressPointer r3
    //     0x6cb5e4: add             x3, x3, HEAP, lsl #32
    // 0x6cb5e8: stur            x3, [fp, #-0x38]
    // 0x6cb5ec: cmp             w3, NULL
    // 0x6cb5f0: b.eq            #0x6cc72c
    // 0x6cb5f4: r1 = <double>
    //     0x6cb5f4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x6cb5f8: ldr             x1, [x1, #0xc8]
    // 0x6cb5fc: r0 = _DragAnimation()
    //     0x6cb5fc: bl              #0x6cc7b0  ; Allocate_DragAnimationStub -> _DragAnimation (size=0x18)
    // 0x6cb600: mov             x2, x0
    // 0x6cb604: ldur            x0, [fp, #-0x38]
    // 0x6cb608: stur            x2, [fp, #-0x48]
    // 0x6cb60c: StoreField: r2->field_b = r0
    //     0x6cb60c: stur            w0, [x2, #0xb]
    // 0x6cb610: ldur            x0, [fp, #-0x40]
    // 0x6cb614: StoreField: r2->field_f = r0
    //     0x6cb614: stur            x0, [x2, #0xf]
    // 0x6cb618: r1 = <double>
    //     0x6cb618: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x6cb61c: ldr             x1, [x1, #0xc8]
    // 0x6cb620: r0 = ReverseAnimation()
    //     0x6cb620: bl              #0x53d770  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x6cb624: mov             x2, x0
    // 0x6cb628: ldur            x0, [fp, #-0x48]
    // 0x6cb62c: stur            x2, [fp, #-0x38]
    // 0x6cb630: ArrayStore: r2[0] = r0  ; List_4
    //     0x6cb630: stur            w0, [x2, #0x17]
    // 0x6cb634: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x6cb634: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x6cb638: ldr             x1, [x1, #0x420]
    // 0x6cb63c: r0 = ObserverList()
    //     0x6cb63c: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x6cb640: r3 = false
    //     0x6cb640: add             x3, NULL, #0x30  ; false
    // 0x6cb644: stur            x0, [fp, #-0x48]
    // 0x6cb648: StoreField: r0->field_f = r3
    //     0x6cb648: stur            w3, [x0, #0xf]
    // 0x6cb64c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cb650: StoreField: r0->field_13 = r1
    //     0x6cb650: stur            w1, [x0, #0x13]
    // 0x6cb654: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x6cb654: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x6cb658: ldr             x1, [x1, #0x420]
    // 0x6cb65c: r2 = 0
    //     0x6cb65c: movz            x2, #0
    // 0x6cb660: r0 = _GrowableList()
    //     0x6cb660: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6cb664: ldur            x1, [fp, #-0x48]
    // 0x6cb668: StoreField: r1->field_b = r0
    //     0x6cb668: stur            w0, [x1, #0xb]
    //     0x6cb66c: ldurb           w16, [x1, #-1]
    //     0x6cb670: ldurb           w17, [x0, #-1]
    //     0x6cb674: and             x16, x17, x16, lsr #2
    //     0x6cb678: tst             x16, HEAP, lsr #32
    //     0x6cb67c: b.eq            #0x6cb684
    //     0x6cb680: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6cb684: mov             x0, x1
    // 0x6cb688: ldur            x5, [fp, #-0x38]
    // 0x6cb68c: StoreField: r5->field_13 = r0
    //     0x6cb68c: stur            w0, [x5, #0x13]
    //     0x6cb690: ldurb           w16, [x5, #-1]
    //     0x6cb694: ldurb           w17, [x0, #-1]
    //     0x6cb698: and             x16, x17, x16, lsr #2
    //     0x6cb69c: tst             x16, HEAP, lsr #32
    //     0x6cb6a0: b.eq            #0x6cb6a8
    //     0x6cb6a4: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x6cb6a8: StoreField: r5->field_b = rZR
    //     0x6cb6a8: stur            xzr, [x5, #0xb]
    // 0x6cb6ac: ldur            x2, [fp, #-0x30]
    // 0x6cb6b0: LoadField: r0 = r2->field_b
    //     0x6cb6b0: ldur            w0, [x2, #0xb]
    // 0x6cb6b4: r1 = LoadInt32Instr(r0)
    //     0x6cb6b4: sbfx            x1, x0, #1, #0x1f
    // 0x6cb6b8: mov             x0, x1
    // 0x6cb6bc: ldur            x1, [fp, #-0x40]
    // 0x6cb6c0: cmp             x1, x0
    // 0x6cb6c4: b.hs            #0x6cc730
    // 0x6cb6c8: LoadField: r0 = r2->field_f
    //     0x6cb6c8: ldur            w0, [x2, #0xf]
    // 0x6cb6cc: DecompressPointer r0
    //     0x6cb6cc: add             x0, x0, HEAP, lsl #32
    // 0x6cb6d0: ldur            x3, [fp, #-0x40]
    // 0x6cb6d4: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x6cb6d4: add             x16, x0, x3, lsl #2
    //     0x6cb6d8: ldur            w4, [x16, #0xf]
    // 0x6cb6dc: DecompressPointer r4
    //     0x6cb6dc: add             x4, x4, HEAP, lsl #32
    // 0x6cb6e0: ldur            x1, [fp, #-8]
    // 0x6cb6e4: stur            x4, [fp, #-0x48]
    // 0x6cb6e8: r0 = _defaults()
    //     0x6cb6e8: bl              #0x55c9ec  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x6cb6ec: ldur            x1, [fp, #-8]
    // 0x6cb6f0: ldur            x2, [fp, #-0x48]
    // 0x6cb6f4: ldur            x5, [fp, #-0x38]
    // 0x6cb6f8: mov             x6, x0
    // 0x6cb6fc: r3 = false
    //     0x6cb6fc: add             x3, NULL, #0x30  ; false
    // 0x6cb700: r0 = _buildStyledTab()
    //     0x6cb700: bl              #0x6cc7bc  ; [package:flutter/src/material/tabs.dart] _TabBarState::_buildStyledTab
    // 0x6cb704: mov             x3, x0
    // 0x6cb708: ldur            x2, [fp, #-0x30]
    // 0x6cb70c: LoadField: r0 = r2->field_b
    //     0x6cb70c: ldur            w0, [x2, #0xb]
    // 0x6cb710: r1 = LoadInt32Instr(r0)
    //     0x6cb710: sbfx            x1, x0, #1, #0x1f
    // 0x6cb714: mov             x0, x1
    // 0x6cb718: ldur            x1, [fp, #-0x40]
    // 0x6cb71c: cmp             x1, x0
    // 0x6cb720: b.hs            #0x6cc734
    // 0x6cb724: LoadField: r1 = r2->field_f
    //     0x6cb724: ldur            w1, [x2, #0xf]
    // 0x6cb728: DecompressPointer r1
    //     0x6cb728: add             x1, x1, HEAP, lsl #32
    // 0x6cb72c: mov             x0, x3
    // 0x6cb730: ldur            x3, [fp, #-0x40]
    // 0x6cb734: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6cb734: add             x25, x1, x3, lsl #2
    //     0x6cb738: add             x25, x25, #0xf
    //     0x6cb73c: str             w0, [x25]
    //     0x6cb740: tbz             w0, #0, #0x6cb75c
    //     0x6cb744: ldurb           w16, [x1, #-1]
    //     0x6cb748: ldurb           w17, [x0, #-1]
    //     0x6cb74c: and             x16, x17, x16, lsr #2
    //     0x6cb750: tst             x16, HEAP, lsr #32
    //     0x6cb754: b.eq            #0x6cb75c
    //     0x6cb758: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6cb75c: b               #0x6cb76c
    // 0x6cb760: ldur            x2, [fp, #-0x30]
    // 0x6cb764: b               #0x6cb76c
    // 0x6cb768: mov             x2, x4
    // 0x6cb76c: ldur            x1, [fp, #-8]
    // 0x6cb770: ldur            x3, [fp, #-0x18]
    // 0x6cb774: LoadField: r0 = r1->field_b
    //     0x6cb774: ldur            w0, [x1, #0xb]
    // 0x6cb778: DecompressPointer r0
    //     0x6cb778: add             x0, x0, HEAP, lsl #32
    // 0x6cb77c: cmp             w0, NULL
    // 0x6cb780: b.eq            #0x6cc738
    // 0x6cb784: LoadField: r4 = r0->field_b
    //     0x6cb784: ldur            w4, [x0, #0xb]
    // 0x6cb788: DecompressPointer r4
    //     0x6cb788: add             x4, x4, HEAP, lsl #32
    // 0x6cb78c: r0 = LoadClassIdInstr(r4)
    //     0x6cb78c: ldur            x0, [x4, #-1]
    //     0x6cb790: ubfx            x0, x0, #0xc, #0x14
    // 0x6cb794: str             x4, [SP]
    // 0x6cb798: r0 = GDT[cid_x0 + 0x8131]()
    //     0x6cb798: movz            x17, #0x8131
    //     0x6cb79c: add             lr, x0, x17
    //     0x6cb7a0: ldr             lr, [x21, lr, lsl #3]
    //     0x6cb7a4: blr             lr
    // 0x6cb7a8: stur            x0, [fp, #-0x38]
    // 0x6cb7ac: r1 = 2
    //     0x6cb7ac: movz            x1, #0x2
    // 0x6cb7b0: r0 = AllocateContext()
    //     0x6cb7b0: bl              #0x85c120  ; AllocateContextStub
    // 0x6cb7b4: mov             x1, x0
    // 0x6cb7b8: ldur            x0, [fp, #-0x18]
    // 0x6cb7bc: StoreField: r1->field_b = r0
    //     0x6cb7bc: stur            w0, [x1, #0xb]
    // 0x6cb7c0: StoreField: r1->field_f = rZR
    //     0x6cb7c0: stur            wzr, [x1, #0xf]
    // 0x6cb7c4: ldur            x0, [fp, #-0x38]
    // 0x6cb7c8: r2 = LoadInt32Instr(r0)
    //     0x6cb7c8: sbfx            x2, x0, #1, #0x1f
    // 0x6cb7cc: stur            x2, [fp, #-0x50]
    // 0x6cb7d0: mov             x7, x1
    // 0x6cb7d4: r6 = 0
    //     0x6cb7d4: movz            x6, #0
    // 0x6cb7d8: ldur            x4, [fp, #-8]
    // 0x6cb7dc: ldur            x5, [fp, #-0x28]
    // 0x6cb7e0: ldur            x3, [fp, #-0x30]
    // 0x6cb7e4: stur            x7, [fp, #-0x18]
    // 0x6cb7e8: stur            x6, [fp, #-0x40]
    // 0x6cb7ec: CheckStackOverflow
    //     0x6cb7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb7f0: cmp             SP, x16
    //     0x6cb7f4: b.ls            #0x6cc73c
    // 0x6cb7f8: cmp             x6, x2
    // 0x6cb7fc: b.ge            #0x6cc01c
    // 0x6cb800: r1 = <WidgetState>
    //     0x6cb800: add             x1, PP, #0x18, lsl #12  ; [pp+0x18308] TypeArguments: <WidgetState>
    //     0x6cb804: ldr             x1, [x1, #0x308]
    // 0x6cb808: r0 = _Set()
    //     0x6cb808: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6cb80c: mov             x3, x0
    // 0x6cb810: r2 = _Uint32List
    //     0x6cb810: ldr             x2, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x6cb814: stur            x3, [fp, #-0x48]
    // 0x6cb818: StoreField: r3->field_1b = r2
    //     0x6cb818: stur            w2, [x3, #0x1b]
    // 0x6cb81c: StoreField: r3->field_b = rZR
    //     0x6cb81c: stur            wzr, [x3, #0xb]
    // 0x6cb820: r4 = const []
    //     0x6cb820: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x6cb824: StoreField: r3->field_f = r4
    //     0x6cb824: stur            w4, [x3, #0xf]
    // 0x6cb828: StoreField: r3->field_13 = rZR
    //     0x6cb828: stur            wzr, [x3, #0x13]
    // 0x6cb82c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6cb82c: stur            wzr, [x3, #0x17]
    // 0x6cb830: ldur            x5, [fp, #-8]
    // 0x6cb834: LoadField: r6 = r5->field_1f
    //     0x6cb834: ldur            w6, [x5, #0x1f]
    // 0x6cb838: DecompressPointer r6
    //     0x6cb838: add             x6, x6, HEAP, lsl #32
    // 0x6cb83c: ldur            x7, [fp, #-0x40]
    // 0x6cb840: r0 = BoxInt64Instr(r7)
    //     0x6cb840: sbfiz           x0, x7, #1, #0x1f
    //     0x6cb844: cmp             x7, x0, asr #1
    //     0x6cb848: b.eq            #0x6cb854
    //     0x6cb84c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6cb850: stur            x7, [x0, #7]
    // 0x6cb854: cmp             w0, w6
    // 0x6cb858: b.eq            #0x6cb894
    // 0x6cb85c: and             w16, w0, w6
    // 0x6cb860: branchIfSmi(r16, 0x6cb8b8)
    //     0x6cb860: tbz             w16, #0, #0x6cb8b8
    // 0x6cb864: r16 = LoadClassIdInstr(r0)
    //     0x6cb864: ldur            x16, [x0, #-1]
    //     0x6cb868: ubfx            x16, x16, #0xc, #0x14
    // 0x6cb86c: cmp             x16, #0x3d
    // 0x6cb870: b.ne            #0x6cb8b8
    // 0x6cb874: r16 = LoadClassIdInstr(r6)
    //     0x6cb874: ldur            x16, [x6, #-1]
    //     0x6cb878: ubfx            x16, x16, #0xc, #0x14
    // 0x6cb87c: cmp             x16, #0x3d
    // 0x6cb880: b.ne            #0x6cb8b8
    // 0x6cb884: LoadField: r16 = r0->field_7
    //     0x6cb884: ldur            x16, [x0, #7]
    // 0x6cb888: LoadField: r17 = r6->field_7
    //     0x6cb888: ldur            x17, [x6, #7]
    // 0x6cb88c: cmp             x16, x17
    // 0x6cb890: b.ne            #0x6cb8b8
    // 0x6cb894: r16 = Instance_WidgetState
    //     0x6cb894: add             x16, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6cb898: ldr             x16, [x16, #0x570]
    // 0x6cb89c: str             x16, [SP]
    // 0x6cb8a0: r0 = _getHash()
    //     0x6cb8a0: bl              #0x3a8b2c  ; [dart:core] ::_getHash
    // 0x6cb8a4: r3 = LoadInt32Instr(r0)
    //     0x6cb8a4: sbfx            x3, x0, #1, #0x1f
    // 0x6cb8a8: ldur            x1, [fp, #-0x48]
    // 0x6cb8ac: r2 = Instance_WidgetState
    //     0x6cb8ac: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6cb8b0: ldr             x2, [x2, #0x570]
    // 0x6cb8b4: r0 = _add()
    //     0x6cb8b4: bl              #0x3a81a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x6cb8b8: ldur            x3, [fp, #-8]
    // 0x6cb8bc: ldur            x4, [fp, #-0x18]
    // 0x6cb8c0: ldur            x0, [fp, #-0x48]
    // 0x6cb8c4: StoreField: r4->field_13 = r0
    //     0x6cb8c4: stur            w0, [x4, #0x13]
    //     0x6cb8c8: ldurb           w16, [x4, #-1]
    //     0x6cb8cc: ldurb           w17, [x0, #-1]
    //     0x6cb8d0: and             x16, x17, x16, lsr #2
    //     0x6cb8d4: tst             x16, HEAP, lsr #32
    //     0x6cb8d8: b.eq            #0x6cb8e0
    //     0x6cb8dc: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x6cb8e0: LoadField: r0 = r3->field_b
    //     0x6cb8e0: ldur            w0, [x3, #0xb]
    // 0x6cb8e4: DecompressPointer r0
    //     0x6cb8e4: add             x0, x0, HEAP, lsl #32
    // 0x6cb8e8: cmp             w0, NULL
    // 0x6cb8ec: b.eq            #0x6cc744
    // 0x6cb8f0: r0 = Null
    //     0x6cb8f0: mov             x0, NULL
    // 0x6cb8f4: r2 = Null
    //     0x6cb8f4: mov             x2, NULL
    // 0x6cb8f8: r1 = <MouseCursor?>
    //     0x6cb8f8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6a0] TypeArguments: <MouseCursor?>
    //     0x6cb8fc: ldr             x1, [x1, #0x6a0]
    // 0x6cb900: cmp             w0, NULL
    // 0x6cb904: b.eq            #0x6cb950
    // 0x6cb908: branchIfSmi(r0, 0x6cb950)
    //     0x6cb908: tbz             w0, #0, #0x6cb950
    // 0x6cb90c: r3 = SubtypeTestCache
    //     0x6cb90c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23de8] SubtypeTestCache
    //     0x6cb910: ldr             x3, [x3, #0xde8]
    // 0x6cb914: r30 = Subtype4TestCacheStub
    //     0x6cb914: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x332a10)
    // 0x6cb918: LoadField: r30 = r30->field_7
    //     0x6cb918: ldur            lr, [lr, #7]
    // 0x6cb91c: blr             lr
    // 0x6cb920: cmp             w7, NULL
    // 0x6cb924: b.eq            #0x6cb930
    // 0x6cb928: tbnz            w7, #4, #0x6cb950
    // 0x6cb92c: b               #0x6cb958
    // 0x6cb930: r8 = WidgetStateProperty<Y0>
    //     0x6cb930: add             x8, PP, #0x23, lsl #12  ; [pp+0x23df0] Type: WidgetStateProperty<Y0>
    //     0x6cb934: ldr             x8, [x8, #0xdf0]
    // 0x6cb938: r3 = SubtypeTestCache
    //     0x6cb938: add             x3, PP, #0x23, lsl #12  ; [pp+0x23df8] SubtypeTestCache
    //     0x6cb93c: ldr             x3, [x3, #0xdf8]
    // 0x6cb940: r30 = InstanceOfStub
    //     0x6cb940: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x6cb944: LoadField: r30 = r30->field_7
    //     0x6cb944: ldur            lr, [lr, #7]
    // 0x6cb948: blr             lr
    // 0x6cb94c: b               #0x6cb95c
    // 0x6cb950: r0 = false
    //     0x6cb950: add             x0, NULL, #0x30  ; false
    // 0x6cb954: b               #0x6cb95c
    // 0x6cb958: r0 = true
    //     0x6cb958: add             x0, NULL, #0x20  ; true
    // 0x6cb95c: tbnz            w0, #4, #0x6cb978
    // 0x6cb960: ldur            x2, [fp, #-0x48]
    // 0x6cb964: r0 = 171
    //     0x6cb964: movz            x0, #0xab
    // 0x6cb968: r1 = Null
    //     0x6cb968: mov             x1, NULL
    // 0x6cb96c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6cb96c: sub             lr, x0, #0xfff
    //     0x6cb970: ldr             lr, [x21, lr, lsl #3]
    //     0x6cb974: blr             lr
    // 0x6cb978: ldur            x0, [fp, #-8]
    // 0x6cb97c: ldur            x2, [fp, #-0x18]
    // 0x6cb980: ldur            x1, [fp, #-0x48]
    // 0x6cb984: r0 = _clickable()
    //     0x6cb984: bl              #0x53cd2c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateMouseCursor::_clickable
    // 0x6cb988: ldur            x2, [fp, #-0x18]
    // 0x6cb98c: r1 = Function '<anonymous closure>':.
    //     0x6cb98c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e00] AnonymousClosure: (0x6ccc44), in [package:flutter/src/material/tabs.dart] _TabBarState::build (0x6cad7c)
    //     0x6cb990: ldr             x1, [x1, #0xe00]
    // 0x6cb994: stur            x0, [fp, #-0x48]
    // 0x6cb998: r0 = AllocateClosure()
    //     0x6cb998: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6cb99c: r1 = <Color?>
    //     0x6cb99c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6cb9a0: ldr             x1, [x1, #0x5c8]
    // 0x6cb9a4: stur            x0, [fp, #-0x60]
    // 0x6cb9a8: r0 = _WidgetStatePropertyWith()
    //     0x6cb9a8: bl              #0x518158  ; Allocate_WidgetStatePropertyWithStub -> _WidgetStatePropertyWith<X0> (size=0x10)
    // 0x6cb9ac: mov             x1, x0
    // 0x6cb9b0: ldur            x0, [fp, #-0x60]
    // 0x6cb9b4: StoreField: r1->field_b = r0
    //     0x6cb9b4: stur            w0, [x1, #0xb]
    // 0x6cb9b8: ldur            x2, [fp, #-0x18]
    // 0x6cb9bc: LoadField: r0 = r2->field_f
    //     0x6cb9bc: ldur            w0, [x2, #0xf]
    // 0x6cb9c0: DecompressPointer r0
    //     0x6cb9c0: add             x0, x0, HEAP, lsl #32
    // 0x6cb9c4: ldur            x3, [fp, #-8]
    // 0x6cb9c8: stur            x0, [fp, #-0x68]
    // 0x6cb9cc: LoadField: r4 = r3->field_b
    //     0x6cb9cc: ldur            w4, [x3, #0xb]
    // 0x6cb9d0: DecompressPointer r4
    //     0x6cb9d0: add             x4, x4, HEAP, lsl #32
    // 0x6cb9d4: cmp             w4, NULL
    // 0x6cb9d8: b.eq            #0x6cc748
    // 0x6cb9dc: LoadField: r4 = r2->field_b
    //     0x6cb9dc: ldur            w4, [x2, #0xb]
    // 0x6cb9e0: DecompressPointer r4
    //     0x6cb9e0: add             x4, x4, HEAP, lsl #32
    // 0x6cb9e4: LoadField: r5 = r4->field_13
    //     0x6cb9e4: ldur            w5, [x4, #0x13]
    // 0x6cb9e8: DecompressPointer r5
    //     0x6cb9e8: add             x5, x5, HEAP, lsl #32
    // 0x6cb9ec: LoadField: r4 = r5->field_2f
    //     0x6cb9ec: ldur            w4, [x5, #0x2f]
    // 0x6cb9f0: DecompressPointer r4
    //     0x6cb9f0: add             x4, x4, HEAP, lsl #32
    // 0x6cb9f4: cmp             w4, NULL
    // 0x6cb9f8: b.ne            #0x6cba00
    // 0x6cb9fc: mov             x4, x1
    // 0x6cba00: mov             x1, x3
    // 0x6cba04: stur            x4, [fp, #-0x60]
    // 0x6cba08: r0 = _defaults()
    //     0x6cba08: bl              #0x55c9ec  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x6cba0c: r1 = LoadClassIdInstr(r0)
    //     0x6cba0c: ldur            x1, [x0, #-1]
    //     0x6cba10: ubfx            x1, x1, #0xc, #0x14
    // 0x6cba14: cmp             x1, #0x9ec
    // 0x6cba18: b.ne            #0x6cba2c
    // 0x6cba1c: LoadField: r1 = r0->field_33
    //     0x6cba1c: ldur            w1, [x0, #0x33]
    // 0x6cba20: DecompressPointer r1
    //     0x6cba20: add             x1, x1, HEAP, lsl #32
    // 0x6cba24: mov             x8, x1
    // 0x6cba28: b               #0x6cba70
    // 0x6cba2c: cmp             x1, #0x9ed
    // 0x6cba30: b.eq            #0x6cc678
    // 0x6cba34: cmp             x1, #0x9ee
    // 0x6cba38: b.ne            #0x6cba58
    // 0x6cba3c: LoadField: r1 = r0->field_4b
    //     0x6cba3c: ldur            w1, [x0, #0x4b]
    // 0x6cba40: DecompressPointer r1
    //     0x6cba40: add             x1, x1, HEAP, lsl #32
    // 0x6cba44: r0 = of()
    //     0x6cba44: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6cba48: LoadField: r1 = r0->field_2b
    //     0x6cba48: ldur            w1, [x0, #0x2b]
    // 0x6cba4c: DecompressPointer r1
    //     0x6cba4c: add             x1, x1, HEAP, lsl #32
    // 0x6cba50: mov             x8, x1
    // 0x6cba54: b               #0x6cba70
    // 0x6cba58: LoadField: r1 = r0->field_4b
    //     0x6cba58: ldur            w1, [x0, #0x4b]
    // 0x6cba5c: DecompressPointer r1
    //     0x6cba5c: add             x1, x1, HEAP, lsl #32
    // 0x6cba60: r0 = of()
    //     0x6cba60: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6cba64: LoadField: r1 = r0->field_2b
    //     0x6cba64: ldur            w1, [x0, #0x2b]
    // 0x6cba68: DecompressPointer r1
    //     0x6cba68: add             x1, x1, HEAP, lsl #32
    // 0x6cba6c: mov             x8, x1
    // 0x6cba70: ldur            x3, [fp, #-8]
    // 0x6cba74: ldur            x6, [fp, #-0x38]
    // 0x6cba78: ldur            x2, [fp, #-0x18]
    // 0x6cba7c: ldur            x0, [fp, #-0x68]
    // 0x6cba80: ldur            x4, [fp, #-0x60]
    // 0x6cba84: ldur            x7, [fp, #-0x30]
    // 0x6cba88: ldur            x5, [fp, #-0x48]
    // 0x6cba8c: stur            x8, [fp, #-0x70]
    // 0x6cba90: LoadField: r1 = r3->field_b
    //     0x6cba90: ldur            w1, [x3, #0xb]
    // 0x6cba94: DecompressPointer r1
    //     0x6cba94: add             x1, x1, HEAP, lsl #32
    // 0x6cba98: cmp             w1, NULL
    // 0x6cba9c: b.eq            #0x6cc74c
    // 0x6cbaa0: mov             x1, x3
    // 0x6cbaa4: r0 = _defaults()
    //     0x6cbaa4: bl              #0x55c9ec  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x6cbaa8: ldur            x1, [fp, #-8]
    // 0x6cbaac: LoadField: r0 = r1->field_b
    //     0x6cbaac: ldur            w0, [x1, #0xb]
    // 0x6cbab0: DecompressPointer r0
    //     0x6cbab0: add             x0, x0, HEAP, lsl #32
    // 0x6cbab4: cmp             w0, NULL
    // 0x6cbab8: b.eq            #0x6cc750
    // 0x6cbabc: LoadField: d0 = r0->field_1f
    //     0x6cbabc: ldur            d0, [x0, #0x1f]
    // 0x6cbac0: stur            d0, [fp, #-0xa0]
    // 0x6cbac4: r0 = EdgeInsets()
    //     0x6cbac4: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6cbac8: mov             x3, x0
    // 0x6cbacc: stur            x3, [fp, #-0x88]
    // 0x6cbad0: StoreField: r3->field_7 = rZR
    //     0x6cbad0: stur            xzr, [x3, #7]
    // 0x6cbad4: StoreField: r3->field_f = rZR
    //     0x6cbad4: stur            xzr, [x3, #0xf]
    // 0x6cbad8: ArrayStore: r3[0] = rZR  ; List_8
    //     0x6cbad8: stur            xzr, [x3, #0x17]
    // 0x6cbadc: ldur            d0, [fp, #-0xa0]
    // 0x6cbae0: StoreField: r3->field_1f = d0
    //     0x6cbae0: stur            d0, [x3, #0x1f]
    // 0x6cbae4: ldur            x4, [fp, #-0x18]
    // 0x6cbae8: LoadField: r2 = r4->field_f
    //     0x6cbae8: ldur            w2, [x4, #0xf]
    // 0x6cbaec: DecompressPointer r2
    //     0x6cbaec: add             x2, x2, HEAP, lsl #32
    // 0x6cbaf0: ldur            x5, [fp, #-0x30]
    // 0x6cbaf4: LoadField: r0 = r5->field_b
    //     0x6cbaf4: ldur            w0, [x5, #0xb]
    // 0x6cbaf8: r6 = LoadInt32Instr(r2)
    //     0x6cbaf8: sbfx            x6, x2, #1, #0x1f
    //     0x6cbafc: tbz             w2, #0, #0x6cbb04
    //     0x6cbb00: ldur            x6, [x2, #7]
    // 0x6cbb04: r1 = LoadInt32Instr(r0)
    //     0x6cbb04: sbfx            x1, x0, #1, #0x1f
    // 0x6cbb08: mov             x0, x1
    // 0x6cbb0c: mov             x1, x6
    // 0x6cbb10: cmp             x1, x0
    // 0x6cbb14: b.hs            #0x6cc754
    // 0x6cbb18: LoadField: r0 = r5->field_f
    //     0x6cbb18: ldur            w0, [x5, #0xf]
    // 0x6cbb1c: DecompressPointer r0
    //     0x6cbb1c: add             x0, x0, HEAP, lsl #32
    // 0x6cbb20: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0x6cbb20: add             x16, x0, x6, lsl #2
    //     0x6cbb24: ldur            w7, [x16, #0xf]
    // 0x6cbb28: DecompressPointer r7
    //     0x6cbb28: add             x7, x7, HEAP, lsl #32
    // 0x6cbb2c: ldur            x0, [fp, #-8]
    // 0x6cbb30: stur            x7, [fp, #-0x80]
    // 0x6cbb34: LoadField: r1 = r0->field_1f
    //     0x6cbb34: ldur            w1, [x0, #0x1f]
    // 0x6cbb38: DecompressPointer r1
    //     0x6cbb38: add             x1, x1, HEAP, lsl #32
    // 0x6cbb3c: cmp             w2, w1
    // 0x6cbb40: b.eq            #0x6cbb84
    // 0x6cbb44: and             w16, w2, w1
    // 0x6cbb48: branchIfSmi(r16, 0x6cbb7c)
    //     0x6cbb48: tbz             w16, #0, #0x6cbb7c
    // 0x6cbb4c: r16 = LoadClassIdInstr(r2)
    //     0x6cbb4c: ldur            x16, [x2, #-1]
    //     0x6cbb50: ubfx            x16, x16, #0xc, #0x14
    // 0x6cbb54: cmp             x16, #0x3d
    // 0x6cbb58: b.ne            #0x6cbb7c
    // 0x6cbb5c: r16 = LoadClassIdInstr(r1)
    //     0x6cbb5c: ldur            x16, [x1, #-1]
    //     0x6cbb60: ubfx            x16, x16, #0xc, #0x14
    // 0x6cbb64: cmp             x16, #0x3d
    // 0x6cbb68: b.ne            #0x6cbb7c
    // 0x6cbb6c: LoadField: r16 = r2->field_7
    //     0x6cbb6c: ldur            x16, [x2, #7]
    // 0x6cbb70: LoadField: r17 = r1->field_7
    //     0x6cbb70: ldur            x17, [x1, #7]
    // 0x6cbb74: cmp             x16, x17
    // 0x6cbb78: b.eq            #0x6cbb84
    // 0x6cbb7c: r8 = false
    //     0x6cbb7c: add             x8, NULL, #0x30  ; false
    // 0x6cbb80: b               #0x6cbb88
    // 0x6cbb84: r8 = true
    //     0x6cbb84: add             x8, NULL, #0x20  ; true
    // 0x6cbb88: stur            x8, [fp, #-0x78]
    // 0x6cbb8c: add             x9, x6, #1
    // 0x6cbb90: stur            x9, [fp, #-0x40]
    // 0x6cbb94: r1 = Null
    //     0x6cbb94: mov             x1, NULL
    // 0x6cbb98: r2 = 8
    //     0x6cbb98: movz            x2, #0x8
    // 0x6cbb9c: r0 = AllocateArray()
    //     0x6cbb9c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6cbba0: r16 = "Tab "
    //     0x6cbba0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e08] "Tab "
    //     0x6cbba4: ldr             x16, [x16, #0xe08]
    // 0x6cbba8: StoreField: r0->field_f = r16
    //     0x6cbba8: stur            w16, [x0, #0xf]
    // 0x6cbbac: ldur            x1, [fp, #-0x40]
    // 0x6cbbb0: lsl             x2, x1, #1
    // 0x6cbbb4: StoreField: r0->field_13 = r2
    //     0x6cbbb4: stur            w2, [x0, #0x13]
    // 0x6cbbb8: r16 = " of "
    //     0x6cbbb8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e10] " of "
    //     0x6cbbbc: ldr             x16, [x16, #0xe10]
    // 0x6cbbc0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6cbbc0: stur            w16, [x0, #0x17]
    // 0x6cbbc4: ldur            x1, [fp, #-0x38]
    // 0x6cbbc8: StoreField: r0->field_1b = r1
    //     0x6cbbc8: stur            w1, [x0, #0x1b]
    // 0x6cbbcc: str             x0, [SP]
    // 0x6cbbd0: r0 = _interpolate()
    //     0x6cbbd0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6cbbd4: stur            x0, [fp, #-0x90]
    // 0x6cbbd8: r0 = Semantics()
    //     0x6cbbd8: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6cbbdc: stur            x0, [fp, #-0x98]
    // 0x6cbbe0: stp             NULL, NULL, [SP, #0x120]
    // 0x6cbbe4: r16 = false
    //     0x6cbbe4: add             x16, NULL, #0x30  ; false
    // 0x6cbbe8: stp             x16, NULL, [SP, #0x110]
    // 0x6cbbec: stp             NULL, NULL, [SP, #0x100]
    // 0x6cbbf0: stp             NULL, NULL, [SP, #0xf0]
    // 0x6cbbf4: stp             NULL, NULL, [SP, #0xe0]
    // 0x6cbbf8: stp             NULL, NULL, [SP, #0xd0]
    // 0x6cbbfc: ldur            x16, [fp, #-0x90]
    // 0x6cbc00: stp             NULL, x16, [SP, #0xc0]
    // 0x6cbc04: stp             NULL, NULL, [SP, #0xb0]
    // 0x6cbc08: stp             NULL, NULL, [SP, #0xa0]
    // 0x6cbc0c: stp             NULL, NULL, [SP, #0x90]
    // 0x6cbc10: stp             NULL, NULL, [SP, #0x80]
    // 0x6cbc14: stp             NULL, NULL, [SP, #0x70]
    // 0x6cbc18: stp             NULL, NULL, [SP, #0x60]
    // 0x6cbc1c: stp             NULL, NULL, [SP, #0x50]
    // 0x6cbc20: ldur            x16, [fp, #-0x78]
    // 0x6cbc24: stp             NULL, x16, [SP, #0x40]
    // 0x6cbc28: stp             NULL, NULL, [SP, #0x30]
    // 0x6cbc2c: stp             NULL, NULL, [SP, #0x20]
    // 0x6cbc30: stp             NULL, NULL, [SP, #0x10]
    // 0x6cbc34: r16 = Instance_SemanticsValidationResult
    //     0x6cbc34: ldr             x16, [PP, #0x4080]  ; [pp+0x4080] Obj!SemanticsValidationResult@88c6d1
    // 0x6cbc38: stp             NULL, x16, [SP]
    // 0x6cbc3c: mov             x1, x0
    // 0x6cbc40: r2 = Null
    //     0x6cbc40: mov             x2, NULL
    // 0x6cbc44: r3 = Null
    //     0x6cbc44: mov             x3, NULL
    // 0x6cbc48: r5 = Null
    //     0x6cbc48: mov             x5, NULL
    // 0x6cbc4c: r6 = Null
    //     0x6cbc4c: mov             x6, NULL
    // 0x6cbc50: r7 = false
    //     0x6cbc50: add             x7, NULL, #0x30  ; false
    // 0x6cbc54: r0 = _SemanticsBase()
    //     0x6cbc54: bl              #0x4f4d78  ; [package:flutter/src/widgets/basic.dart] _SemanticsBase::_SemanticsBase
    // 0x6cbc58: r1 = Null
    //     0x6cbc58: mov             x1, NULL
    // 0x6cbc5c: r2 = 4
    //     0x6cbc5c: movz            x2, #0x4
    // 0x6cbc60: r0 = AllocateArray()
    //     0x6cbc60: bl              #0x85d210  ; AllocateArrayStub
    // 0x6cbc64: mov             x2, x0
    // 0x6cbc68: ldur            x0, [fp, #-0x80]
    // 0x6cbc6c: stur            x2, [fp, #-0x78]
    // 0x6cbc70: StoreField: r2->field_f = r0
    //     0x6cbc70: stur            w0, [x2, #0xf]
    // 0x6cbc74: ldur            x0, [fp, #-0x98]
    // 0x6cbc78: StoreField: r2->field_13 = r0
    //     0x6cbc78: stur            w0, [x2, #0x13]
    // 0x6cbc7c: r1 = <Widget>
    //     0x6cbc7c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6cbc80: ldr             x1, [x1, #0xe98]
    // 0x6cbc84: r0 = AllocateGrowableArray()
    //     0x6cbc84: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6cbc88: mov             x1, x0
    // 0x6cbc8c: ldur            x0, [fp, #-0x78]
    // 0x6cbc90: stur            x1, [fp, #-0x80]
    // 0x6cbc94: StoreField: r1->field_f = r0
    //     0x6cbc94: stur            w0, [x1, #0xf]
    // 0x6cbc98: r0 = 4
    //     0x6cbc98: movz            x0, #0x4
    // 0x6cbc9c: StoreField: r1->field_b = r0
    //     0x6cbc9c: stur            w0, [x1, #0xb]
    // 0x6cbca0: r0 = Stack()
    //     0x6cbca0: bl              #0x4f5944  ; AllocateStackStub -> Stack (size=0x20)
    // 0x6cbca4: mov             x1, x0
    // 0x6cbca8: r0 = Instance_AlignmentDirectional
    //     0x6cbca8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14358] Obj!AlignmentDirectional@85dad1
    //     0x6cbcac: ldr             x0, [x0, #0x358]
    // 0x6cbcb0: stur            x1, [fp, #-0x78]
    // 0x6cbcb4: StoreField: r1->field_f = r0
    //     0x6cbcb4: stur            w0, [x1, #0xf]
    // 0x6cbcb8: r2 = Instance_StackFit
    //     0x6cbcb8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14360] Obj!StackFit@880661
    //     0x6cbcbc: ldr             x2, [x2, #0x360]
    // 0x6cbcc0: ArrayStore: r1[0] = r2  ; List_4
    //     0x6cbcc0: stur            w2, [x1, #0x17]
    // 0x6cbcc4: r3 = Instance_Clip
    //     0x6cbcc4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x6cbcc8: ldr             x3, [x3, #0x368]
    // 0x6cbccc: StoreField: r1->field_1b = r3
    //     0x6cbccc: stur            w3, [x1, #0x1b]
    // 0x6cbcd0: ldur            x4, [fp, #-0x80]
    // 0x6cbcd4: StoreField: r1->field_b = r4
    //     0x6cbcd4: stur            w4, [x1, #0xb]
    // 0x6cbcd8: r0 = Semantics()
    //     0x6cbcd8: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6cbcdc: stur            x0, [fp, #-0x80]
    // 0x6cbce0: stp             NULL, NULL, [SP, #0x120]
    // 0x6cbce4: r16 = false
    //     0x6cbce4: add             x16, NULL, #0x30  ; false
    // 0x6cbce8: stp             x16, NULL, [SP, #0x110]
    // 0x6cbcec: stp             NULL, NULL, [SP, #0x100]
    // 0x6cbcf0: stp             NULL, NULL, [SP, #0xf0]
    // 0x6cbcf4: stp             NULL, NULL, [SP, #0xe0]
    // 0x6cbcf8: stp             NULL, NULL, [SP, #0xd0]
    // 0x6cbcfc: stp             NULL, NULL, [SP, #0xc0]
    // 0x6cbd00: stp             NULL, NULL, [SP, #0xb0]
    // 0x6cbd04: stp             NULL, NULL, [SP, #0xa0]
    // 0x6cbd08: stp             NULL, NULL, [SP, #0x90]
    // 0x6cbd0c: stp             NULL, NULL, [SP, #0x80]
    // 0x6cbd10: stp             NULL, NULL, [SP, #0x70]
    // 0x6cbd14: stp             NULL, NULL, [SP, #0x60]
    // 0x6cbd18: r16 = Instance_SemanticsRole
    //     0x6cbd18: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e18] Obj!SemanticsRole@88ca11
    //     0x6cbd1c: ldr             x16, [x16, #0xe18]
    // 0x6cbd20: stp             NULL, x16, [SP, #0x50]
    // 0x6cbd24: stp             NULL, NULL, [SP, #0x40]
    // 0x6cbd28: stp             NULL, NULL, [SP, #0x30]
    // 0x6cbd2c: stp             NULL, NULL, [SP, #0x20]
    // 0x6cbd30: stp             NULL, NULL, [SP, #0x10]
    // 0x6cbd34: r16 = Instance_SemanticsValidationResult
    //     0x6cbd34: ldr             x16, [PP, #0x4080]  ; [pp+0x4080] Obj!SemanticsValidationResult@88c6d1
    // 0x6cbd38: stp             NULL, x16, [SP]
    // 0x6cbd3c: mov             x1, x0
    // 0x6cbd40: ldur            x6, [fp, #-0x78]
    // 0x6cbd44: r2 = Null
    //     0x6cbd44: mov             x2, NULL
    // 0x6cbd48: r3 = Null
    //     0x6cbd48: mov             x3, NULL
    // 0x6cbd4c: r5 = Null
    //     0x6cbd4c: mov             x5, NULL
    // 0x6cbd50: r7 = false
    //     0x6cbd50: add             x7, NULL, #0x30  ; false
    // 0x6cbd54: r0 = _SemanticsBase()
    //     0x6cbd54: bl              #0x4f4d78  ; [package:flutter/src/widgets/basic.dart] _SemanticsBase::_SemanticsBase
    // 0x6cbd58: r0 = Padding()
    //     0x6cbd58: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6cbd5c: mov             x1, x0
    // 0x6cbd60: ldur            x0, [fp, #-0x88]
    // 0x6cbd64: stur            x1, [fp, #-0x78]
    // 0x6cbd68: StoreField: r1->field_f = r0
    //     0x6cbd68: stur            w0, [x1, #0xf]
    // 0x6cbd6c: ldur            x0, [fp, #-0x80]
    // 0x6cbd70: StoreField: r1->field_b = r0
    //     0x6cbd70: stur            w0, [x1, #0xb]
    // 0x6cbd74: r0 = InkWell()
    //     0x6cbd74: bl              #0x53c9d0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x6cbd78: mov             x3, x0
    // 0x6cbd7c: ldur            x0, [fp, #-0x78]
    // 0x6cbd80: stur            x3, [fp, #-0x80]
    // 0x6cbd84: StoreField: r3->field_b = r0
    //     0x6cbd84: stur            w0, [x3, #0xb]
    // 0x6cbd88: ldur            x2, [fp, #-0x18]
    // 0x6cbd8c: r1 = Function '<anonymous closure>':.
    //     0x6cbd8c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e20] AnonymousClosure: (0x6cc890), in [package:flutter/src/material/tabs.dart] _TabBarState::build (0x6cad7c)
    //     0x6cbd90: ldr             x1, [x1, #0xe20]
    // 0x6cbd94: r0 = AllocateClosure()
    //     0x6cbd94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6cbd98: mov             x1, x0
    // 0x6cbd9c: ldur            x0, [fp, #-0x80]
    // 0x6cbda0: StoreField: r0->field_f = r1
    //     0x6cbda0: stur            w1, [x0, #0xf]
    // 0x6cbda4: ldur            x2, [fp, #-0x18]
    // 0x6cbda8: r1 = Function '<anonymous closure>':.
    //     0x6cbda8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e28] AnonymousClosure: (0x6cc850), in [package:flutter/src/material/tabs.dart] _TabBarState::build (0x6cad7c)
    //     0x6cbdac: ldr             x1, [x1, #0xe28]
    // 0x6cbdb0: r0 = AllocateClosure()
    //     0x6cbdb0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6cbdb4: mov             x1, x0
    // 0x6cbdb8: ldur            x0, [fp, #-0x80]
    // 0x6cbdbc: StoreField: r0->field_3f = r1
    //     0x6cbdbc: stur            w1, [x0, #0x3f]
    // 0x6cbdc0: ldur            x1, [fp, #-0x48]
    // 0x6cbdc4: StoreField: r0->field_43 = r1
    //     0x6cbdc4: stur            w1, [x0, #0x43]
    // 0x6cbdc8: r3 = true
    //     0x6cbdc8: add             x3, NULL, #0x20  ; true
    // 0x6cbdcc: StoreField: r0->field_47 = r3
    //     0x6cbdcc: stur            w3, [x0, #0x47]
    // 0x6cbdd0: r4 = Instance_BoxShape
    //     0x6cbdd0: add             x4, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x6cbdd4: ldr             x4, [x4, #0x3f0]
    // 0x6cbdd8: StoreField: r0->field_4b = r4
    //     0x6cbdd8: stur            w4, [x0, #0x4b]
    // 0x6cbddc: ldur            x1, [fp, #-0x60]
    // 0x6cbde0: StoreField: r0->field_67 = r1
    //     0x6cbde0: stur            w1, [x0, #0x67]
    // 0x6cbde4: ldur            x1, [fp, #-0x70]
    // 0x6cbde8: StoreField: r0->field_6f = r1
    //     0x6cbde8: stur            w1, [x0, #0x6f]
    // 0x6cbdec: StoreField: r0->field_73 = r3
    //     0x6cbdec: stur            w3, [x0, #0x73]
    // 0x6cbdf0: r5 = false
    //     0x6cbdf0: add             x5, NULL, #0x30  ; false
    // 0x6cbdf4: StoreField: r0->field_77 = r5
    //     0x6cbdf4: stur            w5, [x0, #0x77]
    // 0x6cbdf8: StoreField: r0->field_87 = r3
    //     0x6cbdf8: stur            w3, [x0, #0x87]
    // 0x6cbdfc: ldur            x2, [fp, #-0x18]
    // 0x6cbe00: r1 = Function '<anonymous closure>':.
    //     0x6cbe00: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e30] AnonymousClosure: (0x6cc850), in [package:flutter/src/material/tabs.dart] _TabBarState::build (0x6cad7c)
    //     0x6cbe04: ldr             x1, [x1, #0xe30]
    // 0x6cbe08: r0 = AllocateClosure()
    //     0x6cbe08: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6cbe0c: ldur            x2, [fp, #-0x80]
    // 0x6cbe10: StoreField: r2->field_7b = r0
    //     0x6cbe10: stur            w0, [x2, #0x7b]
    // 0x6cbe14: r3 = false
    //     0x6cbe14: add             x3, NULL, #0x30  ; false
    // 0x6cbe18: StoreField: r2->field_7f = r3
    //     0x6cbe18: stur            w3, [x2, #0x7f]
    // 0x6cbe1c: ldur            x4, [fp, #-0x30]
    // 0x6cbe20: LoadField: r0 = r4->field_b
    //     0x6cbe20: ldur            w0, [x4, #0xb]
    // 0x6cbe24: ldur            x1, [fp, #-0x68]
    // 0x6cbe28: r5 = LoadInt32Instr(r1)
    //     0x6cbe28: sbfx            x5, x1, #1, #0x1f
    //     0x6cbe2c: tbz             w1, #0, #0x6cbe34
    //     0x6cbe30: ldur            x5, [x1, #7]
    // 0x6cbe34: r6 = LoadInt32Instr(r0)
    //     0x6cbe34: sbfx            x6, x0, #1, #0x1f
    // 0x6cbe38: mov             x0, x6
    // 0x6cbe3c: mov             x1, x5
    // 0x6cbe40: cmp             x1, x0
    // 0x6cbe44: b.hs            #0x6cc758
    // 0x6cbe48: LoadField: r7 = r4->field_f
    //     0x6cbe48: ldur            w7, [x4, #0xf]
    // 0x6cbe4c: DecompressPointer r7
    //     0x6cbe4c: add             x7, x7, HEAP, lsl #32
    // 0x6cbe50: mov             x1, x7
    // 0x6cbe54: mov             x0, x2
    // 0x6cbe58: stur            x7, [fp, #-0x60]
    // 0x6cbe5c: ArrayStore: r1[r5] = r0  ; List_4
    //     0x6cbe5c: add             x25, x1, x5, lsl #2
    //     0x6cbe60: add             x25, x25, #0xf
    //     0x6cbe64: str             w0, [x25]
    //     0x6cbe68: tbz             w0, #0, #0x6cbe84
    //     0x6cbe6c: ldurb           w16, [x1, #-1]
    //     0x6cbe70: ldurb           w17, [x0, #-1]
    //     0x6cbe74: and             x16, x17, x16, lsr #2
    //     0x6cbe78: tst             x16, HEAP, lsr #32
    //     0x6cbe7c: b.eq            #0x6cbe84
    //     0x6cbe80: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6cbe84: ldur            x5, [fp, #-0x18]
    // 0x6cbe88: LoadField: r0 = r5->field_f
    //     0x6cbe88: ldur            w0, [x5, #0xf]
    // 0x6cbe8c: DecompressPointer r0
    //     0x6cbe8c: add             x0, x0, HEAP, lsl #32
    // 0x6cbe90: r2 = LoadInt32Instr(r0)
    //     0x6cbe90: sbfx            x2, x0, #1, #0x1f
    //     0x6cbe94: tbz             w0, #0, #0x6cbe9c
    //     0x6cbe98: ldur            x2, [x0, #7]
    // 0x6cbe9c: mov             x0, x6
    // 0x6cbea0: mov             x1, x2
    // 0x6cbea4: stur            x2, [fp, #-0x40]
    // 0x6cbea8: cmp             x1, x0
    // 0x6cbeac: b.hs            #0x6cc75c
    // 0x6cbeb0: ArrayLoad: r0 = r7[r2]  ; Unknown_4
    //     0x6cbeb0: add             x16, x7, x2, lsl #2
    //     0x6cbeb4: ldur            w0, [x16, #0xf]
    // 0x6cbeb8: DecompressPointer r0
    //     0x6cbeb8: add             x0, x0, HEAP, lsl #32
    // 0x6cbebc: stur            x0, [fp, #-0x48]
    // 0x6cbec0: r0 = MergeSemantics()
    //     0x6cbec0: bl              #0x5368c4  ; AllocateMergeSemanticsStub -> MergeSemantics (size=0x10)
    // 0x6cbec4: mov             x2, x0
    // 0x6cbec8: ldur            x0, [fp, #-0x48]
    // 0x6cbecc: stur            x2, [fp, #-0x68]
    // 0x6cbed0: StoreField: r2->field_b = r0
    //     0x6cbed0: stur            w0, [x2, #0xb]
    // 0x6cbed4: ldur            x1, [fp, #-0x60]
    // 0x6cbed8: mov             x0, x2
    // 0x6cbedc: ldur            x3, [fp, #-0x40]
    // 0x6cbee0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6cbee0: add             x25, x1, x3, lsl #2
    //     0x6cbee4: add             x25, x25, #0xf
    //     0x6cbee8: str             w0, [x25]
    //     0x6cbeec: tbz             w0, #0, #0x6cbf08
    //     0x6cbef0: ldurb           w16, [x1, #-1]
    //     0x6cbef4: ldurb           w17, [x0, #-1]
    //     0x6cbef8: and             x16, x17, x16, lsr #2
    //     0x6cbefc: tst             x16, HEAP, lsr #32
    //     0x6cbf00: b.eq            #0x6cbf08
    //     0x6cbf04: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6cbf08: ldur            x0, [fp, #-8]
    // 0x6cbf0c: LoadField: r1 = r0->field_b
    //     0x6cbf0c: ldur            w1, [x0, #0xb]
    // 0x6cbf10: DecompressPointer r1
    //     0x6cbf10: add             x1, x1, HEAP, lsl #32
    // 0x6cbf14: cmp             w1, NULL
    // 0x6cbf18: b.eq            #0x6cc760
    // 0x6cbf1c: LoadField: r4 = r1->field_13
    //     0x6cbf1c: ldur            w4, [x1, #0x13]
    // 0x6cbf20: DecompressPointer r4
    //     0x6cbf20: add             x4, x4, HEAP, lsl #32
    // 0x6cbf24: tbz             w4, #4, #0x6cbfa8
    // 0x6cbf28: ldur            x4, [fp, #-0x28]
    // 0x6cbf2c: r16 = Instance_TabAlignment
    //     0x6cbf2c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5e0] Obj!TabAlignment@880f01
    //     0x6cbf30: ldr             x16, [x16, #0x5e0]
    // 0x6cbf34: cmp             w4, w16
    // 0x6cbf38: b.ne            #0x6cbf98
    // 0x6cbf3c: r1 = <FlexParentData>
    //     0x6cbf3c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x6cbf40: ldr             x1, [x1, #0xbc8]
    // 0x6cbf44: r0 = Expanded()
    //     0x6cbf44: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x6cbf48: r2 = 1
    //     0x6cbf48: movz            x2, #0x1
    // 0x6cbf4c: StoreField: r0->field_13 = r2
    //     0x6cbf4c: stur            x2, [x0, #0x13]
    // 0x6cbf50: r3 = Instance_FlexFit
    //     0x6cbf50: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x6cbf54: ldr             x3, [x3, #0xbd0]
    // 0x6cbf58: StoreField: r0->field_1b = r3
    //     0x6cbf58: stur            w3, [x0, #0x1b]
    // 0x6cbf5c: ldur            x1, [fp, #-0x68]
    // 0x6cbf60: StoreField: r0->field_b = r1
    //     0x6cbf60: stur            w1, [x0, #0xb]
    // 0x6cbf64: ldur            x1, [fp, #-0x60]
    // 0x6cbf68: ldur            x4, [fp, #-0x40]
    // 0x6cbf6c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6cbf6c: add             x25, x1, x4, lsl #2
    //     0x6cbf70: add             x25, x25, #0xf
    //     0x6cbf74: str             w0, [x25]
    //     0x6cbf78: tbz             w0, #0, #0x6cbf94
    //     0x6cbf7c: ldurb           w16, [x1, #-1]
    //     0x6cbf80: ldurb           w17, [x0, #-1]
    //     0x6cbf84: and             x16, x17, x16, lsr #2
    //     0x6cbf88: tst             x16, HEAP, lsr #32
    //     0x6cbf8c: b.eq            #0x6cbf94
    //     0x6cbf90: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6cbf94: b               #0x6cbfb4
    // 0x6cbf98: r3 = Instance_FlexFit
    //     0x6cbf98: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x6cbf9c: ldr             x3, [x3, #0xbd0]
    // 0x6cbfa0: r2 = 1
    //     0x6cbfa0: movz            x2, #0x1
    // 0x6cbfa4: b               #0x6cbfb4
    // 0x6cbfa8: r3 = Instance_FlexFit
    //     0x6cbfa8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x6cbfac: ldr             x3, [x3, #0xbd0]
    // 0x6cbfb0: r2 = 1
    //     0x6cbfb0: movz            x2, #0x1
    // 0x6cbfb4: ldur            x5, [fp, #-0x18]
    // 0x6cbfb8: r0 = CloneContext()
    //     0x6cbfb8: bl              #0x85badc  ; CloneContextStub
    // 0x6cbfbc: mov             x2, x0
    // 0x6cbfc0: LoadField: r0 = r2->field_f
    //     0x6cbfc0: ldur            w0, [x2, #0xf]
    // 0x6cbfc4: DecompressPointer r0
    //     0x6cbfc4: add             x0, x0, HEAP, lsl #32
    // 0x6cbfc8: r1 = LoadInt32Instr(r0)
    //     0x6cbfc8: sbfx            x1, x0, #1, #0x1f
    //     0x6cbfcc: tbz             w0, #0, #0x6cbfd4
    //     0x6cbfd0: ldur            x1, [x0, #7]
    // 0x6cbfd4: add             x6, x1, #1
    // 0x6cbfd8: r0 = BoxInt64Instr(r6)
    //     0x6cbfd8: sbfiz           x0, x6, #1, #0x1f
    //     0x6cbfdc: cmp             x6, x0, asr #1
    //     0x6cbfe0: b.eq            #0x6cbfec
    //     0x6cbfe4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6cbfe8: stur            x6, [x0, #7]
    // 0x6cbfec: StoreField: r2->field_f = r0
    //     0x6cbfec: stur            w0, [x2, #0xf]
    //     0x6cbff0: tbz             w0, #0, #0x6cc00c
    //     0x6cbff4: ldurb           w16, [x2, #-1]
    //     0x6cbff8: ldurb           w17, [x0, #-1]
    //     0x6cbffc: and             x16, x17, x16, lsr #2
    //     0x6cc000: tst             x16, HEAP, lsr #32
    //     0x6cc004: b.eq            #0x6cc00c
    //     0x6cc008: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6cc00c: mov             x7, x2
    // 0x6cc010: ldur            x0, [fp, #-0x38]
    // 0x6cc014: ldur            x2, [fp, #-0x50]
    // 0x6cc018: b               #0x6cb7d8
    // 0x6cc01c: mov             x0, x4
    // 0x6cc020: mov             x2, x5
    // 0x6cc024: LoadField: r3 = r0->field_1b
    //     0x6cc024: ldur            w3, [x0, #0x1b]
    // 0x6cc028: DecompressPointer r3
    //     0x6cc028: add             x3, x3, HEAP, lsl #32
    // 0x6cc02c: stur            x3, [fp, #-0x48]
    // 0x6cc030: LoadField: r1 = r0->field_b
    //     0x6cc030: ldur            w1, [x0, #0xb]
    // 0x6cc034: DecompressPointer r1
    //     0x6cc034: add             x1, x1, HEAP, lsl #32
    // 0x6cc038: cmp             w1, NULL
    // 0x6cc03c: b.eq            #0x6cc764
    // 0x6cc040: LoadField: r4 = r1->field_3f
    //     0x6cc040: ldur            w4, [x1, #0x3f]
    // 0x6cc044: DecompressPointer r4
    //     0x6cc044: add             x4, x4, HEAP, lsl #32
    // 0x6cc048: stur            x4, [fp, #-0x38]
    // 0x6cc04c: LoadField: r5 = r1->field_43
    //     0x6cc04c: ldur            w5, [x1, #0x43]
    // 0x6cc050: DecompressPointer r5
    //     0x6cc050: add             x5, x5, HEAP, lsl #32
    // 0x6cc054: mov             x1, x0
    // 0x6cc058: stur            x5, [fp, #-0x18]
    // 0x6cc05c: r0 = _defaults()
    //     0x6cc05c: bl              #0x55c9ec  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x6cc060: mov             x3, x0
    // 0x6cc064: ldur            x0, [fp, #-0x28]
    // 0x6cc068: stur            x3, [fp, #-0x68]
    // 0x6cc06c: r16 = Instance_TabAlignment
    //     0x6cc06c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5e0] Obj!TabAlignment@880f01
    //     0x6cc070: ldr             x16, [x16, #0x5e0]
    // 0x6cc074: cmp             w0, w16
    // 0x6cc078: b.ne            #0x6cc088
    // 0x6cc07c: r9 = Instance_MainAxisSize
    //     0x6cc07c: add             x9, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6cc080: ldr             x9, [x9, #0xbc0]
    // 0x6cc084: b               #0x6cc090
    // 0x6cc088: r9 = Instance_MainAxisSize
    //     0x6cc088: add             x9, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x6cc08c: ldr             x9, [x9, #0x250]
    // 0x6cc090: ldur            x4, [fp, #-8]
    // 0x6cc094: ldur            x5, [fp, #-0x48]
    // 0x6cc098: ldur            x6, [fp, #-0x38]
    // 0x6cc09c: ldur            x7, [fp, #-0x18]
    // 0x6cc0a0: ldur            x8, [fp, #-0x30]
    // 0x6cc0a4: mov             x2, x4
    // 0x6cc0a8: stur            x9, [fp, #-0x60]
    // 0x6cc0ac: r1 = Function '_saveTabOffsets@372014024':.
    //     0x6cc0ac: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e38] AnonymousClosure: (0x470a70), in [package:flutter/src/material/tabs.dart] _TabBarState::_saveTabOffsets (0x470ad4)
    //     0x6cc0b0: ldr             x1, [x1, #0xe38]
    // 0x6cc0b4: r0 = AllocateClosure()
    //     0x6cc0b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6cc0b8: stur            x0, [fp, #-0x70]
    // 0x6cc0bc: r0 = _TabLabelBar()
    //     0x6cc0bc: bl              #0x6cc7a4  ; Allocate_TabLabelBarStub -> _TabLabelBar (size=0x3c)
    // 0x6cc0c0: mov             x1, x0
    // 0x6cc0c4: ldur            x0, [fp, #-0x70]
    // 0x6cc0c8: stur            x1, [fp, #-0x78]
    // 0x6cc0cc: StoreField: r1->field_37 = r0
    //     0x6cc0cc: stur            w0, [x1, #0x37]
    // 0x6cc0d0: r0 = Instance_Axis
    //     0x6cc0d0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6cc0d4: ldr             x0, [x0, #0x5a8]
    // 0x6cc0d8: StoreField: r1->field_f = r0
    //     0x6cc0d8: stur            w0, [x1, #0xf]
    // 0x6cc0dc: r2 = Instance_MainAxisAlignment
    //     0x6cc0dc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6cc0e0: ldr             x2, [x2, #0x248]
    // 0x6cc0e4: StoreField: r1->field_13 = r2
    //     0x6cc0e4: stur            w2, [x1, #0x13]
    // 0x6cc0e8: ldur            x2, [fp, #-0x60]
    // 0x6cc0ec: ArrayStore: r1[0] = r2  ; List_4
    //     0x6cc0ec: stur            w2, [x1, #0x17]
    // 0x6cc0f0: r2 = Instance_CrossAxisAlignment
    //     0x6cc0f0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6cc0f4: ldr             x2, [x2, #0x258]
    // 0x6cc0f8: StoreField: r1->field_1b = r2
    //     0x6cc0f8: stur            w2, [x1, #0x1b]
    // 0x6cc0fc: r2 = Instance_VerticalDirection
    //     0x6cc0fc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6cc100: ldr             x2, [x2, #0x260]
    // 0x6cc104: StoreField: r1->field_23 = r2
    //     0x6cc104: stur            w2, [x1, #0x23]
    // 0x6cc108: r2 = Instance_Clip
    //     0x6cc108: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6cc10c: ldr             x2, [x2, #0x268]
    // 0x6cc110: StoreField: r1->field_2b = r2
    //     0x6cc110: stur            w2, [x1, #0x2b]
    // 0x6cc114: StoreField: r1->field_2f = rZR
    //     0x6cc114: stur            xzr, [x1, #0x2f]
    // 0x6cc118: ldur            x3, [fp, #-0x30]
    // 0x6cc11c: StoreField: r1->field_b = r3
    //     0x6cc11c: stur            w3, [x1, #0xb]
    // 0x6cc120: r0 = _TabStyle()
    //     0x6cc120: bl              #0x6cc798  ; Allocate_TabStyleStub -> _TabStyle (size=0x2c)
    // 0x6cc124: mov             x1, x0
    // 0x6cc128: r0 = false
    //     0x6cc128: add             x0, NULL, #0x30  ; false
    // 0x6cc12c: stur            x1, [fp, #-0x30]
    // 0x6cc130: ArrayStore: r1[0] = r0  ; List_4
    //     0x6cc130: stur            w0, [x1, #0x17]
    // 0x6cc134: ldur            x2, [fp, #-0x38]
    // 0x6cc138: StoreField: r1->field_1b = r2
    //     0x6cc138: stur            w2, [x1, #0x1b]
    // 0x6cc13c: ldur            x2, [fp, #-0x18]
    // 0x6cc140: StoreField: r1->field_1f = r2
    //     0x6cc140: stur            w2, [x1, #0x1f]
    // 0x6cc144: ldur            x2, [fp, #-0x68]
    // 0x6cc148: StoreField: r1->field_23 = r2
    //     0x6cc148: stur            w2, [x1, #0x23]
    // 0x6cc14c: ldur            x2, [fp, #-0x78]
    // 0x6cc150: StoreField: r1->field_27 = r2
    //     0x6cc150: stur            w2, [x1, #0x27]
    // 0x6cc154: r2 = Instance__AlwaysDismissedAnimation
    //     0x6cc154: add             x2, PP, #0x15, lsl #12  ; [pp+0x15cf0] Obj!_AlwaysDismissedAnimation@85eb31
    //     0x6cc158: ldr             x2, [x2, #0xcf0]
    // 0x6cc15c: StoreField: r1->field_b = r2
    //     0x6cc15c: stur            w2, [x1, #0xb]
    // 0x6cc160: r0 = CustomPaint()
    //     0x6cc160: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x6cc164: mov             x1, x0
    // 0x6cc168: ldur            x0, [fp, #-0x48]
    // 0x6cc16c: stur            x1, [fp, #-0x18]
    // 0x6cc170: StoreField: r1->field_f = r0
    //     0x6cc170: stur            w0, [x1, #0xf]
    // 0x6cc174: r0 = Instance_Size
    //     0x6cc174: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x6cc178: ArrayStore: r1[0] = r0  ; List_4
    //     0x6cc178: stur            w0, [x1, #0x17]
    // 0x6cc17c: r2 = false
    //     0x6cc17c: add             x2, NULL, #0x30  ; false
    // 0x6cc180: StoreField: r1->field_1b = r2
    //     0x6cc180: stur            w2, [x1, #0x1b]
    // 0x6cc184: StoreField: r1->field_1f = r2
    //     0x6cc184: stur            w2, [x1, #0x1f]
    // 0x6cc188: ldur            x3, [fp, #-0x30]
    // 0x6cc18c: StoreField: r1->field_b = r3
    //     0x6cc18c: stur            w3, [x1, #0xb]
    // 0x6cc190: r0 = Semantics()
    //     0x6cc190: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6cc194: stur            x0, [fp, #-0x30]
    // 0x6cc198: r16 = Instance_SemanticsRole
    //     0x6cc198: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e40] Obj!SemanticsRole@88c9f1
    //     0x6cc19c: ldr             x16, [x16, #0xe40]
    // 0x6cc1a0: r30 = true
    //     0x6cc1a0: add             lr, NULL, #0x20  ; true
    // 0x6cc1a4: stp             lr, x16, [SP, #0x10]
    // 0x6cc1a8: r16 = true
    //     0x6cc1a8: add             x16, NULL, #0x20  ; true
    // 0x6cc1ac: ldur            lr, [fp, #-0x18]
    // 0x6cc1b0: stp             lr, x16, [SP]
    // 0x6cc1b4: mov             x1, x0
    // 0x6cc1b8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, container, 0x2, explicitChildNodes, 0x3, role, 0x1, null]
    //     0x6cc1b8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23e48] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "container", 0x2, "explicitChildNodes", 0x3, "role", 0x1, Null]
    //     0x6cc1bc: ldr             x4, [x4, #0xe48]
    // 0x6cc1c0: r0 = Semantics()
    //     0x6cc1c0: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6cc1c4: ldur            x0, [fp, #-8]
    // 0x6cc1c8: LoadField: r1 = r0->field_b
    //     0x6cc1c8: ldur            w1, [x0, #0xb]
    // 0x6cc1cc: DecompressPointer r1
    //     0x6cc1cc: add             x1, x1, HEAP, lsl #32
    // 0x6cc1d0: cmp             w1, NULL
    // 0x6cc1d4: b.eq            #0x6cc768
    // 0x6cc1d8: LoadField: r2 = r1->field_13
    //     0x6cc1d8: ldur            w2, [x1, #0x13]
    // 0x6cc1dc: DecompressPointer r2
    //     0x6cc1dc: add             x2, x2, HEAP, lsl #32
    // 0x6cc1e0: tbnz            w2, #4, #0x6cc5b4
    // 0x6cc1e4: ldur            x3, [fp, #-0x28]
    // 0x6cc1e8: r16 = Instance_TabAlignment
    //     0x6cc1e8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5d8] Obj!TabAlignment@880f21
    //     0x6cc1ec: ldr             x16, [x16, #0x5d8]
    // 0x6cc1f0: cmp             w3, w16
    // 0x6cc1f4: b.ne            #0x6cc210
    // 0x6cc1f8: r1 = Instance_EdgeInsetsDirectional
    //     0x6cc1f8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e50] Obj!EdgeInsetsDirectional@85c9e1
    //     0x6cc1fc: ldr             x1, [x1, #0xe50]
    // 0x6cc200: r2 = Instance_EdgeInsets
    //     0x6cc200: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x6cc204: ldr             x2, [x2, #0xdb8]
    // 0x6cc208: r0 = add()
    //     0x6cc208: bl              #0x823858  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0x6cc20c: b               #0x6cc214
    // 0x6cc210: r0 = Null
    //     0x6cc210: mov             x0, NULL
    // 0x6cc214: ldur            x1, [fp, #-8]
    // 0x6cc218: stur            x0, [fp, #-0x18]
    // 0x6cc21c: LoadField: r2 = r1->field_13
    //     0x6cc21c: ldur            w2, [x1, #0x13]
    // 0x6cc220: DecompressPointer r2
    //     0x6cc220: add             x2, x2, HEAP, lsl #32
    // 0x6cc224: cmp             w2, NULL
    // 0x6cc228: b.ne            #0x6cc274
    // 0x6cc22c: r0 = _TabBarScrollController()
    //     0x6cc22c: bl              #0x6cc78c  ; Allocate_TabBarScrollControllerStub -> _TabBarScrollController (size=0x44)
    // 0x6cc230: mov             x2, x0
    // 0x6cc234: ldur            x0, [fp, #-8]
    // 0x6cc238: stur            x2, [fp, #-0x38]
    // 0x6cc23c: StoreField: r2->field_3f = r0
    //     0x6cc23c: stur            w0, [x2, #0x3f]
    // 0x6cc240: mov             x1, x2
    // 0x6cc244: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6cc244: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6cc248: r0 = ScrollController()
    //     0x6cc248: bl              #0x395518  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x6cc24c: ldur            x0, [fp, #-0x38]
    // 0x6cc250: ldur            x2, [fp, #-8]
    // 0x6cc254: StoreField: r2->field_13 = r0
    //     0x6cc254: stur            w0, [x2, #0x13]
    //     0x6cc258: ldurb           w16, [x2, #-1]
    //     0x6cc25c: ldurb           w17, [x0, #-1]
    //     0x6cc260: and             x16, x17, x16, lsr #2
    //     0x6cc264: tst             x16, HEAP, lsr #32
    //     0x6cc268: b.eq            #0x6cc270
    //     0x6cc26c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6cc270: b               #0x6cc278
    // 0x6cc274: mov             x2, x1
    // 0x6cc278: ldur            x4, [fp, #-0x20]
    // 0x6cc27c: ldur            x3, [fp, #-0x30]
    // 0x6cc280: ldur            x0, [fp, #-0x18]
    // 0x6cc284: ldur            x1, [fp, #-0x10]
    // 0x6cc288: r0 = of()
    //     0x6cc288: bl              #0x5011cc  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x6cc28c: r1 = LoadClassIdInstr(r0)
    //     0x6cc28c: ldur            x1, [x0, #-1]
    //     0x6cc290: ubfx            x1, x1, #0xc, #0x14
    // 0x6cc294: r16 = false
    //     0x6cc294: add             x16, NULL, #0x30  ; false
    // 0x6cc298: str             x16, [SP]
    // 0x6cc29c: mov             x16, x0
    // 0x6cc2a0: mov             x0, x1
    // 0x6cc2a4: mov             x1, x16
    // 0x6cc2a8: r4 = const [0, 0x2, 0x1, 0x1, overscroll, 0x1, null]
    //     0x6cc2a8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23e58] List(7) [0, 0x2, 0x1, 0x1, "overscroll", 0x1, Null]
    //     0x6cc2ac: ldr             x4, [x4, #0xe58]
    // 0x6cc2b0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x6cc2b0: sub             lr, x0, #0xffe
    //     0x6cc2b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6cc2b8: blr             lr
    // 0x6cc2bc: ldur            x1, [fp, #-8]
    // 0x6cc2c0: stur            x0, [fp, #-0x48]
    // 0x6cc2c4: LoadField: r2 = r1->field_b
    //     0x6cc2c4: ldur            w2, [x1, #0xb]
    // 0x6cc2c8: DecompressPointer r2
    //     0x6cc2c8: add             x2, x2, HEAP, lsl #32
    // 0x6cc2cc: cmp             w2, NULL
    // 0x6cc2d0: b.eq            #0x6cc76c
    // 0x6cc2d4: LoadField: r2 = r1->field_13
    //     0x6cc2d4: ldur            w2, [x1, #0x13]
    // 0x6cc2d8: DecompressPointer r2
    //     0x6cc2d8: add             x2, x2, HEAP, lsl #32
    // 0x6cc2dc: stur            x2, [fp, #-0x38]
    // 0x6cc2e0: r0 = SingleChildScrollView()
    //     0x6cc2e0: bl              #0x4f5de0  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x6cc2e4: mov             x1, x0
    // 0x6cc2e8: r0 = Instance_Axis
    //     0x6cc2e8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6cc2ec: ldr             x0, [x0, #0x5a8]
    // 0x6cc2f0: stur            x1, [fp, #-0x60]
    // 0x6cc2f4: StoreField: r1->field_b = r0
    //     0x6cc2f4: stur            w0, [x1, #0xb]
    // 0x6cc2f8: r0 = false
    //     0x6cc2f8: add             x0, NULL, #0x30  ; false
    // 0x6cc2fc: StoreField: r1->field_f = r0
    //     0x6cc2fc: stur            w0, [x1, #0xf]
    // 0x6cc300: ldur            x2, [fp, #-0x18]
    // 0x6cc304: StoreField: r1->field_13 = r2
    //     0x6cc304: stur            w2, [x1, #0x13]
    // 0x6cc308: ldur            x2, [fp, #-0x38]
    // 0x6cc30c: ArrayStore: r1[0] = r2  ; List_4
    //     0x6cc30c: stur            w2, [x1, #0x17]
    // 0x6cc310: ldur            x2, [fp, #-0x30]
    // 0x6cc314: StoreField: r1->field_23 = r2
    //     0x6cc314: stur            w2, [x1, #0x23]
    // 0x6cc318: r2 = Instance_DragStartBehavior
    //     0x6cc318: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x6cc31c: ldr             x2, [x2, #0x298]
    // 0x6cc320: StoreField: r1->field_27 = r2
    //     0x6cc320: stur            w2, [x1, #0x27]
    // 0x6cc324: r2 = Instance_Clip
    //     0x6cc324: add             x2, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x6cc328: ldr             x2, [x2, #0x368]
    // 0x6cc32c: StoreField: r1->field_2b = r2
    //     0x6cc32c: stur            w2, [x1, #0x2b]
    // 0x6cc330: r2 = Instance_HitTestBehavior
    //     0x6cc330: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x6cc334: ldr             x2, [x2, #0xf88]
    // 0x6cc338: StoreField: r1->field_2f = r2
    //     0x6cc338: stur            w2, [x1, #0x2f]
    // 0x6cc33c: r0 = ScrollConfiguration()
    //     0x6cc33c: bl              #0x501158  ; AllocateScrollConfigurationStub -> ScrollConfiguration (size=0x14)
    // 0x6cc340: mov             x2, x0
    // 0x6cc344: ldur            x0, [fp, #-0x48]
    // 0x6cc348: stur            x2, [fp, #-0x38]
    // 0x6cc34c: StoreField: r2->field_f = r0
    //     0x6cc34c: stur            w0, [x2, #0xf]
    // 0x6cc350: ldur            x0, [fp, #-0x60]
    // 0x6cc354: StoreField: r2->field_b = r0
    //     0x6cc354: stur            w0, [x2, #0xb]
    // 0x6cc358: ldur            x0, [fp, #-0x20]
    // 0x6cc35c: LoadField: r1 = r0->field_2f
    //     0x6cc35c: ldur            w1, [x0, #0x2f]
    // 0x6cc360: DecompressPointer r1
    //     0x6cc360: add             x1, x1, HEAP, lsl #32
    // 0x6cc364: tbnz            w1, #4, #0x6cc5a4
    // 0x6cc368: ldur            x0, [fp, #-0x28]
    // 0x6cc36c: r16 = Instance_TabAlignment
    //     0x6cc36c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b4c0] Obj!TabAlignment@880ec1
    //     0x6cc370: ldr             x16, [x16, #0x4c0]
    // 0x6cc374: cmp             w0, w16
    // 0x6cc378: b.ne            #0x6cc388
    // 0x6cc37c: r0 = Instance_Alignment
    //     0x6cc37c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6cc380: ldr             x0, [x0, #0x570]
    // 0x6cc384: b               #0x6cc3c8
    // 0x6cc388: r16 = Instance_TabAlignment
    //     0x6cc388: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5e8] Obj!TabAlignment@880ee1
    //     0x6cc38c: ldr             x16, [x16, #0x5e8]
    // 0x6cc390: cmp             w0, w16
    // 0x6cc394: b.eq            #0x6cc3b8
    // 0x6cc398: r16 = Instance_TabAlignment
    //     0x6cc398: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5d8] Obj!TabAlignment@880f21
    //     0x6cc39c: ldr             x16, [x16, #0x5d8]
    // 0x6cc3a0: cmp             w0, w16
    // 0x6cc3a4: b.eq            #0x6cc3b8
    // 0x6cc3a8: r16 = Instance_TabAlignment
    //     0x6cc3a8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5e0] Obj!TabAlignment@880f01
    //     0x6cc3ac: ldr             x16, [x16, #0x5e0]
    // 0x6cc3b0: cmp             w0, w16
    // 0x6cc3b4: b.ne            #0x6cc3c4
    // 0x6cc3b8: r0 = Instance_AlignmentDirectional
    //     0x6cc3b8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14db8] Obj!AlignmentDirectional@85daf1
    //     0x6cc3bc: ldr             x0, [x0, #0xdb8]
    // 0x6cc3c0: b               #0x6cc3c8
    // 0x6cc3c4: r0 = Null
    //     0x6cc3c4: mov             x0, NULL
    // 0x6cc3c8: ldur            x1, [fp, #-8]
    // 0x6cc3cc: stur            x0, [fp, #-0x18]
    // 0x6cc3d0: r0 = _defaults()
    //     0x6cc3d0: bl              #0x55c9ec  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x6cc3d4: r1 = LoadClassIdInstr(r0)
    //     0x6cc3d4: ldur            x1, [x0, #-1]
    //     0x6cc3d8: ubfx            x1, x1, #0xc, #0x14
    // 0x6cc3dc: cmp             x1, #0x9ec
    // 0x6cc3e0: b.eq            #0x6cc428
    // 0x6cc3e4: cmp             x1, #0x9ed
    // 0x6cc3e8: b.eq            #0x6cc684
    // 0x6cc3ec: cmp             x1, #0x9ee
    // 0x6cc3f0: b.ne            #0x6cc428
    // 0x6cc3f4: mov             x1, x0
    // 0x6cc3f8: LoadField: r0 = r1->field_4f
    //     0x6cc3f8: ldur            w0, [x1, #0x4f]
    // 0x6cc3fc: DecompressPointer r0
    //     0x6cc3fc: add             x0, x0, HEAP, lsl #32
    // 0x6cc400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cc404: cmp             w0, w16
    // 0x6cc408: b.ne            #0x6cc418
    // 0x6cc40c: r2 = _colors
    //     0x6cc40c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] Field <_TabsPrimaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x6cc410: ldr             x2, [x2, #0x5a0]
    // 0x6cc414: r0 = InitLateFinalInstanceField()
    //     0x6cc414: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6cc418: mov             x1, x0
    // 0x6cc41c: r0 = outlineVariant()
    //     0x6cc41c: bl              #0x3bbcb4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outlineVariant
    // 0x6cc420: mov             x2, x0
    // 0x6cc424: b               #0x6cc434
    // 0x6cc428: LoadField: r1 = r0->field_13
    //     0x6cc428: ldur            w1, [x0, #0x13]
    // 0x6cc42c: DecompressPointer r1
    //     0x6cc42c: add             x1, x1, HEAP, lsl #32
    // 0x6cc430: mov             x2, x1
    // 0x6cc434: ldur            x0, [fp, #-8]
    // 0x6cc438: stur            x2, [fp, #-0x20]
    // 0x6cc43c: cmp             w2, NULL
    // 0x6cc440: b.eq            #0x6cc770
    // 0x6cc444: LoadField: r1 = r0->field_b
    //     0x6cc444: ldur            w1, [x0, #0xb]
    // 0x6cc448: DecompressPointer r1
    //     0x6cc448: add             x1, x1, HEAP, lsl #32
    // 0x6cc44c: cmp             w1, NULL
    // 0x6cc450: b.eq            #0x6cc774
    // 0x6cc454: mov             x1, x0
    // 0x6cc458: r0 = _defaults()
    //     0x6cc458: bl              #0x55c9ec  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x6cc45c: r1 = LoadClassIdInstr(r0)
    //     0x6cc45c: ldur            x1, [x0, #-1]
    //     0x6cc460: ubfx            x1, x1, #0xc, #0x14
    // 0x6cc464: cmp             x1, #0x9ec
    // 0x6cc468: b.eq            #0x6cc48c
    // 0x6cc46c: cmp             x1, #0x9ed
    // 0x6cc470: b.ne            #0x6cc47c
    // 0x6cc474: r0 = 1.000000
    //     0x6cc474: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x6cc478: b               #0x6cc498
    // 0x6cc47c: cmp             x1, #0x9ee
    // 0x6cc480: b.ne            #0x6cc48c
    // 0x6cc484: r0 = 1.000000
    //     0x6cc484: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x6cc488: b               #0x6cc498
    // 0x6cc48c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6cc48c: ldur            w1, [x0, #0x17]
    // 0x6cc490: DecompressPointer r1
    //     0x6cc490: add             x1, x1, HEAP, lsl #32
    // 0x6cc494: mov             x0, x1
    // 0x6cc498: d0 = 0.000000
    //     0x6cc498: eor             v0.16b, v0.16b, v0.16b
    // 0x6cc49c: cmp             w0, NULL
    // 0x6cc4a0: b.eq            #0x6cc778
    // 0x6cc4a4: LoadField: d1 = r0->field_7
    //     0x6cc4a4: ldur            d1, [x0, #7]
    // 0x6cc4a8: stur            d1, [fp, #-0xa0]
    // 0x6cc4ac: fcmp            d1, d0
    // 0x6cc4b0: b.le            #0x6cc4bc
    // 0x6cc4b4: r3 = Null
    //     0x6cc4b4: mov             x3, NULL
    // 0x6cc4b8: b               #0x6cc4c0
    // 0x6cc4bc: r3 = 1.000000
    //     0x6cc4bc: ldr             x3, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x6cc4c0: ldur            x1, [fp, #-0x38]
    // 0x6cc4c4: ldur            x2, [fp, #-0x18]
    // 0x6cc4c8: ldur            x0, [fp, #-0x20]
    // 0x6cc4cc: stur            x3, [fp, #-0x28]
    // 0x6cc4d0: r0 = Align()
    //     0x6cc4d0: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x6cc4d4: mov             x1, x0
    // 0x6cc4d8: ldur            x0, [fp, #-0x18]
    // 0x6cc4dc: stur            x1, [fp, #-0x48]
    // 0x6cc4e0: StoreField: r1->field_f = r0
    //     0x6cc4e0: stur            w0, [x1, #0xf]
    // 0x6cc4e4: ldur            x0, [fp, #-0x28]
    // 0x6cc4e8: StoreField: r1->field_13 = r0
    //     0x6cc4e8: stur            w0, [x1, #0x13]
    // 0x6cc4ec: r0 = 1.000000
    //     0x6cc4ec: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x6cc4f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x6cc4f0: stur            w0, [x1, #0x17]
    // 0x6cc4f4: ldur            x0, [fp, #-0x38]
    // 0x6cc4f8: StoreField: r1->field_b = r0
    //     0x6cc4f8: stur            w0, [x1, #0xb]
    // 0x6cc4fc: ldur            x2, [fp, #-0x20]
    // 0x6cc500: r0 = LoadClassIdInstr(r2)
    //     0x6cc500: ldur            x0, [x2, #-1]
    //     0x6cc504: ubfx            x0, x0, #0xc, #0x14
    // 0x6cc508: r16 = Instance_Color
    //     0x6cc508: add             x16, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6cc50c: ldr             x16, [x16, #0x578]
    // 0x6cc510: stp             x16, x2, [SP]
    // 0x6cc514: mov             lr, x0
    // 0x6cc518: ldr             lr, [x21, lr, lsl #3]
    // 0x6cc51c: blr             lr
    // 0x6cc520: tbz             w0, #4, #0x6cc598
    // 0x6cc524: ldur            d1, [fp, #-0xa0]
    // 0x6cc528: d0 = 0.000000
    //     0x6cc528: eor             v0.16b, v0.16b, v0.16b
    // 0x6cc52c: fcmp            d1, d0
    // 0x6cc530: b.le            #0x6cc58c
    // 0x6cc534: ldur            x0, [fp, #-0x48]
    // 0x6cc538: ldur            x1, [fp, #-0x20]
    // 0x6cc53c: r0 = _DividerPainter()
    //     0x6cc53c: bl              #0x6cc780  ; Allocate_DividerPainterStub -> _DividerPainter (size=0x18)
    // 0x6cc540: mov             x1, x0
    // 0x6cc544: ldur            x0, [fp, #-0x20]
    // 0x6cc548: stur            x1, [fp, #-0x18]
    // 0x6cc54c: StoreField: r1->field_b = r0
    //     0x6cc54c: stur            w0, [x1, #0xb]
    // 0x6cc550: d0 = 1.000000
    //     0x6cc550: fmov            d0, #1.00000000
    // 0x6cc554: StoreField: r1->field_f = d0
    //     0x6cc554: stur            d0, [x1, #0xf]
    // 0x6cc558: r0 = CustomPaint()
    //     0x6cc558: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x6cc55c: mov             x1, x0
    // 0x6cc560: ldur            x0, [fp, #-0x18]
    // 0x6cc564: StoreField: r1->field_f = r0
    //     0x6cc564: stur            w0, [x1, #0xf]
    // 0x6cc568: r0 = Instance_Size
    //     0x6cc568: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x6cc56c: ArrayStore: r1[0] = r0  ; List_4
    //     0x6cc56c: stur            w0, [x1, #0x17]
    // 0x6cc570: r3 = false
    //     0x6cc570: add             x3, NULL, #0x30  ; false
    // 0x6cc574: StoreField: r1->field_1b = r3
    //     0x6cc574: stur            w3, [x1, #0x1b]
    // 0x6cc578: StoreField: r1->field_1f = r3
    //     0x6cc578: stur            w3, [x1, #0x1f]
    // 0x6cc57c: ldur            x0, [fp, #-0x48]
    // 0x6cc580: StoreField: r1->field_b = r0
    //     0x6cc580: stur            w0, [x1, #0xb]
    // 0x6cc584: mov             x0, x1
    // 0x6cc588: b               #0x6cc5ac
    // 0x6cc58c: ldur            x0, [fp, #-0x48]
    // 0x6cc590: r3 = false
    //     0x6cc590: add             x3, NULL, #0x30  ; false
    // 0x6cc594: b               #0x6cc5ac
    // 0x6cc598: ldur            x0, [fp, #-0x48]
    // 0x6cc59c: r3 = false
    //     0x6cc59c: add             x3, NULL, #0x30  ; false
    // 0x6cc5a0: b               #0x6cc5ac
    // 0x6cc5a4: mov             x0, x2
    // 0x6cc5a8: r3 = false
    //     0x6cc5a8: add             x3, NULL, #0x30  ; false
    // 0x6cc5ac: mov             x2, x0
    // 0x6cc5b0: b               #0x6cc5bc
    // 0x6cc5b4: ldur            x2, [fp, #-0x30]
    // 0x6cc5b8: r3 = false
    //     0x6cc5b8: add             x3, NULL, #0x30  ; false
    // 0x6cc5bc: ldur            x0, [fp, #-8]
    // 0x6cc5c0: ldur            x1, [fp, #-0x10]
    // 0x6cc5c4: stur            x2, [fp, #-0x18]
    // 0x6cc5c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6cc5c8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6cc5cc: r0 = _of()
    //     0x6cc5cc: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6cc5d0: mov             x1, x0
    // 0x6cc5d4: ldur            x0, [fp, #-8]
    // 0x6cc5d8: LoadField: r2 = r0->field_b
    //     0x6cc5d8: ldur            w2, [x0, #0xb]
    // 0x6cc5dc: DecompressPointer r2
    //     0x6cc5dc: add             x2, x2, HEAP, lsl #32
    // 0x6cc5e0: cmp             w2, NULL
    // 0x6cc5e4: b.eq            #0x6cc77c
    // 0x6cc5e8: str             NULL, [SP]
    // 0x6cc5ec: r4 = const [0, 0x2, 0x1, 0x1, textScaler, 0x1, null]
    //     0x6cc5ec: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e750] List(7) [0, 0x2, 0x1, 0x1, "textScaler", 0x1, Null]
    //     0x6cc5f0: ldr             x4, [x4, #0x750]
    // 0x6cc5f4: r0 = copyWith()
    //     0x6cc5f4: bl              #0x535838  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x6cc5f8: r1 = <_MediaQueryAspect>
    //     0x6cc5f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x163a8] TypeArguments: <_MediaQueryAspect>
    //     0x6cc5fc: ldr             x1, [x1, #0x3a8]
    // 0x6cc600: stur            x0, [fp, #-8]
    // 0x6cc604: r0 = MediaQuery()
    //     0x6cc604: bl              #0x53582c  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x6cc608: mov             x1, x0
    // 0x6cc60c: ldur            x0, [fp, #-8]
    // 0x6cc610: stur            x1, [fp, #-0x10]
    // 0x6cc614: StoreField: r1->field_13 = r0
    //     0x6cc614: stur            w0, [x1, #0x13]
    // 0x6cc618: ldur            x0, [fp, #-0x18]
    // 0x6cc61c: StoreField: r1->field_b = r0
    //     0x6cc61c: stur            w0, [x1, #0xb]
    // 0x6cc620: r0 = Material()
    //     0x6cc620: bl              #0x4f5034  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x6cc624: mov             x1, x0
    // 0x6cc628: r0 = Instance_MaterialType
    //     0x6cc628: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f18] Obj!MaterialType@8815e1
    //     0x6cc62c: ldr             x0, [x0, #0xf18]
    // 0x6cc630: StoreField: r1->field_f = r0
    //     0x6cc630: stur            w0, [x1, #0xf]
    // 0x6cc634: ArrayStore: r1[0] = rZR  ; List_8
    //     0x6cc634: stur            xzr, [x1, #0x17]
    // 0x6cc638: r0 = true
    //     0x6cc638: add             x0, NULL, #0x20  ; true
    // 0x6cc63c: StoreField: r1->field_33 = r0
    //     0x6cc63c: stur            w0, [x1, #0x33]
    // 0x6cc640: r0 = Instance_Clip
    //     0x6cc640: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6cc644: ldr             x0, [x0, #0x268]
    // 0x6cc648: StoreField: r1->field_37 = r0
    //     0x6cc648: stur            w0, [x1, #0x37]
    // 0x6cc64c: r0 = Instance_Duration
    //     0x6cc64c: add             x0, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x6cc650: ldr             x0, [x0, #0xf0]
    // 0x6cc654: StoreField: r1->field_3b = r0
    //     0x6cc654: stur            w0, [x1, #0x3b]
    // 0x6cc658: ldur            x0, [fp, #-0x10]
    // 0x6cc65c: StoreField: r1->field_b = r0
    //     0x6cc65c: stur            w0, [x1, #0xb]
    // 0x6cc660: r0 = false
    //     0x6cc660: add             x0, NULL, #0x30  ; false
    // 0x6cc664: StoreField: r1->field_13 = r0
    //     0x6cc664: stur            w0, [x1, #0x13]
    // 0x6cc668: mov             x0, x1
    // 0x6cc66c: LeaveFrame
    //     0x6cc66c: mov             SP, fp
    //     0x6cc670: ldp             fp, lr, [SP], #0x10
    // 0x6cc674: ret
    //     0x6cc674: ret             
    // 0x6cc678: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6cc678: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6cc67c: r0 = Throw()
    //     0x6cc67c: bl              #0x85b414  ; ThrowStub
    // 0x6cc680: brk             #0
    // 0x6cc684: mov             x1, x0
    // 0x6cc688: LoadField: r0 = r1->field_4f
    //     0x6cc688: ldur            w0, [x1, #0x4f]
    // 0x6cc68c: DecompressPointer r0
    //     0x6cc68c: add             x0, x0, HEAP, lsl #32
    // 0x6cc690: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cc694: cmp             w0, w16
    // 0x6cc698: b.ne            #0x6cc6a8
    // 0x6cc69c: r2 = _colors
    //     0x6cc69c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <_TabsSecondaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x6cc6a0: ldr             x2, [x2, #0x5f0]
    // 0x6cc6a4: r0 = InitLateFinalInstanceField()
    //     0x6cc6a4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6cc6a8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6cc6a8: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6cc6ac: r0 = Throw()
    //     0x6cc6ac: bl              #0x85b414  ; ThrowStub
    // 0x6cc6b0: brk             #0
    // 0x6cc6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc6b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc6b8: b               #0x6cada4
    // 0x6cc6bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc6bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc6c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc6c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc6c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6cc6c4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6cc6c8: SaveReg d0
    //     0x6cc6c8: str             q0, [SP, #-0x10]!
    // 0x6cc6cc: SaveReg r1
    //     0x6cc6cc: str             x1, [SP, #-8]!
    // 0x6cc6d0: r0 = AllocateDouble()
    //     0x6cc6d0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6cc6d4: RestoreReg r1
    //     0x6cc6d4: ldr             x1, [SP], #8
    // 0x6cc6d8: RestoreReg d0
    //     0x6cc6d8: ldr             q0, [SP], #0x10
    // 0x6cc6dc: b               #0x6caf70
    // 0x6cc6e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc6e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc6e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc6e8: b               #0x6cb01c
    // 0x6cc6ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc6ec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cc6f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc6f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc6f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc6f4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cc6f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc6f8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cc6fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc6fc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cc700: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc700: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cc704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc704: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc708: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc708: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cc70c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc70c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cc710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc710: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc714: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc718: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc718: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cc71c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc71c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cc720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc720: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc724: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc728: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc72c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc72c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc730: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc730: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cc734: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc734: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cc738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc738: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc73c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc740: b               #0x6cb7f8
    // 0x6cc744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc744: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc748: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc74c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc74c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc750: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc754: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc754: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cc758: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc758: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cc75c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc75c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cc760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc760: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc764: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc768: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc76c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc76c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc770: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc774: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc778: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6cc778: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6cc77c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc77c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildStyledTab(/* No info */) {
    // ** addr: 0x6cc7bc, size: 0x88
    // 0x6cc7bc: EnterFrame
    //     0x6cc7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6cc7c0: mov             fp, SP
    // 0x6cc7c4: AllocStack(0x30)
    //     0x6cc7c4: sub             SP, SP, #0x30
    // 0x6cc7c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x6cc7c8: stur            x2, [fp, #-0x18]
    //     0x6cc7cc: stur            x3, [fp, #-0x20]
    //     0x6cc7d0: stur            x5, [fp, #-0x28]
    //     0x6cc7d4: stur            x6, [fp, #-0x30]
    // 0x6cc7d8: LoadField: r0 = r1->field_b
    //     0x6cc7d8: ldur            w0, [x1, #0xb]
    // 0x6cc7dc: DecompressPointer r0
    //     0x6cc7dc: add             x0, x0, HEAP, lsl #32
    // 0x6cc7e0: cmp             w0, NULL
    // 0x6cc7e4: b.eq            #0x6cc840
    // 0x6cc7e8: LoadField: r1 = r0->field_3f
    //     0x6cc7e8: ldur            w1, [x0, #0x3f]
    // 0x6cc7ec: DecompressPointer r1
    //     0x6cc7ec: add             x1, x1, HEAP, lsl #32
    // 0x6cc7f0: stur            x1, [fp, #-0x10]
    // 0x6cc7f4: LoadField: r4 = r0->field_43
    //     0x6cc7f4: ldur            w4, [x0, #0x43]
    // 0x6cc7f8: DecompressPointer r4
    //     0x6cc7f8: add             x4, x4, HEAP, lsl #32
    // 0x6cc7fc: stur            x4, [fp, #-8]
    // 0x6cc800: r0 = _TabStyle()
    //     0x6cc800: bl              #0x6cc798  ; Allocate_TabStyleStub -> _TabStyle (size=0x2c)
    // 0x6cc804: ldur            x1, [fp, #-0x20]
    // 0x6cc808: ArrayStore: r0[0] = r1  ; List_4
    //     0x6cc808: stur            w1, [x0, #0x17]
    // 0x6cc80c: ldur            x1, [fp, #-0x10]
    // 0x6cc810: StoreField: r0->field_1b = r1
    //     0x6cc810: stur            w1, [x0, #0x1b]
    // 0x6cc814: ldur            x1, [fp, #-8]
    // 0x6cc818: StoreField: r0->field_1f = r1
    //     0x6cc818: stur            w1, [x0, #0x1f]
    // 0x6cc81c: ldur            x1, [fp, #-0x30]
    // 0x6cc820: StoreField: r0->field_23 = r1
    //     0x6cc820: stur            w1, [x0, #0x23]
    // 0x6cc824: ldur            x1, [fp, #-0x18]
    // 0x6cc828: StoreField: r0->field_27 = r1
    //     0x6cc828: stur            w1, [x0, #0x27]
    // 0x6cc82c: ldur            x1, [fp, #-0x28]
    // 0x6cc830: StoreField: r0->field_b = r1
    //     0x6cc830: stur            w1, [x0, #0xb]
    // 0x6cc834: LeaveFrame
    //     0x6cc834: mov             SP, fp
    //     0x6cc838: ldp             fp, lr, [SP], #0x10
    // 0x6cc83c: ret
    //     0x6cc83c: ret             
    // 0x6cc840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc840: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x6cc850, size: 0x40
    // 0x6cc850: ldr             x1, [SP, #8]
    // 0x6cc854: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6cc854: ldur            w2, [x1, #0x17]
    // 0x6cc858: DecompressPointer r2
    //     0x6cc858: add             x2, x2, HEAP, lsl #32
    // 0x6cc85c: LoadField: r1 = r2->field_b
    //     0x6cc85c: ldur            w1, [x2, #0xb]
    // 0x6cc860: DecompressPointer r1
    //     0x6cc860: add             x1, x1, HEAP, lsl #32
    // 0x6cc864: LoadField: r2 = r1->field_f
    //     0x6cc864: ldur            w2, [x1, #0xf]
    // 0x6cc868: DecompressPointer r2
    //     0x6cc868: add             x2, x2, HEAP, lsl #32
    // 0x6cc86c: LoadField: r1 = r2->field_b
    //     0x6cc86c: ldur            w1, [x2, #0xb]
    // 0x6cc870: DecompressPointer r1
    //     0x6cc870: add             x1, x1, HEAP, lsl #32
    // 0x6cc874: cmp             w1, NULL
    // 0x6cc878: b.eq            #0x6cc884
    // 0x6cc87c: r0 = Null
    //     0x6cc87c: mov             x0, NULL
    // 0x6cc880: ret
    //     0x6cc880: ret             
    // 0x6cc884: EnterFrame
    //     0x6cc884: stp             fp, lr, [SP, #-0x10]!
    //     0x6cc888: mov             fp, SP
    // 0x6cc88c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc88c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6cc890, size: 0x6c
    // 0x6cc890: EnterFrame
    //     0x6cc890: stp             fp, lr, [SP, #-0x10]!
    //     0x6cc894: mov             fp, SP
    // 0x6cc898: ldr             x0, [fp, #0x10]
    // 0x6cc89c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6cc89c: ldur            w1, [x0, #0x17]
    // 0x6cc8a0: DecompressPointer r1
    //     0x6cc8a0: add             x1, x1, HEAP, lsl #32
    // 0x6cc8a4: CheckStackOverflow
    //     0x6cc8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cc8a8: cmp             SP, x16
    //     0x6cc8ac: b.ls            #0x6cc8f4
    // 0x6cc8b0: LoadField: r0 = r1->field_b
    //     0x6cc8b0: ldur            w0, [x1, #0xb]
    // 0x6cc8b4: DecompressPointer r0
    //     0x6cc8b4: add             x0, x0, HEAP, lsl #32
    // 0x6cc8b8: LoadField: r2 = r0->field_f
    //     0x6cc8b8: ldur            w2, [x0, #0xf]
    // 0x6cc8bc: DecompressPointer r2
    //     0x6cc8bc: add             x2, x2, HEAP, lsl #32
    // 0x6cc8c0: LoadField: r0 = r1->field_f
    //     0x6cc8c0: ldur            w0, [x1, #0xf]
    // 0x6cc8c4: DecompressPointer r0
    //     0x6cc8c4: add             x0, x0, HEAP, lsl #32
    // 0x6cc8c8: r1 = LoadInt32Instr(r0)
    //     0x6cc8c8: sbfx            x1, x0, #1, #0x1f
    //     0x6cc8cc: tbz             w0, #0, #0x6cc8d4
    //     0x6cc8d0: ldur            x1, [x0, #7]
    // 0x6cc8d4: mov             x16, x1
    // 0x6cc8d8: mov             x1, x2
    // 0x6cc8dc: mov             x2, x16
    // 0x6cc8e0: r0 = _handleTap()
    //     0x6cc8e0: bl              #0x6cc8fc  ; [package:flutter/src/material/tabs.dart] _TabBarState::_handleTap
    // 0x6cc8e4: r0 = Null
    //     0x6cc8e4: mov             x0, NULL
    // 0x6cc8e8: LeaveFrame
    //     0x6cc8e8: mov             SP, fp
    //     0x6cc8ec: ldp             fp, lr, [SP], #0x10
    // 0x6cc8f0: ret
    //     0x6cc8f0: ret             
    // 0x6cc8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc8f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc8f8: b               #0x6cc8b0
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0x6cc8fc, size: 0x68
    // 0x6cc8fc: EnterFrame
    //     0x6cc8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x6cc900: mov             fp, SP
    // 0x6cc904: AllocStack(0x8)
    //     0x6cc904: sub             SP, SP, #8
    // 0x6cc908: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */)
    //     0x6cc908: mov             x0, x1
    //     0x6cc90c: stur            x1, [fp, #-8]
    // 0x6cc910: CheckStackOverflow
    //     0x6cc910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cc914: cmp             SP, x16
    //     0x6cc918: b.ls            #0x6cc954
    // 0x6cc91c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6cc91c: ldur            w1, [x0, #0x17]
    // 0x6cc920: DecompressPointer r1
    //     0x6cc920: add             x1, x1, HEAP, lsl #32
    // 0x6cc924: cmp             w1, NULL
    // 0x6cc928: b.eq            #0x6cc95c
    // 0x6cc92c: r0 = animateTo()
    //     0x6cc92c: bl              #0x6cc964  ; [package:flutter/src/material/tab_controller.dart] TabController::animateTo
    // 0x6cc930: ldur            x1, [fp, #-8]
    // 0x6cc934: LoadField: r2 = r1->field_b
    //     0x6cc934: ldur            w2, [x1, #0xb]
    // 0x6cc938: DecompressPointer r2
    //     0x6cc938: add             x2, x2, HEAP, lsl #32
    // 0x6cc93c: cmp             w2, NULL
    // 0x6cc940: b.eq            #0x6cc960
    // 0x6cc944: r0 = Null
    //     0x6cc944: mov             x0, NULL
    // 0x6cc948: LeaveFrame
    //     0x6cc948: mov             SP, fp
    //     0x6cc94c: ldp             fp, lr, [SP], #0x10
    // 0x6cc950: ret
    //     0x6cc950: ret             
    // 0x6cc954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc954: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc958: b               #0x6cc91c
    // 0x6cc95c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc95c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc960: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x6ccc44, size: 0x148
    // 0x6ccc44: EnterFrame
    //     0x6ccc44: stp             fp, lr, [SP, #-0x10]!
    //     0x6ccc48: mov             fp, SP
    // 0x6ccc4c: AllocStack(0x20)
    //     0x6ccc4c: sub             SP, SP, #0x20
    // 0x6ccc50: SetupParameters([dynamic _ /* r0 */])
    //     0x6ccc50: ldr             x0, [fp, #0x18]
    //     0x6ccc54: ldur            w2, [x0, #0x17]
    //     0x6ccc58: add             x2, x2, HEAP, lsl #32
    //     0x6ccc5c: stur            x2, [fp, #-8]
    // 0x6ccc60: CheckStackOverflow
    //     0x6ccc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ccc64: cmp             SP, x16
    //     0x6ccc68: b.ls            #0x6ccd84
    // 0x6ccc6c: LoadField: r1 = r2->field_13
    //     0x6ccc6c: ldur            w1, [x2, #0x13]
    // 0x6ccc70: DecompressPointer r1
    //     0x6ccc70: add             x1, x1, HEAP, lsl #32
    // 0x6ccc74: r0 = toSet()
    //     0x6ccc74: bl              #0x466d0c  ; [dart:_compact_hash] _Set::toSet
    // 0x6ccc78: mov             x1, x0
    // 0x6ccc7c: ldr             x2, [fp, #0x10]
    // 0x6ccc80: stur            x0, [fp, #-0x10]
    // 0x6ccc84: r0 = addAll()
    //     0x6ccc84: bl              #0x7d4418  ; [dart:_compact_hash] _Set::addAll
    // 0x6ccc88: ldur            x0, [fp, #-8]
    // 0x6ccc8c: LoadField: r1 = r0->field_b
    //     0x6ccc8c: ldur            w1, [x0, #0xb]
    // 0x6ccc90: DecompressPointer r1
    //     0x6ccc90: add             x1, x1, HEAP, lsl #32
    // 0x6ccc94: LoadField: r0 = r1->field_f
    //     0x6ccc94: ldur            w0, [x1, #0xf]
    // 0x6ccc98: DecompressPointer r0
    //     0x6ccc98: add             x0, x0, HEAP, lsl #32
    // 0x6ccc9c: mov             x1, x0
    // 0x6ccca0: r0 = _defaults()
    //     0x6ccca0: bl              #0x55c9ec  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x6ccca4: stur            x0, [fp, #-8]
    // 0x6ccca8: r1 = LoadClassIdInstr(r0)
    //     0x6ccca8: ldur            x1, [x0, #-1]
    //     0x6cccac: ubfx            x1, x1, #0xc, #0x14
    // 0x6cccb0: cmp             x1, #0x9ec
    // 0x6cccb4: b.eq            #0x6ccd48
    // 0x6cccb8: cmp             x1, #0x9ed
    // 0x6cccbc: b.ne            #0x6ccd00
    // 0x6cccc0: r1 = 1
    //     0x6cccc0: movz            x1, #0x1
    // 0x6cccc4: r0 = AllocateContext()
    //     0x6cccc4: bl              #0x85c120  ; AllocateContextStub
    // 0x6cccc8: mov             x1, x0
    // 0x6ccccc: ldur            x0, [fp, #-8]
    // 0x6cccd0: StoreField: r1->field_f = r0
    //     0x6cccd0: stur            w0, [x1, #0xf]
    // 0x6cccd4: mov             x2, x1
    // 0x6cccd8: r1 = Function '<anonymous closure>':.
    //     0x6cccd8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c0] AnonymousClosure: (0x6cd108), of [package:flutter/src/material/tabs.dart] _TabsSecondaryDefaultsM3
    //     0x6cccdc: ldr             x1, [x1, #0x5c0]
    // 0x6ccce0: r0 = AllocateClosure()
    //     0x6ccce0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ccce4: r16 = <Color?>
    //     0x6ccce4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6ccce8: ldr             x16, [x16, #0x5c8]
    // 0x6cccec: stp             x0, x16, [SP]
    // 0x6cccf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6cccf0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6cccf4: r0 = resolveWith()
    //     0x6cccf4: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6cccf8: mov             x1, x0
    // 0x6cccfc: b               #0x6ccd50
    // 0x6ccd00: cmp             x1, #0x9ee
    // 0x6ccd04: b.ne            #0x6ccd48
    // 0x6ccd08: r1 = 1
    //     0x6ccd08: movz            x1, #0x1
    // 0x6ccd0c: r0 = AllocateContext()
    //     0x6ccd0c: bl              #0x85c120  ; AllocateContextStub
    // 0x6ccd10: mov             x1, x0
    // 0x6ccd14: ldur            x0, [fp, #-8]
    // 0x6ccd18: StoreField: r1->field_f = r0
    //     0x6ccd18: stur            w0, [x1, #0xf]
    // 0x6ccd1c: mov             x2, x1
    // 0x6ccd20: r1 = Function '<anonymous closure>':.
    //     0x6ccd20: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5d0] AnonymousClosure: (0x6ccd8c), of [package:flutter/src/material/tabs.dart] _TabsPrimaryDefaultsM3
    //     0x6ccd24: ldr             x1, [x1, #0x5d0]
    // 0x6ccd28: r0 = AllocateClosure()
    //     0x6ccd28: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ccd2c: r16 = <Color?>
    //     0x6ccd2c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6ccd30: ldr             x16, [x16, #0x5c8]
    // 0x6ccd34: stp             x0, x16, [SP]
    // 0x6ccd38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6ccd38: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6ccd3c: r0 = resolveWith()
    //     0x6ccd3c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6ccd40: mov             x1, x0
    // 0x6ccd44: b               #0x6ccd50
    // 0x6ccd48: LoadField: r1 = r0->field_2f
    //     0x6ccd48: ldur            w1, [x0, #0x2f]
    // 0x6ccd4c: DecompressPointer r1
    //     0x6ccd4c: add             x1, x1, HEAP, lsl #32
    // 0x6ccd50: cmp             w1, NULL
    // 0x6ccd54: b.ne            #0x6ccd60
    // 0x6ccd58: r0 = Null
    //     0x6ccd58: mov             x0, NULL
    // 0x6ccd5c: b               #0x6ccd78
    // 0x6ccd60: r0 = LoadClassIdInstr(r1)
    //     0x6ccd60: ldur            x0, [x1, #-1]
    //     0x6ccd64: ubfx            x0, x0, #0xc, #0x14
    // 0x6ccd68: ldur            x2, [fp, #-0x10]
    // 0x6ccd6c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6ccd6c: sub             lr, x0, #0xfff
    //     0x6ccd70: ldr             lr, [x21, lr, lsl #3]
    //     0x6ccd74: blr             lr
    // 0x6ccd78: LeaveFrame
    //     0x6ccd78: mov             SP, fp
    //     0x6ccd7c: ldp             fp, lr, [SP], #0x10
    // 0x6ccd80: ret
    //     0x6ccd80: ret             
    // 0x6ccd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ccd84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ccd88: b               #0x6ccc6c
  }
  [closure] Center <anonymous closure>(dynamic, int) {
    // ** addr: 0x6cd3d8, size: 0x31c
    // 0x6cd3d8: EnterFrame
    //     0x6cd3d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6cd3dc: mov             fp, SP
    // 0x6cd3e0: AllocStack(0x30)
    //     0x6cd3e0: sub             SP, SP, #0x30
    // 0x6cd3e4: SetupParameters([dynamic _ /* r0 */])
    //     0x6cd3e4: ldr             x0, [fp, #0x18]
    //     0x6cd3e8: ldur            w1, [x0, #0x17]
    //     0x6cd3ec: add             x1, x1, HEAP, lsl #32
    //     0x6cd3f0: stur            x1, [fp, #-8]
    // 0x6cd3f4: CheckStackOverflow
    //     0x6cd3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cd3f8: cmp             SP, x16
    //     0x6cd3fc: b.ls            #0x6cd6c0
    // 0x6cd400: LoadField: r0 = r1->field_f
    //     0x6cd400: ldur            w0, [x1, #0xf]
    // 0x6cd404: DecompressPointer r0
    //     0x6cd404: add             x0, x0, HEAP, lsl #32
    // 0x6cd408: LoadField: r2 = r0->field_b
    //     0x6cd408: ldur            w2, [x0, #0xb]
    // 0x6cd40c: DecompressPointer r2
    //     0x6cd40c: add             x2, x2, HEAP, lsl #32
    // 0x6cd410: cmp             w2, NULL
    // 0x6cd414: b.eq            #0x6cd6c8
    // 0x6cd418: LoadField: r0 = r2->field_b
    //     0x6cd418: ldur            w0, [x2, #0xb]
    // 0x6cd41c: DecompressPointer r0
    //     0x6cd41c: add             x0, x0, HEAP, lsl #32
    // 0x6cd420: r2 = LoadClassIdInstr(r0)
    //     0x6cd420: ldur            x2, [x0, #-1]
    //     0x6cd424: ubfx            x2, x2, #0xc, #0x14
    // 0x6cd428: ldr             x16, [fp, #0x10]
    // 0x6cd42c: stp             x16, x0, [SP]
    // 0x6cd430: mov             x0, x2
    // 0x6cd434: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6cd434: sub             lr, x0, #0xf20
    //     0x6cd438: ldr             lr, [x21, lr, lsl #3]
    //     0x6cd43c: blr             lr
    // 0x6cd440: mov             x3, x0
    // 0x6cd444: r2 = Null
    //     0x6cd444: mov             x2, NULL
    // 0x6cd448: r1 = Null
    //     0x6cd448: mov             x1, NULL
    // 0x6cd44c: stur            x3, [fp, #-0x10]
    // 0x6cd450: cmp             w0, NULL
    // 0x6cd454: b.eq            #0x6cd4dc
    // 0x6cd458: branchIfSmi(r0, 0x6cd4dc)
    //     0x6cd458: tbz             w0, #0, #0x6cd4dc
    // 0x6cd45c: r3 = LoadClassIdInstr(r0)
    //     0x6cd45c: ldur            x3, [x0, #-1]
    //     0x6cd460: ubfx            x3, x3, #0xc, #0x14
    // 0x6cd464: r4 = LoadClassIdInstr(r0)
    //     0x6cd464: ldur            x4, [x0, #-1]
    //     0x6cd468: ubfx            x4, x4, #0xc, #0x14
    // 0x6cd46c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6cd470: ldr             x3, [x3, #0x18]
    // 0x6cd474: ldr             x3, [x3, x4, lsl #3]
    // 0x6cd478: LoadField: r3 = r3->field_2b
    //     0x6cd478: ldur            w3, [x3, #0x2b]
    // 0x6cd47c: DecompressPointer r3
    //     0x6cd47c: add             x3, x3, HEAP, lsl #32
    // 0x6cd480: cmp             w3, NULL
    // 0x6cd484: b.eq            #0x6cd4dc
    // 0x6cd488: LoadField: r3 = r3->field_f
    //     0x6cd488: ldur            w3, [x3, #0xf]
    // 0x6cd48c: lsr             x3, x3, #3
    // 0x6cd490: cmp             x3, #0x670
    // 0x6cd494: b.eq            #0x6cd4e4
    // 0x6cd498: r3 = SubtypeTestCache
    //     0x6cd498: add             x3, PP, #0x23, lsl #12  ; [pp+0x23e68] SubtypeTestCache
    //     0x6cd49c: ldr             x3, [x3, #0xe68]
    // 0x6cd4a0: r30 = Subtype1TestCacheStub
    //     0x6cd4a0: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x6cd4a4: LoadField: r30 = r30->field_7
    //     0x6cd4a4: ldur            lr, [lr, #7]
    // 0x6cd4a8: blr             lr
    // 0x6cd4ac: cmp             w7, NULL
    // 0x6cd4b0: b.eq            #0x6cd4bc
    // 0x6cd4b4: tbnz            w7, #4, #0x6cd4dc
    // 0x6cd4b8: b               #0x6cd4e4
    // 0x6cd4bc: r8 = PreferredSizeWidget
    //     0x6cd4bc: add             x8, PP, #0x23, lsl #12  ; [pp+0x23e70] Type: PreferredSizeWidget
    //     0x6cd4c0: ldr             x8, [x8, #0xe70]
    // 0x6cd4c4: r3 = SubtypeTestCache
    //     0x6cd4c4: add             x3, PP, #0x23, lsl #12  ; [pp+0x23e78] SubtypeTestCache
    //     0x6cd4c8: ldr             x3, [x3, #0xe78]
    // 0x6cd4cc: r30 = InstanceOfStub
    //     0x6cd4cc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x6cd4d0: LoadField: r30 = r30->field_7
    //     0x6cd4d0: ldur            lr, [lr, #7]
    // 0x6cd4d4: blr             lr
    // 0x6cd4d8: b               #0x6cd4e8
    // 0x6cd4dc: r0 = false
    //     0x6cd4dc: add             x0, NULL, #0x30  ; false
    // 0x6cd4e0: b               #0x6cd4e8
    // 0x6cd4e4: r0 = true
    //     0x6cd4e4: add             x0, NULL, #0x20  ; true
    // 0x6cd4e8: tbnz            w0, #4, #0x6cd55c
    // 0x6cd4ec: ldur            x1, [fp, #-0x10]
    // 0x6cd4f0: r0 = LoadClassIdInstr(r1)
    //     0x6cd4f0: ldur            x0, [x1, #-1]
    //     0x6cd4f4: ubfx            x0, x0, #0xc, #0x14
    // 0x6cd4f8: r0 = GDT[cid_x0 + -0xec6]()
    //     0x6cd4f8: sub             lr, x0, #0xec6
    //     0x6cd4fc: ldr             lr, [x21, lr, lsl #3]
    //     0x6cd500: blr             lr
    // 0x6cd504: LoadField: d0 = r0->field_f
    //     0x6cd504: ldur            d0, [x0, #0xf]
    // 0x6cd508: d1 = 46.000000
    //     0x6cd508: add             x17, PP, #0x17, lsl #12  ; [pp+0x17290] IMM: double(46) from 0x4047000000000000
    //     0x6cd50c: ldr             d1, [x17, #0x290]
    // 0x6cd510: fcmp            d0, d1
    // 0x6cd514: b.ne            #0x6cd55c
    // 0x6cd518: ldur            x0, [fp, #-8]
    // 0x6cd51c: LoadField: r1 = r0->field_f
    //     0x6cd51c: ldur            w1, [x0, #0xf]
    // 0x6cd520: DecompressPointer r1
    //     0x6cd520: add             x1, x1, HEAP, lsl #32
    // 0x6cd524: LoadField: r2 = r1->field_b
    //     0x6cd524: ldur            w2, [x1, #0xb]
    // 0x6cd528: DecompressPointer r2
    //     0x6cd528: add             x2, x2, HEAP, lsl #32
    // 0x6cd52c: cmp             w2, NULL
    // 0x6cd530: b.eq            #0x6cd6cc
    // 0x6cd534: mov             x1, x2
    // 0x6cd538: r0 = tabHasTextAndIcon()
    //     0x6cd538: bl              #0x6cd6f4  ; [package:flutter/src/material/tabs.dart] TabBar::tabHasTextAndIcon
    // 0x6cd53c: tbnz            w0, #4, #0x6cd55c
    // 0x6cd540: r1 = Instance_EdgeInsets
    //     0x6cd540: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x6cd544: ldr             x1, [x1, #0xa68]
    // 0x6cd548: r2 = Instance_EdgeInsets
    //     0x6cd548: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e80] Obj!EdgeInsets@85d401
    //     0x6cd54c: ldr             x2, [x2, #0xe80]
    // 0x6cd550: r0 = +()
    //     0x6cd550: bl              #0x38bf5c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x6cd554: mov             x3, x0
    // 0x6cd558: b               #0x6cd564
    // 0x6cd55c: r3 = Instance_EdgeInsets
    //     0x6cd55c: add             x3, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x6cd560: ldr             x3, [x3, #0xa68]
    // 0x6cd564: ldr             x2, [fp, #0x10]
    // 0x6cd568: ldur            x0, [fp, #-8]
    // 0x6cd56c: stur            x3, [fp, #-0x10]
    // 0x6cd570: LoadField: r4 = r0->field_f
    //     0x6cd570: ldur            w4, [x0, #0xf]
    // 0x6cd574: DecompressPointer r4
    //     0x6cd574: add             x4, x4, HEAP, lsl #32
    // 0x6cd578: LoadField: r5 = r4->field_2b
    //     0x6cd578: ldur            w5, [x4, #0x2b]
    // 0x6cd57c: DecompressPointer r5
    //     0x6cd57c: add             x5, x5, HEAP, lsl #32
    // 0x6cd580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cd584: cmp             w5, w16
    // 0x6cd588: b.eq            #0x6cd6d0
    // 0x6cd58c: LoadField: r0 = r5->field_b
    //     0x6cd58c: ldur            w0, [x5, #0xb]
    // 0x6cd590: r6 = LoadInt32Instr(r2)
    //     0x6cd590: sbfx            x6, x2, #1, #0x1f
    //     0x6cd594: tbz             w2, #0, #0x6cd59c
    //     0x6cd598: ldur            x6, [x2, #7]
    // 0x6cd59c: r1 = LoadInt32Instr(r0)
    //     0x6cd59c: sbfx            x1, x0, #1, #0x1f
    // 0x6cd5a0: mov             x0, x1
    // 0x6cd5a4: mov             x1, x6
    // 0x6cd5a8: cmp             x1, x0
    // 0x6cd5ac: b.hs            #0x6cd6dc
    // 0x6cd5b0: LoadField: r1 = r5->field_f
    //     0x6cd5b0: ldur            w1, [x5, #0xf]
    // 0x6cd5b4: DecompressPointer r1
    //     0x6cd5b4: add             x1, x1, HEAP, lsl #32
    // 0x6cd5b8: mov             x0, x3
    // 0x6cd5bc: ArrayStore: r1[r6] = r0  ; List_4
    //     0x6cd5bc: add             x25, x1, x6, lsl #2
    //     0x6cd5c0: add             x25, x25, #0xf
    //     0x6cd5c4: str             w0, [x25]
    //     0x6cd5c8: tbz             w0, #0, #0x6cd5e4
    //     0x6cd5cc: ldurb           w16, [x1, #-1]
    //     0x6cd5d0: ldurb           w17, [x0, #-1]
    //     0x6cd5d4: and             x16, x17, x16, lsr #2
    //     0x6cd5d8: tst             x16, HEAP, lsr #32
    //     0x6cd5dc: b.eq            #0x6cd5e4
    //     0x6cd5e0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6cd5e4: LoadField: r5 = r4->field_27
    //     0x6cd5e4: ldur            w5, [x4, #0x27]
    // 0x6cd5e8: DecompressPointer r5
    //     0x6cd5e8: add             x5, x5, HEAP, lsl #32
    // 0x6cd5ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cd5f0: cmp             w5, w16
    // 0x6cd5f4: b.eq            #0x6cd6e0
    // 0x6cd5f8: LoadField: r0 = r5->field_b
    //     0x6cd5f8: ldur            w0, [x5, #0xb]
    // 0x6cd5fc: r1 = LoadInt32Instr(r0)
    //     0x6cd5fc: sbfx            x1, x0, #1, #0x1f
    // 0x6cd600: mov             x0, x1
    // 0x6cd604: mov             x1, x6
    // 0x6cd608: cmp             x1, x0
    // 0x6cd60c: b.hs            #0x6cd6ec
    // 0x6cd610: LoadField: r0 = r5->field_f
    //     0x6cd610: ldur            w0, [x5, #0xf]
    // 0x6cd614: DecompressPointer r0
    //     0x6cd614: add             x0, x0, HEAP, lsl #32
    // 0x6cd618: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x6cd618: add             x16, x0, x6, lsl #2
    //     0x6cd61c: ldur            w1, [x16, #0xf]
    // 0x6cd620: DecompressPointer r1
    //     0x6cd620: add             x1, x1, HEAP, lsl #32
    // 0x6cd624: stur            x1, [fp, #-8]
    // 0x6cd628: LoadField: r0 = r4->field_b
    //     0x6cd628: ldur            w0, [x4, #0xb]
    // 0x6cd62c: DecompressPointer r0
    //     0x6cd62c: add             x0, x0, HEAP, lsl #32
    // 0x6cd630: cmp             w0, NULL
    // 0x6cd634: b.eq            #0x6cd6f0
    // 0x6cd638: LoadField: r4 = r0->field_b
    //     0x6cd638: ldur            w4, [x0, #0xb]
    // 0x6cd63c: DecompressPointer r4
    //     0x6cd63c: add             x4, x4, HEAP, lsl #32
    // 0x6cd640: r0 = LoadClassIdInstr(r4)
    //     0x6cd640: ldur            x0, [x4, #-1]
    //     0x6cd644: ubfx            x0, x0, #0xc, #0x14
    // 0x6cd648: stp             x2, x4, [SP]
    // 0x6cd64c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6cd64c: sub             lr, x0, #0xf20
    //     0x6cd650: ldr             lr, [x21, lr, lsl #3]
    //     0x6cd654: blr             lr
    // 0x6cd658: stur            x0, [fp, #-0x18]
    // 0x6cd65c: r0 = KeyedSubtree()
    //     0x6cd65c: bl              #0x55e83c  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x6cd660: mov             x1, x0
    // 0x6cd664: ldur            x0, [fp, #-0x18]
    // 0x6cd668: stur            x1, [fp, #-0x20]
    // 0x6cd66c: StoreField: r1->field_b = r0
    //     0x6cd66c: stur            w0, [x1, #0xb]
    // 0x6cd670: ldur            x0, [fp, #-8]
    // 0x6cd674: StoreField: r1->field_7 = r0
    //     0x6cd674: stur            w0, [x1, #7]
    // 0x6cd678: r0 = Padding()
    //     0x6cd678: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6cd67c: mov             x1, x0
    // 0x6cd680: ldur            x0, [fp, #-0x10]
    // 0x6cd684: stur            x1, [fp, #-8]
    // 0x6cd688: StoreField: r1->field_f = r0
    //     0x6cd688: stur            w0, [x1, #0xf]
    // 0x6cd68c: ldur            x0, [fp, #-0x20]
    // 0x6cd690: StoreField: r1->field_b = r0
    //     0x6cd690: stur            w0, [x1, #0xb]
    // 0x6cd694: r0 = Center()
    //     0x6cd694: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x6cd698: r1 = Instance_Alignment
    //     0x6cd698: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6cd69c: ldr             x1, [x1, #0x570]
    // 0x6cd6a0: StoreField: r0->field_f = r1
    //     0x6cd6a0: stur            w1, [x0, #0xf]
    // 0x6cd6a4: r1 = 1.000000
    //     0x6cd6a4: ldr             x1, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x6cd6a8: ArrayStore: r0[0] = r1  ; List_4
    //     0x6cd6a8: stur            w1, [x0, #0x17]
    // 0x6cd6ac: ldur            x1, [fp, #-8]
    // 0x6cd6b0: StoreField: r0->field_b = r1
    //     0x6cd6b0: stur            w1, [x0, #0xb]
    // 0x6cd6b4: LeaveFrame
    //     0x6cd6b4: mov             SP, fp
    //     0x6cd6b8: ldp             fp, lr, [SP], #0x10
    // 0x6cd6bc: ret
    //     0x6cd6bc: ret             
    // 0x6cd6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd6c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd6c4: b               #0x6cd400
    // 0x6cd6c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cd6c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cd6cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cd6cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cd6d0: r9 = _labelPaddings
    //     0x6cd6d0: add             x9, PP, #0x23, lsl #12  ; [pp+0x23e88] Field <_TabBarState@372014024._labelPaddings@372014024>: late (offset: 0x2c)
    //     0x6cd6d4: ldr             x9, [x9, #0xe88]
    // 0x6cd6d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cd6d8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6cd6dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cd6dc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cd6e0: r9 = _tabKeys
    //     0x6cd6e0: add             x9, PP, #0x23, lsl #12  ; [pp+0x23e90] Field <_TabBarState@372014024._tabKeys@372014024>: late (offset: 0x28)
    //     0x6cd6e4: ldr             x9, [x9, #0xe90]
    // 0x6cd6e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cd6e8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6cd6ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cd6ec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cd6f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cd6f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e3194, size: 0x110
    // 0x6e3194: EnterFrame
    //     0x6e3194: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3198: mov             fp, SP
    // 0x6e319c: AllocStack(0x10)
    //     0x6e319c: sub             SP, SP, #0x10
    // 0x6e31a0: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */)
    //     0x6e31a0: mov             x0, x1
    //     0x6e31a4: stur            x1, [fp, #-8]
    // 0x6e31a8: CheckStackOverflow
    //     0x6e31a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e31ac: cmp             SP, x16
    //     0x6e31b0: b.ls            #0x6e328c
    // 0x6e31b4: LoadField: r1 = r0->field_1b
    //     0x6e31b4: ldur            w1, [x0, #0x1b]
    // 0x6e31b8: DecompressPointer r1
    //     0x6e31b8: add             x1, x1, HEAP, lsl #32
    // 0x6e31bc: cmp             w1, NULL
    // 0x6e31c0: b.eq            #0x6e3294
    // 0x6e31c4: r0 = dispose()
    //     0x6e31c4: bl              #0x55bc54  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::dispose
    // 0x6e31c8: ldur            x1, [fp, #-8]
    // 0x6e31cc: r0 = _controllerIsValid()
    //     0x6e31cc: bl              #0x55c9ac  ; [package:flutter/src/material/tabs.dart] _TabBarState::_controllerIsValid
    // 0x6e31d0: tbnz            w0, #4, #0x6e3260
    // 0x6e31d4: ldur            x0, [fp, #-8]
    // 0x6e31d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e31d8: ldur            w1, [x0, #0x17]
    // 0x6e31dc: DecompressPointer r1
    //     0x6e31dc: add             x1, x1, HEAP, lsl #32
    // 0x6e31e0: cmp             w1, NULL
    // 0x6e31e4: b.eq            #0x6e3298
    // 0x6e31e8: LoadField: r2 = r1->field_23
    //     0x6e31e8: ldur            w2, [x1, #0x23]
    // 0x6e31ec: DecompressPointer r2
    //     0x6e31ec: add             x2, x2, HEAP, lsl #32
    // 0x6e31f0: cmp             w2, NULL
    // 0x6e31f4: b.ne            #0x6e3200
    // 0x6e31f8: r3 = Null
    //     0x6e31f8: mov             x3, NULL
    // 0x6e31fc: b               #0x6e3204
    // 0x6e3200: mov             x3, x2
    // 0x6e3204: stur            x3, [fp, #-0x10]
    // 0x6e3208: cmp             w3, NULL
    // 0x6e320c: b.eq            #0x6e329c
    // 0x6e3210: mov             x2, x0
    // 0x6e3214: r1 = Function '_handleTabControllerAnimationTick@372014024':.
    //     0x6e3214: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ec0] AnonymousClosure: (0x55d33c), in [package:flutter/src/material/tabs.dart] _TabBarState::_handleTabControllerAnimationTick (0x55d374)
    //     0x6e3218: ldr             x1, [x1, #0xec0]
    // 0x6e321c: r0 = AllocateClosure()
    //     0x6e321c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e3220: ldur            x1, [fp, #-0x10]
    // 0x6e3224: mov             x2, x0
    // 0x6e3228: r0 = removeListener()
    //     0x6e3228: bl              #0x7a0988  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0x6e322c: ldur            x0, [fp, #-8]
    // 0x6e3230: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6e3230: ldur            w3, [x0, #0x17]
    // 0x6e3234: DecompressPointer r3
    //     0x6e3234: add             x3, x3, HEAP, lsl #32
    // 0x6e3238: stur            x3, [fp, #-0x10]
    // 0x6e323c: cmp             w3, NULL
    // 0x6e3240: b.eq            #0x6e32a0
    // 0x6e3244: mov             x2, x0
    // 0x6e3248: r1 = Function '_handleTabControllerTick@372014024':.
    //     0x6e3248: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ec8] AnonymousClosure: (0x55ce54), in [package:flutter/src/material/tabs.dart] _TabBarState::_handleTabControllerTick (0x55ce8c)
    //     0x6e324c: ldr             x1, [x1, #0xec8]
    // 0x6e3250: r0 = AllocateClosure()
    //     0x6e3250: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e3254: ldur            x1, [fp, #-0x10]
    // 0x6e3258: mov             x2, x0
    // 0x6e325c: r0 = removeListener()
    //     0x6e325c: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x6e3260: ldur            x0, [fp, #-8]
    // 0x6e3264: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x6e3264: stur            NULL, [x0, #0x17]
    // 0x6e3268: LoadField: r1 = r0->field_13
    //     0x6e3268: ldur            w1, [x0, #0x13]
    // 0x6e326c: DecompressPointer r1
    //     0x6e326c: add             x1, x1, HEAP, lsl #32
    // 0x6e3270: cmp             w1, NULL
    // 0x6e3274: b.eq            #0x6e327c
    // 0x6e3278: r0 = dispose()
    //     0x6e3278: bl              #0x6ec3d0  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x6e327c: r0 = Null
    //     0x6e327c: mov             x0, NULL
    // 0x6e3280: LeaveFrame
    //     0x6e3280: mov             SP, fp
    //     0x6e3284: ldp             fp, lr, [SP], #0x10
    // 0x6e3288: ret
    //     0x6e3288: ret             
    // 0x6e328c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e328c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3290: b               #0x6e31b4
    // 0x6e3294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3294: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e3298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3298: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e329c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e329c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e32a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e32a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initialScrollOffset(/* No info */) {
    // ** addr: 0x7fd520, size: 0x4c
    // 0x7fd520: EnterFrame
    //     0x7fd520: stp             fp, lr, [SP, #-0x10]!
    //     0x7fd524: mov             fp, SP
    // 0x7fd528: CheckStackOverflow
    //     0x7fd528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fd52c: cmp             SP, x16
    //     0x7fd530: b.ls            #0x7fd560
    // 0x7fd534: LoadField: r0 = r1->field_1f
    //     0x7fd534: ldur            w0, [x1, #0x1f]
    // 0x7fd538: DecompressPointer r0
    //     0x7fd538: add             x0, x0, HEAP, lsl #32
    // 0x7fd53c: cmp             w0, NULL
    // 0x7fd540: b.eq            #0x7fd568
    // 0x7fd544: r2 = LoadInt32Instr(r0)
    //     0x7fd544: sbfx            x2, x0, #1, #0x1f
    //     0x7fd548: tbz             w0, #0, #0x7fd550
    //     0x7fd54c: ldur            x2, [x0, #7]
    // 0x7fd550: r0 = _tabScrollOffset()
    //     0x7fd550: bl              #0x55d0d8  ; [package:flutter/src/material/tabs.dart] _TabBarState::_tabScrollOffset
    // 0x7fd554: LeaveFrame
    //     0x7fd554: mov             SP, fp
    //     0x7fd558: ldp             fp, lr, [SP], #0x10
    // 0x7fd55c: ret
    //     0x7fd55c: ret             
    // 0x7fd560: r0 = StackOverflowSharedWithFPURegs()
    //     0x7fd560: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7fd564: b               #0x7fd534
    // 0x7fd568: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7fd568: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 4563, size: 0x14, field offset: 0x14
enum TabIndicatorAnimation extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73e288, size: 0x64
    // 0x73e288: EnterFrame
    //     0x73e288: stp             fp, lr, [SP, #-0x10]!
    //     0x73e28c: mov             fp, SP
    // 0x73e290: AllocStack(0x10)
    //     0x73e290: sub             SP, SP, #0x10
    // 0x73e294: SetupParameters(TabIndicatorAnimation this /* r1 => r0, fp-0x8 */)
    //     0x73e294: mov             x0, x1
    //     0x73e298: stur            x1, [fp, #-8]
    // 0x73e29c: CheckStackOverflow
    //     0x73e29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e2a0: cmp             SP, x16
    //     0x73e2a4: b.ls            #0x73e2e4
    // 0x73e2a8: r1 = Null
    //     0x73e2a8: mov             x1, NULL
    // 0x73e2ac: r2 = 4
    //     0x73e2ac: movz            x2, #0x4
    // 0x73e2b0: r0 = AllocateArray()
    //     0x73e2b0: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e2b4: r16 = "TabIndicatorAnimation."
    //     0x73e2b4: add             x16, PP, #0x27, lsl #12  ; [pp+0x279d0] "TabIndicatorAnimation."
    //     0x73e2b8: ldr             x16, [x16, #0x9d0]
    // 0x73e2bc: StoreField: r0->field_f = r16
    //     0x73e2bc: stur            w16, [x0, #0xf]
    // 0x73e2c0: ldur            x1, [fp, #-8]
    // 0x73e2c4: LoadField: r2 = r1->field_f
    //     0x73e2c4: ldur            w2, [x1, #0xf]
    // 0x73e2c8: DecompressPointer r2
    //     0x73e2c8: add             x2, x2, HEAP, lsl #32
    // 0x73e2cc: StoreField: r0->field_13 = r2
    //     0x73e2cc: stur            w2, [x0, #0x13]
    // 0x73e2d0: str             x0, [SP]
    // 0x73e2d4: r0 = _interpolate()
    //     0x73e2d4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e2d8: LeaveFrame
    //     0x73e2d8: mov             SP, fp
    //     0x73e2dc: ldp             fp, lr, [SP], #0x10
    // 0x73e2e0: ret
    //     0x73e2e0: ret             
    // 0x73e2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e2e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e2e8: b               #0x73e2a8
  }
}

// class id: 4564, size: 0x14, field offset: 0x14
enum TabAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73e224, size: 0x64
    // 0x73e224: EnterFrame
    //     0x73e224: stp             fp, lr, [SP, #-0x10]!
    //     0x73e228: mov             fp, SP
    // 0x73e22c: AllocStack(0x10)
    //     0x73e22c: sub             SP, SP, #0x10
    // 0x73e230: SetupParameters(TabAlignment this /* r1 => r0, fp-0x8 */)
    //     0x73e230: mov             x0, x1
    //     0x73e234: stur            x1, [fp, #-8]
    // 0x73e238: CheckStackOverflow
    //     0x73e238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e23c: cmp             SP, x16
    //     0x73e240: b.ls            #0x73e280
    // 0x73e244: r1 = Null
    //     0x73e244: mov             x1, NULL
    // 0x73e248: r2 = 4
    //     0x73e248: movz            x2, #0x4
    // 0x73e24c: r0 = AllocateArray()
    //     0x73e24c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e250: r16 = "TabAlignment."
    //     0x73e250: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d28] "TabAlignment."
    //     0x73e254: ldr             x16, [x16, #0xd28]
    // 0x73e258: StoreField: r0->field_f = r16
    //     0x73e258: stur            w16, [x0, #0xf]
    // 0x73e25c: ldur            x1, [fp, #-8]
    // 0x73e260: LoadField: r2 = r1->field_f
    //     0x73e260: ldur            w2, [x1, #0xf]
    // 0x73e264: DecompressPointer r2
    //     0x73e264: add             x2, x2, HEAP, lsl #32
    // 0x73e268: StoreField: r0->field_13 = r2
    //     0x73e268: stur            w2, [x0, #0x13]
    // 0x73e26c: str             x0, [SP]
    // 0x73e270: r0 = _interpolate()
    //     0x73e270: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e274: LeaveFrame
    //     0x73e274: mov             SP, fp
    //     0x73e278: ldp             fp, lr, [SP], #0x10
    // 0x73e27c: ret
    //     0x73e27c: ret             
    // 0x73e280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e280: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e284: b               #0x73e244
  }
}

// class id: 4565, size: 0x14, field offset: 0x14
enum TabBarIndicatorSize extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73e1c0, size: 0x64
    // 0x73e1c0: EnterFrame
    //     0x73e1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x73e1c4: mov             fp, SP
    // 0x73e1c8: AllocStack(0x10)
    //     0x73e1c8: sub             SP, SP, #0x10
    // 0x73e1cc: SetupParameters(TabBarIndicatorSize this /* r1 => r0, fp-0x8 */)
    //     0x73e1cc: mov             x0, x1
    //     0x73e1d0: stur            x1, [fp, #-8]
    // 0x73e1d4: CheckStackOverflow
    //     0x73e1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e1d8: cmp             SP, x16
    //     0x73e1dc: b.ls            #0x73e21c
    // 0x73e1e0: r1 = Null
    //     0x73e1e0: mov             x1, NULL
    // 0x73e1e4: r2 = 4
    //     0x73e1e4: movz            x2, #0x4
    // 0x73e1e8: r0 = AllocateArray()
    //     0x73e1e8: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e1ec: r16 = "TabBarIndicatorSize."
    //     0x73e1ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e8d0] "TabBarIndicatorSize."
    //     0x73e1f0: ldr             x16, [x16, #0x8d0]
    // 0x73e1f4: StoreField: r0->field_f = r16
    //     0x73e1f4: stur            w16, [x0, #0xf]
    // 0x73e1f8: ldur            x1, [fp, #-8]
    // 0x73e1fc: LoadField: r2 = r1->field_f
    //     0x73e1fc: ldur            w2, [x1, #0xf]
    // 0x73e200: DecompressPointer r2
    //     0x73e200: add             x2, x2, HEAP, lsl #32
    // 0x73e204: StoreField: r0->field_13 = r2
    //     0x73e204: stur            w2, [x0, #0x13]
    // 0x73e208: str             x0, [SP]
    // 0x73e20c: r0 = _interpolate()
    //     0x73e20c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e210: LeaveFrame
    //     0x73e210: mov             SP, fp
    //     0x73e214: ldp             fp, lr, [SP], #0x10
    // 0x73e218: ret
    //     0x73e218: ret             
    // 0x73e21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e21c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e220: b               #0x73e1e0
  }
}
