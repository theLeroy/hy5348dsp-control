// lib: , url: package:macos_ui/src/dialogs/macos_alert_dialog.dart

// class id: 1049372, size: 0x8
class :: {

  static _ showMacosAlertDialog(/* No info */) {
    // ** addr: 0x52b9b4, size: 0x2b8
    // 0x52b9b4: EnterFrame
    //     0x52b9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x52b9b8: mov             fp, SP
    // 0x52b9bc: AllocStack(0x50)
    //     0x52b9bc: sub             SP, SP, #0x50
    // 0x52b9c0: SetupParameters(dynamic _ /* r0, fp-0x18 */, dynamic _ /* r2, fp-0x10 */)
    //     0x52b9c0: ldur            w0, [x4, #0x13]
    //     0x52b9c4: sub             x1, x0, #4
    //     0x52b9c8: add             x0, fp, w1, sxtw #2
    //     0x52b9cc: ldr             x0, [x0, #0x18]
    //     0x52b9d0: stur            x0, [fp, #-0x18]
    //     0x52b9d4: add             x2, fp, w1, sxtw #2
    //     0x52b9d8: ldr             x2, [x2, #0x10]
    //     0x52b9dc: stur            x2, [fp, #-0x10]
    //     0x52b9e0: ldur            w1, [x4, #0xf]
    //     0x52b9e4: cbnz            w1, #0x52b9f0
    //     0x52b9e8: mov             x1, NULL
    //     0x52b9ec: b               #0x52ba00
    //     0x52b9f0: ldur            w1, [x4, #0x17]
    //     0x52b9f4: add             x3, fp, w1, sxtw #2
    //     0x52b9f8: ldr             x3, [x3, #0x10]
    //     0x52b9fc: mov             x1, x3
    //     0x52ba00: stur            x1, [fp, #-8]
    // 0x52ba04: CheckStackOverflow
    //     0x52ba04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52ba08: cmp             SP, x16
    //     0x52ba0c: b.ls            #0x52bc04
    // 0x52ba10: r1 = 1
    //     0x52ba10: movz            x1, #0x1
    // 0x52ba14: r0 = AllocateContext()
    //     0x52ba14: bl              #0x85c120  ; AllocateContextStub
    // 0x52ba18: mov             x3, x0
    // 0x52ba1c: ldur            x0, [fp, #-0x18]
    // 0x52ba20: stur            x3, [fp, #-0x20]
    // 0x52ba24: StoreField: r3->field_f = r0
    //     0x52ba24: stur            w0, [x3, #0xf]
    // 0x52ba28: ldur            x2, [fp, #-0x10]
    // 0x52ba2c: r1 = Instance_CupertinoDynamicColor
    //     0x52ba2c: add             x1, PP, #0x17, lsl #12  ; [pp+0x170a8] Obj!CupertinoDynamicColor@8753f1
    //     0x52ba30: ldr             x1, [x1, #0xa8]
    // 0x52ba34: r0 = MacosDynamicColor._resolveFrom()
    //     0x52ba34: bl              #0x52bd5c  ; [package:macos_ui/src/theme/macos_dynamic_color.dart] ::MacosDynamicColor._resolveFrom
    // 0x52ba38: mov             x1, x0
    // 0x52ba3c: stur            x0, [fp, #-0x18]
    // 0x52ba40: r0 = r()
    //     0x52ba40: bl              #0x7f314c  ; [package:macos_ui/src/theme/macos_dynamic_color.dart] ResolvedMacosDynamicColor::r
    // 0x52ba44: mov             v1.16b, v0.16b
    // 0x52ba48: d0 = 255.000000
    //     0x52ba48: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x52ba4c: ldr             d0, [x17, #0x48]
    // 0x52ba50: fmul            d2, d1, d0
    // 0x52ba54: fcmp            d2, d2
    // 0x52ba58: b.vs            #0x52bc0c
    // 0x52ba5c: fcvtms          x0, d2
    // 0x52ba60: asr             x16, x0, #0x1e
    // 0x52ba64: cmp             x16, x0, asr #63
    // 0x52ba68: b.ne            #0x52bc0c
    // 0x52ba6c: lsl             x0, x0, #1
    // 0x52ba70: ldur            x1, [fp, #-0x18]
    // 0x52ba74: stur            x0, [fp, #-0x28]
    // 0x52ba78: r0 = g()
    //     0x52ba78: bl              #0x7f32e8  ; [package:macos_ui/src/theme/macos_dynamic_color.dart] ResolvedMacosDynamicColor::g
    // 0x52ba7c: mov             v1.16b, v0.16b
    // 0x52ba80: d0 = 255.000000
    //     0x52ba80: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x52ba84: ldr             d0, [x17, #0x48]
    // 0x52ba88: fmul            d2, d1, d0
    // 0x52ba8c: fcmp            d2, d2
    // 0x52ba90: b.vs            #0x52bc2c
    // 0x52ba94: fcvtms          x0, d2
    // 0x52ba98: asr             x16, x0, #0x1e
    // 0x52ba9c: cmp             x16, x0, asr #63
    // 0x52baa0: b.ne            #0x52bc2c
    // 0x52baa4: lsl             x0, x0, #1
    // 0x52baa8: ldur            x1, [fp, #-0x18]
    // 0x52baac: stur            x0, [fp, #-0x30]
    // 0x52bab0: r0 = b()
    //     0x52bab0: bl              #0x7f3248  ; [package:macos_ui/src/theme/macos_dynamic_color.dart] ResolvedMacosDynamicColor::b
    // 0x52bab4: mov             v1.16b, v0.16b
    // 0x52bab8: d0 = 255.000000
    //     0x52bab8: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x52babc: ldr             d0, [x17, #0x48]
    // 0x52bac0: fmul            d2, d1, d0
    // 0x52bac4: fcmp            d2, d2
    // 0x52bac8: b.vs            #0x52bc4c
    // 0x52bacc: fcvtms          x0, d2
    // 0x52bad0: asr             x16, x0, #0x1e
    // 0x52bad4: cmp             x16, x0, asr #63
    // 0x52bad8: b.ne            #0x52bc4c
    // 0x52badc: lsl             x0, x0, #1
    // 0x52bae0: stur            x0, [fp, #-0x18]
    // 0x52bae4: r0 = Color()
    //     0x52bae4: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x52bae8: mov             x2, x0
    // 0x52baec: r0 = Instance_ColorSpace
    //     0x52baec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x52baf0: ldr             x0, [x0, #0x748]
    // 0x52baf4: stur            x2, [fp, #-0x38]
    // 0x52baf8: StoreField: r2->field_27 = r0
    //     0x52baf8: stur            w0, [x2, #0x27]
    // 0x52bafc: d0 = 0.600000
    //     0x52bafc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4c8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x52bb00: ldr             d0, [x17, #0x4c8]
    // 0x52bb04: StoreField: r2->field_7 = d0
    //     0x52bb04: stur            d0, [x2, #7]
    // 0x52bb08: ldur            x0, [fp, #-0x28]
    // 0x52bb0c: r1 = LoadInt32Instr(r0)
    //     0x52bb0c: sbfx            x1, x0, #1, #0x1f
    //     0x52bb10: tbz             w0, #0, #0x52bb18
    //     0x52bb14: ldur            x1, [x0, #7]
    // 0x52bb18: and             w0, w1, #0xff
    // 0x52bb1c: ubfx            x0, x0, #0, #0x20
    // 0x52bb20: scvtf           d0, x0
    // 0x52bb24: d1 = 255.000000
    //     0x52bb24: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x52bb28: ldr             d1, [x17, #0x48]
    // 0x52bb2c: fdiv            d2, d0, d1
    // 0x52bb30: StoreField: r2->field_f = d2
    //     0x52bb30: stur            d2, [x2, #0xf]
    // 0x52bb34: ldur            x0, [fp, #-0x30]
    // 0x52bb38: r1 = LoadInt32Instr(r0)
    //     0x52bb38: sbfx            x1, x0, #1, #0x1f
    //     0x52bb3c: tbz             w0, #0, #0x52bb44
    //     0x52bb40: ldur            x1, [x0, #7]
    // 0x52bb44: and             w0, w1, #0xff
    // 0x52bb48: ubfx            x0, x0, #0, #0x20
    // 0x52bb4c: scvtf           d0, x0
    // 0x52bb50: fdiv            d2, d0, d1
    // 0x52bb54: ArrayStore: r2[0] = d2  ; List_8
    //     0x52bb54: stur            d2, [x2, #0x17]
    // 0x52bb58: ldur            x0, [fp, #-0x18]
    // 0x52bb5c: r1 = LoadInt32Instr(r0)
    //     0x52bb5c: sbfx            x1, x0, #1, #0x1f
    //     0x52bb60: tbz             w0, #0, #0x52bb68
    //     0x52bb64: ldur            x1, [x0, #7]
    // 0x52bb68: and             w0, w1, #0xff
    // 0x52bb6c: ubfx            x0, x0, #0, #0x20
    // 0x52bb70: scvtf           d0, x0
    // 0x52bb74: fdiv            d2, d0, d1
    // 0x52bb78: StoreField: r2->field_1f = d2
    //     0x52bb78: stur            d2, [x2, #0x1f]
    // 0x52bb7c: r16 = true
    //     0x52bb7c: add             x16, NULL, #0x20  ; true
    // 0x52bb80: str             x16, [SP]
    // 0x52bb84: ldur            x1, [fp, #-0x10]
    // 0x52bb88: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x52bb88: add             x4, PP, #0x15, lsl #12  ; [pp+0x159f8] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x52bb8c: ldr             x4, [x4, #0x9f8]
    // 0x52bb90: r0 = of()
    //     0x52bb90: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x52bb94: ldur            x2, [fp, #-0x20]
    // 0x52bb98: r1 = Function '<anonymous closure>': static.
    //     0x52bb98: add             x1, PP, #0x17, lsl #12  ; [pp+0x170b0] AnonymousClosure: static (0x52c054), in [package:macos_ui/src/dialogs/macos_alert_dialog.dart] ::showMacosAlertDialog (0x52b9b4)
    //     0x52bb9c: ldr             x1, [x1, #0xb0]
    // 0x52bba0: stur            x0, [fp, #-0x18]
    // 0x52bba4: r0 = AllocateClosure()
    //     0x52bba4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52bba8: mov             x2, x0
    // 0x52bbac: ldur            x0, [fp, #-8]
    // 0x52bbb0: stur            x2, [fp, #-0x20]
    // 0x52bbb4: StoreField: r2->field_b = r0
    //     0x52bbb4: stur            w0, [x2, #0xb]
    // 0x52bbb8: ldur            x1, [fp, #-0x10]
    // 0x52bbbc: r0 = of()
    //     0x52bbbc: bl              #0x4f5674  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x52bbc0: ldur            x1, [fp, #-8]
    // 0x52bbc4: r0 = _MacosAlertDialogRoute()
    //     0x52bbc4: bl              #0x52bd50  ; Allocate_MacosAlertDialogRouteStub -> _MacosAlertDialogRoute<X0> (size=0xa8)
    // 0x52bbc8: mov             x1, x0
    // 0x52bbcc: ldur            x2, [fp, #-0x38]
    // 0x52bbd0: ldur            x3, [fp, #-0x20]
    // 0x52bbd4: stur            x0, [fp, #-0x10]
    // 0x52bbd8: r0 = _MacosAlertDialogRoute()
    //     0x52bbd8: bl              #0x52bcb4  ; [package:macos_ui/src/dialogs/macos_alert_dialog.dart] _MacosAlertDialogRoute::_MacosAlertDialogRoute
    // 0x52bbdc: ldur            x16, [fp, #-8]
    // 0x52bbe0: ldur            lr, [fp, #-0x18]
    // 0x52bbe4: stp             lr, x16, [SP, #8]
    // 0x52bbe8: ldur            x16, [fp, #-0x10]
    // 0x52bbec: str             x16, [SP]
    // 0x52bbf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x52bbf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x52bbf4: r0 = push()
    //     0x52bbf4: bl              #0x397d60  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x52bbf8: LeaveFrame
    //     0x52bbf8: mov             SP, fp
    //     0x52bbfc: ldp             fp, lr, [SP], #0x10
    // 0x52bc00: ret
    //     0x52bc00: ret             
    // 0x52bc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52bc04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52bc08: b               #0x52ba10
    // 0x52bc0c: stp             q0, q2, [SP, #-0x20]!
    // 0x52bc10: d0 = 0.000000
    //     0x52bc10: fmov            d0, d2
    // 0x52bc14: r0 = 70
    //     0x52bc14: movz            x0, #0x46
    // 0x52bc18: r30 = DoubleToIntegerStub
    //     0x52bc18: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x52bc1c: LoadField: r30 = r30->field_7
    //     0x52bc1c: ldur            lr, [lr, #7]
    // 0x52bc20: blr             lr
    // 0x52bc24: ldp             q0, q2, [SP], #0x20
    // 0x52bc28: b               #0x52ba70
    // 0x52bc2c: stp             q0, q2, [SP, #-0x20]!
    // 0x52bc30: d0 = 0.000000
    //     0x52bc30: fmov            d0, d2
    // 0x52bc34: r0 = 70
    //     0x52bc34: movz            x0, #0x46
    // 0x52bc38: r30 = DoubleToIntegerStub
    //     0x52bc38: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x52bc3c: LoadField: r30 = r30->field_7
    //     0x52bc3c: ldur            lr, [lr, #7]
    // 0x52bc40: blr             lr
    // 0x52bc44: ldp             q0, q2, [SP], #0x20
    // 0x52bc48: b               #0x52baa8
    // 0x52bc4c: stp             q0, q2, [SP, #-0x20]!
    // 0x52bc50: d0 = 0.000000
    //     0x52bc50: fmov            d0, d2
    // 0x52bc54: r0 = 70
    //     0x52bc54: movz            x0, #0x46
    // 0x52bc58: r30 = DoubleToIntegerStub
    //     0x52bc58: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x52bc5c: LoadField: r30 = r30->field_7
    //     0x52bc5c: ldur            lr, [lr, #7]
    // 0x52bc60: blr             lr
    // 0x52bc64: ldp             q0, q2, [SP], #0x20
    // 0x52bc68: b               #0x52bae0
  }
  [closure] static Widget <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x52c054, size: 0x54
    // 0x52c054: EnterFrame
    //     0x52c054: stp             fp, lr, [SP, #-0x10]!
    //     0x52c058: mov             fp, SP
    // 0x52c05c: AllocStack(0x10)
    //     0x52c05c: sub             SP, SP, #0x10
    // 0x52c060: SetupParameters([dynamic _ /* r0 */])
    //     0x52c060: ldr             x0, [fp, #0x28]
    //     0x52c064: ldur            w1, [x0, #0x17]
    //     0x52c068: add             x1, x1, HEAP, lsl #32
    // 0x52c06c: CheckStackOverflow
    //     0x52c06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52c070: cmp             SP, x16
    //     0x52c074: b.ls            #0x52c0a0
    // 0x52c078: LoadField: r0 = r1->field_f
    //     0x52c078: ldur            w0, [x1, #0xf]
    // 0x52c07c: DecompressPointer r0
    //     0x52c07c: add             x0, x0, HEAP, lsl #32
    // 0x52c080: ldr             x16, [fp, #0x20]
    // 0x52c084: stp             x16, x0, [SP]
    // 0x52c088: ClosureCall
    //     0x52c088: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x52c08c: ldur            x2, [x0, #0x1f]
    //     0x52c090: blr             x2
    // 0x52c094: LeaveFrame
    //     0x52c094: mov             SP, fp
    //     0x52c098: ldp             fp, lr, [SP], #0x10
    // 0x52c09c: ret
    //     0x52c09c: ret             
    // 0x52c0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52c0a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52c0a4: b               #0x52c078
  }
}

