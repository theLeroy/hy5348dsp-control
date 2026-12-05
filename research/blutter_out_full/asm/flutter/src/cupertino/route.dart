// lib: , url: package:flutter/src/cupertino/route.dart

// class id: 1048840, size: 0x8
class :: {

  static late final Animatable<Offset> _kMiddleLeftTween; // offset: 0x7e0
  static late final Animatable<Offset> _kRightMiddleTween; // offset: 0x7dc

  static _ showCupertinoDialog(/* No info */) {
    // ** addr: 0x52c434, size: 0xa4
    // 0x52c434: EnterFrame
    //     0x52c434: stp             fp, lr, [SP, #-0x10]!
    //     0x52c438: mov             fp, SP
    // 0x52c43c: AllocStack(0x30)
    //     0x52c43c: sub             SP, SP, #0x30
    // 0x52c440: SetupParameters()
    //     0x52c440: ldur            w0, [x4, #0xf]
    //     0x52c444: cbnz            w0, #0x52c450
    //     0x52c448: mov             x0, NULL
    //     0x52c44c: b               #0x52c460
    //     0x52c450: ldur            w0, [x4, #0x17]
    //     0x52c454: add             x1, fp, w0, sxtw #2
    //     0x52c458: ldr             x1, [x1, #0x10]
    //     0x52c45c: mov             x0, x1
    //     0x52c460: stur            x0, [fp, #-8]
    // 0x52c464: CheckStackOverflow
    //     0x52c464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52c468: cmp             SP, x16
    //     0x52c46c: b.ls            #0x52c4d0
    // 0x52c470: r16 = true
    //     0x52c470: add             x16, NULL, #0x20  ; true
    // 0x52c474: str             x16, [SP]
    // 0x52c478: ldr             x1, [fp, #0x10]
    // 0x52c47c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x52c47c: add             x4, PP, #0x15, lsl #12  ; [pp+0x159f8] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x52c480: ldr             x4, [x4, #0x9f8]
    // 0x52c484: r0 = of()
    //     0x52c484: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x52c488: ldur            x1, [fp, #-8]
    // 0x52c48c: stur            x0, [fp, #-0x10]
    // 0x52c490: r0 = CupertinoDialogRoute()
    //     0x52c490: bl              #0x52c604  ; AllocateCupertinoDialogRouteStub -> CupertinoDialogRoute<X0> (size=0xc0)
    // 0x52c494: mov             x1, x0
    // 0x52c498: ldr             x2, [fp, #0x18]
    // 0x52c49c: ldr             x3, [fp, #0x10]
    // 0x52c4a0: stur            x0, [fp, #-0x18]
    // 0x52c4a4: r0 = CupertinoDialogRoute()
    //     0x52c4a4: bl              #0x52c4d8  ; [package:flutter/src/cupertino/route.dart] CupertinoDialogRoute::CupertinoDialogRoute
    // 0x52c4a8: ldur            x16, [fp, #-8]
    // 0x52c4ac: ldur            lr, [fp, #-0x10]
    // 0x52c4b0: stp             lr, x16, [SP, #8]
    // 0x52c4b4: ldur            x16, [fp, #-0x18]
    // 0x52c4b8: str             x16, [SP]
    // 0x52c4bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x52c4bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x52c4c0: r0 = push()
    //     0x52c4c0: bl              #0x397d60  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x52c4c4: LeaveFrame
    //     0x52c4c4: mov             SP, fp
    //     0x52c4c8: ldp             fp, lr, [SP], #0x10
    // 0x52c4cc: ret
    //     0x52c4cc: ret             
    // 0x52c4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52c4d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52c4d4: b               #0x52c470
  }
  static Animatable<Offset> _kRightMiddleTween() {
    // ** addr: 0x5b038c, size: 0x38
    // 0x5b038c: EnterFrame
    //     0x5b038c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b0390: mov             fp, SP
    // 0x5b0394: r1 = <Offset>
    //     0x5b0394: add             x1, PP, #0x16, lsl #12  ; [pp+0x16040] TypeArguments: <Offset>
    //     0x5b0398: ldr             x1, [x1, #0x40]
    // 0x5b039c: r0 = Tween()
    //     0x5b039c: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x5b03a0: r1 = Instance_Offset
    //     0x5b03a0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfc8] Obj!Offset@86af01
    //     0x5b03a4: ldr             x1, [x1, #0xfc8]
    // 0x5b03a8: StoreField: r0->field_b = r1
    //     0x5b03a8: stur            w1, [x0, #0xb]
    // 0x5b03ac: r1 = Instance_Offset
    //     0x5b03ac: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x5b03b0: ldr             x1, [x1, #0x60]
    // 0x5b03b4: StoreField: r0->field_f = r1
    //     0x5b03b4: stur            w1, [x0, #0xf]
    // 0x5b03b8: LeaveFrame
    //     0x5b03b8: mov             SP, fp
    //     0x5b03bc: ldp             fp, lr, [SP], #0x10
    // 0x5b03c0: ret
    //     0x5b03c0: ret             
  }
  static Animatable<Offset> _kMiddleLeftTween() {
    // ** addr: 0x5b03c4, size: 0x38
    // 0x5b03c4: EnterFrame
    //     0x5b03c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b03c8: mov             fp, SP
    // 0x5b03cc: r1 = <Offset>
    //     0x5b03cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16040] TypeArguments: <Offset>
    //     0x5b03d0: ldr             x1, [x1, #0x40]
    // 0x5b03d4: r0 = Tween()
    //     0x5b03d4: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x5b03d8: r1 = Instance_Offset
    //     0x5b03d8: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x5b03dc: ldr             x1, [x1, #0x60]
    // 0x5b03e0: StoreField: r0->field_b = r1
    //     0x5b03e0: stur            w1, [x0, #0xb]
    // 0x5b03e4: r1 = Instance_Offset
    //     0x5b03e4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1ffe0] Obj!Offset@86b3c1
    //     0x5b03e8: ldr             x1, [x1, #0xfe0]
    // 0x5b03ec: StoreField: r0->field_f = r1
    //     0x5b03ec: stur            w1, [x0, #0xf]
    // 0x5b03f0: LeaveFrame
    //     0x5b03f0: mov             SP, fp
    //     0x5b03f4: ldp             fp, lr, [SP], #0x10
    // 0x5b03f8: ret
    //     0x5b03f8: ret             
  }
}

// class id: 813, size: 0xc0, field offset: 0xb8
class CupertinoDialogRoute<X0> extends RawDialogRoute<X0> {

  static late final Tween<double> _dialogScaleTween; // offset: 0x7d8

  _ buildTransitions(/* No info */) {
    // ** addr: 0x4cc074, size: 0x108
    // 0x4cc074: EnterFrame
    //     0x4cc074: stp             fp, lr, [SP, #-0x10]!
    //     0x4cc078: mov             fp, SP
    // 0x4cc07c: AllocStack(0x20)
    //     0x4cc07c: sub             SP, SP, #0x20
    // 0x4cc080: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */, dynamic _ /* r6 => r6, fp-0x10 */)
    //     0x4cc080: mov             x0, x3
    //     0x4cc084: stur            x3, [fp, #-8]
    //     0x4cc088: stur            x6, [fp, #-0x10]
    // 0x4cc08c: CheckStackOverflow
    //     0x4cc08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cc090: cmp             SP, x16
    //     0x4cc094: b.ls            #0x4cc174
    // 0x4cc098: mov             x1, x0
    // 0x4cc09c: r0 = status()
    //     0x4cc09c: bl              #0x815d10  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x4cc0a0: r16 = Instance_AnimationStatus
    //     0x4cc0a0: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] Obj!AnimationStatus@882261
    // 0x4cc0a4: cmp             w0, w16
    // 0x4cc0a8: b.ne            #0x4cc0dc
    // 0x4cc0ac: ldur            x2, [fp, #-8]
    // 0x4cc0b0: ldur            x0, [fp, #-0x10]
    // 0x4cc0b4: r0 = FadeTransition()
    //     0x4cc0b4: bl              #0x4cc1ac  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x4cc0b8: ldur            x2, [fp, #-8]
    // 0x4cc0bc: StoreField: r0->field_f = r2
    //     0x4cc0bc: stur            w2, [x0, #0xf]
    // 0x4cc0c0: r1 = false
    //     0x4cc0c0: add             x1, NULL, #0x30  ; false
    // 0x4cc0c4: StoreField: r0->field_13 = r1
    //     0x4cc0c4: stur            w1, [x0, #0x13]
    // 0x4cc0c8: ldur            x3, [fp, #-0x10]
    // 0x4cc0cc: StoreField: r0->field_b = r3
    //     0x4cc0cc: stur            w3, [x0, #0xb]
    // 0x4cc0d0: LeaveFrame
    //     0x4cc0d0: mov             SP, fp
    //     0x4cc0d4: ldp             fp, lr, [SP], #0x10
    // 0x4cc0d8: ret
    //     0x4cc0d8: ret             
    // 0x4cc0dc: ldur            x2, [fp, #-8]
    // 0x4cc0e0: ldur            x3, [fp, #-0x10]
    // 0x4cc0e4: r1 = false
    //     0x4cc0e4: add             x1, NULL, #0x30  ; false
    // 0x4cc0e8: r0 = LoadStaticField(0x7d8)
    //     0x4cc0e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4cc0ec: ldr             x0, [x0, #0xfb0]
    // 0x4cc0f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4cc0f4: cmp             w0, w16
    // 0x4cc0f8: b.ne            #0x4cc108
    // 0x4cc0fc: r2 = _dialogScaleTween
    //     0x4cc0fc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24558] Field <CupertinoDialogRoute._dialogScaleTween@154053933>: static late final (offset: 0x7d8)
    //     0x4cc100: ldr             x2, [x2, #0x558]
    // 0x4cc104: r0 = InitLateFinalStaticField()
    //     0x4cc104: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x4cc108: mov             x1, x0
    // 0x4cc10c: ldur            x2, [fp, #-8]
    // 0x4cc110: r0 = animate()
    //     0x4cc110: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x4cc114: stur            x0, [fp, #-0x18]
    // 0x4cc118: r0 = ScaleTransition()
    //     0x4cc118: bl              #0x4cc17c  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0x4cc11c: mov             x1, x0
    // 0x4cc120: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@445170175': static.
    //     0x4cc120: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b980] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@445170175': static. (0xffffa0acc1ec)
    //     0x4cc124: ldr             x0, [x0, #0x980]
    // 0x4cc128: stur            x1, [fp, #-0x20]
    // 0x4cc12c: StoreField: r1->field_f = r0
    //     0x4cc12c: stur            w0, [x1, #0xf]
    // 0x4cc130: r0 = Instance_Alignment
    //     0x4cc130: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x4cc134: ldr             x0, [x0, #0x570]
    // 0x4cc138: StoreField: r1->field_13 = r0
    //     0x4cc138: stur            w0, [x1, #0x13]
    // 0x4cc13c: ldur            x0, [fp, #-0x10]
    // 0x4cc140: StoreField: r1->field_1b = r0
    //     0x4cc140: stur            w0, [x1, #0x1b]
    // 0x4cc144: ldur            x0, [fp, #-0x18]
    // 0x4cc148: StoreField: r1->field_b = r0
    //     0x4cc148: stur            w0, [x1, #0xb]
    // 0x4cc14c: r0 = FadeTransition()
    //     0x4cc14c: bl              #0x4cc1ac  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x4cc150: ldur            x1, [fp, #-8]
    // 0x4cc154: StoreField: r0->field_f = r1
    //     0x4cc154: stur            w1, [x0, #0xf]
    // 0x4cc158: r1 = false
    //     0x4cc158: add             x1, NULL, #0x30  ; false
    // 0x4cc15c: StoreField: r0->field_13 = r1
    //     0x4cc15c: stur            w1, [x0, #0x13]
    // 0x4cc160: ldur            x1, [fp, #-0x20]
    // 0x4cc164: StoreField: r0->field_b = r1
    //     0x4cc164: stur            w1, [x0, #0xb]
    // 0x4cc168: LeaveFrame
    //     0x4cc168: mov             SP, fp
    //     0x4cc16c: ldp             fp, lr, [SP], #0x10
    // 0x4cc170: ret
    //     0x4cc170: ret             
    // 0x4cc174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cc174: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cc178: b               #0x4cc098
  }
  static Tween<double> _dialogScaleTween() {
    // ** addr: 0x4cc1b8, size: 0x34
    // 0x4cc1b8: EnterFrame
    //     0x4cc1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4cc1bc: mov             fp, SP
    // 0x4cc1c0: r1 = <double>
    //     0x4cc1c0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x4cc1c4: ldr             x1, [x1, #0xc8]
    // 0x4cc1c8: r0 = Tween()
    //     0x4cc1c8: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x4cc1cc: r1 = 1.300000
    //     0x4cc1cc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24560] 1.3
    //     0x4cc1d0: ldr             x1, [x1, #0x560]
    // 0x4cc1d4: StoreField: r0->field_b = r1
    //     0x4cc1d4: stur            w1, [x0, #0xb]
    // 0x4cc1d8: r1 = 1.000000
    //     0x4cc1d8: ldr             x1, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x4cc1dc: StoreField: r0->field_f = r1
    //     0x4cc1dc: stur            w1, [x0, #0xf]
    // 0x4cc1e0: LeaveFrame
    //     0x4cc1e0: mov             SP, fp
    //     0x4cc1e4: ldp             fp, lr, [SP], #0x10
    // 0x4cc1e8: ret
    //     0x4cc1e8: ret             
  }
  _ CupertinoDialogRoute(/* No info */) {
    // ** addr: 0x52c4d8, size: 0xb4
    // 0x52c4d8: EnterFrame
    //     0x52c4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x52c4dc: mov             fp, SP
    // 0x52c4e0: AllocStack(0x20)
    //     0x52c4e0: sub             SP, SP, #0x20
    // 0x52c4e4: SetupParameters(CupertinoDialogRoute<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x52c4e4: mov             x0, x1
    //     0x52c4e8: stur            x1, [fp, #-8]
    //     0x52c4ec: mov             x1, x3
    //     0x52c4f0: stur            x2, [fp, #-0x10]
    //     0x52c4f4: stur            x3, [fp, #-0x18]
    // 0x52c4f8: CheckStackOverflow
    //     0x52c4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52c4fc: cmp             SP, x16
    //     0x52c500: b.ls            #0x52c584
    // 0x52c504: r1 = 1
    //     0x52c504: movz            x1, #0x1
    // 0x52c508: r0 = AllocateContext()
    //     0x52c508: bl              #0x85c120  ; AllocateContextStub
    // 0x52c50c: mov             x2, x0
    // 0x52c510: ldur            x0, [fp, #-0x10]
    // 0x52c514: stur            x2, [fp, #-0x20]
    // 0x52c518: StoreField: r2->field_f = r0
    //     0x52c518: stur            w0, [x2, #0xf]
    // 0x52c51c: ldur            x1, [fp, #-0x18]
    // 0x52c520: r0 = of()
    //     0x52c520: bl              #0x52c58c  ; [package:flutter/src/cupertino/localizations.dart] CupertinoLocalizations::of
    // 0x52c524: ldur            x2, [fp, #-0x18]
    // 0x52c528: r1 = Instance_CupertinoDynamicColor
    //     0x52c528: add             x1, PP, #0x17, lsl #12  ; [pp+0x170e8] Obj!CupertinoDynamicColor@875431
    //     0x52c52c: ldr             x1, [x1, #0xe8]
    // 0x52c530: r0 = resolveFrom()
    //     0x52c530: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x52c534: ldur            x2, [fp, #-0x20]
    // 0x52c538: r1 = Function '<anonymous closure>':.
    //     0x52c538: add             x1, PP, #0x17, lsl #12  ; [pp+0x170f0] AnonymousClosure: static (0x52c054), in [package:macos_ui/src/dialogs/macos_alert_dialog.dart] ::showMacosAlertDialog (0x52b9b4)
    //     0x52c53c: ldr             x1, [x1, #0xf0]
    // 0x52c540: stur            x0, [fp, #-0x10]
    // 0x52c544: r0 = AllocateClosure()
    //     0x52c544: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52c548: ldur            x1, [fp, #-8]
    // 0x52c54c: ldur            x2, [fp, #-0x10]
    // 0x52c550: mov             x5, x0
    // 0x52c554: r3 = false
    //     0x52c554: add             x3, NULL, #0x30  ; false
    // 0x52c558: r6 = Closure: (BuildContext, Animation<double>, Animation<double>, Widget) => Widget from Function '_buildCupertinoDialogTransitions@154053933': static.
    //     0x52c558: add             x6, PP, #0x17, lsl #12  ; [pp+0x170f8] Closure: (BuildContext, Animation<double>, Animation<double>, Widget) => Widget from Function '_buildCupertinoDialogTransitions@154053933': static. (0xffffa0d23924)
    //     0x52c55c: ldr             x6, [x6, #0xf8]
    // 0x52c560: r7 = Instance_Duration
    //     0x52c560: add             x7, PP, #8, lsl #12  ; [pp+0x8a08] Obj!Duration@88d881
    //     0x52c564: ldr             x7, [x7, #0xa08]
    // 0x52c568: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x52c568: add             x4, PP, #0xd, lsl #12  ; [pp+0xdad0] List(5) [0, 0x6, 0, 0x6, Null]
    //     0x52c56c: ldr             x4, [x4, #0xad0]
    // 0x52c570: r0 = RawDialogRoute()
    //     0x52c570: bl              #0x4f9f18  ; [package:flutter/src/widgets/routes.dart] RawDialogRoute::RawDialogRoute
    // 0x52c574: r0 = Null
    //     0x52c574: mov             x0, NULL
    // 0x52c578: LeaveFrame
    //     0x52c578: mov             SP, fp
    //     0x52c57c: ldp             fp, lr, [SP], #0x10
    // 0x52c580: ret
    //     0x52c580: ret             
    // 0x52c584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52c584: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52c588: b               #0x52c504
  }
  _ createSimulation(/* No info */) {
    // ** addr: 0x706cf8, size: 0xb8
    // 0x706cf8: EnterFrame
    //     0x706cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x706cfc: mov             fp, SP
    // 0x706d00: AllocStack(0x28)
    //     0x706d00: sub             SP, SP, #0x28
    // 0x706d04: CheckStackOverflow
    //     0x706d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706d08: cmp             SP, x16
    //     0x706d0c: b.ls            #0x706d9c
    // 0x706d10: tbnz            w2, #4, #0x706d1c
    // 0x706d14: d1 = 1.000000
    //     0x706d14: fmov            d1, #1.00000000
    // 0x706d18: b               #0x706d20
    // 0x706d1c: d1 = 0.000000
    //     0x706d1c: eor             v1.16b, v1.16b, v1.16b
    // 0x706d20: stur            d1, [fp, #-0x18]
    // 0x706d24: LoadField: r0 = r1->field_37
    //     0x706d24: ldur            w0, [x1, #0x37]
    // 0x706d28: DecompressPointer r0
    //     0x706d28: add             x0, x0, HEAP, lsl #32
    // 0x706d2c: cmp             w0, NULL
    // 0x706d30: b.eq            #0x706da4
    // 0x706d34: LoadField: r1 = r0->field_37
    //     0x706d34: ldur            w1, [x0, #0x37]
    // 0x706d38: DecompressPointer r1
    //     0x706d38: add             x1, x1, HEAP, lsl #32
    // 0x706d3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x706d40: cmp             w1, w16
    // 0x706d44: b.eq            #0x706da8
    // 0x706d48: LoadField: d0 = r1->field_7
    //     0x706d48: ldur            d0, [x1, #7]
    // 0x706d4c: stur            d0, [fp, #-0x10]
    // 0x706d50: r0 = SpringSimulation()
    //     0x706d50: bl              #0x4d57e4  ; AllocateSpringSimulationStub -> SpringSimulation (size=0x1c)
    // 0x706d54: stur            x0, [fp, #-8]
    // 0x706d58: r16 = Instance_Tolerance
    //     0x706d58: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c528] Obj!Tolerance@85c531
    //     0x706d5c: ldr             x16, [x16, #0x528]
    // 0x706d60: r30 = true
    //     0x706d60: add             lr, NULL, #0x20  ; true
    // 0x706d64: stp             lr, x16, [SP]
    // 0x706d68: mov             x1, x0
    // 0x706d6c: ldur            d0, [fp, #-0x10]
    // 0x706d70: ldur            d1, [fp, #-0x18]
    // 0x706d74: r2 = Instance_SpringDescription
    //     0x706d74: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c530] Obj!SpringDescription@85c551
    //     0x706d78: ldr             x2, [x2, #0x530]
    // 0x706d7c: d2 = 0.000000
    //     0x706d7c: eor             v2.16b, v2.16b, v2.16b
    // 0x706d80: r4 = const [0, 0x7, 0x2, 0x5, snapToEnd, 0x6, tolerance, 0x5, null]
    //     0x706d80: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c538] List(9) [0, 0x7, 0x2, 0x5, "snapToEnd", 0x6, "tolerance", 0x5, Null]
    //     0x706d84: ldr             x4, [x4, #0x538]
    // 0x706d88: r0 = SpringSimulation()
    //     0x706d88: bl              #0x4d5468  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0x706d8c: ldur            x0, [fp, #-8]
    // 0x706d90: LeaveFrame
    //     0x706d90: mov             SP, fp
    //     0x706d94: ldp             fp, lr, [SP], #0x10
    // 0x706d98: ret
    //     0x706d98: ret             
    // 0x706d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706d9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706da0: b               #0x706d10
    // 0x706da4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x706da4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x706da8: r9 = _value
    //     0x706da8: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x706dac: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x706dac: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x756e84, size: 0x30
    // 0x756e84: EnterFrame
    //     0x756e84: stp             fp, lr, [SP, #-0x10]!
    //     0x756e88: mov             fp, SP
    // 0x756e8c: CheckStackOverflow
    //     0x756e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756e90: cmp             SP, x16
    //     0x756e94: b.ls            #0x756eac
    // 0x756e98: r0 = dispose()
    //     0x756e98: bl              #0x756f5c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::dispose
    // 0x756e9c: r0 = Null
    //     0x756e9c: mov             x0, NULL
    // 0x756ea0: LeaveFrame
    //     0x756ea0: mov             SP, fp
    //     0x756ea4: ldp             fp, lr, [SP], #0x10
    // 0x756ea8: ret
    //     0x756ea8: ret             
    // 0x756eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756eac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756eb0: b               #0x756e98
  }
}

// class id: 1382, size: 0x10, field offset: 0xc
class _CupertinoEdgeShadowPainter extends BoxPainter {

