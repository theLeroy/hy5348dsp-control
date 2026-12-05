// lib: , url: package:flutter/src/animation/tween_sequence.dart

// class id: 1048825, size: 0x8
class :: {
}

// class id: 1410, size: 0x18, field offset: 0x8
//   const constructor, 
class _Interval extends Object {
}

// class id: 1411, size: 0x18, field offset: 0x8
//   const constructor, 
class TweenSequenceItem<X0> extends Object {
}

// class id: 1413, size: 0x14, field offset: 0xc
class TweenSequence<X0> extends Animatable<X0> {

  _ TweenSequence(/* No info */) {
    // ** addr: 0x416794, size: 0x254
    // 0x416794: EnterFrame
    //     0x416794: stp             fp, lr, [SP, #-0x10]!
    //     0x416798: mov             fp, SP
    // 0x41679c: AllocStack(0x48)
    //     0x41679c: sub             SP, SP, #0x48
    // 0x4167a0: SetupParameters(TweenSequence<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4167a0: mov             x4, x1
    //     0x4167a4: mov             x0, x2
    //     0x4167a8: stur            x1, [fp, #-8]
    //     0x4167ac: stur            x2, [fp, #-0x10]
    // 0x4167b0: CheckStackOverflow
    //     0x4167b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4167b4: cmp             SP, x16
    //     0x4167b8: b.ls            #0x4169d0
    // 0x4167bc: LoadField: r2 = r4->field_7
    //     0x4167bc: ldur            w2, [x4, #7]
    // 0x4167c0: DecompressPointer r2
    //     0x4167c0: add             x2, x2, HEAP, lsl #32
    // 0x4167c4: r1 = Null
    //     0x4167c4: mov             x1, NULL
    // 0x4167c8: r3 = <TweenSequenceItem<X0>>
    //     0x4167c8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ef8] TypeArguments: <TweenSequenceItem<X0>>
    //     0x4167cc: ldr             x3, [x3, #0xef8]
    // 0x4167d0: r30 = InstantiateTypeArgumentsStub
    //     0x4167d0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4167d4: LoadField: r30 = r30->field_7
    //     0x4167d4: ldur            lr, [lr, #7]
    // 0x4167d8: blr             lr
    // 0x4167dc: mov             x1, x0
    // 0x4167e0: r2 = 0
    //     0x4167e0: movz            x2, #0
    // 0x4167e4: r0 = _GrowableList()
    //     0x4167e4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4167e8: mov             x4, x0
    // 0x4167ec: ldur            x3, [fp, #-8]
    // 0x4167f0: stur            x4, [fp, #-0x18]
    // 0x4167f4: StoreField: r3->field_b = r0
    //     0x4167f4: stur            w0, [x3, #0xb]
    //     0x4167f8: ldurb           w16, [x3, #-1]
    //     0x4167fc: ldurb           w17, [x0, #-1]
    //     0x416800: and             x16, x17, x16, lsr #2
    //     0x416804: tst             x16, HEAP, lsr #32
    //     0x416808: b.eq            #0x416810
    //     0x41680c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x416810: r1 = <_Interval>
    //     0x416810: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f00] TypeArguments: <_Interval>
    //     0x416814: ldr             x1, [x1, #0xf00]
    // 0x416818: r2 = 0
    //     0x416818: movz            x2, #0
    // 0x41681c: r0 = _GrowableList()
    //     0x41681c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x416820: mov             x3, x0
    // 0x416824: ldur            x1, [fp, #-8]
    // 0x416828: stur            x3, [fp, #-0x20]
    // 0x41682c: StoreField: r1->field_f = r0
    //     0x41682c: stur            w0, [x1, #0xf]
    //     0x416830: ldurb           w16, [x1, #-1]
    //     0x416834: ldurb           w17, [x0, #-1]
    //     0x416838: and             x16, x17, x16, lsr #2
    //     0x41683c: tst             x16, HEAP, lsr #32
    //     0x416840: b.eq            #0x416848
    //     0x416844: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x416848: ldur            x1, [fp, #-0x18]
    // 0x41684c: ldur            x2, [fp, #-0x10]
    // 0x416850: r0 = addAll()
    //     0x416850: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x416854: ldur            x0, [fp, #-0x18]
    // 0x416858: LoadField: r1 = r0->field_b
    //     0x416858: ldur            w1, [x0, #0xb]
    // 0x41685c: r2 = LoadInt32Instr(r1)
    //     0x41685c: sbfx            x2, x1, #1, #0x1f
    // 0x416860: LoadField: r1 = r0->field_f
    //     0x416860: ldur            w1, [x0, #0xf]
    // 0x416864: DecompressPointer r1
    //     0x416864: add             x1, x1, HEAP, lsl #32
    // 0x416868: d0 = 0.000000
    //     0x416868: eor             v0.16b, v0.16b, v0.16b
    // 0x41686c: r3 = 0
    //     0x41686c: movz            x3, #0
    // 0x416870: stur            d0, [fp, #-0x48]
    // 0x416874: CheckStackOverflow
    //     0x416874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416878: cmp             SP, x16
    //     0x41687c: b.ls            #0x4169d8
    // 0x416880: cmp             x3, x2
    // 0x416884: b.ge            #0x4168ac
    // 0x416888: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x416888: add             x16, x1, x3, lsl #2
    //     0x41688c: ldur            w4, [x16, #0xf]
    // 0x416890: DecompressPointer r4
    //     0x416890: add             x4, x4, HEAP, lsl #32
    // 0x416894: add             x5, x3, #1
    // 0x416898: LoadField: d1 = r4->field_f
    //     0x416898: ldur            d1, [x4, #0xf]
    // 0x41689c: fadd            d2, d0, d1
    // 0x4168a0: mov             v0.16b, v2.16b
    // 0x4168a4: mov             x3, x5
    // 0x4168a8: b               #0x416870
    // 0x4168ac: ldur            x1, [fp, #-0x20]
    // 0x4168b0: d1 = 0.000000
    //     0x4168b0: eor             v1.16b, v1.16b, v1.16b
    // 0x4168b4: r2 = 0
    //     0x4168b4: movz            x2, #0
    // 0x4168b8: stur            x2, [fp, #-0x28]
    // 0x4168bc: stur            d1, [fp, #-0x40]
    // 0x4168c0: CheckStackOverflow
    //     0x4168c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4168c4: cmp             SP, x16
    //     0x4168c8: b.ls            #0x4169e0
    // 0x4168cc: LoadField: r3 = r0->field_b
    //     0x4168cc: ldur            w3, [x0, #0xb]
    // 0x4168d0: r4 = LoadInt32Instr(r3)
    //     0x4168d0: sbfx            x4, x3, #1, #0x1f
    // 0x4168d4: cmp             x2, x4
    // 0x4168d8: b.ge            #0x4169c0
    // 0x4168dc: sub             x3, x4, #1
    // 0x4168e0: cmp             x2, x3
    // 0x4168e4: b.ne            #0x4168f0
    // 0x4168e8: d2 = 1.000000
    //     0x4168e8: fmov            d2, #1.00000000
    // 0x4168ec: b               #0x416910
    // 0x4168f0: LoadField: r3 = r0->field_f
    //     0x4168f0: ldur            w3, [x0, #0xf]
    // 0x4168f4: DecompressPointer r3
    //     0x4168f4: add             x3, x3, HEAP, lsl #32
    // 0x4168f8: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x4168f8: add             x16, x3, x2, lsl #2
    //     0x4168fc: ldur            w4, [x16, #0xf]
    // 0x416900: DecompressPointer r4
    //     0x416900: add             x4, x4, HEAP, lsl #32
    // 0x416904: LoadField: d2 = r4->field_f
    //     0x416904: ldur            d2, [x4, #0xf]
    // 0x416908: fdiv            d3, d2, d0
    // 0x41690c: fadd            d2, d1, d3
    // 0x416910: stur            d2, [fp, #-0x38]
    // 0x416914: r0 = _Interval()
    //     0x416914: bl              #0x4169e8  ; Allocate_IntervalStub -> _Interval (size=0x18)
    // 0x416918: ldur            d0, [fp, #-0x40]
    // 0x41691c: stur            x0, [fp, #-8]
    // 0x416920: StoreField: r0->field_7 = d0
    //     0x416920: stur            d0, [x0, #7]
    // 0x416924: ldur            d1, [fp, #-0x38]
    // 0x416928: StoreField: r0->field_f = d1
    //     0x416928: stur            d1, [x0, #0xf]
    // 0x41692c: ldur            x2, [fp, #-0x20]
    // 0x416930: LoadField: r1 = r2->field_b
    //     0x416930: ldur            w1, [x2, #0xb]
    // 0x416934: LoadField: r3 = r2->field_f
    //     0x416934: ldur            w3, [x2, #0xf]
    // 0x416938: DecompressPointer r3
    //     0x416938: add             x3, x3, HEAP, lsl #32
    // 0x41693c: LoadField: r4 = r3->field_b
    //     0x41693c: ldur            w4, [x3, #0xb]
    // 0x416940: r3 = LoadInt32Instr(r1)
    //     0x416940: sbfx            x3, x1, #1, #0x1f
    // 0x416944: stur            x3, [fp, #-0x30]
    // 0x416948: r1 = LoadInt32Instr(r4)
    //     0x416948: sbfx            x1, x4, #1, #0x1f
    // 0x41694c: cmp             x3, x1
    // 0x416950: b.ne            #0x41695c
    // 0x416954: mov             x1, x2
    // 0x416958: r0 = _growToNextCapacity()
    //     0x416958: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x41695c: ldur            x3, [fp, #-0x20]
    // 0x416960: ldur            x4, [fp, #-0x28]
    // 0x416964: ldur            x2, [fp, #-0x30]
    // 0x416968: add             x5, x2, #1
    // 0x41696c: lsl             x6, x5, #1
    // 0x416970: StoreField: r3->field_b = r6
    //     0x416970: stur            w6, [x3, #0xb]
    // 0x416974: LoadField: r1 = r3->field_f
    //     0x416974: ldur            w1, [x3, #0xf]
    // 0x416978: DecompressPointer r1
    //     0x416978: add             x1, x1, HEAP, lsl #32
    // 0x41697c: ldur            x0, [fp, #-8]
    // 0x416980: ArrayStore: r1[r2] = r0  ; List_4
    //     0x416980: add             x25, x1, x2, lsl #2
    //     0x416984: add             x25, x25, #0xf
    //     0x416988: str             w0, [x25]
    //     0x41698c: tbz             w0, #0, #0x4169a8
    //     0x416990: ldurb           w16, [x1, #-1]
    //     0x416994: ldurb           w17, [x0, #-1]
    //     0x416998: and             x16, x17, x16, lsr #2
    //     0x41699c: tst             x16, HEAP, lsr #32
    //     0x4169a0: b.eq            #0x4169a8
    //     0x4169a4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4169a8: add             x2, x4, #1
    // 0x4169ac: ldur            d1, [fp, #-0x38]
    // 0x4169b0: ldur            x0, [fp, #-0x18]
    // 0x4169b4: mov             x1, x3
    // 0x4169b8: ldur            d0, [fp, #-0x48]
    // 0x4169bc: b               #0x4168b8
    // 0x4169c0: r0 = Null
    //     0x4169c0: mov             x0, NULL
    // 0x4169c4: LeaveFrame
    //     0x4169c4: mov             SP, fp
    //     0x4169c8: ldp             fp, lr, [SP], #0x10
    // 0x4169cc: ret
    //     0x4169cc: ret             
    // 0x4169d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4169d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4169d4: b               #0x4167bc
    // 0x4169d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x4169d8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4169dc: b               #0x416880
    // 0x4169e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x4169e0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4169e4: b               #0x4168cc
  }
  _ transform(/* No info */) {
    // ** addr: 0x747de4, size: 0x198
    // 0x747de4: EnterFrame
    //     0x747de4: stp             fp, lr, [SP, #-0x10]!
    //     0x747de8: mov             fp, SP
    // 0x747dec: AllocStack(0x18)
    //     0x747dec: sub             SP, SP, #0x18
    // 0x747df0: d1 = 1.000000
    //     0x747df0: fmov            d1, #1.00000000
    // 0x747df4: mov             x2, x1
    // 0x747df8: stur            d0, [fp, #-0x10]
    // 0x747dfc: CheckStackOverflow
    //     0x747dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x747e00: cmp             SP, x16
    //     0x747e04: b.ls            #0x747f4c
    // 0x747e08: fcmp            d0, d1
    // 0x747e0c: b.ne            #0x747e40
    // 0x747e10: LoadField: r0 = r2->field_b
    //     0x747e10: ldur            w0, [x2, #0xb]
    // 0x747e14: DecompressPointer r0
    //     0x747e14: add             x0, x0, HEAP, lsl #32
    // 0x747e18: LoadField: r1 = r0->field_b
    //     0x747e18: ldur            w1, [x0, #0xb]
    // 0x747e1c: r0 = LoadInt32Instr(r1)
    //     0x747e1c: sbfx            x0, x1, #1, #0x1f
    // 0x747e20: sub             x1, x0, #1
    // 0x747e24: mov             x16, x1
    // 0x747e28: mov             x1, x2
    // 0x747e2c: mov             x2, x16
    // 0x747e30: r0 = _evaluateAt()
    //     0x747e30: bl              #0x747f7c  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::_evaluateAt
    // 0x747e34: LeaveFrame
    //     0x747e34: mov             SP, fp
    //     0x747e38: ldp             fp, lr, [SP], #0x10
    // 0x747e3c: ret
    //     0x747e3c: ret             
    // 0x747e40: LoadField: r0 = r2->field_b
    //     0x747e40: ldur            w0, [x2, #0xb]
    // 0x747e44: DecompressPointer r0
    //     0x747e44: add             x0, x0, HEAP, lsl #32
    // 0x747e48: LoadField: r1 = r0->field_b
    //     0x747e48: ldur            w1, [x0, #0xb]
    // 0x747e4c: r3 = LoadInt32Instr(r1)
    //     0x747e4c: sbfx            x3, x1, #1, #0x1f
    // 0x747e50: LoadField: r0 = r2->field_f
    //     0x747e50: ldur            w0, [x2, #0xf]
    // 0x747e54: DecompressPointer r0
    //     0x747e54: add             x0, x0, HEAP, lsl #32
    // 0x747e58: LoadField: r1 = r0->field_b
    //     0x747e58: ldur            w1, [x0, #0xb]
    // 0x747e5c: r4 = LoadInt32Instr(r1)
    //     0x747e5c: sbfx            x4, x1, #1, #0x1f
    // 0x747e60: LoadField: r5 = r0->field_f
    //     0x747e60: ldur            w5, [x0, #0xf]
    // 0x747e64: DecompressPointer r5
    //     0x747e64: add             x5, x5, HEAP, lsl #32
    // 0x747e68: r6 = 0
    //     0x747e68: movz            x6, #0
    // 0x747e6c: CheckStackOverflow
    //     0x747e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x747e70: cmp             SP, x16
    //     0x747e74: b.ls            #0x747f54
    // 0x747e78: cmp             x6, x3
    // 0x747e7c: b.ge            #0x747ed8
    // 0x747e80: mov             x0, x4
    // 0x747e84: mov             x1, x6
    // 0x747e88: cmp             x1, x0
    // 0x747e8c: b.hs            #0x747f5c
    // 0x747e90: ArrayLoad: r0 = r5[r6]  ; Unknown_4
    //     0x747e90: add             x16, x5, x6, lsl #2
    //     0x747e94: ldur            w0, [x16, #0xf]
    // 0x747e98: DecompressPointer r0
    //     0x747e98: add             x0, x0, HEAP, lsl #32
    // 0x747e9c: LoadField: d1 = r0->field_7
    //     0x747e9c: ldur            d1, [x0, #7]
    // 0x747ea0: fcmp            d0, d1
    // 0x747ea4: b.lt            #0x747ecc
    // 0x747ea8: LoadField: d1 = r0->field_f
    //     0x747ea8: ldur            d1, [x0, #0xf]
    // 0x747eac: fcmp            d1, d0
    // 0x747eb0: b.le            #0x747ecc
    // 0x747eb4: mov             x1, x2
    // 0x747eb8: mov             x2, x6
    // 0x747ebc: r0 = _evaluateAt()
    //     0x747ebc: bl              #0x747f7c  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::_evaluateAt
    // 0x747ec0: LeaveFrame
    //     0x747ec0: mov             SP, fp
    //     0x747ec4: ldp             fp, lr, [SP], #0x10
    // 0x747ec8: ret
    //     0x747ec8: ret             
    // 0x747ecc: add             x0, x6, #1
    // 0x747ed0: mov             x6, x0
    // 0x747ed4: b               #0x747e6c
    // 0x747ed8: r1 = Null
    //     0x747ed8: mov             x1, NULL
    // 0x747edc: r2 = 4
    //     0x747edc: movz            x2, #0x4
    // 0x747ee0: r0 = AllocateArray()
    //     0x747ee0: bl              #0x85d210  ; AllocateArrayStub
    // 0x747ee4: r16 = "TweenSequence.evaluate() could not find an interval for "
    //     0x747ee4: add             x16, PP, #0x26, lsl #12  ; [pp+0x264b8] "TweenSequence.evaluate() could not find an interval for "
    //     0x747ee8: ldr             x16, [x16, #0x4b8]
    // 0x747eec: StoreField: r0->field_f = r16
    //     0x747eec: stur            w16, [x0, #0xf]
    // 0x747ef0: ldur            d0, [fp, #-0x10]
    // 0x747ef4: r1 = inline_Allocate_Double()
    //     0x747ef4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x747ef8: add             x1, x1, #0x10
    //     0x747efc: cmp             x2, x1
    //     0x747f00: b.ls            #0x747f60
    //     0x747f04: str             x1, [THR, #0x60]  ; THR::top
    //     0x747f08: sub             x1, x1, #0xf
    //     0x747f0c: movz            x2, #0xe15c
    //     0x747f10: movk            x2, #0x3, lsl #16
    //     0x747f14: stur            x2, [x1, #-1]
    // 0x747f18: dmb             ishst
    // 0x747f1c: StoreField: r1->field_7 = d0
    //     0x747f1c: stur            d0, [x1, #7]
    // 0x747f20: StoreField: r0->field_13 = r1
    //     0x747f20: stur            w1, [x0, #0x13]
    // 0x747f24: str             x0, [SP]
    // 0x747f28: r0 = _interpolate()
    //     0x747f28: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x747f2c: stur            x0, [fp, #-8]
    // 0x747f30: r0 = StateError()
    //     0x747f30: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x747f34: mov             x1, x0
    // 0x747f38: ldur            x0, [fp, #-8]
    // 0x747f3c: StoreField: r1->field_b = r0
    //     0x747f3c: stur            w0, [x1, #0xb]
    // 0x747f40: mov             x0, x1
    // 0x747f44: r0 = Throw()
    //     0x747f44: bl              #0x85b414  ; ThrowStub
    // 0x747f48: brk             #0
    // 0x747f4c: r0 = StackOverflowSharedWithFPURegs()
    //     0x747f4c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x747f50: b               #0x747e08
    // 0x747f54: r0 = StackOverflowSharedWithFPURegs()
    //     0x747f54: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x747f58: b               #0x747e78
    // 0x747f5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x747f5c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x747f60: SaveReg d0
    //     0x747f60: str             q0, [SP, #-0x10]!
    // 0x747f64: SaveReg r0
    //     0x747f64: str             x0, [SP, #-8]!
    // 0x747f68: r0 = AllocateDouble()
    //     0x747f68: bl              #0x85d160  ; AllocateDoubleStub
    // 0x747f6c: mov             x1, x0
    // 0x747f70: RestoreReg r0
    //     0x747f70: ldr             x0, [SP], #8
    // 0x747f74: RestoreReg d0
    //     0x747f74: ldr             q0, [SP], #0x10
    // 0x747f78: b               #0x747f1c
  }
  _ _evaluateAt(/* No info */) {
    // ** addr: 0x747f7c, size: 0xd0
    // 0x747f7c: EnterFrame
    //     0x747f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x747f80: mov             fp, SP
    // 0x747f84: mov             x3, x1
    // 0x747f88: CheckStackOverflow
    //     0x747f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x747f8c: cmp             SP, x16
    //     0x747f90: b.ls            #0x74803c
    // 0x747f94: LoadField: r4 = r3->field_b
    //     0x747f94: ldur            w4, [x3, #0xb]
    // 0x747f98: DecompressPointer r4
    //     0x747f98: add             x4, x4, HEAP, lsl #32
    // 0x747f9c: LoadField: r0 = r4->field_b
    //     0x747f9c: ldur            w0, [x4, #0xb]
    // 0x747fa0: r1 = LoadInt32Instr(r0)
    //     0x747fa0: sbfx            x1, x0, #1, #0x1f
    // 0x747fa4: mov             x0, x1
    // 0x747fa8: mov             x1, x2
    // 0x747fac: cmp             x1, x0
    // 0x747fb0: b.hs            #0x748044
    // 0x747fb4: LoadField: r0 = r4->field_f
    //     0x747fb4: ldur            w0, [x4, #0xf]
    // 0x747fb8: DecompressPointer r0
    //     0x747fb8: add             x0, x0, HEAP, lsl #32
    // 0x747fbc: ArrayLoad: r4 = r0[r2]  ; Unknown_4
    //     0x747fbc: add             x16, x0, x2, lsl #2
    //     0x747fc0: ldur            w4, [x16, #0xf]
    // 0x747fc4: DecompressPointer r4
    //     0x747fc4: add             x4, x4, HEAP, lsl #32
    // 0x747fc8: LoadField: r5 = r3->field_f
    //     0x747fc8: ldur            w5, [x3, #0xf]
    // 0x747fcc: DecompressPointer r5
    //     0x747fcc: add             x5, x5, HEAP, lsl #32
    // 0x747fd0: LoadField: r0 = r5->field_b
    //     0x747fd0: ldur            w0, [x5, #0xb]
    // 0x747fd4: r1 = LoadInt32Instr(r0)
    //     0x747fd4: sbfx            x1, x0, #1, #0x1f
    // 0x747fd8: mov             x0, x1
    // 0x747fdc: mov             x1, x2
    // 0x747fe0: cmp             x1, x0
    // 0x747fe4: b.hs            #0x748048
    // 0x747fe8: LoadField: r0 = r5->field_f
    //     0x747fe8: ldur            w0, [x5, #0xf]
    // 0x747fec: DecompressPointer r0
    //     0x747fec: add             x0, x0, HEAP, lsl #32
    // 0x747ff0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x747ff0: add             x16, x0, x2, lsl #2
    //     0x747ff4: ldur            w1, [x16, #0xf]
    // 0x747ff8: DecompressPointer r1
    //     0x747ff8: add             x1, x1, HEAP, lsl #32
    // 0x747ffc: LoadField: d1 = r1->field_7
    //     0x747ffc: ldur            d1, [x1, #7]
    // 0x748000: fsub            d2, d0, d1
    // 0x748004: LoadField: d0 = r1->field_f
    //     0x748004: ldur            d0, [x1, #0xf]
    // 0x748008: fsub            d3, d0, d1
    // 0x74800c: fdiv            d0, d2, d3
    // 0x748010: LoadField: r1 = r4->field_b
    //     0x748010: ldur            w1, [x4, #0xb]
    // 0x748014: DecompressPointer r1
    //     0x748014: add             x1, x1, HEAP, lsl #32
    // 0x748018: r0 = LoadClassIdInstr(r1)
    //     0x748018: ldur            x0, [x1, #-1]
    //     0x74801c: ubfx            x0, x0, #0xc, #0x14
    // 0x748020: r0 = GDT[cid_x0 + 0x19c9]()
    //     0x748020: movz            x17, #0x19c9
    //     0x748024: add             lr, x0, x17
    //     0x748028: ldr             lr, [x21, lr, lsl #3]
    //     0x74802c: blr             lr
    // 0x748030: LeaveFrame
    //     0x748030: mov             SP, fp
    //     0x748034: ldp             fp, lr, [SP], #0x10
    // 0x748038: ret
    //     0x748038: ret             
    // 0x74803c: r0 = StackOverflowSharedWithFPURegs()
    //     0x74803c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x748040: b               #0x747f94
    // 0x748044: r0 = RangeErrorSharedWithFPURegs()
    //     0x748044: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x748048: r0 = RangeErrorSharedWithFPURegs()
    //     0x748048: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
}
