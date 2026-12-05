// lib: , url: package:flutter/src/gestures/long_press.dart

// class id: 1048879, size: 0x8
class :: {
}

// class id: 2144, size: 0xac, field offset: 0x48
class LongPressGestureRecognizer extends PrimaryPointerGestureRecognizer {

  [closure] static bool _defaultButtonAcceptBehavior(dynamic, int) {
    // ** addr: 0x49a428, size: 0x40
    // 0x49a428: ldr             x1, [SP]
    // 0x49a42c: r2 = LoadInt32Instr(r1)
    //     0x49a42c: sbfx            x2, x1, #1, #0x1f
    //     0x49a430: tbz             w1, #0, #0x49a438
    //     0x49a434: ldur            x2, [x1, #7]
    // 0x49a438: cmp             x2, #1
    // 0x49a43c: b.eq            #0x49a448
    // 0x49a440: cmp             x2, #2
    // 0x49a444: b.ne            #0x49a450
    // 0x49a448: r0 = true
    //     0x49a448: add             x0, NULL, #0x20  ; true
    // 0x49a44c: b               #0x49a464
    // 0x49a450: cmp             x2, #4
    // 0x49a454: r16 = true
    //     0x49a454: add             x16, NULL, #0x20  ; true
    // 0x49a458: r17 = false
    //     0x49a458: add             x17, NULL, #0x30  ; false
    // 0x49a45c: csel            x1, x16, x17, eq
    // 0x49a460: mov             x0, x1
    // 0x49a464: ret
    //     0x49a464: ret             
  }
  _ _checkLongPressStart(/* No info */) {
    // ** addr: 0x6e5cb4, size: 0xf0
    // 0x6e5cb4: EnterFrame
    //     0x6e5cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x6e5cb8: mov             fp, SP
    // 0x6e5cbc: AllocStack(0x30)
    //     0x6e5cbc: sub             SP, SP, #0x30
    // 0x6e5cc0: SetupParameters(LongPressGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x6e5cc0: stur            x1, [fp, #-8]
    // 0x6e5cc4: CheckStackOverflow
    //     0x6e5cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e5cc8: cmp             SP, x16
    //     0x6e5ccc: b.ls            #0x6e5d98
    // 0x6e5cd0: r1 = 2
    //     0x6e5cd0: movz            x1, #0x2
    // 0x6e5cd4: r0 = AllocateContext()
    //     0x6e5cd4: bl              #0x85c120  ; AllocateContextStub
    // 0x6e5cd8: mov             x1, x0
    // 0x6e5cdc: ldur            x0, [fp, #-8]
    // 0x6e5ce0: stur            x1, [fp, #-0x18]
    // 0x6e5ce4: StoreField: r1->field_f = r0
    //     0x6e5ce4: stur            w0, [x1, #0xf]
    // 0x6e5ce8: LoadField: r2 = r0->field_4f
    //     0x6e5ce8: ldur            w2, [x0, #0x4f]
    // 0x6e5cec: DecompressPointer r2
    //     0x6e5cec: add             x2, x2, HEAP, lsl #32
    // 0x6e5cf0: cmp             w2, #2
    // 0x6e5cf4: b.ne            #0x6e5d88
    // 0x6e5cf8: LoadField: r2 = r0->field_5f
    //     0x6e5cf8: ldur            w2, [x0, #0x5f]
    // 0x6e5cfc: DecompressPointer r2
    //     0x6e5cfc: add             x2, x2, HEAP, lsl #32
    // 0x6e5d00: cmp             w2, NULL
    // 0x6e5d04: b.eq            #0x6e5d60
    // 0x6e5d08: LoadField: r2 = r0->field_4b
    //     0x6e5d08: ldur            w2, [x0, #0x4b]
    // 0x6e5d0c: DecompressPointer r2
    //     0x6e5d0c: add             x2, x2, HEAP, lsl #32
    // 0x6e5d10: cmp             w2, NULL
    // 0x6e5d14: b.eq            #0x6e5da0
    // 0x6e5d18: LoadField: r3 = r2->field_b
    //     0x6e5d18: ldur            w3, [x2, #0xb]
    // 0x6e5d1c: DecompressPointer r3
    //     0x6e5d1c: add             x3, x3, HEAP, lsl #32
    // 0x6e5d20: stur            x3, [fp, #-0x10]
    // 0x6e5d24: r0 = LongPressStartDetails()
    //     0x6e5d24: bl              #0x4c5c60  ; AllocateLongPressStartDetailsStub -> LongPressStartDetails (size=0xc)
    // 0x6e5d28: mov             x1, x0
    // 0x6e5d2c: ldur            x0, [fp, #-0x10]
    // 0x6e5d30: StoreField: r1->field_7 = r0
    //     0x6e5d30: stur            w0, [x1, #7]
    // 0x6e5d34: ldur            x2, [fp, #-0x18]
    // 0x6e5d38: StoreField: r2->field_13 = r1
    //     0x6e5d38: stur            w1, [x2, #0x13]
    // 0x6e5d3c: r1 = Function '<anonymous closure>':.
    //     0x6e5d3c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c4b0] AnonymousClosure: (0x6e5da4), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressStart (0x6e5cb4)
    //     0x6e5d40: ldr             x1, [x1, #0x4b0]
    // 0x6e5d44: r0 = AllocateClosure()
    //     0x6e5d44: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e5d48: r16 = <void?>
    //     0x6e5d48: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x6e5d4c: ldur            lr, [fp, #-8]
    // 0x6e5d50: stp             lr, x16, [SP, #8]
    // 0x6e5d54: str             x0, [SP]
    // 0x6e5d58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6e5d58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6e5d5c: r0 = invokeCallback()
    //     0x6e5d5c: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x6e5d60: ldur            x0, [fp, #-8]
    // 0x6e5d64: LoadField: r1 = r0->field_5b
    //     0x6e5d64: ldur            w1, [x0, #0x5b]
    // 0x6e5d68: DecompressPointer r1
    //     0x6e5d68: add             x1, x1, HEAP, lsl #32
    // 0x6e5d6c: cmp             w1, NULL
    // 0x6e5d70: b.eq            #0x6e5d88
    // 0x6e5d74: r16 = <void?>
    //     0x6e5d74: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x6e5d78: stp             x0, x16, [SP, #8]
    // 0x6e5d7c: str             x1, [SP]
    // 0x6e5d80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6e5d80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6e5d84: r0 = invokeCallback()
    //     0x6e5d84: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x6e5d88: r0 = Null
    //     0x6e5d88: mov             x0, NULL
    // 0x6e5d8c: LeaveFrame
    //     0x6e5d8c: mov             SP, fp
    //     0x6e5d90: ldp             fp, lr, [SP], #0x10
    // 0x6e5d94: ret
    //     0x6e5d94: ret             
    // 0x6e5d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e5d98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e5d9c: b               #0x6e5cd0
    // 0x6e5da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e5da0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6e5da4, size: 0x6c
    // 0x6e5da4: EnterFrame
    //     0x6e5da4: stp             fp, lr, [SP, #-0x10]!
    //     0x6e5da8: mov             fp, SP
    // 0x6e5dac: ldr             x0, [fp, #0x10]
    // 0x6e5db0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e5db0: ldur            w1, [x0, #0x17]
    // 0x6e5db4: DecompressPointer r1
    //     0x6e5db4: add             x1, x1, HEAP, lsl #32
    // 0x6e5db8: CheckStackOverflow
    //     0x6e5db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e5dbc: cmp             SP, x16
    //     0x6e5dc0: b.ls            #0x6e5e04
    // 0x6e5dc4: LoadField: r0 = r1->field_f
    //     0x6e5dc4: ldur            w0, [x1, #0xf]
    // 0x6e5dc8: DecompressPointer r0
    //     0x6e5dc8: add             x0, x0, HEAP, lsl #32
    // 0x6e5dcc: LoadField: r2 = r0->field_5f
    //     0x6e5dcc: ldur            w2, [x0, #0x5f]
    // 0x6e5dd0: DecompressPointer r2
    //     0x6e5dd0: add             x2, x2, HEAP, lsl #32
    // 0x6e5dd4: cmp             w2, NULL
    // 0x6e5dd8: b.eq            #0x6e5e0c
    // 0x6e5ddc: LoadField: r0 = r1->field_13
    //     0x6e5ddc: ldur            w0, [x1, #0x13]
    // 0x6e5de0: DecompressPointer r0
    //     0x6e5de0: add             x0, x0, HEAP, lsl #32
    // 0x6e5de4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x6e5de4: ldur            w1, [x2, #0x17]
    // 0x6e5de8: DecompressPointer r1
    //     0x6e5de8: add             x1, x1, HEAP, lsl #32
    // 0x6e5dec: mov             x2, x0
    // 0x6e5df0: r0 = _handleLongPressStart()
    //     0x6e5df0: bl              #0x4c5418  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressStart
    // 0x6e5df4: r0 = Null
    //     0x6e5df4: mov             x0, NULL
    // 0x6e5df8: LeaveFrame
    //     0x6e5df8: mov             SP, fp
    //     0x6e5dfc: ldp             fp, lr, [SP], #0x10
    // 0x6e5e00: ret
    //     0x6e5e00: ret             
    // 0x6e5e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e5e04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e5e08: b               #0x6e5dc4
    // 0x6e5e0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e5e0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x75a6a0, size: 0x150
    // 0x75a6a0: EnterFrame
    //     0x75a6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x75a6a4: mov             fp, SP
    // 0x75a6a8: AllocStack(0x10)
    //     0x75a6a8: sub             SP, SP, #0x10
    // 0x75a6ac: SetupParameters(LongPressGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x75a6ac: mov             x3, x1
    //     0x75a6b0: stur            x1, [fp, #-8]
    //     0x75a6b4: stur            x2, [fp, #-0x10]
    // 0x75a6b8: CheckStackOverflow
    //     0x75a6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75a6bc: cmp             SP, x16
    //     0x75a6c0: b.ls            #0x75a7e8
    // 0x75a6c4: r0 = LoadClassIdInstr(r2)
    //     0x75a6c4: ldur            x0, [x2, #-1]
    //     0x75a6c8: ubfx            x0, x0, #0xc, #0x14
    // 0x75a6cc: mov             x1, x2
    // 0x75a6d0: r0 = GDT[cid_x0 + 0x1]()
    //     0x75a6d0: add             lr, x0, #1
    //     0x75a6d4: ldr             lr, [x21, lr, lsl #3]
    //     0x75a6d8: blr             lr
    // 0x75a6dc: mov             x2, x0
    // 0x75a6e0: cmp             x2, #2
    // 0x75a6e4: b.gt            #0x75a7a4
    // 0x75a6e8: cmp             x2, #1
    // 0x75a6ec: b.gt            #0x75a794
    // 0x75a6f0: r0 = BoxInt64Instr(r2)
    //     0x75a6f0: sbfiz           x0, x2, #1, #0x1f
    //     0x75a6f4: cmp             x2, x0, asr #1
    //     0x75a6f8: b.eq            #0x75a704
    //     0x75a6fc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x75a700: stur            x2, [x0, #7]
    // 0x75a704: cmp             w0, #2
    // 0x75a708: b.ne            #0x75a7d8
    // 0x75a70c: ldur            x1, [fp, #-8]
    // 0x75a710: LoadField: r0 = r1->field_57
    //     0x75a710: ldur            w0, [x1, #0x57]
    // 0x75a714: DecompressPointer r0
    //     0x75a714: add             x0, x0, HEAP, lsl #32
    // 0x75a718: cmp             w0, NULL
    // 0x75a71c: b.ne            #0x75a780
    // 0x75a720: LoadField: r0 = r1->field_5f
    //     0x75a720: ldur            w0, [x1, #0x5f]
    // 0x75a724: DecompressPointer r0
    //     0x75a724: add             x0, x0, HEAP, lsl #32
    // 0x75a728: cmp             w0, NULL
    // 0x75a72c: b.ne            #0x75a780
    // 0x75a730: LoadField: r0 = r1->field_5b
    //     0x75a730: ldur            w0, [x1, #0x5b]
    // 0x75a734: DecompressPointer r0
    //     0x75a734: add             x0, x0, HEAP, lsl #32
    // 0x75a738: cmp             w0, NULL
    // 0x75a73c: b.ne            #0x75a780
    // 0x75a740: LoadField: r0 = r1->field_63
    //     0x75a740: ldur            w0, [x1, #0x63]
    // 0x75a744: DecompressPointer r0
    //     0x75a744: add             x0, x0, HEAP, lsl #32
    // 0x75a748: cmp             w0, NULL
    // 0x75a74c: b.ne            #0x75a780
    // 0x75a750: LoadField: r0 = r1->field_6b
    //     0x75a750: ldur            w0, [x1, #0x6b]
    // 0x75a754: DecompressPointer r0
    //     0x75a754: add             x0, x0, HEAP, lsl #32
    // 0x75a758: cmp             w0, NULL
    // 0x75a75c: b.ne            #0x75a780
    // 0x75a760: LoadField: r0 = r1->field_67
    //     0x75a760: ldur            w0, [x1, #0x67]
    // 0x75a764: DecompressPointer r0
    //     0x75a764: add             x0, x0, HEAP, lsl #32
    // 0x75a768: cmp             w0, NULL
    // 0x75a76c: b.ne            #0x75a780
    // 0x75a770: r0 = false
    //     0x75a770: add             x0, NULL, #0x30  ; false
    // 0x75a774: LeaveFrame
    //     0x75a774: mov             SP, fp
    //     0x75a778: ldp             fp, lr, [SP], #0x10
    // 0x75a77c: ret
    //     0x75a77c: ret             
    // 0x75a780: ldur            x2, [fp, #-0x10]
    // 0x75a784: r0 = isPointerAllowed()
    //     0x75a784: bl              #0x75b610  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0x75a788: LeaveFrame
    //     0x75a788: mov             SP, fp
    //     0x75a78c: ldp             fp, lr, [SP], #0x10
    // 0x75a790: ret
    //     0x75a790: ret             
    // 0x75a794: r0 = false
    //     0x75a794: add             x0, NULL, #0x30  ; false
    // 0x75a798: LeaveFrame
    //     0x75a798: mov             SP, fp
    //     0x75a79c: ldp             fp, lr, [SP], #0x10
    // 0x75a7a0: ret
    //     0x75a7a0: ret             
    // 0x75a7a4: cmp             x2, #4
    // 0x75a7a8: b.lt            #0x75a7d8
    // 0x75a7ac: r0 = BoxInt64Instr(r2)
    //     0x75a7ac: sbfiz           x0, x2, #1, #0x1f
    //     0x75a7b0: cmp             x2, x0, asr #1
    //     0x75a7b4: b.eq            #0x75a7c0
    //     0x75a7b8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x75a7bc: stur            x2, [x0, #7]
    // 0x75a7c0: cmp             w0, #8
    // 0x75a7c4: b.ne            #0x75a7d8
    // 0x75a7c8: r0 = false
    //     0x75a7c8: add             x0, NULL, #0x30  ; false
    // 0x75a7cc: LeaveFrame
    //     0x75a7cc: mov             SP, fp
    //     0x75a7d0: ldp             fp, lr, [SP], #0x10
    // 0x75a7d4: ret
    //     0x75a7d4: ret             
    // 0x75a7d8: r0 = false
    //     0x75a7d8: add             x0, NULL, #0x30  ; false
    // 0x75a7dc: LeaveFrame
    //     0x75a7dc: mov             SP, fp
    //     0x75a7e0: ldp             fp, lr, [SP], #0x10
    // 0x75a7e4: ret
    //     0x75a7e4: ret             
    // 0x75a7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75a7e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75a7ec: b               #0x75a6c4
  }
  _ _checkLongPressCancel(/* No info */) {
    // ** addr: 0x78ee84, size: 0x7c
    // 0x78ee84: EnterFrame
    //     0x78ee84: stp             fp, lr, [SP, #-0x10]!
    //     0x78ee88: mov             fp, SP
    // 0x78ee8c: AllocStack(0x18)
    //     0x78ee8c: sub             SP, SP, #0x18
    // 0x78ee90: CheckStackOverflow
    //     0x78ee90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78ee94: cmp             SP, x16
    //     0x78ee98: b.ls            #0x78eef8
    // 0x78ee9c: LoadField: r0 = r1->field_33
    //     0x78ee9c: ldur            w0, [x1, #0x33]
    // 0x78eea0: DecompressPointer r0
    //     0x78eea0: add             x0, x0, HEAP, lsl #32
    // 0x78eea4: r16 = Instance_GestureRecognizerState
    //     0x78eea4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf18] Obj!GestureRecognizerState@881ce1
    //     0x78eea8: ldr             x16, [x16, #0xf18]
    // 0x78eeac: cmp             w0, w16
    // 0x78eeb0: b.ne            #0x78eee8
    // 0x78eeb4: LoadField: r0 = r1->field_4f
    //     0x78eeb4: ldur            w0, [x1, #0x4f]
    // 0x78eeb8: DecompressPointer r0
    //     0x78eeb8: add             x0, x0, HEAP, lsl #32
    // 0x78eebc: cmp             w0, #2
    // 0x78eec0: b.ne            #0x78eee8
    // 0x78eec4: LoadField: r0 = r1->field_57
    //     0x78eec4: ldur            w0, [x1, #0x57]
    // 0x78eec8: DecompressPointer r0
    //     0x78eec8: add             x0, x0, HEAP, lsl #32
    // 0x78eecc: cmp             w0, NULL
    // 0x78eed0: b.eq            #0x78eee8
    // 0x78eed4: r16 = <void?>
    //     0x78eed4: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x78eed8: stp             x1, x16, [SP, #8]
    // 0x78eedc: str             x0, [SP]
    // 0x78eee0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x78eee0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x78eee4: r0 = invokeCallback()
    //     0x78eee4: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x78eee8: r0 = Null
    //     0x78eee8: mov             x0, NULL
    // 0x78eeec: LeaveFrame
    //     0x78eeec: mov             SP, fp
    //     0x78eef0: ldp             fp, lr, [SP], #0x10
    // 0x78eef4: ret
    //     0x78eef4: ret             
    // 0x78eef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78eef8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78eefc: b               #0x78ee9c
  }
  _ _reset(/* No info */) {
    // ** addr: 0x78ef00, size: 0x1c
    // 0x78ef00: r2 = false
    //     0x78ef00: add             x2, NULL, #0x30  ; false
    // 0x78ef04: StoreField: r1->field_47 = r2
    //     0x78ef04: stur            w2, [x1, #0x47]
    // 0x78ef08: StoreField: r1->field_4b = rNULL
    //     0x78ef08: stur            NULL, [x1, #0x4b]
    // 0x78ef0c: StoreField: r1->field_4f = rNULL
    //     0x78ef0c: stur            NULL, [x1, #0x4f]
    // 0x78ef10: StoreField: r1->field_a7 = rNULL
    //     0x78ef10: stur            NULL, [x1, #0xa7]
    // 0x78ef14: r0 = Null
    //     0x78ef14: mov             x0, NULL
    // 0x78ef18: ret
    //     0x78ef18: ret             
  }
  _ resolve(/* No info */) {
    // ** addr: 0x78fdf4, size: 0x78
    // 0x78fdf4: EnterFrame
    //     0x78fdf4: stp             fp, lr, [SP, #-0x10]!
    //     0x78fdf8: mov             fp, SP
    // 0x78fdfc: AllocStack(0x10)
    //     0x78fdfc: sub             SP, SP, #0x10
    // 0x78fe00: SetupParameters(LongPressGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x78fe00: mov             x0, x1
    //     0x78fe04: stur            x1, [fp, #-8]
    //     0x78fe08: stur            x2, [fp, #-0x10]
    // 0x78fe0c: CheckStackOverflow
    //     0x78fe0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78fe10: cmp             SP, x16
    //     0x78fe14: b.ls            #0x78fe64
    // 0x78fe18: r16 = Instance_GestureDisposition
    //     0x78fe18: add             x16, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!GestureDisposition@881ee1
    //     0x78fe1c: ldr             x16, [x16, #0x1c8]
    // 0x78fe20: cmp             w2, w16
    // 0x78fe24: b.ne            #0x78fe48
    // 0x78fe28: LoadField: r1 = r0->field_47
    //     0x78fe28: ldur            w1, [x0, #0x47]
    // 0x78fe2c: DecompressPointer r1
    //     0x78fe2c: add             x1, x1, HEAP, lsl #32
    // 0x78fe30: tbnz            w1, #4, #0x78fe40
    // 0x78fe34: mov             x1, x0
    // 0x78fe38: r0 = _reset()
    //     0x78fe38: bl              #0x78ef00  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_reset
    // 0x78fe3c: b               #0x78fe48
    // 0x78fe40: ldur            x1, [fp, #-8]
    // 0x78fe44: r0 = _checkLongPressCancel()
    //     0x78fe44: bl              #0x78ee84  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressCancel
    // 0x78fe48: ldur            x1, [fp, #-8]
    // 0x78fe4c: ldur            x2, [fp, #-0x10]
    // 0x78fe50: r0 = resolve()
    //     0x78fe50: bl              #0x78fed8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x78fe54: r0 = Null
    //     0x78fe54: mov             x0, NULL
    // 0x78fe58: LeaveFrame
    //     0x78fe58: mov             SP, fp
    //     0x78fe5c: ldp             fp, lr, [SP], #0x10
    // 0x78fe60: ret
    //     0x78fe60: ret             
    // 0x78fe64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78fe64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78fe68: b               #0x78fe18
  }
  _ handlePrimaryPointer(/* No info */) {
    // ** addr: 0x7a3200, size: 0x4f4
    // 0x7a3200: EnterFrame
    //     0x7a3200: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3204: mov             fp, SP
    // 0x7a3208: AllocStack(0x20)
    //     0x7a3208: sub             SP, SP, #0x20
    // 0x7a320c: SetupParameters(LongPressGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7a320c: mov             x3, x1
    //     0x7a3210: stur            x1, [fp, #-8]
    //     0x7a3214: stur            x2, [fp, #-0x10]
    // 0x7a3218: CheckStackOverflow
    //     0x7a3218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a321c: cmp             SP, x16
    //     0x7a3220: b.ls            #0x7a36e4
    // 0x7a3224: r0 = LoadClassIdInstr(r2)
    //     0x7a3224: ldur            x0, [x2, #-1]
    //     0x7a3228: ubfx            x0, x0, #0xc, #0x14
    // 0x7a322c: mov             x1, x2
    // 0x7a3230: r0 = GDT[cid_x0 + 0xbd86]()
    //     0x7a3230: movz            x17, #0xbd86
    //     0x7a3234: add             lr, x0, x17
    //     0x7a3238: ldr             lr, [x21, lr, lsl #3]
    //     0x7a323c: blr             lr
    // 0x7a3240: tbz             w0, #4, #0x7a33f0
    // 0x7a3244: ldur            x0, [fp, #-0x10]
    // 0x7a3248: r2 = Null
    //     0x7a3248: mov             x2, NULL
    // 0x7a324c: r1 = Null
    //     0x7a324c: mov             x1, NULL
    // 0x7a3250: cmp             w0, NULL
    // 0x7a3254: b.eq            #0x7a3274
    // 0x7a3258: branchIfSmi(r0, 0x7a3274)
    //     0x7a3258: tbz             w0, #0, #0x7a3274
    // 0x7a325c: r3 = LoadClassIdInstr(r0)
    //     0x7a325c: ldur            x3, [x0, #-1]
    //     0x7a3260: ubfx            x3, x3, #0xc, #0x14
    // 0x7a3264: cmp             x3, #0x7c7
    // 0x7a3268: b.eq            #0x7a327c
    // 0x7a326c: cmp             x3, #0xad1
    // 0x7a3270: b.eq            #0x7a327c
    // 0x7a3274: r0 = false
    //     0x7a3274: add             x0, NULL, #0x30  ; false
    // 0x7a3278: b               #0x7a3280
    // 0x7a327c: r0 = true
    //     0x7a327c: add             x0, NULL, #0x20  ; true
    // 0x7a3280: tbnz            w0, #4, #0x7a3348
    // 0x7a3284: ldur            x3, [fp, #-8]
    // 0x7a3288: ldur            x2, [fp, #-0x10]
    // 0x7a328c: r0 = LoadClassIdInstr(r2)
    //     0x7a328c: ldur            x0, [x2, #-1]
    //     0x7a3290: ubfx            x0, x0, #0xc, #0x14
    // 0x7a3294: mov             x1, x2
    // 0x7a3298: r0 = GDT[cid_x0 + -0xf13]()
    //     0x7a3298: sub             lr, x0, #0xf13
    //     0x7a329c: ldr             lr, [x21, lr, lsl #3]
    //     0x7a32a0: blr             lr
    // 0x7a32a4: stur            x0, [fp, #-0x18]
    // 0x7a32a8: r0 = VelocityTracker()
    //     0x7a32a8: bl              #0x52fcb4  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x1c)
    // 0x7a32ac: stur            x0, [fp, #-0x20]
    // 0x7a32b0: StoreField: r0->field_13 = rZR
    //     0x7a32b0: stur            xzr, [x0, #0x13]
    // 0x7a32b4: r1 = <_PointAtTime?>
    //     0x7a32b4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f48] TypeArguments: <_PointAtTime?>
    //     0x7a32b8: ldr             x1, [x1, #0xf48]
    // 0x7a32bc: r2 = 40
    //     0x7a32bc: movz            x2, #0x28
    // 0x7a32c0: r0 = AllocateArray()
    //     0x7a32c0: bl              #0x85d210  ; AllocateArrayStub
    // 0x7a32c4: ldur            x2, [fp, #-0x20]
    // 0x7a32c8: StoreField: r2->field_f = r0
    //     0x7a32c8: stur            w0, [x2, #0xf]
    // 0x7a32cc: ldur            x0, [fp, #-0x18]
    // 0x7a32d0: StoreField: r2->field_7 = r0
    //     0x7a32d0: stur            w0, [x2, #7]
    // 0x7a32d4: mov             x0, x2
    // 0x7a32d8: ldur            x3, [fp, #-8]
    // 0x7a32dc: StoreField: r3->field_a7 = r0
    //     0x7a32dc: stur            w0, [x3, #0xa7]
    //     0x7a32e0: ldurb           w16, [x3, #-1]
    //     0x7a32e4: ldurb           w17, [x0, #-1]
    //     0x7a32e8: and             x16, x17, x16, lsr #2
    //     0x7a32ec: tst             x16, HEAP, lsr #32
    //     0x7a32f0: b.eq            #0x7a32f8
    //     0x7a32f4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x7a32f8: ldur            x4, [fp, #-0x10]
    // 0x7a32fc: r0 = LoadClassIdInstr(r4)
    //     0x7a32fc: ldur            x0, [x4, #-1]
    //     0x7a3300: ubfx            x0, x0, #0xc, #0x14
    // 0x7a3304: mov             x1, x4
    // 0x7a3308: r0 = GDT[cid_x0 + 0xb99]()
    //     0x7a3308: add             lr, x0, #0xb99
    //     0x7a330c: ldr             lr, [x21, lr, lsl #3]
    //     0x7a3310: blr             lr
    // 0x7a3314: mov             x3, x0
    // 0x7a3318: ldur            x2, [fp, #-0x10]
    // 0x7a331c: stur            x3, [fp, #-0x18]
    // 0x7a3320: r0 = LoadClassIdInstr(r2)
    //     0x7a3320: ldur            x0, [x2, #-1]
    //     0x7a3324: ubfx            x0, x0, #0xc, #0x14
    // 0x7a3328: mov             x1, x2
    // 0x7a332c: r0 = GDT[cid_x0 + -0xb36]()
    //     0x7a332c: sub             lr, x0, #0xb36
    //     0x7a3330: ldr             lr, [x21, lr, lsl #3]
    //     0x7a3334: blr             lr
    // 0x7a3338: ldur            x1, [fp, #-0x20]
    // 0x7a333c: ldur            x2, [fp, #-0x18]
    // 0x7a3340: mov             x3, x0
    // 0x7a3344: r0 = addPosition()
    //     0x7a3344: bl              #0x821d6c  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::addPosition
    // 0x7a3348: ldur            x0, [fp, #-0x10]
    // 0x7a334c: r2 = Null
    //     0x7a334c: mov             x2, NULL
    // 0x7a3350: r1 = Null
    //     0x7a3350: mov             x1, NULL
    // 0x7a3354: cmp             w0, NULL
    // 0x7a3358: b.eq            #0x7a3378
    // 0x7a335c: branchIfSmi(r0, 0x7a3378)
    //     0x7a335c: tbz             w0, #0, #0x7a3378
    // 0x7a3360: r3 = LoadClassIdInstr(r0)
    //     0x7a3360: ldur            x3, [x0, #-1]
    //     0x7a3364: ubfx            x3, x3, #0xc, #0x14
    // 0x7a3368: cmp             x3, #0x7c5
    // 0x7a336c: b.eq            #0x7a3380
    // 0x7a3370: cmp             x3, #0xacf
    // 0x7a3374: b.eq            #0x7a3380
    // 0x7a3378: r0 = false
    //     0x7a3378: add             x0, NULL, #0x30  ; false
    // 0x7a337c: b               #0x7a3384
    // 0x7a3380: r0 = true
    //     0x7a3380: add             x0, NULL, #0x20  ; true
    // 0x7a3384: tbnz            w0, #4, #0x7a33f0
    // 0x7a3388: ldur            x3, [fp, #-8]
    // 0x7a338c: ldur            x2, [fp, #-0x10]
    // 0x7a3390: LoadField: r4 = r3->field_a7
    //     0x7a3390: ldur            w4, [x3, #0xa7]
    // 0x7a3394: DecompressPointer r4
    //     0x7a3394: add             x4, x4, HEAP, lsl #32
    // 0x7a3398: stur            x4, [fp, #-0x18]
    // 0x7a339c: cmp             w4, NULL
    // 0x7a33a0: b.eq            #0x7a36ec
    // 0x7a33a4: r0 = LoadClassIdInstr(r2)
    //     0x7a33a4: ldur            x0, [x2, #-1]
    //     0x7a33a8: ubfx            x0, x0, #0xc, #0x14
    // 0x7a33ac: mov             x1, x2
    // 0x7a33b0: r0 = GDT[cid_x0 + 0xb99]()
    //     0x7a33b0: add             lr, x0, #0xb99
    //     0x7a33b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7a33b8: blr             lr
    // 0x7a33bc: mov             x3, x0
    // 0x7a33c0: ldur            x2, [fp, #-0x10]
    // 0x7a33c4: stur            x3, [fp, #-0x20]
    // 0x7a33c8: r0 = LoadClassIdInstr(r2)
    //     0x7a33c8: ldur            x0, [x2, #-1]
    //     0x7a33cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7a33d0: mov             x1, x2
    // 0x7a33d4: r0 = GDT[cid_x0 + -0xb36]()
    //     0x7a33d4: sub             lr, x0, #0xb36
    //     0x7a33d8: ldr             lr, [x21, lr, lsl #3]
    //     0x7a33dc: blr             lr
    // 0x7a33e0: ldur            x1, [fp, #-0x18]
    // 0x7a33e4: ldur            x2, [fp, #-0x20]
    // 0x7a33e8: mov             x3, x0
    // 0x7a33ec: r0 = addPosition()
    //     0x7a33ec: bl              #0x821d6c  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::addPosition
    // 0x7a33f0: ldur            x0, [fp, #-0x10]
    // 0x7a33f4: r2 = Null
    //     0x7a33f4: mov             x2, NULL
    // 0x7a33f8: r1 = Null
    //     0x7a33f8: mov             x1, NULL
    // 0x7a33fc: cmp             w0, NULL
    // 0x7a3400: b.eq            #0x7a3420
    // 0x7a3404: branchIfSmi(r0, 0x7a3420)
    //     0x7a3404: tbz             w0, #0, #0x7a3420
    // 0x7a3408: r3 = LoadClassIdInstr(r0)
    //     0x7a3408: ldur            x3, [x0, #-1]
    //     0x7a340c: ubfx            x3, x3, #0xc, #0x14
    // 0x7a3410: cmp             x3, #0x7c3
    // 0x7a3414: b.eq            #0x7a3428
    // 0x7a3418: cmp             x3, #0xacd
    // 0x7a341c: b.eq            #0x7a3428
    // 0x7a3420: r0 = false
    //     0x7a3420: add             x0, NULL, #0x30  ; false
    // 0x7a3424: b               #0x7a342c
    // 0x7a3428: r0 = true
    //     0x7a3428: add             x0, NULL, #0x20  ; true
    // 0x7a342c: tbnz            w0, #4, #0x7a346c
    // 0x7a3430: ldur            x0, [fp, #-8]
    // 0x7a3434: LoadField: r1 = r0->field_47
    //     0x7a3434: ldur            w1, [x0, #0x47]
    // 0x7a3438: DecompressPointer r1
    //     0x7a3438: add             x1, x1, HEAP, lsl #32
    // 0x7a343c: tbnz            w1, #4, #0x7a3450
    // 0x7a3440: mov             x1, x0
    // 0x7a3444: ldur            x2, [fp, #-0x10]
    // 0x7a3448: r0 = _checkLongPressEnd()
    //     0x7a3448: bl              #0x7a3990  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressEnd
    // 0x7a344c: b               #0x7a3460
    // 0x7a3450: ldur            x1, [fp, #-8]
    // 0x7a3454: r2 = Instance_GestureDisposition
    //     0x7a3454: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!GestureDisposition@881ee1
    //     0x7a3458: ldr             x2, [x2, #0x1c8]
    // 0x7a345c: r0 = resolve()
    //     0x7a345c: bl              #0x78fdf4  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::resolve
    // 0x7a3460: ldur            x1, [fp, #-8]
    // 0x7a3464: r0 = _reset()
    //     0x7a3464: bl              #0x78ef00  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_reset
    // 0x7a3468: b               #0x7a36d4
    // 0x7a346c: ldur            x0, [fp, #-0x10]
    // 0x7a3470: r2 = Null
    //     0x7a3470: mov             x2, NULL
    // 0x7a3474: r1 = Null
    //     0x7a3474: mov             x1, NULL
    // 0x7a3478: cmp             w0, NULL
    // 0x7a347c: b.eq            #0x7a349c
    // 0x7a3480: branchIfSmi(r0, 0x7a349c)
    //     0x7a3480: tbz             w0, #0, #0x7a349c
    // 0x7a3484: r3 = LoadClassIdInstr(r0)
    //     0x7a3484: ldur            x3, [x0, #-1]
    //     0x7a3488: ubfx            x3, x3, #0xc, #0x14
    // 0x7a348c: cmp             x3, #0x7b3
    // 0x7a3490: b.eq            #0x7a34a4
    // 0x7a3494: cmp             x3, #0xac5
    // 0x7a3498: b.eq            #0x7a34a4
    // 0x7a349c: r0 = false
    //     0x7a349c: add             x0, NULL, #0x30  ; false
    // 0x7a34a0: b               #0x7a34a8
    // 0x7a34a4: r0 = true
    //     0x7a34a4: add             x0, NULL, #0x20  ; true
    // 0x7a34a8: tbnz            w0, #4, #0x7a34c0
    // 0x7a34ac: ldur            x1, [fp, #-8]
    // 0x7a34b0: r0 = _checkLongPressCancel()
    //     0x7a34b0: bl              #0x78ee84  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressCancel
    // 0x7a34b4: ldur            x1, [fp, #-8]
    // 0x7a34b8: r0 = _reset()
    //     0x7a34b8: bl              #0x78ef00  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_reset
    // 0x7a34bc: b               #0x7a36d4
    // 0x7a34c0: ldur            x0, [fp, #-0x10]
    // 0x7a34c4: r2 = Null
    //     0x7a34c4: mov             x2, NULL
    // 0x7a34c8: r1 = Null
    //     0x7a34c8: mov             x1, NULL
    // 0x7a34cc: cmp             w0, NULL
    // 0x7a34d0: b.eq            #0x7a34f0
    // 0x7a34d4: branchIfSmi(r0, 0x7a34f0)
    //     0x7a34d4: tbz             w0, #0, #0x7a34f0
    // 0x7a34d8: r3 = LoadClassIdInstr(r0)
    //     0x7a34d8: ldur            x3, [x0, #-1]
    //     0x7a34dc: ubfx            x3, x3, #0xc, #0x14
    // 0x7a34e0: cmp             x3, #0x7c7
    // 0x7a34e4: b.eq            #0x7a34f8
    // 0x7a34e8: cmp             x3, #0xad1
    // 0x7a34ec: b.eq            #0x7a34f8
    // 0x7a34f0: r0 = false
    //     0x7a34f0: add             x0, NULL, #0x30  ; false
    // 0x7a34f4: b               #0x7a34fc
    // 0x7a34f8: r0 = true
    //     0x7a34f8: add             x0, NULL, #0x20  ; true
    // 0x7a34fc: tbnz            w0, #4, #0x7a35a8
    // 0x7a3500: ldur            x1, [fp, #-8]
    // 0x7a3504: ldur            x2, [fp, #-0x10]
    // 0x7a3508: r0 = OffsetPair()
    //     0x7a3508: bl              #0x6e4908  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x7a350c: mov             x1, x0
    // 0x7a3510: ldur            x2, [fp, #-0x10]
    // 0x7a3514: stur            x0, [fp, #-0x18]
    // 0x7a3518: r0 = OffsetPair.fromEventPosition()
    //     0x7a3518: bl              #0x6e5978  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0x7a351c: ldur            x0, [fp, #-0x18]
    // 0x7a3520: ldur            x2, [fp, #-8]
    // 0x7a3524: StoreField: r2->field_4b = r0
    //     0x7a3524: stur            w0, [x2, #0x4b]
    //     0x7a3528: ldurb           w16, [x2, #-1]
    //     0x7a352c: ldurb           w17, [x0, #-1]
    //     0x7a3530: and             x16, x17, x16, lsr #2
    //     0x7a3534: tst             x16, HEAP, lsr #32
    //     0x7a3538: b.eq            #0x7a3540
    //     0x7a353c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7a3540: ldur            x3, [fp, #-0x10]
    // 0x7a3544: r0 = LoadClassIdInstr(r3)
    //     0x7a3544: ldur            x0, [x3, #-1]
    //     0x7a3548: ubfx            x0, x0, #0xc, #0x14
    // 0x7a354c: mov             x1, x3
    // 0x7a3550: r0 = GDT[cid_x0 + 0x1]()
    //     0x7a3550: add             lr, x0, #1
    //     0x7a3554: ldr             lr, [x21, lr, lsl #3]
    //     0x7a3558: blr             lr
    // 0x7a355c: mov             x2, x0
    // 0x7a3560: r0 = BoxInt64Instr(r2)
    //     0x7a3560: sbfiz           x0, x2, #1, #0x1f
    //     0x7a3564: cmp             x2, x0, asr #1
    //     0x7a3568: b.eq            #0x7a3574
    //     0x7a356c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a3570: stur            x2, [x0, #7]
    // 0x7a3574: ldur            x3, [fp, #-8]
    // 0x7a3578: StoreField: r3->field_4f = r0
    //     0x7a3578: stur            w0, [x3, #0x4f]
    //     0x7a357c: tbz             w0, #0, #0x7a3598
    //     0x7a3580: ldurb           w16, [x3, #-1]
    //     0x7a3584: ldurb           w17, [x0, #-1]
    //     0x7a3588: and             x16, x17, x16, lsr #2
    //     0x7a358c: tst             x16, HEAP, lsr #32
    //     0x7a3590: b.eq            #0x7a3598
    //     0x7a3594: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x7a3598: mov             x1, x3
    // 0x7a359c: ldur            x2, [fp, #-0x10]
    // 0x7a35a0: r0 = _checkLongPressDown()
    //     0x7a35a0: bl              #0x7a391c  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressDown
    // 0x7a35a4: b               #0x7a36d4
    // 0x7a35a8: ldur            x3, [fp, #-8]
    // 0x7a35ac: ldur            x0, [fp, #-0x10]
    // 0x7a35b0: r2 = Null
    //     0x7a35b0: mov             x2, NULL
    // 0x7a35b4: r1 = Null
    //     0x7a35b4: mov             x1, NULL
    // 0x7a35b8: cmp             w0, NULL
    // 0x7a35bc: b.eq            #0x7a35dc
    // 0x7a35c0: branchIfSmi(r0, 0x7a35dc)
    //     0x7a35c0: tbz             w0, #0, #0x7a35dc
    // 0x7a35c4: r3 = LoadClassIdInstr(r0)
    //     0x7a35c4: ldur            x3, [x0, #-1]
    //     0x7a35c8: ubfx            x3, x3, #0xc, #0x14
    // 0x7a35cc: cmp             x3, #0x7c5
    // 0x7a35d0: b.eq            #0x7a35e4
    // 0x7a35d4: cmp             x3, #0xacf
    // 0x7a35d8: b.eq            #0x7a35e4
    // 0x7a35dc: r0 = false
    //     0x7a35dc: add             x0, NULL, #0x30  ; false
    // 0x7a35e0: b               #0x7a35e8
    // 0x7a35e4: r0 = true
    //     0x7a35e4: add             x0, NULL, #0x20  ; true
    // 0x7a35e8: tbnz            w0, #4, #0x7a36d4
    // 0x7a35ec: ldur            x2, [fp, #-8]
    // 0x7a35f0: ldur            x3, [fp, #-0x10]
    // 0x7a35f4: r0 = LoadClassIdInstr(r3)
    //     0x7a35f4: ldur            x0, [x3, #-1]
    //     0x7a35f8: ubfx            x0, x0, #0xc, #0x14
    // 0x7a35fc: mov             x1, x3
    // 0x7a3600: r0 = GDT[cid_x0 + 0x1]()
    //     0x7a3600: add             lr, x0, #1
    //     0x7a3604: ldr             lr, [x21, lr, lsl #3]
    //     0x7a3608: blr             lr
    // 0x7a360c: mov             x2, x0
    // 0x7a3610: ldur            x3, [fp, #-8]
    // 0x7a3614: LoadField: r4 = r3->field_4f
    //     0x7a3614: ldur            w4, [x3, #0x4f]
    // 0x7a3618: DecompressPointer r4
    //     0x7a3618: add             x4, x4, HEAP, lsl #32
    // 0x7a361c: r0 = BoxInt64Instr(r2)
    //     0x7a361c: sbfiz           x0, x2, #1, #0x1f
    //     0x7a3620: cmp             x2, x0, asr #1
    //     0x7a3624: b.eq            #0x7a3630
    //     0x7a3628: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a362c: stur            x2, [x0, #7]
    // 0x7a3630: cmp             w0, w4
    // 0x7a3634: b.eq            #0x7a36bc
    // 0x7a3638: and             w16, w0, w4
    // 0x7a363c: branchIfSmi(r16, 0x7a3670)
    //     0x7a363c: tbz             w16, #0, #0x7a3670
    // 0x7a3640: r16 = LoadClassIdInstr(r0)
    //     0x7a3640: ldur            x16, [x0, #-1]
    //     0x7a3644: ubfx            x16, x16, #0xc, #0x14
    // 0x7a3648: cmp             x16, #0x3d
    // 0x7a364c: b.ne            #0x7a3670
    // 0x7a3650: r16 = LoadClassIdInstr(r4)
    //     0x7a3650: ldur            x16, [x4, #-1]
    //     0x7a3654: ubfx            x16, x16, #0xc, #0x14
    // 0x7a3658: cmp             x16, #0x3d
    // 0x7a365c: b.ne            #0x7a3670
    // 0x7a3660: LoadField: r16 = r0->field_7
    //     0x7a3660: ldur            x16, [x0, #7]
    // 0x7a3664: LoadField: r17 = r4->field_7
    //     0x7a3664: ldur            x17, [x4, #7]
    // 0x7a3668: cmp             x16, x17
    // 0x7a366c: b.eq            #0x7a36bc
    // 0x7a3670: LoadField: r0 = r3->field_47
    //     0x7a3670: ldur            w0, [x3, #0x47]
    // 0x7a3674: DecompressPointer r0
    //     0x7a3674: add             x0, x0, HEAP, lsl #32
    // 0x7a3678: tbz             w0, #4, #0x7a36b4
    // 0x7a367c: mov             x1, x3
    // 0x7a3680: r2 = Instance_GestureDisposition
    //     0x7a3680: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!GestureDisposition@881ee1
    //     0x7a3684: ldr             x2, [x2, #0x1c8]
    // 0x7a3688: r0 = resolve()
    //     0x7a3688: bl              #0x78fdf4  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::resolve
    // 0x7a368c: ldur            x1, [fp, #-8]
    // 0x7a3690: LoadField: r0 = r1->field_37
    //     0x7a3690: ldur            w0, [x1, #0x37]
    // 0x7a3694: DecompressPointer r0
    //     0x7a3694: add             x0, x0, HEAP, lsl #32
    // 0x7a3698: cmp             w0, NULL
    // 0x7a369c: b.eq            #0x7a36f0
    // 0x7a36a0: r2 = LoadInt32Instr(r0)
    //     0x7a36a0: sbfx            x2, x0, #1, #0x1f
    //     0x7a36a4: tbz             w0, #0, #0x7a36ac
    //     0x7a36a8: ldur            x2, [x0, #7]
    // 0x7a36ac: r0 = stopTrackingPointer()
    //     0x7a36ac: bl              #0x78bdb0  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x7a36b0: b               #0x7a36d4
    // 0x7a36b4: mov             x1, x3
    // 0x7a36b8: b               #0x7a36c0
    // 0x7a36bc: mov             x1, x3
    // 0x7a36c0: LoadField: r0 = r1->field_47
    //     0x7a36c0: ldur            w0, [x1, #0x47]
    // 0x7a36c4: DecompressPointer r0
    //     0x7a36c4: add             x0, x0, HEAP, lsl #32
    // 0x7a36c8: tbnz            w0, #4, #0x7a36d4
    // 0x7a36cc: ldur            x2, [fp, #-0x10]
    // 0x7a36d0: r0 = _checkLongPressMoveUpdate()
    //     0x7a36d0: bl              #0x7a36f4  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressMoveUpdate
    // 0x7a36d4: r0 = Null
    //     0x7a36d4: mov             x0, NULL
    // 0x7a36d8: LeaveFrame
    //     0x7a36d8: mov             SP, fp
    //     0x7a36dc: ldp             fp, lr, [SP], #0x10
    // 0x7a36e0: ret
    //     0x7a36e0: ret             
    // 0x7a36e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a36e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a36e8: b               #0x7a3224
    // 0x7a36ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a36ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a36f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a36f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkLongPressMoveUpdate(/* No info */) {
    // ** addr: 0x7a36f4, size: 0x1b0
    // 0x7a36f4: EnterFrame
    //     0x7a36f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a36f8: mov             fp, SP
    // 0x7a36fc: AllocStack(0x40)
    //     0x7a36fc: sub             SP, SP, #0x40
    // 0x7a3700: SetupParameters(LongPressGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7a3700: mov             x0, x1
    //     0x7a3704: stur            x1, [fp, #-8]
    //     0x7a3708: mov             x1, x2
    //     0x7a370c: stur            x2, [fp, #-0x10]
    // 0x7a3710: CheckStackOverflow
    //     0x7a3710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3714: cmp             SP, x16
    //     0x7a3718: b.ls            #0x7a3894
    // 0x7a371c: r1 = 2
    //     0x7a371c: movz            x1, #0x2
    // 0x7a3720: r0 = AllocateContext()
    //     0x7a3720: bl              #0x85c120  ; AllocateContextStub
    // 0x7a3724: mov             x3, x0
    // 0x7a3728: ldur            x2, [fp, #-8]
    // 0x7a372c: stur            x3, [fp, #-0x18]
    // 0x7a3730: StoreField: r3->field_f = r2
    //     0x7a3730: stur            w2, [x3, #0xf]
    // 0x7a3734: ldur            x4, [fp, #-0x10]
    // 0x7a3738: r0 = LoadClassIdInstr(r4)
    //     0x7a3738: ldur            x0, [x4, #-1]
    //     0x7a373c: ubfx            x0, x0, #0xc, #0x14
    // 0x7a3740: mov             x1, x4
    // 0x7a3744: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x7a3744: sub             lr, x0, #0xf6f
    //     0x7a3748: ldr             lr, [x21, lr, lsl #3]
    //     0x7a374c: blr             lr
    // 0x7a3750: mov             x3, x0
    // 0x7a3754: ldur            x2, [fp, #-0x10]
    // 0x7a3758: stur            x3, [fp, #-0x20]
    // 0x7a375c: r0 = LoadClassIdInstr(r2)
    //     0x7a375c: ldur            x0, [x2, #-1]
    //     0x7a3760: ubfx            x0, x0, #0xc, #0x14
    // 0x7a3764: mov             x1, x2
    // 0x7a3768: r0 = GDT[cid_x0 + -0xb36]()
    //     0x7a3768: sub             lr, x0, #0xb36
    //     0x7a376c: ldr             lr, [x21, lr, lsl #3]
    //     0x7a3770: blr             lr
    // 0x7a3774: ldur            x2, [fp, #-0x10]
    // 0x7a3778: r0 = LoadClassIdInstr(r2)
    //     0x7a3778: ldur            x0, [x2, #-1]
    //     0x7a377c: ubfx            x0, x0, #0xc, #0x14
    // 0x7a3780: mov             x1, x2
    // 0x7a3784: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x7a3784: sub             lr, x0, #0xf6f
    //     0x7a3788: ldr             lr, [x21, lr, lsl #3]
    //     0x7a378c: blr             lr
    // 0x7a3790: mov             x1, x0
    // 0x7a3794: ldur            x0, [fp, #-8]
    // 0x7a3798: LoadField: r2 = r0->field_4b
    //     0x7a3798: ldur            w2, [x0, #0x4b]
    // 0x7a379c: DecompressPointer r2
    //     0x7a379c: add             x2, x2, HEAP, lsl #32
    // 0x7a37a0: cmp             w2, NULL
    // 0x7a37a4: b.eq            #0x7a389c
    // 0x7a37a8: LoadField: r3 = r2->field_b
    //     0x7a37a8: ldur            w3, [x2, #0xb]
    // 0x7a37ac: DecompressPointer r3
    //     0x7a37ac: add             x3, x3, HEAP, lsl #32
    // 0x7a37b0: mov             x2, x3
    // 0x7a37b4: r0 = -()
    //     0x7a37b4: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x7a37b8: mov             x2, x0
    // 0x7a37bc: ldur            x1, [fp, #-0x10]
    // 0x7a37c0: stur            x2, [fp, #-0x28]
    // 0x7a37c4: r0 = LoadClassIdInstr(r1)
    //     0x7a37c4: ldur            x0, [x1, #-1]
    //     0x7a37c8: ubfx            x0, x0, #0xc, #0x14
    // 0x7a37cc: r0 = GDT[cid_x0 + -0xb36]()
    //     0x7a37cc: sub             lr, x0, #0xb36
    //     0x7a37d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7a37d4: blr             lr
    // 0x7a37d8: mov             x1, x0
    // 0x7a37dc: ldur            x0, [fp, #-8]
    // 0x7a37e0: LoadField: r2 = r0->field_4b
    //     0x7a37e0: ldur            w2, [x0, #0x4b]
    // 0x7a37e4: DecompressPointer r2
    //     0x7a37e4: add             x2, x2, HEAP, lsl #32
    // 0x7a37e8: cmp             w2, NULL
    // 0x7a37ec: b.eq            #0x7a38a0
    // 0x7a37f0: LoadField: r3 = r2->field_7
    //     0x7a37f0: ldur            w3, [x2, #7]
    // 0x7a37f4: DecompressPointer r3
    //     0x7a37f4: add             x3, x3, HEAP, lsl #32
    // 0x7a37f8: mov             x2, x3
    // 0x7a37fc: r0 = -()
    //     0x7a37fc: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x7a3800: r0 = LongPressMoveUpdateDetails()
    //     0x7a3800: bl              #0x7a38a4  ; AllocateLongPressMoveUpdateDetailsStub -> LongPressMoveUpdateDetails (size=0x10)
    // 0x7a3804: mov             x1, x0
    // 0x7a3808: ldur            x0, [fp, #-0x20]
    // 0x7a380c: StoreField: r1->field_7 = r0
    //     0x7a380c: stur            w0, [x1, #7]
    // 0x7a3810: ldur            x0, [fp, #-0x28]
    // 0x7a3814: StoreField: r1->field_b = r0
    //     0x7a3814: stur            w0, [x1, #0xb]
    // 0x7a3818: mov             x0, x1
    // 0x7a381c: ldur            x2, [fp, #-0x18]
    // 0x7a3820: StoreField: r2->field_13 = r0
    //     0x7a3820: stur            w0, [x2, #0x13]
    //     0x7a3824: ldurb           w16, [x2, #-1]
    //     0x7a3828: ldurb           w17, [x0, #-1]
    //     0x7a382c: and             x16, x17, x16, lsr #2
    //     0x7a3830: tst             x16, HEAP, lsr #32
    //     0x7a3834: b.eq            #0x7a383c
    //     0x7a3838: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7a383c: ldur            x0, [fp, #-8]
    // 0x7a3840: LoadField: r1 = r0->field_4f
    //     0x7a3840: ldur            w1, [x0, #0x4f]
    // 0x7a3844: DecompressPointer r1
    //     0x7a3844: add             x1, x1, HEAP, lsl #32
    // 0x7a3848: cmp             w1, #2
    // 0x7a384c: b.ne            #0x7a3884
    // 0x7a3850: LoadField: r1 = r0->field_63
    //     0x7a3850: ldur            w1, [x0, #0x63]
    // 0x7a3854: DecompressPointer r1
    //     0x7a3854: add             x1, x1, HEAP, lsl #32
    // 0x7a3858: cmp             w1, NULL
    // 0x7a385c: b.eq            #0x7a3884
    // 0x7a3860: r1 = Function '<anonymous closure>':.
    //     0x7a3860: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e638] AnonymousClosure: (0x7a38b0), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressMoveUpdate (0x7a36f4)
    //     0x7a3864: ldr             x1, [x1, #0x638]
    // 0x7a3868: r0 = AllocateClosure()
    //     0x7a3868: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7a386c: r16 = <void?>
    //     0x7a386c: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x7a3870: ldur            lr, [fp, #-8]
    // 0x7a3874: stp             lr, x16, [SP, #8]
    // 0x7a3878: str             x0, [SP]
    // 0x7a387c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7a387c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7a3880: r0 = invokeCallback()
    //     0x7a3880: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x7a3884: r0 = Null
    //     0x7a3884: mov             x0, NULL
    // 0x7a3888: LeaveFrame
    //     0x7a3888: mov             SP, fp
    //     0x7a388c: ldp             fp, lr, [SP], #0x10
    // 0x7a3890: ret
    //     0x7a3890: ret             
    // 0x7a3894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3894: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3898: b               #0x7a371c
    // 0x7a389c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a389c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a38a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a38a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7a38b0, size: 0x6c
    // 0x7a38b0: EnterFrame
    //     0x7a38b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a38b4: mov             fp, SP
    // 0x7a38b8: ldr             x0, [fp, #0x10]
    // 0x7a38bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7a38bc: ldur            w1, [x0, #0x17]
    // 0x7a38c0: DecompressPointer r1
    //     0x7a38c0: add             x1, x1, HEAP, lsl #32
    // 0x7a38c4: CheckStackOverflow
    //     0x7a38c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a38c8: cmp             SP, x16
    //     0x7a38cc: b.ls            #0x7a3910
    // 0x7a38d0: LoadField: r0 = r1->field_f
    //     0x7a38d0: ldur            w0, [x1, #0xf]
    // 0x7a38d4: DecompressPointer r0
    //     0x7a38d4: add             x0, x0, HEAP, lsl #32
    // 0x7a38d8: LoadField: r2 = r0->field_63
    //     0x7a38d8: ldur            w2, [x0, #0x63]
    // 0x7a38dc: DecompressPointer r2
    //     0x7a38dc: add             x2, x2, HEAP, lsl #32
    // 0x7a38e0: cmp             w2, NULL
    // 0x7a38e4: b.eq            #0x7a3918
    // 0x7a38e8: LoadField: r0 = r1->field_13
    //     0x7a38e8: ldur            w0, [x1, #0x13]
    // 0x7a38ec: DecompressPointer r0
    //     0x7a38ec: add             x0, x0, HEAP, lsl #32
    // 0x7a38f0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7a38f0: ldur            w1, [x2, #0x17]
    // 0x7a38f4: DecompressPointer r1
    //     0x7a38f4: add             x1, x1, HEAP, lsl #32
    // 0x7a38f8: mov             x2, x0
    // 0x7a38fc: r0 = _handleLongPressMoveUpdate()
    //     0x7a38fc: bl              #0x6d5954  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressMoveUpdate
    // 0x7a3900: r0 = Null
    //     0x7a3900: mov             x0, NULL
    // 0x7a3904: LeaveFrame
    //     0x7a3904: mov             SP, fp
    //     0x7a3908: ldp             fp, lr, [SP], #0x10
    // 0x7a390c: ret
    //     0x7a390c: ret             
    // 0x7a3910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3910: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3914: b               #0x7a38d0
    // 0x7a3918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a3918: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkLongPressDown(/* No info */) {
    // ** addr: 0x7a391c, size: 0x74
    // 0x7a391c: EnterFrame
    //     0x7a391c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3920: mov             fp, SP
    // 0x7a3924: AllocStack(0x8)
    //     0x7a3924: sub             SP, SP, #8
    // 0x7a3928: SetupParameters(LongPressGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x7a3928: stur            x1, [fp, #-8]
    //     0x7a392c: mov             x16, x2
    //     0x7a3930: mov             x2, x1
    //     0x7a3934: mov             x1, x16
    // 0x7a3938: CheckStackOverflow
    //     0x7a3938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a393c: cmp             SP, x16
    //     0x7a3940: b.ls            #0x7a3984
    // 0x7a3944: LoadField: r0 = r2->field_4b
    //     0x7a3944: ldur            w0, [x2, #0x4b]
    // 0x7a3948: DecompressPointer r0
    //     0x7a3948: add             x0, x0, HEAP, lsl #32
    // 0x7a394c: cmp             w0, NULL
    // 0x7a3950: b.eq            #0x7a398c
    // 0x7a3954: r0 = LoadClassIdInstr(r1)
    //     0x7a3954: ldur            x0, [x1, #-1]
    //     0x7a3958: ubfx            x0, x0, #0xc, #0x14
    // 0x7a395c: r0 = GDT[cid_x0 + -0xfec]()
    //     0x7a395c: sub             lr, x0, #0xfec
    //     0x7a3960: ldr             lr, [x21, lr, lsl #3]
    //     0x7a3964: blr             lr
    // 0x7a3968: ldur            x1, [fp, #-8]
    // 0x7a396c: mov             x2, x0
    // 0x7a3970: r0 = getKindForPointer()
    //     0x7a3970: bl              #0x6e5284  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x7a3974: r0 = Null
    //     0x7a3974: mov             x0, NULL
    // 0x7a3978: LeaveFrame
    //     0x7a3978: mov             SP, fp
    //     0x7a397c: ldp             fp, lr, [SP], #0x10
    // 0x7a3980: ret
    //     0x7a3980: ret             
    // 0x7a3984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3984: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3988: b               #0x7a3944
    // 0x7a398c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a398c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkLongPressEnd(/* No info */) {
    // ** addr: 0x7a3990, size: 0x14c
    // 0x7a3990: EnterFrame
    //     0x7a3990: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3994: mov             fp, SP
    // 0x7a3998: AllocStack(0x30)
    //     0x7a3998: sub             SP, SP, #0x30
    // 0x7a399c: SetupParameters(LongPressGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7a399c: mov             x0, x1
    //     0x7a39a0: stur            x1, [fp, #-8]
    //     0x7a39a4: mov             x1, x2
    //     0x7a39a8: stur            x2, [fp, #-0x10]
    // 0x7a39ac: CheckStackOverflow
    //     0x7a39ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a39b0: cmp             SP, x16
    //     0x7a39b4: b.ls            #0x7a3ad0
    // 0x7a39b8: r1 = 2
    //     0x7a39b8: movz            x1, #0x2
    // 0x7a39bc: r0 = AllocateContext()
    //     0x7a39bc: bl              #0x85c120  ; AllocateContextStub
    // 0x7a39c0: mov             x2, x0
    // 0x7a39c4: ldur            x0, [fp, #-8]
    // 0x7a39c8: stur            x2, [fp, #-0x18]
    // 0x7a39cc: StoreField: r2->field_f = r0
    //     0x7a39cc: stur            w0, [x2, #0xf]
    // 0x7a39d0: LoadField: r1 = r0->field_a7
    //     0x7a39d0: ldur            w1, [x0, #0xa7]
    // 0x7a39d4: DecompressPointer r1
    //     0x7a39d4: add             x1, x1, HEAP, lsl #32
    // 0x7a39d8: cmp             w1, NULL
    // 0x7a39dc: b.eq            #0x7a3ad8
    // 0x7a39e0: r0 = getVelocityEstimate()
    //     0x7a39e0: bl              #0x81ebf8  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::getVelocityEstimate
    // 0x7a39e4: cmp             w0, NULL
    // 0x7a39e8: b.eq            #0x7a39ec
    // 0x7a39ec: ldur            x2, [fp, #-8]
    // 0x7a39f0: ldur            x4, [fp, #-0x10]
    // 0x7a39f4: ldur            x3, [fp, #-0x18]
    // 0x7a39f8: r0 = LoadClassIdInstr(r4)
    //     0x7a39f8: ldur            x0, [x4, #-1]
    //     0x7a39fc: ubfx            x0, x0, #0xc, #0x14
    // 0x7a3a00: mov             x1, x4
    // 0x7a3a04: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x7a3a04: sub             lr, x0, #0xf6f
    //     0x7a3a08: ldr             lr, [x21, lr, lsl #3]
    //     0x7a3a0c: blr             lr
    // 0x7a3a10: ldur            x1, [fp, #-0x10]
    // 0x7a3a14: r0 = LoadClassIdInstr(r1)
    //     0x7a3a14: ldur            x0, [x1, #-1]
    //     0x7a3a18: ubfx            x0, x0, #0xc, #0x14
    // 0x7a3a1c: r0 = GDT[cid_x0 + -0xb36]()
    //     0x7a3a1c: sub             lr, x0, #0xb36
    //     0x7a3a20: ldr             lr, [x21, lr, lsl #3]
    //     0x7a3a24: blr             lr
    // 0x7a3a28: r0 = LongPressEndDetails()
    //     0x7a3a28: bl              #0x4c540c  ; AllocateLongPressEndDetailsStub -> LongPressEndDetails (size=0x8)
    // 0x7a3a2c: ldur            x2, [fp, #-0x18]
    // 0x7a3a30: StoreField: r2->field_13 = r0
    //     0x7a3a30: stur            w0, [x2, #0x13]
    //     0x7a3a34: ldurb           w16, [x2, #-1]
    //     0x7a3a38: ldurb           w17, [x0, #-1]
    //     0x7a3a3c: and             x16, x17, x16, lsr #2
    //     0x7a3a40: tst             x16, HEAP, lsr #32
    //     0x7a3a44: b.eq            #0x7a3a4c
    //     0x7a3a48: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7a3a4c: ldur            x0, [fp, #-8]
    // 0x7a3a50: StoreField: r0->field_a7 = rNULL
    //     0x7a3a50: stur            NULL, [x0, #0xa7]
    // 0x7a3a54: LoadField: r1 = r0->field_4f
    //     0x7a3a54: ldur            w1, [x0, #0x4f]
    // 0x7a3a58: DecompressPointer r1
    //     0x7a3a58: add             x1, x1, HEAP, lsl #32
    // 0x7a3a5c: cmp             w1, #2
    // 0x7a3a60: b.ne            #0x7a3ac0
    // 0x7a3a64: LoadField: r1 = r0->field_6b
    //     0x7a3a64: ldur            w1, [x0, #0x6b]
    // 0x7a3a68: DecompressPointer r1
    //     0x7a3a68: add             x1, x1, HEAP, lsl #32
    // 0x7a3a6c: cmp             w1, NULL
    // 0x7a3a70: b.eq            #0x7a3a98
    // 0x7a3a74: r1 = Function '<anonymous closure>':.
    //     0x7a3a74: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e648] AnonymousClosure: (0x7a3adc), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressEnd (0x7a3990)
    //     0x7a3a78: ldr             x1, [x1, #0x648]
    // 0x7a3a7c: r0 = AllocateClosure()
    //     0x7a3a7c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7a3a80: r16 = <void?>
    //     0x7a3a80: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x7a3a84: ldur            lr, [fp, #-8]
    // 0x7a3a88: stp             lr, x16, [SP, #8]
    // 0x7a3a8c: str             x0, [SP]
    // 0x7a3a90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7a3a90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7a3a94: r0 = invokeCallback()
    //     0x7a3a94: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x7a3a98: ldur            x0, [fp, #-8]
    // 0x7a3a9c: LoadField: r1 = r0->field_67
    //     0x7a3a9c: ldur            w1, [x0, #0x67]
    // 0x7a3aa0: DecompressPointer r1
    //     0x7a3aa0: add             x1, x1, HEAP, lsl #32
    // 0x7a3aa4: cmp             w1, NULL
    // 0x7a3aa8: b.eq            #0x7a3ac0
    // 0x7a3aac: r16 = <void?>
    //     0x7a3aac: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x7a3ab0: stp             x0, x16, [SP, #8]
    // 0x7a3ab4: str             x1, [SP]
    // 0x7a3ab8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7a3ab8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7a3abc: r0 = invokeCallback()
    //     0x7a3abc: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x7a3ac0: r0 = Null
    //     0x7a3ac0: mov             x0, NULL
    // 0x7a3ac4: LeaveFrame
    //     0x7a3ac4: mov             SP, fp
    //     0x7a3ac8: ldp             fp, lr, [SP], #0x10
    // 0x7a3acc: ret
    //     0x7a3acc: ret             
    // 0x7a3ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3ad0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3ad4: b               #0x7a39b8
    // 0x7a3ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a3ad8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7a3adc, size: 0x6c
    // 0x7a3adc: EnterFrame
    //     0x7a3adc: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3ae0: mov             fp, SP
    // 0x7a3ae4: ldr             x0, [fp, #0x10]
    // 0x7a3ae8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7a3ae8: ldur            w1, [x0, #0x17]
    // 0x7a3aec: DecompressPointer r1
    //     0x7a3aec: add             x1, x1, HEAP, lsl #32
    // 0x7a3af0: CheckStackOverflow
    //     0x7a3af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3af4: cmp             SP, x16
    //     0x7a3af8: b.ls            #0x7a3b3c
    // 0x7a3afc: LoadField: r0 = r1->field_f
    //     0x7a3afc: ldur            w0, [x1, #0xf]
    // 0x7a3b00: DecompressPointer r0
    //     0x7a3b00: add             x0, x0, HEAP, lsl #32
    // 0x7a3b04: LoadField: r2 = r0->field_6b
    //     0x7a3b04: ldur            w2, [x0, #0x6b]
    // 0x7a3b08: DecompressPointer r2
    //     0x7a3b08: add             x2, x2, HEAP, lsl #32
    // 0x7a3b0c: cmp             w2, NULL
    // 0x7a3b10: b.eq            #0x7a3b44
    // 0x7a3b14: LoadField: r0 = r1->field_13
    //     0x7a3b14: ldur            w0, [x1, #0x13]
    // 0x7a3b18: DecompressPointer r0
    //     0x7a3b18: add             x0, x0, HEAP, lsl #32
    // 0x7a3b1c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7a3b1c: ldur            w1, [x2, #0x17]
    // 0x7a3b20: DecompressPointer r1
    //     0x7a3b20: add             x1, x1, HEAP, lsl #32
    // 0x7a3b24: mov             x2, x0
    // 0x7a3b28: r0 = _handleLongPressEnd()
    //     0x7a3b28: bl              #0x4c50d0  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressEnd
    // 0x7a3b2c: r0 = Null
    //     0x7a3b2c: mov             x0, NULL
    // 0x7a3b30: LeaveFrame
    //     0x7a3b30: mov             SP, fp
    //     0x7a3b34: ldp             fp, lr, [SP], #0x10
    // 0x7a3b38: ret
    //     0x7a3b38: ret             
    // 0x7a3b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3b3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3b40: b               #0x7a3afc
    // 0x7a3b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a3b44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2698, size: 0x8, field offset: 0x8
//   const constructor, 
class LongPressEndDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 2699, size: 0x10, field offset: 0x8
//   const constructor, 
class LongPressMoveUpdateDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 2700, size: 0xc, field offset: 0x8
//   const constructor, 
class LongPressStartDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}