  _ paint(/* No info */) {
    // ** addr: 0x8180f4, size: 0x4a0
    // 0x8180f4: EnterFrame
    //     0x8180f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8180f8: mov             fp, SP
    // 0x8180fc: AllocStack(0x98)
    //     0x8180fc: sub             SP, SP, #0x98
    // 0x818100: SetupParameters(_CupertinoEdgeShadowPainter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x818100: mov             x0, x1
    //     0x818104: mov             x1, x2
    //     0x818108: stur            x2, [fp, #-0x10]
    //     0x81810c: stur            x3, [fp, #-0x18]
    //     0x818110: stur            x5, [fp, #-0x20]
    // 0x818114: CheckStackOverflow
    //     0x818114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x818118: cmp             SP, x16
    //     0x81811c: b.ls            #0x818504
    // 0x818120: LoadField: r2 = r0->field_b
    //     0x818120: ldur            w2, [x0, #0xb]
    // 0x818124: DecompressPointer r2
    //     0x818124: add             x2, x2, HEAP, lsl #32
    // 0x818128: LoadField: r4 = r2->field_7
    //     0x818128: ldur            w4, [x2, #7]
    // 0x81812c: DecompressPointer r4
    //     0x81812c: add             x4, x4, HEAP, lsl #32
    // 0x818130: stur            x4, [fp, #-8]
    // 0x818134: cmp             w4, NULL
    // 0x818138: b.ne            #0x81814c
    // 0x81813c: r0 = Null
    //     0x81813c: mov             x0, NULL
    // 0x818140: LeaveFrame
    //     0x818140: mov             SP, fp
    //     0x818144: ldp             fp, lr, [SP], #0x10
    // 0x818148: ret
    //     0x818148: ret             
    // 0x81814c: d0 = 0.050000
    //     0x81814c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc750] IMM: double(0.05) from 0x3fa999999999999a
    //     0x818150: ldr             d0, [x17, #0x750]
    // 0x818154: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x818154: ldur            w0, [x5, #0x17]
    // 0x818158: DecompressPointer r0
    //     0x818158: add             x0, x0, HEAP, lsl #32
    // 0x81815c: cmp             w0, NULL
    // 0x818160: b.eq            #0x81850c
    // 0x818164: LoadField: d1 = r0->field_7
    //     0x818164: ldur            d1, [x0, #7]
    // 0x818168: stur            d1, [fp, #-0x70]
    // 0x81816c: fmul            d2, d1, d0
    // 0x818170: stur            d2, [fp, #-0x68]
    // 0x818174: LoadField: d0 = r0->field_f
    //     0x818174: ldur            d0, [x0, #0xf]
    // 0x818178: stur            d0, [fp, #-0x60]
    // 0x81817c: r0 = LoadClassIdInstr(r4)
    //     0x81817c: ldur            x0, [x4, #-1]
    //     0x818180: ubfx            x0, x0, #0xc, #0x14
    // 0x818184: str             x4, [SP]
    // 0x818188: r0 = GDT[cid_x0 + 0x8131]()
    //     0x818188: movz            x17, #0x8131
    //     0x81818c: add             lr, x0, x17
    //     0x818190: ldr             lr, [x21, lr, lsl #3]
    //     0x818194: blr             lr
    // 0x818198: r1 = LoadInt32Instr(r0)
    //     0x818198: sbfx            x1, x0, #1, #0x1f
    // 0x81819c: sub             x0, x1, #1
    // 0x8181a0: scvtf           d0, x0
    // 0x8181a4: ldur            d1, [fp, #-0x68]
    // 0x8181a8: fdiv            d2, d1, d0
    // 0x8181ac: ldur            x0, [fp, #-0x20]
    // 0x8181b0: stur            d2, [fp, #-0x78]
    // 0x8181b4: LoadField: r1 = r0->field_13
    //     0x8181b4: ldur            w1, [x0, #0x13]
    // 0x8181b8: DecompressPointer r1
    //     0x8181b8: add             x1, x1, HEAP, lsl #32
    // 0x8181bc: cmp             w1, NULL
    // 0x8181c0: b.eq            #0x818510
    // 0x8181c4: LoadField: r0 = r1->field_7
    //     0x8181c4: ldur            x0, [x1, #7]
    // 0x8181c8: cmp             x0, #0
    // 0x8181cc: b.gt            #0x81821c
    // 0x8181d0: ldur            x0, [fp, #-0x18]
    // 0x8181d4: ldur            d0, [fp, #-0x70]
    // 0x8181d8: LoadField: d3 = r0->field_7
    //     0x8181d8: ldur            d3, [x0, #7]
    // 0x8181dc: fadd            d4, d3, d0
    // 0x8181e0: r3 = inline_Allocate_Double()
    //     0x8181e0: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x8181e4: add             x3, x3, #0x10
    //     0x8181e8: cmp             x1, x3
    //     0x8181ec: b.ls            #0x818514
    //     0x8181f0: str             x3, [THR, #0x60]  ; THR::top
    //     0x8181f4: sub             x3, x3, #0xf
    //     0x8181f8: movz            x1, #0xe15c
    //     0x8181fc: movk            x1, #0x3, lsl #16
    //     0x818200: stur            x1, [x3, #-1]
    // 0x818204: dmb             ishst
    // 0x818208: StoreField: r3->field_7 = d4
    //     0x818208: stur            d4, [x3, #7]
    // 0x81820c: r2 = 1.000000
    //     0x81820c: ldr             x2, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x818210: r0 = AllocateRecord2()
    //     0x818210: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x818214: mov             x1, x0
    // 0x818218: b               #0x818260
    // 0x81821c: ldur            x0, [fp, #-0x18]
    // 0x818220: LoadField: d0 = r0->field_7
    //     0x818220: ldur            d0, [x0, #7]
    // 0x818224: r3 = inline_Allocate_Double()
    //     0x818224: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x818228: add             x3, x3, #0x10
    //     0x81822c: cmp             x1, x3
    //     0x818230: b.ls            #0x818538
    //     0x818234: str             x3, [THR, #0x60]  ; THR::top
    //     0x818238: sub             x3, x3, #0xf
    //     0x81823c: movz            x1, #0xe15c
    //     0x818240: movk            x1, #0x3, lsl #16
    //     0x818244: stur            x1, [x3, #-1]
    // 0x818248: dmb             ishst
    // 0x81824c: StoreField: r3->field_7 = d0
    //     0x81824c: stur            d0, [x3, #7]
    // 0x818250: r2 = -1.000000
    //     0x818250: add             x2, PP, #0xc, lsl #12  ; [pp+0xcaf8] -1
    //     0x818254: ldr             x2, [x2, #0xaf8]
    // 0x818258: r0 = AllocateRecord2()
    //     0x818258: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x81825c: mov             x1, x0
    // 0x818260: ldur            x0, [fp, #-0x18]
    // 0x818264: ldur            d0, [fp, #-0x78]
    // 0x818268: ldur            d1, [fp, #-0x60]
    // 0x81826c: LoadField: r2 = r1->field_f
    //     0x81826c: ldur            w2, [x1, #0xf]
    // 0x818270: DecompressPointer r2
    //     0x818270: add             x2, x2, HEAP, lsl #32
    // 0x818274: stur            x2, [fp, #-0x40]
    // 0x818278: LoadField: r3 = r1->field_13
    //     0x818278: ldur            w3, [x1, #0x13]
    // 0x81827c: DecompressPointer r3
    //     0x81827c: add             x3, x3, HEAP, lsl #32
    // 0x818280: stur            x3, [fp, #-0x38]
    // 0x818284: r4 = inline_Allocate_Double()
    //     0x818284: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x818288: add             x4, x4, #0x10
    //     0x81828c: cmp             x1, x4
    //     0x818290: b.ls            #0x818554
    //     0x818294: str             x4, [THR, #0x60]  ; THR::top
    //     0x818298: sub             x4, x4, #0xf
    //     0x81829c: movz            x1, #0xe15c
    //     0x8182a0: movk            x1, #0x3, lsl #16
    //     0x8182a4: stur            x1, [x4, #-1]
    // 0x8182a8: dmb             ishst
    // 0x8182ac: StoreField: r4->field_7 = d0
    //     0x8182ac: stur            d0, [x4, #7]
    // 0x8182b0: stur            x4, [fp, #-0x20]
    // 0x8182b4: LoadField: d2 = r0->field_f
    //     0x8182b4: ldur            d2, [x0, #0xf]
    // 0x8182b8: stur            d2, [fp, #-0x80]
    // 0x8182bc: fadd            d3, d2, d1
    // 0x8182c0: stur            d3, [fp, #-0x70]
    // 0x8182c4: r7 = 0
    //     0x8182c4: movz            x7, #0
    // 0x8182c8: r6 = 0
    //     0x8182c8: movz            x6, #0
    // 0x8182cc: ldur            x5, [fp, #-8]
    // 0x8182d0: ldur            d1, [fp, #-0x68]
    // 0x8182d4: stur            x7, [fp, #-0x28]
    // 0x8182d8: stur            x6, [fp, #-0x30]
    // 0x8182dc: CheckStackOverflow
    //     0x8182dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8182e0: cmp             SP, x16
    //     0x8182e4: b.ls            #0x818578
    // 0x8182e8: scvtf           d4, x6
    // 0x8182ec: stur            d4, [fp, #-0x60]
    // 0x8182f0: fcmp            d1, d4
    // 0x8182f4: b.le            #0x8184f4
    // 0x8182f8: r0 = BoxInt64Instr(r6)
    //     0x8182f8: sbfiz           x0, x6, #1, #0x1f
    //     0x8182fc: cmp             x6, x0, asr #1
    //     0x818300: b.eq            #0x81830c
    //     0x818304: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x818308: stur            x6, [x0, #7]
    // 0x81830c: stur            x0, [fp, #-0x18]
    // 0x818310: stp             x4, x0, [SP]
    // 0x818314: r0 = ~/()
    //     0x818314: bl              #0x57b3f0  ; [dart:core] _IntegerImplementation::~/
    // 0x818318: r1 = LoadInt32Instr(r0)
    //     0x818318: sbfx            x1, x0, #1, #0x1f
    //     0x81831c: tbz             w0, #0, #0x818324
    //     0x818320: ldur            x1, [x0, #7]
    // 0x818324: ldur            x0, [fp, #-0x28]
    // 0x818328: cmp             x1, x0
    // 0x81832c: b.eq            #0x81833c
    // 0x818330: add             x1, x0, #1
    // 0x818334: mov             x7, x1
    // 0x818338: b               #0x818340
    // 0x81833c: mov             x7, x0
    // 0x818340: ldur            x2, [fp, #-8]
    // 0x818344: ldur            d0, [fp, #-0x78]
    // 0x818348: ldur            x0, [fp, #-0x40]
    // 0x81834c: ldur            x1, [fp, #-0x38]
    // 0x818350: ldur            x3, [fp, #-0x30]
    // 0x818354: ldur            d3, [fp, #-0x60]
    // 0x818358: ldur            d1, [fp, #-0x80]
    // 0x81835c: ldur            d2, [fp, #-0x70]
    // 0x818360: stur            x7, [fp, #-0x28]
    // 0x818364: r16 = 136
    //     0x818364: movz            x16, #0x88
    // 0x818368: stp             x16, NULL, [SP]
    // 0x81836c: r0 = ByteData()
    //     0x81836c: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x818370: stur            x0, [fp, #-0x48]
    // 0x818374: r0 = Paint()
    //     0x818374: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x818378: mov             x2, x0
    // 0x81837c: ldur            x0, [fp, #-0x48]
    // 0x818380: stur            x2, [fp, #-0x50]
    // 0x818384: StoreField: r2->field_7 = r0
    //     0x818384: stur            w0, [x2, #7]
    // 0x818388: ldur            x7, [fp, #-0x28]
    // 0x81838c: r0 = BoxInt64Instr(r7)
    //     0x81838c: sbfiz           x0, x7, #1, #0x1f
    //     0x818390: cmp             x7, x0, asr #1
    //     0x818394: b.eq            #0x8183a0
    //     0x818398: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x81839c: stur            x7, [x0, #7]
    // 0x8183a0: ldur            x1, [fp, #-8]
    // 0x8183a4: r3 = LoadClassIdInstr(r1)
    //     0x8183a4: ldur            x3, [x1, #-1]
    //     0x8183a8: ubfx            x3, x3, #0xc, #0x14
    // 0x8183ac: stp             x0, x1, [SP]
    // 0x8183b0: mov             x0, x3
    // 0x8183b4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8183b4: sub             lr, x0, #0xf20
    //     0x8183b8: ldr             lr, [x21, lr, lsl #3]
    //     0x8183bc: blr             lr
    // 0x8183c0: mov             x2, x0
    // 0x8183c4: ldur            x7, [fp, #-0x28]
    // 0x8183c8: stur            x2, [fp, #-0x48]
    // 0x8183cc: add             x3, x7, #1
    // 0x8183d0: r0 = BoxInt64Instr(r3)
    //     0x8183d0: sbfiz           x0, x3, #1, #0x1f
    //     0x8183d4: cmp             x3, x0, asr #1
    //     0x8183d8: b.eq            #0x8183e4
    //     0x8183dc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8183e0: stur            x3, [x0, #7]
    // 0x8183e4: ldur            x1, [fp, #-8]
    // 0x8183e8: r3 = LoadClassIdInstr(r1)
    //     0x8183e8: ldur            x3, [x1, #-1]
    //     0x8183ec: ubfx            x3, x3, #0xc, #0x14
    // 0x8183f0: stp             x0, x1, [SP]
    // 0x8183f4: mov             x0, x3
    // 0x8183f8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8183f8: sub             lr, x0, #0xf20
    //     0x8183fc: ldr             lr, [x21, lr, lsl #3]
    //     0x818400: blr             lr
    // 0x818404: stur            x0, [fp, #-0x58]
    // 0x818408: ldur            x16, [fp, #-0x18]
    // 0x81840c: ldur            lr, [fp, #-0x20]
    // 0x818410: stp             lr, x16, [SP]
    // 0x818414: r0 = %()
    //     0x818414: bl              #0x818594  ; [dart:core] _IntegerImplementation::%
    // 0x818418: LoadField: d0 = r0->field_7
    //     0x818418: ldur            d0, [x0, #7]
    // 0x81841c: ldur            d1, [fp, #-0x78]
    // 0x818420: fdiv            d2, d0, d1
    // 0x818424: r3 = inline_Allocate_Double()
    //     0x818424: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x818428: add             x3, x3, #0x10
    //     0x81842c: cmp             x0, x3
    //     0x818430: b.ls            #0x818580
    //     0x818434: str             x3, [THR, #0x60]  ; THR::top
    //     0x818438: sub             x3, x3, #0xf
    //     0x81843c: movz            x0, #0xe15c
    //     0x818440: movk            x0, #0x3, lsl #16
    //     0x818444: stur            x0, [x3, #-1]
    // 0x818448: dmb             ishst
    // 0x81844c: StoreField: r3->field_7 = d2
    //     0x81844c: stur            d2, [x3, #7]
    // 0x818450: ldur            x1, [fp, #-0x48]
    // 0x818454: ldur            x2, [fp, #-0x58]
    // 0x818458: r0 = lerp()
    //     0x818458: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x81845c: ldur            x1, [fp, #-0x50]
    // 0x818460: mov             x2, x0
    // 0x818464: r0 = color=()
    //     0x818464: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x818468: ldur            x0, [fp, #-0x40]
    // 0x81846c: LoadField: d0 = r0->field_7
    //     0x81846c: ldur            d0, [x0, #7]
    // 0x818470: ldur            d1, [fp, #-0x60]
    // 0x818474: fmul            d2, d0, d1
    // 0x818478: ldur            x1, [fp, #-0x38]
    // 0x81847c: LoadField: d0 = r1->field_7
    //     0x81847c: ldur            d0, [x1, #7]
    // 0x818480: fadd            d1, d0, d2
    // 0x818484: d0 = 1.000000
    //     0x818484: fmov            d0, #1.00000000
    // 0x818488: fsub            d2, d1, d0
    // 0x81848c: stur            d2, [fp, #-0x88]
    // 0x818490: fadd            d1, d2, d0
    // 0x818494: stur            d1, [fp, #-0x60]
    // 0x818498: r0 = Rect()
    //     0x818498: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x81849c: ldur            d0, [fp, #-0x88]
    // 0x8184a0: StoreField: r0->field_7 = d0
    //     0x8184a0: stur            d0, [x0, #7]
    // 0x8184a4: ldur            d0, [fp, #-0x80]
    // 0x8184a8: StoreField: r0->field_f = d0
    //     0x8184a8: stur            d0, [x0, #0xf]
    // 0x8184ac: ldur            d1, [fp, #-0x60]
    // 0x8184b0: ArrayStore: r0[0] = d1  ; List_8
    //     0x8184b0: stur            d1, [x0, #0x17]
    // 0x8184b4: ldur            d1, [fp, #-0x70]
    // 0x8184b8: StoreField: r0->field_1f = d1
    //     0x8184b8: stur            d1, [x0, #0x1f]
    // 0x8184bc: ldur            x1, [fp, #-0x10]
    // 0x8184c0: mov             x2, x0
    // 0x8184c4: ldur            x3, [fp, #-0x50]
    // 0x8184c8: r0 = drawRect()
    //     0x8184c8: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x8184cc: ldur            x1, [fp, #-0x30]
    // 0x8184d0: add             x6, x1, #1
    // 0x8184d4: ldur            x7, [fp, #-0x28]
    // 0x8184d8: ldur            d0, [fp, #-0x78]
    // 0x8184dc: ldur            x2, [fp, #-0x40]
    // 0x8184e0: ldur            x3, [fp, #-0x38]
    // 0x8184e4: ldur            d2, [fp, #-0x80]
    // 0x8184e8: ldur            d3, [fp, #-0x70]
    // 0x8184ec: ldur            x4, [fp, #-0x20]
    // 0x8184f0: b               #0x8182cc
    // 0x8184f4: r0 = Null
    //     0x8184f4: mov             x0, NULL
    // 0x8184f8: LeaveFrame
    //     0x8184f8: mov             SP, fp
    //     0x8184fc: ldp             fp, lr, [SP], #0x10
    // 0x818500: ret
    //     0x818500: ret             
    // 0x818504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x818504: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818508: b               #0x818120
    // 0x81850c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x81850c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x818510: r0 = NullCastErrorSharedWithFPURegs()
    //     0x818510: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x818514: stp             q2, q4, [SP, #-0x20]!
    // 0x818518: SaveReg d1
    //     0x818518: str             q1, [SP, #-0x10]!
    // 0x81851c: SaveReg r0
    //     0x81851c: str             x0, [SP, #-8]!
    // 0x818520: r0 = AllocateDouble()
    //     0x818520: bl              #0x85d160  ; AllocateDoubleStub
    // 0x818524: mov             x3, x0
    // 0x818528: RestoreReg r0
    //     0x818528: ldr             x0, [SP], #8
    // 0x81852c: RestoreReg d1
    //     0x81852c: ldr             q1, [SP], #0x10
    // 0x818530: ldp             q2, q4, [SP], #0x20
    // 0x818534: b               #0x818208
    // 0x818538: SaveReg d0
    //     0x818538: str             q0, [SP, #-0x10]!
    // 0x81853c: SaveReg r0
    //     0x81853c: str             x0, [SP, #-8]!
    // 0x818540: r0 = AllocateDouble()
    //     0x818540: bl              #0x85d160  ; AllocateDoubleStub
    // 0x818544: mov             x3, x0
    // 0x818548: RestoreReg r0
    //     0x818548: ldr             x0, [SP], #8
    // 0x81854c: RestoreReg d0
    //     0x81854c: ldr             q0, [SP], #0x10
    // 0x818550: b               #0x81824c
    // 0x818554: stp             q0, q1, [SP, #-0x20]!
    // 0x818558: stp             x2, x3, [SP, #-0x10]!
    // 0x81855c: SaveReg r0
    //     0x81855c: str             x0, [SP, #-8]!
    // 0x818560: r0 = AllocateDouble()
    //     0x818560: bl              #0x85d160  ; AllocateDoubleStub
    // 0x818564: mov             x4, x0
    // 0x818568: RestoreReg r0
    //     0x818568: ldr             x0, [SP], #8
    // 0x81856c: ldp             x2, x3, [SP], #0x10
    // 0x818570: ldp             q0, q1, [SP], #0x20
    // 0x818574: b               #0x8182ac
    // 0x818578: r0 = StackOverflowSharedWithFPURegs()
    //     0x818578: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x81857c: b               #0x8182e8
    // 0x818580: stp             q1, q2, [SP, #-0x20]!
    // 0x818584: r0 = AllocateDouble()
    //     0x818584: bl              #0x85d160  ; AllocateDoubleStub
    // 0x818588: mov             x3, x0
    // 0x81858c: ldp             q1, q2, [SP], #0x20
    // 0x818590: b               #0x81844c
  }
}

// class id: 1383, size: 0x1c, field offset: 0x8
class _CupertinoBackGestureController<X0> extends Object {

