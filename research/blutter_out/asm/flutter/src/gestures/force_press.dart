// lib: , url: package:flutter/src/gestures/force_press.dart

// class id: 1048875, size: 0x8
class :: {
}

// class id: 2145, size: 0x4c, field offset: 0x24
class ForcePressGestureRecognizer extends OneSequenceGestureRecognizer {

  late OffsetPair _lastPosition; // offset: 0x40
  late double _lastPressure; // offset: 0x44

  _ ForcePressGestureRecognizer(/* No info */) {
    // ** addr: 0x6d4c70, size: 0x6c
    // 0x6d4c70: EnterFrame
    //     0x6d4c70: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4c74: mov             fp, SP
    // 0x6d4c78: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d4c7c: r2 = Instance__ForceState
    //     0x6d4c7c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bfb0] Obj!_ForceState@881e41
    //     0x6d4c80: ldr             x2, [x2, #0xfb0]
    // 0x6d4c84: r0 = Closure: (double, double, double) => double from Function '_inverseLerp@482518508': static.
    //     0x6d4c84: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bfb8] Closure: (double, double, double) => double from Function '_inverseLerp@482518508': static. (0xffffa0cd4cdc)
    //     0x6d4c88: ldr             x0, [x0, #0xfb8]
    // 0x6d4c8c: d0 = 0.400000
    //     0x6d4c8c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbc0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x6d4c90: ldr             d0, [x17, #0xbc0]
    // 0x6d4c94: CheckStackOverflow
    //     0x6d4c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4c98: cmp             SP, x16
    //     0x6d4c9c: b.ls            #0x6d4cd4
    // 0x6d4ca0: StoreField: r1->field_3f = r3
    //     0x6d4ca0: stur            w3, [x1, #0x3f]
    // 0x6d4ca4: StoreField: r1->field_43 = r3
    //     0x6d4ca4: stur            w3, [x1, #0x43]
    // 0x6d4ca8: StoreField: r1->field_47 = r2
    //     0x6d4ca8: stur            w2, [x1, #0x47]
    // 0x6d4cac: StoreField: r1->field_33 = d0
    //     0x6d4cac: stur            d0, [x1, #0x33]
    // 0x6d4cb0: StoreField: r1->field_3b = r0
    //     0x6d4cb0: stur            w0, [x1, #0x3b]
    // 0x6d4cb4: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@242296176': static.
    //     0x6d4cb4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18018] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@242296176': static. (0xffffa0e56ecc)
    //     0x6d4cb8: ldr             x2, [x2, #0x18]
    // 0x6d4cbc: r3 = Null
    //     0x6d4cbc: mov             x3, NULL
    // 0x6d4cc0: r0 = OneSequenceGestureRecognizer()
    //     0x6d4cc0: bl              #0x498cf8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0x6d4cc4: r0 = Null
    //     0x6d4cc4: mov             x0, NULL
    // 0x6d4cc8: LeaveFrame
    //     0x6d4cc8: mov             SP, fp
    //     0x6d4ccc: ldp             fp, lr, [SP], #0x10
    // 0x6d4cd0: ret
    //     0x6d4cd0: ret             
    // 0x6d4cd4: r0 = StackOverflowSharedWithFPURegs()
    //     0x6d4cd4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x6d4cd8: b               #0x6d4ca0
  }
  [closure] static double _inverseLerp(dynamic, double, double, double) {
    // ** addr: 0x6d4cdc, size: 0x74
    // 0x6d4cdc: EnterFrame
    //     0x6d4cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4ce0: mov             fp, SP
    // 0x6d4ce4: CheckStackOverflow
    //     0x6d4ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4ce8: cmp             SP, x16
    //     0x6d4cec: b.ls            #0x6d4d38
    // 0x6d4cf0: ldr             x1, [fp, #0x20]
    // 0x6d4cf4: ldr             x2, [fp, #0x18]
    // 0x6d4cf8: ldr             x3, [fp, #0x10]
    // 0x6d4cfc: r0 = _inverseLerp()
    //     0x6d4cfc: bl              #0x6d4d50  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::_inverseLerp
    // 0x6d4d00: r0 = inline_Allocate_Double()
    //     0x6d4d00: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6d4d04: add             x0, x0, #0x10
    //     0x6d4d08: cmp             x1, x0
    //     0x6d4d0c: b.ls            #0x6d4d40
    //     0x6d4d10: str             x0, [THR, #0x60]  ; THR::top
    //     0x6d4d14: sub             x0, x0, #0xf
    //     0x6d4d18: movz            x1, #0xe15c
    //     0x6d4d1c: movk            x1, #0x3, lsl #16
    //     0x6d4d20: stur            x1, [x0, #-1]
    // 0x6d4d24: dmb             ishst
    // 0x6d4d28: StoreField: r0->field_7 = d0
    //     0x6d4d28: stur            d0, [x0, #7]
    // 0x6d4d2c: LeaveFrame
    //     0x6d4d2c: mov             SP, fp
    //     0x6d4d30: ldp             fp, lr, [SP], #0x10
    // 0x6d4d34: ret
    //     0x6d4d34: ret             
    // 0x6d4d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4d38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4d3c: b               #0x6d4cf0
    // 0x6d4d40: SaveReg d0
    //     0x6d4d40: str             q0, [SP, #-0x10]!
    // 0x6d4d44: r0 = AllocateDouble()
    //     0x6d4d44: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6d4d48: RestoreReg d0
    //     0x6d4d48: ldr             q0, [SP], #0x10
    // 0x6d4d4c: b               #0x6d4d28
  }
  static _ _inverseLerp(/* No info */) {
    // ** addr: 0x6d4d50, size: 0x6c
    // 0x6d4d50: LoadField: d1 = r1->field_7
    //     0x6d4d50: ldur            d1, [x1, #7]
    // 0x6d4d54: LoadField: d2 = r3->field_7
    //     0x6d4d54: ldur            d2, [x3, #7]
    // 0x6d4d58: fsub            d3, d2, d1
    // 0x6d4d5c: LoadField: d2 = r2->field_7
    //     0x6d4d5c: ldur            d2, [x2, #7]
    // 0x6d4d60: fsub            d4, d2, d1
    // 0x6d4d64: fdiv            d1, d3, d4
    // 0x6d4d68: fcmp            d1, d1
    // 0x6d4d6c: b.vs            #0x6d4db4
    // 0x6d4d70: d2 = 0.000000
    //     0x6d4d70: eor             v2.16b, v2.16b, v2.16b
    // 0x6d4d74: fcmp            d2, d1
    // 0x6d4d78: b.le            #0x6d4d84
    // 0x6d4d7c: d2 = 0.000000
    //     0x6d4d7c: eor             v2.16b, v2.16b, v2.16b
    // 0x6d4d80: b               #0x6d4dac
    // 0x6d4d84: d2 = 1.000000
    //     0x6d4d84: fmov            d2, #1.00000000
    // 0x6d4d88: fcmp            d1, d2
    // 0x6d4d8c: b.le            #0x6d4d98
    // 0x6d4d90: d2 = 1.000000
    //     0x6d4d90: fmov            d2, #1.00000000
    // 0x6d4d94: b               #0x6d4dac
    // 0x6d4d98: fcmp            d1, d1
    // 0x6d4d9c: b.vc            #0x6d4da8
    // 0x6d4da0: d2 = 1.000000
    //     0x6d4da0: fmov            d2, #1.00000000
    // 0x6d4da4: b               #0x6d4dac
    // 0x6d4da8: mov             v2.16b, v1.16b
    // 0x6d4dac: mov             v0.16b, v2.16b
    // 0x6d4db0: b               #0x6d4db8
    // 0x6d4db4: mov             v0.16b, v1.16b
    // 0x6d4db8: ret
    //     0x6d4db8: ret             
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x6e588c, size: 0xec
    // 0x6e588c: EnterFrame
    //     0x6e588c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e5890: mov             fp, SP
    // 0x6e5894: AllocStack(0x10)
    //     0x6e5894: sub             SP, SP, #0x10
    // 0x6e5898: SetupParameters(ForcePressGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6e5898: mov             x3, x1
    //     0x6e589c: stur            x1, [fp, #-8]
    //     0x6e58a0: stur            x2, [fp, #-0x10]
    // 0x6e58a4: CheckStackOverflow
    //     0x6e58a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e58a8: cmp             SP, x16
    //     0x6e58ac: b.ls            #0x6e5970
    // 0x6e58b0: r0 = LoadClassIdInstr(r2)
    //     0x6e58b0: ldur            x0, [x2, #-1]
    //     0x6e58b4: ubfx            x0, x0, #0xc, #0x14
    // 0x6e58b8: mov             x1, x2
    // 0x6e58bc: r0 = GDT[cid_x0 + 0x344d]()
    //     0x6e58bc: movz            x17, #0x344d
    //     0x6e58c0: add             lr, x0, x17
    //     0x6e58c4: ldr             lr, [x21, lr, lsl #3]
    //     0x6e58c8: blr             lr
    // 0x6e58cc: mov             v1.16b, v0.16b
    // 0x6e58d0: d0 = 1.000000
    //     0x6e58d0: fmov            d0, #1.00000000
    // 0x6e58d4: fcmp            d0, d1
    // 0x6e58d8: b.lt            #0x6e58f0
    // 0x6e58dc: ldur            x1, [fp, #-8]
    // 0x6e58e0: r2 = Instance_GestureDisposition
    //     0x6e58e0: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!GestureDisposition@881ee1
    //     0x6e58e4: ldr             x2, [x2, #0x1c8]
    // 0x6e58e8: r0 = resolve()
    //     0x6e58e8: bl              #0x78fed8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x6e58ec: b               #0x6e5960
    // 0x6e58f0: ldur            x0, [fp, #-8]
    // 0x6e58f4: mov             x1, x0
    // 0x6e58f8: ldur            x2, [fp, #-0x10]
    // 0x6e58fc: r0 = addAllowedPointer()
    //     0x6e58fc: bl              #0x6e6090  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::addAllowedPointer
    // 0x6e5900: ldur            x0, [fp, #-8]
    // 0x6e5904: LoadField: r1 = r0->field_47
    //     0x6e5904: ldur            w1, [x0, #0x47]
    // 0x6e5908: DecompressPointer r1
    //     0x6e5908: add             x1, x1, HEAP, lsl #32
    // 0x6e590c: r16 = Instance__ForceState
    //     0x6e590c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bfb0] Obj!_ForceState@881e41
    //     0x6e5910: ldr             x16, [x16, #0xfb0]
    // 0x6e5914: cmp             w1, w16
    // 0x6e5918: b.ne            #0x6e5960
    // 0x6e591c: r1 = Instance__ForceState
    //     0x6e591c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e118] Obj!_ForceState@881e61
    //     0x6e5920: ldr             x1, [x1, #0x118]
    // 0x6e5924: StoreField: r0->field_47 = r1
    //     0x6e5924: stur            w1, [x0, #0x47]
    // 0x6e5928: r0 = OffsetPair()
    //     0x6e5928: bl              #0x6e4908  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x6e592c: mov             x1, x0
    // 0x6e5930: ldur            x2, [fp, #-0x10]
    // 0x6e5934: stur            x0, [fp, #-0x10]
    // 0x6e5938: r0 = OffsetPair.fromEventPosition()
    //     0x6e5938: bl              #0x6e5978  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0x6e593c: ldur            x0, [fp, #-0x10]
    // 0x6e5940: ldur            x1, [fp, #-8]
    // 0x6e5944: StoreField: r1->field_3f = r0
    //     0x6e5944: stur            w0, [x1, #0x3f]
    //     0x6e5948: ldurb           w16, [x1, #-1]
    //     0x6e594c: ldurb           w17, [x0, #-1]
    //     0x6e5950: and             x16, x17, x16, lsr #2
    //     0x6e5954: tst             x16, HEAP, lsr #32
    //     0x6e5958: b.eq            #0x6e5960
    //     0x6e595c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6e5960: r0 = Null
    //     0x6e5960: mov             x0, NULL
    // 0x6e5964: LeaveFrame
    //     0x6e5964: mov             SP, fp
    //     0x6e5968: ldp             fp, lr, [SP], #0x10
    // 0x6e596c: ret
    //     0x6e596c: ret             
    // 0x6e5970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e5970: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e5974: b               #0x6e58b0
  }
  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0x73a6b8, size: 0xfc
    // 0x73a6b8: EnterFrame
    //     0x73a6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x73a6bc: mov             fp, SP
    // 0x73a6c0: AllocStack(0x20)
    //     0x73a6c0: sub             SP, SP, #0x20
    // 0x73a6c4: SetupParameters(ForcePressGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x73a6c4: stur            x1, [fp, #-8]
    // 0x73a6c8: CheckStackOverflow
    //     0x73a6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73a6cc: cmp             SP, x16
    //     0x73a6d0: b.ls            #0x73a7ac
    // 0x73a6d4: r1 = 1
    //     0x73a6d4: movz            x1, #0x1
    // 0x73a6d8: r0 = AllocateContext()
    //     0x73a6d8: bl              #0x85c120  ; AllocateContextStub
    // 0x73a6dc: mov             x1, x0
    // 0x73a6e0: ldur            x0, [fp, #-8]
    // 0x73a6e4: StoreField: r1->field_f = r0
    //     0x73a6e4: stur            w0, [x1, #0xf]
    // 0x73a6e8: LoadField: r2 = r0->field_47
    //     0x73a6e8: ldur            w2, [x0, #0x47]
    // 0x73a6ec: DecompressPointer r2
    //     0x73a6ec: add             x2, x2, HEAP, lsl #32
    // 0x73a6f0: r16 = Instance__ForceState
    //     0x73a6f0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e120] Obj!_ForceState@881ea1
    //     0x73a6f4: ldr             x16, [x16, #0x120]
    // 0x73a6f8: cmp             w2, w16
    // 0x73a6fc: b.ne            #0x73a708
    // 0x73a700: r3 = true
    //     0x73a700: add             x3, NULL, #0x20  ; true
    // 0x73a704: b               #0x73a720
    // 0x73a708: r16 = Instance__ForceState
    //     0x73a708: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e140] Obj!_ForceState@881e81
    //     0x73a70c: ldr             x16, [x16, #0x140]
    // 0x73a710: cmp             w2, w16
    // 0x73a714: r16 = true
    //     0x73a714: add             x16, NULL, #0x20  ; true
    // 0x73a718: r17 = false
    //     0x73a718: add             x17, NULL, #0x30  ; false
    // 0x73a71c: csel            x3, x16, x17, eq
    // 0x73a720: r16 = Instance__ForceState
    //     0x73a720: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e118] Obj!_ForceState@881e61
    //     0x73a724: ldr             x16, [x16, #0x118]
    // 0x73a728: cmp             w2, w16
    // 0x73a72c: b.ne            #0x73a750
    // 0x73a730: mov             x1, x0
    // 0x73a734: r2 = Instance_GestureDisposition
    //     0x73a734: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!GestureDisposition@881ee1
    //     0x73a738: ldr             x2, [x2, #0x1c8]
    // 0x73a73c: r0 = resolve()
    //     0x73a73c: bl              #0x78fed8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x73a740: r0 = Null
    //     0x73a740: mov             x0, NULL
    // 0x73a744: LeaveFrame
    //     0x73a744: mov             SP, fp
    //     0x73a748: ldp             fp, lr, [SP], #0x10
    // 0x73a74c: ret
    //     0x73a74c: ret             
    // 0x73a750: tbnz            w3, #4, #0x73a78c
    // 0x73a754: LoadField: r2 = r0->field_2f
    //     0x73a754: ldur            w2, [x0, #0x2f]
    // 0x73a758: DecompressPointer r2
    //     0x73a758: add             x2, x2, HEAP, lsl #32
    // 0x73a75c: cmp             w2, NULL
    // 0x73a760: b.eq            #0x73a78c
    // 0x73a764: mov             x2, x1
    // 0x73a768: r1 = Function '<anonymous closure>':.
    //     0x73a768: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e148] AnonymousClosure: (0x73a7b4), in [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::didStopTrackingLastPointer (0x73a6b8)
    //     0x73a76c: ldr             x1, [x1, #0x148]
    // 0x73a770: r0 = AllocateClosure()
    //     0x73a770: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x73a774: r16 = <void?>
    //     0x73a774: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x73a778: ldur            lr, [fp, #-8]
    // 0x73a77c: stp             lr, x16, [SP, #8]
    // 0x73a780: str             x0, [SP]
    // 0x73a784: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x73a784: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x73a788: r0 = invokeCallback()
    //     0x73a788: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x73a78c: ldur            x1, [fp, #-8]
    // 0x73a790: r2 = Instance__ForceState
    //     0x73a790: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bfb0] Obj!_ForceState@881e41
    //     0x73a794: ldr             x2, [x2, #0xfb0]
    // 0x73a798: StoreField: r1->field_47 = r2
    //     0x73a798: stur            w2, [x1, #0x47]
    // 0x73a79c: r0 = Null
    //     0x73a79c: mov             x0, NULL
    // 0x73a7a0: LeaveFrame
    //     0x73a7a0: mov             SP, fp
    //     0x73a7a4: ldp             fp, lr, [SP], #0x10
    // 0x73a7a8: ret
    //     0x73a7a8: ret             
    // 0x73a7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a7ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a7b0: b               #0x73a6d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x73a7b4, size: 0xb4
    // 0x73a7b4: EnterFrame
    //     0x73a7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x73a7b8: mov             fp, SP
    // 0x73a7bc: AllocStack(0x10)
    //     0x73a7bc: sub             SP, SP, #0x10
    // 0x73a7c0: SetupParameters([dynamic _ /* r0 */])
    //     0x73a7c0: ldr             x0, [fp, #0x10]
    //     0x73a7c4: ldur            w1, [x0, #0x17]
    //     0x73a7c8: add             x1, x1, HEAP, lsl #32
    // 0x73a7cc: CheckStackOverflow
    //     0x73a7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73a7d0: cmp             SP, x16
    //     0x73a7d4: b.ls            #0x73a850
    // 0x73a7d8: LoadField: r0 = r1->field_f
    //     0x73a7d8: ldur            w0, [x1, #0xf]
    // 0x73a7dc: DecompressPointer r0
    //     0x73a7dc: add             x0, x0, HEAP, lsl #32
    // 0x73a7e0: LoadField: r1 = r0->field_2f
    //     0x73a7e0: ldur            w1, [x0, #0x2f]
    // 0x73a7e4: DecompressPointer r1
    //     0x73a7e4: add             x1, x1, HEAP, lsl #32
    // 0x73a7e8: stur            x1, [fp, #-0x10]
    // 0x73a7ec: cmp             w1, NULL
    // 0x73a7f0: b.eq            #0x73a858
    // 0x73a7f4: LoadField: r2 = r0->field_3f
    //     0x73a7f4: ldur            w2, [x0, #0x3f]
    // 0x73a7f8: DecompressPointer r2
    //     0x73a7f8: add             x2, x2, HEAP, lsl #32
    // 0x73a7fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x73a800: cmp             w2, w16
    // 0x73a804: b.eq            #0x73a85c
    // 0x73a808: LoadField: r0 = r2->field_b
    //     0x73a808: ldur            w0, [x2, #0xb]
    // 0x73a80c: DecompressPointer r0
    //     0x73a80c: add             x0, x0, HEAP, lsl #32
    // 0x73a810: stur            x0, [fp, #-8]
    // 0x73a814: r0 = ForcePressDetails()
    //     0x73a814: bl              #0x73a868  ; AllocateForcePressDetailsStub -> ForcePressDetails (size=0xc)
    // 0x73a818: mov             x1, x0
    // 0x73a81c: ldur            x0, [fp, #-8]
    // 0x73a820: StoreField: r1->field_7 = r0
    //     0x73a820: stur            w0, [x1, #7]
    // 0x73a824: ldur            x0, [fp, #-0x10]
    // 0x73a828: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x73a828: ldur            w2, [x0, #0x17]
    // 0x73a82c: DecompressPointer r2
    //     0x73a82c: add             x2, x2, HEAP, lsl #32
    // 0x73a830: mov             x16, x1
    // 0x73a834: mov             x1, x2
    // 0x73a838: mov             x2, x16
    // 0x73a83c: r0 = _forcePressEnded()
    //     0x73a83c: bl              #0x6d4b34  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressEnded
    // 0x73a840: r0 = Null
    //     0x73a840: mov             x0, NULL
    // 0x73a844: LeaveFrame
    //     0x73a844: mov             SP, fp
    //     0x73a848: ldp             fp, lr, [SP], #0x10
    // 0x73a84c: ret
    //     0x73a84c: ret             
    // 0x73a850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a850: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a854: b               #0x73a7d8
    // 0x73a858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73a858: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73a85c: r9 = _lastPosition
    //     0x73a85c: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e138] Field <ForcePressGestureRecognizer._lastPosition@482518508>: late (offset: 0x40)
    //     0x73a860: ldr             x9, [x9, #0x138]
    // 0x73a864: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73a864: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x789a84, size: 0xbc
    // 0x789a84: EnterFrame
    //     0x789a84: stp             fp, lr, [SP, #-0x10]!
    //     0x789a88: mov             fp, SP
    // 0x789a8c: AllocStack(0x20)
    //     0x789a8c: sub             SP, SP, #0x20
    // 0x789a90: SetupParameters(ForcePressGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x789a90: stur            x1, [fp, #-8]
    // 0x789a94: CheckStackOverflow
    //     0x789a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x789a98: cmp             SP, x16
    //     0x789a9c: b.ls            #0x789b38
    // 0x789aa0: r1 = 1
    //     0x789aa0: movz            x1, #0x1
    // 0x789aa4: r0 = AllocateContext()
    //     0x789aa4: bl              #0x85c120  ; AllocateContextStub
    // 0x789aa8: mov             x1, x0
    // 0x789aac: ldur            x0, [fp, #-8]
    // 0x789ab0: StoreField: r1->field_f = r0
    //     0x789ab0: stur            w0, [x1, #0xf]
    // 0x789ab4: LoadField: r2 = r0->field_47
    //     0x789ab4: ldur            w2, [x0, #0x47]
    // 0x789ab8: DecompressPointer r2
    //     0x789ab8: add             x2, x2, HEAP, lsl #32
    // 0x789abc: r16 = Instance__ForceState
    //     0x789abc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e118] Obj!_ForceState@881e61
    //     0x789ac0: ldr             x16, [x16, #0x118]
    // 0x789ac4: cmp             w2, w16
    // 0x789ac8: b.ne            #0x789ae0
    // 0x789acc: r2 = Instance__ForceState
    //     0x789acc: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e128] Obj!_ForceState@881ec1
    //     0x789ad0: ldr             x2, [x2, #0x128]
    // 0x789ad4: StoreField: r0->field_47 = r2
    //     0x789ad4: stur            w2, [x0, #0x47]
    // 0x789ad8: r2 = Instance__ForceState
    //     0x789ad8: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e128] Obj!_ForceState@881ec1
    //     0x789adc: ldr             x2, [x2, #0x128]
    // 0x789ae0: LoadField: r3 = r0->field_23
    //     0x789ae0: ldur            w3, [x0, #0x23]
    // 0x789ae4: DecompressPointer r3
    //     0x789ae4: add             x3, x3, HEAP, lsl #32
    // 0x789ae8: cmp             w3, NULL
    // 0x789aec: b.eq            #0x789b28
    // 0x789af0: r16 = Instance__ForceState
    //     0x789af0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e120] Obj!_ForceState@881ea1
    //     0x789af4: ldr             x16, [x16, #0x120]
    // 0x789af8: cmp             w2, w16
    // 0x789afc: b.ne            #0x789b28
    // 0x789b00: mov             x2, x1
    // 0x789b04: r1 = Function '<anonymous closure>':.
    //     0x789b04: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e150] AnonymousClosure: (0x789b40), in [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::acceptGesture (0x789a84)
    //     0x789b08: ldr             x1, [x1, #0x150]
    // 0x789b0c: r0 = AllocateClosure()
    //     0x789b0c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x789b10: r16 = <void?>
    //     0x789b10: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x789b14: ldur            lr, [fp, #-8]
    // 0x789b18: stp             lr, x16, [SP, #8]
    // 0x789b1c: str             x0, [SP]
    // 0x789b20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x789b20: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x789b24: r0 = invokeCallback()
    //     0x789b24: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x789b28: r0 = Null
    //     0x789b28: mov             x0, NULL
    // 0x789b2c: LeaveFrame
    //     0x789b2c: mov             SP, fp
    //     0x789b30: ldp             fp, lr, [SP], #0x10
    // 0x789b34: ret
    //     0x789b34: ret             
    // 0x789b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x789b38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x789b3c: b               #0x789aa0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x789b40, size: 0xd4
    // 0x789b40: EnterFrame
    //     0x789b40: stp             fp, lr, [SP, #-0x10]!
    //     0x789b44: mov             fp, SP
    // 0x789b48: AllocStack(0x10)
    //     0x789b48: sub             SP, SP, #0x10
    // 0x789b4c: SetupParameters([dynamic _ /* r0 */])
    //     0x789b4c: ldr             x0, [fp, #0x10]
    //     0x789b50: ldur            w1, [x0, #0x17]
    //     0x789b54: add             x1, x1, HEAP, lsl #32
    // 0x789b58: CheckStackOverflow
    //     0x789b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x789b5c: cmp             SP, x16
    //     0x789b60: b.ls            #0x789bf0
    // 0x789b64: LoadField: r0 = r1->field_f
    //     0x789b64: ldur            w0, [x1, #0xf]
    // 0x789b68: DecompressPointer r0
    //     0x789b68: add             x0, x0, HEAP, lsl #32
    // 0x789b6c: LoadField: r1 = r0->field_23
    //     0x789b6c: ldur            w1, [x0, #0x23]
    // 0x789b70: DecompressPointer r1
    //     0x789b70: add             x1, x1, HEAP, lsl #32
    // 0x789b74: stur            x1, [fp, #-0x10]
    // 0x789b78: cmp             w1, NULL
    // 0x789b7c: b.eq            #0x789bf8
    // 0x789b80: LoadField: r2 = r0->field_43
    //     0x789b80: ldur            w2, [x0, #0x43]
    // 0x789b84: DecompressPointer r2
    //     0x789b84: add             x2, x2, HEAP, lsl #32
    // 0x789b88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x789b8c: cmp             w2, w16
    // 0x789b90: b.eq            #0x789bfc
    // 0x789b94: LoadField: r2 = r0->field_3f
    //     0x789b94: ldur            w2, [x0, #0x3f]
    // 0x789b98: DecompressPointer r2
    //     0x789b98: add             x2, x2, HEAP, lsl #32
    // 0x789b9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x789ba0: cmp             w2, w16
    // 0x789ba4: b.eq            #0x789c08
    // 0x789ba8: LoadField: r0 = r2->field_b
    //     0x789ba8: ldur            w0, [x2, #0xb]
    // 0x789bac: DecompressPointer r0
    //     0x789bac: add             x0, x0, HEAP, lsl #32
    // 0x789bb0: stur            x0, [fp, #-8]
    // 0x789bb4: r0 = ForcePressDetails()
    //     0x789bb4: bl              #0x73a868  ; AllocateForcePressDetailsStub -> ForcePressDetails (size=0xc)
    // 0x789bb8: mov             x1, x0
    // 0x789bbc: ldur            x0, [fp, #-8]
    // 0x789bc0: StoreField: r1->field_7 = r0
    //     0x789bc0: stur            w0, [x1, #7]
    // 0x789bc4: ldur            x0, [fp, #-0x10]
    // 0x789bc8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x789bc8: ldur            w2, [x0, #0x17]
    // 0x789bcc: DecompressPointer r2
    //     0x789bcc: add             x2, x2, HEAP, lsl #32
    // 0x789bd0: mov             x16, x1
    // 0x789bd4: mov             x1, x2
    // 0x789bd8: mov             x2, x16
    // 0x789bdc: r0 = _forcePressStarted()
    //     0x789bdc: bl              #0x6d4bd0  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressStarted
    // 0x789be0: r0 = Null
    //     0x789be0: mov             x0, NULL
    // 0x789be4: LeaveFrame
    //     0x789be4: mov             SP, fp
    //     0x789be8: ldp             fp, lr, [SP], #0x10
    // 0x789bec: ret
    //     0x789bec: ret             
    // 0x789bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x789bf0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x789bf4: b               #0x789b64
    // 0x789bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x789bf8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x789bfc: r9 = _lastPressure
    //     0x789bfc: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e158] Field <ForcePressGestureRecognizer._lastPressure@482518508>: late (offset: 0x44)
    //     0x789c00: ldr             x9, [x9, #0x158]
    // 0x789c04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x789c04: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x789c08: r9 = _lastPosition
    //     0x789c08: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e138] Field <ForcePressGestureRecognizer._lastPosition@482518508>: late (offset: 0x40)
    //     0x789c0c: ldr             x9, [x9, #0x138]
    // 0x789c10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x789c10: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0x78e5e4, size: 0x24
    // 0x78e5e4: EnterFrame
    //     0x78e5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x78e5e8: mov             fp, SP
    // 0x78e5ec: ldr             x2, [fp, #0x10]
    // 0x78e5f0: r1 = Function 'handleEvent':.
    //     0x78e5f0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e110] AnonymousClosure: (0x78e608), in [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::handleEvent (0x78e644)
    //     0x78e5f4: ldr             x1, [x1, #0x110]
    // 0x78e5f8: r0 = AllocateClosure()
    //     0x78e5f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x78e5fc: LeaveFrame
    //     0x78e5fc: mov             SP, fp
    //     0x78e600: ldp             fp, lr, [SP], #0x10
    // 0x78e604: ret
    //     0x78e604: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x78e608, size: 0x3c
    // 0x78e608: EnterFrame
    //     0x78e608: stp             fp, lr, [SP, #-0x10]!
    //     0x78e60c: mov             fp, SP
    // 0x78e610: ldr             x0, [fp, #0x18]
    // 0x78e614: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x78e614: ldur            w1, [x0, #0x17]
    // 0x78e618: DecompressPointer r1
    //     0x78e618: add             x1, x1, HEAP, lsl #32
    // 0x78e61c: CheckStackOverflow
    //     0x78e61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78e620: cmp             SP, x16
    //     0x78e624: b.ls            #0x78e63c
    // 0x78e628: ldr             x2, [fp, #0x10]
    // 0x78e62c: r0 = handleEvent()
    //     0x78e62c: bl              #0x78e644  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::handleEvent
    // 0x78e630: LeaveFrame
    //     0x78e630: mov             SP, fp
    //     0x78e634: ldp             fp, lr, [SP], #0x10
    // 0x78e638: ret
    //     0x78e638: ret             
    // 0x78e63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78e63c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78e640: b               #0x78e628
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x78e644, size: 0x45c
    // 0x78e644: EnterFrame
    //     0x78e644: stp             fp, lr, [SP, #-0x10]!
    //     0x78e648: mov             fp, SP
    // 0x78e64c: AllocStack(0x48)
    //     0x78e64c: sub             SP, SP, #0x48
    // 0x78e650: SetupParameters(ForcePressGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x78e650: mov             x0, x2
    //     0x78e654: stur            x1, [fp, #-8]
    //     0x78e658: stur            x2, [fp, #-0x10]
    // 0x78e65c: CheckStackOverflow
    //     0x78e65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78e660: cmp             SP, x16
    //     0x78e664: b.ls            #0x78ea34
    // 0x78e668: r1 = 1
    //     0x78e668: movz            x1, #0x1
    // 0x78e66c: r0 = AllocateContext()
    //     0x78e66c: bl              #0x85c120  ; AllocateContextStub
    // 0x78e670: mov             x4, x0
    // 0x78e674: ldur            x3, [fp, #-8]
    // 0x78e678: stur            x4, [fp, #-0x18]
    // 0x78e67c: StoreField: r4->field_f = r3
    //     0x78e67c: stur            w3, [x4, #0xf]
    // 0x78e680: ldur            x0, [fp, #-0x10]
    // 0x78e684: r2 = Null
    //     0x78e684: mov             x2, NULL
    // 0x78e688: r1 = Null
    //     0x78e688: mov             x1, NULL
    // 0x78e68c: cmp             w0, NULL
    // 0x78e690: b.eq            #0x78e6b0
    // 0x78e694: branchIfSmi(r0, 0x78e6b0)
    //     0x78e694: tbz             w0, #0, #0x78e6b0
    // 0x78e698: r3 = LoadClassIdInstr(r0)
    //     0x78e698: ldur            x3, [x0, #-1]
    //     0x78e69c: ubfx            x3, x3, #0xc, #0x14
    // 0x78e6a0: cmp             x3, #0x7c5
    // 0x78e6a4: b.eq            #0x78e6b8
    // 0x78e6a8: cmp             x3, #0xacf
    // 0x78e6ac: b.eq            #0x78e6b8
    // 0x78e6b0: r0 = false
    //     0x78e6b0: add             x0, NULL, #0x30  ; false
    // 0x78e6b4: b               #0x78e6bc
    // 0x78e6b8: r0 = true
    //     0x78e6b8: add             x0, NULL, #0x20  ; true
    // 0x78e6bc: tbz             w0, #4, #0x78e700
    // 0x78e6c0: ldur            x0, [fp, #-0x10]
    // 0x78e6c4: r2 = Null
    //     0x78e6c4: mov             x2, NULL
    // 0x78e6c8: r1 = Null
    //     0x78e6c8: mov             x1, NULL
    // 0x78e6cc: cmp             w0, NULL
    // 0x78e6d0: b.eq            #0x78e6f0
    // 0x78e6d4: branchIfSmi(r0, 0x78e6f0)
    //     0x78e6d4: tbz             w0, #0, #0x78e6f0
    // 0x78e6d8: r3 = LoadClassIdInstr(r0)
    //     0x78e6d8: ldur            x3, [x0, #-1]
    //     0x78e6dc: ubfx            x3, x3, #0xc, #0x14
    // 0x78e6e0: cmp             x3, #0x7c7
    // 0x78e6e4: b.eq            #0x78e6f8
    // 0x78e6e8: cmp             x3, #0xad1
    // 0x78e6ec: b.eq            #0x78e6f8
    // 0x78e6f0: r0 = false
    //     0x78e6f0: add             x0, NULL, #0x30  ; false
    // 0x78e6f4: b               #0x78e6fc
    // 0x78e6f8: r0 = true
    //     0x78e6f8: add             x0, NULL, #0x20  ; true
    // 0x78e6fc: tbnz            w0, #4, #0x78ea18
    // 0x78e700: ldur            x2, [fp, #-8]
    // 0x78e704: ldur            x3, [fp, #-0x10]
    // 0x78e708: r0 = LoadClassIdInstr(r3)
    //     0x78e708: ldur            x0, [x3, #-1]
    //     0x78e70c: ubfx            x0, x0, #0xc, #0x14
    // 0x78e710: mov             x1, x3
    // 0x78e714: r0 = GDT[cid_x0 + 0xbdcc]()
    //     0x78e714: movz            x17, #0xbdcc
    //     0x78e718: add             lr, x0, x17
    //     0x78e71c: ldr             lr, [x21, lr, lsl #3]
    //     0x78e720: blr             lr
    // 0x78e724: ldur            x2, [fp, #-0x10]
    // 0x78e728: stur            d0, [fp, #-0x28]
    // 0x78e72c: r0 = LoadClassIdInstr(r2)
    //     0x78e72c: ldur            x0, [x2, #-1]
    //     0x78e730: ubfx            x0, x0, #0xc, #0x14
    // 0x78e734: mov             x1, x2
    // 0x78e738: r0 = GDT[cid_x0 + 0x344d]()
    //     0x78e738: movz            x17, #0x344d
    //     0x78e73c: add             lr, x0, x17
    //     0x78e740: ldr             lr, [x21, lr, lsl #3]
    //     0x78e744: blr             lr
    // 0x78e748: ldur            x2, [fp, #-0x10]
    // 0x78e74c: stur            d0, [fp, #-0x30]
    // 0x78e750: r0 = LoadClassIdInstr(r2)
    //     0x78e750: ldur            x0, [x2, #-1]
    //     0x78e754: ubfx            x0, x0, #0xc, #0x14
    // 0x78e758: mov             x1, x2
    // 0x78e75c: r0 = GDT[cid_x0 + 0xbe30]()
    //     0x78e75c: movz            x17, #0xbe30
    //     0x78e760: add             lr, x0, x17
    //     0x78e764: ldr             lr, [x21, lr, lsl #3]
    //     0x78e768: blr             lr
    // 0x78e76c: mov             v1.16b, v0.16b
    // 0x78e770: ldur            d0, [fp, #-0x28]
    // 0x78e774: r1 = inline_Allocate_Double()
    //     0x78e774: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x78e778: add             x1, x1, #0x10
    //     0x78e77c: cmp             x0, x1
    //     0x78e780: b.ls            #0x78ea3c
    //     0x78e784: str             x1, [THR, #0x60]  ; THR::top
    //     0x78e788: sub             x1, x1, #0xf
    //     0x78e78c: movz            x0, #0xe15c
    //     0x78e790: movk            x0, #0x3, lsl #16
    //     0x78e794: stur            x0, [x1, #-1]
    // 0x78e798: dmb             ishst
    // 0x78e79c: StoreField: r1->field_7 = d0
    //     0x78e79c: stur            d0, [x1, #7]
    // 0x78e7a0: ldur            d0, [fp, #-0x30]
    // 0x78e7a4: r2 = inline_Allocate_Double()
    //     0x78e7a4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x78e7a8: add             x2, x2, #0x10
    //     0x78e7ac: cmp             x0, x2
    //     0x78e7b0: b.ls            #0x78ea50
    //     0x78e7b4: str             x2, [THR, #0x60]  ; THR::top
    //     0x78e7b8: sub             x2, x2, #0xf
    //     0x78e7bc: movz            x0, #0xe15c
    //     0x78e7c0: movk            x0, #0x3, lsl #16
    //     0x78e7c4: stur            x0, [x2, #-1]
    // 0x78e7c8: dmb             ishst
    // 0x78e7cc: StoreField: r2->field_7 = d0
    //     0x78e7cc: stur            d0, [x2, #7]
    // 0x78e7d0: r3 = inline_Allocate_Double()
    //     0x78e7d0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x78e7d4: add             x3, x3, #0x10
    //     0x78e7d8: cmp             x0, x3
    //     0x78e7dc: b.ls            #0x78ea6c
    //     0x78e7e0: str             x3, [THR, #0x60]  ; THR::top
    //     0x78e7e4: sub             x3, x3, #0xf
    //     0x78e7e8: movz            x0, #0xe15c
    //     0x78e7ec: movk            x0, #0x3, lsl #16
    //     0x78e7f0: stur            x0, [x3, #-1]
    // 0x78e7f4: dmb             ishst
    // 0x78e7f8: StoreField: r3->field_7 = d1
    //     0x78e7f8: stur            d1, [x3, #7]
    // 0x78e7fc: r0 = _inverseLerp()
    //     0x78e7fc: bl              #0x6d4d50  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::_inverseLerp
    // 0x78e800: stur            d0, [fp, #-0x28]
    // 0x78e804: r0 = OffsetPair()
    //     0x78e804: bl              #0x6e4908  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x78e808: mov             x1, x0
    // 0x78e80c: ldur            x2, [fp, #-0x10]
    // 0x78e810: stur            x0, [fp, #-0x20]
    // 0x78e814: r0 = OffsetPair.fromEventPosition()
    //     0x78e814: bl              #0x6e5978  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0x78e818: ldur            x0, [fp, #-0x20]
    // 0x78e81c: ldur            x3, [fp, #-8]
    // 0x78e820: StoreField: r3->field_3f = r0
    //     0x78e820: stur            w0, [x3, #0x3f]
    //     0x78e824: ldurb           w16, [x3, #-1]
    //     0x78e828: ldurb           w17, [x0, #-1]
    //     0x78e82c: and             x16, x17, x16, lsr #2
    //     0x78e830: tst             x16, HEAP, lsr #32
    //     0x78e834: b.eq            #0x78e83c
    //     0x78e838: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x78e83c: ldur            d0, [fp, #-0x28]
    // 0x78e840: r0 = inline_Allocate_Double()
    //     0x78e840: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x78e844: add             x0, x0, #0x10
    //     0x78e848: cmp             x1, x0
    //     0x78e84c: b.ls            #0x78ea88
    //     0x78e850: str             x0, [THR, #0x60]  ; THR::top
    //     0x78e854: sub             x0, x0, #0xf
    //     0x78e858: movz            x1, #0xe15c
    //     0x78e85c: movk            x1, #0x3, lsl #16
    //     0x78e860: stur            x1, [x0, #-1]
    // 0x78e864: dmb             ishst
    // 0x78e868: StoreField: r0->field_7 = d0
    //     0x78e868: stur            d0, [x0, #7]
    // 0x78e86c: StoreField: r3->field_43 = r0
    //     0x78e86c: stur            w0, [x3, #0x43]
    //     0x78e870: ldurb           w16, [x3, #-1]
    //     0x78e874: ldurb           w17, [x0, #-1]
    //     0x78e878: and             x16, x17, x16, lsr #2
    //     0x78e87c: tst             x16, HEAP, lsr #32
    //     0x78e880: b.eq            #0x78e888
    //     0x78e884: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x78e888: LoadField: r0 = r3->field_47
    //     0x78e888: ldur            w0, [x3, #0x47]
    // 0x78e88c: DecompressPointer r0
    //     0x78e88c: add             x0, x0, HEAP, lsl #32
    // 0x78e890: r16 = Instance__ForceState
    //     0x78e890: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e118] Obj!_ForceState@881e61
    //     0x78e894: ldr             x16, [x16, #0x118]
    // 0x78e898: cmp             w0, w16
    // 0x78e89c: b.ne            #0x78e9a4
    // 0x78e8a0: d1 = 0.400000
    //     0x78e8a0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbc0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x78e8a4: ldr             d1, [x17, #0xbc0]
    // 0x78e8a8: fcmp            d0, d1
    // 0x78e8ac: b.le            #0x78e8d0
    // 0x78e8b0: r0 = Instance__ForceState
    //     0x78e8b0: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e120] Obj!_ForceState@881ea1
    //     0x78e8b4: ldr             x0, [x0, #0x120]
    // 0x78e8b8: StoreField: r3->field_47 = r0
    //     0x78e8b8: stur            w0, [x3, #0x47]
    // 0x78e8bc: mov             x1, x3
    // 0x78e8c0: r2 = Instance_GestureDisposition
    //     0x78e8c0: add             x2, PP, #0x15, lsl #12  ; [pp+0x151e0] Obj!GestureDisposition@881f01
    //     0x78e8c4: ldr             x2, [x2, #0x1e0]
    // 0x78e8c8: r0 = resolve()
    //     0x78e8c8: bl              #0x78fed8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x78e8cc: b               #0x78e9a4
    // 0x78e8d0: mov             x2, x3
    // 0x78e8d4: ldur            x3, [fp, #-0x10]
    // 0x78e8d8: r0 = LoadClassIdInstr(r3)
    //     0x78e8d8: ldur            x0, [x3, #-1]
    //     0x78e8dc: ubfx            x0, x0, #0xc, #0x14
    // 0x78e8e0: mov             x1, x3
    // 0x78e8e4: r0 = GDT[cid_x0 + 0xe9e]()
    //     0x78e8e4: add             lr, x0, #0xe9e
    //     0x78e8e8: ldr             lr, [x21, lr, lsl #3]
    //     0x78e8ec: blr             lr
    // 0x78e8f0: LoadField: d0 = r0->field_7
    //     0x78e8f0: ldur            d0, [x0, #7]
    // 0x78e8f4: fmul            d1, d0, d0
    // 0x78e8f8: LoadField: d0 = r0->field_f
    //     0x78e8f8: ldur            d0, [x0, #0xf]
    // 0x78e8fc: fmul            d2, d0, d0
    // 0x78e900: fadd            d0, d1, d2
    // 0x78e904: ldur            x2, [fp, #-0x10]
    // 0x78e908: stur            d0, [fp, #-0x30]
    // 0x78e90c: r0 = LoadClassIdInstr(r2)
    //     0x78e90c: ldur            x0, [x2, #-1]
    //     0x78e910: ubfx            x0, x0, #0xc, #0x14
    // 0x78e914: mov             x1, x2
    // 0x78e918: r0 = GDT[cid_x0 + -0xf13]()
    //     0x78e918: sub             lr, x0, #0xf13
    //     0x78e91c: ldr             lr, [x21, lr, lsl #3]
    //     0x78e920: blr             lr
    // 0x78e924: mov             x1, x0
    // 0x78e928: ldur            x0, [fp, #-8]
    // 0x78e92c: LoadField: r2 = r0->field_7
    //     0x78e92c: ldur            w2, [x0, #7]
    // 0x78e930: DecompressPointer r2
    //     0x78e930: add             x2, x2, HEAP, lsl #32
    // 0x78e934: LoadField: r3 = r1->field_7
    //     0x78e934: ldur            x3, [x1, #7]
    // 0x78e938: cmp             x3, #2
    // 0x78e93c: b.gt            #0x78e958
    // 0x78e940: cmp             x3, #1
    // 0x78e944: b.gt            #0x78e958
    // 0x78e948: cmp             x3, #0
    // 0x78e94c: b.le            #0x78e958
    // 0x78e950: d1 = 1.000000
    //     0x78e950: fmov            d1, #1.00000000
    // 0x78e954: b               #0x78e988
    // 0x78e958: cmp             w2, NULL
    // 0x78e95c: b.ne            #0x78e968
    // 0x78e960: r1 = Null
    //     0x78e960: mov             x1, NULL
    // 0x78e964: b               #0x78e970
    // 0x78e968: LoadField: r1 = r2->field_7
    //     0x78e968: ldur            w1, [x2, #7]
    // 0x78e96c: DecompressPointer r1
    //     0x78e96c: add             x1, x1, HEAP, lsl #32
    // 0x78e970: cmp             w1, NULL
    // 0x78e974: b.ne            #0x78e980
    // 0x78e978: d0 = 18.000000
    //     0x78e978: fmov            d0, #18.00000000
    // 0x78e97c: b               #0x78e984
    // 0x78e980: LoadField: d0 = r1->field_7
    //     0x78e980: ldur            d0, [x1, #7]
    // 0x78e984: mov             v1.16b, v0.16b
    // 0x78e988: ldur            d0, [fp, #-0x30]
    // 0x78e98c: fcmp            d0, d1
    // 0x78e990: b.le            #0x78e9a4
    // 0x78e994: mov             x1, x0
    // 0x78e998: r2 = Instance_GestureDisposition
    //     0x78e998: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!GestureDisposition@881ee1
    //     0x78e99c: ldr             x2, [x2, #0x1c8]
    // 0x78e9a0: r0 = resolve()
    //     0x78e9a0: bl              #0x78fed8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x78e9a4: ldur            d0, [fp, #-0x28]
    // 0x78e9a8: d1 = 0.400000
    //     0x78e9a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbc0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x78e9ac: ldr             d1, [x17, #0xbc0]
    // 0x78e9b0: fcmp            d0, d1
    // 0x78e9b4: b.le            #0x78ea18
    // 0x78e9b8: ldur            x0, [fp, #-8]
    // 0x78e9bc: LoadField: r1 = r0->field_47
    //     0x78e9bc: ldur            w1, [x0, #0x47]
    // 0x78e9c0: DecompressPointer r1
    //     0x78e9c0: add             x1, x1, HEAP, lsl #32
    // 0x78e9c4: r16 = Instance__ForceState
    //     0x78e9c4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e128] Obj!_ForceState@881ec1
    //     0x78e9c8: ldr             x16, [x16, #0x128]
    // 0x78e9cc: cmp             w1, w16
    // 0x78e9d0: b.ne            #0x78ea18
    // 0x78e9d4: r1 = Instance__ForceState
    //     0x78e9d4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e120] Obj!_ForceState@881ea1
    //     0x78e9d8: ldr             x1, [x1, #0x120]
    // 0x78e9dc: StoreField: r0->field_47 = r1
    //     0x78e9dc: stur            w1, [x0, #0x47]
    // 0x78e9e0: LoadField: r1 = r0->field_23
    //     0x78e9e0: ldur            w1, [x0, #0x23]
    // 0x78e9e4: DecompressPointer r1
    //     0x78e9e4: add             x1, x1, HEAP, lsl #32
    // 0x78e9e8: cmp             w1, NULL
    // 0x78e9ec: b.eq            #0x78ea18
    // 0x78e9f0: ldur            x2, [fp, #-0x18]
    // 0x78e9f4: r1 = Function '<anonymous closure>':.
    //     0x78e9f4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e130] AnonymousClosure: (0x78eaa0), in [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::handleEvent (0x78e644)
    //     0x78e9f8: ldr             x1, [x1, #0x130]
    // 0x78e9fc: r0 = AllocateClosure()
    //     0x78e9fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x78ea00: r16 = <void?>
    //     0x78ea00: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x78ea04: ldur            lr, [fp, #-8]
    // 0x78ea08: stp             lr, x16, [SP, #8]
    // 0x78ea0c: str             x0, [SP]
    // 0x78ea10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x78ea10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x78ea14: r0 = invokeCallback()
    //     0x78ea14: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x78ea18: ldur            x1, [fp, #-8]
    // 0x78ea1c: ldur            x2, [fp, #-0x10]
    // 0x78ea20: r0 = stopTrackingIfPointerNoLongerDown()
    //     0x78ea20: bl              #0x78beac  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingIfPointerNoLongerDown
    // 0x78ea24: r0 = Null
    //     0x78ea24: mov             x0, NULL
    // 0x78ea28: LeaveFrame
    //     0x78ea28: mov             SP, fp
    //     0x78ea2c: ldp             fp, lr, [SP], #0x10
    // 0x78ea30: ret
    //     0x78ea30: ret             
    // 0x78ea34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78ea34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78ea38: b               #0x78e668
    // 0x78ea3c: stp             q0, q1, [SP, #-0x20]!
    // 0x78ea40: r0 = AllocateDouble()
    //     0x78ea40: bl              #0x85d160  ; AllocateDoubleStub
    // 0x78ea44: mov             x1, x0
    // 0x78ea48: ldp             q0, q1, [SP], #0x20
    // 0x78ea4c: b               #0x78e79c
    // 0x78ea50: stp             q0, q1, [SP, #-0x20]!
    // 0x78ea54: SaveReg r1
    //     0x78ea54: str             x1, [SP, #-8]!
    // 0x78ea58: r0 = AllocateDouble()
    //     0x78ea58: bl              #0x85d160  ; AllocateDoubleStub
    // 0x78ea5c: mov             x2, x0
    // 0x78ea60: RestoreReg r1
    //     0x78ea60: ldr             x1, [SP], #8
    // 0x78ea64: ldp             q0, q1, [SP], #0x20
    // 0x78ea68: b               #0x78e7cc
    // 0x78ea6c: SaveReg d1
    //     0x78ea6c: str             q1, [SP, #-0x10]!
    // 0x78ea70: stp             x1, x2, [SP, #-0x10]!
    // 0x78ea74: r0 = AllocateDouble()
    //     0x78ea74: bl              #0x85d160  ; AllocateDoubleStub
    // 0x78ea78: mov             x3, x0
    // 0x78ea7c: ldp             x1, x2, [SP], #0x10
    // 0x78ea80: RestoreReg d1
    //     0x78ea80: ldr             q1, [SP], #0x10
    // 0x78ea84: b               #0x78e7f8
    // 0x78ea88: SaveReg d0
    //     0x78ea88: str             q0, [SP, #-0x10]!
    // 0x78ea8c: SaveReg r3
    //     0x78ea8c: str             x3, [SP, #-8]!
    // 0x78ea90: r0 = AllocateDouble()
    //     0x78ea90: bl              #0x85d160  ; AllocateDoubleStub
    // 0x78ea94: RestoreReg r3
    //     0x78ea94: ldr             x3, [SP], #8
    // 0x78ea98: RestoreReg d0
    //     0x78ea98: ldr             q0, [SP], #0x10
    // 0x78ea9c: b               #0x78e868
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x78eaa0, size: 0xb4
    // 0x78eaa0: EnterFrame
    //     0x78eaa0: stp             fp, lr, [SP, #-0x10]!
    //     0x78eaa4: mov             fp, SP
    // 0x78eaa8: AllocStack(0x10)
    //     0x78eaa8: sub             SP, SP, #0x10
    // 0x78eaac: SetupParameters([dynamic _ /* r0 */])
    //     0x78eaac: ldr             x0, [fp, #0x10]
    //     0x78eab0: ldur            w1, [x0, #0x17]
    //     0x78eab4: add             x1, x1, HEAP, lsl #32
    // 0x78eab8: CheckStackOverflow
    //     0x78eab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78eabc: cmp             SP, x16
    //     0x78eac0: b.ls            #0x78eb3c
    // 0x78eac4: LoadField: r0 = r1->field_f
    //     0x78eac4: ldur            w0, [x1, #0xf]
    // 0x78eac8: DecompressPointer r0
    //     0x78eac8: add             x0, x0, HEAP, lsl #32
    // 0x78eacc: LoadField: r1 = r0->field_23
    //     0x78eacc: ldur            w1, [x0, #0x23]
    // 0x78ead0: DecompressPointer r1
    //     0x78ead0: add             x1, x1, HEAP, lsl #32
    // 0x78ead4: stur            x1, [fp, #-0x10]
    // 0x78ead8: cmp             w1, NULL
    // 0x78eadc: b.eq            #0x78eb44
    // 0x78eae0: LoadField: r2 = r0->field_3f
    //     0x78eae0: ldur            w2, [x0, #0x3f]
    // 0x78eae4: DecompressPointer r2
    //     0x78eae4: add             x2, x2, HEAP, lsl #32
    // 0x78eae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x78eaec: cmp             w2, w16
    // 0x78eaf0: b.eq            #0x78eb48
    // 0x78eaf4: LoadField: r0 = r2->field_b
    //     0x78eaf4: ldur            w0, [x2, #0xb]
    // 0x78eaf8: DecompressPointer r0
    //     0x78eaf8: add             x0, x0, HEAP, lsl #32
    // 0x78eafc: stur            x0, [fp, #-8]
    // 0x78eb00: r0 = ForcePressDetails()
    //     0x78eb00: bl              #0x73a868  ; AllocateForcePressDetailsStub -> ForcePressDetails (size=0xc)
    // 0x78eb04: mov             x1, x0
    // 0x78eb08: ldur            x0, [fp, #-8]
    // 0x78eb0c: StoreField: r1->field_7 = r0
    //     0x78eb0c: stur            w0, [x1, #7]
    // 0x78eb10: ldur            x0, [fp, #-0x10]
    // 0x78eb14: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x78eb14: ldur            w2, [x0, #0x17]
    // 0x78eb18: DecompressPointer r2
    //     0x78eb18: add             x2, x2, HEAP, lsl #32
    // 0x78eb1c: mov             x16, x1
    // 0x78eb20: mov             x1, x2
    // 0x78eb24: mov             x2, x16
    // 0x78eb28: r0 = _forcePressStarted()
    //     0x78eb28: bl              #0x6d4bd0  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressStarted
    // 0x78eb2c: r0 = Null
    //     0x78eb2c: mov             x0, NULL
    // 0x78eb30: LeaveFrame
    //     0x78eb30: mov             SP, fp
    //     0x78eb34: ldp             fp, lr, [SP], #0x10
    // 0x78eb38: ret
    //     0x78eb38: ret             
    // 0x78eb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78eb3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78eb40: b               #0x78eac4
    // 0x78eb44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78eb44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78eb48: r9 = _lastPosition
    //     0x78eb48: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e138] Field <ForcePressGestureRecognizer._lastPosition@482518508>: late (offset: 0x40)
    //     0x78eb4c: ldr             x9, [x9, #0x138]
    // 0x78eb50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x78eb50: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x795edc, size: 0x58
    // 0x795edc: EnterFrame
    //     0x795edc: stp             fp, lr, [SP, #-0x10]!
    //     0x795ee0: mov             fp, SP
    // 0x795ee4: AllocStack(0x10)
    //     0x795ee4: sub             SP, SP, #0x10
    // 0x795ee8: SetupParameters(ForcePressGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x795ee8: mov             x3, x1
    //     0x795eec: mov             x0, x2
    //     0x795ef0: stur            x1, [fp, #-8]
    //     0x795ef4: stur            x2, [fp, #-0x10]
    // 0x795ef8: CheckStackOverflow
    //     0x795ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x795efc: cmp             SP, x16
    //     0x795f00: b.ls            #0x795f2c
    // 0x795f04: mov             x1, x3
    // 0x795f08: mov             x2, x0
    // 0x795f0c: r0 = stopTrackingPointer()
    //     0x795f0c: bl              #0x78bdb0  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x795f10: ldur            x1, [fp, #-8]
    // 0x795f14: ldur            x2, [fp, #-0x10]
    // 0x795f18: r0 = didStopTrackingLastPointer()
    //     0x795f18: bl              #0x73a6b8  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::didStopTrackingLastPointer
    // 0x795f1c: r0 = Null
    //     0x795f1c: mov             x0, NULL
    // 0x795f20: LeaveFrame
    //     0x795f20: mov             SP, fp
    //     0x795f24: ldp             fp, lr, [SP], #0x10
    // 0x795f28: ret
    //     0x795f28: ret             
    // 0x795f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x795f2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x795f30: b               #0x795f04
  }
}

