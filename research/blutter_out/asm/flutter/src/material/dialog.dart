// lib: , url: package:flutter/src/material/dialog.dart

// class id: 1048928, size: 0x8
class :: {

  static _ showDialog(/* No info */) {
    // ** addr: 0x4f9d0c, size: 0x148
    // 0x4f9d0c: EnterFrame
    //     0x4f9d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f9d10: mov             fp, SP
    // 0x4f9d14: AllocStack(0x48)
    //     0x4f9d14: sub             SP, SP, #0x48
    // 0x4f9d18: SetupParameters(dynamic _ /* r3, fp-0x20 */, dynamic _ /* r2, fp-0x18 */, {dynamic barrierDismissible = true /* r0, fp-0x10 */})
    //     0x4f9d18: ldur            w0, [x4, #0x13]
    //     0x4f9d1c: sub             x1, x0, #4
    //     0x4f9d20: add             x3, fp, w1, sxtw #2
    //     0x4f9d24: ldr             x3, [x3, #0x18]
    //     0x4f9d28: stur            x3, [fp, #-0x20]
    //     0x4f9d2c: add             x2, fp, w1, sxtw #2
    //     0x4f9d30: ldr             x2, [x2, #0x10]
    //     0x4f9d34: stur            x2, [fp, #-0x18]
    //     0x4f9d38: ldur            w1, [x4, #0x1f]
    //     0x4f9d3c: add             x1, x1, HEAP, lsl #32
    //     0x4f9d40: add             x16, PP, #0x15, lsl #12  ; [pp+0x159f0] "barrierDismissible"
    //     0x4f9d44: ldr             x16, [x16, #0x9f0]
    //     0x4f9d48: cmp             w1, w16
    //     0x4f9d4c: b.ne            #0x4f9d68
    //     0x4f9d50: ldur            w1, [x4, #0x23]
    //     0x4f9d54: add             x1, x1, HEAP, lsl #32
    //     0x4f9d58: sub             w5, w0, w1
    //     0x4f9d5c: add             x0, fp, w5, sxtw #2
    //     0x4f9d60: ldr             x0, [x0, #8]
    //     0x4f9d64: b               #0x4f9d6c
    //     0x4f9d68: add             x0, NULL, #0x20  ; true
    //     0x4f9d6c: stur            x0, [fp, #-0x10]
    //     0x4f9d70: ldur            w1, [x4, #0xf]
    //     0x4f9d74: cbnz            w1, #0x4f9d80
    //     0x4f9d78: mov             x4, NULL
    //     0x4f9d7c: b               #0x4f9d8c
    //     0x4f9d80: ldur            w1, [x4, #0x17]
    //     0x4f9d84: add             x4, fp, w1, sxtw #2
    //     0x4f9d88: ldr             x4, [x4, #0x10]
    //     0x4f9d8c: stur            x4, [fp, #-8]
    // 0x4f9d90: CheckStackOverflow
    //     0x4f9d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f9d94: cmp             SP, x16
    //     0x4f9d98: b.ls            #0x4f9e48
    // 0x4f9d9c: r16 = true
    //     0x4f9d9c: add             x16, NULL, #0x20  ; true
    // 0x4f9da0: str             x16, [SP]
    // 0x4f9da4: mov             x1, x2
    // 0x4f9da8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x4f9da8: add             x4, PP, #0x15, lsl #12  ; [pp+0x159f8] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x4f9dac: ldr             x4, [x4, #0x9f8]
    // 0x4f9db0: r0 = of()
    //     0x4f9db0: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4f9db4: LoadField: r2 = r0->field_f
    //     0x4f9db4: ldur            w2, [x0, #0xf]
    // 0x4f9db8: DecompressPointer r2
    //     0x4f9db8: add             x2, x2, HEAP, lsl #32
    // 0x4f9dbc: cmp             w2, NULL
    // 0x4f9dc0: b.eq            #0x4f9e50
    // 0x4f9dc4: ldur            x1, [fp, #-0x18]
    // 0x4f9dc8: r0 = capture()
    //     0x4f9dc8: bl              #0x3b1794  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0x4f9dcc: stur            x0, [fp, #-0x28]
    // 0x4f9dd0: r16 = true
    //     0x4f9dd0: add             x16, NULL, #0x20  ; true
    // 0x4f9dd4: str             x16, [SP]
    // 0x4f9dd8: ldur            x1, [fp, #-0x18]
    // 0x4f9ddc: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x4f9ddc: add             x4, PP, #0x15, lsl #12  ; [pp+0x159f8] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x4f9de0: ldr             x4, [x4, #0x9f8]
    // 0x4f9de4: r0 = of()
    //     0x4f9de4: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4f9de8: ldur            x1, [fp, #-0x18]
    // 0x4f9dec: stur            x0, [fp, #-0x30]
    // 0x4f9df0: r0 = of()
    //     0x4f9df0: bl              #0x4fa804  ; [package:flutter/src/material/dialog_theme.dart] DialogTheme::of
    // 0x4f9df4: ldur            x1, [fp, #-0x18]
    // 0x4f9df8: r0 = of()
    //     0x4f9df8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x4f9dfc: ldur            x1, [fp, #-8]
    // 0x4f9e00: r0 = DialogRoute()
    //     0x4f9e00: bl              #0x4fa7f8  ; AllocateDialogRouteStub -> DialogRoute<X0> (size=0xc0)
    // 0x4f9e04: mov             x1, x0
    // 0x4f9e08: ldur            x2, [fp, #-0x10]
    // 0x4f9e0c: ldur            x3, [fp, #-0x20]
    // 0x4f9e10: ldur            x5, [fp, #-0x18]
    // 0x4f9e14: ldur            x6, [fp, #-0x28]
    // 0x4f9e18: stur            x0, [fp, #-0x10]
    // 0x4f9e1c: r0 = DialogRoute()
    //     0x4f9e1c: bl              #0x4f9e54  ; [package:flutter/src/material/dialog.dart] DialogRoute::DialogRoute
    // 0x4f9e20: ldur            x16, [fp, #-8]
    // 0x4f9e24: ldur            lr, [fp, #-0x30]
    // 0x4f9e28: stp             lr, x16, [SP, #8]
    // 0x4f9e2c: ldur            x16, [fp, #-0x10]
    // 0x4f9e30: str             x16, [SP]
    // 0x4f9e34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4f9e34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4f9e38: r0 = push()
    //     0x4f9e38: bl              #0x397d60  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x4f9e3c: LeaveFrame
    //     0x4f9e3c: mov             SP, fp
    //     0x4f9e40: ldp             fp, lr, [SP], #0x10
    // 0x4f9e44: ret
    //     0x4f9e44: ret             
    // 0x4f9e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f9e48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f9e4c: b               #0x4f9d9c
    // 0x4f9e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f9e50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _scalePadding(/* No info */) {
    // ** addr: 0x53957c, size: 0xb4
    // 0x53957c: EnterFrame
    //     0x53957c: stp             fp, lr, [SP, #-0x10]!
    //     0x539580: mov             fp, SP
    // 0x539584: d1 = 1.000000
    //     0x539584: fmov            d1, #1.00000000
    // 0x539588: CheckStackOverflow
    //     0x539588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53958c: cmp             SP, x16
    //     0x539590: b.ls            #0x539614
    // 0x539594: fcmp            d1, d0
    // 0x539598: b.le            #0x5395a4
    // 0x53959c: d0 = 1.000000
    //     0x53959c: fmov            d0, #1.00000000
    // 0x5395a0: b               #0x5395c4
    // 0x5395a4: d2 = 2.000000
    //     0x5395a4: fmov            d2, #2.00000000
    // 0x5395a8: fcmp            d0, d2
    // 0x5395ac: b.le            #0x5395b8
    // 0x5395b0: d0 = 2.000000
    //     0x5395b0: fmov            d0, #2.00000000
    // 0x5395b4: b               #0x5395c4
    // 0x5395b8: fcmp            d0, d0
    // 0x5395bc: b.vc            #0x5395c4
    // 0x5395c0: d0 = 2.000000
    //     0x5395c0: fmov            d0, #2.00000000
    // 0x5395c4: fsub            d2, d0, d1
    // 0x5395c8: r3 = inline_Allocate_Double()
    //     0x5395c8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x5395cc: add             x3, x3, #0x10
    //     0x5395d0: cmp             x0, x3
    //     0x5395d4: b.ls            #0x53961c
    //     0x5395d8: str             x3, [THR, #0x60]  ; THR::top
    //     0x5395dc: sub             x3, x3, #0xf
    //     0x5395e0: movz            x0, #0xe15c
    //     0x5395e4: movk            x0, #0x3, lsl #16
    //     0x5395e8: stur            x0, [x3, #-1]
    // 0x5395ec: dmb             ishst
    // 0x5395f0: StoreField: r3->field_7 = d2
    //     0x5395f0: stur            d2, [x3, #7]
    // 0x5395f4: r1 = 1.000000
    //     0x5395f4: ldr             x1, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x5395f8: r2 = 0.333333
    //     0x5395f8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3f8] 0.3333333333333333
    //     0x5395fc: ldr             x2, [x2, #0x3f8]
    // 0x539600: r0 = lerpDouble()
    //     0x539600: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x539604: LoadField: d0 = r0->field_7
    //     0x539604: ldur            d0, [x0, #7]
    // 0x539608: LeaveFrame
    //     0x539608: mov             SP, fp
    //     0x53960c: ldp             fp, lr, [SP], #0x10
    // 0x539610: ret
    //     0x539610: ret             
    // 0x539614: r0 = StackOverflowSharedWithFPURegs()
    //     0x539614: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x539618: b               #0x539594
    // 0x53961c: SaveReg d2
    //     0x53961c: str             q2, [SP, #-0x10]!
    // 0x539620: r0 = AllocateDouble()
    //     0x539620: bl              #0x85d160  ; AllocateDoubleStub
    // 0x539624: mov             x3, x0
    // 0x539628: RestoreReg d2
    //     0x539628: ldr             q2, [SP], #0x10
    // 0x53962c: b               #0x5395f0
  }
}

// class id: 812, size: 0xc0, field offset: 0xb8
class DialogRoute<X0> extends RawDialogRoute<X0> {