  _ dragEnd(/* No info */) {
    // ** addr: 0x61820c, size: 0x260
    // 0x61820c: EnterFrame
    //     0x61820c: stp             fp, lr, [SP, #-0x10]!
    //     0x618210: mov             fp, SP
    // 0x618214: AllocStack(0x38)
    //     0x618214: sub             SP, SP, #0x38
    // 0x618218: SetupParameters(_CupertinoBackGestureController<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x618218: stur            x1, [fp, #-8]
    //     0x61821c: stur            d0, [fp, #-0x28]
    // 0x618220: CheckStackOverflow
    //     0x618220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618224: cmp             SP, x16
    //     0x618228: b.ls            #0x61845c
    // 0x61822c: r1 = 2
    //     0x61822c: movz            x1, #0x2
    // 0x618230: r0 = AllocateContext()
    //     0x618230: bl              #0x85c120  ; AllocateContextStub
    // 0x618234: mov             x2, x0
    // 0x618238: ldur            x1, [fp, #-8]
    // 0x61823c: stur            x2, [fp, #-0x10]
    // 0x618240: StoreField: r2->field_f = r1
    //     0x618240: stur            w1, [x2, #0xf]
    // 0x618244: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x618244: ldur            w0, [x1, #0x17]
    // 0x618248: DecompressPointer r0
    //     0x618248: add             x0, x0, HEAP, lsl #32
    // 0x61824c: str             x0, [SP]
    // 0x618250: ClosureCall
    //     0x618250: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x618254: ldur            x2, [x0, #0x1f]
    //     0x618258: blr             x2
    // 0x61825c: mov             x1, x0
    // 0x618260: stur            x1, [fp, #-0x18]
    // 0x618264: r16 = true
    //     0x618264: add             x16, NULL, #0x20  ; true
    // 0x618268: cmp             w1, w16
    // 0x61826c: b.eq            #0x6182a4
    // 0x618270: ldur            x2, [fp, #-8]
    // 0x618274: LoadField: r0 = r2->field_13
    //     0x618274: ldur            w0, [x2, #0x13]
    // 0x618278: DecompressPointer r0
    //     0x618278: add             x0, x0, HEAP, lsl #32
    // 0x61827c: str             x0, [SP]
    // 0x618280: ClosureCall
    //     0x618280: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x618284: ldur            x2, [x0, #0x1f]
    //     0x618288: blr             x2
    // 0x61828c: r16 = true
    //     0x61828c: add             x16, NULL, #0x20  ; true
    // 0x618290: cmp             w0, w16
    // 0x618294: b.ne            #0x618364
    // 0x618298: ldur            x0, [fp, #-8]
    // 0x61829c: d2 = 1.000000
    //     0x61829c: fmov            d2, #1.00000000
    // 0x6182a0: b               #0x618328
    // 0x6182a4: ldur            d0, [fp, #-0x28]
    // 0x6182a8: d1 = 0.000000
    //     0x6182a8: eor             v1.16b, v1.16b, v1.16b
    // 0x6182ac: fcmp            d0, d1
    // 0x6182b0: b.ne            #0x6182c4
    // 0x6182b4: d2 = 1.000000
    //     0x6182b4: fmov            d2, #1.00000000
    // 0x6182b8: fcmp            d1, d2
    // 0x6182bc: b.lt            #0x6182f8
    // 0x6182c0: b               #0x6182e8
    // 0x6182c4: d2 = 1.000000
    //     0x6182c4: fmov            d2, #1.00000000
    // 0x6182c8: fcmp            d1, d0
    // 0x6182cc: b.le            #0x6182e0
    // 0x6182d0: fneg            d3, d0
    // 0x6182d4: fcmp            d3, d2
    // 0x6182d8: b.lt            #0x6182f8
    // 0x6182dc: b               #0x6182e8
    // 0x6182e0: fcmp            d0, d2
    // 0x6182e4: b.lt            #0x6182f8
    // 0x6182e8: fcmp            d1, d0
    // 0x6182ec: b.lt            #0x618364
    // 0x6182f0: ldur            x0, [fp, #-8]
    // 0x6182f4: b               #0x618328
    // 0x6182f8: ldur            x0, [fp, #-8]
    // 0x6182fc: d0 = 0.500000
    //     0x6182fc: fmov            d0, #0.50000000
    // 0x618300: LoadField: r1 = r0->field_b
    //     0x618300: ldur            w1, [x0, #0xb]
    // 0x618304: DecompressPointer r1
    //     0x618304: add             x1, x1, HEAP, lsl #32
    // 0x618308: LoadField: r2 = r1->field_37
    //     0x618308: ldur            w2, [x1, #0x37]
    // 0x61830c: DecompressPointer r2
    //     0x61830c: add             x2, x2, HEAP, lsl #32
    // 0x618310: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x618314: cmp             w2, w16
    // 0x618318: b.eq            #0x618464
    // 0x61831c: LoadField: d1 = r2->field_7
    //     0x61831c: ldur            d1, [x2, #7]
    // 0x618320: fcmp            d1, d0
    // 0x618324: b.le            #0x618364
    // 0x618328: LoadField: r2 = r0->field_b
    //     0x618328: ldur            w2, [x0, #0xb]
    // 0x61832c: DecompressPointer r2
    //     0x61832c: add             x2, x2, HEAP, lsl #32
    // 0x618330: stur            x2, [fp, #-0x20]
    // 0x618334: r16 = Instance_Duration
    //     0x618334: add             x16, PP, #0x31, lsl #12  ; [pp+0x315e0] Obj!Duration@88d981
    //     0x618338: ldr             x16, [x16, #0x5e0]
    // 0x61833c: r30 = Instance_ThreePointCubic
    //     0x61833c: add             lr, PP, #0x31, lsl #12  ; [pp+0x315e8] Obj!ThreePointCubic@85e301
    //     0x618340: ldr             lr, [lr, #0x5e8]
    // 0x618344: stp             lr, x16, [SP]
    // 0x618348: mov             x1, x2
    // 0x61834c: mov             v0.16b, v2.16b
    // 0x618350: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0x618350: add             x4, PP, #0xb, lsl #12  ; [pp+0xbd40] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    //     0x618354: ldr             x4, [x4, #0xd40]
    // 0x618358: r0 = animateTo()
    //     0x618358: bl              #0x38c7d0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x61835c: ldur            x0, [fp, #-0x20]
    // 0x618360: b               #0x6183cc
    // 0x618364: ldur            x0, [fp, #-0x18]
    // 0x618368: r16 = true
    //     0x618368: add             x16, NULL, #0x20  ; true
    // 0x61836c: cmp             w0, w16
    // 0x618370: b.ne            #0x618390
    // 0x618374: ldur            x0, [fp, #-8]
    // 0x618378: LoadField: r1 = r0->field_f
    //     0x618378: ldur            w1, [x0, #0xf]
    // 0x61837c: DecompressPointer r1
    //     0x61837c: add             x1, x1, HEAP, lsl #32
    // 0x618380: r16 = <Object?>
    //     0x618380: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x618384: stp             x1, x16, [SP]
    // 0x618388: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x618388: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x61838c: r0 = pop()
    //     0x61838c: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x618390: ldur            x0, [fp, #-8]
    // 0x618394: LoadField: r2 = r0->field_b
    //     0x618394: ldur            w2, [x0, #0xb]
    // 0x618398: DecompressPointer r2
    //     0x618398: add             x2, x2, HEAP, lsl #32
    // 0x61839c: stur            x2, [fp, #-0x18]
    // 0x6183a0: LoadField: r1 = r2->field_2f
    //     0x6183a0: ldur            w1, [x2, #0x2f]
    // 0x6183a4: DecompressPointer r1
    //     0x6183a4: add             x1, x1, HEAP, lsl #32
    // 0x6183a8: cmp             w1, NULL
    // 0x6183ac: b.eq            #0x6183c8
    // 0x6183b0: LoadField: r3 = r1->field_7
    //     0x6183b0: ldur            w3, [x1, #7]
    // 0x6183b4: DecompressPointer r3
    //     0x6183b4: add             x3, x3, HEAP, lsl #32
    // 0x6183b8: cmp             w3, NULL
    // 0x6183bc: b.eq            #0x6183c8
    // 0x6183c0: mov             x1, x2
    // 0x6183c4: r0 = animateBack()
    //     0x6183c4: bl              #0x61846c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateBack
    // 0x6183c8: ldur            x0, [fp, #-0x18]
    // 0x6183cc: stur            x0, [fp, #-0x18]
    // 0x6183d0: LoadField: r1 = r0->field_2f
    //     0x6183d0: ldur            w1, [x0, #0x2f]
    // 0x6183d4: DecompressPointer r1
    //     0x6183d4: add             x1, x1, HEAP, lsl #32
    // 0x6183d8: cmp             w1, NULL
    // 0x6183dc: b.eq            #0x61843c
    // 0x6183e0: LoadField: r2 = r1->field_7
    //     0x6183e0: ldur            w2, [x1, #7]
    // 0x6183e4: DecompressPointer r2
    //     0x6183e4: add             x2, x2, HEAP, lsl #32
    // 0x6183e8: cmp             w2, NULL
    // 0x6183ec: b.eq            #0x61843c
    // 0x6183f0: ldur            x3, [fp, #-0x10]
    // 0x6183f4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x6183f8: StoreField: r3->field_13 = r1
    //     0x6183f8: stur            w1, [x3, #0x13]
    // 0x6183fc: mov             x2, x3
    // 0x618400: r1 = Function '<anonymous closure>':.
    //     0x618400: add             x1, PP, #0x31, lsl #12  ; [pp+0x315f0] AnonymousClosure: (0x6184c4), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureController::dragEnd (0x61820c)
    //     0x618404: ldr             x1, [x1, #0x5f0]
    // 0x618408: r0 = AllocateClosure()
    //     0x618408: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61840c: mov             x2, x0
    // 0x618410: ldur            x1, [fp, #-0x10]
    // 0x618414: StoreField: r1->field_13 = r0
    //     0x618414: stur            w0, [x1, #0x13]
    //     0x618418: ldurb           w16, [x1, #-1]
    //     0x61841c: ldurb           w17, [x0, #-1]
    //     0x618420: and             x16, x17, x16, lsr #2
    //     0x618424: tst             x16, HEAP, lsr #32
    //     0x618428: b.eq            #0x618430
    //     0x61842c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x618430: ldur            x1, [fp, #-0x18]
    // 0x618434: r0 = addStatusListener()
    //     0x618434: bl              #0x81565c  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x618438: b               #0x61844c
    // 0x61843c: ldur            x0, [fp, #-8]
    // 0x618440: LoadField: r1 = r0->field_f
    //     0x618440: ldur            w1, [x0, #0xf]
    // 0x618444: DecompressPointer r1
    //     0x618444: add             x1, x1, HEAP, lsl #32
    // 0x618448: r0 = didStopUserGesture()
    //     0x618448: bl              #0x378cc8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0x61844c: r0 = Null
    //     0x61844c: mov             x0, NULL
    // 0x618450: LeaveFrame
    //     0x618450: mov             SP, fp
    //     0x618454: ldp             fp, lr, [SP], #0x10
    // 0x618458: ret
    //     0x618458: ret             
    // 0x61845c: r0 = StackOverflowSharedWithFPURegs()
    //     0x61845c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x618460: b               #0x61822c
    // 0x618464: r9 = _value
    //     0x618464: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x618468: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x618468: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0x6184c4, size: 0xa0
    // 0x6184c4: EnterFrame
    //     0x6184c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6184c8: mov             fp, SP
    // 0x6184cc: AllocStack(0x10)
    //     0x6184cc: sub             SP, SP, #0x10
    // 0x6184d0: SetupParameters([dynamic _ /* r0 */])
    //     0x6184d0: ldr             x0, [fp, #0x18]
    //     0x6184d4: ldur            w2, [x0, #0x17]
    //     0x6184d8: add             x2, x2, HEAP, lsl #32
    //     0x6184dc: stur            x2, [fp, #-8]
    // 0x6184e0: CheckStackOverflow
    //     0x6184e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6184e4: cmp             SP, x16
    //     0x6184e8: b.ls            #0x61855c
    // 0x6184ec: LoadField: r0 = r2->field_f
    //     0x6184ec: ldur            w0, [x2, #0xf]
    // 0x6184f0: DecompressPointer r0
    //     0x6184f0: add             x0, x0, HEAP, lsl #32
    // 0x6184f4: LoadField: r1 = r0->field_f
    //     0x6184f4: ldur            w1, [x0, #0xf]
    // 0x6184f8: DecompressPointer r1
    //     0x6184f8: add             x1, x1, HEAP, lsl #32
    // 0x6184fc: r0 = didStopUserGesture()
    //     0x6184fc: bl              #0x378cc8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0x618500: ldur            x0, [fp, #-8]
    // 0x618504: LoadField: r1 = r0->field_f
    //     0x618504: ldur            w1, [x0, #0xf]
    // 0x618508: DecompressPointer r1
    //     0x618508: add             x1, x1, HEAP, lsl #32
    // 0x61850c: LoadField: r2 = r1->field_b
    //     0x61850c: ldur            w2, [x1, #0xb]
    // 0x618510: DecompressPointer r2
    //     0x618510: add             x2, x2, HEAP, lsl #32
    // 0x618514: LoadField: r1 = r0->field_13
    //     0x618514: ldur            w1, [x0, #0x13]
    // 0x618518: DecompressPointer r1
    //     0x618518: add             x1, x1, HEAP, lsl #32
    // 0x61851c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x618520: cmp             w1, w16
    // 0x618524: b.eq            #0x618548
    // 0x618528: mov             x16, x1
    // 0x61852c: mov             x1, x2
    // 0x618530: mov             x2, x16
    // 0x618534: r0 = removeStatusListener()
    //     0x618534: bl              #0x8159cc  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x618538: r0 = Null
    //     0x618538: mov             x0, NULL
    // 0x61853c: LeaveFrame
    //     0x61853c: mov             SP, fp
    //     0x618540: ldp             fp, lr, [SP], #0x10
    // 0x618544: ret
    //     0x618544: ret             
    // 0x618548: r16 = "animationStatusCallback"
    //     0x618548: add             x16, PP, #0x31, lsl #12  ; [pp+0x315f8] "animationStatusCallback"
    //     0x61854c: ldr             x16, [x16, #0x5f8]
    // 0x618550: str             x16, [SP]
    // 0x618554: r0 = _throwLocalNotInitialized()
    //     0x618554: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x618558: brk             #0
    // 0x61855c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61855c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x618560: b               #0x6184ec
  }
  _ dragUpdate(/* No info */) {
    // ** addr: 0x618804, size: 0x64
    // 0x618804: EnterFrame
    //     0x618804: stp             fp, lr, [SP, #-0x10]!
    //     0x618808: mov             fp, SP
    // 0x61880c: CheckStackOverflow
    //     0x61880c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618810: cmp             SP, x16
    //     0x618814: b.ls            #0x618858
    // 0x618818: LoadField: r0 = r1->field_b
    //     0x618818: ldur            w0, [x1, #0xb]
    // 0x61881c: DecompressPointer r0
    //     0x61881c: add             x0, x0, HEAP, lsl #32
    // 0x618820: LoadField: r1 = r0->field_37
    //     0x618820: ldur            w1, [x0, #0x37]
    // 0x618824: DecompressPointer r1
    //     0x618824: add             x1, x1, HEAP, lsl #32
    // 0x618828: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61882c: cmp             w1, w16
    // 0x618830: b.eq            #0x618860
    // 0x618834: LoadField: d1 = r1->field_7
    //     0x618834: ldur            d1, [x1, #7]
    // 0x618838: fsub            d2, d1, d0
    // 0x61883c: mov             x1, x0
    // 0x618840: mov             v0.16b, v2.16b
    // 0x618844: r0 = value=()
    //     0x618844: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x618848: r0 = Null
    //     0x618848: mov             x0, NULL
    // 0x61884c: LeaveFrame
    //     0x61884c: mov             SP, fp
    //     0x618850: ldp             fp, lr, [SP], #0x10
    // 0x618854: ret
    //     0x618854: ret             
    // 0x618858: r0 = StackOverflowSharedWithFPURegs()
    //     0x618858: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x61885c: b               #0x618818
    // 0x618860: r9 = _value
    //     0x618860: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x618864: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x618864: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
}

// class id: 1384, size: 0x8, field offset: 0x8
abstract class CupertinoRouteTransitionMixin extends Object {

  static Widget buildPageTransitions<Y0>(PageRoute<Y0>, Animation<double>, Animation<double>, Widget) {
    // ** addr: 0x76516c, size: 0x110
    // 0x76516c: EnterFrame
    //     0x76516c: stp             fp, lr, [SP, #-0x10]!
    //     0x765170: mov             fp, SP
    // 0x765174: AllocStack(0x20)
    //     0x765174: sub             SP, SP, #0x20
    // 0x765178: SetupParameters()
    //     0x765178: ldur            w0, [x4, #0xf]
    //     0x76517c: cbnz            w0, #0x765188
    //     0x765180: mov             x4, NULL
    //     0x765184: b               #0x765198
    //     0x765188: ldur            w0, [x4, #0x17]
    //     0x76518c: add             x1, fp, w0, sxtw #2
    //     0x765190: ldr             x1, [x1, #0x10]
    //     0x765194: mov             x4, x1
    // 0x765198: ldr             x3, [fp, #0x28]
    // 0x76519c: ldr             x2, [fp, #0x20]
    // 0x7651a0: ldr             x1, [fp, #0x18]
    // 0x7651a4: ldr             x0, [fp, #0x10]
    // 0x7651a8: stur            x4, [fp, #-8]
    // 0x7651ac: r1 = 1
    //     0x7651ac: movz            x1, #0x1
    // 0x7651b0: r0 = AllocateContext()
    //     0x7651b0: bl              #0x85c120  ; AllocateContextStub
    // 0x7651b4: mov             x3, x0
    // 0x7651b8: ldr             x0, [fp, #0x28]
    // 0x7651bc: stur            x3, [fp, #-0x18]
    // 0x7651c0: StoreField: r3->field_f = r0
    //     0x7651c0: stur            w0, [x3, #0xf]
    // 0x7651c4: LoadField: r1 = r0->field_f
    //     0x7651c4: ldur            w1, [x0, #0xf]
    // 0x7651c8: DecompressPointer r1
    //     0x7651c8: add             x1, x1, HEAP, lsl #32
    // 0x7651cc: cmp             w1, NULL
    // 0x7651d0: b.eq            #0x765278
    // 0x7651d4: LoadField: r0 = r1->field_67
    //     0x7651d4: ldur            w0, [x1, #0x67]
    // 0x7651d8: DecompressPointer r0
    //     0x7651d8: add             x0, x0, HEAP, lsl #32
    // 0x7651dc: LoadField: r4 = r0->field_27
    //     0x7651dc: ldur            w4, [x0, #0x27]
    // 0x7651e0: DecompressPointer r4
    //     0x7651e0: add             x4, x4, HEAP, lsl #32
    // 0x7651e4: mov             x2, x3
    // 0x7651e8: stur            x4, [fp, #-0x10]
    // 0x7651ec: r1 = Function '<anonymous closure>': static.
    //     0x7651ec: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec90] AnonymousClosure: static (0x765484), in [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::buildPageTransitions (0x76516c)
    //     0x7651f0: ldr             x1, [x1, #0xc90]
    // 0x7651f4: r0 = AllocateClosure()
    //     0x7651f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7651f8: mov             x3, x0
    // 0x7651fc: ldur            x0, [fp, #-8]
    // 0x765200: stur            x3, [fp, #-0x20]
    // 0x765204: StoreField: r3->field_b = r0
    //     0x765204: stur            w0, [x3, #0xb]
    // 0x765208: ldur            x2, [fp, #-0x18]
    // 0x76520c: r1 = Function '<anonymous closure>': static.
    //     0x76520c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec98] AnonymousClosure: static (0x765294), in [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::buildPageTransitions (0x76516c)
    //     0x765210: ldr             x1, [x1, #0xc98]
    // 0x765214: r0 = AllocateClosure()
    //     0x765214: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x765218: ldur            x1, [fp, #-8]
    // 0x76521c: stur            x0, [fp, #-0x18]
    // 0x765220: StoreField: r0->field_b = r1
    //     0x765220: stur            w1, [x0, #0xb]
    // 0x765224: r0 = _CupertinoBackGestureDetector()
    //     0x765224: bl              #0x765288  ; Allocate_CupertinoBackGestureDetectorStub -> _CupertinoBackGestureDetector<X0> (size=0x1c)
    // 0x765228: mov             x1, x0
    // 0x76522c: ldur            x0, [fp, #-0x20]
    // 0x765230: stur            x1, [fp, #-8]
    // 0x765234: StoreField: r1->field_13 = r0
    //     0x765234: stur            w0, [x1, #0x13]
    // 0x765238: ldur            x0, [fp, #-0x18]
    // 0x76523c: ArrayStore: r1[0] = r0  ; List_4
    //     0x76523c: stur            w0, [x1, #0x17]
    // 0x765240: ldr             x0, [fp, #0x10]
    // 0x765244: StoreField: r1->field_f = r0
    //     0x765244: stur            w0, [x1, #0xf]
    // 0x765248: r0 = CupertinoPageTransition()
    //     0x765248: bl              #0x76527c  ; AllocateCupertinoPageTransitionStub -> CupertinoPageTransition (size=0x1c)
    // 0x76524c: ldr             x1, [fp, #0x20]
    // 0x765250: StoreField: r0->field_f = r1
    //     0x765250: stur            w1, [x0, #0xf]
    // 0x765254: ldr             x1, [fp, #0x18]
    // 0x765258: StoreField: r0->field_13 = r1
    //     0x765258: stur            w1, [x0, #0x13]
    // 0x76525c: ldur            x1, [fp, #-8]
    // 0x765260: StoreField: r0->field_b = r1
    //     0x765260: stur            w1, [x0, #0xb]
    // 0x765264: ldur            x1, [fp, #-0x10]
    // 0x765268: ArrayStore: r0[0] = r1  ; List_4
    //     0x765268: stur            w1, [x0, #0x17]
    // 0x76526c: LeaveFrame
    //     0x76526c: mov             SP, fp
    //     0x765270: ldp             fp, lr, [SP], #0x10
    // 0x765274: ret
    //     0x765274: ret             
    // 0x765278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x765278: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static _CupertinoBackGestureController<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0x765294, size: 0x54
    // 0x765294: EnterFrame
    //     0x765294: stp             fp, lr, [SP, #-0x10]!
    //     0x765298: mov             fp, SP
    // 0x76529c: AllocStack(0x10)
    //     0x76529c: sub             SP, SP, #0x10
    // 0x7652a0: SetupParameters([dynamic _ /* r0 */])
    //     0x7652a0: ldr             x0, [fp, #0x10]
    //     0x7652a4: ldur            w1, [x0, #0x17]
    //     0x7652a8: add             x1, x1, HEAP, lsl #32
    // 0x7652ac: CheckStackOverflow
    //     0x7652ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7652b0: cmp             SP, x16
    //     0x7652b4: b.ls            #0x7652e0
    // 0x7652b8: LoadField: r2 = r0->field_b
    //     0x7652b8: ldur            w2, [x0, #0xb]
    // 0x7652bc: DecompressPointer r2
    //     0x7652bc: add             x2, x2, HEAP, lsl #32
    // 0x7652c0: LoadField: r0 = r1->field_f
    //     0x7652c0: ldur            w0, [x1, #0xf]
    // 0x7652c4: DecompressPointer r0
    //     0x7652c4: add             x0, x0, HEAP, lsl #32
    // 0x7652c8: stp             x0, x2, [SP]
    // 0x7652cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7652cc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7652d0: r0 = _startPopGesture()
    //     0x7652d0: bl              #0x7652e8  ; [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::_startPopGesture
    // 0x7652d4: LeaveFrame
    //     0x7652d4: mov             SP, fp
    //     0x7652d8: ldp             fp, lr, [SP], #0x10
    // 0x7652dc: ret
    //     0x7652dc: ret             
    // 0x7652e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7652e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7652e4: b               #0x7652b8
  }
  static _ _startPopGesture(/* No info */) {
    // ** addr: 0x7652e8, size: 0x108
    // 0x7652e8: EnterFrame
    //     0x7652e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7652ec: mov             fp, SP
    // 0x7652f0: AllocStack(0x28)
    //     0x7652f0: sub             SP, SP, #0x28
    // 0x7652f4: SetupParameters([dynamic _ /* r0 */])
    //     0x7652f4: ldur            w0, [x4, #0xf]
    //     0x7652f8: cbnz            w0, #0x765304
    //     0x7652fc: mov             x1, NULL
    //     0x765300: b               #0x765310
    //     0x765304: ldur            w0, [x4, #0x17]
    //     0x765308: add             x1, fp, w0, sxtw #2
    //     0x76530c: ldr             x1, [x1, #0x10]
    //     0x765310: ldr             x0, [fp, #0x10]
    //     0x765314: stur            x1, [fp, #-8]
    // 0x765318: CheckStackOverflow
    //     0x765318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76531c: cmp             SP, x16
    //     0x765320: b.ls            #0x7653e0
    // 0x765324: r1 = 1
    //     0x765324: movz            x1, #0x1
    // 0x765328: r0 = AllocateContext()
    //     0x765328: bl              #0x85c120  ; AllocateContextStub
    // 0x76532c: mov             x3, x0
    // 0x765330: ldr             x0, [fp, #0x10]
    // 0x765334: stur            x3, [fp, #-0x18]
    // 0x765338: StoreField: r3->field_f = r0
    //     0x765338: stur            w0, [x3, #0xf]
    // 0x76533c: LoadField: r4 = r0->field_f
    //     0x76533c: ldur            w4, [x0, #0xf]
    // 0x765340: DecompressPointer r4
    //     0x765340: add             x4, x4, HEAP, lsl #32
    // 0x765344: stur            x4, [fp, #-0x10]
    // 0x765348: cmp             w4, NULL
    // 0x76534c: b.eq            #0x7653e8
    // 0x765350: mov             x2, x3
    // 0x765354: r1 = Function '<anonymous closure>': static.
    //     0x765354: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eca0] AnonymousClosure: static (0x765440), in [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::_startPopGesture (0x7652e8)
    //     0x765358: ldr             x1, [x1, #0xca0]
    // 0x76535c: r0 = AllocateClosure()
    //     0x76535c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x765360: mov             x3, x0
    // 0x765364: ldur            x0, [fp, #-8]
    // 0x765368: stur            x3, [fp, #-0x20]
    // 0x76536c: StoreField: r3->field_b = r0
    //     0x76536c: stur            w0, [x3, #0xb]
    // 0x765370: ldur            x2, [fp, #-0x18]
    // 0x765374: r1 = Function '<anonymous closure>': static.
    //     0x765374: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eca8] AnonymousClosure: static (0x7653fc), in [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::_startPopGesture (0x7652e8)
    //     0x765378: ldr             x1, [x1, #0xca8]
    // 0x76537c: r0 = AllocateClosure()
    //     0x76537c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x765380: ldur            x1, [fp, #-8]
    // 0x765384: stur            x0, [fp, #-0x28]
    // 0x765388: StoreField: r0->field_b = r1
    //     0x765388: stur            w1, [x0, #0xb]
    // 0x76538c: ldr             x2, [fp, #0x10]
    // 0x765390: LoadField: r3 = r2->field_37
    //     0x765390: ldur            w3, [x2, #0x37]
    // 0x765394: DecompressPointer r3
    //     0x765394: add             x3, x3, HEAP, lsl #32
    // 0x765398: stur            x3, [fp, #-0x18]
    // 0x76539c: cmp             w3, NULL
    // 0x7653a0: b.eq            #0x7653ec
    // 0x7653a4: r0 = _CupertinoBackGestureController()
    //     0x7653a4: bl              #0x7653f0  ; Allocate_CupertinoBackGestureControllerStub -> _CupertinoBackGestureController<X0> (size=0x1c)
    // 0x7653a8: ldur            x1, [fp, #-0x10]
    // 0x7653ac: stur            x0, [fp, #-8]
    // 0x7653b0: StoreField: r0->field_f = r1
    //     0x7653b0: stur            w1, [x0, #0xf]
    // 0x7653b4: ldur            x2, [fp, #-0x18]
    // 0x7653b8: StoreField: r0->field_b = r2
    //     0x7653b8: stur            w2, [x0, #0xb]
    // 0x7653bc: ldur            x2, [fp, #-0x28]
    // 0x7653c0: StoreField: r0->field_13 = r2
    //     0x7653c0: stur            w2, [x0, #0x13]
    // 0x7653c4: ldur            x2, [fp, #-0x20]
    // 0x7653c8: ArrayStore: r0[0] = r2  ; List_4
    //     0x7653c8: stur            w2, [x0, #0x17]
    // 0x7653cc: r0 = didStartUserGesture()
    //     0x7653cc: bl              #0x39a5e4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStartUserGesture
    // 0x7653d0: ldur            x0, [fp, #-8]
    // 0x7653d4: LeaveFrame
    //     0x7653d4: mov             SP, fp
    //     0x7653d8: ldp             fp, lr, [SP], #0x10
    // 0x7653dc: ret
    //     0x7653dc: ret             
    // 0x7653e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7653e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7653e4: b               #0x765324
    // 0x7653e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7653e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7653ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7653ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic) {
    // ** addr: 0x7653fc, size: 0x44
    // 0x7653fc: EnterFrame
    //     0x7653fc: stp             fp, lr, [SP, #-0x10]!
    //     0x765400: mov             fp, SP
    // 0x765404: ldr             x0, [fp, #0x10]
    // 0x765408: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x765408: ldur            w1, [x0, #0x17]
    // 0x76540c: DecompressPointer r1
    //     0x76540c: add             x1, x1, HEAP, lsl #32
    // 0x765410: CheckStackOverflow
    //     0x765410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x765414: cmp             SP, x16
    //     0x765418: b.ls            #0x765438
    // 0x76541c: LoadField: r0 = r1->field_f
    //     0x76541c: ldur            w0, [x1, #0xf]
    // 0x765420: DecompressPointer r0
    //     0x765420: add             x0, x0, HEAP, lsl #32
    // 0x765424: mov             x1, x0
    // 0x765428: r0 = isActive()
    //     0x765428: bl              #0x5bac1c  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0x76542c: LeaveFrame
    //     0x76542c: mov             SP, fp
    //     0x765430: ldp             fp, lr, [SP], #0x10
    // 0x765434: ret
    //     0x765434: ret             
    // 0x765438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x765438: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76543c: b               #0x76541c
  }
  [closure] static bool <anonymous closure>(dynamic) {
    // ** addr: 0x765440, size: 0x44
    // 0x765440: EnterFrame
    //     0x765440: stp             fp, lr, [SP, #-0x10]!
    //     0x765444: mov             fp, SP
    // 0x765448: ldr             x0, [fp, #0x10]
    // 0x76544c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x76544c: ldur            w1, [x0, #0x17]
    // 0x765450: DecompressPointer r1
    //     0x765450: add             x1, x1, HEAP, lsl #32
    // 0x765454: CheckStackOverflow
    //     0x765454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x765458: cmp             SP, x16
    //     0x76545c: b.ls            #0x76547c
    // 0x765460: LoadField: r0 = r1->field_f
    //     0x765460: ldur            w0, [x1, #0xf]
    // 0x765464: DecompressPointer r0
    //     0x765464: add             x0, x0, HEAP, lsl #32
    // 0x765468: mov             x1, x0
    // 0x76546c: r0 = isCurrent()
    //     0x76546c: bl              #0x36d5c0  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x765470: LeaveFrame
    //     0x765470: mov             SP, fp
    //     0x765474: ldp             fp, lr, [SP], #0x10
    // 0x765478: ret
    //     0x765478: ret             
    // 0x76547c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76547c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x765480: b               #0x765460
  }
  [closure] static bool <anonymous closure>(dynamic) {
    // ** addr: 0x765484, size: 0x44
    // 0x765484: EnterFrame
    //     0x765484: stp             fp, lr, [SP, #-0x10]!
    //     0x765488: mov             fp, SP
    // 0x76548c: ldr             x0, [fp, #0x10]
    // 0x765490: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x765490: ldur            w1, [x0, #0x17]
    // 0x765494: DecompressPointer r1
    //     0x765494: add             x1, x1, HEAP, lsl #32
    // 0x765498: CheckStackOverflow
    //     0x765498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76549c: cmp             SP, x16
    //     0x7654a0: b.ls            #0x7654c0
    // 0x7654a4: LoadField: r0 = r1->field_f
    //     0x7654a4: ldur            w0, [x1, #0xf]
    // 0x7654a8: DecompressPointer r0
    //     0x7654a8: add             x0, x0, HEAP, lsl #32
    // 0x7654ac: mov             x1, x0
    // 0x7654b0: r0 = popGestureEnabled()
    //     0x7654b0: bl              #0x39a878  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popGestureEnabled
    // 0x7654b4: LeaveFrame
    //     0x7654b4: mov             SP, fp
    //     0x7654b8: ldp             fp, lr, [SP], #0x10
    // 0x7654bc: ret
    //     0x7654bc: ret             
    // 0x7654c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7654c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7654c4: b               #0x7654a4
  }
}

// class id: 2716, size: 0xc, field offset: 0x8
//   const constructor, 
class _CupertinoEdgeShadowDecoration extends Decoration {