// class id: 807, size: 0xa8, field offset: 0x98
class _MacosAlertDialogRoute<X0> extends PopupRoute<X0> {

  _ buildTransitions(/* No info */) {
    // ** addr: 0x4cc5c0, size: 0x150
    // 0x4cc5c0: EnterFrame
    //     0x4cc5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4cc5c4: mov             fp, SP
    // 0x4cc5c8: AllocStack(0x20)
    //     0x4cc5c8: sub             SP, SP, #0x20
    // 0x4cc5cc: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */, dynamic _ /* r6 => r6, fp-0x10 */)
    //     0x4cc5cc: mov             x0, x3
    //     0x4cc5d0: stur            x3, [fp, #-8]
    //     0x4cc5d4: stur            x6, [fp, #-0x10]
    // 0x4cc5d8: CheckStackOverflow
    //     0x4cc5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cc5dc: cmp             SP, x16
    //     0x4cc5e0: b.ls            #0x4cc708
    // 0x4cc5e4: mov             x1, x0
    // 0x4cc5e8: r0 = status()
    //     0x4cc5e8: bl              #0x815d10  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x4cc5ec: r16 = Instance_AnimationStatus
    //     0x4cc5ec: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] Obj!AnimationStatus@882261
    // 0x4cc5f0: cmp             w0, w16
    // 0x4cc5f4: b.ne            #0x4cc654
    // 0x4cc5f8: ldur            x0, [fp, #-0x10]
    // 0x4cc5fc: r1 = <double>
    //     0x4cc5fc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x4cc600: ldr             x1, [x1, #0xc8]
    // 0x4cc604: r0 = CurvedAnimation()
    //     0x4cc604: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x4cc608: mov             x1, x0
    // 0x4cc60c: ldur            x3, [fp, #-8]
    // 0x4cc610: r2 = Instance_Cubic
    //     0x4cc610: add             x2, PP, #0x23, lsl #12  ; [pp+0x23520] Obj!Cubic@85e531
    //     0x4cc614: ldr             x2, [x2, #0x520]
    // 0x4cc618: stur            x0, [fp, #-0x18]
    // 0x4cc61c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4cc61c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4cc620: r0 = CurvedAnimation()
    //     0x4cc620: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x4cc624: r0 = FadeTransition()
    //     0x4cc624: bl              #0x4cc1ac  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x4cc628: mov             x1, x0
    // 0x4cc62c: ldur            x0, [fp, #-0x18]
    // 0x4cc630: StoreField: r1->field_f = r0
    //     0x4cc630: stur            w0, [x1, #0xf]
    // 0x4cc634: r0 = false
    //     0x4cc634: add             x0, NULL, #0x30  ; false
    // 0x4cc638: StoreField: r1->field_13 = r0
    //     0x4cc638: stur            w0, [x1, #0x13]
    // 0x4cc63c: ldur            x2, [fp, #-0x10]
    // 0x4cc640: StoreField: r1->field_b = r2
    //     0x4cc640: stur            w2, [x1, #0xb]
    // 0x4cc644: mov             x0, x1
    // 0x4cc648: LeaveFrame
    //     0x4cc648: mov             SP, fp
    //     0x4cc64c: ldp             fp, lr, [SP], #0x10
    // 0x4cc650: ret
    //     0x4cc650: ret             
    // 0x4cc654: ldur            x2, [fp, #-0x10]
    // 0x4cc658: r0 = false
    //     0x4cc658: add             x0, NULL, #0x30  ; false
    // 0x4cc65c: r1 = <double>
    //     0x4cc65c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x4cc660: ldr             x1, [x1, #0xc8]
    // 0x4cc664: r0 = CurvedAnimation()
    //     0x4cc664: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x4cc668: mov             x1, x0
    // 0x4cc66c: ldur            x3, [fp, #-8]
    // 0x4cc670: r2 = Instance__SubtleBounceCurve
    //     0x4cc670: add             x2, PP, #0x23, lsl #12  ; [pp+0x23528] Obj!_SubtleBounceCurve@85e2c1
    //     0x4cc674: ldr             x2, [x2, #0x528]
    // 0x4cc678: stur            x0, [fp, #-0x18]
    // 0x4cc67c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4cc67c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4cc680: r0 = CurvedAnimation()
    //     0x4cc680: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x4cc684: r1 = <double>
    //     0x4cc684: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x4cc688: ldr             x1, [x1, #0xc8]
    // 0x4cc68c: r0 = CurvedAnimation()
    //     0x4cc68c: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x4cc690: mov             x1, x0
    // 0x4cc694: ldur            x3, [fp, #-8]
    // 0x4cc698: r2 = Instance_Cubic
    //     0x4cc698: add             x2, PP, #0x23, lsl #12  ; [pp+0x23530] Obj!Cubic@85e501
    //     0x4cc69c: ldr             x2, [x2, #0x530]
    // 0x4cc6a0: stur            x0, [fp, #-8]
    // 0x4cc6a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4cc6a4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4cc6a8: r0 = CurvedAnimation()
    //     0x4cc6a8: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x4cc6ac: r0 = FadeTransition()
    //     0x4cc6ac: bl              #0x4cc1ac  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x4cc6b0: mov             x1, x0
    // 0x4cc6b4: ldur            x0, [fp, #-8]
    // 0x4cc6b8: stur            x1, [fp, #-0x20]
    // 0x4cc6bc: StoreField: r1->field_f = r0
    //     0x4cc6bc: stur            w0, [x1, #0xf]
    // 0x4cc6c0: r0 = false
    //     0x4cc6c0: add             x0, NULL, #0x30  ; false
    // 0x4cc6c4: StoreField: r1->field_13 = r0
    //     0x4cc6c4: stur            w0, [x1, #0x13]
    // 0x4cc6c8: ldur            x0, [fp, #-0x10]
    // 0x4cc6cc: StoreField: r1->field_b = r0
    //     0x4cc6cc: stur            w0, [x1, #0xb]
    // 0x4cc6d0: r0 = ScaleTransition()
    //     0x4cc6d0: bl              #0x4cc17c  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0x4cc6d4: r1 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@445170175': static.
    //     0x4cc6d4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b980] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@445170175': static. (0xffffa0acc1ec)
    //     0x4cc6d8: ldr             x1, [x1, #0x980]
    // 0x4cc6dc: StoreField: r0->field_f = r1
    //     0x4cc6dc: stur            w1, [x0, #0xf]
    // 0x4cc6e0: r1 = Instance_Alignment
    //     0x4cc6e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x4cc6e4: ldr             x1, [x1, #0x570]
    // 0x4cc6e8: StoreField: r0->field_13 = r1
    //     0x4cc6e8: stur            w1, [x0, #0x13]
    // 0x4cc6ec: ldur            x1, [fp, #-0x20]
    // 0x4cc6f0: StoreField: r0->field_1b = r1
    //     0x4cc6f0: stur            w1, [x0, #0x1b]
    // 0x4cc6f4: ldur            x1, [fp, #-0x18]
    // 0x4cc6f8: StoreField: r0->field_b = r1
    //     0x4cc6f8: stur            w1, [x0, #0xb]
    // 0x4cc6fc: LeaveFrame
    //     0x4cc6fc: mov             SP, fp
    //     0x4cc700: ldp             fp, lr, [SP], #0x10
    // 0x4cc704: ret
    //     0x4cc704: ret             
    // 0x4cc708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cc708: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cc70c: b               #0x4cc5e4
  }
  _ _MacosAlertDialogRoute(/* No info */) {
    // ** addr: 0x52bcb4, size: 0x9c
    // 0x52bcb4: EnterFrame
    //     0x52bcb4: stp             fp, lr, [SP, #-0x10]!
    //     0x52bcb8: mov             fp, SP
    // 0x52bcbc: r5 = false
    //     0x52bcbc: add             x5, NULL, #0x30  ; false
    // 0x52bcc0: r4 = "Dismiss"
    //     0x52bcc0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15dc0] "Dismiss"
    //     0x52bcc4: ldr             x4, [x4, #0xdc0]
    // 0x52bcc8: mov             x16, x2
    // 0x52bccc: mov             x2, x1
    // 0x52bcd0: mov             x1, x16
    // 0x52bcd4: mov             x0, x3
    // 0x52bcd8: CheckStackOverflow
    //     0x52bcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52bcdc: cmp             SP, x16
    //     0x52bce0: b.ls            #0x52bd48
    // 0x52bce4: StoreField: r2->field_97 = r0
    //     0x52bce4: stur            w0, [x2, #0x97]
    //     0x52bce8: ldurb           w16, [x2, #-1]
    //     0x52bcec: ldurb           w17, [x0, #-1]
    //     0x52bcf0: and             x16, x17, x16, lsr #2
    //     0x52bcf4: tst             x16, HEAP, lsr #32
    //     0x52bcf8: b.eq            #0x52bd00
    //     0x52bcfc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x52bd00: StoreField: r2->field_9b = r5
    //     0x52bd00: stur            w5, [x2, #0x9b]
    // 0x52bd04: StoreField: r2->field_9f = r4
    //     0x52bd04: stur            w4, [x2, #0x9f]
    // 0x52bd08: mov             x0, x1
    // 0x52bd0c: StoreField: r2->field_a3 = r0
    //     0x52bd0c: stur            w0, [x2, #0xa3]
    //     0x52bd10: ldurb           w16, [x2, #-1]
    //     0x52bd14: ldurb           w17, [x0, #-1]
    //     0x52bd18: and             x16, x17, x16, lsr #2
    //     0x52bd1c: tst             x16, HEAP, lsr #32
    //     0x52bd20: b.eq            #0x52bd28
    //     0x52bd24: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x52bd28: mov             x1, x2
    // 0x52bd2c: r2 = Null
    //     0x52bd2c: mov             x2, NULL
    // 0x52bd30: r3 = Null
    //     0x52bd30: mov             x3, NULL
    // 0x52bd34: r0 = ModalRoute()
    //     0x52bd34: bl              #0x4fa038  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x52bd38: r0 = Null
    //     0x52bd38: mov             x0, NULL
    // 0x52bd3c: LeaveFrame
    //     0x52bd3c: mov             SP, fp
    //     0x52bd40: ldp             fp, lr, [SP], #0x10
    // 0x52bd44: ret
    //     0x52bd44: ret             
    // 0x52bd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52bd48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52bd4c: b               #0x52bce4
  }
  get _ barrierCurve(/* No info */) {
    // ** addr: 0x7009dc, size: 0x8
    // 0x7009dc: r0 = Instance__Linear
    //     0x7009dc: ldr             x0, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x7009e0: ret
    //     0x7009e0: ret             
  }
  get _ reverseTransitionDuration(/* No info */) {
    // ** addr: 0x710e68, size: 0xc
    // 0x710e68: r0 = Instance_Duration
    //     0x710e68: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c5e0] Obj!Duration@88d9f1
    //     0x710e6c: ldr             x0, [x0, #0x5e0]
    // 0x710e70: ret
    //     0x710e70: ret             
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x7473dc, size: 0x7c
    // 0x7473dc: EnterFrame
    //     0x7473dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7473e0: mov             fp, SP
    // 0x7473e4: AllocStack(0x30)
    //     0x7473e4: sub             SP, SP, #0x30
    // 0x7473e8: CheckStackOverflow
    //     0x7473e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7473ec: cmp             SP, x16
    //     0x7473f0: b.ls            #0x747450
    // 0x7473f4: LoadField: r0 = r1->field_97
    //     0x7473f4: ldur            w0, [x1, #0x97]
    // 0x7473f8: DecompressPointer r0
    //     0x7473f8: add             x0, x0, HEAP, lsl #32
    // 0x7473fc: stp             x2, x0, [SP, #0x10]
    // 0x747400: stp             x5, x3, [SP]
    // 0x747404: ClosureCall
    //     0x747404: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x747408: ldur            x2, [x0, #0x1f]
    //     0x74740c: blr             x2
    // 0x747410: stur            x0, [fp, #-8]
    // 0x747414: r0 = Semantics()
    //     0x747414: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x747418: stur            x0, [fp, #-0x10]
    // 0x74741c: r16 = true
    //     0x74741c: add             x16, NULL, #0x20  ; true
    // 0x747420: r30 = true
    //     0x747420: add             lr, NULL, #0x20  ; true
    // 0x747424: stp             lr, x16, [SP, #8]
    // 0x747428: ldur            x16, [fp, #-8]
    // 0x74742c: str             x16, [SP]
    // 0x747430: mov             x1, x0
    // 0x747434: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, explicitChildNodes, 0x2, scopesRoute, 0x1, null]
    //     0x747434: add             x4, PP, #0x23, lsl #12  ; [pp+0x23518] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "explicitChildNodes", 0x2, "scopesRoute", 0x1, Null]
    //     0x747438: ldr             x4, [x4, #0x518]
    // 0x74743c: r0 = Semantics()
    //     0x74743c: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x747440: ldur            x0, [fp, #-0x10]
    // 0x747444: LeaveFrame
    //     0x747444: mov             SP, fp
    //     0x747448: ldp             fp, lr, [SP], #0x10
    // 0x74744c: ret
    //     0x74744c: ret             
    // 0x747450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x747450: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x747454: b               #0x7473f4
  }
  get _ barrierLabel(/* No info */) {
    // ** addr: 0x75640c, size: 0xc
    // 0x75640c: r0 = "Dismiss"
    //     0x75640c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15dc0] "Dismiss"
    //     0x756410: ldr             x0, [x0, #0xdc0]
    // 0x756414: ret
    //     0x756414: ret             
  }
  get _ barrierColor(/* No info */) {
    // ** addr: 0x8296dc, size: 0xc
    // 0x8296dc: LoadField: r0 = r1->field_a3
    //     0x8296dc: ldur            w0, [x1, #0xa3]
    // 0x8296e0: DecompressPointer r0
    //     0x8296e0: add             x0, x0, HEAP, lsl #32
    // 0x8296e4: ret
    //     0x8296e4: ret             
  }
}