  _ buildTransitions(/* No info */) {
    // ** addr: 0x4cc270, size: 0xa8
    // 0x4cc270: EnterFrame
    //     0x4cc270: stp             fp, lr, [SP, #-0x10]!
    //     0x4cc274: mov             fp, SP
    // 0x4cc278: AllocStack(0x30)
    //     0x4cc278: sub             SP, SP, #0x30
    // 0x4cc27c: SetupParameters(DialogRoute<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x4cc27c: mov             x4, x1
    //     0x4cc280: mov             x0, x3
    //     0x4cc284: stur            x3, [fp, #-0x18]
    //     0x4cc288: mov             x3, x2
    //     0x4cc28c: stur            x1, [fp, #-8]
    //     0x4cc290: stur            x2, [fp, #-0x10]
    //     0x4cc294: stur            x5, [fp, #-0x20]
    //     0x4cc298: stur            x6, [fp, #-0x28]
    // 0x4cc29c: CheckStackOverflow
    //     0x4cc29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cc2a0: cmp             SP, x16
    //     0x4cc2a4: b.ls            #0x4cc30c
    // 0x4cc2a8: mov             x1, x4
    // 0x4cc2ac: mov             x2, x0
    // 0x4cc2b0: r0 = _setAnimation()
    //     0x4cc2b0: bl              #0x4cc370  ; [package:flutter/src/material/dialog.dart] DialogRoute::_setAnimation
    // 0x4cc2b4: ldur            x1, [fp, #-8]
    // 0x4cc2b8: LoadField: r0 = r1->field_b7
    //     0x4cc2b8: ldur            w0, [x1, #0xb7]
    // 0x4cc2bc: DecompressPointer r0
    //     0x4cc2bc: add             x0, x0, HEAP, lsl #32
    // 0x4cc2c0: stur            x0, [fp, #-0x30]
    // 0x4cc2c4: cmp             w0, NULL
    // 0x4cc2c8: b.eq            #0x4cc314
    // 0x4cc2cc: ldur            x2, [fp, #-0x10]
    // 0x4cc2d0: ldur            x3, [fp, #-0x18]
    // 0x4cc2d4: ldur            x5, [fp, #-0x20]
    // 0x4cc2d8: ldur            x6, [fp, #-0x28]
    // 0x4cc2dc: r0 = buildTransitions()
    //     0x4cc2dc: bl              #0x4cc318  ; [package:flutter/src/widgets/routes.dart] RawDialogRoute::buildTransitions
    // 0x4cc2e0: stur            x0, [fp, #-8]
    // 0x4cc2e4: r0 = FadeTransition()
    //     0x4cc2e4: bl              #0x4cc1ac  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x4cc2e8: ldur            x1, [fp, #-0x30]
    // 0x4cc2ec: StoreField: r0->field_f = r1
    //     0x4cc2ec: stur            w1, [x0, #0xf]
    // 0x4cc2f0: r1 = false
    //     0x4cc2f0: add             x1, NULL, #0x30  ; false
    // 0x4cc2f4: StoreField: r0->field_13 = r1
    //     0x4cc2f4: stur            w1, [x0, #0x13]
    // 0x4cc2f8: ldur            x1, [fp, #-8]
    // 0x4cc2fc: StoreField: r0->field_b = r1
    //     0x4cc2fc: stur            w1, [x0, #0xb]
    // 0x4cc300: LeaveFrame
    //     0x4cc300: mov             SP, fp
    //     0x4cc304: ldp             fp, lr, [SP], #0x10
    // 0x4cc308: ret
    //     0x4cc308: ret             
    // 0x4cc30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cc30c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cc310: b               #0x4cc2a8
    // 0x4cc314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4cc314: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setAnimation(/* No info */) {
    // ** addr: 0x4cc370, size: 0xf8
    // 0x4cc370: EnterFrame
    //     0x4cc370: stp             fp, lr, [SP, #-0x10]!
    //     0x4cc374: mov             fp, SP
    // 0x4cc378: AllocStack(0x28)
    //     0x4cc378: sub             SP, SP, #0x28
    // 0x4cc37c: SetupParameters(DialogRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x4cc37c: mov             x3, x2
    //     0x4cc380: stur            x1, [fp, #-8]
    //     0x4cc384: stur            x2, [fp, #-0x10]
    // 0x4cc388: CheckStackOverflow
    //     0x4cc388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cc38c: cmp             SP, x16
    //     0x4cc390: b.ls            #0x4cc460
    // 0x4cc394: LoadField: r0 = r1->field_b7
    //     0x4cc394: ldur            w0, [x1, #0xb7]
    // 0x4cc398: DecompressPointer r0
    //     0x4cc398: add             x0, x0, HEAP, lsl #32
    // 0x4cc39c: cmp             w0, NULL
    // 0x4cc3a0: b.ne            #0x4cc3ac
    // 0x4cc3a4: r0 = Null
    //     0x4cc3a4: mov             x0, NULL
    // 0x4cc3a8: b               #0x4cc3b8
    // 0x4cc3ac: LoadField: r2 = r0->field_b
    //     0x4cc3ac: ldur            w2, [x0, #0xb]
    // 0x4cc3b0: DecompressPointer r2
    //     0x4cc3b0: add             x2, x2, HEAP, lsl #32
    // 0x4cc3b4: mov             x0, x2
    // 0x4cc3b8: r2 = LoadClassIdInstr(r0)
    //     0x4cc3b8: ldur            x2, [x0, #-1]
    //     0x4cc3bc: ubfx            x2, x2, #0xc, #0x14
    // 0x4cc3c0: stp             x3, x0, [SP]
    // 0x4cc3c4: mov             x0, x2
    // 0x4cc3c8: mov             lr, x0
    // 0x4cc3cc: ldr             lr, [x21, lr, lsl #3]
    // 0x4cc3d0: blr             lr
    // 0x4cc3d4: tbz             w0, #4, #0x4cc450
    // 0x4cc3d8: ldur            x0, [fp, #-8]
    // 0x4cc3dc: LoadField: r1 = r0->field_b7
    //     0x4cc3dc: ldur            w1, [x0, #0xb7]
    // 0x4cc3e0: DecompressPointer r1
    //     0x4cc3e0: add             x1, x1, HEAP, lsl #32
    // 0x4cc3e4: cmp             w1, NULL
    // 0x4cc3e8: b.eq            #0x4cc3f4
    // 0x4cc3ec: r0 = dispose()
    //     0x4cc3ec: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x4cc3f0: ldur            x0, [fp, #-8]
    // 0x4cc3f4: r1 = <double>
    //     0x4cc3f4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x4cc3f8: ldr             x1, [x1, #0xc8]
    // 0x4cc3fc: r0 = CurvedAnimation()
    //     0x4cc3fc: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x4cc400: stur            x0, [fp, #-0x18]
    // 0x4cc404: r16 = Instance_Cubic
    //     0x4cc404: add             x16, PP, #0x24, lsl #12  ; [pp+0x241e0] Obj!Cubic@85e4d1
    //     0x4cc408: ldr             x16, [x16, #0x1e0]
    // 0x4cc40c: str             x16, [SP]
    // 0x4cc410: mov             x1, x0
    // 0x4cc414: ldur            x3, [fp, #-0x10]
    // 0x4cc418: r2 = Instance_Cubic
    //     0x4cc418: add             x2, PP, #0x24, lsl #12  ; [pp+0x241e0] Obj!Cubic@85e4d1
    //     0x4cc41c: ldr             x2, [x2, #0x1e0]
    // 0x4cc420: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x4cc420: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c220] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x4cc424: ldr             x4, [x4, #0x220]
    // 0x4cc428: r0 = CurvedAnimation()
    //     0x4cc428: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x4cc42c: ldur            x0, [fp, #-0x18]
    // 0x4cc430: ldur            x1, [fp, #-8]
    // 0x4cc434: StoreField: r1->field_b7 = r0
    //     0x4cc434: stur            w0, [x1, #0xb7]
    //     0x4cc438: ldurb           w16, [x1, #-1]
    //     0x4cc43c: ldurb           w17, [x0, #-1]
    //     0x4cc440: and             x16, x17, x16, lsr #2
    //     0x4cc444: tst             x16, HEAP, lsr #32
    //     0x4cc448: b.eq            #0x4cc450
    //     0x4cc44c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4cc450: r0 = Null
    //     0x4cc450: mov             x0, NULL
    // 0x4cc454: LeaveFrame
    //     0x4cc454: mov             SP, fp
    //     0x4cc458: ldp             fp, lr, [SP], #0x10
    // 0x4cc45c: ret
    //     0x4cc45c: ret             
    // 0x4cc460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cc460: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cc464: b               #0x4cc394
  }
  _ DialogRoute(/* No info */) {
    // ** addr: 0x4f9e54, size: 0xc4
    // 0x4f9e54: EnterFrame
    //     0x4f9e54: stp             fp, lr, [SP, #-0x10]!
    //     0x4f9e58: mov             fp, SP
    // 0x4f9e5c: AllocStack(0x38)
    //     0x4f9e5c: sub             SP, SP, #0x38
    // 0x4f9e60: SetupParameters(DialogRoute<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x4f9e60: mov             x0, x2
    //     0x4f9e64: stur            x2, [fp, #-0x10]
    //     0x4f9e68: mov             x2, x1
    //     0x4f9e6c: stur            x1, [fp, #-8]
    //     0x4f9e70: mov             x1, x5
    //     0x4f9e74: stur            x3, [fp, #-0x18]
    //     0x4f9e78: stur            x5, [fp, #-0x20]
    //     0x4f9e7c: stur            x6, [fp, #-0x28]
    // 0x4f9e80: CheckStackOverflow
    //     0x4f9e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f9e84: cmp             SP, x16
    //     0x4f9e88: b.ls            #0x4f9f10
    // 0x4f9e8c: r1 = 2
    //     0x4f9e8c: movz            x1, #0x2
    // 0x4f9e90: r0 = AllocateContext()
    //     0x4f9e90: bl              #0x85c120  ; AllocateContextStub
    // 0x4f9e94: mov             x2, x0
    // 0x4f9e98: ldur            x0, [fp, #-0x18]
    // 0x4f9e9c: stur            x2, [fp, #-0x30]
    // 0x4f9ea0: StoreField: r2->field_f = r0
    //     0x4f9ea0: stur            w0, [x2, #0xf]
    // 0x4f9ea4: ldur            x0, [fp, #-0x28]
    // 0x4f9ea8: StoreField: r2->field_13 = r0
    //     0x4f9ea8: stur            w0, [x2, #0x13]
    // 0x4f9eac: ldur            x1, [fp, #-0x20]
    // 0x4f9eb0: r0 = of()
    //     0x4f9eb0: bl              #0x4f5674  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x4f9eb4: ldur            x2, [fp, #-0x30]
    // 0x4f9eb8: r1 = Function '<anonymous closure>':.
    //     0x4f9eb8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d90] AnonymousClosure: (0x4fa70c), in [package:flutter/src/material/dialog.dart] DialogRoute::DialogRoute (0x4f9e54)
    //     0x4f9ebc: ldr             x1, [x1, #0xd90]
    // 0x4f9ec0: r0 = AllocateClosure()
    //     0x4f9ec0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4f9ec4: r16 = Instance_TraversalEdgeBehavior
    //     0x4f9ec4: add             x16, PP, #9, lsl #12  ; [pp+0x9928] Obj!TraversalEdgeBehavior@87d7d1
    //     0x4f9ec8: ldr             x16, [x16, #0x928]
    // 0x4f9ecc: str             x16, [SP]
    // 0x4f9ed0: ldur            x1, [fp, #-8]
    // 0x4f9ed4: ldur            x3, [fp, #-0x10]
    // 0x4f9ed8: mov             x5, x0
    // 0x4f9edc: r2 = Instance_Color
    //     0x4f9edc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4b8] Obj!Color@85fa31
    //     0x4f9ee0: ldr             x2, [x2, #0x4b8]
    // 0x4f9ee4: r6 = Closure: (BuildContext, Animation<double>, Animation<double>, Widget) => Widget from Function '_buildMaterialDialogTransitions@319506021': static.
    //     0x4f9ee4: add             x6, PP, #0x15, lsl #12  ; [pp+0x15d98] Closure: (BuildContext, Animation<double>, Animation<double>, Widget) => Widget from Function '_buildMaterialDialogTransitions@319506021': static. (0xffffa0d23924)
    //     0x4f9ee8: ldr             x6, [x6, #0xd98]
    // 0x4f9eec: r7 = Instance_Duration
    //     0x4f9eec: add             x7, PP, #0x14, lsl #12  ; [pp+0x14f60] Obj!Duration@88d841
    //     0x4f9ef0: ldr             x7, [x7, #0xf60]
    // 0x4f9ef4: r4 = const [0, 0x7, 0x1, 0x6, traversalEdgeBehavior, 0x6, null]
    //     0x4f9ef4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15da0] List(7) [0, 0x7, 0x1, 0x6, "traversalEdgeBehavior", 0x6, Null]
    //     0x4f9ef8: ldr             x4, [x4, #0xda0]
    // 0x4f9efc: r0 = RawDialogRoute()
    //     0x4f9efc: bl              #0x4f9f18  ; [package:flutter/src/widgets/routes.dart] RawDialogRoute::RawDialogRoute
    // 0x4f9f00: r0 = Null
    //     0x4f9f00: mov             x0, NULL
    // 0x4f9f04: LeaveFrame
    //     0x4f9f04: mov             SP, fp
    //     0x4f9f08: ldp             fp, lr, [SP], #0x10
    // 0x4f9f0c: ret
    //     0x4f9f0c: ret             
    // 0x4f9f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f9f10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f9f14: b               #0x4f9e8c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x4fa70c, size: 0xe0
    // 0x4fa70c: EnterFrame
    //     0x4fa70c: stp             fp, lr, [SP, #-0x10]!
    //     0x4fa710: mov             fp, SP
    // 0x4fa714: AllocStack(0x20)
    //     0x4fa714: sub             SP, SP, #0x20
    // 0x4fa718: SetupParameters([dynamic _ /* r0 */])
    //     0x4fa718: ldr             x0, [fp, #0x28]
    //     0x4fa71c: ldur            w1, [x0, #0x17]
    //     0x4fa720: add             x1, x1, HEAP, lsl #32
    //     0x4fa724: stur            x1, [fp, #-0x10]
    // 0x4fa728: CheckStackOverflow
    //     0x4fa728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fa72c: cmp             SP, x16
    //     0x4fa730: b.ls            #0x4fa7e4
    // 0x4fa734: LoadField: r0 = r1->field_f
    //     0x4fa734: ldur            w0, [x1, #0xf]
    // 0x4fa738: DecompressPointer r0
    //     0x4fa738: add             x0, x0, HEAP, lsl #32
    // 0x4fa73c: stur            x0, [fp, #-8]
    // 0x4fa740: r0 = Builder()
    //     0x4fa740: bl              #0x3b2b5c  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x4fa744: mov             x1, x0
    // 0x4fa748: ldur            x0, [fp, #-8]
    // 0x4fa74c: StoreField: r1->field_b = r0
    //     0x4fa74c: stur            w0, [x1, #0xb]
    // 0x4fa750: ldur            x0, [fp, #-0x10]
    // 0x4fa754: LoadField: r2 = r0->field_13
    //     0x4fa754: ldur            w2, [x0, #0x13]
    // 0x4fa758: DecompressPointer r2
    //     0x4fa758: add             x2, x2, HEAP, lsl #32
    // 0x4fa75c: mov             x16, x1
    // 0x4fa760: mov             x1, x2
    // 0x4fa764: mov             x2, x16
    // 0x4fa768: r0 = wrap()
    //     0x4fa768: bl              #0x3b1f30  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0x4fa76c: stur            x0, [fp, #-8]
    // 0x4fa770: r0 = SafeArea()
    //     0x4fa770: bl              #0x4fa7ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x4fa774: mov             x1, x0
    // 0x4fa778: r0 = true
    //     0x4fa778: add             x0, NULL, #0x20  ; true
    // 0x4fa77c: stur            x1, [fp, #-0x10]
    // 0x4fa780: StoreField: r1->field_b = r0
    //     0x4fa780: stur            w0, [x1, #0xb]
    // 0x4fa784: StoreField: r1->field_f = r0
    //     0x4fa784: stur            w0, [x1, #0xf]
    // 0x4fa788: StoreField: r1->field_13 = r0
    //     0x4fa788: stur            w0, [x1, #0x13]
    // 0x4fa78c: ArrayStore: r1[0] = r0  ; List_4
    //     0x4fa78c: stur            w0, [x1, #0x17]
    // 0x4fa790: r0 = Instance_EdgeInsets
    //     0x4fa790: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x4fa794: ldr             x0, [x0, #0xdb8]
    // 0x4fa798: StoreField: r1->field_1b = r0
    //     0x4fa798: stur            w0, [x1, #0x1b]
    // 0x4fa79c: r0 = false
    //     0x4fa79c: add             x0, NULL, #0x30  ; false
    // 0x4fa7a0: StoreField: r1->field_1f = r0
    //     0x4fa7a0: stur            w0, [x1, #0x1f]
    // 0x4fa7a4: ldur            x0, [fp, #-8]
    // 0x4fa7a8: StoreField: r1->field_23 = r0
    //     0x4fa7a8: stur            w0, [x1, #0x23]
    // 0x4fa7ac: r0 = Semantics()
    //     0x4fa7ac: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x4fa7b0: stur            x0, [fp, #-8]
    // 0x4fa7b4: r16 = Instance_SemanticsHitTestBehavior
    //     0x4fa7b4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15da8] Obj!SemanticsHitTestBehavior@88c751
    //     0x4fa7b8: ldr             x16, [x16, #0xda8]
    // 0x4fa7bc: ldur            lr, [fp, #-0x10]
    // 0x4fa7c0: stp             lr, x16, [SP]
    // 0x4fa7c4: mov             x1, x0
    // 0x4fa7c8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, hitTestBehavior, 0x1, null]
    //     0x4fa7c8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15db0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "hitTestBehavior", 0x1, Null]
    //     0x4fa7cc: ldr             x4, [x4, #0xdb0]
    // 0x4fa7d0: r0 = Semantics()
    //     0x4fa7d0: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x4fa7d4: ldur            x0, [fp, #-8]
    // 0x4fa7d8: LeaveFrame
    //     0x4fa7d8: mov             SP, fp
    //     0x4fa7dc: ldp             fp, lr, [SP], #0x10
    // 0x4fa7e0: ret
    //     0x4fa7e0: ret             
    // 0x4fa7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa7e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa7e8: b               #0x4fa734
  }
  _ dispose(/* No info */) {
    // ** addr: 0x756eb4, size: 0x54
    // 0x756eb4: EnterFrame
    //     0x756eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x756eb8: mov             fp, SP
    // 0x756ebc: AllocStack(0x8)
    //     0x756ebc: sub             SP, SP, #8
    // 0x756ec0: SetupParameters(DialogRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x756ec0: mov             x0, x1
    //     0x756ec4: stur            x1, [fp, #-8]
    // 0x756ec8: CheckStackOverflow
    //     0x756ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756ecc: cmp             SP, x16
    //     0x756ed0: b.ls            #0x756f00
    // 0x756ed4: LoadField: r1 = r0->field_b7
    //     0x756ed4: ldur            w1, [x0, #0xb7]
    // 0x756ed8: DecompressPointer r1
    //     0x756ed8: add             x1, x1, HEAP, lsl #32
    // 0x756edc: cmp             w1, NULL
    // 0x756ee0: b.eq            #0x756ee8
    // 0x756ee4: r0 = dispose()
    //     0x756ee4: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x756ee8: ldur            x1, [fp, #-8]
    // 0x756eec: r0 = dispose()
    //     0x756eec: bl              #0x756f5c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::dispose
    // 0x756ef0: r0 = Null
    //     0x756ef0: mov             x0, NULL
    // 0x756ef4: LeaveFrame
    //     0x756ef4: mov             SP, fp
    //     0x756ef8: ldp             fp, lr, [SP], #0x10
    // 0x756efc: ret
    //     0x756efc: ret             
    // 0x756f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756f00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756f04: b               #0x756ed4
  }
}

// class id: 2645, size: 0x4c, field offset: 0x40
class _DialogDefaultsM3 extends DialogThemeData {

  late final ColorScheme _colors; // offset: 0x44
  late final TextTheme _textTheme; // offset: 0x48