  static late DecorationTween kTween; // offset: 0x7d4
  _ImmutableList<Color> field_8;

  static _ lerp(/* No info */) {
    // ** addr: 0x4e28f0, size: 0x394
    // 0x4e28f0: EnterFrame
    //     0x4e28f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4e28f4: mov             fp, SP
    // 0x4e28f8: AllocStack(0x58)
    //     0x4e28f8: sub             SP, SP, #0x58
    // 0x4e28fc: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4e28fc: mov             x0, x1
    //     0x4e2900: stur            x1, [fp, #-0x10]
    //     0x4e2904: stur            x2, [fp, #-0x18]
    // 0x4e2908: CheckStackOverflow
    //     0x4e2908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e290c: cmp             SP, x16
    //     0x4e2910: b.ls            #0x4e2c54
    // 0x4e2914: r1 = inline_Allocate_Double()
    //     0x4e2914: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x4e2918: add             x1, x1, #0x10
    //     0x4e291c: cmp             x3, x1
    //     0x4e2920: b.ls            #0x4e2c5c
    //     0x4e2924: str             x1, [THR, #0x60]  ; THR::top
    //     0x4e2928: sub             x1, x1, #0xf
    //     0x4e292c: movz            x3, #0xe15c
    //     0x4e2930: movk            x3, #0x3, lsl #16
    //     0x4e2934: stur            x3, [x1, #-1]
    // 0x4e2938: dmb             ishst
    // 0x4e293c: StoreField: r1->field_7 = d0
    //     0x4e293c: stur            d0, [x1, #7]
    // 0x4e2940: stur            x1, [fp, #-8]
    // 0x4e2944: r1 = 1
    //     0x4e2944: movz            x1, #0x1
    // 0x4e2948: r0 = AllocateContext()
    //     0x4e2948: bl              #0x85c120  ; AllocateContextStub
    // 0x4e294c: mov             x3, x0
    // 0x4e2950: ldur            x0, [fp, #-8]
    // 0x4e2954: stur            x3, [fp, #-0x20]
    // 0x4e2958: StoreField: r3->field_f = r0
    //     0x4e2958: stur            w0, [x3, #0xf]
    // 0x4e295c: ldur            x4, [fp, #-0x10]
    // 0x4e2960: ldur            x0, [fp, #-0x18]
    // 0x4e2964: cmp             w4, w0
    // 0x4e2968: b.ne            #0x4e297c
    // 0x4e296c: mov             x0, x4
    // 0x4e2970: LeaveFrame
    //     0x4e2970: mov             SP, fp
    //     0x4e2974: ldp             fp, lr, [SP], #0x10
    // 0x4e2978: ret
    //     0x4e2978: ret             
    // 0x4e297c: cmp             w4, NULL
    // 0x4e2980: b.ne            #0x4e29f4
    // 0x4e2984: LoadField: r4 = r0->field_7
    //     0x4e2984: ldur            w4, [x0, #7]
    // 0x4e2988: DecompressPointer r4
    //     0x4e2988: add             x4, x4, HEAP, lsl #32
    // 0x4e298c: stur            x4, [fp, #-8]
    // 0x4e2990: cmp             w4, NULL
    // 0x4e2994: b.eq            #0x4e29e8
    // 0x4e2998: mov             x2, x3
    // 0x4e299c: r1 = Function '<anonymous closure>': static.
    //     0x4e299c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28958] AnonymousClosure: (0x4e027c), in [package:flutter/src/painting/gradient.dart] LinearGradient::scale (0x4e0148)
    //     0x4e29a0: ldr             x1, [x1, #0x958]
    // 0x4e29a4: r0 = AllocateClosure()
    //     0x4e29a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4e29a8: r16 = <Color>
    //     0x4e29a8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x4e29ac: ldr             x16, [x16, #0x640]
    // 0x4e29b0: ldur            lr, [fp, #-8]
    // 0x4e29b4: stp             lr, x16, [SP, #8]
    // 0x4e29b8: str             x0, [SP]
    // 0x4e29bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4e29bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4e29c0: r0 = map()
    //     0x4e29c0: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x4e29c4: mov             x1, x0
    // 0x4e29c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4e29c8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4e29cc: r0 = toList()
    //     0x4e29cc: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x4e29d0: stur            x0, [fp, #-8]
    // 0x4e29d4: r0 = _CupertinoEdgeShadowDecoration()
    //     0x4e29d4: bl              #0x4e2c84  ; Allocate_CupertinoEdgeShadowDecorationStub -> _CupertinoEdgeShadowDecoration (size=0xc)
    // 0x4e29d8: mov             x1, x0
    // 0x4e29dc: ldur            x0, [fp, #-8]
    // 0x4e29e0: StoreField: r1->field_7 = r0
    //     0x4e29e0: stur            w0, [x1, #7]
    // 0x4e29e4: mov             x0, x1
    // 0x4e29e8: LeaveFrame
    //     0x4e29e8: mov             SP, fp
    //     0x4e29ec: ldp             fp, lr, [SP], #0x10
    // 0x4e29f0: ret
    //     0x4e29f0: ret             
    // 0x4e29f4: cmp             w0, NULL
    // 0x4e29f8: b.ne            #0x4e2a74
    // 0x4e29fc: LoadField: r0 = r4->field_7
    //     0x4e29fc: ldur            w0, [x4, #7]
    // 0x4e2a00: DecompressPointer r0
    //     0x4e2a00: add             x0, x0, HEAP, lsl #32
    // 0x4e2a04: stur            x0, [fp, #-8]
    // 0x4e2a08: cmp             w0, NULL
    // 0x4e2a0c: b.ne            #0x4e2a18
    // 0x4e2a10: mov             x0, x4
    // 0x4e2a14: b               #0x4e2a68
    // 0x4e2a18: mov             x2, x3
    // 0x4e2a1c: r1 = Function '<anonymous closure>': static.
    //     0x4e2a1c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28960] AnonymousClosure: static (0x4e2c90), in [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp (0x4e28f0)
    //     0x4e2a20: ldr             x1, [x1, #0x960]
    // 0x4e2a24: r0 = AllocateClosure()
    //     0x4e2a24: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4e2a28: r16 = <Color>
    //     0x4e2a28: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x4e2a2c: ldr             x16, [x16, #0x640]
    // 0x4e2a30: ldur            lr, [fp, #-8]
    // 0x4e2a34: stp             lr, x16, [SP, #8]
    // 0x4e2a38: str             x0, [SP]
    // 0x4e2a3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4e2a3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4e2a40: r0 = map()
    //     0x4e2a40: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x4e2a44: mov             x1, x0
    // 0x4e2a48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4e2a48: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4e2a4c: r0 = toList()
    //     0x4e2a4c: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x4e2a50: stur            x0, [fp, #-8]
    // 0x4e2a54: r0 = _CupertinoEdgeShadowDecoration()
    //     0x4e2a54: bl              #0x4e2c84  ; Allocate_CupertinoEdgeShadowDecorationStub -> _CupertinoEdgeShadowDecoration (size=0xc)
    // 0x4e2a58: mov             x1, x0
    // 0x4e2a5c: ldur            x0, [fp, #-8]
    // 0x4e2a60: StoreField: r1->field_7 = r0
    //     0x4e2a60: stur            w0, [x1, #7]
    // 0x4e2a64: mov             x0, x1
    // 0x4e2a68: LeaveFrame
    //     0x4e2a68: mov             SP, fp
    //     0x4e2a6c: ldp             fp, lr, [SP], #0x10
    // 0x4e2a70: ret
    //     0x4e2a70: ret             
    // 0x4e2a74: r1 = <Color>
    //     0x4e2a74: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x4e2a78: ldr             x1, [x1, #0x640]
    // 0x4e2a7c: r2 = 0
    //     0x4e2a7c: movz            x2, #0
    // 0x4e2a80: r0 = _GrowableList()
    //     0x4e2a80: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4e2a84: mov             x1, x0
    // 0x4e2a88: ldur            x0, [fp, #-0x18]
    // 0x4e2a8c: stur            x1, [fp, #-0x38]
    // 0x4e2a90: LoadField: r2 = r0->field_7
    //     0x4e2a90: ldur            w2, [x0, #7]
    // 0x4e2a94: DecompressPointer r2
    //     0x4e2a94: add             x2, x2, HEAP, lsl #32
    // 0x4e2a98: stur            x2, [fp, #-0x30]
    // 0x4e2a9c: cmp             w2, NULL
    // 0x4e2aa0: b.eq            #0x4e2c78
    // 0x4e2aa4: ldur            x0, [fp, #-0x10]
    // 0x4e2aa8: LoadField: r3 = r0->field_7
    //     0x4e2aa8: ldur            w3, [x0, #7]
    // 0x4e2aac: DecompressPointer r3
    //     0x4e2aac: add             x3, x3, HEAP, lsl #32
    // 0x4e2ab0: stur            x3, [fp, #-8]
    // 0x4e2ab4: r5 = 0
    //     0x4e2ab4: movz            x5, #0
    // 0x4e2ab8: ldur            x4, [fp, #-0x20]
    // 0x4e2abc: stur            x5, [fp, #-0x28]
    // 0x4e2ac0: CheckStackOverflow
    //     0x4e2ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e2ac4: cmp             SP, x16
    //     0x4e2ac8: b.ls            #0x4e2c7c
    // 0x4e2acc: r0 = LoadClassIdInstr(r2)
    //     0x4e2acc: ldur            x0, [x2, #-1]
    //     0x4e2ad0: ubfx            x0, x0, #0xc, #0x14
    // 0x4e2ad4: str             x2, [SP]
    // 0x4e2ad8: r0 = GDT[cid_x0 + 0x8131]()
    //     0x4e2ad8: movz            x17, #0x8131
    //     0x4e2adc: add             lr, x0, x17
    //     0x4e2ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x4e2ae4: blr             lr
    // 0x4e2ae8: r1 = LoadInt32Instr(r0)
    //     0x4e2ae8: sbfx            x1, x0, #1, #0x1f
    // 0x4e2aec: ldur            x2, [fp, #-0x28]
    // 0x4e2af0: cmp             x2, x1
    // 0x4e2af4: b.ge            #0x4e2c38
    // 0x4e2af8: ldur            x3, [fp, #-8]
    // 0x4e2afc: cmp             w3, NULL
    // 0x4e2b00: b.ne            #0x4e2b0c
    // 0x4e2b04: r6 = Null
    //     0x4e2b04: mov             x6, NULL
    // 0x4e2b08: b               #0x4e2b44
    // 0x4e2b0c: r0 = BoxInt64Instr(r2)
    //     0x4e2b0c: sbfiz           x0, x2, #1, #0x1f
    //     0x4e2b10: cmp             x2, x0, asr #1
    //     0x4e2b14: b.eq            #0x4e2b20
    //     0x4e2b18: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4e2b1c: stur            x2, [x0, #7]
    // 0x4e2b20: r1 = LoadClassIdInstr(r3)
    //     0x4e2b20: ldur            x1, [x3, #-1]
    //     0x4e2b24: ubfx            x1, x1, #0xc, #0x14
    // 0x4e2b28: stp             x0, x3, [SP]
    // 0x4e2b2c: mov             x0, x1
    // 0x4e2b30: r0 = GDT[cid_x0 + -0xf20]()
    //     0x4e2b30: sub             lr, x0, #0xf20
    //     0x4e2b34: ldr             lr, [x21, lr, lsl #3]
    //     0x4e2b38: blr             lr
    // 0x4e2b3c: mov             x6, x0
    // 0x4e2b40: ldur            x2, [fp, #-0x28]
    // 0x4e2b44: ldur            x5, [fp, #-0x20]
    // 0x4e2b48: ldur            x3, [fp, #-0x38]
    // 0x4e2b4c: ldur            x4, [fp, #-0x30]
    // 0x4e2b50: stur            x6, [fp, #-0x10]
    // 0x4e2b54: r0 = BoxInt64Instr(r2)
    //     0x4e2b54: sbfiz           x0, x2, #1, #0x1f
    //     0x4e2b58: cmp             x2, x0, asr #1
    //     0x4e2b5c: b.eq            #0x4e2b68
    //     0x4e2b60: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4e2b64: stur            x2, [x0, #7]
    // 0x4e2b68: r1 = LoadClassIdInstr(r4)
    //     0x4e2b68: ldur            x1, [x4, #-1]
    //     0x4e2b6c: ubfx            x1, x1, #0xc, #0x14
    // 0x4e2b70: stp             x0, x4, [SP]
    // 0x4e2b74: mov             x0, x1
    // 0x4e2b78: r0 = GDT[cid_x0 + -0xf20]()
    //     0x4e2b78: sub             lr, x0, #0xf20
    //     0x4e2b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x4e2b80: blr             lr
    // 0x4e2b84: mov             x1, x0
    // 0x4e2b88: ldur            x0, [fp, #-0x20]
    // 0x4e2b8c: LoadField: r3 = r0->field_f
    //     0x4e2b8c: ldur            w3, [x0, #0xf]
    // 0x4e2b90: DecompressPointer r3
    //     0x4e2b90: add             x3, x3, HEAP, lsl #32
    // 0x4e2b94: mov             x2, x1
    // 0x4e2b98: ldur            x1, [fp, #-0x10]
    // 0x4e2b9c: r0 = lerp()
    //     0x4e2b9c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e2ba0: mov             x2, x0
    // 0x4e2ba4: ldur            x0, [fp, #-0x38]
    // 0x4e2ba8: stur            x2, [fp, #-0x10]
    // 0x4e2bac: LoadField: r1 = r0->field_b
    //     0x4e2bac: ldur            w1, [x0, #0xb]
    // 0x4e2bb0: LoadField: r3 = r0->field_f
    //     0x4e2bb0: ldur            w3, [x0, #0xf]
    // 0x4e2bb4: DecompressPointer r3
    //     0x4e2bb4: add             x3, x3, HEAP, lsl #32
    // 0x4e2bb8: LoadField: r4 = r3->field_b
    //     0x4e2bb8: ldur            w4, [x3, #0xb]
    // 0x4e2bbc: r3 = LoadInt32Instr(r1)
    //     0x4e2bbc: sbfx            x3, x1, #1, #0x1f
    // 0x4e2bc0: stur            x3, [fp, #-0x40]
    // 0x4e2bc4: r1 = LoadInt32Instr(r4)
    //     0x4e2bc4: sbfx            x1, x4, #1, #0x1f
    // 0x4e2bc8: cmp             x3, x1
    // 0x4e2bcc: b.ne            #0x4e2bd8
    // 0x4e2bd0: mov             x1, x0
    // 0x4e2bd4: r0 = _growToNextCapacity()
    //     0x4e2bd4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4e2bd8: ldur            x2, [fp, #-0x38]
    // 0x4e2bdc: ldur            x4, [fp, #-0x28]
    // 0x4e2be0: ldur            x3, [fp, #-0x40]
    // 0x4e2be4: add             x0, x3, #1
    // 0x4e2be8: lsl             x1, x0, #1
    // 0x4e2bec: StoreField: r2->field_b = r1
    //     0x4e2bec: stur            w1, [x2, #0xb]
    // 0x4e2bf0: LoadField: r1 = r2->field_f
    //     0x4e2bf0: ldur            w1, [x2, #0xf]
    // 0x4e2bf4: DecompressPointer r1
    //     0x4e2bf4: add             x1, x1, HEAP, lsl #32
    // 0x4e2bf8: ldur            x0, [fp, #-0x10]
    // 0x4e2bfc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x4e2bfc: add             x25, x1, x3, lsl #2
    //     0x4e2c00: add             x25, x25, #0xf
    //     0x4e2c04: str             w0, [x25]
    //     0x4e2c08: tbz             w0, #0, #0x4e2c24
    //     0x4e2c0c: ldurb           w16, [x1, #-1]
    //     0x4e2c10: ldurb           w17, [x0, #-1]
    //     0x4e2c14: and             x16, x17, x16, lsr #2
    //     0x4e2c18: tst             x16, HEAP, lsr #32
    //     0x4e2c1c: b.eq            #0x4e2c24
    //     0x4e2c20: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4e2c24: add             x5, x4, #1
    // 0x4e2c28: mov             x1, x2
    // 0x4e2c2c: ldur            x2, [fp, #-0x30]
    // 0x4e2c30: ldur            x3, [fp, #-8]
    // 0x4e2c34: b               #0x4e2ab8
    // 0x4e2c38: ldur            x2, [fp, #-0x38]
    // 0x4e2c3c: r0 = _CupertinoEdgeShadowDecoration()
    //     0x4e2c3c: bl              #0x4e2c84  ; Allocate_CupertinoEdgeShadowDecorationStub -> _CupertinoEdgeShadowDecoration (size=0xc)
    // 0x4e2c40: ldur            x1, [fp, #-0x38]
    // 0x4e2c44: StoreField: r0->field_7 = r1
    //     0x4e2c44: stur            w1, [x0, #7]
    // 0x4e2c48: LeaveFrame
    //     0x4e2c48: mov             SP, fp
    //     0x4e2c4c: ldp             fp, lr, [SP], #0x10
    // 0x4e2c50: ret
    //     0x4e2c50: ret             
    // 0x4e2c54: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e2c54: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e2c58: b               #0x4e2914
    // 0x4e2c5c: SaveReg d0
    //     0x4e2c5c: str             q0, [SP, #-0x10]!
    // 0x4e2c60: stp             x0, x2, [SP, #-0x10]!
    // 0x4e2c64: r0 = AllocateDouble()
    //     0x4e2c64: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e2c68: mov             x1, x0
    // 0x4e2c6c: ldp             x0, x2, [SP], #0x10
    // 0x4e2c70: RestoreReg d0
    //     0x4e2c70: ldr             q0, [SP], #0x10
    // 0x4e2c74: b               #0x4e293c
    // 0x4e2c78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4e2c78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4e2c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e2c7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e2c80: b               #0x4e2acc
  }
  [closure] static Color <anonymous closure>(dynamic, Color) {
    // ** addr: 0x4e2c90, size: 0x94
    // 0x4e2c90: EnterFrame
    //     0x4e2c90: stp             fp, lr, [SP, #-0x10]!
    //     0x4e2c94: mov             fp, SP
    // 0x4e2c98: d0 = 1.000000
    //     0x4e2c98: fmov            d0, #1.00000000
    // 0x4e2c9c: ldr             x0, [fp, #0x18]
    // 0x4e2ca0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4e2ca0: ldur            w1, [x0, #0x17]
    // 0x4e2ca4: DecompressPointer r1
    //     0x4e2ca4: add             x1, x1, HEAP, lsl #32
    // 0x4e2ca8: CheckStackOverflow
    //     0x4e2ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e2cac: cmp             SP, x16
    //     0x4e2cb0: b.ls            #0x4e2d08
    // 0x4e2cb4: LoadField: r0 = r1->field_f
    //     0x4e2cb4: ldur            w0, [x1, #0xf]
    // 0x4e2cb8: DecompressPointer r0
    //     0x4e2cb8: add             x0, x0, HEAP, lsl #32
    // 0x4e2cbc: LoadField: d1 = r0->field_7
    //     0x4e2cbc: ldur            d1, [x0, #7]
    // 0x4e2cc0: fsub            d2, d0, d1
    // 0x4e2cc4: r3 = inline_Allocate_Double()
    //     0x4e2cc4: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x4e2cc8: add             x3, x3, #0x10
    //     0x4e2ccc: cmp             x0, x3
    //     0x4e2cd0: b.ls            #0x4e2d10
    //     0x4e2cd4: str             x3, [THR, #0x60]  ; THR::top
    //     0x4e2cd8: sub             x3, x3, #0xf
    //     0x4e2cdc: movz            x0, #0xe15c
    //     0x4e2ce0: movk            x0, #0x3, lsl #16
    //     0x4e2ce4: stur            x0, [x3, #-1]
    // 0x4e2ce8: dmb             ishst
    // 0x4e2cec: StoreField: r3->field_7 = d2
    //     0x4e2cec: stur            d2, [x3, #7]
    // 0x4e2cf0: ldr             x2, [fp, #0x10]
    // 0x4e2cf4: r1 = Null
    //     0x4e2cf4: mov             x1, NULL
    // 0x4e2cf8: r0 = lerp()
    //     0x4e2cf8: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e2cfc: LeaveFrame
    //     0x4e2cfc: mov             SP, fp
    //     0x4e2d00: ldp             fp, lr, [SP], #0x10
    // 0x4e2d04: ret
    //     0x4e2d04: ret             
    // 0x4e2d08: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e2d08: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e2d0c: b               #0x4e2cb4
    // 0x4e2d10: SaveReg d2
    //     0x4e2d10: str             q2, [SP, #-0x10]!
    // 0x4e2d14: r0 = AllocateDouble()
    //     0x4e2d14: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e2d18: mov             x3, x0
    // 0x4e2d1c: RestoreReg d2
    //     0x4e2d1c: ldr             q2, [SP], #0x10
    // 0x4e2d20: b               #0x4e2cec
  }
  static DecorationTween kTween() {
    // ** addr: 0x5b0348, size: 0x38
    // 0x5b0348: EnterFrame
    //     0x5b0348: stp             fp, lr, [SP, #-0x10]!
    //     0x5b034c: mov             fp, SP
    // 0x5b0350: r1 = <Decoration>
    //     0x5b0350: add             x1, PP, #0x29, lsl #12  ; [pp+0x296e0] TypeArguments: <Decoration>
    //     0x5b0354: ldr             x1, [x1, #0x6e0]
    // 0x5b0358: r0 = DecorationTween()
    //     0x5b0358: bl              #0x5b0380  ; AllocateDecorationTweenStub -> DecorationTween (size=0x14)
    // 0x5b035c: r1 = Instance__CupertinoEdgeShadowDecoration
    //     0x5b035c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31650] Obj!_CupertinoEdgeShadowDecoration@875361
    //     0x5b0360: ldr             x1, [x1, #0x650]
    // 0x5b0364: StoreField: r0->field_b = r1
    //     0x5b0364: stur            w1, [x0, #0xb]
    // 0x5b0368: r1 = Instance__CupertinoEdgeShadowDecoration
    //     0x5b0368: add             x1, PP, #0x31, lsl #12  ; [pp+0x31658] Obj!_CupertinoEdgeShadowDecoration@875351
    //     0x5b036c: ldr             x1, [x1, #0x658]
    // 0x5b0370: StoreField: r0->field_f = r1
    //     0x5b0370: stur            w1, [x0, #0xf]
    // 0x5b0374: LeaveFrame
    //     0x5b0374: mov             SP, fp
    //     0x5b0378: ldp             fp, lr, [SP], #0x10
    // 0x5b037c: ret
    //     0x5b037c: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x7abd10, size: 0xdc
    // 0x7abd10: EnterFrame
    //     0x7abd10: stp             fp, lr, [SP, #-0x10]!
    //     0x7abd14: mov             fp, SP
    // 0x7abd18: AllocStack(0x10)
    //     0x7abd18: sub             SP, SP, #0x10
    // 0x7abd1c: CheckStackOverflow
    //     0x7abd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7abd20: cmp             SP, x16
    //     0x7abd24: b.ls            #0x7abde4
    // 0x7abd28: ldr             x0, [fp, #0x10]
    // 0x7abd2c: cmp             w0, NULL
    // 0x7abd30: b.ne            #0x7abd44
    // 0x7abd34: r0 = false
    //     0x7abd34: add             x0, NULL, #0x30  ; false
    // 0x7abd38: LeaveFrame
    //     0x7abd38: mov             SP, fp
    //     0x7abd3c: ldp             fp, lr, [SP], #0x10
    // 0x7abd40: ret
    //     0x7abd40: ret             
    // 0x7abd44: str             x0, [SP]
    // 0x7abd48: r0 = runtimeType()
    //     0x7abd48: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7abd4c: r1 = LoadClassIdInstr(r0)
    //     0x7abd4c: ldur            x1, [x0, #-1]
    //     0x7abd50: ubfx            x1, x1, #0xc, #0x14
    // 0x7abd54: r16 = _CupertinoEdgeShadowDecoration
    //     0x7abd54: add             x16, PP, #0x16, lsl #12  ; [pp+0x16300] Type: _CupertinoEdgeShadowDecoration
    //     0x7abd58: ldr             x16, [x16, #0x300]
    // 0x7abd5c: stp             x16, x0, [SP]
    // 0x7abd60: mov             x0, x1
    // 0x7abd64: mov             lr, x0
    // 0x7abd68: ldr             lr, [x21, lr, lsl #3]
    // 0x7abd6c: blr             lr
    // 0x7abd70: tbz             w0, #4, #0x7abd84
    // 0x7abd74: r0 = false
    //     0x7abd74: add             x0, NULL, #0x30  ; false
    // 0x7abd78: LeaveFrame
    //     0x7abd78: mov             SP, fp
    //     0x7abd7c: ldp             fp, lr, [SP], #0x10
    // 0x7abd80: ret
    //     0x7abd80: ret             
    // 0x7abd84: ldr             x0, [fp, #0x10]
    // 0x7abd88: r1 = 60
    //     0x7abd88: movz            x1, #0x3c
    // 0x7abd8c: branchIfSmi(r0, 0x7abd98)
    //     0x7abd8c: tbz             w0, #0, #0x7abd98
    // 0x7abd90: r1 = LoadClassIdInstr(r0)
    //     0x7abd90: ldur            x1, [x0, #-1]
    //     0x7abd94: ubfx            x1, x1, #0xc, #0x14
    // 0x7abd98: cmp             x1, #0xa9c
    // 0x7abd9c: b.ne            #0x7abdd4
    // 0x7abda0: ldr             x1, [fp, #0x18]
    // 0x7abda4: LoadField: r2 = r0->field_7
    //     0x7abda4: ldur            w2, [x0, #7]
    // 0x7abda8: DecompressPointer r2
    //     0x7abda8: add             x2, x2, HEAP, lsl #32
    // 0x7abdac: LoadField: r0 = r1->field_7
    //     0x7abdac: ldur            w0, [x1, #7]
    // 0x7abdb0: DecompressPointer r0
    //     0x7abdb0: add             x0, x0, HEAP, lsl #32
    // 0x7abdb4: r1 = LoadClassIdInstr(r2)
    //     0x7abdb4: ldur            x1, [x2, #-1]
    //     0x7abdb8: ubfx            x1, x1, #0xc, #0x14
    // 0x7abdbc: stp             x0, x2, [SP]
    // 0x7abdc0: mov             x0, x1
    // 0x7abdc4: mov             lr, x0
    // 0x7abdc8: ldr             lr, [x21, lr, lsl #3]
    // 0x7abdcc: blr             lr
    // 0x7abdd0: b               #0x7abdd8
    // 0x7abdd4: r0 = false
    //     0x7abdd4: add             x0, NULL, #0x30  ; false
    // 0x7abdd8: LeaveFrame
    //     0x7abdd8: mov             SP, fp
    //     0x7abddc: ldp             fp, lr, [SP], #0x10
    // 0x7abde0: ret
    //     0x7abde0: ret             
    // 0x7abde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7abde4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7abde8: b               #0x7abd28
  }
}

// class id: 3197, size: 0x1c, field offset: 0xc
//   const constructor, 
class _CupertinoBackGestureDetector<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7423f0, size: 0x44
    // 0x7423f0: EnterFrame
    //     0x7423f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7423f4: mov             fp, SP
    // 0x7423f8: LoadField: r2 = r1->field_b
    //     0x7423f8: ldur            w2, [x1, #0xb]
    // 0x7423fc: DecompressPointer r2
    //     0x7423fc: add             x2, x2, HEAP, lsl #32
    // 0x742400: r1 = Null
    //     0x742400: mov             x1, NULL
    // 0x742404: r3 = <_CupertinoBackGestureDetector<X0>, X0>
    //     0x742404: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fdc8] TypeArguments: <_CupertinoBackGestureDetector<X0>, X0>
    //     0x742408: ldr             x3, [x3, #0xdc8]
    // 0x74240c: r30 = InstantiateTypeArgumentsStub
    //     0x74240c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x742410: LoadField: r30 = r30->field_7
    //     0x742410: ldur            lr, [lr, #7]
    // 0x742414: blr             lr
    // 0x742418: mov             x1, x0
    // 0x74241c: r0 = _CupertinoBackGestureDetectorState()
    //     0x74241c: bl              #0x742434  ; Allocate_CupertinoBackGestureDetectorStateStub -> _CupertinoBackGestureDetectorState<C1X0> (size=0x1c)
    // 0x742420: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x742424: ArrayStore: r0[0] = r1  ; List_4
    //     0x742424: stur            w1, [x0, #0x17]
    // 0x742428: LeaveFrame
    //     0x742428: mov             SP, fp
    //     0x74242c: ldp             fp, lr, [SP], #0x10
    // 0x742430: ret
    //     0x742430: ret             
  }
}