// class id: 1439, size: 0xc, field offset: 0xc
//   const constructor, 
class _SubtleBounceCurve extends Curve {

  _ transform(/* No info */) {
    // ** addr: 0x80a334, size: 0xd8
    // 0x80a334: EnterFrame
    //     0x80a334: stp             fp, lr, [SP, #-0x10]!
    //     0x80a338: mov             fp, SP
    // 0x80a33c: AllocStack(0x10)
    //     0x80a33c: sub             SP, SP, #0x10
    // 0x80a340: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x80a340: stur            d0, [fp, #-0x10]
    // 0x80a344: CheckStackOverflow
    //     0x80a344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80a348: cmp             SP, x16
    //     0x80a34c: b.ls            #0x80a3f0
    // 0x80a350: r0 = SpringSimulation()
    //     0x80a350: bl              #0x4d57e4  ; AllocateSpringSimulationStub -> SpringSimulation (size=0x1c)
    // 0x80a354: mov             x1, x0
    // 0x80a358: r2 = Instance_SpringDescription
    //     0x80a358: add             x2, PP, #0x26, lsl #12  ; [pp+0x264b0] Obj!SpringDescription@85c571
    //     0x80a35c: ldr             x2, [x2, #0x4b0]
    // 0x80a360: d0 = 0.000000
    //     0x80a360: eor             v0.16b, v0.16b, v0.16b
    // 0x80a364: d1 = 1.000000
    //     0x80a364: fmov            d1, #1.00000000
    // 0x80a368: d2 = 0.100000
    //     0x80a368: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x80a36c: ldr             d2, [x17, #0xa30]
    // 0x80a370: stur            x0, [fp, #-8]
    // 0x80a374: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x80a374: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x80a378: r0 = SpringSimulation()
    //     0x80a378: bl              #0x4d5468  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0x80a37c: ldur            d0, [fp, #-0x10]
    // 0x80a380: r2 = inline_Allocate_Double()
    //     0x80a380: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x80a384: add             x2, x2, #0x10
    //     0x80a388: cmp             x0, x2
    //     0x80a38c: b.ls            #0x80a3f8
    //     0x80a390: str             x2, [THR, #0x60]  ; THR::top
    //     0x80a394: sub             x2, x2, #0xf
    //     0x80a398: movz            x0, #0xe15c
    //     0x80a39c: movk            x0, #0x3, lsl #16
    //     0x80a3a0: stur            x0, [x2, #-1]
    // 0x80a3a4: dmb             ishst
    // 0x80a3a8: StoreField: r2->field_7 = d0
    //     0x80a3a8: stur            d0, [x2, #7]
    // 0x80a3ac: ldur            x1, [fp, #-8]
    // 0x80a3b0: r0 = x()
    //     0x80a3b0: bl              #0x816d4c  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::x
    // 0x80a3b4: ldur            x1, [fp, #-8]
    // 0x80a3b8: r2 = 1.000000
    //     0x80a3b8: ldr             x2, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x80a3bc: stur            x0, [fp, #-8]
    // 0x80a3c0: r0 = x()
    //     0x80a3c0: bl              #0x816d4c  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::x
    // 0x80a3c4: LoadField: d1 = r0->field_7
    //     0x80a3c4: ldur            d1, [x0, #7]
    // 0x80a3c8: d2 = 1.000000
    //     0x80a3c8: fmov            d2, #1.00000000
    // 0x80a3cc: fsub            d3, d2, d1
    // 0x80a3d0: ldur            d1, [fp, #-0x10]
    // 0x80a3d4: fmul            d2, d1, d3
    // 0x80a3d8: ldur            x0, [fp, #-8]
    // 0x80a3dc: LoadField: d1 = r0->field_7
    //     0x80a3dc: ldur            d1, [x0, #7]
    // 0x80a3e0: fadd            d0, d1, d2
    // 0x80a3e4: LeaveFrame
    //     0x80a3e4: mov             SP, fp
    //     0x80a3e8: ldp             fp, lr, [SP], #0x10
    // 0x80a3ec: ret
    //     0x80a3ec: ret             
    // 0x80a3f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x80a3f0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x80a3f4: b               #0x80a350
    // 0x80a3f8: SaveReg d0
    //     0x80a3f8: str             q0, [SP, #-0x10]!
    // 0x80a3fc: r0 = AllocateDouble()
    //     0x80a3fc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x80a400: mov             x2, x0
    // 0x80a404: RestoreReg d0
    //     0x80a404: ldr             q0, [SP], #0x10
    // 0x80a408: b               #0x80a3a8
  }
}