  ColorScheme _colors(_DialogDefaultsM3) {
    // ** addr: 0x538948, size: 0x44
    // 0x538948: EnterFrame
    //     0x538948: stp             fp, lr, [SP, #-0x10]!
    //     0x53894c: mov             fp, SP
    // 0x538950: CheckStackOverflow
    //     0x538950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x538954: cmp             SP, x16
    //     0x538958: b.ls            #0x538984
    // 0x53895c: ldr             x0, [fp, #0x10]
    // 0x538960: LoadField: r1 = r0->field_3f
    //     0x538960: ldur            w1, [x0, #0x3f]
    // 0x538964: DecompressPointer r1
    //     0x538964: add             x1, x1, HEAP, lsl #32
    // 0x538968: r0 = of()
    //     0x538968: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53896c: LoadField: r1 = r0->field_3f
    //     0x53896c: ldur            w1, [x0, #0x3f]
    // 0x538970: DecompressPointer r1
    //     0x538970: add             x1, x1, HEAP, lsl #32
    // 0x538974: mov             x0, x1
    // 0x538978: LeaveFrame
    //     0x538978: mov             SP, fp
    //     0x53897c: ldp             fp, lr, [SP], #0x10
    // 0x538980: ret
    //     0x538980: ret             
    // 0x538984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x538984: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x538988: b               #0x53895c
  }
  TextTheme _textTheme(_DialogDefaultsM3) {
    // ** addr: 0x53971c, size: 0x44
    // 0x53971c: EnterFrame
    //     0x53971c: stp             fp, lr, [SP, #-0x10]!
    //     0x539720: mov             fp, SP
    // 0x539724: CheckStackOverflow
    //     0x539724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x539728: cmp             SP, x16
    //     0x53972c: b.ls            #0x539758
    // 0x539730: ldr             x0, [fp, #0x10]
    // 0x539734: LoadField: r1 = r0->field_3f
    //     0x539734: ldur            w1, [x0, #0x3f]
    // 0x539738: DecompressPointer r1
    //     0x539738: add             x1, x1, HEAP, lsl #32
    // 0x53973c: r0 = of()
    //     0x53973c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x539740: LoadField: r1 = r0->field_87
    //     0x539740: ldur            w1, [x0, #0x87]
    // 0x539744: DecompressPointer r1
    //     0x539744: add             x1, x1, HEAP, lsl #32
    // 0x539748: mov             x0, x1
    // 0x53974c: LeaveFrame
    //     0x53974c: mov             SP, fp
    //     0x539750: ldp             fp, lr, [SP], #0x10
    // 0x539754: ret
    //     0x539754: ret             
    // 0x539758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x539758: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53975c: b               #0x539730
  }
}

// class id: 2647, size: 0x50, field offset: 0x40
class _DialogDefaultsM2 extends DialogThemeData {

  late final ThemeData theme; // offset: 0x44
  late final IconThemeData iconTheme; // offset: 0x4c
  late final TextTheme textTheme; // offset: 0x48

  ThemeData theme(_DialogDefaultsM2) {
    // ** addr: 0x538910, size: 0x38
    // 0x538910: EnterFrame
    //     0x538910: stp             fp, lr, [SP, #-0x10]!
    //     0x538914: mov             fp, SP
    // 0x538918: CheckStackOverflow
    //     0x538918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53891c: cmp             SP, x16
    //     0x538920: b.ls            #0x538940
    // 0x538924: ldr             x0, [fp, #0x10]
    // 0x538928: LoadField: r1 = r0->field_3f
    //     0x538928: ldur            w1, [x0, #0x3f]
    // 0x53892c: DecompressPointer r1
    //     0x53892c: add             x1, x1, HEAP, lsl #32
    // 0x538930: r0 = of()
    //     0x538930: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x538934: LeaveFrame
    //     0x538934: mov             SP, fp
    //     0x538938: ldp             fp, lr, [SP], #0x10
    // 0x53893c: ret
    //     0x53893c: ret             
    // 0x538940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x538940: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x538944: b               #0x538924
  }
  TextTheme textTheme(_DialogDefaultsM2) {
    // ** addr: 0x5396c4, size: 0x58
    // 0x5396c4: EnterFrame
    //     0x5396c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5396c8: mov             fp, SP
    // 0x5396cc: CheckStackOverflow
    //     0x5396cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5396d0: cmp             SP, x16
    //     0x5396d4: b.ls            #0x539714
    // 0x5396d8: ldr             x1, [fp, #0x10]
    // 0x5396dc: LoadField: r0 = r1->field_43
    //     0x5396dc: ldur            w0, [x1, #0x43]
    // 0x5396e0: DecompressPointer r0
    //     0x5396e0: add             x0, x0, HEAP, lsl #32
    // 0x5396e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5396e8: cmp             w0, w16
    // 0x5396ec: b.ne            #0x5396fc
    // 0x5396f0: r2 = theme
    //     0x5396f0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9a8] Field <_DialogDefaultsM2@319506021.theme>: late final (offset: 0x44)
    //     0x5396f4: ldr             x2, [x2, #0x9a8]
    // 0x5396f8: r0 = InitLateFinalInstanceField()
    //     0x5396f8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x5396fc: LoadField: r1 = r0->field_87
    //     0x5396fc: ldur            w1, [x0, #0x87]
    // 0x539700: DecompressPointer r1
    //     0x539700: add             x1, x1, HEAP, lsl #32
    // 0x539704: mov             x0, x1
    // 0x539708: LeaveFrame
    //     0x539708: mov             SP, fp
    //     0x53970c: ldp             fp, lr, [SP], #0x10
    // 0x539710: ret
    //     0x539710: ret             
    // 0x539714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x539714: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x539718: b               #0x5396d8
  }
  IconThemeData iconTheme(_DialogDefaultsM2) {
    // ** addr: 0x6f63e0, size: 0x58
    // 0x6f63e0: EnterFrame
    //     0x6f63e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f63e4: mov             fp, SP
    // 0x6f63e8: CheckStackOverflow
    //     0x6f63e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f63ec: cmp             SP, x16
    //     0x6f63f0: b.ls            #0x6f6430
    // 0x6f63f4: ldr             x1, [fp, #0x10]
    // 0x6f63f8: LoadField: r0 = r1->field_43
    //     0x6f63f8: ldur            w0, [x1, #0x43]
    // 0x6f63fc: DecompressPointer r0
    //     0x6f63fc: add             x0, x0, HEAP, lsl #32
    // 0x6f6400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f6404: cmp             w0, w16
    // 0x6f6408: b.ne            #0x6f6418
    // 0x6f640c: r2 = theme
    //     0x6f640c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9a8] Field <_DialogDefaultsM2@319506021.theme>: late final (offset: 0x44)
    //     0x6f6410: ldr             x2, [x2, #0x9a8]
    // 0x6f6414: r0 = InitLateFinalInstanceField()
    //     0x6f6414: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f6418: LoadField: r1 = r0->field_7b
    //     0x6f6418: ldur            w1, [x0, #0x7b]
    // 0x6f641c: DecompressPointer r1
    //     0x6f641c: add             x1, x1, HEAP, lsl #32
    // 0x6f6420: mov             x0, x1
    // 0x6f6424: LeaveFrame
    //     0x6f6424: mov             SP, fp
    //     0x6f6428: ldp             fp, lr, [SP], #0x10
    // 0x6f642c: ret
    //     0x6f642c: ret             
    // 0x6f6430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f6430: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f6434: b               #0x6f63f4
  }
}