// class id: 3199, size: 0x1c, field offset: 0xc
//   const constructor, 
class CupertinoPageTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7423b0, size: 0x34
    // 0x7423b0: EnterFrame
    //     0x7423b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7423b4: mov             fp, SP
    // 0x7423b8: mov             x0, x1
    // 0x7423bc: r1 = <CupertinoPageTransition>
    //     0x7423bc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fdd0] TypeArguments: <CupertinoPageTransition>
    //     0x7423c0: ldr             x1, [x1, #0xdd0]
    // 0x7423c4: r0 = _CupertinoPageTransitionState()
    //     0x7423c4: bl              #0x7423e4  ; Allocate_CupertinoPageTransitionStateStub -> _CupertinoPageTransitionState (size=0x2c)
    // 0x7423c8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7423cc: StoreField: r0->field_13 = r1
    //     0x7423cc: stur            w1, [x0, #0x13]
    // 0x7423d0: ArrayStore: r0[0] = r1  ; List_4
    //     0x7423d0: stur            w1, [x0, #0x17]
    // 0x7423d4: StoreField: r0->field_1b = r1
    //     0x7423d4: stur            w1, [x0, #0x1b]
    // 0x7423d8: LeaveFrame
    //     0x7423d8: mov             SP, fp
    //     0x7423dc: ldp             fp, lr, [SP], #0x10
    // 0x7423e0: ret
    //     0x7423e0: ret             
  }
  [closure] static Widget? delegatedTransition(dynamic, BuildContext, Animation<double>, Animation<double>, bool, Widget?) {
    // ** addr: 0x77769c, size: 0x40
    // 0x77769c: EnterFrame
    //     0x77769c: stp             fp, lr, [SP, #-0x10]!
    //     0x7776a0: mov             fp, SP
    // 0x7776a4: CheckStackOverflow
    //     0x7776a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7776a8: cmp             SP, x16
    //     0x7776ac: b.ls            #0x7776d4
    // 0x7776b0: ldr             x1, [fp, #0x30]
    // 0x7776b4: ldr             x2, [fp, #0x28]
    // 0x7776b8: ldr             x3, [fp, #0x20]
    // 0x7776bc: ldr             x5, [fp, #0x18]
    // 0x7776c0: ldr             x6, [fp, #0x10]
    // 0x7776c4: r0 = delegatedTransition()
    //     0x7776c4: bl              #0x7776dc  ; [package:flutter/src/cupertino/route.dart] CupertinoPageTransition::delegatedTransition
    // 0x7776c8: LeaveFrame
    //     0x7776c8: mov             SP, fp
    //     0x7776cc: ldp             fp, lr, [SP], #0x10
    // 0x7776d0: ret
    //     0x7776d0: ret             
    // 0x7776d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7776d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7776d8: b               #0x7776b0
  }
  static _ delegatedTransition(/* No info */) {
    // ** addr: 0x7776dc, size: 0xdc
    // 0x7776dc: EnterFrame
    //     0x7776dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7776e0: mov             fp, SP
    // 0x7776e4: AllocStack(0x28)
    //     0x7776e4: sub             SP, SP, #0x28
    // 0x7776e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x7776e8: mov             x0, x1
    //     0x7776ec: stur            x1, [fp, #-8]
    //     0x7776f0: stur            x3, [fp, #-0x10]
    //     0x7776f4: stur            x6, [fp, #-0x18]
    // 0x7776f8: CheckStackOverflow
    //     0x7776f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7776fc: cmp             SP, x16
    //     0x777700: b.ls            #0x7777b0
    // 0x777704: r1 = <double>
    //     0x777704: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x777708: ldr             x1, [x1, #0xc8]
    // 0x77770c: r0 = CurvedAnimation()
    //     0x77770c: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x777710: stur            x0, [fp, #-0x20]
    // 0x777714: r16 = Instance_Cubic
    //     0x777714: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ffc8] Obj!Cubic@85e681
    //     0x777718: ldr             x16, [x16, #0xfc8]
    // 0x77771c: str             x16, [SP]
    // 0x777720: mov             x1, x0
    // 0x777724: ldur            x3, [fp, #-0x10]
    // 0x777728: r2 = Instance_Cubic
    //     0x777728: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1ffd0] Obj!Cubic@85e651
    //     0x77772c: ldr             x2, [x2, #0xfd0]
    // 0x777730: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x777730: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c220] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x777734: ldr             x4, [x4, #0x220]
    // 0x777738: r0 = CurvedAnimation()
    //     0x777738: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x77773c: r0 = LoadStaticField(0x7e0)
    //     0x77773c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x777740: ldr             x0, [x0, #0xfc0]
    // 0x777744: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x777748: cmp             w0, w16
    // 0x77774c: b.ne            #0x77775c
    // 0x777750: r2 = _kMiddleLeftTween
    //     0x777750: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1ffd8] Field <::._kMiddleLeftTween@154053933>: static late final (offset: 0x7e0)
    //     0x777754: ldr             x2, [x2, #0xfd8]
    // 0x777758: r0 = InitLateFinalStaticField()
    //     0x777758: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x77775c: mov             x1, x0
    // 0x777760: ldur            x2, [fp, #-0x20]
    // 0x777764: r0 = animate()
    //     0x777764: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x777768: ldur            x1, [fp, #-0x20]
    // 0x77776c: stur            x0, [fp, #-0x10]
    // 0x777770: r0 = dispose()
    //     0x777770: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x777774: ldur            x1, [fp, #-8]
    // 0x777778: r0 = of()
    //     0x777778: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x77777c: stur            x0, [fp, #-8]
    // 0x777780: r0 = SlideTransition()
    //     0x777780: bl              #0x53dd0c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x777784: r1 = false
    //     0x777784: add             x1, NULL, #0x30  ; false
    // 0x777788: StoreField: r0->field_13 = r1
    //     0x777788: stur            w1, [x0, #0x13]
    // 0x77778c: ldur            x1, [fp, #-8]
    // 0x777790: StoreField: r0->field_f = r1
    //     0x777790: stur            w1, [x0, #0xf]
    // 0x777794: ldur            x1, [fp, #-0x18]
    // 0x777798: ArrayStore: r0[0] = r1  ; List_4
    //     0x777798: stur            w1, [x0, #0x17]
    // 0x77779c: ldur            x1, [fp, #-0x10]
    // 0x7777a0: StoreField: r0->field_b = r1
    //     0x7777a0: stur            w1, [x0, #0xb]
    // 0x7777a4: LeaveFrame
    //     0x7777a4: mov             SP, fp
    //     0x7777a8: ldp             fp, lr, [SP], #0x10
    // 0x7777ac: ret
    //     0x7777ac: ret             
    // 0x7777b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7777b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7777b4: b               #0x777704
  }
}

// class id: 3528, size: 0x1c, field offset: 0x14
class _CupertinoBackGestureDetectorState<C1X0> extends State<C1X0> {