// class id: 2892, size: 0x24, field offset: 0xc
//   const constructor, 
class MacosAlertDialog extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x54a0e0, size: 0x690
    // 0x54a0e0: EnterFrame
    //     0x54a0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x54a0e4: mov             fp, SP
    // 0x54a0e8: AllocStack(0x78)
    //     0x54a0e8: sub             SP, SP, #0x78
    // 0x54a0ec: SetupParameters(MacosAlertDialog this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x54a0ec: mov             x0, x2
    //     0x54a0f0: stur            x2, [fp, #-0x10]
    //     0x54a0f4: mov             x2, x1
    //     0x54a0f8: stur            x1, [fp, #-8]
    // 0x54a0fc: CheckStackOverflow
    //     0x54a0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54a100: cmp             SP, x16
    //     0x54a104: b.ls            #0x54a768
    // 0x54a108: mov             x1, x0
    // 0x54a10c: r0 = brightnessOf()
    //     0x54a10c: bl              #0x54d458  ; [package:macos_ui/src/theme/macos_theme.dart] MacosTheme::brightnessOf
    // 0x54a110: stur            x0, [fp, #-0x18]
    // 0x54a114: r16 = 0.230000
    //     0x54a114: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba30] 0.23
    //     0x54a118: ldr             x16, [x16, #0xa30]
    // 0x54a11c: str             x16, [SP]
    // 0x54a120: r1 = Instance_Color
    //     0x54a120: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x54a124: ldr             x1, [x1, #0x160]
    // 0x54a128: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x54a128: add             x4, PP, #0x14, lsl #12  ; [pp+0x143b8] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x54a12c: ldr             x4, [x4, #0x3b8]
    // 0x54a130: r0 = withValues()
    //     0x54a130: bl              #0x809c5c  ; [dart:ui] Color::withValues
    // 0x54a134: stur            x0, [fp, #-0x20]
    // 0x54a138: r16 = 0.760000
    //     0x54a138: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba38] 0.76
    //     0x54a13c: ldr             x16, [x16, #0xa38]
    // 0x54a140: str             x16, [SP]
    // 0x54a144: r1 = Instance_Color
    //     0x54a144: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x54a148: ldr             x1, [x1, #0x160]
    // 0x54a14c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x54a14c: add             x4, PP, #0x14, lsl #12  ; [pp+0x143b8] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x54a150: ldr             x4, [x4, #0x3b8]
    // 0x54a154: r0 = withValues()
    //     0x54a154: bl              #0x809c5c  ; [dart:ui] Color::withValues
    // 0x54a158: mov             x1, x0
    // 0x54a15c: ldur            x0, [fp, #-0x18]
    // 0x54a160: r16 = Instance_Brightness
    //     0x54a160: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x54a164: cmp             w0, w16
    // 0x54a168: b.ne            #0x54a174
    // 0x54a16c: mov             x2, x1
    // 0x54a170: b               #0x54a178
    // 0x54a174: ldur            x2, [fp, #-0x20]
    // 0x54a178: stur            x2, [fp, #-0x20]
    // 0x54a17c: r16 = 0.450000
    //     0x54a17c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba40] 0.45
    //     0x54a180: ldr             x16, [x16, #0xa40]
    // 0x54a184: str             x16, [SP]
    // 0x54a188: r1 = Instance_Color
    //     0x54a188: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x54a18c: ldr             x1, [x1, #0x478]
    // 0x54a190: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x54a190: add             x4, PP, #0x14, lsl #12  ; [pp+0x143b8] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x54a194: ldr             x4, [x4, #0x3b8]
    // 0x54a198: r0 = withValues()
    //     0x54a198: bl              #0x809c5c  ; [dart:ui] Color::withValues
    // 0x54a19c: stur            x0, [fp, #-0x28]
    // 0x54a1a0: r16 = 0.150000
    //     0x54a1a0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba48] 0.15
    //     0x54a1a4: ldr             x16, [x16, #0xa48]
    // 0x54a1a8: str             x16, [SP]
    // 0x54a1ac: r1 = Instance_Color
    //     0x54a1ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x54a1b0: ldr             x1, [x1, #0x478]
    // 0x54a1b4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x54a1b4: add             x4, PP, #0x14, lsl #12  ; [pp+0x143b8] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x54a1b8: ldr             x4, [x4, #0x3b8]
    // 0x54a1bc: r0 = withValues()
    //     0x54a1bc: bl              #0x809c5c  ; [dart:ui] Color::withValues
    // 0x54a1c0: mov             x1, x0
    // 0x54a1c4: ldur            x0, [fp, #-0x18]
    // 0x54a1c8: r16 = Instance_Brightness
    //     0x54a1c8: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x54a1cc: cmp             w0, w16
    // 0x54a1d0: b.ne            #0x54a1dc
    // 0x54a1d4: mov             x2, x1
    // 0x54a1d8: b               #0x54a1e0
    // 0x54a1dc: ldur            x2, [fp, #-0x28]
    // 0x54a1e0: r16 = Instance_Brightness
    //     0x54a1e0: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x54a1e4: cmp             w0, w16
    // 0x54a1e8: b.ne            #0x54a1f8
    // 0x54a1ec: r3 = Instance_MacosColor
    //     0x54a1ec: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1ba50] Obj!MacosColor@86a1d1
    //     0x54a1f0: ldr             x3, [x3, #0xa50]
    // 0x54a1f4: b               #0x54a200
    // 0x54a1f8: r3 = Instance_Color
    //     0x54a1f8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Obj!Color@869bd1
    //     0x54a1fc: ldr             x3, [x3, #0xa58]
    // 0x54a200: ldur            x0, [fp, #-8]
    // 0x54a204: stur            x3, [fp, #-0x18]
    // 0x54a208: r16 = 2.000000
    //     0x54a208: add             x16, PP, #0x14, lsl #12  ; [pp+0x149b0] 2
    //     0x54a20c: ldr             x16, [x16, #0x9b0]
    // 0x54a210: str             x16, [SP]
    // 0x54a214: r1 = Null
    //     0x54a214: mov             x1, NULL
    // 0x54a218: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x54a218: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1ba60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x54a21c: ldr             x4, [x4, #0xa60]
    // 0x54a220: r0 = Border.all()
    //     0x54a220: bl              #0x4fd60c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x54a224: stur            x0, [fp, #-0x28]
    // 0x54a228: r0 = BoxDecoration()
    //     0x54a228: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x54a22c: mov             x3, x0
    // 0x54a230: ldur            x0, [fp, #-0x28]
    // 0x54a234: stur            x3, [fp, #-0x30]
    // 0x54a238: StoreField: r3->field_f = r0
    //     0x54a238: stur            w0, [x3, #0xf]
    // 0x54a23c: r0 = Instance_BorderRadius
    //     0x54a23c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba68] Obj!BorderRadius@85d951
    //     0x54a240: ldr             x0, [x0, #0xa68]
    // 0x54a244: StoreField: r3->field_13 = r0
    //     0x54a244: stur            w0, [x3, #0x13]
    // 0x54a248: r4 = Instance_BoxShape
    //     0x54a248: add             x4, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x54a24c: ldr             x4, [x4, #0x3f0]
    // 0x54a250: StoreField: r3->field_23 = r4
    //     0x54a250: stur            w4, [x3, #0x23]
    // 0x54a254: r16 = 1.000000
    //     0x54a254: ldr             x16, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x54a258: str             x16, [SP]
    // 0x54a25c: ldur            x2, [fp, #-0x20]
    // 0x54a260: r1 = Null
    //     0x54a260: mov             x1, NULL
    // 0x54a264: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x54a264: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1ba60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x54a268: ldr             x4, [x4, #0xa60]
    // 0x54a26c: r0 = Border.all()
    //     0x54a26c: bl              #0x4fd60c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x54a270: stur            x0, [fp, #-0x20]
    // 0x54a274: r0 = BoxDecoration()
    //     0x54a274: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x54a278: mov             x1, x0
    // 0x54a27c: ldur            x0, [fp, #-0x20]
    // 0x54a280: stur            x1, [fp, #-0x28]
    // 0x54a284: StoreField: r1->field_f = r0
    //     0x54a284: stur            w0, [x1, #0xf]
    // 0x54a288: r0 = Instance_BorderRadius
    //     0x54a288: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba68] Obj!BorderRadius@85d951
    //     0x54a28c: ldr             x0, [x0, #0xa68]
    // 0x54a290: StoreField: r1->field_13 = r0
    //     0x54a290: stur            w0, [x1, #0x13]
    // 0x54a294: r0 = Instance_BoxShape
    //     0x54a294: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x54a298: ldr             x0, [x0, #0x3f0]
    // 0x54a29c: StoreField: r1->field_23 = r0
    //     0x54a29c: stur            w0, [x1, #0x23]
    // 0x54a2a0: r0 = ConstrainedBox()
    //     0x54a2a0: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x54a2a4: mov             x2, x0
    // 0x54a2a8: r0 = Instance_BoxConstraints
    //     0x54a2a8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba70] Obj!BoxConstraints@85c3d1
    //     0x54a2ac: ldr             x0, [x0, #0xa70]
    // 0x54a2b0: stur            x2, [fp, #-0x20]
    // 0x54a2b4: StoreField: r2->field_f = r0
    //     0x54a2b4: stur            w0, [x2, #0xf]
    // 0x54a2b8: r0 = Instance_Icon
    //     0x54a2b8: add             x0, PP, #0x17, lsl #12  ; [pp+0x17038] Obj!Icon@87a0e1
    //     0x54a2bc: ldr             x0, [x0, #0x38]
    // 0x54a2c0: StoreField: r2->field_b = r0
    //     0x54a2c0: stur            w0, [x2, #0xb]
    // 0x54a2c4: ldur            x1, [fp, #-0x10]
    // 0x54a2c8: r0 = of()
    //     0x54a2c8: bl              #0x54a770  ; [package:macos_ui/src/theme/macos_theme.dart] MacosTheme::of
    // 0x54a2cc: LoadField: r1 = r0->field_13
    //     0x54a2cc: ldur            w1, [x0, #0x13]
    // 0x54a2d0: DecompressPointer r1
    //     0x54a2d0: add             x1, x1, HEAP, lsl #32
    // 0x54a2d4: LoadField: r0 = r1->field_1b
    //     0x54a2d4: ldur            w0, [x1, #0x1b]
    // 0x54a2d8: DecompressPointer r0
    //     0x54a2d8: add             x0, x0, HEAP, lsl #32
    // 0x54a2dc: ldur            x1, [fp, #-8]
    // 0x54a2e0: stur            x0, [fp, #-0x40]
    // 0x54a2e4: LoadField: r2 = r1->field_f
    //     0x54a2e4: ldur            w2, [x1, #0xf]
    // 0x54a2e8: DecompressPointer r2
    //     0x54a2e8: add             x2, x2, HEAP, lsl #32
    // 0x54a2ec: stur            x2, [fp, #-0x38]
    // 0x54a2f0: r0 = DefaultTextStyle()
    //     0x54a2f0: bl              #0x530a58  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x54a2f4: mov             x2, x0
    // 0x54a2f8: ldur            x0, [fp, #-0x40]
    // 0x54a2fc: stur            x2, [fp, #-0x48]
    // 0x54a300: StoreField: r2->field_f = r0
    //     0x54a300: stur            w0, [x2, #0xf]
    // 0x54a304: r0 = Instance_TextAlign
    //     0x54a304: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7e8] Obj!TextAlign@88c671
    //     0x54a308: ldr             x0, [x0, #0x7e8]
    // 0x54a30c: StoreField: r2->field_13 = r0
    //     0x54a30c: stur            w0, [x2, #0x13]
    // 0x54a310: r3 = true
    //     0x54a310: add             x3, NULL, #0x20  ; true
    // 0x54a314: ArrayStore: r2[0] = r3  ; List_4
    //     0x54a314: stur            w3, [x2, #0x17]
    // 0x54a318: r4 = Instance_TextOverflow
    //     0x54a318: add             x4, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x54a31c: ldr             x4, [x4, #0xf20]
    // 0x54a320: StoreField: r2->field_1b = r4
    //     0x54a320: stur            w4, [x2, #0x1b]
    // 0x54a324: r5 = Instance_TextWidthBasis
    //     0x54a324: add             x5, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x54a328: ldr             x5, [x5, #0x388]
    // 0x54a32c: StoreField: r2->field_23 = r5
    //     0x54a32c: stur            w5, [x2, #0x23]
    // 0x54a330: ldur            x1, [fp, #-0x38]
    // 0x54a334: StoreField: r2->field_b = r1
    //     0x54a334: stur            w1, [x2, #0xb]
    // 0x54a338: ldur            x1, [fp, #-0x10]
    // 0x54a33c: r0 = of()
    //     0x54a33c: bl              #0x54a770  ; [package:macos_ui/src/theme/macos_theme.dart] MacosTheme::of
    // 0x54a340: LoadField: r1 = r0->field_13
    //     0x54a340: ldur            w1, [x0, #0x13]
    // 0x54a344: DecompressPointer r1
    //     0x54a344: add             x1, x1, HEAP, lsl #32
    // 0x54a348: LoadField: r0 = r1->field_1b
    //     0x54a348: ldur            w0, [x1, #0x1b]
    // 0x54a34c: DecompressPointer r0
    //     0x54a34c: add             x0, x0, HEAP, lsl #32
    // 0x54a350: ldur            x1, [fp, #-8]
    // 0x54a354: stur            x0, [fp, #-0x40]
    // 0x54a358: LoadField: r2 = r1->field_13
    //     0x54a358: ldur            w2, [x1, #0x13]
    // 0x54a35c: DecompressPointer r2
    //     0x54a35c: add             x2, x2, HEAP, lsl #32
    // 0x54a360: stur            x2, [fp, #-0x38]
    // 0x54a364: r0 = DefaultTextStyle()
    //     0x54a364: bl              #0x530a58  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x54a368: mov             x3, x0
    // 0x54a36c: ldur            x0, [fp, #-0x40]
    // 0x54a370: stur            x3, [fp, #-0x50]
    // 0x54a374: StoreField: r3->field_f = r0
    //     0x54a374: stur            w0, [x3, #0xf]
    // 0x54a378: r0 = Instance_TextAlign
    //     0x54a378: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7e8] Obj!TextAlign@88c671
    //     0x54a37c: ldr             x0, [x0, #0x7e8]
    // 0x54a380: StoreField: r3->field_13 = r0
    //     0x54a380: stur            w0, [x3, #0x13]
    // 0x54a384: r0 = true
    //     0x54a384: add             x0, NULL, #0x20  ; true
    // 0x54a388: ArrayStore: r3[0] = r0  ; List_4
    //     0x54a388: stur            w0, [x3, #0x17]
    // 0x54a38c: r4 = Instance_TextOverflow
    //     0x54a38c: add             x4, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x54a390: ldr             x4, [x4, #0xf20]
    // 0x54a394: StoreField: r3->field_1b = r4
    //     0x54a394: stur            w4, [x3, #0x1b]
    // 0x54a398: r5 = Instance_TextWidthBasis
    //     0x54a398: add             x5, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x54a39c: ldr             x5, [x5, #0x388]
    // 0x54a3a0: StoreField: r3->field_23 = r5
    //     0x54a3a0: stur            w5, [x3, #0x23]
    // 0x54a3a4: ldur            x1, [fp, #-0x38]
    // 0x54a3a8: StoreField: r3->field_b = r1
    //     0x54a3a8: stur            w1, [x3, #0xb]
    // 0x54a3ac: r1 = Null
    //     0x54a3ac: mov             x1, NULL
    // 0x54a3b0: r2 = 14
    //     0x54a3b0: movz            x2, #0xe
    // 0x54a3b4: r0 = AllocateArray()
    //     0x54a3b4: bl              #0x85d210  ; AllocateArrayStub
    // 0x54a3b8: stur            x0, [fp, #-0x38]
    // 0x54a3bc: r16 = Instance_SizedBox
    //     0x54a3bc: add             x16, PP, #0x17, lsl #12  ; [pp+0x171c0] Obj!SizedBox@87ad41
    //     0x54a3c0: ldr             x16, [x16, #0x1c0]
    // 0x54a3c4: StoreField: r0->field_f = r16
    //     0x54a3c4: stur            w16, [x0, #0xf]
    // 0x54a3c8: ldur            x1, [fp, #-0x20]
    // 0x54a3cc: StoreField: r0->field_13 = r1
    //     0x54a3cc: stur            w1, [x0, #0x13]
    // 0x54a3d0: r16 = Instance_SizedBox
    //     0x54a3d0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x54a3d4: ldr             x16, [x16, #0xe98]
    // 0x54a3d8: ArrayStore: r0[0] = r16  ; List_4
    //     0x54a3d8: stur            w16, [x0, #0x17]
    // 0x54a3dc: ldur            x1, [fp, #-0x48]
    // 0x54a3e0: StoreField: r0->field_1b = r1
    //     0x54a3e0: stur            w1, [x0, #0x1b]
    // 0x54a3e4: r16 = Instance_SizedBox
    //     0x54a3e4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba78] Obj!SizedBox@87ad21
    //     0x54a3e8: ldr             x16, [x16, #0xa78]
    // 0x54a3ec: StoreField: r0->field_1f = r16
    //     0x54a3ec: stur            w16, [x0, #0x1f]
    // 0x54a3f0: ldur            x1, [fp, #-0x50]
    // 0x54a3f4: StoreField: r0->field_23 = r1
    //     0x54a3f4: stur            w1, [x0, #0x23]
    // 0x54a3f8: r16 = Instance_SizedBox
    //     0x54a3f8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x54a3fc: ldr             x16, [x16, #0xe98]
    // 0x54a400: StoreField: r0->field_27 = r16
    //     0x54a400: stur            w16, [x0, #0x27]
    // 0x54a404: r1 = <Widget>
    //     0x54a404: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x54a408: ldr             x1, [x1, #0xe98]
    // 0x54a40c: r0 = AllocateGrowableArray()
    //     0x54a40c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x54a410: mov             x2, x0
    // 0x54a414: ldur            x0, [fp, #-0x38]
    // 0x54a418: stur            x2, [fp, #-0x20]
    // 0x54a41c: StoreField: r2->field_f = r0
    //     0x54a41c: stur            w0, [x2, #0xf]
    // 0x54a420: r0 = 14
    //     0x54a420: movz            x0, #0xe
    // 0x54a424: StoreField: r2->field_b = r0
    //     0x54a424: stur            w0, [x2, #0xb]
    // 0x54a428: r1 = <FlexParentData>
    //     0x54a428: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x54a42c: ldr             x1, [x1, #0xbc8]
    // 0x54a430: r0 = Expanded()
    //     0x54a430: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x54a434: mov             x3, x0
    // 0x54a438: r0 = 1
    //     0x54a438: movz            x0, #0x1
    // 0x54a43c: stur            x3, [fp, #-0x38]
    // 0x54a440: StoreField: r3->field_13 = r0
    //     0x54a440: stur            x0, [x3, #0x13]
    // 0x54a444: r0 = Instance_FlexFit
    //     0x54a444: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x54a448: ldr             x0, [x0, #0xbd0]
    // 0x54a44c: StoreField: r3->field_1b = r0
    //     0x54a44c: stur            w0, [x3, #0x1b]
    // 0x54a450: r0 = Instance__DummyEmptyMacosPushButton
    //     0x54a450: add             x0, PP, #0x17, lsl #12  ; [pp+0x17040] Obj!_DummyEmptyMacosPushButton@87abc1
    //     0x54a454: ldr             x0, [x0, #0x40]
    // 0x54a458: StoreField: r3->field_b = r0
    //     0x54a458: stur            w0, [x3, #0xb]
    // 0x54a45c: r1 = Null
    //     0x54a45c: mov             x1, NULL
    // 0x54a460: r2 = 2
    //     0x54a460: movz            x2, #0x2
    // 0x54a464: r0 = AllocateArray()
    //     0x54a464: bl              #0x85d210  ; AllocateArrayStub
    // 0x54a468: mov             x2, x0
    // 0x54a46c: ldur            x0, [fp, #-0x38]
    // 0x54a470: stur            x2, [fp, #-0x40]
    // 0x54a474: StoreField: r2->field_f = r0
    //     0x54a474: stur            w0, [x2, #0xf]
    // 0x54a478: r1 = <Widget>
    //     0x54a478: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x54a47c: ldr             x1, [x1, #0xe98]
    // 0x54a480: r0 = AllocateGrowableArray()
    //     0x54a480: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x54a484: mov             x1, x0
    // 0x54a488: ldur            x0, [fp, #-0x40]
    // 0x54a48c: stur            x1, [fp, #-0x38]
    // 0x54a490: StoreField: r1->field_f = r0
    //     0x54a490: stur            w0, [x1, #0xf]
    // 0x54a494: r2 = 2
    //     0x54a494: movz            x2, #0x2
    // 0x54a498: StoreField: r1->field_b = r2
    //     0x54a498: stur            w2, [x1, #0xb]
    // 0x54a49c: r0 = Row()
    //     0x54a49c: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x54a4a0: mov             x3, x0
    // 0x54a4a4: r0 = Instance_Axis
    //     0x54a4a4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x54a4a8: ldr             x0, [x0, #0x5a8]
    // 0x54a4ac: stur            x3, [fp, #-0x40]
    // 0x54a4b0: StoreField: r3->field_f = r0
    //     0x54a4b0: stur            w0, [x3, #0xf]
    // 0x54a4b4: r0 = Instance_MainAxisAlignment
    //     0x54a4b4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x54a4b8: ldr             x0, [x0, #0x248]
    // 0x54a4bc: StoreField: r3->field_13 = r0
    //     0x54a4bc: stur            w0, [x3, #0x13]
    // 0x54a4c0: r1 = Instance_MainAxisSize
    //     0x54a4c0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x54a4c4: ldr             x1, [x1, #0xbc0]
    // 0x54a4c8: ArrayStore: r3[0] = r1  ; List_4
    //     0x54a4c8: stur            w1, [x3, #0x17]
    // 0x54a4cc: r4 = Instance_CrossAxisAlignment
    //     0x54a4cc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x54a4d0: ldr             x4, [x4, #0x258]
    // 0x54a4d4: StoreField: r3->field_1b = r4
    //     0x54a4d4: stur            w4, [x3, #0x1b]
    // 0x54a4d8: r5 = Instance_VerticalDirection
    //     0x54a4d8: add             x5, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x54a4dc: ldr             x5, [x5, #0x260]
    // 0x54a4e0: StoreField: r3->field_23 = r5
    //     0x54a4e0: stur            w5, [x3, #0x23]
    // 0x54a4e4: r6 = Instance_Clip
    //     0x54a4e4: add             x6, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x54a4e8: ldr             x6, [x6, #0x268]
    // 0x54a4ec: StoreField: r3->field_2b = r6
    //     0x54a4ec: stur            w6, [x3, #0x2b]
    // 0x54a4f0: StoreField: r3->field_2f = rZR
    //     0x54a4f0: stur            xzr, [x3, #0x2f]
    // 0x54a4f4: ldur            x1, [fp, #-0x38]
    // 0x54a4f8: StoreField: r3->field_b = r1
    //     0x54a4f8: stur            w1, [x3, #0xb]
    // 0x54a4fc: r1 = Null
    //     0x54a4fc: mov             x1, NULL
    // 0x54a500: r2 = 2
    //     0x54a500: movz            x2, #0x2
    // 0x54a504: r0 = AllocateArray()
    //     0x54a504: bl              #0x85d210  ; AllocateArrayStub
    // 0x54a508: mov             x2, x0
    // 0x54a50c: ldur            x0, [fp, #-0x40]
    // 0x54a510: stur            x2, [fp, #-0x38]
    // 0x54a514: StoreField: r2->field_f = r0
    //     0x54a514: stur            w0, [x2, #0xf]
    // 0x54a518: r1 = <Widget>
    //     0x54a518: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x54a51c: ldr             x1, [x1, #0xe98]
    // 0x54a520: r0 = AllocateGrowableArray()
    //     0x54a520: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x54a524: mov             x1, x0
    // 0x54a528: ldur            x0, [fp, #-0x38]
    // 0x54a52c: StoreField: r1->field_f = r0
    //     0x54a52c: stur            w0, [x1, #0xf]
    // 0x54a530: r0 = 2
    //     0x54a530: movz            x0, #0x2
    // 0x54a534: StoreField: r1->field_b = r0
    //     0x54a534: stur            w0, [x1, #0xb]
    // 0x54a538: mov             x2, x1
    // 0x54a53c: ldur            x1, [fp, #-0x20]
    // 0x54a540: r0 = addAll()
    //     0x54a540: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x54a544: ldur            x1, [fp, #-0x10]
    // 0x54a548: r0 = of()
    //     0x54a548: bl              #0x54a770  ; [package:macos_ui/src/theme/macos_theme.dart] MacosTheme::of
    // 0x54a54c: LoadField: r1 = r0->field_13
    //     0x54a54c: ldur            w1, [x0, #0x13]
    // 0x54a550: DecompressPointer r1
    //     0x54a550: add             x1, x1, HEAP, lsl #32
    // 0x54a554: LoadField: r0 = r1->field_1b
    //     0x54a554: ldur            w0, [x1, #0x1b]
    // 0x54a558: DecompressPointer r0
    //     0x54a558: add             x0, x0, HEAP, lsl #32
    // 0x54a55c: ldur            x1, [fp, #-8]
    // 0x54a560: stur            x0, [fp, #-0x38]
    // 0x54a564: LoadField: r2 = r1->field_1f
    //     0x54a564: ldur            w2, [x1, #0x1f]
    // 0x54a568: DecompressPointer r2
    //     0x54a568: add             x2, x2, HEAP, lsl #32
    // 0x54a56c: stur            x2, [fp, #-0x10]
    // 0x54a570: r0 = DefaultTextStyle()
    //     0x54a570: bl              #0x530a58  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x54a574: mov             x3, x0
    // 0x54a578: ldur            x0, [fp, #-0x38]
    // 0x54a57c: stur            x3, [fp, #-8]
    // 0x54a580: StoreField: r3->field_f = r0
    //     0x54a580: stur            w0, [x3, #0xf]
    // 0x54a584: r0 = true
    //     0x54a584: add             x0, NULL, #0x20  ; true
    // 0x54a588: ArrayStore: r3[0] = r0  ; List_4
    //     0x54a588: stur            w0, [x3, #0x17]
    // 0x54a58c: r0 = Instance_TextOverflow
    //     0x54a58c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x54a590: ldr             x0, [x0, #0xf20]
    // 0x54a594: StoreField: r3->field_1b = r0
    //     0x54a594: stur            w0, [x3, #0x1b]
    // 0x54a598: r0 = Instance_TextWidthBasis
    //     0x54a598: add             x0, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x54a59c: ldr             x0, [x0, #0x388]
    // 0x54a5a0: StoreField: r3->field_23 = r0
    //     0x54a5a0: stur            w0, [x3, #0x23]
    // 0x54a5a4: ldur            x0, [fp, #-0x10]
    // 0x54a5a8: StoreField: r3->field_b = r0
    //     0x54a5a8: stur            w0, [x3, #0xb]
    // 0x54a5ac: r1 = Null
    //     0x54a5ac: mov             x1, NULL
    // 0x54a5b0: r2 = 4
    //     0x54a5b0: movz            x2, #0x4
    // 0x54a5b4: r0 = AllocateArray()
    //     0x54a5b4: bl              #0x85d210  ; AllocateArrayStub
    // 0x54a5b8: stur            x0, [fp, #-0x10]
    // 0x54a5bc: r16 = Instance_SizedBox
    //     0x54a5bc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x54a5c0: ldr             x16, [x16, #0xe98]
    // 0x54a5c4: StoreField: r0->field_f = r16
    //     0x54a5c4: stur            w16, [x0, #0xf]
    // 0x54a5c8: ldur            x1, [fp, #-8]
    // 0x54a5cc: StoreField: r0->field_13 = r1
    //     0x54a5cc: stur            w1, [x0, #0x13]
    // 0x54a5d0: r1 = <Widget>
    //     0x54a5d0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x54a5d4: ldr             x1, [x1, #0xe98]
    // 0x54a5d8: r0 = AllocateGrowableArray()
    //     0x54a5d8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x54a5dc: mov             x1, x0
    // 0x54a5e0: ldur            x0, [fp, #-0x10]
    // 0x54a5e4: StoreField: r1->field_f = r0
    //     0x54a5e4: stur            w0, [x1, #0xf]
    // 0x54a5e8: r0 = 4
    //     0x54a5e8: movz            x0, #0x4
    // 0x54a5ec: StoreField: r1->field_b = r0
    //     0x54a5ec: stur            w0, [x1, #0xb]
    // 0x54a5f0: mov             x2, x1
    // 0x54a5f4: ldur            x1, [fp, #-0x20]
    // 0x54a5f8: r0 = addAll()
    //     0x54a5f8: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x54a5fc: ldur            x0, [fp, #-0x20]
    // 0x54a600: LoadField: r1 = r0->field_b
    //     0x54a600: ldur            w1, [x0, #0xb]
    // 0x54a604: LoadField: r2 = r0->field_f
    //     0x54a604: ldur            w2, [x0, #0xf]
    // 0x54a608: DecompressPointer r2
    //     0x54a608: add             x2, x2, HEAP, lsl #32
    // 0x54a60c: LoadField: r3 = r2->field_b
    //     0x54a60c: ldur            w3, [x2, #0xb]
    // 0x54a610: r2 = LoadInt32Instr(r1)
    //     0x54a610: sbfx            x2, x1, #1, #0x1f
    // 0x54a614: stur            x2, [fp, #-0x58]
    // 0x54a618: r1 = LoadInt32Instr(r3)
    //     0x54a618: sbfx            x1, x3, #1, #0x1f
    // 0x54a61c: cmp             x2, x1
    // 0x54a620: b.ne            #0x54a62c
    // 0x54a624: mov             x1, x0
    // 0x54a628: r0 = _growToNextCapacity()
    //     0x54a628: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x54a62c: ldur            x2, [fp, #-0x18]
    // 0x54a630: ldur            x0, [fp, #-0x20]
    // 0x54a634: ldur            x1, [fp, #-0x58]
    // 0x54a638: add             x3, x1, #1
    // 0x54a63c: lsl             x4, x3, #1
    // 0x54a640: StoreField: r0->field_b = r4
    //     0x54a640: stur            w4, [x0, #0xb]
    // 0x54a644: LoadField: r3 = r0->field_f
    //     0x54a644: ldur            w3, [x0, #0xf]
    // 0x54a648: DecompressPointer r3
    //     0x54a648: add             x3, x3, HEAP, lsl #32
    // 0x54a64c: add             x4, x3, x1, lsl #2
    // 0x54a650: r16 = Instance_SizedBox
    //     0x54a650: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x54a654: ldr             x16, [x16, #0xe98]
    // 0x54a658: StoreField: r4->field_f = r16
    //     0x54a658: stur            w16, [x4, #0xf]
    // 0x54a65c: r0 = Column()
    //     0x54a65c: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x54a660: mov             x1, x0
    // 0x54a664: r0 = Instance_Axis
    //     0x54a664: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x54a668: ldr             x0, [x0, #0x5a0]
    // 0x54a66c: stur            x1, [fp, #-8]
    // 0x54a670: StoreField: r1->field_f = r0
    //     0x54a670: stur            w0, [x1, #0xf]
    // 0x54a674: r0 = Instance_MainAxisAlignment
    //     0x54a674: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x54a678: ldr             x0, [x0, #0x248]
    // 0x54a67c: StoreField: r1->field_13 = r0
    //     0x54a67c: stur            w0, [x1, #0x13]
    // 0x54a680: r0 = Instance_MainAxisSize
    //     0x54a680: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x54a684: ldr             x0, [x0, #0x250]
    // 0x54a688: ArrayStore: r1[0] = r0  ; List_4
    //     0x54a688: stur            w0, [x1, #0x17]
    // 0x54a68c: r0 = Instance_CrossAxisAlignment
    //     0x54a68c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x54a690: ldr             x0, [x0, #0x258]
    // 0x54a694: StoreField: r1->field_1b = r0
    //     0x54a694: stur            w0, [x1, #0x1b]
    // 0x54a698: r0 = Instance_VerticalDirection
    //     0x54a698: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x54a69c: ldr             x0, [x0, #0x260]
    // 0x54a6a0: StoreField: r1->field_23 = r0
    //     0x54a6a0: stur            w0, [x1, #0x23]
    // 0x54a6a4: r0 = Instance_Clip
    //     0x54a6a4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x54a6a8: ldr             x0, [x0, #0x268]
    // 0x54a6ac: StoreField: r1->field_2b = r0
    //     0x54a6ac: stur            w0, [x1, #0x2b]
    // 0x54a6b0: StoreField: r1->field_2f = rZR
    //     0x54a6b0: stur            xzr, [x1, #0x2f]
    // 0x54a6b4: ldur            x0, [fp, #-0x20]
    // 0x54a6b8: StoreField: r1->field_b = r0
    //     0x54a6b8: stur            w0, [x1, #0xb]
    // 0x54a6bc: r0 = ConstrainedBox()
    //     0x54a6bc: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x54a6c0: mov             x1, x0
    // 0x54a6c4: r0 = Instance_BoxConstraints
    //     0x54a6c4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba80] Obj!BoxConstraints@85c3a1
    //     0x54a6c8: ldr             x0, [x0, #0xa80]
    // 0x54a6cc: stur            x1, [fp, #-0x10]
    // 0x54a6d0: StoreField: r1->field_f = r0
    //     0x54a6d0: stur            w0, [x1, #0xf]
    // 0x54a6d4: ldur            x0, [fp, #-8]
    // 0x54a6d8: StoreField: r1->field_b = r0
    //     0x54a6d8: stur            w0, [x1, #0xb]
    // 0x54a6dc: r0 = Container()
    //     0x54a6dc: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x54a6e0: stur            x0, [fp, #-8]
    // 0x54a6e4: r16 = Instance_EdgeInsets
    //     0x54a6e4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x54a6e8: ldr             x16, [x16, #0xa68]
    // 0x54a6ec: ldur            lr, [fp, #-0x30]
    // 0x54a6f0: stp             lr, x16, [SP, #0x10]
    // 0x54a6f4: ldur            x16, [fp, #-0x28]
    // 0x54a6f8: ldur            lr, [fp, #-0x10]
    // 0x54a6fc: stp             lr, x16, [SP]
    // 0x54a700: mov             x1, x0
    // 0x54a704: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, foregroundDecoration, 0x3, padding, 0x1, null]
    //     0x54a704: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1ba88] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "foregroundDecoration", 0x3, "padding", 0x1, Null]
    //     0x54a708: ldr             x4, [x4, #0xa88]
    // 0x54a70c: r0 = Container()
    //     0x54a70c: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x54a710: r0 = Dialog()
    //     0x54a710: bl              #0x539558  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x54a714: ldur            x1, [fp, #-0x18]
    // 0x54a718: StoreField: r0->field_b = r1
    //     0x54a718: stur            w1, [x0, #0xb]
    // 0x54a71c: r1 = Instance_Duration
    //     0x54a71c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd3a8] Obj!Duration@88d801
    //     0x54a720: ldr             x1, [x1, #0x3a8]
    // 0x54a724: StoreField: r0->field_1b = r1
    //     0x54a724: stur            w1, [x0, #0x1b]
    // 0x54a728: r1 = Instance__DecelerateCurve
    //     0x54a728: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd38] Obj!_DecelerateCurve@85e2d1
    //     0x54a72c: ldr             x1, [x1, #0xd38]
    // 0x54a730: StoreField: r0->field_1f = r1
    //     0x54a730: stur            w1, [x0, #0x1f]
    // 0x54a734: r1 = Instance_RoundedRectangleBorder
    //     0x54a734: add             x1, PP, #0xf, lsl #12  ; [pp+0xf920] Obj!RoundedRectangleBorder@85df71
    //     0x54a738: ldr             x1, [x1, #0x920]
    // 0x54a73c: StoreField: r0->field_2b = r1
    //     0x54a73c: stur            w1, [x0, #0x2b]
    // 0x54a740: ldur            x1, [fp, #-8]
    // 0x54a744: StoreField: r0->field_33 = r1
    //     0x54a744: stur            w1, [x0, #0x33]
    // 0x54a748: r1 = Instance_SemanticsRole
    //     0x54a748: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1ba90] Obj!SemanticsRole@88c931
    //     0x54a74c: ldr             x1, [x1, #0xa90]
    // 0x54a750: StoreField: r0->field_3b = r1
    //     0x54a750: stur            w1, [x0, #0x3b]
    // 0x54a754: r1 = false
    //     0x54a754: add             x1, NULL, #0x30  ; false
    // 0x54a758: StoreField: r0->field_37 = r1
    //     0x54a758: stur            w1, [x0, #0x37]
    // 0x54a75c: LeaveFrame
    //     0x54a75c: mov             SP, fp
    //     0x54a760: ldp             fp, lr, [SP], #0x10
    // 0x54a764: ret
    //     0x54a764: ret             
    // 0x54a768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54a768: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54a76c: b               #0x54a108
  }
}