// class id: 2959, size: 0x70, field offset: 0xc
//   const constructor, 
class AlertDialog extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x53898c, size: 0xbcc
    // 0x53898c: EnterFrame
    //     0x53898c: stp             fp, lr, [SP, #-0x10]!
    //     0x538990: mov             fp, SP
    // 0x538994: AllocStack(0x90)
    //     0x538994: sub             SP, SP, #0x90
    // 0x538998: SetupParameters(AlertDialog this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x538998: mov             x0, x2
    //     0x53899c: stur            x2, [fp, #-0x10]
    //     0x5389a0: mov             x2, x1
    //     0x5389a4: stur            x1, [fp, #-8]
    // 0x5389a8: CheckStackOverflow
    //     0x5389a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5389ac: cmp             SP, x16
    //     0x5389b0: b.ls            #0x539550
    // 0x5389b4: mov             x1, x0
    // 0x5389b8: r0 = of()
    //     0x5389b8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x5389bc: ldur            x1, [fp, #-0x10]
    // 0x5389c0: stur            x0, [fp, #-0x18]
    // 0x5389c4: r0 = of()
    //     0x5389c4: bl              #0x4fa804  ; [package:flutter/src/material/dialog_theme.dart] DialogTheme::of
    // 0x5389c8: mov             x1, x0
    // 0x5389cc: ldur            x0, [fp, #-0x18]
    // 0x5389d0: stur            x1, [fp, #-0x28]
    // 0x5389d4: LoadField: r2 = r0->field_2f
    //     0x5389d4: ldur            w2, [x0, #0x2f]
    // 0x5389d8: DecompressPointer r2
    //     0x5389d8: add             x2, x2, HEAP, lsl #32
    // 0x5389dc: stur            x2, [fp, #-0x20]
    // 0x5389e0: tbnz            w2, #4, #0x538a44
    // 0x5389e4: ldur            x0, [fp, #-0x10]
    // 0x5389e8: r0 = _DialogDefaultsM3()
    //     0x5389e8: bl              #0x5388b8  ; Allocate_DialogDefaultsM3Stub -> _DialogDefaultsM3 (size=0x4c)
    // 0x5389ec: mov             x1, x0
    // 0x5389f0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x5389f4: StoreField: r1->field_43 = r0
    //     0x5389f4: stur            w0, [x1, #0x43]
    // 0x5389f8: StoreField: r1->field_47 = r0
    //     0x5389f8: stur            w0, [x1, #0x47]
    // 0x5389fc: ldur            x2, [fp, #-0x10]
    // 0x538a00: StoreField: r1->field_3f = r2
    //     0x538a00: stur            w2, [x1, #0x3f]
    // 0x538a04: r0 = 6.000000
    //     0x538a04: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7a8] 6
    //     0x538a08: ldr             x0, [x0, #0x7a8]
    // 0x538a0c: StoreField: r1->field_b = r0
    //     0x538a0c: stur            w0, [x1, #0xb]
    // 0x538a10: r0 = Instance_RoundedRectangleBorder
    //     0x538a10: add             x0, PP, #0xf, lsl #12  ; [pp+0xf928] Obj!RoundedRectangleBorder@85df61
    //     0x538a14: ldr             x0, [x0, #0x928]
    // 0x538a18: ArrayStore: r1[0] = r0  ; List_4
    //     0x538a18: stur            w0, [x1, #0x17]
    // 0x538a1c: r3 = Instance_Alignment
    //     0x538a1c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x538a20: ldr             x3, [x3, #0x570]
    // 0x538a24: StoreField: r1->field_1b = r3
    //     0x538a24: stur            w3, [x1, #0x1b]
    // 0x538a28: r4 = Instance_Clip
    //     0x538a28: add             x4, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x538a2c: ldr             x4, [x4, #0x268]
    // 0x538a30: StoreField: r1->field_37 = r4
    //     0x538a30: stur            w4, [x1, #0x37]
    // 0x538a34: mov             x3, x1
    // 0x538a38: mov             x0, x2
    // 0x538a3c: mov             x2, x4
    // 0x538a40: b               #0x538ab0
    // 0x538a44: ldur            x2, [fp, #-0x10]
    // 0x538a48: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x538a4c: r3 = Instance_Alignment
    //     0x538a4c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x538a50: ldr             x3, [x3, #0x570]
    // 0x538a54: r4 = Instance_Clip
    //     0x538a54: add             x4, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x538a58: ldr             x4, [x4, #0x268]
    // 0x538a5c: r0 = _DialogDefaultsM2()
    //     0x538a5c: bl              #0x5388ac  ; Allocate_DialogDefaultsM2Stub -> _DialogDefaultsM2 (size=0x50)
    // 0x538a60: mov             x1, x0
    // 0x538a64: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x538a68: StoreField: r1->field_43 = r0
    //     0x538a68: stur            w0, [x1, #0x43]
    // 0x538a6c: StoreField: r1->field_47 = r0
    //     0x538a6c: stur            w0, [x1, #0x47]
    // 0x538a70: StoreField: r1->field_4b = r0
    //     0x538a70: stur            w0, [x1, #0x4b]
    // 0x538a74: ldur            x0, [fp, #-0x10]
    // 0x538a78: StoreField: r1->field_3f = r0
    //     0x538a78: stur            w0, [x1, #0x3f]
    // 0x538a7c: r2 = 24.000000
    //     0x538a7c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x538a80: ldr             x2, [x2, #0x938]
    // 0x538a84: StoreField: r1->field_b = r2
    //     0x538a84: stur            w2, [x1, #0xb]
    // 0x538a88: r2 = Instance_RoundedRectangleBorder
    //     0x538a88: add             x2, PP, #0xf, lsl #12  ; [pp+0xf7b0] Obj!RoundedRectangleBorder@85df51
    //     0x538a8c: ldr             x2, [x2, #0x7b0]
    // 0x538a90: ArrayStore: r1[0] = r2  ; List_4
    //     0x538a90: stur            w2, [x1, #0x17]
    // 0x538a94: r2 = Instance_Alignment
    //     0x538a94: add             x2, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x538a98: ldr             x2, [x2, #0x570]
    // 0x538a9c: StoreField: r1->field_1b = r2
    //     0x538a9c: stur            w2, [x1, #0x1b]
    // 0x538aa0: r2 = Instance_Clip
    //     0x538aa0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x538aa4: ldr             x2, [x2, #0x268]
    // 0x538aa8: StoreField: r1->field_37 = r2
    //     0x538aa8: stur            w2, [x1, #0x37]
    // 0x538aac: mov             x3, x1
    // 0x538ab0: mov             x1, x0
    // 0x538ab4: stur            x3, [fp, #-0x18]
    // 0x538ab8: r0 = of()
    //     0x538ab8: bl              #0x4f5674  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x538abc: ldur            x1, [fp, #-0x10]
    // 0x538ac0: r0 = textScalerOf()
    //     0x538ac0: bl              #0x539630  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x538ac4: r1 = LoadClassIdInstr(r0)
    //     0x538ac4: ldur            x1, [x0, #-1]
    //     0x538ac8: ubfx            x1, x1, #0xc, #0x14
    // 0x538acc: mov             x16, x0
    // 0x538ad0: mov             x0, x1
    // 0x538ad4: mov             x1, x16
    // 0x538ad8: d0 = 14.000000
    //     0x538ad8: fmov            d0, #14.00000000
    // 0x538adc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x538adc: sub             lr, x0, #1, lsl #12
    //     0x538ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x538ae4: blr             lr
    // 0x538ae8: LoadField: d0 = r0->field_7
    //     0x538ae8: ldur            d0, [x0, #7]
    // 0x538aec: d1 = 14.000000
    //     0x538aec: fmov            d1, #14.00000000
    // 0x538af0: fdiv            d2, d0, d1
    // 0x538af4: mov             v0.16b, v2.16b
    // 0x538af8: r0 = _scalePadding()
    //     0x538af8: bl              #0x53957c  ; [package:flutter/src/material/dialog.dart] ::_scalePadding
    // 0x538afc: ldur            x1, [fp, #-0x10]
    // 0x538b00: stur            d0, [fp, #-0x60]
    // 0x538b04: r0 = maybeOf()
    //     0x538b04: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x538b08: ldur            d0, [fp, #-0x60]
    // 0x538b0c: d1 = 24.000000
    //     0x538b0c: fmov            d1, #24.00000000
    // 0x538b10: fmul            d2, d0, d1
    // 0x538b14: stur            d2, [fp, #-0x68]
    // 0x538b18: r0 = EdgeInsets()
    //     0x538b18: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x538b1c: ldur            d0, [fp, #-0x68]
    // 0x538b20: stur            x0, [fp, #-0x10]
    // 0x538b24: StoreField: r0->field_7 = d0
    //     0x538b24: stur            d0, [x0, #7]
    // 0x538b28: StoreField: r0->field_f = d0
    //     0x538b28: stur            d0, [x0, #0xf]
    // 0x538b2c: ArrayStore: r0[0] = d0  ; List_8
    //     0x538b2c: stur            d0, [x0, #0x17]
    // 0x538b30: StoreField: r0->field_1f = rZR
    //     0x538b30: stur            xzr, [x0, #0x1f]
    // 0x538b34: ldur            x2, [fp, #-0x18]
    // 0x538b38: r3 = LoadClassIdInstr(r2)
    //     0x538b38: ldur            x3, [x2, #-1]
    //     0x538b3c: ubfx            x3, x3, #0xc, #0x14
    // 0x538b40: stur            x3, [fp, #-0x30]
    // 0x538b44: cmp             x3, #0xa54
    // 0x538b48: b.ne            #0x538b54
    // 0x538b4c: mov             x0, x3
    // 0x538b50: b               #0x538ba0
    // 0x538b54: cmp             x3, #0xa55
    // 0x538b58: b.ne            #0x538b90
    // 0x538b5c: mov             x1, x2
    // 0x538b60: LoadField: r0 = r1->field_47
    //     0x538b60: ldur            w0, [x1, #0x47]
    // 0x538b64: DecompressPointer r0
    //     0x538b64: add             x0, x0, HEAP, lsl #32
    // 0x538b68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x538b6c: cmp             w0, w16
    // 0x538b70: b.ne            #0x538b80
    // 0x538b74: r2 = _textTheme
    //     0x538b74: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b8] Field <_DialogDefaultsM3@319506021._textTheme@319506021>: late final (offset: 0x48)
    //     0x538b78: ldr             x2, [x2, #0x9b8]
    // 0x538b7c: r0 = InitLateFinalInstanceField()
    //     0x538b7c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x538b80: LoadField: r1 = r0->field_1b
    //     0x538b80: ldur            w1, [x0, #0x1b]
    // 0x538b84: DecompressPointer r1
    //     0x538b84: add             x1, x1, HEAP, lsl #32
    // 0x538b88: mov             x3, x1
    // 0x538b8c: b               #0x538be4
    // 0x538b90: mov             x0, x3
    // 0x538b94: cmp             x0, #0xa56
    // 0x538b98: b.ne            #0x538bb0
    // 0x538b9c: ldur            x2, [fp, #-0x18]
    // 0x538ba0: LoadField: r1 = r2->field_1f
    //     0x538ba0: ldur            w1, [x2, #0x1f]
    // 0x538ba4: DecompressPointer r1
    //     0x538ba4: add             x1, x1, HEAP, lsl #32
    // 0x538ba8: mov             x3, x1
    // 0x538bac: b               #0x538be4
    // 0x538bb0: ldur            x2, [fp, #-0x18]
    // 0x538bb4: mov             x1, x2
    // 0x538bb8: LoadField: r0 = r1->field_47
    //     0x538bb8: ldur            w0, [x1, #0x47]
    // 0x538bbc: DecompressPointer r0
    //     0x538bbc: add             x0, x0, HEAP, lsl #32
    // 0x538bc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x538bc4: cmp             w0, w16
    // 0x538bc8: b.ne            #0x538bd8
    // 0x538bcc: r2 = textTheme
    //     0x538bcc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9c0] Field <_DialogDefaultsM2@319506021.textTheme>: late final (offset: 0x48)
    //     0x538bd0: ldr             x2, [x2, #0x9c0]
    // 0x538bd4: r0 = InitLateFinalInstanceField()
    //     0x538bd4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x538bd8: LoadField: r1 = r0->field_1f
    //     0x538bd8: ldur            w1, [x0, #0x1f]
    // 0x538bdc: DecompressPointer r1
    //     0x538bdc: add             x1, x1, HEAP, lsl #32
    // 0x538be0: mov             x3, x1
    // 0x538be4: ldur            x2, [fp, #-8]
    // 0x538be8: ldur            x1, [fp, #-0x20]
    // 0x538bec: ldur            x0, [fp, #-0x10]
    // 0x538bf0: stur            x3, [fp, #-0x40]
    // 0x538bf4: LoadField: r4 = r2->field_f
    //     0x538bf4: ldur            w4, [x2, #0xf]
    // 0x538bf8: DecompressPointer r4
    //     0x538bf8: add             x4, x4, HEAP, lsl #32
    // 0x538bfc: stur            x4, [fp, #-0x38]
    // 0x538c00: r0 = Semantics()
    //     0x538c00: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x538c04: stur            x0, [fp, #-0x48]
    // 0x538c08: r16 = false
    //     0x538c08: add             x16, NULL, #0x30  ; false
    // 0x538c0c: r30 = true
    //     0x538c0c: add             lr, NULL, #0x20  ; true
    // 0x538c10: stp             lr, x16, [SP, #8]
    // 0x538c14: ldur            x16, [fp, #-0x38]
    // 0x538c18: str             x16, [SP]
    // 0x538c1c: mov             x1, x0
    // 0x538c20: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, container, 0x2, namesRoute, 0x1, null]
    //     0x538c20: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "container", 0x2, "namesRoute", 0x1, Null]
    //     0x538c24: ldr             x4, [x4, #0x3c0]
    // 0x538c28: r0 = Semantics()
    //     0x538c28: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x538c2c: r0 = DefaultTextStyle()
    //     0x538c2c: bl              #0x530a58  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x538c30: mov             x1, x0
    // 0x538c34: ldur            x0, [fp, #-0x40]
    // 0x538c38: stur            x1, [fp, #-0x38]
    // 0x538c3c: StoreField: r1->field_f = r0
    //     0x538c3c: stur            w0, [x1, #0xf]
    // 0x538c40: r0 = Instance_TextAlign
    //     0x538c40: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7f8] Obj!TextAlign@88c651
    //     0x538c44: ldr             x0, [x0, #0x7f8]
    // 0x538c48: StoreField: r1->field_13 = r0
    //     0x538c48: stur            w0, [x1, #0x13]
    // 0x538c4c: r0 = true
    //     0x538c4c: add             x0, NULL, #0x20  ; true
    // 0x538c50: ArrayStore: r1[0] = r0  ; List_4
    //     0x538c50: stur            w0, [x1, #0x17]
    // 0x538c54: r2 = Instance_TextOverflow
    //     0x538c54: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x538c58: ldr             x2, [x2, #0xf20]
    // 0x538c5c: StoreField: r1->field_1b = r2
    //     0x538c5c: stur            w2, [x1, #0x1b]
    // 0x538c60: r3 = Instance_TextWidthBasis
    //     0x538c60: add             x3, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x538c64: ldr             x3, [x3, #0x388]
    // 0x538c68: StoreField: r1->field_23 = r3
    //     0x538c68: stur            w3, [x1, #0x23]
    // 0x538c6c: ldur            x4, [fp, #-0x48]
    // 0x538c70: StoreField: r1->field_b = r4
    //     0x538c70: stur            w4, [x1, #0xb]
    // 0x538c74: r0 = Padding()
    //     0x538c74: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x538c78: mov             x1, x0
    // 0x538c7c: ldur            x0, [fp, #-0x10]
    // 0x538c80: stur            x1, [fp, #-0x40]
    // 0x538c84: StoreField: r1->field_f = r0
    //     0x538c84: stur            w0, [x1, #0xf]
    // 0x538c88: ldur            x0, [fp, #-0x38]
    // 0x538c8c: StoreField: r1->field_b = r0
    //     0x538c8c: stur            w0, [x1, #0xb]
    // 0x538c90: ldur            x0, [fp, #-0x20]
    // 0x538c94: tbnz            w0, #4, #0x538ca0
    // 0x538c98: d1 = 16.000000
    //     0x538c98: fmov            d1, #16.00000000
    // 0x538c9c: b               #0x538ca4
    // 0x538ca0: d1 = 20.000000
    //     0x538ca0: fmov            d1, #20.00000000
    // 0x538ca4: ldur            d0, [fp, #-0x68]
    // 0x538ca8: ldur            x2, [fp, #-0x30]
    // 0x538cac: stur            d1, [fp, #-0x60]
    // 0x538cb0: r0 = EdgeInsets()
    //     0x538cb0: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x538cb4: ldur            d0, [fp, #-0x68]
    // 0x538cb8: stur            x0, [fp, #-0x10]
    // 0x538cbc: StoreField: r0->field_7 = d0
    //     0x538cbc: stur            d0, [x0, #7]
    // 0x538cc0: ldur            d1, [fp, #-0x60]
    // 0x538cc4: StoreField: r0->field_f = d1
    //     0x538cc4: stur            d1, [x0, #0xf]
    // 0x538cc8: ArrayStore: r0[0] = d0  ; List_8
    //     0x538cc8: stur            d0, [x0, #0x17]
    // 0x538ccc: d0 = 24.000000
    //     0x538ccc: fmov            d0, #24.00000000
    // 0x538cd0: StoreField: r0->field_1f = d0
    //     0x538cd0: stur            d0, [x0, #0x1f]
    // 0x538cd4: ldur            x2, [fp, #-0x30]
    // 0x538cd8: cmp             x2, #0xa54
    // 0x538cdc: b.ne            #0x538ce8
    // 0x538ce0: mov             x0, x2
    // 0x538ce4: b               #0x538d30
    // 0x538ce8: cmp             x2, #0xa55
    // 0x538cec: b.ne            #0x538d24
    // 0x538cf0: ldur            x1, [fp, #-0x18]
    // 0x538cf4: LoadField: r0 = r1->field_47
    //     0x538cf4: ldur            w0, [x1, #0x47]
    // 0x538cf8: DecompressPointer r0
    //     0x538cf8: add             x0, x0, HEAP, lsl #32
    // 0x538cfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x538d00: cmp             w0, w16
    // 0x538d04: b.ne            #0x538d14
    // 0x538d08: r2 = _textTheme
    //     0x538d08: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b8] Field <_DialogDefaultsM3@319506021._textTheme@319506021>: late final (offset: 0x48)
    //     0x538d0c: ldr             x2, [x2, #0x9b8]
    // 0x538d10: r0 = InitLateFinalInstanceField()
    //     0x538d10: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x538d14: LoadField: r1 = r0->field_2f
    //     0x538d14: ldur            w1, [x0, #0x2f]
    // 0x538d18: DecompressPointer r1
    //     0x538d18: add             x1, x1, HEAP, lsl #32
    // 0x538d1c: mov             x2, x1
    // 0x538d20: b               #0x538d78
    // 0x538d24: mov             x0, x2
    // 0x538d28: cmp             x0, #0xa56
    // 0x538d2c: b.ne            #0x538d44
    // 0x538d30: ldur            x2, [fp, #-0x18]
    // 0x538d34: LoadField: r1 = r2->field_23
    //     0x538d34: ldur            w1, [x2, #0x23]
    // 0x538d38: DecompressPointer r1
    //     0x538d38: add             x1, x1, HEAP, lsl #32
    // 0x538d3c: mov             x2, x1
    // 0x538d40: b               #0x538d78
    // 0x538d44: ldur            x2, [fp, #-0x18]
    // 0x538d48: mov             x1, x2
    // 0x538d4c: LoadField: r0 = r1->field_47
    //     0x538d4c: ldur            w0, [x1, #0x47]
    // 0x538d50: DecompressPointer r0
    //     0x538d50: add             x0, x0, HEAP, lsl #32
    // 0x538d54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x538d58: cmp             w0, w16
    // 0x538d5c: b.ne            #0x538d6c
    // 0x538d60: r2 = textTheme
    //     0x538d60: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9c0] Field <_DialogDefaultsM2@319506021.textTheme>: late final (offset: 0x48)
    //     0x538d64: ldr             x2, [x2, #0x9c0]
    // 0x538d68: r0 = InitLateFinalInstanceField()
    //     0x538d68: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x538d6c: LoadField: r1 = r0->field_23
    //     0x538d6c: ldur            w1, [x0, #0x23]
    // 0x538d70: DecompressPointer r1
    //     0x538d70: add             x1, x1, HEAP, lsl #32
    // 0x538d74: mov             x2, x1
    // 0x538d78: ldur            x1, [fp, #-8]
    // 0x538d7c: ldur            x0, [fp, #-0x10]
    // 0x538d80: stur            x2, [fp, #-0x48]
    // 0x538d84: LoadField: r3 = r1->field_1b
    //     0x538d84: ldur            w3, [x1, #0x1b]
    // 0x538d88: DecompressPointer r3
    //     0x538d88: add             x3, x3, HEAP, lsl #32
    // 0x538d8c: stur            x3, [fp, #-0x38]
    // 0x538d90: r0 = Semantics()
    //     0x538d90: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x538d94: stur            x0, [fp, #-0x50]
    // 0x538d98: r16 = true
    //     0x538d98: add             x16, NULL, #0x20  ; true
    // 0x538d9c: r30 = true
    //     0x538d9c: add             lr, NULL, #0x20  ; true
    // 0x538da0: stp             lr, x16, [SP, #8]
    // 0x538da4: ldur            x16, [fp, #-0x38]
    // 0x538da8: str             x16, [SP]
    // 0x538dac: mov             x1, x0
    // 0x538db0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, container, 0x1, explicitChildNodes, 0x2, null]
    //     0x538db0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "container", 0x1, "explicitChildNodes", 0x2, Null]
    //     0x538db4: ldr             x4, [x4, #0x3c8]
    // 0x538db8: r0 = Semantics()
    //     0x538db8: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x538dbc: r0 = DefaultTextStyle()
    //     0x538dbc: bl              #0x530a58  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x538dc0: mov             x1, x0
    // 0x538dc4: ldur            x0, [fp, #-0x48]
    // 0x538dc8: stur            x1, [fp, #-0x38]
    // 0x538dcc: StoreField: r1->field_f = r0
    //     0x538dcc: stur            w0, [x1, #0xf]
    // 0x538dd0: r0 = true
    //     0x538dd0: add             x0, NULL, #0x20  ; true
    // 0x538dd4: ArrayStore: r1[0] = r0  ; List_4
    //     0x538dd4: stur            w0, [x1, #0x17]
    // 0x538dd8: r0 = Instance_TextOverflow
    //     0x538dd8: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x538ddc: ldr             x0, [x0, #0xf20]
    // 0x538de0: StoreField: r1->field_1b = r0
    //     0x538de0: stur            w0, [x1, #0x1b]
    // 0x538de4: r0 = Instance_TextWidthBasis
    //     0x538de4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x538de8: ldr             x0, [x0, #0x388]
    // 0x538dec: StoreField: r1->field_23 = r0
    //     0x538dec: stur            w0, [x1, #0x23]
    // 0x538df0: ldur            x0, [fp, #-0x50]
    // 0x538df4: StoreField: r1->field_b = r0
    //     0x538df4: stur            w0, [x1, #0xb]
    // 0x538df8: r0 = Padding()
    //     0x538df8: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x538dfc: mov             x1, x0
    // 0x538e00: ldur            x0, [fp, #-0x10]
    // 0x538e04: stur            x1, [fp, #-0x48]
    // 0x538e08: StoreField: r1->field_f = r0
    //     0x538e08: stur            w0, [x1, #0xf]
    // 0x538e0c: ldur            x0, [fp, #-0x38]
    // 0x538e10: StoreField: r1->field_b = r0
    //     0x538e10: stur            w0, [x1, #0xb]
    // 0x538e14: ldur            x0, [fp, #-8]
    // 0x538e18: LoadField: r2 = r0->field_27
    //     0x538e18: ldur            w2, [x0, #0x27]
    // 0x538e1c: DecompressPointer r2
    //     0x538e1c: add             x2, x2, HEAP, lsl #32
    // 0x538e20: stur            x2, [fp, #-0x38]
    // 0x538e24: cmp             w2, NULL
    // 0x538e28: b.eq            #0x538f90
    // 0x538e2c: ldur            x3, [fp, #-0x28]
    // 0x538e30: LoadField: r4 = r3->field_27
    //     0x538e30: ldur            w4, [x3, #0x27]
    // 0x538e34: DecompressPointer r4
    //     0x538e34: add             x4, x4, HEAP, lsl #32
    // 0x538e38: cmp             w4, NULL
    // 0x538e3c: b.ne            #0x538f00
    // 0x538e40: ldur            x3, [fp, #-0x20]
    // 0x538e44: tbnz            w3, #4, #0x538e90
    // 0x538e48: ldur            x3, [fp, #-0x30]
    // 0x538e4c: cmp             x3, #0xa54
    // 0x538e50: b.eq            #0x538e70
    // 0x538e54: cmp             x3, #0xa55
    // 0x538e58: b.ne            #0x538e68
    // 0x538e5c: r3 = Instance_EdgeInsets
    //     0x538e5c: add             x3, PP, #0xf, lsl #12  ; [pp+0xf9c8] Obj!EdgeInsets@85cf21
    //     0x538e60: ldr             x3, [x3, #0x9c8]
    // 0x538e64: b               #0x538e88
    // 0x538e68: cmp             x3, #0xa56
    // 0x538e6c: b.ne            #0x538e80
    // 0x538e70: ldur            x4, [fp, #-0x18]
    // 0x538e74: LoadField: r3 = r4->field_27
    //     0x538e74: ldur            w3, [x4, #0x27]
    // 0x538e78: DecompressPointer r3
    //     0x538e78: add             x3, x3, HEAP, lsl #32
    // 0x538e7c: b               #0x538e88
    // 0x538e80: r3 = Instance_EdgeInsets
    //     0x538e80: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x538e84: ldr             x3, [x3, #0xdb8]
    // 0x538e88: mov             x0, x3
    // 0x538e8c: b               #0x538ef8
    // 0x538e90: ldur            x4, [fp, #-0x18]
    // 0x538e94: ldur            x3, [fp, #-0x30]
    // 0x538e98: cmp             x3, #0xa54
    // 0x538e9c: b.eq            #0x538ebc
    // 0x538ea0: cmp             x3, #0xa55
    // 0x538ea4: b.ne            #0x538eb4
    // 0x538ea8: r3 = Instance_EdgeInsets
    //     0x538ea8: add             x3, PP, #0xf, lsl #12  ; [pp+0xf9c8] Obj!EdgeInsets@85cf21
    //     0x538eac: ldr             x3, [x3, #0x9c8]
    // 0x538eb0: b               #0x538ed0
    // 0x538eb4: cmp             x3, #0xa56
    // 0x538eb8: b.ne            #0x538ec8
    // 0x538ebc: LoadField: r3 = r4->field_27
    //     0x538ebc: ldur            w3, [x4, #0x27]
    // 0x538ec0: DecompressPointer r3
    //     0x538ec0: add             x3, x3, HEAP, lsl #32
    // 0x538ec4: b               #0x538ed0
    // 0x538ec8: r3 = Instance_EdgeInsets
    //     0x538ec8: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x538ecc: ldr             x3, [x3, #0xdb8]
    // 0x538ed0: stur            x3, [fp, #-0x10]
    // 0x538ed4: r0 = EdgeInsets()
    //     0x538ed4: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x538ed8: d0 = 8.000000
    //     0x538ed8: fmov            d0, #8.00000000
    // 0x538edc: StoreField: r0->field_7 = d0
    //     0x538edc: stur            d0, [x0, #7]
    // 0x538ee0: StoreField: r0->field_f = d0
    //     0x538ee0: stur            d0, [x0, #0xf]
    // 0x538ee4: ArrayStore: r0[0] = d0  ; List_8
    //     0x538ee4: stur            d0, [x0, #0x17]
    // 0x538ee8: StoreField: r0->field_1f = d0
    //     0x538ee8: stur            d0, [x0, #0x1f]
    // 0x538eec: ldur            x1, [fp, #-0x10]
    // 0x538ef0: mov             x2, x0
    // 0x538ef4: r0 = +()
    //     0x538ef4: bl              #0x38bf5c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x538ef8: mov             x1, x0
    // 0x538efc: b               #0x538f04
    // 0x538f00: mov             x1, x4
    // 0x538f04: ldur            x0, [fp, #-8]
    // 0x538f08: stur            x1, [fp, #-0x18]
    // 0x538f0c: LoadField: r2 = r0->field_37
    //     0x538f0c: ldur            w2, [x0, #0x37]
    // 0x538f10: DecompressPointer r2
    //     0x538f10: add             x2, x2, HEAP, lsl #32
    // 0x538f14: cmp             w2, NULL
    // 0x538f18: b.ne            #0x538f28
    // 0x538f1c: r3 = Instance_VerticalDirection
    //     0x538f1c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x538f20: ldr             x3, [x3, #0x260]
    // 0x538f24: b               #0x538f2c
    // 0x538f28: mov             x3, x2
    // 0x538f2c: ldur            x2, [fp, #-0x38]
    // 0x538f30: stur            x3, [fp, #-0x10]
    // 0x538f34: r0 = OverflowBar()
    //     0x538f34: bl              #0x539570  ; AllocateOverflowBarStub -> OverflowBar (size=0x30)
    // 0x538f38: d0 = 8.000000
    //     0x538f38: fmov            d0, #8.00000000
    // 0x538f3c: stur            x0, [fp, #-0x20]
    // 0x538f40: StoreField: r0->field_f = d0
    //     0x538f40: stur            d0, [x0, #0xf]
    // 0x538f44: r1 = Instance_MainAxisAlignment
    //     0x538f44: add             x1, PP, #0x18, lsl #12  ; [pp+0x183d0] Obj!MainAxisAlignment@8808e1
    //     0x538f48: ldr             x1, [x1, #0x3d0]
    // 0x538f4c: ArrayStore: r0[0] = r1  ; List_4
    //     0x538f4c: stur            w1, [x0, #0x17]
    // 0x538f50: StoreField: r0->field_1b = rZR
    //     0x538f50: stur            xzr, [x0, #0x1b]
    // 0x538f54: r1 = Instance_OverflowBarAlignment
    //     0x538f54: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c3d0] Obj!OverflowBarAlignment@87d091
    //     0x538f58: ldr             x1, [x1, #0x3d0]
    // 0x538f5c: StoreField: r0->field_23 = r1
    //     0x538f5c: stur            w1, [x0, #0x23]
    // 0x538f60: ldur            x1, [fp, #-0x10]
    // 0x538f64: StoreField: r0->field_27 = r1
    //     0x538f64: stur            w1, [x0, #0x27]
    // 0x538f68: ldur            x1, [fp, #-0x38]
    // 0x538f6c: StoreField: r0->field_b = r1
    //     0x538f6c: stur            w1, [x0, #0xb]
    // 0x538f70: r0 = Padding()
    //     0x538f70: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x538f74: mov             x1, x0
    // 0x538f78: ldur            x0, [fp, #-0x18]
    // 0x538f7c: StoreField: r1->field_f = r0
    //     0x538f7c: stur            w0, [x1, #0xf]
    // 0x538f80: ldur            x0, [fp, #-0x20]
    // 0x538f84: StoreField: r1->field_b = r0
    //     0x538f84: stur            w0, [x1, #0xb]
    // 0x538f88: mov             x3, x1
    // 0x538f8c: b               #0x538f94
    // 0x538f90: r3 = Null
    //     0x538f90: mov             x3, NULL
    // 0x538f94: ldur            x0, [fp, #-8]
    // 0x538f98: stur            x3, [fp, #-0x10]
    // 0x538f9c: LoadField: r1 = r0->field_6b
    //     0x538f9c: ldur            w1, [x0, #0x6b]
    // 0x538fa0: DecompressPointer r1
    //     0x538fa0: add             x1, x1, HEAP, lsl #32
    // 0x538fa4: tbnz            w1, #4, #0x539280
    // 0x538fa8: r1 = <Widget>
    //     0x538fa8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x538fac: ldr             x1, [x1, #0xe98]
    // 0x538fb0: r2 = 0
    //     0x538fb0: movz            x2, #0
    // 0x538fb4: r0 = _GrowableList()
    //     0x538fb4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x538fb8: r1 = <Widget>
    //     0x538fb8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x538fbc: ldr             x1, [x1, #0xe98]
    // 0x538fc0: r2 = 0
    //     0x538fc0: movz            x2, #0
    // 0x538fc4: stur            x0, [fp, #-0x18]
    // 0x538fc8: r0 = _GrowableList()
    //     0x538fc8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x538fcc: stur            x0, [fp, #-0x20]
    // 0x538fd0: LoadField: r1 = r0->field_b
    //     0x538fd0: ldur            w1, [x0, #0xb]
    // 0x538fd4: LoadField: r2 = r0->field_f
    //     0x538fd4: ldur            w2, [x0, #0xf]
    // 0x538fd8: DecompressPointer r2
    //     0x538fd8: add             x2, x2, HEAP, lsl #32
    // 0x538fdc: LoadField: r3 = r2->field_b
    //     0x538fdc: ldur            w3, [x2, #0xb]
    // 0x538fe0: r2 = LoadInt32Instr(r1)
    //     0x538fe0: sbfx            x2, x1, #1, #0x1f
    // 0x538fe4: stur            x2, [fp, #-0x30]
    // 0x538fe8: r1 = LoadInt32Instr(r3)
    //     0x538fe8: sbfx            x1, x3, #1, #0x1f
    // 0x538fec: cmp             x2, x1
    // 0x538ff0: b.ne            #0x538ffc
    // 0x538ff4: mov             x1, x0
    // 0x538ff8: r0 = _growToNextCapacity()
    //     0x538ff8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x538ffc: ldur            x2, [fp, #-0x20]
    // 0x539000: ldur            x3, [fp, #-0x30]
    // 0x539004: add             x4, x3, #1
    // 0x539008: stur            x4, [fp, #-0x58]
    // 0x53900c: lsl             x0, x4, #1
    // 0x539010: StoreField: r2->field_b = r0
    //     0x539010: stur            w0, [x2, #0xb]
    // 0x539014: LoadField: r5 = r2->field_f
    //     0x539014: ldur            w5, [x2, #0xf]
    // 0x539018: DecompressPointer r5
    //     0x539018: add             x5, x5, HEAP, lsl #32
    // 0x53901c: mov             x1, x5
    // 0x539020: ldur            x0, [fp, #-0x40]
    // 0x539024: ArrayStore: r1[r3] = r0  ; List_4
    //     0x539024: add             x25, x1, x3, lsl #2
    //     0x539028: add             x25, x25, #0xf
    //     0x53902c: str             w0, [x25]
    //     0x539030: tbz             w0, #0, #0x53904c
    //     0x539034: ldurb           w16, [x1, #-1]
    //     0x539038: ldurb           w17, [x0, #-1]
    //     0x53903c: and             x16, x17, x16, lsr #2
    //     0x539040: tst             x16, HEAP, lsr #32
    //     0x539044: b.eq            #0x53904c
    //     0x539048: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x53904c: LoadField: r0 = r5->field_b
    //     0x53904c: ldur            w0, [x5, #0xb]
    // 0x539050: r1 = LoadInt32Instr(r0)
    //     0x539050: sbfx            x1, x0, #1, #0x1f
    // 0x539054: cmp             x4, x1
    // 0x539058: b.ne            #0x539064
    // 0x53905c: mov             x1, x2
    // 0x539060: r0 = _growToNextCapacity()
    //     0x539060: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x539064: ldur            x4, [fp, #-0x18]
    // 0x539068: ldur            x2, [fp, #-0x20]
    // 0x53906c: ldur            x3, [fp, #-0x58]
    // 0x539070: add             x0, x3, #1
    // 0x539074: lsl             x1, x0, #1
    // 0x539078: StoreField: r2->field_b = r1
    //     0x539078: stur            w1, [x2, #0xb]
    // 0x53907c: LoadField: r1 = r2->field_f
    //     0x53907c: ldur            w1, [x2, #0xf]
    // 0x539080: DecompressPointer r1
    //     0x539080: add             x1, x1, HEAP, lsl #32
    // 0x539084: ldur            x0, [fp, #-0x48]
    // 0x539088: ArrayStore: r1[r3] = r0  ; List_4
    //     0x539088: add             x25, x1, x3, lsl #2
    //     0x53908c: add             x25, x25, #0xf
    //     0x539090: str             w0, [x25]
    //     0x539094: tbz             w0, #0, #0x5390b0
    //     0x539098: ldurb           w16, [x1, #-1]
    //     0x53909c: ldurb           w17, [x0, #-1]
    //     0x5390a0: and             x16, x17, x16, lsr #2
    //     0x5390a4: tst             x16, HEAP, lsr #32
    //     0x5390a8: b.eq            #0x5390b0
    //     0x5390ac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5390b0: r0 = Column()
    //     0x5390b0: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x5390b4: mov             x1, x0
    // 0x5390b8: r0 = Instance_Axis
    //     0x5390b8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x5390bc: ldr             x0, [x0, #0x5a0]
    // 0x5390c0: stur            x1, [fp, #-0x28]
    // 0x5390c4: StoreField: r1->field_f = r0
    //     0x5390c4: stur            w0, [x1, #0xf]
    // 0x5390c8: r2 = Instance_MainAxisAlignment
    //     0x5390c8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x5390cc: ldr             x2, [x2, #0x248]
    // 0x5390d0: StoreField: r1->field_13 = r2
    //     0x5390d0: stur            w2, [x1, #0x13]
    // 0x5390d4: r3 = Instance_MainAxisSize
    //     0x5390d4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x5390d8: ldr             x3, [x3, #0x250]
    // 0x5390dc: ArrayStore: r1[0] = r3  ; List_4
    //     0x5390dc: stur            w3, [x1, #0x17]
    // 0x5390e0: r4 = Instance_CrossAxisAlignment
    //     0x5390e0: add             x4, PP, #0x17, lsl #12  ; [pp+0x17030] Obj!CrossAxisAlignment@880861
    //     0x5390e4: ldr             x4, [x4, #0x30]
    // 0x5390e8: StoreField: r1->field_1b = r4
    //     0x5390e8: stur            w4, [x1, #0x1b]
    // 0x5390ec: r5 = Instance_VerticalDirection
    //     0x5390ec: add             x5, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x5390f0: ldr             x5, [x5, #0x260]
    // 0x5390f4: StoreField: r1->field_23 = r5
    //     0x5390f4: stur            w5, [x1, #0x23]
    // 0x5390f8: r6 = Instance_Clip
    //     0x5390f8: add             x6, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x5390fc: ldr             x6, [x6, #0x268]
    // 0x539100: StoreField: r1->field_2b = r6
    //     0x539100: stur            w6, [x1, #0x2b]
    // 0x539104: StoreField: r1->field_2f = rZR
    //     0x539104: stur            xzr, [x1, #0x2f]
    // 0x539108: ldur            x7, [fp, #-0x20]
    // 0x53910c: StoreField: r1->field_b = r7
    //     0x53910c: stur            w7, [x1, #0xb]
    // 0x539110: r0 = SingleChildScrollView()
    //     0x539110: bl              #0x4f5de0  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x539114: mov             x2, x0
    // 0x539118: r0 = Instance_Axis
    //     0x539118: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x53911c: ldr             x0, [x0, #0x5a0]
    // 0x539120: stur            x2, [fp, #-0x20]
    // 0x539124: StoreField: r2->field_b = r0
    //     0x539124: stur            w0, [x2, #0xb]
    // 0x539128: r3 = false
    //     0x539128: add             x3, NULL, #0x30  ; false
    // 0x53912c: StoreField: r2->field_f = r3
    //     0x53912c: stur            w3, [x2, #0xf]
    // 0x539130: ldur            x1, [fp, #-0x28]
    // 0x539134: StoreField: r2->field_23 = r1
    //     0x539134: stur            w1, [x2, #0x23]
    // 0x539138: r1 = Instance_DragStartBehavior
    //     0x539138: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x53913c: ldr             x1, [x1, #0x298]
    // 0x539140: StoreField: r2->field_27 = r1
    //     0x539140: stur            w1, [x2, #0x27]
    // 0x539144: r1 = Instance_Clip
    //     0x539144: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x539148: ldr             x1, [x1, #0x368]
    // 0x53914c: StoreField: r2->field_2b = r1
    //     0x53914c: stur            w1, [x2, #0x2b]
    // 0x539150: r1 = Instance_HitTestBehavior
    //     0x539150: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x539154: ldr             x1, [x1, #0xf88]
    // 0x539158: StoreField: r2->field_2f = r1
    //     0x539158: stur            w1, [x2, #0x2f]
    // 0x53915c: r1 = <FlexParentData>
    //     0x53915c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x539160: ldr             x1, [x1, #0xbc8]
    // 0x539164: r0 = Flexible()
    //     0x539164: bl              #0x539564  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x539168: mov             x2, x0
    // 0x53916c: r0 = 1
    //     0x53916c: movz            x0, #0x1
    // 0x539170: stur            x2, [fp, #-0x28]
    // 0x539174: StoreField: r2->field_13 = r0
    //     0x539174: stur            x0, [x2, #0x13]
    // 0x539178: r3 = Instance_FlexFit
    //     0x539178: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] Obj!FlexFit@8809a1
    //     0x53917c: ldr             x3, [x3, #0x3d8]
    // 0x539180: StoreField: r2->field_1b = r3
    //     0x539180: stur            w3, [x2, #0x1b]
    // 0x539184: ldur            x0, [fp, #-0x20]
    // 0x539188: StoreField: r2->field_b = r0
    //     0x539188: stur            w0, [x2, #0xb]
    // 0x53918c: ldur            x0, [fp, #-0x18]
    // 0x539190: LoadField: r1 = r0->field_b
    //     0x539190: ldur            w1, [x0, #0xb]
    // 0x539194: LoadField: r3 = r0->field_f
    //     0x539194: ldur            w3, [x0, #0xf]
    // 0x539198: DecompressPointer r3
    //     0x539198: add             x3, x3, HEAP, lsl #32
    // 0x53919c: LoadField: r4 = r3->field_b
    //     0x53919c: ldur            w4, [x3, #0xb]
    // 0x5391a0: r3 = LoadInt32Instr(r1)
    //     0x5391a0: sbfx            x3, x1, #1, #0x1f
    // 0x5391a4: stur            x3, [fp, #-0x30]
    // 0x5391a8: r1 = LoadInt32Instr(r4)
    //     0x5391a8: sbfx            x1, x4, #1, #0x1f
    // 0x5391ac: cmp             x3, x1
    // 0x5391b0: b.ne            #0x5391bc
    // 0x5391b4: mov             x1, x0
    // 0x5391b8: r0 = _growToNextCapacity()
    //     0x5391b8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5391bc: ldur            x4, [fp, #-0x10]
    // 0x5391c0: ldur            x2, [fp, #-0x18]
    // 0x5391c4: ldur            x3, [fp, #-0x30]
    // 0x5391c8: add             x5, x3, #1
    // 0x5391cc: stur            x5, [fp, #-0x58]
    // 0x5391d0: lsl             x0, x5, #1
    // 0x5391d4: StoreField: r2->field_b = r0
    //     0x5391d4: stur            w0, [x2, #0xb]
    // 0x5391d8: LoadField: r6 = r2->field_f
    //     0x5391d8: ldur            w6, [x2, #0xf]
    // 0x5391dc: DecompressPointer r6
    //     0x5391dc: add             x6, x6, HEAP, lsl #32
    // 0x5391e0: mov             x1, x6
    // 0x5391e4: ldur            x0, [fp, #-0x28]
    // 0x5391e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5391e8: add             x25, x1, x3, lsl #2
    //     0x5391ec: add             x25, x25, #0xf
    //     0x5391f0: str             w0, [x25]
    //     0x5391f4: tbz             w0, #0, #0x539210
    //     0x5391f8: ldurb           w16, [x1, #-1]
    //     0x5391fc: ldurb           w17, [x0, #-1]
    //     0x539200: and             x16, x17, x16, lsr #2
    //     0x539204: tst             x16, HEAP, lsr #32
    //     0x539208: b.eq            #0x539210
    //     0x53920c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x539210: cmp             w4, NULL
    // 0x539214: b.eq            #0x539278
    // 0x539218: LoadField: r0 = r6->field_b
    //     0x539218: ldur            w0, [x6, #0xb]
    // 0x53921c: r1 = LoadInt32Instr(r0)
    //     0x53921c: sbfx            x1, x0, #1, #0x1f
    // 0x539220: cmp             x5, x1
    // 0x539224: b.ne            #0x539230
    // 0x539228: mov             x1, x2
    // 0x53922c: r0 = _growToNextCapacity()
    //     0x53922c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x539230: ldur            x2, [fp, #-0x18]
    // 0x539234: ldur            x3, [fp, #-0x58]
    // 0x539238: add             x0, x3, #1
    // 0x53923c: lsl             x1, x0, #1
    // 0x539240: StoreField: r2->field_b = r1
    //     0x539240: stur            w1, [x2, #0xb]
    // 0x539244: LoadField: r1 = r2->field_f
    //     0x539244: ldur            w1, [x2, #0xf]
    // 0x539248: DecompressPointer r1
    //     0x539248: add             x1, x1, HEAP, lsl #32
    // 0x53924c: ldur            x0, [fp, #-0x10]
    // 0x539250: ArrayStore: r1[r3] = r0  ; List_4
    //     0x539250: add             x25, x1, x3, lsl #2
    //     0x539254: add             x25, x25, #0xf
    //     0x539258: str             w0, [x25]
    //     0x53925c: tbz             w0, #0, #0x539278
    //     0x539260: ldurb           w16, [x1, #-1]
    //     0x539264: ldurb           w17, [x0, #-1]
    //     0x539268: and             x16, x17, x16, lsr #2
    //     0x53926c: tst             x16, HEAP, lsr #32
    //     0x539270: b.eq            #0x539278
    //     0x539274: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x539278: mov             x1, x2
    // 0x53927c: b               #0x53943c
    // 0x539280: r3 = Instance_FlexFit
    //     0x539280: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] Obj!FlexFit@8809a1
    //     0x539284: ldr             x3, [x3, #0x3d8]
    // 0x539288: r0 = 1
    //     0x539288: movz            x0, #0x1
    // 0x53928c: r1 = <Widget>
    //     0x53928c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x539290: ldr             x1, [x1, #0xe98]
    // 0x539294: r2 = 0
    //     0x539294: movz            x2, #0
    // 0x539298: r0 = _GrowableList()
    //     0x539298: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x53929c: stur            x0, [fp, #-0x18]
    // 0x5392a0: LoadField: r1 = r0->field_b
    //     0x5392a0: ldur            w1, [x0, #0xb]
    // 0x5392a4: LoadField: r2 = r0->field_f
    //     0x5392a4: ldur            w2, [x0, #0xf]
    // 0x5392a8: DecompressPointer r2
    //     0x5392a8: add             x2, x2, HEAP, lsl #32
    // 0x5392ac: LoadField: r3 = r2->field_b
    //     0x5392ac: ldur            w3, [x2, #0xb]
    // 0x5392b0: r2 = LoadInt32Instr(r1)
    //     0x5392b0: sbfx            x2, x1, #1, #0x1f
    // 0x5392b4: stur            x2, [fp, #-0x30]
    // 0x5392b8: r1 = LoadInt32Instr(r3)
    //     0x5392b8: sbfx            x1, x3, #1, #0x1f
    // 0x5392bc: cmp             x2, x1
    // 0x5392c0: b.ne            #0x5392cc
    // 0x5392c4: mov             x1, x0
    // 0x5392c8: r0 = _growToNextCapacity()
    //     0x5392c8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5392cc: ldur            x4, [fp, #-0x48]
    // 0x5392d0: ldur            x2, [fp, #-0x18]
    // 0x5392d4: ldur            x3, [fp, #-0x30]
    // 0x5392d8: add             x5, x3, #1
    // 0x5392dc: stur            x5, [fp, #-0x58]
    // 0x5392e0: lsl             x0, x5, #1
    // 0x5392e4: StoreField: r2->field_b = r0
    //     0x5392e4: stur            w0, [x2, #0xb]
    // 0x5392e8: LoadField: r6 = r2->field_f
    //     0x5392e8: ldur            w6, [x2, #0xf]
    // 0x5392ec: DecompressPointer r6
    //     0x5392ec: add             x6, x6, HEAP, lsl #32
    // 0x5392f0: mov             x1, x6
    // 0x5392f4: ldur            x0, [fp, #-0x40]
    // 0x5392f8: stur            x6, [fp, #-0x20]
    // 0x5392fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5392fc: add             x25, x1, x3, lsl #2
    //     0x539300: add             x25, x25, #0xf
    //     0x539304: str             w0, [x25]
    //     0x539308: tbz             w0, #0, #0x539324
    //     0x53930c: ldurb           w16, [x1, #-1]
    //     0x539310: ldurb           w17, [x0, #-1]
    //     0x539314: and             x16, x17, x16, lsr #2
    //     0x539318: tst             x16, HEAP, lsr #32
    //     0x53931c: b.eq            #0x539324
    //     0x539320: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x539324: r1 = <FlexParentData>
    //     0x539324: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x539328: ldr             x1, [x1, #0xbc8]
    // 0x53932c: r0 = Flexible()
    //     0x53932c: bl              #0x539564  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x539330: mov             x2, x0
    // 0x539334: r0 = 1
    //     0x539334: movz            x0, #0x1
    // 0x539338: stur            x2, [fp, #-0x28]
    // 0x53933c: StoreField: r2->field_13 = r0
    //     0x53933c: stur            x0, [x2, #0x13]
    // 0x539340: r0 = Instance_FlexFit
    //     0x539340: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] Obj!FlexFit@8809a1
    //     0x539344: ldr             x0, [x0, #0x3d8]
    // 0x539348: StoreField: r2->field_1b = r0
    //     0x539348: stur            w0, [x2, #0x1b]
    // 0x53934c: ldur            x0, [fp, #-0x48]
    // 0x539350: StoreField: r2->field_b = r0
    //     0x539350: stur            w0, [x2, #0xb]
    // 0x539354: ldur            x0, [fp, #-0x20]
    // 0x539358: LoadField: r1 = r0->field_b
    //     0x539358: ldur            w1, [x0, #0xb]
    // 0x53935c: r0 = LoadInt32Instr(r1)
    //     0x53935c: sbfx            x0, x1, #1, #0x1f
    // 0x539360: ldur            x3, [fp, #-0x58]
    // 0x539364: cmp             x3, x0
    // 0x539368: b.ne            #0x539374
    // 0x53936c: ldur            x1, [fp, #-0x18]
    // 0x539370: r0 = _growToNextCapacity()
    //     0x539370: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x539374: ldur            x4, [fp, #-0x10]
    // 0x539378: ldur            x3, [fp, #-0x18]
    // 0x53937c: ldur            x2, [fp, #-0x58]
    // 0x539380: add             x5, x2, #1
    // 0x539384: stur            x5, [fp, #-0x30]
    // 0x539388: lsl             x0, x5, #1
    // 0x53938c: StoreField: r3->field_b = r0
    //     0x53938c: stur            w0, [x3, #0xb]
    // 0x539390: LoadField: r6 = r3->field_f
    //     0x539390: ldur            w6, [x3, #0xf]
    // 0x539394: DecompressPointer r6
    //     0x539394: add             x6, x6, HEAP, lsl #32
    // 0x539398: mov             x1, x6
    // 0x53939c: ldur            x0, [fp, #-0x28]
    // 0x5393a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5393a0: add             x25, x1, x2, lsl #2
    //     0x5393a4: add             x25, x25, #0xf
    //     0x5393a8: str             w0, [x25]
    //     0x5393ac: tbz             w0, #0, #0x5393c8
    //     0x5393b0: ldurb           w16, [x1, #-1]
    //     0x5393b4: ldurb           w17, [x0, #-1]
    //     0x5393b8: and             x16, x17, x16, lsr #2
    //     0x5393bc: tst             x16, HEAP, lsr #32
    //     0x5393c0: b.eq            #0x5393c8
    //     0x5393c4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5393c8: cmp             w4, NULL
    // 0x5393cc: b.eq            #0x539434
    // 0x5393d0: LoadField: r0 = r6->field_b
    //     0x5393d0: ldur            w0, [x6, #0xb]
    // 0x5393d4: r1 = LoadInt32Instr(r0)
    //     0x5393d4: sbfx            x1, x0, #1, #0x1f
    // 0x5393d8: cmp             x5, x1
    // 0x5393dc: b.ne            #0x5393e8
    // 0x5393e0: mov             x1, x3
    // 0x5393e4: r0 = _growToNextCapacity()
    //     0x5393e4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5393e8: ldur            x2, [fp, #-0x18]
    // 0x5393ec: ldur            x3, [fp, #-0x30]
    // 0x5393f0: add             x0, x3, #1
    // 0x5393f4: lsl             x1, x0, #1
    // 0x5393f8: StoreField: r2->field_b = r1
    //     0x5393f8: stur            w1, [x2, #0xb]
    // 0x5393fc: LoadField: r1 = r2->field_f
    //     0x5393fc: ldur            w1, [x2, #0xf]
    // 0x539400: DecompressPointer r1
    //     0x539400: add             x1, x1, HEAP, lsl #32
    // 0x539404: ldur            x0, [fp, #-0x10]
    // 0x539408: ArrayStore: r1[r3] = r0  ; List_4
    //     0x539408: add             x25, x1, x3, lsl #2
    //     0x53940c: add             x25, x25, #0xf
    //     0x539410: str             w0, [x25]
    //     0x539414: tbz             w0, #0, #0x539430
    //     0x539418: ldurb           w16, [x1, #-1]
    //     0x53941c: ldurb           w17, [x0, #-1]
    //     0x539420: and             x16, x17, x16, lsr #2
    //     0x539424: tst             x16, HEAP, lsr #32
    //     0x539428: b.eq            #0x539430
    //     0x53942c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x539430: b               #0x539438
    // 0x539434: mov             x2, x3
    // 0x539438: mov             x1, x2
    // 0x53943c: ldur            x0, [fp, #-8]
    // 0x539440: stur            x1, [fp, #-0x10]
    // 0x539444: r0 = Column()
    //     0x539444: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x539448: mov             x1, x0
    // 0x53944c: r0 = Instance_Axis
    //     0x53944c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x539450: ldr             x0, [x0, #0x5a0]
    // 0x539454: stur            x1, [fp, #-0x18]
    // 0x539458: StoreField: r1->field_f = r0
    //     0x539458: stur            w0, [x1, #0xf]
    // 0x53945c: r0 = Instance_MainAxisAlignment
    //     0x53945c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x539460: ldr             x0, [x0, #0x248]
    // 0x539464: StoreField: r1->field_13 = r0
    //     0x539464: stur            w0, [x1, #0x13]
    // 0x539468: r0 = Instance_MainAxisSize
    //     0x539468: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x53946c: ldr             x0, [x0, #0x250]
    // 0x539470: ArrayStore: r1[0] = r0  ; List_4
    //     0x539470: stur            w0, [x1, #0x17]
    // 0x539474: r0 = Instance_CrossAxisAlignment
    //     0x539474: add             x0, PP, #0x17, lsl #12  ; [pp+0x17030] Obj!CrossAxisAlignment@880861
    //     0x539478: ldr             x0, [x0, #0x30]
    // 0x53947c: StoreField: r1->field_1b = r0
    //     0x53947c: stur            w0, [x1, #0x1b]
    // 0x539480: r0 = Instance_VerticalDirection
    //     0x539480: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x539484: ldr             x0, [x0, #0x260]
    // 0x539488: StoreField: r1->field_23 = r0
    //     0x539488: stur            w0, [x1, #0x23]
    // 0x53948c: r0 = Instance_Clip
    //     0x53948c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x539490: ldr             x0, [x0, #0x268]
    // 0x539494: StoreField: r1->field_2b = r0
    //     0x539494: stur            w0, [x1, #0x2b]
    // 0x539498: StoreField: r1->field_2f = rZR
    //     0x539498: stur            xzr, [x1, #0x2f]
    // 0x53949c: ldur            x0, [fp, #-0x10]
    // 0x5394a0: StoreField: r1->field_b = r0
    //     0x5394a0: stur            w0, [x1, #0xb]
    // 0x5394a4: r0 = IntrinsicWidth()
    //     0x5394a4: bl              #0x514a44  ; AllocateIntrinsicWidthStub -> IntrinsicWidth (size=0x18)
    // 0x5394a8: mov             x1, x0
    // 0x5394ac: ldur            x0, [fp, #-0x18]
    // 0x5394b0: stur            x1, [fp, #-0x10]
    // 0x5394b4: StoreField: r1->field_b = r0
    //     0x5394b4: stur            w0, [x1, #0xb]
    // 0x5394b8: r0 = Semantics()
    //     0x5394b8: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x5394bc: stur            x0, [fp, #-0x18]
    // 0x5394c0: r16 = true
    //     0x5394c0: add             x16, NULL, #0x20  ; true
    // 0x5394c4: r30 = true
    //     0x5394c4: add             lr, NULL, #0x20  ; true
    // 0x5394c8: stp             lr, x16, [SP, #0x18]
    // 0x5394cc: r16 = true
    //     0x5394cc: add             x16, NULL, #0x20  ; true
    // 0x5394d0: r30 = "Alert"
    //     0x5394d0: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1c3e0] "Alert"
    //     0x5394d4: ldr             lr, [lr, #0x3e0]
    // 0x5394d8: stp             lr, x16, [SP, #8]
    // 0x5394dc: ldur            x16, [fp, #-0x10]
    // 0x5394e0: str             x16, [SP]
    // 0x5394e4: mov             x1, x0
    // 0x5394e8: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, explicitChildNodes, 0x2, label, 0x4, namesRoute, 0x3, scopesRoute, 0x1, null]
    //     0x5394e8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3e8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "explicitChildNodes", 0x2, "label", 0x4, "namesRoute", 0x3, "scopesRoute", 0x1, Null]
    //     0x5394ec: ldr             x4, [x4, #0x3e8]
    // 0x5394f0: r0 = Semantics()
    //     0x5394f0: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x5394f4: ldur            x0, [fp, #-8]
    // 0x5394f8: LoadField: r1 = r0->field_43
    //     0x5394f8: ldur            w1, [x0, #0x43]
    // 0x5394fc: DecompressPointer r1
    //     0x5394fc: add             x1, x1, HEAP, lsl #32
    // 0x539500: stur            x1, [fp, #-0x10]
    // 0x539504: r0 = Dialog()
    //     0x539504: bl              #0x539558  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x539508: ldur            x1, [fp, #-0x10]
    // 0x53950c: StoreField: r0->field_b = r1
    //     0x53950c: stur            w1, [x0, #0xb]
    // 0x539510: r1 = Instance_Duration
    //     0x539510: add             x1, PP, #0xd, lsl #12  ; [pp+0xd3a8] Obj!Duration@88d801
    //     0x539514: ldr             x1, [x1, #0x3a8]
    // 0x539518: StoreField: r0->field_1b = r1
    //     0x539518: stur            w1, [x0, #0x1b]
    // 0x53951c: r1 = Instance__DecelerateCurve
    //     0x53951c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd38] Obj!_DecelerateCurve@85e2d1
    //     0x539520: ldr             x1, [x1, #0xd38]
    // 0x539524: StoreField: r0->field_1f = r1
    //     0x539524: stur            w1, [x0, #0x1f]
    // 0x539528: ldur            x1, [fp, #-0x18]
    // 0x53952c: StoreField: r0->field_33 = r1
    //     0x53952c: stur            w1, [x0, #0x33]
    // 0x539530: r1 = Instance_SemanticsRole
    //     0x539530: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c3f0] Obj!SemanticsRole@88c911
    //     0x539534: ldr             x1, [x1, #0x3f0]
    // 0x539538: StoreField: r0->field_3b = r1
    //     0x539538: stur            w1, [x0, #0x3b]
    // 0x53953c: r1 = false
    //     0x53953c: add             x1, NULL, #0x30  ; false
    // 0x539540: StoreField: r0->field_37 = r1
    //     0x539540: stur            w1, [x0, #0x37]
    // 0x539544: LeaveFrame
    //     0x539544: mov             SP, fp
    //     0x539548: ldp             fp, lr, [SP], #0x10
    // 0x53954c: ret
    //     0x53954c: ret             
    // 0x539550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x539550: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x539554: b               #0x5389b4
  }
}