  late HorizontalDragGestureRecognizer _recognizer; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x618044, size: 0x130
    // 0x618044: EnterFrame
    //     0x618044: stp             fp, lr, [SP, #-0x10]!
    //     0x618048: mov             fp, SP
    // 0x61804c: AllocStack(0x10)
    //     0x61804c: sub             SP, SP, #0x10
    // 0x618050: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0x618050: mov             x2, x1
    //     0x618054: stur            x1, [fp, #-8]
    // 0x618058: CheckStackOverflow
    //     0x618058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61805c: cmp             SP, x16
    //     0x618060: b.ls            #0x61816c
    // 0x618064: r0 = HorizontalDragGestureRecognizer()
    //     0x618064: bl              #0x542828  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x90)
    // 0x618068: mov             x1, x0
    // 0x61806c: r2 = Null
    //     0x61806c: mov             x2, NULL
    // 0x618070: stur            x0, [fp, #-0x10]
    // 0x618074: r0 = DragGestureRecognizer()
    //     0x618074: bl              #0x52fa8c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x618078: ldur            x2, [fp, #-8]
    // 0x61807c: r1 = Function '_handleDragStart@154053933':.
    //     0x61807c: add             x1, PP, #0x31, lsl #12  ; [pp+0x315c0] AnonymousClosure: (0x618868), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragStart (0x6188a4)
    //     0x618080: ldr             x1, [x1, #0x5c0]
    // 0x618084: r0 = AllocateClosure()
    //     0x618084: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x618088: ldur            x3, [fp, #-0x10]
    // 0x61808c: StoreField: r3->field_2f = r0
    //     0x61808c: stur            w0, [x3, #0x2f]
    //     0x618090: ldurb           w16, [x3, #-1]
    //     0x618094: ldurb           w17, [x0, #-1]
    //     0x618098: and             x16, x17, x16, lsr #2
    //     0x61809c: tst             x16, HEAP, lsr #32
    //     0x6180a0: b.eq            #0x6180a8
    //     0x6180a4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6180a8: ldur            x2, [fp, #-8]
    // 0x6180ac: r1 = Function '_handleDragUpdate@154053933':.
    //     0x6180ac: add             x1, PP, #0x31, lsl #12  ; [pp+0x315c8] AnonymousClosure: (0x6186f0), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragUpdate (0x61872c)
    //     0x6180b0: ldr             x1, [x1, #0x5c8]
    // 0x6180b4: r0 = AllocateClosure()
    //     0x6180b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6180b8: ldur            x3, [fp, #-0x10]
    // 0x6180bc: StoreField: r3->field_33 = r0
    //     0x6180bc: stur            w0, [x3, #0x33]
    //     0x6180c0: ldurb           w16, [x3, #-1]
    //     0x6180c4: ldurb           w17, [x0, #-1]
    //     0x6180c8: and             x16, x17, x16, lsr #2
    //     0x6180cc: tst             x16, HEAP, lsr #32
    //     0x6180d0: b.eq            #0x6180d8
    //     0x6180d4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6180d8: ldur            x2, [fp, #-8]
    // 0x6180dc: r1 = Function '_handleDragEnd@154053933':.
    //     0x6180dc: add             x1, PP, #0x31, lsl #12  ; [pp+0x315d0] AnonymousClosure: (0x618564), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragEnd (0x6185a0)
    //     0x6180e0: ldr             x1, [x1, #0x5d0]
    // 0x6180e4: r0 = AllocateClosure()
    //     0x6180e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6180e8: ldur            x3, [fp, #-0x10]
    // 0x6180ec: StoreField: r3->field_37 = r0
    //     0x6180ec: stur            w0, [x3, #0x37]
    //     0x6180f0: ldurb           w16, [x3, #-1]
    //     0x6180f4: ldurb           w17, [x0, #-1]
    //     0x6180f8: and             x16, x17, x16, lsr #2
    //     0x6180fc: tst             x16, HEAP, lsr #32
    //     0x618100: b.eq            #0x618108
    //     0x618104: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x618108: ldur            x2, [fp, #-8]
    // 0x61810c: r1 = Function '_handleDragCancel@154053933':.
    //     0x61810c: add             x1, PP, #0x31, lsl #12  ; [pp+0x315d8] AnonymousClosure: (0x618174), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragCancel (0x6181ac)
    //     0x618110: ldr             x1, [x1, #0x5d8]
    // 0x618114: r0 = AllocateClosure()
    //     0x618114: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x618118: ldur            x1, [fp, #-0x10]
    // 0x61811c: StoreField: r1->field_3b = r0
    //     0x61811c: stur            w0, [x1, #0x3b]
    //     0x618120: ldurb           w16, [x1, #-1]
    //     0x618124: ldurb           w17, [x0, #-1]
    //     0x618128: and             x16, x17, x16, lsr #2
    //     0x61812c: tst             x16, HEAP, lsr #32
    //     0x618130: b.eq            #0x618138
    //     0x618134: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x618138: mov             x0, x1
    // 0x61813c: ldur            x1, [fp, #-8]
    // 0x618140: ArrayStore: r1[0] = r0  ; List_4
    //     0x618140: stur            w0, [x1, #0x17]
    //     0x618144: ldurb           w16, [x1, #-1]
    //     0x618148: ldurb           w17, [x0, #-1]
    //     0x61814c: and             x16, x17, x16, lsr #2
    //     0x618150: tst             x16, HEAP, lsr #32
    //     0x618154: b.eq            #0x61815c
    //     0x618158: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x61815c: r0 = Null
    //     0x61815c: mov             x0, NULL
    // 0x618160: LeaveFrame
    //     0x618160: mov             SP, fp
    //     0x618164: ldp             fp, lr, [SP], #0x10
    // 0x618168: ret
    //     0x618168: ret             
    // 0x61816c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61816c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x618170: b               #0x618064
  }
  [closure] void _handleDragCancel(dynamic) {
    // ** addr: 0x618174, size: 0x38
    // 0x618174: EnterFrame
    //     0x618174: stp             fp, lr, [SP, #-0x10]!
    //     0x618178: mov             fp, SP
    // 0x61817c: ldr             x0, [fp, #0x10]
    // 0x618180: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x618180: ldur            w1, [x0, #0x17]
    // 0x618184: DecompressPointer r1
    //     0x618184: add             x1, x1, HEAP, lsl #32
    // 0x618188: CheckStackOverflow
    //     0x618188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61818c: cmp             SP, x16
    //     0x618190: b.ls            #0x6181a4
    // 0x618194: r0 = _handleDragCancel()
    //     0x618194: bl              #0x6181ac  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragCancel
    // 0x618198: LeaveFrame
    //     0x618198: mov             SP, fp
    //     0x61819c: ldp             fp, lr, [SP], #0x10
    // 0x6181a0: ret
    //     0x6181a0: ret             
    // 0x6181a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6181a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6181a8: b               #0x618194
  }
  _ _handleDragCancel(/* No info */) {
    // ** addr: 0x6181ac, size: 0x60
    // 0x6181ac: EnterFrame
    //     0x6181ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6181b0: mov             fp, SP
    // 0x6181b4: AllocStack(0x8)
    //     0x6181b4: sub             SP, SP, #8
    // 0x6181b8: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x6181b8: mov             x0, x1
    //     0x6181bc: stur            x1, [fp, #-8]
    // 0x6181c0: CheckStackOverflow
    //     0x6181c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6181c4: cmp             SP, x16
    //     0x6181c8: b.ls            #0x618204
    // 0x6181cc: LoadField: r1 = r0->field_13
    //     0x6181cc: ldur            w1, [x0, #0x13]
    // 0x6181d0: DecompressPointer r1
    //     0x6181d0: add             x1, x1, HEAP, lsl #32
    // 0x6181d4: cmp             w1, NULL
    // 0x6181d8: b.ne            #0x6181e4
    // 0x6181dc: mov             x1, x0
    // 0x6181e0: b               #0x6181f0
    // 0x6181e4: d0 = 0.000000
    //     0x6181e4: eor             v0.16b, v0.16b, v0.16b
    // 0x6181e8: r0 = dragEnd()
    //     0x6181e8: bl              #0x61820c  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureController::dragEnd
    // 0x6181ec: ldur            x1, [fp, #-8]
    // 0x6181f0: StoreField: r1->field_13 = rNULL
    //     0x6181f0: stur            NULL, [x1, #0x13]
    // 0x6181f4: r0 = Null
    //     0x6181f4: mov             x0, NULL
    // 0x6181f8: LeaveFrame
    //     0x6181f8: mov             SP, fp
    //     0x6181fc: ldp             fp, lr, [SP], #0x10
    // 0x618200: ret
    //     0x618200: ret             
    // 0x618204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x618204: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x618208: b               #0x6181cc
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x618564, size: 0x3c
    // 0x618564: EnterFrame
    //     0x618564: stp             fp, lr, [SP, #-0x10]!
    //     0x618568: mov             fp, SP
    // 0x61856c: ldr             x0, [fp, #0x18]
    // 0x618570: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x618570: ldur            w1, [x0, #0x17]
    // 0x618574: DecompressPointer r1
    //     0x618574: add             x1, x1, HEAP, lsl #32
    // 0x618578: CheckStackOverflow
    //     0x618578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61857c: cmp             SP, x16
    //     0x618580: b.ls            #0x618598
    // 0x618584: ldr             x2, [fp, #0x10]
    // 0x618588: r0 = _handleDragEnd()
    //     0x618588: bl              #0x6185a0  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragEnd
    // 0x61858c: LeaveFrame
    //     0x61858c: mov             SP, fp
    //     0x618590: ldp             fp, lr, [SP], #0x10
    // 0x618594: ret
    //     0x618594: ret             
    // 0x618598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x618598: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61859c: b               #0x618584
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x6185a0, size: 0xe0
    // 0x6185a0: EnterFrame
    //     0x6185a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6185a4: mov             fp, SP
    // 0x6185a8: AllocStack(0x18)
    //     0x6185a8: sub             SP, SP, #0x18
    // 0x6185ac: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0x6185ac: mov             x0, x1
    //     0x6185b0: stur            x1, [fp, #-0x10]
    // 0x6185b4: CheckStackOverflow
    //     0x6185b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6185b8: cmp             SP, x16
    //     0x6185bc: b.ls            #0x61866c
    // 0x6185c0: LoadField: r3 = r0->field_13
    //     0x6185c0: ldur            w3, [x0, #0x13]
    // 0x6185c4: DecompressPointer r3
    //     0x6185c4: add             x3, x3, HEAP, lsl #32
    // 0x6185c8: stur            x3, [fp, #-8]
    // 0x6185cc: cmp             w3, NULL
    // 0x6185d0: b.eq            #0x618674
    // 0x6185d4: LoadField: r1 = r2->field_b
    //     0x6185d4: ldur            w1, [x2, #0xb]
    // 0x6185d8: DecompressPointer r1
    //     0x6185d8: add             x1, x1, HEAP, lsl #32
    // 0x6185dc: LoadField: r2 = r1->field_7
    //     0x6185dc: ldur            w2, [x1, #7]
    // 0x6185e0: DecompressPointer r2
    //     0x6185e0: add             x2, x2, HEAP, lsl #32
    // 0x6185e4: LoadField: d0 = r2->field_7
    //     0x6185e4: ldur            d0, [x2, #7]
    // 0x6185e8: stur            d0, [fp, #-0x18]
    // 0x6185ec: LoadField: r1 = r0->field_f
    //     0x6185ec: ldur            w1, [x0, #0xf]
    // 0x6185f0: DecompressPointer r1
    //     0x6185f0: add             x1, x1, HEAP, lsl #32
    // 0x6185f4: cmp             w1, NULL
    // 0x6185f8: b.eq            #0x618678
    // 0x6185fc: r0 = findRenderObject()
    //     0x6185fc: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x618600: r1 = LoadClassIdInstr(r0)
    //     0x618600: ldur            x1, [x0, #-1]
    //     0x618604: ubfx            x1, x1, #0xc, #0x14
    // 0x618608: sub             x16, x1, #0x8e7
    // 0x61860c: cmp             x16, #0x8c
    // 0x618610: b.hi            #0x618624
    // 0x618614: mov             x1, x0
    // 0x618618: r0 = size()
    //     0x618618: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x61861c: mov             x1, x0
    // 0x618620: b               #0x618628
    // 0x618624: r1 = Null
    //     0x618624: mov             x1, NULL
    // 0x618628: ldur            x0, [fp, #-0x10]
    // 0x61862c: ldur            d0, [fp, #-0x18]
    // 0x618630: cmp             w1, NULL
    // 0x618634: b.eq            #0x61867c
    // 0x618638: LoadField: d1 = r1->field_7
    //     0x618638: ldur            d1, [x1, #7]
    // 0x61863c: fdiv            d2, d0, d1
    // 0x618640: mov             x1, x0
    // 0x618644: mov             v0.16b, v2.16b
    // 0x618648: r0 = _convertToLogical()
    //     0x618648: bl              #0x618680  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_convertToLogical
    // 0x61864c: ldur            x1, [fp, #-8]
    // 0x618650: r0 = dragEnd()
    //     0x618650: bl              #0x61820c  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureController::dragEnd
    // 0x618654: ldur            x1, [fp, #-0x10]
    // 0x618658: StoreField: r1->field_13 = rNULL
    //     0x618658: stur            NULL, [x1, #0x13]
    // 0x61865c: r0 = Null
    //     0x61865c: mov             x0, NULL
    // 0x618660: LeaveFrame
    //     0x618660: mov             SP, fp
    //     0x618664: ldp             fp, lr, [SP], #0x10
    // 0x618668: ret
    //     0x618668: ret             
    // 0x61866c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61866c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x618670: b               #0x6185c0
    // 0x618674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x618674: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x618678: r0 = NullCastErrorSharedWithFPURegs()
    //     0x618678: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x61867c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x61867c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _convertToLogical(/* No info */) {
    // ** addr: 0x618680, size: 0x70
    // 0x618680: EnterFrame
    //     0x618680: stp             fp, lr, [SP, #-0x10]!
    //     0x618684: mov             fp, SP
    // 0x618688: AllocStack(0x8)
    //     0x618688: sub             SP, SP, #8
    // 0x61868c: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x61868c: stur            d0, [fp, #-8]
    // 0x618690: CheckStackOverflow
    //     0x618690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618694: cmp             SP, x16
    //     0x618698: b.ls            #0x6186e4
    // 0x61869c: LoadField: r0 = r1->field_f
    //     0x61869c: ldur            w0, [x1, #0xf]
    // 0x6186a0: DecompressPointer r0
    //     0x6186a0: add             x0, x0, HEAP, lsl #32
    // 0x6186a4: cmp             w0, NULL
    // 0x6186a8: b.eq            #0x6186ec
    // 0x6186ac: mov             x1, x0
    // 0x6186b0: r0 = of()
    //     0x6186b0: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x6186b4: LoadField: r1 = r0->field_7
    //     0x6186b4: ldur            x1, [x0, #7]
    // 0x6186b8: cmp             x1, #0
    // 0x6186bc: b.gt            #0x6186d0
    // 0x6186c0: ldur            d1, [fp, #-8]
    // 0x6186c4: fneg            d2, d1
    // 0x6186c8: mov             v0.16b, v2.16b
    // 0x6186cc: b               #0x6186d8
    // 0x6186d0: ldur            d1, [fp, #-8]
    // 0x6186d4: mov             v0.16b, v1.16b
    // 0x6186d8: LeaveFrame
    //     0x6186d8: mov             SP, fp
    //     0x6186dc: ldp             fp, lr, [SP], #0x10
    // 0x6186e0: ret
    //     0x6186e0: ret             
    // 0x6186e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x6186e4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x6186e8: b               #0x61869c
    // 0x6186ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6186ec: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x6186f0, size: 0x3c
    // 0x6186f0: EnterFrame
    //     0x6186f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6186f4: mov             fp, SP
    // 0x6186f8: ldr             x0, [fp, #0x18]
    // 0x6186fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6186fc: ldur            w1, [x0, #0x17]
    // 0x618700: DecompressPointer r1
    //     0x618700: add             x1, x1, HEAP, lsl #32
    // 0x618704: CheckStackOverflow
    //     0x618704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618708: cmp             SP, x16
    //     0x61870c: b.ls            #0x618724
    // 0x618710: ldr             x2, [fp, #0x10]
    // 0x618714: r0 = _handleDragUpdate()
    //     0x618714: bl              #0x61872c  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragUpdate
    // 0x618718: LeaveFrame
    //     0x618718: mov             SP, fp
    //     0x61871c: ldp             fp, lr, [SP], #0x10
    // 0x618720: ret
    //     0x618720: ret             
    // 0x618724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x618724: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x618728: b               #0x618710
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x61872c, size: 0xd8
    // 0x61872c: EnterFrame
    //     0x61872c: stp             fp, lr, [SP, #-0x10]!
    //     0x618730: mov             fp, SP
    // 0x618734: AllocStack(0x18)
    //     0x618734: sub             SP, SP, #0x18
    // 0x618738: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r0, fp-0x18 */)
    //     0x618738: mov             x0, x1
    //     0x61873c: stur            x1, [fp, #-0x18]
    // 0x618740: CheckStackOverflow
    //     0x618740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618744: cmp             SP, x16
    //     0x618748: b.ls            #0x6187ec
    // 0x61874c: LoadField: r3 = r0->field_13
    //     0x61874c: ldur            w3, [x0, #0x13]
    // 0x618750: DecompressPointer r3
    //     0x618750: add             x3, x3, HEAP, lsl #32
    // 0x618754: stur            x3, [fp, #-0x10]
    // 0x618758: cmp             w3, NULL
    // 0x61875c: b.eq            #0x6187f4
    // 0x618760: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x618760: ldur            w4, [x2, #0x17]
    // 0x618764: DecompressPointer r4
    //     0x618764: add             x4, x4, HEAP, lsl #32
    // 0x618768: stur            x4, [fp, #-8]
    // 0x61876c: cmp             w4, NULL
    // 0x618770: b.eq            #0x6187f8
    // 0x618774: LoadField: r1 = r0->field_f
    //     0x618774: ldur            w1, [x0, #0xf]
    // 0x618778: DecompressPointer r1
    //     0x618778: add             x1, x1, HEAP, lsl #32
    // 0x61877c: cmp             w1, NULL
    // 0x618780: b.eq            #0x6187fc
    // 0x618784: r0 = findRenderObject()
    //     0x618784: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x618788: r1 = LoadClassIdInstr(r0)
    //     0x618788: ldur            x1, [x0, #-1]
    //     0x61878c: ubfx            x1, x1, #0xc, #0x14
    // 0x618790: sub             x16, x1, #0x8e7
    // 0x618794: cmp             x16, #0x8c
    // 0x618798: b.hi            #0x6187ac
    // 0x61879c: mov             x1, x0
    // 0x6187a0: r0 = size()
    //     0x6187a0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x6187a4: mov             x1, x0
    // 0x6187a8: b               #0x6187b0
    // 0x6187ac: r1 = Null
    //     0x6187ac: mov             x1, NULL
    // 0x6187b0: ldur            x0, [fp, #-8]
    // 0x6187b4: cmp             w1, NULL
    // 0x6187b8: b.eq            #0x618800
    // 0x6187bc: LoadField: d0 = r1->field_7
    //     0x6187bc: ldur            d0, [x1, #7]
    // 0x6187c0: LoadField: d1 = r0->field_7
    //     0x6187c0: ldur            d1, [x0, #7]
    // 0x6187c4: fdiv            d2, d1, d0
    // 0x6187c8: ldur            x1, [fp, #-0x18]
    // 0x6187cc: mov             v0.16b, v2.16b
    // 0x6187d0: r0 = _convertToLogical()
    //     0x6187d0: bl              #0x618680  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_convertToLogical
    // 0x6187d4: ldur            x1, [fp, #-0x10]
    // 0x6187d8: r0 = dragUpdate()
    //     0x6187d8: bl              #0x618804  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureController::dragUpdate
    // 0x6187dc: r0 = Null
    //     0x6187dc: mov             x0, NULL
    // 0x6187e0: LeaveFrame
    //     0x6187e0: mov             SP, fp
    //     0x6187e4: ldp             fp, lr, [SP], #0x10
    // 0x6187e8: ret
    //     0x6187e8: ret             
    // 0x6187ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6187ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6187f0: b               #0x61874c
    // 0x6187f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6187f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6187f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6187f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6187fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6187fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x618800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x618800: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x618868, size: 0x3c
    // 0x618868: EnterFrame
    //     0x618868: stp             fp, lr, [SP, #-0x10]!
    //     0x61886c: mov             fp, SP
    // 0x618870: ldr             x0, [fp, #0x18]
    // 0x618874: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x618874: ldur            w1, [x0, #0x17]
    // 0x618878: DecompressPointer r1
    //     0x618878: add             x1, x1, HEAP, lsl #32
    // 0x61887c: CheckStackOverflow
    //     0x61887c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618880: cmp             SP, x16
    //     0x618884: b.ls            #0x61889c
    // 0x618888: ldr             x2, [fp, #0x10]
    // 0x61888c: r0 = _handleDragStart()
    //     0x61888c: bl              #0x6188a4  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragStart
    // 0x618890: LeaveFrame
    //     0x618890: mov             SP, fp
    //     0x618894: ldp             fp, lr, [SP], #0x10
    // 0x618898: ret
    //     0x618898: ret             
    // 0x61889c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61889c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6188a0: b               #0x618888
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x6188a4, size: 0x84
    // 0x6188a4: EnterFrame
    //     0x6188a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6188a8: mov             fp, SP
    // 0x6188ac: AllocStack(0x10)
    //     0x6188ac: sub             SP, SP, #0x10
    // 0x6188b0: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x6188b0: stur            x1, [fp, #-8]
    // 0x6188b4: CheckStackOverflow
    //     0x6188b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6188b8: cmp             SP, x16
    //     0x6188bc: b.ls            #0x61891c
    // 0x6188c0: LoadField: r0 = r1->field_b
    //     0x6188c0: ldur            w0, [x1, #0xb]
    // 0x6188c4: DecompressPointer r0
    //     0x6188c4: add             x0, x0, HEAP, lsl #32
    // 0x6188c8: cmp             w0, NULL
    // 0x6188cc: b.eq            #0x618924
    // 0x6188d0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6188d0: ldur            w2, [x0, #0x17]
    // 0x6188d4: DecompressPointer r2
    //     0x6188d4: add             x2, x2, HEAP, lsl #32
    // 0x6188d8: str             x2, [SP]
    // 0x6188dc: mov             x0, x2
    // 0x6188e0: ClosureCall
    //     0x6188e0: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6188e4: ldur            x2, [x0, #0x1f]
    //     0x6188e8: blr             x2
    // 0x6188ec: ldur            x1, [fp, #-8]
    // 0x6188f0: StoreField: r1->field_13 = r0
    //     0x6188f0: stur            w0, [x1, #0x13]
    //     0x6188f4: ldurb           w16, [x1, #-1]
    //     0x6188f8: ldurb           w17, [x0, #-1]
    //     0x6188fc: and             x16, x17, x16, lsr #2
    //     0x618900: tst             x16, HEAP, lsr #32
    //     0x618904: b.eq            #0x61890c
    //     0x618908: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x61890c: r0 = Null
    //     0x61890c: mov             x0, NULL
    // 0x618910: LeaveFrame
    //     0x618910: mov             SP, fp
    //     0x618914: ldp             fp, lr, [SP], #0x10
    // 0x618918: ret
    //     0x618918: ret             
    // 0x61891c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61891c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x618920: b               #0x6188c0
    // 0x618924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x618924: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6c0734, size: 0x1bc
    // 0x6c0734: EnterFrame
    //     0x6c0734: stp             fp, lr, [SP, #-0x10]!
    //     0x6c0738: mov             fp, SP
    // 0x6c073c: AllocStack(0x20)
    //     0x6c073c: sub             SP, SP, #0x20
    // 0x6c0740: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6c0740: mov             x0, x2
    //     0x6c0744: stur            x2, [fp, #-0x10]
    //     0x6c0748: mov             x2, x1
    //     0x6c074c: stur            x1, [fp, #-8]
    // 0x6c0750: CheckStackOverflow
    //     0x6c0750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c0754: cmp             SP, x16
    //     0x6c0758: b.ls            #0x6c08cc
    // 0x6c075c: mov             x1, x0
    // 0x6c0760: r0 = of()
    //     0x6c0760: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x6c0764: LoadField: r1 = r0->field_7
    //     0x6c0764: ldur            x1, [x0, #7]
    // 0x6c0768: cmp             x1, #0
    // 0x6c076c: b.gt            #0x6c0784
    // 0x6c0770: ldur            x1, [fp, #-0x10]
    // 0x6c0774: r0 = paddingOf()
    //     0x6c0774: bl              #0x52f540  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x6c0778: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x6c0778: ldur            d0, [x0, #0x17]
    // 0x6c077c: mov             v1.16b, v0.16b
    // 0x6c0780: b               #0x6c0794
    // 0x6c0784: ldur            x1, [fp, #-0x10]
    // 0x6c0788: r0 = paddingOf()
    //     0x6c0788: bl              #0x52f540  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x6c078c: LoadField: d0 = r0->field_7
    //     0x6c078c: ldur            d0, [x0, #7]
    // 0x6c0790: mov             v1.16b, v0.16b
    // 0x6c0794: ldur            x2, [fp, #-8]
    // 0x6c0798: d0 = 20.000000
    //     0x6c0798: fmov            d0, #20.00000000
    // 0x6c079c: LoadField: r0 = r2->field_b
    //     0x6c079c: ldur            w0, [x2, #0xb]
    // 0x6c07a0: DecompressPointer r0
    //     0x6c07a0: add             x0, x0, HEAP, lsl #32
    // 0x6c07a4: cmp             w0, NULL
    // 0x6c07a8: b.eq            #0x6c08d4
    // 0x6c07ac: LoadField: r1 = r0->field_f
    //     0x6c07ac: ldur            w1, [x0, #0xf]
    // 0x6c07b0: DecompressPointer r1
    //     0x6c07b0: add             x1, x1, HEAP, lsl #32
    // 0x6c07b4: stur            x1, [fp, #-0x10]
    // 0x6c07b8: fmax            v2.2d, v1.2d, v0.2d
    // 0x6c07bc: stur            d2, [fp, #-0x20]
    // 0x6c07c0: r0 = Listener()
    //     0x6c07c0: bl              #0x63c234  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x6c07c4: ldur            x2, [fp, #-8]
    // 0x6c07c8: r1 = Function '_handlePointerDown@154053933':.
    //     0x6c07c8: add             x1, PP, #0x31, lsl #12  ; [pp+0x31590] AnonymousClosure: (0x6c08f0), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handlePointerDown (0x6c092c)
    //     0x6c07cc: ldr             x1, [x1, #0x590]
    // 0x6c07d0: stur            x0, [fp, #-8]
    // 0x6c07d4: r0 = AllocateClosure()
    //     0x6c07d4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c07d8: mov             x1, x0
    // 0x6c07dc: ldur            x0, [fp, #-8]
    // 0x6c07e0: StoreField: r0->field_f = r1
    //     0x6c07e0: stur            w1, [x0, #0xf]
    // 0x6c07e4: r1 = Instance_HitTestBehavior
    //     0x6c07e4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ef8] Obj!HitTestBehavior@8807c1
    //     0x6c07e8: ldr             x1, [x1, #0xef8]
    // 0x6c07ec: StoreField: r0->field_33 = r1
    //     0x6c07ec: stur            w1, [x0, #0x33]
    // 0x6c07f0: r0 = PositionedDirectional()
    //     0x6c07f0: bl              #0x4f5968  ; AllocatePositionedDirectionalStub -> PositionedDirectional (size=0x2c)
    // 0x6c07f4: mov             x3, x0
    // 0x6c07f8: r0 = 0.000000
    //     0x6c07f8: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x6c07fc: stur            x3, [fp, #-0x18]
    // 0x6c0800: StoreField: r3->field_b = r0
    //     0x6c0800: stur            w0, [x3, #0xb]
    // 0x6c0804: StoreField: r3->field_f = rZR
    //     0x6c0804: stur            xzr, [x3, #0xf]
    // 0x6c0808: StoreField: r3->field_1b = r0
    //     0x6c0808: stur            w0, [x3, #0x1b]
    // 0x6c080c: ldur            d0, [fp, #-0x20]
    // 0x6c0810: r0 = inline_Allocate_Double()
    //     0x6c0810: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6c0814: add             x0, x0, #0x10
    //     0x6c0818: cmp             x1, x0
    //     0x6c081c: b.ls            #0x6c08d8
    //     0x6c0820: str             x0, [THR, #0x60]  ; THR::top
    //     0x6c0824: sub             x0, x0, #0xf
    //     0x6c0828: movz            x1, #0xe15c
    //     0x6c082c: movk            x1, #0x3, lsl #16
    //     0x6c0830: stur            x1, [x0, #-1]
    // 0x6c0834: dmb             ishst
    // 0x6c0838: StoreField: r0->field_7 = d0
    //     0x6c0838: stur            d0, [x0, #7]
    // 0x6c083c: StoreField: r3->field_1f = r0
    //     0x6c083c: stur            w0, [x3, #0x1f]
    // 0x6c0840: ldur            x0, [fp, #-8]
    // 0x6c0844: StoreField: r3->field_27 = r0
    //     0x6c0844: stur            w0, [x3, #0x27]
    // 0x6c0848: r1 = Null
    //     0x6c0848: mov             x1, NULL
    // 0x6c084c: r2 = 4
    //     0x6c084c: movz            x2, #0x4
    // 0x6c0850: r0 = AllocateArray()
    //     0x6c0850: bl              #0x85d210  ; AllocateArrayStub
    // 0x6c0854: mov             x2, x0
    // 0x6c0858: ldur            x0, [fp, #-0x10]
    // 0x6c085c: stur            x2, [fp, #-8]
    // 0x6c0860: StoreField: r2->field_f = r0
    //     0x6c0860: stur            w0, [x2, #0xf]
    // 0x6c0864: ldur            x0, [fp, #-0x18]
    // 0x6c0868: StoreField: r2->field_13 = r0
    //     0x6c0868: stur            w0, [x2, #0x13]
    // 0x6c086c: r1 = <Widget>
    //     0x6c086c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6c0870: ldr             x1, [x1, #0xe98]
    // 0x6c0874: r0 = AllocateGrowableArray()
    //     0x6c0874: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6c0878: mov             x1, x0
    // 0x6c087c: ldur            x0, [fp, #-8]
    // 0x6c0880: stur            x1, [fp, #-0x10]
    // 0x6c0884: StoreField: r1->field_f = r0
    //     0x6c0884: stur            w0, [x1, #0xf]
    // 0x6c0888: r0 = 4
    //     0x6c0888: movz            x0, #0x4
    // 0x6c088c: StoreField: r1->field_b = r0
    //     0x6c088c: stur            w0, [x1, #0xb]
    // 0x6c0890: r0 = Stack()
    //     0x6c0890: bl              #0x4f5944  ; AllocateStackStub -> Stack (size=0x20)
    // 0x6c0894: r1 = Instance_AlignmentDirectional
    //     0x6c0894: add             x1, PP, #0x14, lsl #12  ; [pp+0x14358] Obj!AlignmentDirectional@85dad1
    //     0x6c0898: ldr             x1, [x1, #0x358]
    // 0x6c089c: StoreField: r0->field_f = r1
    //     0x6c089c: stur            w1, [x0, #0xf]
    // 0x6c08a0: r1 = Instance_StackFit
    //     0x6c08a0: add             x1, PP, #0x31, lsl #12  ; [pp+0x31598] Obj!StackFit@880681
    //     0x6c08a4: ldr             x1, [x1, #0x598]
    // 0x6c08a8: ArrayStore: r0[0] = r1  ; List_4
    //     0x6c08a8: stur            w1, [x0, #0x17]
    // 0x6c08ac: r1 = Instance_Clip
    //     0x6c08ac: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x6c08b0: ldr             x1, [x1, #0x368]
    // 0x6c08b4: StoreField: r0->field_1b = r1
    //     0x6c08b4: stur            w1, [x0, #0x1b]
    // 0x6c08b8: ldur            x1, [fp, #-0x10]
    // 0x6c08bc: StoreField: r0->field_b = r1
    //     0x6c08bc: stur            w1, [x0, #0xb]
    // 0x6c08c0: LeaveFrame
    //     0x6c08c0: mov             SP, fp
    //     0x6c08c4: ldp             fp, lr, [SP], #0x10
    // 0x6c08c8: ret
    //     0x6c08c8: ret             
    // 0x6c08cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c08cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c08d0: b               #0x6c075c
    // 0x6c08d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6c08d4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6c08d8: SaveReg d0
    //     0x6c08d8: str             q0, [SP, #-0x10]!
    // 0x6c08dc: SaveReg r3
    //     0x6c08dc: str             x3, [SP, #-8]!
    // 0x6c08e0: r0 = AllocateDouble()
    //     0x6c08e0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6c08e4: RestoreReg r3
    //     0x6c08e4: ldr             x3, [SP], #8
    // 0x6c08e8: RestoreReg d0
    //     0x6c08e8: ldr             q0, [SP], #0x10
    // 0x6c08ec: b               #0x6c0838
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0x6c08f0, size: 0x3c
    // 0x6c08f0: EnterFrame
    //     0x6c08f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c08f4: mov             fp, SP
    // 0x6c08f8: ldr             x0, [fp, #0x18]
    // 0x6c08fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c08fc: ldur            w1, [x0, #0x17]
    // 0x6c0900: DecompressPointer r1
    //     0x6c0900: add             x1, x1, HEAP, lsl #32
    // 0x6c0904: CheckStackOverflow
    //     0x6c0904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c0908: cmp             SP, x16
    //     0x6c090c: b.ls            #0x6c0924
    // 0x6c0910: ldr             x2, [fp, #0x10]
    // 0x6c0914: r0 = _handlePointerDown()
    //     0x6c0914: bl              #0x6c092c  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handlePointerDown
    // 0x6c0918: LeaveFrame
    //     0x6c0918: mov             SP, fp
    //     0x6c091c: ldp             fp, lr, [SP], #0x10
    // 0x6c0920: ret
    //     0x6c0920: ret             
    // 0x6c0924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c0924: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c0928: b               #0x6c0910
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0x6c092c, size: 0xa0
    // 0x6c092c: EnterFrame
    //     0x6c092c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c0930: mov             fp, SP
    // 0x6c0934: AllocStack(0x18)
    //     0x6c0934: sub             SP, SP, #0x18
    // 0x6c0938: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6c0938: stur            x1, [fp, #-8]
    //     0x6c093c: stur            x2, [fp, #-0x10]
    // 0x6c0940: CheckStackOverflow
    //     0x6c0940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c0944: cmp             SP, x16
    //     0x6c0948: b.ls            #0x6c09b4
    // 0x6c094c: LoadField: r0 = r1->field_b
    //     0x6c094c: ldur            w0, [x1, #0xb]
    // 0x6c0950: DecompressPointer r0
    //     0x6c0950: add             x0, x0, HEAP, lsl #32
    // 0x6c0954: cmp             w0, NULL
    // 0x6c0958: b.eq            #0x6c09bc
    // 0x6c095c: LoadField: r3 = r0->field_13
    //     0x6c095c: ldur            w3, [x0, #0x13]
    // 0x6c0960: DecompressPointer r3
    //     0x6c0960: add             x3, x3, HEAP, lsl #32
    // 0x6c0964: str             x3, [SP]
    // 0x6c0968: mov             x0, x3
    // 0x6c096c: ClosureCall
    //     0x6c096c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6c0970: ldur            x2, [x0, #0x1f]
    //     0x6c0974: blr             x2
    // 0x6c0978: r16 = true
    //     0x6c0978: add             x16, NULL, #0x20  ; true
    // 0x6c097c: cmp             w0, w16
    // 0x6c0980: b.ne            #0x6c09a4
    // 0x6c0984: ldur            x0, [fp, #-8]
    // 0x6c0988: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c0988: ldur            w1, [x0, #0x17]
    // 0x6c098c: DecompressPointer r1
    //     0x6c098c: add             x1, x1, HEAP, lsl #32
    // 0x6c0990: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c0994: cmp             w1, w16
    // 0x6c0998: b.eq            #0x6c09c0
    // 0x6c099c: ldur            x2, [fp, #-0x10]
    // 0x6c09a0: r0 = addPointer()
    //     0x6c09a0: bl              #0x710c10  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x6c09a4: r0 = Null
    //     0x6c09a4: mov             x0, NULL
    // 0x6c09a8: LeaveFrame
    //     0x6c09a8: mov             SP, fp
    //     0x6c09ac: ldp             fp, lr, [SP], #0x10
    // 0x6c09b0: ret
    //     0x6c09b0: ret             
    // 0x6c09b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c09b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c09b8: b               #0x6c094c
    // 0x6c09bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c09bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c09c0: r9 = _recognizer
    //     0x6c09c0: add             x9, PP, #0x31, lsl #12  ; [pp+0x315a0] Field <_CupertinoBackGestureDetectorState@154053933._recognizer@154053933>: late (offset: 0x18)
    //     0x6c09c4: ldr             x9, [x9, #0x5a0]
    // 0x6c09c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c09c8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e1dd4, size: 0x16c
    // 0x6e1dd4: EnterFrame
    //     0x6e1dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1dd8: mov             fp, SP
    // 0x6e1ddc: AllocStack(0x20)
    //     0x6e1ddc: sub             SP, SP, #0x20
    // 0x6e1de0: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x6e1de0: stur            x1, [fp, #-8]
    // 0x6e1de4: CheckStackOverflow
    //     0x6e1de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e1de8: cmp             SP, x16
    //     0x6e1dec: b.ls            #0x6e1f28
    // 0x6e1df0: r1 = 1
    //     0x6e1df0: movz            x1, #0x1
    // 0x6e1df4: r0 = AllocateContext()
    //     0x6e1df4: bl              #0x85c120  ; AllocateContextStub
    // 0x6e1df8: mov             x2, x0
    // 0x6e1dfc: ldur            x0, [fp, #-8]
    // 0x6e1e00: stur            x2, [fp, #-0x10]
    // 0x6e1e04: StoreField: r2->field_f = r0
    //     0x6e1e04: stur            w0, [x2, #0xf]
    // 0x6e1e08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e1e08: ldur            w1, [x0, #0x17]
    // 0x6e1e0c: DecompressPointer r1
    //     0x6e1e0c: add             x1, x1, HEAP, lsl #32
    // 0x6e1e10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e1e14: cmp             w1, w16
    // 0x6e1e18: b.eq            #0x6e1f30
    // 0x6e1e1c: r0 = dispose()
    //     0x6e1e1c: bl              #0x732798  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::dispose
    // 0x6e1e20: ldur            x0, [fp, #-8]
    // 0x6e1e24: LoadField: r1 = r0->field_13
    //     0x6e1e24: ldur            w1, [x0, #0x13]
    // 0x6e1e28: DecompressPointer r1
    //     0x6e1e28: add             x1, x1, HEAP, lsl #32
    // 0x6e1e2c: cmp             w1, NULL
    // 0x6e1e30: b.eq            #0x6e1f18
    // 0x6e1e34: r0 = LoadStaticField(0x6a0)
    //     0x6e1e34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6e1e38: ldr             x0, [x0, #0xd40]
    // 0x6e1e3c: cmp             w0, NULL
    // 0x6e1e40: b.eq            #0x6e1f3c
    // 0x6e1e44: LoadField: r3 = r0->field_53
    //     0x6e1e44: ldur            w3, [x0, #0x53]
    // 0x6e1e48: DecompressPointer r3
    //     0x6e1e48: add             x3, x3, HEAP, lsl #32
    // 0x6e1e4c: stur            x3, [fp, #-0x18]
    // 0x6e1e50: LoadField: r0 = r3->field_7
    //     0x6e1e50: ldur            w0, [x3, #7]
    // 0x6e1e54: DecompressPointer r0
    //     0x6e1e54: add             x0, x0, HEAP, lsl #32
    // 0x6e1e58: ldur            x2, [fp, #-0x10]
    // 0x6e1e5c: stur            x0, [fp, #-8]
    // 0x6e1e60: r1 = Function '<anonymous closure>':.
    //     0x6e1e60: add             x1, PP, #0x31, lsl #12  ; [pp+0x315a8] AnonymousClosure: (0x6e1f40), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::dispose (0x6e1dd4)
    //     0x6e1e64: ldr             x1, [x1, #0x5a8]
    // 0x6e1e68: r0 = AllocateClosure()
    //     0x6e1e68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e1e6c: ldur            x2, [fp, #-8]
    // 0x6e1e70: mov             x3, x0
    // 0x6e1e74: r1 = Null
    //     0x6e1e74: mov             x1, NULL
    // 0x6e1e78: stur            x3, [fp, #-8]
    // 0x6e1e7c: cmp             w2, NULL
    // 0x6e1e80: b.eq            #0x6e1ea0
    // 0x6e1e84: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6e1e84: ldur            w4, [x2, #0x17]
    // 0x6e1e88: DecompressPointer r4
    //     0x6e1e88: add             x4, x4, HEAP, lsl #32
    // 0x6e1e8c: r8 = X0
    //     0x6e1e8c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x6e1e90: LoadField: r9 = r4->field_7
    //     0x6e1e90: ldur            x9, [x4, #7]
    // 0x6e1e94: r3 = Null
    //     0x6e1e94: add             x3, PP, #0x31, lsl #12  ; [pp+0x315b0] Null
    //     0x6e1e98: ldr             x3, [x3, #0x5b0]
    // 0x6e1e9c: blr             x9
    // 0x6e1ea0: ldur            x0, [fp, #-0x18]
    // 0x6e1ea4: LoadField: r1 = r0->field_b
    //     0x6e1ea4: ldur            w1, [x0, #0xb]
    // 0x6e1ea8: LoadField: r2 = r0->field_f
    //     0x6e1ea8: ldur            w2, [x0, #0xf]
    // 0x6e1eac: DecompressPointer r2
    //     0x6e1eac: add             x2, x2, HEAP, lsl #32
    // 0x6e1eb0: LoadField: r3 = r2->field_b
    //     0x6e1eb0: ldur            w3, [x2, #0xb]
    // 0x6e1eb4: r2 = LoadInt32Instr(r1)
    //     0x6e1eb4: sbfx            x2, x1, #1, #0x1f
    // 0x6e1eb8: stur            x2, [fp, #-0x20]
    // 0x6e1ebc: r1 = LoadInt32Instr(r3)
    //     0x6e1ebc: sbfx            x1, x3, #1, #0x1f
    // 0x6e1ec0: cmp             x2, x1
    // 0x6e1ec4: b.ne            #0x6e1ed0
    // 0x6e1ec8: mov             x1, x0
    // 0x6e1ecc: r0 = _growToNextCapacity()
    //     0x6e1ecc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e1ed0: ldur            x2, [fp, #-0x18]
    // 0x6e1ed4: ldur            x3, [fp, #-0x20]
    // 0x6e1ed8: add             x4, x3, #1
    // 0x6e1edc: lsl             x5, x4, #1
    // 0x6e1ee0: StoreField: r2->field_b = r5
    //     0x6e1ee0: stur            w5, [x2, #0xb]
    // 0x6e1ee4: LoadField: r1 = r2->field_f
    //     0x6e1ee4: ldur            w1, [x2, #0xf]
    // 0x6e1ee8: DecompressPointer r1
    //     0x6e1ee8: add             x1, x1, HEAP, lsl #32
    // 0x6e1eec: ldur            x0, [fp, #-8]
    // 0x6e1ef0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6e1ef0: add             x25, x1, x3, lsl #2
    //     0x6e1ef4: add             x25, x25, #0xf
    //     0x6e1ef8: str             w0, [x25]
    //     0x6e1efc: tbz             w0, #0, #0x6e1f18
    //     0x6e1f00: ldurb           w16, [x1, #-1]
    //     0x6e1f04: ldurb           w17, [x0, #-1]
    //     0x6e1f08: and             x16, x17, x16, lsr #2
    //     0x6e1f0c: tst             x16, HEAP, lsr #32
    //     0x6e1f10: b.eq            #0x6e1f18
    //     0x6e1f14: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6e1f18: r0 = Null
    //     0x6e1f18: mov             x0, NULL
    // 0x6e1f1c: LeaveFrame
    //     0x6e1f1c: mov             SP, fp
    //     0x6e1f20: ldp             fp, lr, [SP], #0x10
    // 0x6e1f24: ret
    //     0x6e1f24: ret             
    // 0x6e1f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1f28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1f2c: b               #0x6e1df0
    // 0x6e1f30: r9 = _recognizer
    //     0x6e1f30: add             x9, PP, #0x31, lsl #12  ; [pp+0x315a0] Field <_CupertinoBackGestureDetectorState@154053933._recognizer@154053933>: late (offset: 0x18)
    //     0x6e1f34: ldr             x9, [x9, #0x5a0]
    // 0x6e1f38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e1f38: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e1f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e1f3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x6e1f40, size: 0xb4
    // 0x6e1f40: EnterFrame
    //     0x6e1f40: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1f44: mov             fp, SP
    // 0x6e1f48: AllocStack(0x8)
    //     0x6e1f48: sub             SP, SP, #8
    // 0x6e1f4c: SetupParameters([dynamic _ /* r0 */])
    //     0x6e1f4c: ldr             x0, [fp, #0x18]
    //     0x6e1f50: ldur            w2, [x0, #0x17]
    //     0x6e1f54: add             x2, x2, HEAP, lsl #32
    //     0x6e1f58: stur            x2, [fp, #-8]
    // 0x6e1f5c: CheckStackOverflow
    //     0x6e1f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e1f60: cmp             SP, x16
    //     0x6e1f64: b.ls            #0x6e1fec
    // 0x6e1f68: LoadField: r0 = r2->field_f
    //     0x6e1f68: ldur            w0, [x2, #0xf]
    // 0x6e1f6c: DecompressPointer r0
    //     0x6e1f6c: add             x0, x0, HEAP, lsl #32
    // 0x6e1f70: LoadField: r1 = r0->field_13
    //     0x6e1f70: ldur            w1, [x0, #0x13]
    // 0x6e1f74: DecompressPointer r1
    //     0x6e1f74: add             x1, x1, HEAP, lsl #32
    // 0x6e1f78: cmp             w1, NULL
    // 0x6e1f7c: b.ne            #0x6e1f88
    // 0x6e1f80: r0 = Null
    //     0x6e1f80: mov             x0, NULL
    // 0x6e1f84: b               #0x6e1fa8
    // 0x6e1f88: LoadField: r0 = r1->field_f
    //     0x6e1f88: ldur            w0, [x1, #0xf]
    // 0x6e1f8c: DecompressPointer r0
    //     0x6e1f8c: add             x0, x0, HEAP, lsl #32
    // 0x6e1f90: LoadField: r3 = r0->field_f
    //     0x6e1f90: ldur            w3, [x0, #0xf]
    // 0x6e1f94: DecompressPointer r3
    //     0x6e1f94: add             x3, x3, HEAP, lsl #32
    // 0x6e1f98: cmp             w3, NULL
    // 0x6e1f9c: r16 = true
    //     0x6e1f9c: add             x16, NULL, #0x20  ; true
    // 0x6e1fa0: r17 = false
    //     0x6e1fa0: add             x17, NULL, #0x30  ; false
    // 0x6e1fa4: csel            x0, x16, x17, ne
    // 0x6e1fa8: cmp             w0, NULL
    // 0x6e1fac: b.eq            #0x6e1fcc
    // 0x6e1fb0: tbnz            w0, #4, #0x6e1fcc
    // 0x6e1fb4: cmp             w1, NULL
    // 0x6e1fb8: b.eq            #0x6e1fcc
    // 0x6e1fbc: LoadField: r0 = r1->field_f
    //     0x6e1fbc: ldur            w0, [x1, #0xf]
    // 0x6e1fc0: DecompressPointer r0
    //     0x6e1fc0: add             x0, x0, HEAP, lsl #32
    // 0x6e1fc4: mov             x1, x0
    // 0x6e1fc8: r0 = didStopUserGesture()
    //     0x6e1fc8: bl              #0x378cc8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0x6e1fcc: ldur            x1, [fp, #-8]
    // 0x6e1fd0: LoadField: r2 = r1->field_f
    //     0x6e1fd0: ldur            w2, [x1, #0xf]
    // 0x6e1fd4: DecompressPointer r2
    //     0x6e1fd4: add             x2, x2, HEAP, lsl #32
    // 0x6e1fd8: StoreField: r2->field_13 = rNULL
    //     0x6e1fd8: stur            NULL, [x2, #0x13]
    // 0x6e1fdc: r0 = Null
    //     0x6e1fdc: mov             x0, NULL
    // 0x6e1fe0: LeaveFrame
    //     0x6e1fe0: mov             SP, fp
    //     0x6e1fe4: ldp             fp, lr, [SP], #0x10
    // 0x6e1fe8: ret
    //     0x6e1fe8: ret             
    // 0x6e1fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1fec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1ff0: b               #0x6e1f68
  }
}