// class id: 2702, size: 0xc, field offset: 0x8
class ForcePressDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 4615, size: 0x14, field offset: 0x14
enum _ForceState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73d284, size: 0x64
    // 0x73d284: EnterFrame
    //     0x73d284: stp             fp, lr, [SP, #-0x10]!
    //     0x73d288: mov             fp, SP
    // 0x73d28c: AllocStack(0x10)
    //     0x73d28c: sub             SP, SP, #0x10
    // 0x73d290: SetupParameters(_ForceState this /* r1 => r0, fp-0x8 */)
    //     0x73d290: mov             x0, x1
    //     0x73d294: stur            x1, [fp, #-8]
    // 0x73d298: CheckStackOverflow
    //     0x73d298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d29c: cmp             SP, x16
    //     0x73d2a0: b.ls            #0x73d2e0
    // 0x73d2a4: r1 = Null
    //     0x73d2a4: mov             x1, NULL
    // 0x73d2a8: r2 = 4
    //     0x73d2a8: movz            x2, #0x4
    // 0x73d2ac: r0 = AllocateArray()
    //     0x73d2ac: bl              #0x85d210  ; AllocateArrayStub
    // 0x73d2b0: r16 = "_ForceState."
    //     0x73d2b0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e160] "_ForceState."
    //     0x73d2b4: ldr             x16, [x16, #0x160]
    // 0x73d2b8: StoreField: r0->field_f = r16
    //     0x73d2b8: stur            w16, [x0, #0xf]
    // 0x73d2bc: ldur            x1, [fp, #-8]
    // 0x73d2c0: LoadField: r2 = r1->field_f
    //     0x73d2c0: ldur            w2, [x1, #0xf]
    // 0x73d2c4: DecompressPointer r2
    //     0x73d2c4: add             x2, x2, HEAP, lsl #32
    // 0x73d2c8: StoreField: r0->field_13 = r2
    //     0x73d2c8: stur            w2, [x0, #0x13]
    // 0x73d2cc: str             x0, [SP]
    // 0x73d2d0: r0 = _interpolate()
    //     0x73d2d0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73d2d4: LeaveFrame
    //     0x73d2d4: mov             SP, fp
    //     0x73d2d8: ldp             fp, lr, [SP], #0x10
    // 0x73d2dc: ret
    //     0x73d2dc: ret             
    // 0x73d2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d2e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d2e4: b               #0x73d2a4
  }
}