// class id: 2960, size: 0x44, field offset: 0xc
//   const constructor, 
class Dialog extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x537ea4, size: 0x560
    // 0x537ea4: EnterFrame
    //     0x537ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x537ea8: mov             fp, SP
    // 0x537eac: AllocStack(0x70)
    //     0x537eac: sub             SP, SP, #0x70
    // 0x537eb0: SetupParameters(Dialog this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x537eb0: mov             x0, x2
    //     0x537eb4: stur            x2, [fp, #-0x10]
    //     0x537eb8: mov             x2, x1
    //     0x537ebc: stur            x1, [fp, #-8]
    // 0x537ec0: CheckStackOverflow
    //     0x537ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x537ec4: cmp             SP, x16
    //     0x537ec8: b.ls            #0x5383f8
    // 0x537ecc: mov             x1, x0
    // 0x537ed0: r0 = of()
    //     0x537ed0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x537ed4: ldur            x1, [fp, #-0x10]
    // 0x537ed8: stur            x0, [fp, #-0x18]
    // 0x537edc: r0 = of()
    //     0x537edc: bl              #0x4fa804  ; [package:flutter/src/material/dialog_theme.dart] DialogTheme::of
    // 0x537ee0: ldur            x1, [fp, #-0x10]
    // 0x537ee4: stur            x0, [fp, #-0x20]
    // 0x537ee8: r0 = viewInsetsOf()
    //     0x537ee8: bl              #0x5388c4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x537eec: mov             x1, x0
    // 0x537ef0: r2 = Instance_EdgeInsets
    //     0x537ef0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e6b8] Obj!EdgeInsets@85d041
    //     0x537ef4: ldr             x2, [x2, #0x6b8]
    // 0x537ef8: r0 = +()
    //     0x537ef8: bl              #0x38bf5c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x537efc: mov             x1, x0
    // 0x537f00: ldur            x0, [fp, #-0x18]
    // 0x537f04: stur            x1, [fp, #-0x28]
    // 0x537f08: LoadField: r2 = r0->field_2f
    //     0x537f08: ldur            w2, [x0, #0x2f]
    // 0x537f0c: DecompressPointer r2
    //     0x537f0c: add             x2, x2, HEAP, lsl #32
    // 0x537f10: tbnz            w2, #4, #0x537f78
    // 0x537f14: ldur            x3, [fp, #-0x10]
    // 0x537f18: r0 = _DialogDefaultsM3()
    //     0x537f18: bl              #0x5388b8  ; Allocate_DialogDefaultsM3Stub -> _DialogDefaultsM3 (size=0x4c)
    // 0x537f1c: mov             x1, x0
    // 0x537f20: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x537f24: StoreField: r1->field_43 = r0
    //     0x537f24: stur            w0, [x1, #0x43]
    // 0x537f28: StoreField: r1->field_47 = r0
    //     0x537f28: stur            w0, [x1, #0x47]
    // 0x537f2c: ldur            x3, [fp, #-0x10]
    // 0x537f30: StoreField: r1->field_3f = r3
    //     0x537f30: stur            w3, [x1, #0x3f]
    // 0x537f34: r0 = 6.000000
    //     0x537f34: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7a8] 6
    //     0x537f38: ldr             x0, [x0, #0x7a8]
    // 0x537f3c: StoreField: r1->field_b = r0
    //     0x537f3c: stur            w0, [x1, #0xb]
    // 0x537f40: r0 = Instance_RoundedRectangleBorder
    //     0x537f40: add             x0, PP, #0xf, lsl #12  ; [pp+0xf928] Obj!RoundedRectangleBorder@85df61
    //     0x537f44: ldr             x0, [x0, #0x928]
    // 0x537f48: ArrayStore: r1[0] = r0  ; List_4
    //     0x537f48: stur            w0, [x1, #0x17]
    // 0x537f4c: r2 = Instance_Alignment
    //     0x537f4c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x537f50: ldr             x2, [x2, #0x570]
    // 0x537f54: StoreField: r1->field_1b = r2
    //     0x537f54: stur            w2, [x1, #0x1b]
    // 0x537f58: r4 = Instance_Clip
    //     0x537f58: add             x4, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x537f5c: ldr             x4, [x4, #0x268]
    // 0x537f60: StoreField: r1->field_37 = r4
    //     0x537f60: stur            w4, [x1, #0x37]
    // 0x537f64: mov             x4, x1
    // 0x537f68: d0 = 6.000000
    //     0x537f68: fmov            d0, #6.00000000
    // 0x537f6c: r2 = Instance_RoundedRectangleBorder
    //     0x537f6c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf928] Obj!RoundedRectangleBorder@85df61
    //     0x537f70: ldr             x2, [x2, #0x928]
    // 0x537f74: b               #0x537ff0
    // 0x537f78: ldur            x3, [fp, #-0x10]
    // 0x537f7c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x537f80: r2 = Instance_Alignment
    //     0x537f80: add             x2, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x537f84: ldr             x2, [x2, #0x570]
    // 0x537f88: r4 = Instance_Clip
    //     0x537f88: add             x4, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x537f8c: ldr             x4, [x4, #0x268]
    // 0x537f90: r0 = _DialogDefaultsM2()
    //     0x537f90: bl              #0x5388ac  ; Allocate_DialogDefaultsM2Stub -> _DialogDefaultsM2 (size=0x50)
    // 0x537f94: mov             x1, x0
    // 0x537f98: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x537f9c: StoreField: r1->field_43 = r0
    //     0x537f9c: stur            w0, [x1, #0x43]
    // 0x537fa0: StoreField: r1->field_47 = r0
    //     0x537fa0: stur            w0, [x1, #0x47]
    // 0x537fa4: StoreField: r1->field_4b = r0
    //     0x537fa4: stur            w0, [x1, #0x4b]
    // 0x537fa8: ldur            x3, [fp, #-0x10]
    // 0x537fac: StoreField: r1->field_3f = r3
    //     0x537fac: stur            w3, [x1, #0x3f]
    // 0x537fb0: r0 = 24.000000
    //     0x537fb0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x537fb4: ldr             x0, [x0, #0x938]
    // 0x537fb8: StoreField: r1->field_b = r0
    //     0x537fb8: stur            w0, [x1, #0xb]
    // 0x537fbc: r0 = Instance_RoundedRectangleBorder
    //     0x537fbc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7b0] Obj!RoundedRectangleBorder@85df51
    //     0x537fc0: ldr             x0, [x0, #0x7b0]
    // 0x537fc4: ArrayStore: r1[0] = r0  ; List_4
    //     0x537fc4: stur            w0, [x1, #0x17]
    // 0x537fc8: r0 = Instance_Alignment
    //     0x537fc8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x537fcc: ldr             x0, [x0, #0x570]
    // 0x537fd0: StoreField: r1->field_1b = r0
    //     0x537fd0: stur            w0, [x1, #0x1b]
    // 0x537fd4: r0 = Instance_Clip
    //     0x537fd4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x537fd8: ldr             x0, [x0, #0x268]
    // 0x537fdc: StoreField: r1->field_37 = r0
    //     0x537fdc: stur            w0, [x1, #0x37]
    // 0x537fe0: mov             x4, x1
    // 0x537fe4: d0 = 24.000000
    //     0x537fe4: fmov            d0, #24.00000000
    // 0x537fe8: r2 = Instance_RoundedRectangleBorder
    //     0x537fe8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf7b0] Obj!RoundedRectangleBorder@85df51
    //     0x537fec: ldr             x2, [x2, #0x7b0]
    // 0x537ff0: ldur            x0, [fp, #-0x20]
    // 0x537ff4: stur            x4, [fp, #-0x30]
    // 0x537ff8: stur            x2, [fp, #-0x38]
    // 0x537ffc: stur            d0, [fp, #-0x60]
    // 0x538000: LoadField: r1 = r0->field_1b
    //     0x538000: ldur            w1, [x0, #0x1b]
    // 0x538004: DecompressPointer r1
    //     0x538004: add             x1, x1, HEAP, lsl #32
    // 0x538008: cmp             w1, NULL
    // 0x53800c: b.ne            #0x53801c
    // 0x538010: r6 = Instance_Alignment
    //     0x538010: add             x6, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x538014: ldr             x6, [x6, #0x570]
    // 0x538018: b               #0x538020
    // 0x53801c: mov             x6, x1
    // 0x538020: ldur            x5, [fp, #-8]
    // 0x538024: stur            x6, [fp, #-0x18]
    // 0x538028: LoadField: r1 = r5->field_b
    //     0x538028: ldur            w1, [x5, #0xb]
    // 0x53802c: DecompressPointer r1
    //     0x53802c: add             x1, x1, HEAP, lsl #32
    // 0x538030: cmp             w1, NULL
    // 0x538034: b.ne            #0x538040
    // 0x538038: LoadField: r1 = r0->field_7
    //     0x538038: ldur            w1, [x0, #7]
    // 0x53803c: DecompressPointer r1
    //     0x53803c: add             x1, x1, HEAP, lsl #32
    // 0x538040: cmp             w1, NULL
    // 0x538044: b.ne            #0x538130
    // 0x538048: r1 = LoadClassIdInstr(r4)
    //     0x538048: ldur            x1, [x4, #-1]
    //     0x53804c: ubfx            x1, x1, #0xc, #0x14
    // 0x538050: cmp             x1, #0xa54
    // 0x538054: b.ne            #0x538068
    // 0x538058: LoadField: r1 = r4->field_7
    //     0x538058: ldur            w1, [x4, #7]
    // 0x53805c: DecompressPointer r1
    //     0x53805c: add             x1, x1, HEAP, lsl #32
    // 0x538060: mov             x0, x1
    // 0x538064: b               #0x538128
    // 0x538068: cmp             x1, #0xa55
    // 0x53806c: b.ne            #0x5380bc
    // 0x538070: mov             x1, x4
    // 0x538074: LoadField: r0 = r1->field_43
    //     0x538074: ldur            w0, [x1, #0x43]
    // 0x538078: DecompressPointer r0
    //     0x538078: add             x0, x0, HEAP, lsl #32
    // 0x53807c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x538080: cmp             w0, w16
    // 0x538084: b.ne            #0x538094
    // 0x538088: r2 = _colors
    //     0x538088: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9a0] Field <_DialogDefaultsM3@319506021._colors@319506021>: late final (offset: 0x44)
    //     0x53808c: ldr             x2, [x2, #0x9a0]
    // 0x538090: r0 = InitLateFinalInstanceField()
    //     0x538090: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x538094: LoadField: r1 = r0->field_9b
    //     0x538094: ldur            w1, [x0, #0x9b]
    // 0x538098: DecompressPointer r1
    //     0x538098: add             x1, x1, HEAP, lsl #32
    // 0x53809c: cmp             w1, NULL
    // 0x5380a0: b.ne            #0x5380b4
    // 0x5380a4: LoadField: r1 = r0->field_7b
    //     0x5380a4: ldur            w1, [x0, #0x7b]
    // 0x5380a8: DecompressPointer r1
    //     0x5380a8: add             x1, x1, HEAP, lsl #32
    // 0x5380ac: mov             x0, x1
    // 0x5380b0: b               #0x538128
    // 0x5380b4: mov             x0, x1
    // 0x5380b8: b               #0x538128
    // 0x5380bc: cmp             x1, #0xa56
    // 0x5380c0: b.eq            #0x5383ec
    // 0x5380c4: ldur            x1, [fp, #-0x30]
    // 0x5380c8: LoadField: r0 = r1->field_43
    //     0x5380c8: ldur            w0, [x1, #0x43]
    // 0x5380cc: DecompressPointer r0
    //     0x5380cc: add             x0, x0, HEAP, lsl #32
    // 0x5380d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5380d4: cmp             w0, w16
    // 0x5380d8: b.ne            #0x5380e8
    // 0x5380dc: r2 = theme
    //     0x5380dc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9a8] Field <_DialogDefaultsM2@319506021.theme>: late final (offset: 0x44)
    //     0x5380e0: ldr             x2, [x2, #0x9a8]
    // 0x5380e4: r0 = InitLateFinalInstanceField()
    //     0x5380e4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x5380e8: LoadField: r1 = r0->field_3f
    //     0x5380e8: ldur            w1, [x0, #0x3f]
    // 0x5380ec: DecompressPointer r1
    //     0x5380ec: add             x1, x1, HEAP, lsl #32
    // 0x5380f0: LoadField: r0 = r1->field_7
    //     0x5380f0: ldur            w0, [x1, #7]
    // 0x5380f4: DecompressPointer r0
    //     0x5380f4: add             x0, x0, HEAP, lsl #32
    // 0x5380f8: r16 = Instance_Brightness
    //     0x5380f8: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x5380fc: cmp             w0, w16
    // 0x538100: b.ne            #0x538120
    // 0x538104: r1 = _ConstMap len:12
    //     0x538104: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x538108: ldr             x1, [x1, #0x460]
    // 0x53810c: r2 = 1600
    //     0x53810c: movz            x2, #0x640
    // 0x538110: r0 = []()
    //     0x538110: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x538114: cmp             w0, NULL
    // 0x538118: b.eq            #0x538400
    // 0x53811c: b               #0x538128
    // 0x538120: r0 = Instance_Color
    //     0x538120: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x538124: ldr             x0, [x0, #0x478]
    // 0x538128: mov             x2, x0
    // 0x53812c: b               #0x538134
    // 0x538130: mov             x2, x1
    // 0x538134: ldur            x0, [fp, #-0x20]
    // 0x538138: stur            x2, [fp, #-0x40]
    // 0x53813c: LoadField: r1 = r0->field_b
    //     0x53813c: ldur            w1, [x0, #0xb]
    // 0x538140: DecompressPointer r1
    //     0x538140: add             x1, x1, HEAP, lsl #32
    // 0x538144: cmp             w1, NULL
    // 0x538148: b.ne            #0x538154
    // 0x53814c: ldur            d0, [fp, #-0x60]
    // 0x538150: b               #0x538158
    // 0x538154: LoadField: d0 = r1->field_7
    //     0x538154: ldur            d0, [x1, #7]
    // 0x538158: stur            d0, [fp, #-0x60]
    // 0x53815c: LoadField: r1 = r0->field_f
    //     0x53815c: ldur            w1, [x0, #0xf]
    // 0x538160: DecompressPointer r1
    //     0x538160: add             x1, x1, HEAP, lsl #32
    // 0x538164: cmp             w1, NULL
    // 0x538168: b.ne            #0x5381e0
    // 0x53816c: ldur            x3, [fp, #-0x30]
    // 0x538170: r1 = LoadClassIdInstr(r3)
    //     0x538170: ldur            x1, [x3, #-1]
    //     0x538174: ubfx            x1, x1, #0xc, #0x14
    // 0x538178: cmp             x1, #0xa54
    // 0x53817c: b.eq            #0x53819c
    // 0x538180: cmp             x1, #0xa55
    // 0x538184: b.ne            #0x538194
    // 0x538188: r0 = Instance_Color
    //     0x538188: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x53818c: ldr             x0, [x0, #0x578]
    // 0x538190: b               #0x5381dc
    // 0x538194: cmp             x1, #0xa56
    // 0x538198: b.ne            #0x5381ac
    // 0x53819c: LoadField: r1 = r3->field_f
    //     0x53819c: ldur            w1, [x3, #0xf]
    // 0x5381a0: DecompressPointer r1
    //     0x5381a0: add             x1, x1, HEAP, lsl #32
    // 0x5381a4: mov             x0, x1
    // 0x5381a8: b               #0x5381dc
    // 0x5381ac: mov             x1, x3
    // 0x5381b0: LoadField: r0 = r1->field_43
    //     0x5381b0: ldur            w0, [x1, #0x43]
    // 0x5381b4: DecompressPointer r0
    //     0x5381b4: add             x0, x0, HEAP, lsl #32
    // 0x5381b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5381bc: cmp             w0, w16
    // 0x5381c0: b.ne            #0x5381d0
    // 0x5381c4: r2 = theme
    //     0x5381c4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9a8] Field <_DialogDefaultsM2@319506021.theme>: late final (offset: 0x44)
    //     0x5381c8: ldr             x2, [x2, #0x9a8]
    // 0x5381cc: r0 = InitLateFinalInstanceField()
    //     0x5381cc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x5381d0: LoadField: r1 = r0->field_6f
    //     0x5381d0: ldur            w1, [x0, #0x6f]
    // 0x5381d4: DecompressPointer r1
    //     0x5381d4: add             x1, x1, HEAP, lsl #32
    // 0x5381d8: mov             x0, x1
    // 0x5381dc: mov             x1, x0
    // 0x5381e0: ldur            x0, [fp, #-0x20]
    // 0x5381e4: stur            x1, [fp, #-0x50]
    // 0x5381e8: LoadField: r2 = r0->field_13
    //     0x5381e8: ldur            w2, [x0, #0x13]
    // 0x5381ec: DecompressPointer r2
    //     0x5381ec: add             x2, x2, HEAP, lsl #32
    // 0x5381f0: cmp             w2, NULL
    // 0x5381f4: b.ne            #0x538238
    // 0x5381f8: ldur            x2, [fp, #-0x30]
    // 0x5381fc: r3 = LoadClassIdInstr(r2)
    //     0x5381fc: ldur            x3, [x2, #-1]
    //     0x538200: ubfx            x3, x3, #0xc, #0x14
    // 0x538204: sub             x16, x3, #0xa56
    // 0x538208: cmp             x16, #1
    // 0x53820c: b.ls            #0x538218
    // 0x538210: cmp             x3, #0xa54
    // 0x538214: b.ne            #0x538228
    // 0x538218: LoadField: r3 = r2->field_13
    //     0x538218: ldur            w3, [x2, #0x13]
    // 0x53821c: DecompressPointer r3
    //     0x53821c: add             x3, x3, HEAP, lsl #32
    // 0x538220: mov             x2, x3
    // 0x538224: b               #0x538230
    // 0x538228: r2 = Instance_Color
    //     0x538228: add             x2, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x53822c: ldr             x2, [x2, #0x578]
    // 0x538230: mov             x3, x2
    // 0x538234: b               #0x53823c
    // 0x538238: mov             x3, x2
    // 0x53823c: ldur            x2, [fp, #-8]
    // 0x538240: stur            x3, [fp, #-0x48]
    // 0x538244: LoadField: r4 = r2->field_2b
    //     0x538244: ldur            w4, [x2, #0x2b]
    // 0x538248: DecompressPointer r4
    //     0x538248: add             x4, x4, HEAP, lsl #32
    // 0x53824c: cmp             w4, NULL
    // 0x538250: b.ne            #0x53825c
    // 0x538254: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x538254: ldur            w4, [x0, #0x17]
    // 0x538258: DecompressPointer r4
    //     0x538258: add             x4, x4, HEAP, lsl #32
    // 0x53825c: cmp             w4, NULL
    // 0x538260: b.ne            #0x538268
    // 0x538264: ldur            x4, [fp, #-0x38]
    // 0x538268: stur            x4, [fp, #-0x38]
    // 0x53826c: LoadField: r5 = r0->field_37
    //     0x53826c: ldur            w5, [x0, #0x37]
    // 0x538270: DecompressPointer r5
    //     0x538270: add             x5, x5, HEAP, lsl #32
    // 0x538274: cmp             w5, NULL
    // 0x538278: b.ne            #0x538288
    // 0x53827c: r7 = Instance_Clip
    //     0x53827c: add             x7, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x538280: ldr             x7, [x7, #0x268]
    // 0x538284: b               #0x53828c
    // 0x538288: mov             x7, x5
    // 0x53828c: ldur            x6, [fp, #-0x28]
    // 0x538290: ldur            x5, [fp, #-0x18]
    // 0x538294: ldur            x0, [fp, #-0x40]
    // 0x538298: ldur            d0, [fp, #-0x60]
    // 0x53829c: stur            x7, [fp, #-0x30]
    // 0x5382a0: LoadField: r8 = r2->field_33
    //     0x5382a0: ldur            w8, [x2, #0x33]
    // 0x5382a4: DecompressPointer r8
    //     0x5382a4: add             x8, x8, HEAP, lsl #32
    // 0x5382a8: stur            x8, [fp, #-0x20]
    // 0x5382ac: r0 = Material()
    //     0x5382ac: bl              #0x4f5034  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x5382b0: mov             x1, x0
    // 0x5382b4: r0 = Instance_MaterialType
    //     0x5382b4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15620] Obj!MaterialType@8815c1
    //     0x5382b8: ldr             x0, [x0, #0x620]
    // 0x5382bc: stur            x1, [fp, #-0x58]
    // 0x5382c0: StoreField: r1->field_f = r0
    //     0x5382c0: stur            w0, [x1, #0xf]
    // 0x5382c4: ldur            d0, [fp, #-0x60]
    // 0x5382c8: ArrayStore: r1[0] = d0  ; List_8
    //     0x5382c8: stur            d0, [x1, #0x17]
    // 0x5382cc: ldur            x0, [fp, #-0x40]
    // 0x5382d0: StoreField: r1->field_1f = r0
    //     0x5382d0: stur            w0, [x1, #0x1f]
    // 0x5382d4: ldur            x0, [fp, #-0x50]
    // 0x5382d8: StoreField: r1->field_23 = r0
    //     0x5382d8: stur            w0, [x1, #0x23]
    // 0x5382dc: ldur            x0, [fp, #-0x48]
    // 0x5382e0: StoreField: r1->field_27 = r0
    //     0x5382e0: stur            w0, [x1, #0x27]
    // 0x5382e4: ldur            x0, [fp, #-0x38]
    // 0x5382e8: StoreField: r1->field_2f = r0
    //     0x5382e8: stur            w0, [x1, #0x2f]
    // 0x5382ec: r0 = true
    //     0x5382ec: add             x0, NULL, #0x20  ; true
    // 0x5382f0: StoreField: r1->field_33 = r0
    //     0x5382f0: stur            w0, [x1, #0x33]
    // 0x5382f4: ldur            x0, [fp, #-0x30]
    // 0x5382f8: StoreField: r1->field_37 = r0
    //     0x5382f8: stur            w0, [x1, #0x37]
    // 0x5382fc: r0 = Instance_Duration
    //     0x5382fc: add             x0, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x538300: ldr             x0, [x0, #0xf0]
    // 0x538304: StoreField: r1->field_3b = r0
    //     0x538304: stur            w0, [x1, #0x3b]
    // 0x538308: ldur            x0, [fp, #-0x20]
    // 0x53830c: StoreField: r1->field_b = r0
    //     0x53830c: stur            w0, [x1, #0xb]
    // 0x538310: r0 = false
    //     0x538310: add             x0, NULL, #0x30  ; false
    // 0x538314: StoreField: r1->field_13 = r0
    //     0x538314: stur            w0, [x1, #0x13]
    // 0x538318: r0 = ConstrainedBox()
    //     0x538318: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x53831c: mov             x1, x0
    // 0x538320: r0 = Instance_BoxConstraints
    //     0x538320: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ea00] Obj!BoxConstraints@85c1f1
    //     0x538324: ldr             x0, [x0, #0xa00]
    // 0x538328: stur            x1, [fp, #-0x20]
    // 0x53832c: StoreField: r1->field_f = r0
    //     0x53832c: stur            w0, [x1, #0xf]
    // 0x538330: ldur            x0, [fp, #-0x58]
    // 0x538334: StoreField: r1->field_b = r0
    //     0x538334: stur            w0, [x1, #0xb]
    // 0x538338: r0 = Align()
    //     0x538338: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x53833c: mov             x2, x0
    // 0x538340: ldur            x0, [fp, #-0x18]
    // 0x538344: stur            x2, [fp, #-0x30]
    // 0x538348: StoreField: r2->field_f = r0
    //     0x538348: stur            w0, [x2, #0xf]
    // 0x53834c: ldur            x0, [fp, #-0x20]
    // 0x538350: StoreField: r2->field_b = r0
    //     0x538350: stur            w0, [x2, #0xb]
    // 0x538354: ldur            x0, [fp, #-8]
    // 0x538358: LoadField: r3 = r0->field_3b
    //     0x538358: ldur            w3, [x0, #0x3b]
    // 0x53835c: DecompressPointer r3
    //     0x53835c: add             x3, x3, HEAP, lsl #32
    // 0x538360: stur            x3, [fp, #-0x18]
    // 0x538364: r1 = <_MediaQueryAspect>
    //     0x538364: add             x1, PP, #0x16, lsl #12  ; [pp+0x163a8] TypeArguments: <_MediaQueryAspect>
    //     0x538368: ldr             x1, [x1, #0x3a8]
    // 0x53836c: r0 = MediaQuery()
    //     0x53836c: bl              #0x53582c  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x538370: mov             x1, x0
    // 0x538374: ldur            x2, [fp, #-0x30]
    // 0x538378: ldur            x3, [fp, #-0x10]
    // 0x53837c: stur            x0, [fp, #-8]
    // 0x538380: r0 = MediaQuery.removeViewInsets()
    //     0x538380: bl              #0x538430  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removeViewInsets
    // 0x538384: r0 = AnimatedPadding()
    //     0x538384: bl              #0x538404  ; AllocateAnimatedPaddingStub -> AnimatedPadding (size=0x20)
    // 0x538388: mov             x1, x0
    // 0x53838c: ldur            x0, [fp, #-0x28]
    // 0x538390: stur            x1, [fp, #-0x10]
    // 0x538394: ArrayStore: r1[0] = r0  ; List_4
    //     0x538394: stur            w0, [x1, #0x17]
    // 0x538398: ldur            x0, [fp, #-8]
    // 0x53839c: StoreField: r1->field_1b = r0
    //     0x53839c: stur            w0, [x1, #0x1b]
    // 0x5383a0: r0 = Instance__DecelerateCurve
    //     0x5383a0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd38] Obj!_DecelerateCurve@85e2d1
    //     0x5383a4: ldr             x0, [x0, #0xd38]
    // 0x5383a8: StoreField: r1->field_b = r0
    //     0x5383a8: stur            w0, [x1, #0xb]
    // 0x5383ac: r0 = Instance_Duration
    //     0x5383ac: add             x0, PP, #0xd, lsl #12  ; [pp+0xd3a8] Obj!Duration@88d801
    //     0x5383b0: ldr             x0, [x0, #0x3a8]
    // 0x5383b4: StoreField: r1->field_f = r0
    //     0x5383b4: stur            w0, [x1, #0xf]
    // 0x5383b8: r0 = Semantics()
    //     0x5383b8: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x5383bc: stur            x0, [fp, #-8]
    // 0x5383c0: ldur            x16, [fp, #-0x18]
    // 0x5383c4: ldur            lr, [fp, #-0x10]
    // 0x5383c8: stp             lr, x16, [SP]
    // 0x5383cc: mov             x1, x0
    // 0x5383d0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, role, 0x1, null]
    //     0x5383d0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1ea08] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "role", 0x1, Null]
    //     0x5383d4: ldr             x4, [x4, #0xa08]
    // 0x5383d8: r0 = Semantics()
    //     0x5383d8: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x5383dc: ldur            x0, [fp, #-8]
    // 0x5383e0: LeaveFrame
    //     0x5383e0: mov             SP, fp
    //     0x5383e4: ldp             fp, lr, [SP], #0x10
    // 0x5383e8: ret
    //     0x5383e8: ret             
    // 0x5383ec: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x5383ec: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x5383f0: r0 = Throw()
    //     0x5383f0: bl              #0x85b414  ; ThrowStub
    // 0x5383f4: brk             #0
    // 0x5383f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5383f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5383fc: b               #0x537ecc
    // 0x538400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x538400: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