// class id: 3530, size: 0x2c, field offset: 0x14
class _CupertinoPageTransitionState extends State<dynamic> {

  late Animation<Offset> _secondaryPositionAnimation; // offset: 0x18
  late Animation<Offset> _primaryPositionAnimation; // offset: 0x14
  late Animation<Decoration> _primaryShadowAnimation; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5afecc, size: 0x128
    // 0x5afecc: EnterFrame
    //     0x5afecc: stp             fp, lr, [SP, #-0x10]!
    //     0x5afed0: mov             fp, SP
    // 0x5afed4: AllocStack(0x10)
    //     0x5afed4: sub             SP, SP, #0x10
    // 0x5afed8: SetupParameters(_CupertinoPageTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5afed8: mov             x4, x1
    //     0x5afedc: mov             x3, x2
    //     0x5afee0: stur            x1, [fp, #-8]
    //     0x5afee4: stur            x2, [fp, #-0x10]
    // 0x5afee8: CheckStackOverflow
    //     0x5afee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5afeec: cmp             SP, x16
    //     0x5afef0: b.ls            #0x5affe8
    // 0x5afef4: mov             x0, x3
    // 0x5afef8: r2 = Null
    //     0x5afef8: mov             x2, NULL
    // 0x5afefc: r1 = Null
    //     0x5afefc: mov             x1, NULL
    // 0x5aff00: r4 = 60
    //     0x5aff00: movz            x4, #0x3c
    // 0x5aff04: branchIfSmi(r0, 0x5aff10)
    //     0x5aff04: tbz             w0, #0, #0x5aff10
    // 0x5aff08: r4 = LoadClassIdInstr(r0)
    //     0x5aff08: ldur            x4, [x0, #-1]
    //     0x5aff0c: ubfx            x4, x4, #0xc, #0x14
    // 0x5aff10: cmp             x4, #0xc7f
    // 0x5aff14: b.eq            #0x5aff2c
    // 0x5aff18: r8 = CupertinoPageTransition
    //     0x5aff18: add             x8, PP, #0x31, lsl #12  ; [pp+0x31618] Type: CupertinoPageTransition
    //     0x5aff1c: ldr             x8, [x8, #0x618]
    // 0x5aff20: r3 = Null
    //     0x5aff20: add             x3, PP, #0x31, lsl #12  ; [pp+0x31620] Null
    //     0x5aff24: ldr             x3, [x3, #0x620]
    // 0x5aff28: r0 = CupertinoPageTransition()
    //     0x5aff28: bl              #0x5b0490  ; IsType_CupertinoPageTransition_Stub
    // 0x5aff2c: ldur            x3, [fp, #-8]
    // 0x5aff30: LoadField: r2 = r3->field_7
    //     0x5aff30: ldur            w2, [x3, #7]
    // 0x5aff34: DecompressPointer r2
    //     0x5aff34: add             x2, x2, HEAP, lsl #32
    // 0x5aff38: ldur            x0, [fp, #-0x10]
    // 0x5aff3c: r1 = Null
    //     0x5aff3c: mov             x1, NULL
    // 0x5aff40: cmp             w2, NULL
    // 0x5aff44: b.eq            #0x5aff68
    // 0x5aff48: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5aff48: ldur            w4, [x2, #0x17]
    // 0x5aff4c: DecompressPointer r4
    //     0x5aff4c: add             x4, x4, HEAP, lsl #32
    // 0x5aff50: r8 = X0 bound StatefulWidget
    //     0x5aff50: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5aff54: ldr             x8, [x8, #0xd0]
    // 0x5aff58: LoadField: r9 = r4->field_7
    //     0x5aff58: ldur            x9, [x4, #7]
    // 0x5aff5c: r3 = Null
    //     0x5aff5c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31630] Null
    //     0x5aff60: ldr             x3, [x3, #0x630]
    // 0x5aff64: blr             x9
    // 0x5aff68: ldur            x0, [fp, #-0x10]
    // 0x5aff6c: LoadField: r1 = r0->field_f
    //     0x5aff6c: ldur            w1, [x0, #0xf]
    // 0x5aff70: DecompressPointer r1
    //     0x5aff70: add             x1, x1, HEAP, lsl #32
    // 0x5aff74: ldur            x2, [fp, #-8]
    // 0x5aff78: LoadField: r3 = r2->field_b
    //     0x5aff78: ldur            w3, [x2, #0xb]
    // 0x5aff7c: DecompressPointer r3
    //     0x5aff7c: add             x3, x3, HEAP, lsl #32
    // 0x5aff80: cmp             w3, NULL
    // 0x5aff84: b.eq            #0x5afff0
    // 0x5aff88: LoadField: r4 = r3->field_f
    //     0x5aff88: ldur            w4, [x3, #0xf]
    // 0x5aff8c: DecompressPointer r4
    //     0x5aff8c: add             x4, x4, HEAP, lsl #32
    // 0x5aff90: cmp             w1, w4
    // 0x5aff94: b.ne            #0x5affc8
    // 0x5aff98: LoadField: r1 = r0->field_13
    //     0x5aff98: ldur            w1, [x0, #0x13]
    // 0x5aff9c: DecompressPointer r1
    //     0x5aff9c: add             x1, x1, HEAP, lsl #32
    // 0x5affa0: LoadField: r4 = r3->field_13
    //     0x5affa0: ldur            w4, [x3, #0x13]
    // 0x5affa4: DecompressPointer r4
    //     0x5affa4: add             x4, x4, HEAP, lsl #32
    // 0x5affa8: cmp             w1, w4
    // 0x5affac: b.ne            #0x5affc8
    // 0x5affb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5affb0: ldur            w1, [x0, #0x17]
    // 0x5affb4: DecompressPointer r1
    //     0x5affb4: add             x1, x1, HEAP, lsl #32
    // 0x5affb8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x5affb8: ldur            w0, [x3, #0x17]
    // 0x5affbc: DecompressPointer r0
    //     0x5affbc: add             x0, x0, HEAP, lsl #32
    // 0x5affc0: cmp             w1, w0
    // 0x5affc4: b.eq            #0x5affd8
    // 0x5affc8: mov             x1, x2
    // 0x5affcc: r0 = _disposeCurve()
    //     0x5affcc: bl              #0x5b03fc  ; [package:flutter/src/cupertino/route.dart] _CupertinoPageTransitionState::_disposeCurve
    // 0x5affd0: ldur            x1, [fp, #-8]
    // 0x5affd4: r0 = _setupAnimation()
    //     0x5affd4: bl              #0x5afff4  ; [package:flutter/src/cupertino/route.dart] _CupertinoPageTransitionState::_setupAnimation
    // 0x5affd8: r0 = Null
    //     0x5affd8: mov             x0, NULL
    // 0x5affdc: LeaveFrame
    //     0x5affdc: mov             SP, fp
    //     0x5affe0: ldp             fp, lr, [SP], #0x10
    // 0x5affe4: ret
    //     0x5affe4: ret             
    // 0x5affe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5affe8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5affec: b               #0x5afef4
    // 0x5afff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5afff0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setupAnimation(/* No info */) {
    // ** addr: 0x5afff4, size: 0x354
    // 0x5afff4: EnterFrame
    //     0x5afff4: stp             fp, lr, [SP, #-0x10]!
    //     0x5afff8: mov             fp, SP
    // 0x5afffc: AllocStack(0x28)
    //     0x5afffc: sub             SP, SP, #0x28
    // 0x5b0000: SetupParameters(_CupertinoPageTransitionState this /* r1 => r0, fp-0x10 */)
    //     0x5b0000: mov             x0, x1
    //     0x5b0004: stur            x1, [fp, #-0x10]
    // 0x5b0008: CheckStackOverflow
    //     0x5b0008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b000c: cmp             SP, x16
    //     0x5b0010: b.ls            #0x5b0328
    // 0x5b0014: LoadField: r1 = r0->field_b
    //     0x5b0014: ldur            w1, [x0, #0xb]
    // 0x5b0018: DecompressPointer r1
    //     0x5b0018: add             x1, x1, HEAP, lsl #32
    // 0x5b001c: cmp             w1, NULL
    // 0x5b0020: b.eq            #0x5b0330
    // 0x5b0024: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x5b0024: ldur            w2, [x1, #0x17]
    // 0x5b0028: DecompressPointer r2
    //     0x5b0028: add             x2, x2, HEAP, lsl #32
    // 0x5b002c: tbz             w2, #4, #0x5b0194
    // 0x5b0030: LoadField: r3 = r1->field_f
    //     0x5b0030: ldur            w3, [x1, #0xf]
    // 0x5b0034: DecompressPointer r3
    //     0x5b0034: add             x3, x3, HEAP, lsl #32
    // 0x5b0038: stur            x3, [fp, #-8]
    // 0x5b003c: r1 = <double>
    //     0x5b003c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5b0040: ldr             x1, [x1, #0xc8]
    // 0x5b0044: r0 = FlippedCurve()
    //     0x5b0044: bl              #0x416a20  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0x5b0048: r2 = Instance_ThreePointCubic
    //     0x5b0048: add             x2, PP, #0x31, lsl #12  ; [pp+0x315e8] Obj!ThreePointCubic@85e301
    //     0x5b004c: ldr             x2, [x2, #0x5e8]
    // 0x5b0050: stur            x0, [fp, #-0x18]
    // 0x5b0054: StoreField: r0->field_b = r2
    //     0x5b0054: stur            w2, [x0, #0xb]
    // 0x5b0058: r1 = <double>
    //     0x5b0058: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5b005c: ldr             x1, [x1, #0xc8]
    // 0x5b0060: r0 = CurvedAnimation()
    //     0x5b0060: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x5b0064: stur            x0, [fp, #-0x20]
    // 0x5b0068: ldur            x16, [fp, #-0x18]
    // 0x5b006c: str             x16, [SP]
    // 0x5b0070: mov             x1, x0
    // 0x5b0074: ldur            x3, [fp, #-8]
    // 0x5b0078: r2 = Instance_ThreePointCubic
    //     0x5b0078: add             x2, PP, #0x31, lsl #12  ; [pp+0x315e8] Obj!ThreePointCubic@85e301
    //     0x5b007c: ldr             x2, [x2, #0x5e8]
    // 0x5b0080: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x5b0080: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c220] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x5b0084: ldr             x4, [x4, #0x220]
    // 0x5b0088: r0 = CurvedAnimation()
    //     0x5b0088: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x5b008c: ldur            x0, [fp, #-0x20]
    // 0x5b0090: ldur            x2, [fp, #-0x10]
    // 0x5b0094: StoreField: r2->field_1f = r0
    //     0x5b0094: stur            w0, [x2, #0x1f]
    //     0x5b0098: ldurb           w16, [x2, #-1]
    //     0x5b009c: ldurb           w17, [x0, #-1]
    //     0x5b00a0: and             x16, x17, x16, lsr #2
    //     0x5b00a4: tst             x16, HEAP, lsr #32
    //     0x5b00a8: b.eq            #0x5b00b0
    //     0x5b00ac: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5b00b0: LoadField: r0 = r2->field_b
    //     0x5b00b0: ldur            w0, [x2, #0xb]
    // 0x5b00b4: DecompressPointer r0
    //     0x5b00b4: add             x0, x0, HEAP, lsl #32
    // 0x5b00b8: cmp             w0, NULL
    // 0x5b00bc: b.eq            #0x5b0334
    // 0x5b00c0: LoadField: r3 = r0->field_13
    //     0x5b00c0: ldur            w3, [x0, #0x13]
    // 0x5b00c4: DecompressPointer r3
    //     0x5b00c4: add             x3, x3, HEAP, lsl #32
    // 0x5b00c8: stur            x3, [fp, #-8]
    // 0x5b00cc: r1 = <double>
    //     0x5b00cc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5b00d0: ldr             x1, [x1, #0xc8]
    // 0x5b00d4: r0 = CurvedAnimation()
    //     0x5b00d4: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x5b00d8: stur            x0, [fp, #-0x18]
    // 0x5b00dc: r16 = Instance_Cubic
    //     0x5b00dc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ffc8] Obj!Cubic@85e681
    //     0x5b00e0: ldr             x16, [x16, #0xfc8]
    // 0x5b00e4: str             x16, [SP]
    // 0x5b00e8: mov             x1, x0
    // 0x5b00ec: ldur            x3, [fp, #-8]
    // 0x5b00f0: r2 = Instance_Cubic
    //     0x5b00f0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1ffd0] Obj!Cubic@85e651
    //     0x5b00f4: ldr             x2, [x2, #0xfd0]
    // 0x5b00f8: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x5b00f8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c220] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x5b00fc: ldr             x4, [x4, #0x220]
    // 0x5b0100: r0 = CurvedAnimation()
    //     0x5b0100: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x5b0104: ldur            x0, [fp, #-0x18]
    // 0x5b0108: ldur            x2, [fp, #-0x10]
    // 0x5b010c: StoreField: r2->field_23 = r0
    //     0x5b010c: stur            w0, [x2, #0x23]
    //     0x5b0110: ldurb           w16, [x2, #-1]
    //     0x5b0114: ldurb           w17, [x0, #-1]
    //     0x5b0118: and             x16, x17, x16, lsr #2
    //     0x5b011c: tst             x16, HEAP, lsr #32
    //     0x5b0120: b.eq            #0x5b0128
    //     0x5b0124: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5b0128: LoadField: r0 = r2->field_b
    //     0x5b0128: ldur            w0, [x2, #0xb]
    // 0x5b012c: DecompressPointer r0
    //     0x5b012c: add             x0, x0, HEAP, lsl #32
    // 0x5b0130: cmp             w0, NULL
    // 0x5b0134: b.eq            #0x5b0338
    // 0x5b0138: LoadField: r3 = r0->field_f
    //     0x5b0138: ldur            w3, [x0, #0xf]
    // 0x5b013c: DecompressPointer r3
    //     0x5b013c: add             x3, x3, HEAP, lsl #32
    // 0x5b0140: stur            x3, [fp, #-8]
    // 0x5b0144: r1 = <double>
    //     0x5b0144: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5b0148: ldr             x1, [x1, #0xc8]
    // 0x5b014c: r0 = CurvedAnimation()
    //     0x5b014c: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x5b0150: mov             x1, x0
    // 0x5b0154: ldur            x3, [fp, #-8]
    // 0x5b0158: r2 = Instance_Cubic
    //     0x5b0158: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1ffd0] Obj!Cubic@85e651
    //     0x5b015c: ldr             x2, [x2, #0xfd0]
    // 0x5b0160: stur            x0, [fp, #-8]
    // 0x5b0164: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5b0164: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5b0168: r0 = CurvedAnimation()
    //     0x5b0168: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x5b016c: ldur            x0, [fp, #-8]
    // 0x5b0170: ldur            x1, [fp, #-0x10]
    // 0x5b0174: StoreField: r1->field_27 = r0
    //     0x5b0174: stur            w0, [x1, #0x27]
    //     0x5b0178: ldurb           w16, [x1, #-1]
    //     0x5b017c: ldurb           w17, [x0, #-1]
    //     0x5b0180: and             x16, x17, x16, lsr #2
    //     0x5b0184: tst             x16, HEAP, lsr #32
    //     0x5b0188: b.eq            #0x5b0190
    //     0x5b018c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b0190: b               #0x5b0198
    // 0x5b0194: mov             x1, x0
    // 0x5b0198: LoadField: r0 = r1->field_1f
    //     0x5b0198: ldur            w0, [x1, #0x1f]
    // 0x5b019c: DecompressPointer r0
    //     0x5b019c: add             x0, x0, HEAP, lsl #32
    // 0x5b01a0: cmp             w0, NULL
    // 0x5b01a4: b.ne            #0x5b01c4
    // 0x5b01a8: LoadField: r0 = r1->field_b
    //     0x5b01a8: ldur            w0, [x1, #0xb]
    // 0x5b01ac: DecompressPointer r0
    //     0x5b01ac: add             x0, x0, HEAP, lsl #32
    // 0x5b01b0: cmp             w0, NULL
    // 0x5b01b4: b.eq            #0x5b033c
    // 0x5b01b8: LoadField: r2 = r0->field_f
    //     0x5b01b8: ldur            w2, [x0, #0xf]
    // 0x5b01bc: DecompressPointer r2
    //     0x5b01bc: add             x2, x2, HEAP, lsl #32
    // 0x5b01c0: b               #0x5b01c8
    // 0x5b01c4: mov             x2, x0
    // 0x5b01c8: stur            x2, [fp, #-8]
    // 0x5b01cc: r0 = LoadStaticField(0x7dc)
    //     0x5b01cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5b01d0: ldr             x0, [x0, #0xfb8]
    // 0x5b01d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b01d8: cmp             w0, w16
    // 0x5b01dc: b.ne            #0x5b01ec
    // 0x5b01e0: r2 = _kRightMiddleTween
    //     0x5b01e0: add             x2, PP, #0x31, lsl #12  ; [pp+0x31640] Field <::._kRightMiddleTween@154053933>: static late final (offset: 0x7dc)
    //     0x5b01e4: ldr             x2, [x2, #0x640]
    // 0x5b01e8: r0 = InitLateFinalStaticField()
    //     0x5b01e8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5b01ec: mov             x1, x0
    // 0x5b01f0: ldur            x2, [fp, #-8]
    // 0x5b01f4: r0 = animate()
    //     0x5b01f4: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x5b01f8: ldur            x1, [fp, #-0x10]
    // 0x5b01fc: StoreField: r1->field_13 = r0
    //     0x5b01fc: stur            w0, [x1, #0x13]
    //     0x5b0200: ldurb           w16, [x1, #-1]
    //     0x5b0204: ldurb           w17, [x0, #-1]
    //     0x5b0208: and             x16, x17, x16, lsr #2
    //     0x5b020c: tst             x16, HEAP, lsr #32
    //     0x5b0210: b.eq            #0x5b0218
    //     0x5b0214: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b0218: LoadField: r0 = r1->field_23
    //     0x5b0218: ldur            w0, [x1, #0x23]
    // 0x5b021c: DecompressPointer r0
    //     0x5b021c: add             x0, x0, HEAP, lsl #32
    // 0x5b0220: cmp             w0, NULL
    // 0x5b0224: b.ne            #0x5b0244
    // 0x5b0228: LoadField: r0 = r1->field_b
    //     0x5b0228: ldur            w0, [x1, #0xb]
    // 0x5b022c: DecompressPointer r0
    //     0x5b022c: add             x0, x0, HEAP, lsl #32
    // 0x5b0230: cmp             w0, NULL
    // 0x5b0234: b.eq            #0x5b0340
    // 0x5b0238: LoadField: r2 = r0->field_13
    //     0x5b0238: ldur            w2, [x0, #0x13]
    // 0x5b023c: DecompressPointer r2
    //     0x5b023c: add             x2, x2, HEAP, lsl #32
    // 0x5b0240: b               #0x5b0248
    // 0x5b0244: mov             x2, x0
    // 0x5b0248: stur            x2, [fp, #-8]
    // 0x5b024c: r0 = LoadStaticField(0x7e0)
    //     0x5b024c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5b0250: ldr             x0, [x0, #0xfc0]
    // 0x5b0254: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b0258: cmp             w0, w16
    // 0x5b025c: b.ne            #0x5b026c
    // 0x5b0260: r2 = _kMiddleLeftTween
    //     0x5b0260: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1ffd8] Field <::._kMiddleLeftTween@154053933>: static late final (offset: 0x7e0)
    //     0x5b0264: ldr             x2, [x2, #0xfd8]
    // 0x5b0268: r0 = InitLateFinalStaticField()
    //     0x5b0268: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5b026c: mov             x1, x0
    // 0x5b0270: ldur            x2, [fp, #-8]
    // 0x5b0274: r0 = animate()
    //     0x5b0274: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x5b0278: ldur            x1, [fp, #-0x10]
    // 0x5b027c: ArrayStore: r1[0] = r0  ; List_4
    //     0x5b027c: stur            w0, [x1, #0x17]
    //     0x5b0280: ldurb           w16, [x1, #-1]
    //     0x5b0284: ldurb           w17, [x0, #-1]
    //     0x5b0288: and             x16, x17, x16, lsr #2
    //     0x5b028c: tst             x16, HEAP, lsr #32
    //     0x5b0290: b.eq            #0x5b0298
    //     0x5b0294: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b0298: LoadField: r0 = r1->field_27
    //     0x5b0298: ldur            w0, [x1, #0x27]
    // 0x5b029c: DecompressPointer r0
    //     0x5b029c: add             x0, x0, HEAP, lsl #32
    // 0x5b02a0: cmp             w0, NULL
    // 0x5b02a4: b.ne            #0x5b02c4
    // 0x5b02a8: LoadField: r0 = r1->field_b
    //     0x5b02a8: ldur            w0, [x1, #0xb]
    // 0x5b02ac: DecompressPointer r0
    //     0x5b02ac: add             x0, x0, HEAP, lsl #32
    // 0x5b02b0: cmp             w0, NULL
    // 0x5b02b4: b.eq            #0x5b0344
    // 0x5b02b8: LoadField: r2 = r0->field_f
    //     0x5b02b8: ldur            w2, [x0, #0xf]
    // 0x5b02bc: DecompressPointer r2
    //     0x5b02bc: add             x2, x2, HEAP, lsl #32
    // 0x5b02c0: b               #0x5b02c8
    // 0x5b02c4: mov             x2, x0
    // 0x5b02c8: stur            x2, [fp, #-8]
    // 0x5b02cc: r0 = LoadStaticField(0x7d4)
    //     0x5b02cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5b02d0: ldr             x0, [x0, #0xfa8]
    // 0x5b02d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b02d8: cmp             w0, w16
    // 0x5b02dc: b.ne            #0x5b02ec
    // 0x5b02e0: r2 = kTween
    //     0x5b02e0: add             x2, PP, #0x31, lsl #12  ; [pp+0x31648] Field <_CupertinoEdgeShadowDecoration@154053933.kTween>: static late (offset: 0x7d4)
    //     0x5b02e4: ldr             x2, [x2, #0x648]
    // 0x5b02e8: r0 = InitLateStaticField()
    //     0x5b02e8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5b02ec: mov             x1, x0
    // 0x5b02f0: ldur            x2, [fp, #-8]
    // 0x5b02f4: r0 = animate()
    //     0x5b02f4: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x5b02f8: ldur            x1, [fp, #-0x10]
    // 0x5b02fc: StoreField: r1->field_1b = r0
    //     0x5b02fc: stur            w0, [x1, #0x1b]
    //     0x5b0300: ldurb           w16, [x1, #-1]
    //     0x5b0304: ldurb           w17, [x0, #-1]
    //     0x5b0308: and             x16, x17, x16, lsr #2
    //     0x5b030c: tst             x16, HEAP, lsr #32
    //     0x5b0310: b.eq            #0x5b0318
    //     0x5b0314: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b0318: r0 = Null
    //     0x5b0318: mov             x0, NULL
    // 0x5b031c: LeaveFrame
    //     0x5b031c: mov             SP, fp
    //     0x5b0320: ldp             fp, lr, [SP], #0x10
    // 0x5b0324: ret
    //     0x5b0324: ret             
    // 0x5b0328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b0328: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b032c: b               #0x5b0014
    // 0x5b0330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b0330: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b0334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b0334: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b0338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b0338: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b033c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b033c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b0340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b0340: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b0344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b0344: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _disposeCurve(/* No info */) {
    // ** addr: 0x5b03fc, size: 0x94
    // 0x5b03fc: EnterFrame
    //     0x5b03fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5b0400: mov             fp, SP
    // 0x5b0404: AllocStack(0x8)
    //     0x5b0404: sub             SP, SP, #8
    // 0x5b0408: SetupParameters(_CupertinoPageTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x5b0408: mov             x0, x1
    //     0x5b040c: stur            x1, [fp, #-8]
    // 0x5b0410: CheckStackOverflow
    //     0x5b0410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b0414: cmp             SP, x16
    //     0x5b0418: b.ls            #0x5b0488
    // 0x5b041c: LoadField: r1 = r0->field_1f
    //     0x5b041c: ldur            w1, [x0, #0x1f]
    // 0x5b0420: DecompressPointer r1
    //     0x5b0420: add             x1, x1, HEAP, lsl #32
    // 0x5b0424: cmp             w1, NULL
    // 0x5b0428: b.eq            #0x5b0434
    // 0x5b042c: r0 = dispose()
    //     0x5b042c: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x5b0430: ldur            x0, [fp, #-8]
    // 0x5b0434: LoadField: r1 = r0->field_23
    //     0x5b0434: ldur            w1, [x0, #0x23]
    // 0x5b0438: DecompressPointer r1
    //     0x5b0438: add             x1, x1, HEAP, lsl #32
    // 0x5b043c: cmp             w1, NULL
    // 0x5b0440: b.eq            #0x5b044c
    // 0x5b0444: r0 = dispose()
    //     0x5b0444: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x5b0448: ldur            x0, [fp, #-8]
    // 0x5b044c: LoadField: r1 = r0->field_27
    //     0x5b044c: ldur            w1, [x0, #0x27]
    // 0x5b0450: DecompressPointer r1
    //     0x5b0450: add             x1, x1, HEAP, lsl #32
    // 0x5b0454: cmp             w1, NULL
    // 0x5b0458: b.ne            #0x5b0464
    // 0x5b045c: mov             x1, x0
    // 0x5b0460: b               #0x5b046c
    // 0x5b0464: r0 = dispose()
    //     0x5b0464: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x5b0468: ldur            x1, [fp, #-8]
    // 0x5b046c: StoreField: r1->field_1f = rNULL
    //     0x5b046c: stur            NULL, [x1, #0x1f]
    // 0x5b0470: StoreField: r1->field_23 = rNULL
    //     0x5b0470: stur            NULL, [x1, #0x23]
    // 0x5b0474: StoreField: r1->field_27 = rNULL
    //     0x5b0474: stur            NULL, [x1, #0x27]
    // 0x5b0478: r0 = Null
    //     0x5b0478: mov             x0, NULL
    // 0x5b047c: LeaveFrame
    //     0x5b047c: mov             SP, fp
    //     0x5b0480: ldp             fp, lr, [SP], #0x10
    // 0x5b0484: ret
    //     0x5b0484: ret             
    // 0x5b0488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b0488: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b048c: b               #0x5b041c
  }
  _ initState(/* No info */) {
    // ** addr: 0x618014, size: 0x30
    // 0x618014: EnterFrame
    //     0x618014: stp             fp, lr, [SP, #-0x10]!
    //     0x618018: mov             fp, SP
    // 0x61801c: CheckStackOverflow
    //     0x61801c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618020: cmp             SP, x16
    //     0x618024: b.ls            #0x61803c
    // 0x618028: r0 = _setupAnimation()
    //     0x618028: bl              #0x5afff4  ; [package:flutter/src/cupertino/route.dart] _CupertinoPageTransitionState::_setupAnimation
    // 0x61802c: r0 = Null
    //     0x61802c: mov             x0, NULL
    // 0x618030: LeaveFrame
    //     0x618030: mov             SP, fp
    //     0x618034: ldp             fp, lr, [SP], #0x10
    // 0x618038: ret
    //     0x618038: ret             
    // 0x61803c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61803c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x618040: b               #0x618028
  }
  _ build(/* No info */) {
    // ** addr: 0x6c05d8, size: 0x150
    // 0x6c05d8: EnterFrame
    //     0x6c05d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c05dc: mov             fp, SP
    // 0x6c05e0: AllocStack(0x30)
    //     0x6c05e0: sub             SP, SP, #0x30
    // 0x6c05e4: SetupParameters(_CupertinoPageTransitionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x6c05e4: mov             x0, x1
    //     0x6c05e8: stur            x1, [fp, #-8]
    //     0x6c05ec: mov             x1, x2
    // 0x6c05f0: CheckStackOverflow
    //     0x6c05f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c05f4: cmp             SP, x16
    //     0x6c05f8: b.ls            #0x6c06f8
    // 0x6c05fc: r0 = of()
    //     0x6c05fc: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x6c0600: mov             x1, x0
    // 0x6c0604: ldur            x0, [fp, #-8]
    // 0x6c0608: stur            x1, [fp, #-0x28]
    // 0x6c060c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6c060c: ldur            w2, [x0, #0x17]
    // 0x6c0610: DecompressPointer r2
    //     0x6c0610: add             x2, x2, HEAP, lsl #32
    // 0x6c0614: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c0618: cmp             w2, w16
    // 0x6c061c: b.eq            #0x6c0700
    // 0x6c0620: stur            x2, [fp, #-0x20]
    // 0x6c0624: LoadField: r3 = r0->field_13
    //     0x6c0624: ldur            w3, [x0, #0x13]
    // 0x6c0628: DecompressPointer r3
    //     0x6c0628: add             x3, x3, HEAP, lsl #32
    // 0x6c062c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c0630: cmp             w3, w16
    // 0x6c0634: b.eq            #0x6c070c
    // 0x6c0638: stur            x3, [fp, #-0x18]
    // 0x6c063c: LoadField: r4 = r0->field_1b
    //     0x6c063c: ldur            w4, [x0, #0x1b]
    // 0x6c0640: DecompressPointer r4
    //     0x6c0640: add             x4, x4, HEAP, lsl #32
    // 0x6c0644: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c0648: cmp             w4, w16
    // 0x6c064c: b.eq            #0x6c0718
    // 0x6c0650: stur            x4, [fp, #-0x10]
    // 0x6c0654: LoadField: r5 = r0->field_b
    //     0x6c0654: ldur            w5, [x0, #0xb]
    // 0x6c0658: DecompressPointer r5
    //     0x6c0658: add             x5, x5, HEAP, lsl #32
    // 0x6c065c: cmp             w5, NULL
    // 0x6c0660: b.eq            #0x6c0724
    // 0x6c0664: LoadField: r0 = r5->field_b
    //     0x6c0664: ldur            w0, [x5, #0xb]
    // 0x6c0668: DecompressPointer r0
    //     0x6c0668: add             x0, x0, HEAP, lsl #32
    // 0x6c066c: stur            x0, [fp, #-8]
    // 0x6c0670: r0 = DecoratedBoxTransition()
    //     0x6c0670: bl              #0x6c0728  ; AllocateDecoratedBoxTransitionStub -> DecoratedBoxTransition (size=0x1c)
    // 0x6c0674: mov             x1, x0
    // 0x6c0678: ldur            x0, [fp, #-0x10]
    // 0x6c067c: stur            x1, [fp, #-0x30]
    // 0x6c0680: StoreField: r1->field_f = r0
    //     0x6c0680: stur            w0, [x1, #0xf]
    // 0x6c0684: r2 = Instance_DecorationPosition
    //     0x6c0684: add             x2, PP, #0x15, lsl #12  ; [pp+0x15288] Obj!DecorationPosition@880761
    //     0x6c0688: ldr             x2, [x2, #0x288]
    // 0x6c068c: StoreField: r1->field_13 = r2
    //     0x6c068c: stur            w2, [x1, #0x13]
    // 0x6c0690: ldur            x2, [fp, #-8]
    // 0x6c0694: ArrayStore: r1[0] = r2  ; List_4
    //     0x6c0694: stur            w2, [x1, #0x17]
    // 0x6c0698: StoreField: r1->field_b = r0
    //     0x6c0698: stur            w0, [x1, #0xb]
    // 0x6c069c: r0 = SlideTransition()
    //     0x6c069c: bl              #0x53dd0c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x6c06a0: mov             x1, x0
    // 0x6c06a4: r0 = true
    //     0x6c06a4: add             x0, NULL, #0x20  ; true
    // 0x6c06a8: stur            x1, [fp, #-8]
    // 0x6c06ac: StoreField: r1->field_13 = r0
    //     0x6c06ac: stur            w0, [x1, #0x13]
    // 0x6c06b0: ldur            x0, [fp, #-0x28]
    // 0x6c06b4: StoreField: r1->field_f = r0
    //     0x6c06b4: stur            w0, [x1, #0xf]
    // 0x6c06b8: ldur            x2, [fp, #-0x30]
    // 0x6c06bc: ArrayStore: r1[0] = r2  ; List_4
    //     0x6c06bc: stur            w2, [x1, #0x17]
    // 0x6c06c0: ldur            x2, [fp, #-0x18]
    // 0x6c06c4: StoreField: r1->field_b = r2
    //     0x6c06c4: stur            w2, [x1, #0xb]
    // 0x6c06c8: r0 = SlideTransition()
    //     0x6c06c8: bl              #0x53dd0c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x6c06cc: r1 = false
    //     0x6c06cc: add             x1, NULL, #0x30  ; false
    // 0x6c06d0: StoreField: r0->field_13 = r1
    //     0x6c06d0: stur            w1, [x0, #0x13]
    // 0x6c06d4: ldur            x1, [fp, #-0x28]
    // 0x6c06d8: StoreField: r0->field_f = r1
    //     0x6c06d8: stur            w1, [x0, #0xf]
    // 0x6c06dc: ldur            x1, [fp, #-8]
    // 0x6c06e0: ArrayStore: r0[0] = r1  ; List_4
    //     0x6c06e0: stur            w1, [x0, #0x17]
    // 0x6c06e4: ldur            x1, [fp, #-0x20]
    // 0x6c06e8: StoreField: r0->field_b = r1
    //     0x6c06e8: stur            w1, [x0, #0xb]
    // 0x6c06ec: LeaveFrame
    //     0x6c06ec: mov             SP, fp
    //     0x6c06f0: ldp             fp, lr, [SP], #0x10
    // 0x6c06f4: ret
    //     0x6c06f4: ret             
    // 0x6c06f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c06f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c06fc: b               #0x6c05fc
    // 0x6c0700: r9 = _secondaryPositionAnimation
    //     0x6c0700: add             x9, PP, #0x31, lsl #12  ; [pp+0x31600] Field <_CupertinoPageTransitionState@154053933._secondaryPositionAnimation@154053933>: late (offset: 0x18)
    //     0x6c0704: ldr             x9, [x9, #0x600]
    // 0x6c0708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c0708: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c070c: r9 = _primaryPositionAnimation
    //     0x6c070c: add             x9, PP, #0x31, lsl #12  ; [pp+0x31608] Field <_CupertinoPageTransitionState@154053933._primaryPositionAnimation@154053933>: late (offset: 0x14)
    //     0x6c0710: ldr             x9, [x9, #0x608]
    // 0x6c0714: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c0714: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c0718: r9 = _primaryShadowAnimation
    //     0x6c0718: add             x9, PP, #0x31, lsl #12  ; [pp+0x31610] Field <_CupertinoPageTransitionState@154053933._primaryShadowAnimation@154053933>: late (offset: 0x1c)
    //     0x6c071c: ldr             x9, [x9, #0x610]
    // 0x6c0720: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c0720: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c0724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c0724: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e1da4, size: 0x30
    // 0x6e1da4: EnterFrame
    //     0x6e1da4: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1da8: mov             fp, SP
    // 0x6e1dac: CheckStackOverflow
    //     0x6e1dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e1db0: cmp             SP, x16
    //     0x6e1db4: b.ls            #0x6e1dcc
    // 0x6e1db8: r0 = _disposeCurve()
    //     0x6e1db8: bl              #0x5b03fc  ; [package:flutter/src/cupertino/route.dart] _CupertinoPageTransitionState::_disposeCurve
    // 0x6e1dbc: r0 = Null
    //     0x6e1dbc: mov             x0, NULL
    // 0x6e1dc0: LeaveFrame
    //     0x6e1dc0: mov             SP, fp
    //     0x6e1dc4: ldp             fp, lr, [SP], #0x10
    // 0x6e1dc8: ret
    //     0x6e1dc8: ret             
    // 0x6e1dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1dcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1dd0: b               #0x6e1db8
  }
}
