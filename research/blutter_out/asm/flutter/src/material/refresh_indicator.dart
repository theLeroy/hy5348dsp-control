// lib: , url: package:flutter/src/material/refresh_indicator.dart

// class id: 1048986, size: 0x8
class :: {
}

// class id: 3137, size: 0x54, field offset: 0xc
//   const constructor, 
class RefreshIndicator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x743d88, size: 0x44
    // 0x743d88: EnterFrame
    //     0x743d88: stp             fp, lr, [SP, #-0x10]!
    //     0x743d8c: mov             fp, SP
    // 0x743d90: mov             x0, x1
    // 0x743d94: r1 = <RefreshIndicator>
    //     0x743d94: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd78] TypeArguments: <RefreshIndicator>
    //     0x743d98: ldr             x1, [x1, #0xd78]
    // 0x743d9c: r0 = RefreshIndicatorState()
    //     0x743d9c: bl              #0x743dcc  ; AllocateRefreshIndicatorStateStub -> RefreshIndicatorState (size=0x44)
    // 0x743da0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x743da4: StoreField: r0->field_1b = r1
    //     0x743da4: stur            w1, [x0, #0x1b]
    // 0x743da8: StoreField: r0->field_1f = r1
    //     0x743da8: stur            w1, [x0, #0x1f]
    // 0x743dac: StoreField: r0->field_23 = r1
    //     0x743dac: stur            w1, [x0, #0x23]
    // 0x743db0: StoreField: r0->field_27 = r1
    //     0x743db0: stur            w1, [x0, #0x27]
    // 0x743db4: StoreField: r0->field_2b = r1
    //     0x743db4: stur            w1, [x0, #0x2b]
    // 0x743db8: StoreField: r0->field_2f = r1
    //     0x743db8: stur            w1, [x0, #0x2f]
    // 0x743dbc: StoreField: r0->field_3f = r1
    //     0x743dbc: stur            w1, [x0, #0x3f]
    // 0x743dc0: LeaveFrame
    //     0x743dc0: mov             SP, fp
    //     0x743dc4: ldp             fp, lr, [SP], #0x10
    // 0x743dc8: ret
    //     0x743dc8: ret             
  }
}

// class id: 3682, size: 0x44, field offset: 0x1c
class RefreshIndicatorState extends _MixinApplication115&State&TickerProviderStateMixin {

  late Animation<double> _positionFactor; // offset: 0x24
  late Animation<double> _scaleFactor; // offset: 0x28
  late AnimationController _positionController; // offset: 0x1c
  late Animation<double> _value; // offset: 0x2c
  late Animation<Color?> _valueColor; // offset: 0x30
  late Color _effectiveValueColor; // offset: 0x40
  late AnimationController _scaleController; // offset: 0x20
  static late final Animatable<double> _kDragSizeFactorLimitTween; // offset: 0x78c
  static late final Animatable<double> _threeQuarterTween; // offset: 0x788
  static late final Animatable<double> _oneToZeroTween; // offset: 0x790

  static Animatable<double> _oneToZeroTween() {
    // ** addr: 0x4f39f4, size: 0x30
    // 0x4f39f4: EnterFrame
    //     0x4f39f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4f39f8: mov             fp, SP
    // 0x4f39fc: r1 = <double>
    //     0x4f39fc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x4f3a00: ldr             x1, [x1, #0xc8]
    // 0x4f3a04: r0 = Tween()
    //     0x4f3a04: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x4f3a08: r1 = 1.000000
    //     0x4f3a08: ldr             x1, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x4f3a0c: StoreField: r0->field_b = r1
    //     0x4f3a0c: stur            w1, [x0, #0xb]
    // 0x4f3a10: r1 = 0.000000
    //     0x4f3a10: ldr             x1, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x4f3a14: StoreField: r0->field_f = r1
    //     0x4f3a14: stur            w1, [x0, #0xf]
    // 0x4f3a18: LeaveFrame
    //     0x4f3a18: mov             SP, fp
    //     0x4f3a1c: ldp             fp, lr, [SP], #0x10
    // 0x4f3a20: ret
    //     0x4f3a20: ret             
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x55055c, size: 0x30
    // 0x55055c: EnterFrame
    //     0x55055c: stp             fp, lr, [SP, #-0x10]!
    //     0x550560: mov             fp, SP
    // 0x550564: CheckStackOverflow
    //     0x550564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550568: cmp             SP, x16
    //     0x55056c: b.ls            #0x550584
    // 0x550570: r0 = _setupColorTween()
    //     0x550570: bl              #0x55058c  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_setupColorTween
    // 0x550574: r0 = Null
    //     0x550574: mov             x0, NULL
    // 0x550578: LeaveFrame
    //     0x550578: mov             SP, fp
    //     0x55057c: ldp             fp, lr, [SP], #0x10
    // 0x550580: ret
    //     0x550580: ret             
    // 0x550584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x550584: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x550588: b               #0x550570
  }
  _ _setupColorTween(/* No info */) {
    // ** addr: 0x55058c, size: 0x1d8
    // 0x55058c: EnterFrame
    //     0x55058c: stp             fp, lr, [SP, #-0x10]!
    //     0x550590: mov             fp, SP
    // 0x550594: AllocStack(0x28)
    //     0x550594: sub             SP, SP, #0x28
    // 0x550598: SetupParameters(RefreshIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x550598: mov             x0, x1
    //     0x55059c: stur            x1, [fp, #-8]
    // 0x5505a0: CheckStackOverflow
    //     0x5505a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5505a4: cmp             SP, x16
    //     0x5505a8: b.ls            #0x550748
    // 0x5505ac: LoadField: r1 = r0->field_b
    //     0x5505ac: ldur            w1, [x0, #0xb]
    // 0x5505b0: DecompressPointer r1
    //     0x5505b0: add             x1, x1, HEAP, lsl #32
    // 0x5505b4: cmp             w1, NULL
    // 0x5505b8: b.eq            #0x550750
    // 0x5505bc: LoadField: r1 = r0->field_f
    //     0x5505bc: ldur            w1, [x0, #0xf]
    // 0x5505c0: DecompressPointer r1
    //     0x5505c0: add             x1, x1, HEAP, lsl #32
    // 0x5505c4: cmp             w1, NULL
    // 0x5505c8: b.eq            #0x550754
    // 0x5505cc: r0 = of()
    //     0x5505cc: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x5505d0: LoadField: r1 = r0->field_3f
    //     0x5505d0: ldur            w1, [x0, #0x3f]
    // 0x5505d4: DecompressPointer r1
    //     0x5505d4: add             x1, x1, HEAP, lsl #32
    // 0x5505d8: LoadField: r2 = r1->field_b
    //     0x5505d8: ldur            w2, [x1, #0xb]
    // 0x5505dc: DecompressPointer r2
    //     0x5505dc: add             x2, x2, HEAP, lsl #32
    // 0x5505e0: mov             x0, x2
    // 0x5505e4: ldur            x3, [fp, #-8]
    // 0x5505e8: stur            x2, [fp, #-0x10]
    // 0x5505ec: StoreField: r3->field_3f = r0
    //     0x5505ec: stur            w0, [x3, #0x3f]
    //     0x5505f0: ldurb           w16, [x3, #-1]
    //     0x5505f4: ldurb           w17, [x0, #-1]
    //     0x5505f8: and             x16, x17, x16, lsr #2
    //     0x5505fc: tst             x16, HEAP, lsr #32
    //     0x550600: b.eq            #0x550608
    //     0x550604: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x550608: mov             x1, x2
    // 0x55060c: r0 = toARGB32()
    //     0x55060c: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x550610: ubfx            x0, x0, #0, #0x20
    // 0x550614: and             w1, w0, #0xff000000
    // 0x550618: ubfx            x1, x1, #0, #0x20
    // 0x55061c: asr             x0, x1, #0x18
    // 0x550620: cbnz            x0, #0x55066c
    // 0x550624: ldur            x2, [fp, #-8]
    // 0x550628: ldur            x0, [fp, #-0x10]
    // 0x55062c: r1 = <Color>
    //     0x55062c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x550630: ldr             x1, [x1, #0x640]
    // 0x550634: r0 = AlwaysStoppedAnimation()
    //     0x550634: bl              #0x50f190  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x10)
    // 0x550638: mov             x1, x0
    // 0x55063c: ldur            x0, [fp, #-0x10]
    // 0x550640: StoreField: r1->field_b = r0
    //     0x550640: stur            w0, [x1, #0xb]
    // 0x550644: mov             x0, x1
    // 0x550648: ldur            x3, [fp, #-8]
    // 0x55064c: StoreField: r3->field_2f = r0
    //     0x55064c: stur            w0, [x3, #0x2f]
    //     0x550650: ldurb           w16, [x3, #-1]
    //     0x550654: ldurb           w17, [x0, #-1]
    //     0x550658: and             x16, x17, x16, lsr #2
    //     0x55065c: tst             x16, HEAP, lsr #32
    //     0x550660: b.eq            #0x550668
    //     0x550664: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x550668: b               #0x550738
    // 0x55066c: ldur            x3, [fp, #-8]
    // 0x550670: ldur            x0, [fp, #-0x10]
    // 0x550674: LoadField: r4 = r3->field_1b
    //     0x550674: ldur            w4, [x3, #0x1b]
    // 0x550678: DecompressPointer r4
    //     0x550678: add             x4, x4, HEAP, lsl #32
    // 0x55067c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x550680: cmp             w4, w16
    // 0x550684: b.eq            #0x550758
    // 0x550688: mov             x1, x0
    // 0x55068c: stur            x4, [fp, #-0x18]
    // 0x550690: r2 = 0
    //     0x550690: movz            x2, #0
    // 0x550694: r0 = withAlpha()
    //     0x550694: bl              #0x809fe4  ; [dart:ui] Color::withAlpha
    // 0x550698: ldur            x1, [fp, #-0x10]
    // 0x55069c: stur            x0, [fp, #-0x20]
    // 0x5506a0: r0 = toARGB32()
    //     0x5506a0: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x5506a4: ubfx            x0, x0, #0, #0x20
    // 0x5506a8: and             w1, w0, #0xff000000
    // 0x5506ac: ubfx            x1, x1, #0, #0x20
    // 0x5506b0: asr             x2, x1, #0x18
    // 0x5506b4: ldur            x1, [fp, #-0x10]
    // 0x5506b8: r0 = withAlpha()
    //     0x5506b8: bl              #0x809fe4  ; [dart:ui] Color::withAlpha
    // 0x5506bc: r1 = <Color?>
    //     0x5506bc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x5506c0: ldr             x1, [x1, #0x5c8]
    // 0x5506c4: stur            x0, [fp, #-0x10]
    // 0x5506c8: r0 = ColorTween()
    //     0x5506c8: bl              #0x4b2008  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x5506cc: mov             x2, x0
    // 0x5506d0: ldur            x0, [fp, #-0x20]
    // 0x5506d4: stur            x2, [fp, #-0x28]
    // 0x5506d8: StoreField: r2->field_b = r0
    //     0x5506d8: stur            w0, [x2, #0xb]
    // 0x5506dc: ldur            x0, [fp, #-0x10]
    // 0x5506e0: StoreField: r2->field_f = r0
    //     0x5506e0: stur            w0, [x2, #0xf]
    // 0x5506e4: r1 = <double>
    //     0x5506e4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5506e8: ldr             x1, [x1, #0xc8]
    // 0x5506ec: r0 = CurveTween()
    //     0x5506ec: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x5506f0: mov             x1, x0
    // 0x5506f4: r0 = Instance_Interval
    //     0x5506f4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24a10] Obj!Interval@85e8b1
    //     0x5506f8: ldr             x0, [x0, #0xa10]
    // 0x5506fc: StoreField: r1->field_b = r0
    //     0x5506fc: stur            w0, [x1, #0xb]
    // 0x550700: mov             x2, x1
    // 0x550704: ldur            x1, [fp, #-0x28]
    // 0x550708: r0 = chain()
    //     0x550708: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x55070c: mov             x1, x0
    // 0x550710: ldur            x2, [fp, #-0x18]
    // 0x550714: r0 = animate()
    //     0x550714: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x550718: ldur            x1, [fp, #-8]
    // 0x55071c: StoreField: r1->field_2f = r0
    //     0x55071c: stur            w0, [x1, #0x2f]
    //     0x550720: ldurb           w16, [x1, #-1]
    //     0x550724: ldurb           w17, [x0, #-1]
    //     0x550728: and             x16, x17, x16, lsr #2
    //     0x55072c: tst             x16, HEAP, lsr #32
    //     0x550730: b.eq            #0x550738
    //     0x550734: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x550738: r0 = Null
    //     0x550738: mov             x0, NULL
    // 0x55073c: LeaveFrame
    //     0x55073c: mov             SP, fp
    //     0x550740: ldp             fp, lr, [SP], #0x10
    // 0x550744: ret
    //     0x550744: ret             
    // 0x550748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x550748: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55074c: b               #0x5505ac
    // 0x550750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x550750: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x550754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x550754: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x550758: r9 = _positionController
    //     0x550758: add             x9, PP, #0x24, lsl #12  ; [pp+0x24960] Field <RefreshIndicatorState._positionController@126083489>: late (offset: 0x1c)
    //     0x55075c: ldr             x9, [x9, #0x960]
    // 0x550760: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x550760: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5877e8, size: 0xb8
    // 0x5877e8: EnterFrame
    //     0x5877e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5877ec: mov             fp, SP
    // 0x5877f0: AllocStack(0x10)
    //     0x5877f0: sub             SP, SP, #0x10
    // 0x5877f4: SetupParameters(RefreshIndicatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5877f4: mov             x0, x2
    //     0x5877f8: mov             x4, x1
    //     0x5877fc: mov             x3, x2
    //     0x587800: stur            x1, [fp, #-8]
    //     0x587804: stur            x2, [fp, #-0x10]
    // 0x587808: r2 = Null
    //     0x587808: mov             x2, NULL
    // 0x58780c: r1 = Null
    //     0x58780c: mov             x1, NULL
    // 0x587810: r4 = 60
    //     0x587810: movz            x4, #0x3c
    // 0x587814: branchIfSmi(r0, 0x587820)
    //     0x587814: tbz             w0, #0, #0x587820
    // 0x587818: r4 = LoadClassIdInstr(r0)
    //     0x587818: ldur            x4, [x0, #-1]
    //     0x58781c: ubfx            x4, x4, #0xc, #0x14
    // 0x587820: cmp             x4, #0xc41
    // 0x587824: b.eq            #0x58783c
    // 0x587828: r8 = RefreshIndicator
    //     0x587828: add             x8, PP, #0x24, lsl #12  ; [pp+0x249e8] Type: RefreshIndicator
    //     0x58782c: ldr             x8, [x8, #0x9e8]
    // 0x587830: r3 = Null
    //     0x587830: add             x3, PP, #0x24, lsl #12  ; [pp+0x249f0] Null
    //     0x587834: ldr             x3, [x3, #0x9f0]
    // 0x587838: r0 = RefreshIndicator()
    //     0x587838: bl              #0x4f3a24  ; IsType_RefreshIndicator_Stub
    // 0x58783c: ldur            x3, [fp, #-8]
    // 0x587840: LoadField: r2 = r3->field_7
    //     0x587840: ldur            w2, [x3, #7]
    // 0x587844: DecompressPointer r2
    //     0x587844: add             x2, x2, HEAP, lsl #32
    // 0x587848: ldur            x0, [fp, #-0x10]
    // 0x58784c: r1 = Null
    //     0x58784c: mov             x1, NULL
    // 0x587850: cmp             w2, NULL
    // 0x587854: b.eq            #0x587878
    // 0x587858: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x587858: ldur            w4, [x2, #0x17]
    // 0x58785c: DecompressPointer r4
    //     0x58785c: add             x4, x4, HEAP, lsl #32
    // 0x587860: r8 = X0 bound StatefulWidget
    //     0x587860: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x587864: ldr             x8, [x8, #0xd0]
    // 0x587868: LoadField: r9 = r4->field_7
    //     0x587868: ldur            x9, [x4, #7]
    // 0x58786c: r3 = Null
    //     0x58786c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a00] Null
    //     0x587870: ldr             x3, [x3, #0xa00]
    // 0x587874: blr             x9
    // 0x587878: ldur            x1, [fp, #-8]
    // 0x58787c: LoadField: r2 = r1->field_b
    //     0x58787c: ldur            w2, [x1, #0xb]
    // 0x587880: DecompressPointer r2
    //     0x587880: add             x2, x2, HEAP, lsl #32
    // 0x587884: cmp             w2, NULL
    // 0x587888: b.eq            #0x58789c
    // 0x58788c: r0 = Null
    //     0x58788c: mov             x0, NULL
    // 0x587890: LeaveFrame
    //     0x587890: mov             SP, fp
    //     0x587894: ldp             fp, lr, [SP], #0x10
    // 0x587898: ret
    //     0x587898: ret             
    // 0x58789c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58789c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5bd41c, size: 0x1b0
    // 0x5bd41c: EnterFrame
    //     0x5bd41c: stp             fp, lr, [SP, #-0x10]!
    //     0x5bd420: mov             fp, SP
    // 0x5bd424: AllocStack(0x10)
    //     0x5bd424: sub             SP, SP, #0x10
    // 0x5bd428: SetupParameters(RefreshIndicatorState this /* r1 => r2, fp-0x8 */)
    //     0x5bd428: mov             x2, x1
    //     0x5bd42c: stur            x1, [fp, #-8]
    // 0x5bd430: CheckStackOverflow
    //     0x5bd430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bd434: cmp             SP, x16
    //     0x5bd438: b.ls            #0x5bd5c4
    // 0x5bd43c: r1 = <double>
    //     0x5bd43c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5bd440: ldr             x1, [x1, #0xc8]
    // 0x5bd444: r0 = AnimationController()
    //     0x5bd444: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5bd448: mov             x1, x0
    // 0x5bd44c: ldur            x2, [fp, #-8]
    // 0x5bd450: stur            x0, [fp, #-0x10]
    // 0x5bd454: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5bd454: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5bd458: r0 = AnimationController()
    //     0x5bd458: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5bd45c: ldur            x0, [fp, #-0x10]
    // 0x5bd460: ldur            x2, [fp, #-8]
    // 0x5bd464: StoreField: r2->field_1b = r0
    //     0x5bd464: stur            w0, [x2, #0x1b]
    //     0x5bd468: ldurb           w16, [x2, #-1]
    //     0x5bd46c: ldurb           w17, [x0, #-1]
    //     0x5bd470: and             x16, x17, x16, lsr #2
    //     0x5bd474: tst             x16, HEAP, lsr #32
    //     0x5bd478: b.eq            #0x5bd480
    //     0x5bd47c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5bd480: r0 = LoadStaticField(0x78c)
    //     0x5bd480: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5bd484: ldr             x0, [x0, #0xf18]
    // 0x5bd488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5bd48c: cmp             w0, w16
    // 0x5bd490: b.ne            #0x5bd4a0
    // 0x5bd494: r2 = _kDragSizeFactorLimitTween
    //     0x5bd494: add             x2, PP, #0x24, lsl #12  ; [pp+0x24a18] Field <RefreshIndicatorState._kDragSizeFactorLimitTween@126083489>: static late final (offset: 0x78c)
    //     0x5bd498: ldr             x2, [x2, #0xa18]
    // 0x5bd49c: r0 = InitLateFinalStaticField()
    //     0x5bd49c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5bd4a0: mov             x1, x0
    // 0x5bd4a4: ldur            x2, [fp, #-0x10]
    // 0x5bd4a8: r0 = animate()
    //     0x5bd4a8: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x5bd4ac: ldur            x2, [fp, #-8]
    // 0x5bd4b0: StoreField: r2->field_23 = r0
    //     0x5bd4b0: stur            w0, [x2, #0x23]
    //     0x5bd4b4: ldurb           w16, [x2, #-1]
    //     0x5bd4b8: ldurb           w17, [x0, #-1]
    //     0x5bd4bc: and             x16, x17, x16, lsr #2
    //     0x5bd4c0: tst             x16, HEAP, lsr #32
    //     0x5bd4c4: b.eq            #0x5bd4cc
    //     0x5bd4c8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5bd4cc: LoadField: r0 = r2->field_1b
    //     0x5bd4cc: ldur            w0, [x2, #0x1b]
    // 0x5bd4d0: DecompressPointer r0
    //     0x5bd4d0: add             x0, x0, HEAP, lsl #32
    // 0x5bd4d4: stur            x0, [fp, #-0x10]
    // 0x5bd4d8: r0 = LoadStaticField(0x788)
    //     0x5bd4d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5bd4dc: ldr             x0, [x0, #0xf10]
    // 0x5bd4e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5bd4e4: cmp             w0, w16
    // 0x5bd4e8: b.ne            #0x5bd4f8
    // 0x5bd4ec: r2 = _threeQuarterTween
    //     0x5bd4ec: add             x2, PP, #0x24, lsl #12  ; [pp+0x24a20] Field <RefreshIndicatorState._threeQuarterTween@126083489>: static late final (offset: 0x788)
    //     0x5bd4f0: ldr             x2, [x2, #0xa20]
    // 0x5bd4f4: r0 = InitLateFinalStaticField()
    //     0x5bd4f4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5bd4f8: mov             x1, x0
    // 0x5bd4fc: ldur            x2, [fp, #-0x10]
    // 0x5bd500: r0 = animate()
    //     0x5bd500: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x5bd504: ldur            x2, [fp, #-8]
    // 0x5bd508: StoreField: r2->field_2b = r0
    //     0x5bd508: stur            w0, [x2, #0x2b]
    //     0x5bd50c: ldurb           w16, [x2, #-1]
    //     0x5bd510: ldurb           w17, [x0, #-1]
    //     0x5bd514: and             x16, x17, x16, lsr #2
    //     0x5bd518: tst             x16, HEAP, lsr #32
    //     0x5bd51c: b.eq            #0x5bd524
    //     0x5bd520: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5bd524: r1 = <double>
    //     0x5bd524: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5bd528: ldr             x1, [x1, #0xc8]
    // 0x5bd52c: r0 = AnimationController()
    //     0x5bd52c: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5bd530: mov             x1, x0
    // 0x5bd534: ldur            x2, [fp, #-8]
    // 0x5bd538: stur            x0, [fp, #-0x10]
    // 0x5bd53c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5bd53c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5bd540: r0 = AnimationController()
    //     0x5bd540: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5bd544: ldur            x0, [fp, #-0x10]
    // 0x5bd548: ldur            x1, [fp, #-8]
    // 0x5bd54c: StoreField: r1->field_1f = r0
    //     0x5bd54c: stur            w0, [x1, #0x1f]
    //     0x5bd550: ldurb           w16, [x1, #-1]
    //     0x5bd554: ldurb           w17, [x0, #-1]
    //     0x5bd558: and             x16, x17, x16, lsr #2
    //     0x5bd55c: tst             x16, HEAP, lsr #32
    //     0x5bd560: b.eq            #0x5bd568
    //     0x5bd564: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5bd568: r0 = LoadStaticField(0x790)
    //     0x5bd568: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5bd56c: ldr             x0, [x0, #0xf20]
    // 0x5bd570: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5bd574: cmp             w0, w16
    // 0x5bd578: b.ne            #0x5bd588
    // 0x5bd57c: r2 = _oneToZeroTween
    //     0x5bd57c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24a28] Field <RefreshIndicatorState._oneToZeroTween@126083489>: static late final (offset: 0x790)
    //     0x5bd580: ldr             x2, [x2, #0xa28]
    // 0x5bd584: r0 = InitLateFinalStaticField()
    //     0x5bd584: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5bd588: mov             x1, x0
    // 0x5bd58c: ldur            x2, [fp, #-0x10]
    // 0x5bd590: r0 = animate()
    //     0x5bd590: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x5bd594: ldur            x1, [fp, #-8]
    // 0x5bd598: StoreField: r1->field_27 = r0
    //     0x5bd598: stur            w0, [x1, #0x27]
    //     0x5bd59c: ldurb           w16, [x1, #-1]
    //     0x5bd5a0: ldurb           w17, [x0, #-1]
    //     0x5bd5a4: and             x16, x17, x16, lsr #2
    //     0x5bd5a8: tst             x16, HEAP, lsr #32
    //     0x5bd5ac: b.eq            #0x5bd5b4
    //     0x5bd5b0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5bd5b4: r0 = Null
    //     0x5bd5b4: mov             x0, NULL
    // 0x5bd5b8: LeaveFrame
    //     0x5bd5b8: mov             SP, fp
    //     0x5bd5bc: ldp             fp, lr, [SP], #0x10
    // 0x5bd5c0: ret
    //     0x5bd5c0: ret             
    // 0x5bd5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bd5c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bd5c8: b               #0x5bd43c
  }
  static Animatable<double> _threeQuarterTween() {
    // ** addr: 0x5bd5cc, size: 0x34
    // 0x5bd5cc: EnterFrame
    //     0x5bd5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5bd5d0: mov             fp, SP
    // 0x5bd5d4: r1 = <double>
    //     0x5bd5d4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5bd5d8: ldr             x1, [x1, #0xc8]
    // 0x5bd5dc: r0 = Tween()
    //     0x5bd5dc: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x5bd5e0: r1 = 0.000000
    //     0x5bd5e0: ldr             x1, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5bd5e4: StoreField: r0->field_b = r1
    //     0x5bd5e4: stur            w1, [x0, #0xb]
    // 0x5bd5e8: r1 = 0.750000
    //     0x5bd5e8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24a30] 0.75
    //     0x5bd5ec: ldr             x1, [x1, #0xa30]
    // 0x5bd5f0: StoreField: r0->field_f = r1
    //     0x5bd5f0: stur            w1, [x0, #0xf]
    // 0x5bd5f4: LeaveFrame
    //     0x5bd5f4: mov             SP, fp
    //     0x5bd5f8: ldp             fp, lr, [SP], #0x10
    // 0x5bd5fc: ret
    //     0x5bd5fc: ret             
  }
  static Animatable<double> _kDragSizeFactorLimitTween() {
    // ** addr: 0x5bd600, size: 0x34
    // 0x5bd600: EnterFrame
    //     0x5bd600: stp             fp, lr, [SP, #-0x10]!
    //     0x5bd604: mov             fp, SP
    // 0x5bd608: r1 = <double>
    //     0x5bd608: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5bd60c: ldr             x1, [x1, #0xc8]
    // 0x5bd610: r0 = Tween()
    //     0x5bd610: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x5bd614: r1 = 0.000000
    //     0x5bd614: ldr             x1, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5bd618: StoreField: r0->field_b = r1
    //     0x5bd618: stur            w1, [x0, #0xb]
    // 0x5bd61c: r1 = 1.500000
    //     0x5bd61c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24a38] 1.5
    //     0x5bd620: ldr             x1, [x1, #0xa38]
    // 0x5bd624: StoreField: r0->field_f = r1
    //     0x5bd624: stur            w1, [x0, #0xf]
    // 0x5bd628: LeaveFrame
    //     0x5bd628: mov             SP, fp
    //     0x5bd62c: ldp             fp, lr, [SP], #0x10
    // 0x5bd630: ret
    //     0x5bd630: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x638930, size: 0x3c4
    // 0x638930: EnterFrame
    //     0x638930: stp             fp, lr, [SP, #-0x10]!
    //     0x638934: mov             fp, SP
    // 0x638938: AllocStack(0x40)
    //     0x638938: sub             SP, SP, #0x40
    // 0x63893c: SetupParameters(RefreshIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x63893c: mov             x0, x1
    //     0x638940: stur            x1, [fp, #-8]
    // 0x638944: CheckStackOverflow
    //     0x638944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x638948: cmp             SP, x16
    //     0x63894c: b.ls            #0x638cc0
    // 0x638950: r1 = 2
    //     0x638950: movz            x1, #0x2
    // 0x638954: r0 = AllocateContext()
    //     0x638954: bl              #0x85c120  ; AllocateContextStub
    // 0x638958: mov             x3, x0
    // 0x63895c: ldur            x0, [fp, #-8]
    // 0x638960: stur            x3, [fp, #-0x18]
    // 0x638964: StoreField: r3->field_f = r0
    //     0x638964: stur            w0, [x3, #0xf]
    // 0x638968: LoadField: r1 = r0->field_b
    //     0x638968: ldur            w1, [x0, #0xb]
    // 0x63896c: DecompressPointer r1
    //     0x63896c: add             x1, x1, HEAP, lsl #32
    // 0x638970: cmp             w1, NULL
    // 0x638974: b.eq            #0x638cc8
    // 0x638978: LoadField: r4 = r1->field_b
    //     0x638978: ldur            w4, [x1, #0xb]
    // 0x63897c: DecompressPointer r4
    //     0x63897c: add             x4, x4, HEAP, lsl #32
    // 0x638980: mov             x2, x0
    // 0x638984: stur            x4, [fp, #-0x10]
    // 0x638988: r1 = Function '_handleIndicatorNotification@126083489':.
    //     0x638988: add             x1, PP, #0x24, lsl #12  ; [pp+0x24920] AnonymousClosure: (0x639fd8), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_handleIndicatorNotification (0x63a014)
    //     0x63898c: ldr             x1, [x1, #0x920]
    // 0x638990: r0 = AllocateClosure()
    //     0x638990: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x638994: r1 = <OverscrollIndicatorNotification>
    //     0x638994: add             x1, PP, #0x24, lsl #12  ; [pp+0x24928] TypeArguments: <OverscrollIndicatorNotification>
    //     0x638998: ldr             x1, [x1, #0x928]
    // 0x63899c: stur            x0, [fp, #-0x20]
    // 0x6389a0: r0 = NotificationListener()
    //     0x6389a0: bl              #0x5b3fe4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x6389a4: mov             x3, x0
    // 0x6389a8: ldur            x0, [fp, #-0x20]
    // 0x6389ac: stur            x3, [fp, #-0x28]
    // 0x6389b0: StoreField: r3->field_13 = r0
    //     0x6389b0: stur            w0, [x3, #0x13]
    // 0x6389b4: ldur            x0, [fp, #-0x10]
    // 0x6389b8: StoreField: r3->field_b = r0
    //     0x6389b8: stur            w0, [x3, #0xb]
    // 0x6389bc: ldur            x2, [fp, #-8]
    // 0x6389c0: r1 = Function '_handleScrollNotification@126083489':.
    //     0x6389c0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24930] AnonymousClosure: (0x638fc8), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_handleScrollNotification (0x639004)
    //     0x6389c4: ldr             x1, [x1, #0x930]
    // 0x6389c8: r0 = AllocateClosure()
    //     0x6389c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6389cc: r1 = <ScrollNotification>
    //     0x6389cc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23988] TypeArguments: <ScrollNotification>
    //     0x6389d0: ldr             x1, [x1, #0x988]
    // 0x6389d4: stur            x0, [fp, #-0x10]
    // 0x6389d8: r0 = NotificationListener()
    //     0x6389d8: bl              #0x5b3fe4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x6389dc: mov             x3, x0
    // 0x6389e0: ldur            x0, [fp, #-0x10]
    // 0x6389e4: stur            x3, [fp, #-0x20]
    // 0x6389e8: StoreField: r3->field_13 = r0
    //     0x6389e8: stur            w0, [x3, #0x13]
    // 0x6389ec: ldur            x0, [fp, #-0x28]
    // 0x6389f0: StoreField: r3->field_b = r0
    //     0x6389f0: stur            w0, [x3, #0xb]
    // 0x6389f4: ldur            x0, [fp, #-8]
    // 0x6389f8: LoadField: r4 = r0->field_33
    //     0x6389f8: ldur            w4, [x0, #0x33]
    // 0x6389fc: DecompressPointer r4
    //     0x6389fc: add             x4, x4, HEAP, lsl #32
    // 0x638a00: stur            x4, [fp, #-0x10]
    // 0x638a04: r16 = Instance_RefreshIndicatorStatus
    //     0x638a04: add             x16, PP, #0x24, lsl #12  ; [pp+0x24938] Obj!RefreshIndicatorStatus@8813c1
    //     0x638a08: ldr             x16, [x16, #0x938]
    // 0x638a0c: cmp             w4, w16
    // 0x638a10: b.ne            #0x638a1c
    // 0x638a14: r1 = true
    //     0x638a14: add             x1, NULL, #0x20  ; true
    // 0x638a18: b               #0x638a34
    // 0x638a1c: r16 = Instance_RefreshIndicatorStatus
    //     0x638a1c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24940] Obj!RefreshIndicatorStatus@8813a1
    //     0x638a20: ldr             x16, [x16, #0x940]
    // 0x638a24: cmp             w4, w16
    // 0x638a28: r16 = true
    //     0x638a28: add             x16, NULL, #0x20  ; true
    // 0x638a2c: r17 = false
    //     0x638a2c: add             x17, NULL, #0x30  ; false
    // 0x638a30: csel            x1, x16, x17, eq
    // 0x638a34: ldur            x5, [fp, #-0x18]
    // 0x638a38: r6 = 2
    //     0x638a38: movz            x6, #0x2
    // 0x638a3c: StoreField: r5->field_13 = r1
    //     0x638a3c: stur            w1, [x5, #0x13]
    // 0x638a40: mov             x2, x6
    // 0x638a44: r1 = Null
    //     0x638a44: mov             x1, NULL
    // 0x638a48: r0 = AllocateArray()
    //     0x638a48: bl              #0x85d210  ; AllocateArrayStub
    // 0x638a4c: mov             x2, x0
    // 0x638a50: ldur            x0, [fp, #-0x20]
    // 0x638a54: stur            x2, [fp, #-0x28]
    // 0x638a58: StoreField: r2->field_f = r0
    //     0x638a58: stur            w0, [x2, #0xf]
    // 0x638a5c: r1 = <Widget>
    //     0x638a5c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x638a60: ldr             x1, [x1, #0xe98]
    // 0x638a64: r0 = AllocateGrowableArray()
    //     0x638a64: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x638a68: mov             x1, x0
    // 0x638a6c: ldur            x0, [fp, #-0x28]
    // 0x638a70: stur            x1, [fp, #-0x30]
    // 0x638a74: StoreField: r1->field_f = r0
    //     0x638a74: stur            w0, [x1, #0xf]
    // 0x638a78: r0 = 2
    //     0x638a78: movz            x0, #0x2
    // 0x638a7c: StoreField: r1->field_b = r0
    //     0x638a7c: stur            w0, [x1, #0xb]
    // 0x638a80: ldur            x0, [fp, #-0x10]
    // 0x638a84: cmp             w0, NULL
    // 0x638a88: b.eq            #0x638c6c
    // 0x638a8c: ldur            x0, [fp, #-8]
    // 0x638a90: LoadField: r2 = r0->field_37
    //     0x638a90: ldur            w2, [x0, #0x37]
    // 0x638a94: DecompressPointer r2
    //     0x638a94: add             x2, x2, HEAP, lsl #32
    // 0x638a98: cmp             w2, NULL
    // 0x638a9c: b.eq            #0x638ccc
    // 0x638aa0: tbnz            w2, #4, #0x638aac
    // 0x638aa4: r3 = 0.000000
    //     0x638aa4: ldr             x3, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x638aa8: b               #0x638ab0
    // 0x638aac: r3 = Null
    //     0x638aac: mov             x3, NULL
    // 0x638ab0: stur            x3, [fp, #-0x20]
    // 0x638ab4: tbnz            w2, #4, #0x638cb4
    // 0x638ab8: LoadField: r2 = r0->field_23
    //     0x638ab8: ldur            w2, [x0, #0x23]
    // 0x638abc: DecompressPointer r2
    //     0x638abc: add             x2, x2, HEAP, lsl #32
    // 0x638ac0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x638ac4: cmp             w2, w16
    // 0x638ac8: b.eq            #0x638cd0
    // 0x638acc: stur            x2, [fp, #-0x10]
    // 0x638ad0: r0 = EdgeInsets()
    //     0x638ad0: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x638ad4: stur            x0, [fp, #-0x40]
    // 0x638ad8: StoreField: r0->field_7 = rZR
    //     0x638ad8: stur            xzr, [x0, #7]
    // 0x638adc: d0 = 40.000000
    //     0x638adc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x638ae0: ldr             d0, [x17, #0x9b0]
    // 0x638ae4: StoreField: r0->field_f = d0
    //     0x638ae4: stur            d0, [x0, #0xf]
    // 0x638ae8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x638ae8: stur            xzr, [x0, #0x17]
    // 0x638aec: StoreField: r0->field_1f = rZR
    //     0x638aec: stur            xzr, [x0, #0x1f]
    // 0x638af0: ldur            x1, [fp, #-8]
    // 0x638af4: LoadField: r3 = r1->field_27
    //     0x638af4: ldur            w3, [x1, #0x27]
    // 0x638af8: DecompressPointer r3
    //     0x638af8: add             x3, x3, HEAP, lsl #32
    // 0x638afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x638b00: cmp             w3, w16
    // 0x638b04: b.eq            #0x638cdc
    // 0x638b08: stur            x3, [fp, #-0x38]
    // 0x638b0c: LoadField: r4 = r1->field_1b
    //     0x638b0c: ldur            w4, [x1, #0x1b]
    // 0x638b10: DecompressPointer r4
    //     0x638b10: add             x4, x4, HEAP, lsl #32
    // 0x638b14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x638b18: cmp             w4, w16
    // 0x638b1c: b.eq            #0x638ce8
    // 0x638b20: ldur            x2, [fp, #-0x18]
    // 0x638b24: stur            x4, [fp, #-0x28]
    // 0x638b28: r1 = Function '<anonymous closure>':.
    //     0x638b28: add             x1, PP, #0x24, lsl #12  ; [pp+0x24948] AnonymousClosure: (0x638d00), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::build (0x638930)
    //     0x638b2c: ldr             x1, [x1, #0x948]
    // 0x638b30: r0 = AllocateClosure()
    //     0x638b30: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x638b34: stur            x0, [fp, #-8]
    // 0x638b38: r0 = AnimatedBuilder()
    //     0x638b38: bl              #0x50b7dc  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x638b3c: mov             x1, x0
    // 0x638b40: ldur            x0, [fp, #-8]
    // 0x638b44: stur            x1, [fp, #-0x18]
    // 0x638b48: StoreField: r1->field_f = r0
    //     0x638b48: stur            w0, [x1, #0xf]
    // 0x638b4c: ldur            x0, [fp, #-0x28]
    // 0x638b50: StoreField: r1->field_b = r0
    //     0x638b50: stur            w0, [x1, #0xb]
    // 0x638b54: r0 = ScaleTransition()
    //     0x638b54: bl              #0x4cc17c  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0x638b58: mov             x1, x0
    // 0x638b5c: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@445170175': static.
    //     0x638b5c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b980] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@445170175': static. (0xffffa0acc1ec)
    //     0x638b60: ldr             x0, [x0, #0x980]
    // 0x638b64: stur            x1, [fp, #-8]
    // 0x638b68: StoreField: r1->field_f = r0
    //     0x638b68: stur            w0, [x1, #0xf]
    // 0x638b6c: r0 = Instance_Alignment
    //     0x638b6c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x638b70: ldr             x0, [x0, #0x570]
    // 0x638b74: StoreField: r1->field_13 = r0
    //     0x638b74: stur            w0, [x1, #0x13]
    // 0x638b78: ldur            x0, [fp, #-0x18]
    // 0x638b7c: StoreField: r1->field_1b = r0
    //     0x638b7c: stur            w0, [x1, #0x1b]
    // 0x638b80: ldur            x0, [fp, #-0x38]
    // 0x638b84: StoreField: r1->field_b = r0
    //     0x638b84: stur            w0, [x1, #0xb]
    // 0x638b88: r0 = Align()
    //     0x638b88: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x638b8c: mov             x1, x0
    // 0x638b90: r0 = Instance_Alignment
    //     0x638b90: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f028] Obj!Alignment@85dbb1
    //     0x638b94: ldr             x0, [x0, #0x28]
    // 0x638b98: stur            x1, [fp, #-0x18]
    // 0x638b9c: StoreField: r1->field_f = r0
    //     0x638b9c: stur            w0, [x1, #0xf]
    // 0x638ba0: ldur            x0, [fp, #-8]
    // 0x638ba4: StoreField: r1->field_b = r0
    //     0x638ba4: stur            w0, [x1, #0xb]
    // 0x638ba8: r0 = Padding()
    //     0x638ba8: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x638bac: mov             x1, x0
    // 0x638bb0: ldur            x0, [fp, #-0x40]
    // 0x638bb4: stur            x1, [fp, #-8]
    // 0x638bb8: StoreField: r1->field_f = r0
    //     0x638bb8: stur            w0, [x1, #0xf]
    // 0x638bbc: ldur            x0, [fp, #-0x18]
    // 0x638bc0: StoreField: r1->field_b = r0
    //     0x638bc0: stur            w0, [x1, #0xb]
    // 0x638bc4: r0 = SizeTransition()
    //     0x638bc4: bl              #0x638cf4  ; AllocateSizeTransitionStub -> SizeTransition (size=0x24)
    // 0x638bc8: mov             x2, x0
    // 0x638bcc: r0 = Instance_Axis
    //     0x638bcc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x638bd0: ldr             x0, [x0, #0x5a0]
    // 0x638bd4: stur            x2, [fp, #-0x18]
    // 0x638bd8: StoreField: r2->field_f = r0
    //     0x638bd8: stur            w0, [x2, #0xf]
    // 0x638bdc: d0 = 1.000000
    //     0x638bdc: fmov            d0, #1.00000000
    // 0x638be0: StoreField: r2->field_13 = d0
    //     0x638be0: stur            d0, [x2, #0x13]
    // 0x638be4: ldur            x0, [fp, #-8]
    // 0x638be8: StoreField: r2->field_1f = r0
    //     0x638be8: stur            w0, [x2, #0x1f]
    // 0x638bec: ldur            x0, [fp, #-0x10]
    // 0x638bf0: StoreField: r2->field_b = r0
    //     0x638bf0: stur            w0, [x2, #0xb]
    // 0x638bf4: r1 = <StackParentData>
    //     0x638bf4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bf0] TypeArguments: <StackParentData>
    //     0x638bf8: ldr             x1, [x1, #0xbf0]
    // 0x638bfc: r0 = Positioned()
    //     0x638bfc: bl              #0x50c1d4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x638c00: mov             x2, x0
    // 0x638c04: r0 = 0.000000
    //     0x638c04: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x638c08: stur            x2, [fp, #-8]
    // 0x638c0c: StoreField: r2->field_13 = r0
    //     0x638c0c: stur            w0, [x2, #0x13]
    // 0x638c10: ldur            x1, [fp, #-0x20]
    // 0x638c14: ArrayStore: r2[0] = r1  ; List_4
    //     0x638c14: stur            w1, [x2, #0x17]
    // 0x638c18: StoreField: r2->field_1b = r0
    //     0x638c18: stur            w0, [x2, #0x1b]
    // 0x638c1c: ldur            x0, [fp, #-0x18]
    // 0x638c20: StoreField: r2->field_b = r0
    //     0x638c20: stur            w0, [x2, #0xb]
    // 0x638c24: ldur            x1, [fp, #-0x30]
    // 0x638c28: r0 = _growToNextCapacity()
    //     0x638c28: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x638c2c: ldur            x2, [fp, #-0x30]
    // 0x638c30: r0 = 4
    //     0x638c30: movz            x0, #0x4
    // 0x638c34: StoreField: r2->field_b = r0
    //     0x638c34: stur            w0, [x2, #0xb]
    // 0x638c38: LoadField: r1 = r2->field_f
    //     0x638c38: ldur            w1, [x2, #0xf]
    // 0x638c3c: DecompressPointer r1
    //     0x638c3c: add             x1, x1, HEAP, lsl #32
    // 0x638c40: ldur            x0, [fp, #-8]
    // 0x638c44: ArrayStore: r1[1] = r0  ; List_4
    //     0x638c44: add             x25, x1, #0x13
    //     0x638c48: str             w0, [x25]
    //     0x638c4c: tbz             w0, #0, #0x638c68
    //     0x638c50: ldurb           w16, [x1, #-1]
    //     0x638c54: ldurb           w17, [x0, #-1]
    //     0x638c58: and             x16, x17, x16, lsr #2
    //     0x638c5c: tst             x16, HEAP, lsr #32
    //     0x638c60: b.eq            #0x638c68
    //     0x638c64: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x638c68: b               #0x638c70
    // 0x638c6c: mov             x2, x1
    // 0x638c70: r0 = Stack()
    //     0x638c70: bl              #0x4f5944  ; AllocateStackStub -> Stack (size=0x20)
    // 0x638c74: mov             x1, x0
    // 0x638c78: r0 = Instance_AlignmentDirectional
    //     0x638c78: add             x0, PP, #0x14, lsl #12  ; [pp+0x14358] Obj!AlignmentDirectional@85dad1
    //     0x638c7c: ldr             x0, [x0, #0x358]
    // 0x638c80: StoreField: r1->field_f = r0
    //     0x638c80: stur            w0, [x1, #0xf]
    // 0x638c84: r0 = Instance_StackFit
    //     0x638c84: add             x0, PP, #0x14, lsl #12  ; [pp+0x14360] Obj!StackFit@880661
    //     0x638c88: ldr             x0, [x0, #0x360]
    // 0x638c8c: ArrayStore: r1[0] = r0  ; List_4
    //     0x638c8c: stur            w0, [x1, #0x17]
    // 0x638c90: r0 = Instance_Clip
    //     0x638c90: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x638c94: ldr             x0, [x0, #0x368]
    // 0x638c98: StoreField: r1->field_1b = r0
    //     0x638c98: stur            w0, [x1, #0x1b]
    // 0x638c9c: ldur            x0, [fp, #-0x30]
    // 0x638ca0: StoreField: r1->field_b = r0
    //     0x638ca0: stur            w0, [x1, #0xb]
    // 0x638ca4: mov             x0, x1
    // 0x638ca8: LeaveFrame
    //     0x638ca8: mov             SP, fp
    //     0x638cac: ldp             fp, lr, [SP], #0x10
    // 0x638cb0: ret
    //     0x638cb0: ret             
    // 0x638cb4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x638cb4: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x638cb8: r0 = Throw()
    //     0x638cb8: bl              #0x85b414  ; ThrowStub
    // 0x638cbc: brk             #0
    // 0x638cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x638cc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x638cc4: b               #0x638950
    // 0x638cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x638cc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x638ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x638ccc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x638cd0: r9 = _positionFactor
    //     0x638cd0: add             x9, PP, #0x24, lsl #12  ; [pp+0x24950] Field <RefreshIndicatorState._positionFactor@126083489>: late (offset: 0x24)
    //     0x638cd4: ldr             x9, [x9, #0x950]
    // 0x638cd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x638cd8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x638cdc: r9 = _scaleFactor
    //     0x638cdc: add             x9, PP, #0x24, lsl #12  ; [pp+0x24958] Field <RefreshIndicatorState._scaleFactor@126083489>: late (offset: 0x28)
    //     0x638ce0: ldr             x9, [x9, #0x958]
    // 0x638ce4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x638ce4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x638ce8: r9 = _positionController
    //     0x638ce8: add             x9, PP, #0x24, lsl #12  ; [pp+0x24960] Field <RefreshIndicatorState._positionController@126083489>: late (offset: 0x1c)
    //     0x638cec: ldr             x9, [x9, #0x960]
    // 0x638cf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x638cf0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x638d00, size: 0x23c
    // 0x638d00: EnterFrame
    //     0x638d00: stp             fp, lr, [SP, #-0x10]!
    //     0x638d04: mov             fp, SP
    // 0x638d08: AllocStack(0x20)
    //     0x638d08: sub             SP, SP, #0x20
    // 0x638d0c: SetupParameters([dynamic _ /* r0 */])
    //     0x638d0c: ldr             x0, [fp, #0x20]
    //     0x638d10: ldur            w2, [x0, #0x17]
    //     0x638d14: add             x2, x2, HEAP, lsl #32
    //     0x638d18: stur            x2, [fp, #-8]
    // 0x638d1c: CheckStackOverflow
    //     0x638d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x638d20: cmp             SP, x16
    //     0x638d24: b.ls            #0x638f10
    // 0x638d28: LoadField: r0 = r2->field_f
    //     0x638d28: ldur            w0, [x2, #0xf]
    // 0x638d2c: DecompressPointer r0
    //     0x638d2c: add             x0, x0, HEAP, lsl #32
    // 0x638d30: LoadField: r1 = r0->field_b
    //     0x638d30: ldur            w1, [x0, #0xb]
    // 0x638d34: DecompressPointer r1
    //     0x638d34: add             x1, x1, HEAP, lsl #32
    // 0x638d38: cmp             w1, NULL
    // 0x638d3c: b.eq            #0x638f18
    // 0x638d40: ldr             x1, [fp, #0x18]
    // 0x638d44: r0 = of()
    //     0x638d44: bl              #0x4f5674  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x638d48: ldur            x0, [fp, #-8]
    // 0x638d4c: LoadField: r1 = r0->field_f
    //     0x638d4c: ldur            w1, [x0, #0xf]
    // 0x638d50: DecompressPointer r1
    //     0x638d50: add             x1, x1, HEAP, lsl #32
    // 0x638d54: LoadField: r2 = r1->field_b
    //     0x638d54: ldur            w2, [x1, #0xb]
    // 0x638d58: DecompressPointer r2
    //     0x638d58: add             x2, x2, HEAP, lsl #32
    // 0x638d5c: cmp             w2, NULL
    // 0x638d60: b.eq            #0x638f1c
    // 0x638d64: LoadField: r2 = r0->field_13
    //     0x638d64: ldur            w2, [x0, #0x13]
    // 0x638d68: DecompressPointer r2
    //     0x638d68: add             x2, x2, HEAP, lsl #32
    // 0x638d6c: tbnz            w2, #4, #0x638d78
    // 0x638d70: r1 = Null
    //     0x638d70: mov             x1, NULL
    // 0x638d74: b               #0x638dac
    // 0x638d78: LoadField: r2 = r1->field_2b
    //     0x638d78: ldur            w2, [x1, #0x2b]
    // 0x638d7c: DecompressPointer r2
    //     0x638d7c: add             x2, x2, HEAP, lsl #32
    // 0x638d80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x638d84: cmp             w2, w16
    // 0x638d88: b.eq            #0x638f20
    // 0x638d8c: LoadField: r1 = r2->field_f
    //     0x638d8c: ldur            w1, [x2, #0xf]
    // 0x638d90: DecompressPointer r1
    //     0x638d90: add             x1, x1, HEAP, lsl #32
    // 0x638d94: LoadField: r3 = r2->field_b
    //     0x638d94: ldur            w3, [x2, #0xb]
    // 0x638d98: DecompressPointer r3
    //     0x638d98: add             x3, x3, HEAP, lsl #32
    // 0x638d9c: mov             x2, x3
    // 0x638da0: r0 = evaluate()
    //     0x638da0: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x638da4: mov             x1, x0
    // 0x638da8: ldur            x0, [fp, #-8]
    // 0x638dac: stur            x1, [fp, #-0x18]
    // 0x638db0: LoadField: r2 = r0->field_f
    //     0x638db0: ldur            w2, [x0, #0xf]
    // 0x638db4: DecompressPointer r2
    //     0x638db4: add             x2, x2, HEAP, lsl #32
    // 0x638db8: LoadField: r0 = r2->field_2f
    //     0x638db8: ldur            w0, [x2, #0x2f]
    // 0x638dbc: DecompressPointer r0
    //     0x638dbc: add             x0, x0, HEAP, lsl #32
    // 0x638dc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x638dc4: cmp             w0, w16
    // 0x638dc8: b.eq            #0x638f2c
    // 0x638dcc: stur            x0, [fp, #-0x10]
    // 0x638dd0: LoadField: r3 = r2->field_b
    //     0x638dd0: ldur            w3, [x2, #0xb]
    // 0x638dd4: DecompressPointer r3
    //     0x638dd4: add             x3, x3, HEAP, lsl #32
    // 0x638dd8: stur            x3, [fp, #-8]
    // 0x638ddc: cmp             w3, NULL
    // 0x638de0: b.eq            #0x638f38
    // 0x638de4: r0 = RefreshProgressIndicator()
    //     0x638de4: bl              #0x638f3c  ; AllocateRefreshProgressIndicatorStub -> RefreshProgressIndicator (size=0x58)
    // 0x638de8: d0 = 2.000000
    //     0x638de8: fmov            d0, #2.00000000
    // 0x638dec: stur            x0, [fp, #-0x20]
    // 0x638df0: StoreField: r0->field_47 = d0
    //     0x638df0: stur            d0, [x0, #0x47]
    // 0x638df4: r1 = Instance_EdgeInsets
    //     0x638df4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14938] Obj!EdgeInsets@85cf51
    //     0x638df8: ldr             x1, [x1, #0x938]
    // 0x638dfc: StoreField: r0->field_4f = r1
    //     0x638dfc: stur            w1, [x0, #0x4f]
    // 0x638e00: r1 = Instance_EdgeInsets
    //     0x638e00: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ec0] Obj!EdgeInsets@85cd71
    //     0x638e04: ldr             x1, [x1, #0xec0]
    // 0x638e08: StoreField: r0->field_53 = r1
    //     0x638e08: stur            w1, [x0, #0x53]
    // 0x638e0c: r1 = 2.500000
    //     0x638e0c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22738] 2.5
    //     0x638e10: ldr             x1, [x1, #0x738]
    // 0x638e14: StoreField: r0->field_27 = r1
    //     0x638e14: stur            w1, [x0, #0x27]
    // 0x638e18: r1 = Instance__ActivityIndicatorType
    //     0x638e18: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] Obj!_ActivityIndicatorType@8814c1
    //     0x638e1c: ldr             x1, [x1, #0x230]
    // 0x638e20: StoreField: r0->field_23 = r1
    //     0x638e20: stur            w1, [x0, #0x23]
    // 0x638e24: ldur            x1, [fp, #-0x18]
    // 0x638e28: StoreField: r0->field_b = r1
    //     0x638e28: stur            w1, [x0, #0xb]
    // 0x638e2c: ldur            x1, [fp, #-0x10]
    // 0x638e30: ArrayStore: r0[0] = r1  ; List_4
    //     0x638e30: stur            w1, [x0, #0x17]
    // 0x638e34: r1 = "Refresh"
    //     0x638e34: add             x1, PP, #0x24, lsl #12  ; [pp+0x24968] "Refresh"
    //     0x638e38: ldr             x1, [x1, #0x968]
    // 0x638e3c: StoreField: r0->field_1b = r1
    //     0x638e3c: stur            w1, [x0, #0x1b]
    // 0x638e40: r0 = CupertinoActivityIndicator()
    //     0x638e40: bl              #0x6379d4  ; AllocateCupertinoActivityIndicatorStub -> CupertinoActivityIndicator (size=0x24)
    // 0x638e44: mov             x2, x0
    // 0x638e48: r0 = true
    //     0x638e48: add             x0, NULL, #0x20  ; true
    // 0x638e4c: stur            x2, [fp, #-0x10]
    // 0x638e50: StoreField: r2->field_f = r0
    //     0x638e50: stur            w0, [x2, #0xf]
    // 0x638e54: d0 = 10.000000
    //     0x638e54: fmov            d0, #10.00000000
    // 0x638e58: StoreField: r2->field_13 = d0
    //     0x638e58: stur            d0, [x2, #0x13]
    // 0x638e5c: d0 = 1.000000
    //     0x638e5c: fmov            d0, #1.00000000
    // 0x638e60: StoreField: r2->field_1b = d0
    //     0x638e60: stur            d0, [x2, #0x1b]
    // 0x638e64: ldur            x0, [fp, #-8]
    // 0x638e68: LoadField: r1 = r0->field_43
    //     0x638e68: ldur            w1, [x0, #0x43]
    // 0x638e6c: DecompressPointer r1
    //     0x638e6c: add             x1, x1, HEAP, lsl #32
    // 0x638e70: LoadField: r0 = r1->field_7
    //     0x638e70: ldur            x0, [x1, #7]
    // 0x638e74: cmp             x0, #1
    // 0x638e78: b.gt            #0x638eec
    // 0x638e7c: cmp             x0, #0
    // 0x638e80: b.gt            #0x638e94
    // 0x638e84: ldur            x0, [fp, #-0x20]
    // 0x638e88: LeaveFrame
    //     0x638e88: mov             SP, fp
    //     0x638e8c: ldp             fp, lr, [SP], #0x10
    // 0x638e90: ret
    //     0x638e90: ret             
    // 0x638e94: ldr             x1, [fp, #0x18]
    // 0x638e98: r0 = of()
    //     0x638e98: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x638e9c: LoadField: r1 = r0->field_23
    //     0x638e9c: ldur            w1, [x0, #0x23]
    // 0x638ea0: DecompressPointer r1
    //     0x638ea0: add             x1, x1, HEAP, lsl #32
    // 0x638ea4: LoadField: r0 = r1->field_7
    //     0x638ea4: ldur            x0, [x1, #7]
    // 0x638ea8: cmp             x0, #2
    // 0x638eac: b.gt            #0x638ebc
    // 0x638eb0: cmp             x0, #1
    // 0x638eb4: b.gt            #0x638ecc
    // 0x638eb8: b               #0x638edc
    // 0x638ebc: cmp             x0, #4
    // 0x638ec0: b.gt            #0x638edc
    // 0x638ec4: cmp             x0, #3
    // 0x638ec8: b.le            #0x638edc
    // 0x638ecc: ldur            x0, [fp, #-0x10]
    // 0x638ed0: LeaveFrame
    //     0x638ed0: mov             SP, fp
    //     0x638ed4: ldp             fp, lr, [SP], #0x10
    // 0x638ed8: ret
    //     0x638ed8: ret             
    // 0x638edc: ldur            x0, [fp, #-0x20]
    // 0x638ee0: LeaveFrame
    //     0x638ee0: mov             SP, fp
    //     0x638ee4: ldp             fp, lr, [SP], #0x10
    // 0x638ee8: ret
    //     0x638ee8: ret             
    // 0x638eec: r0 = Container()
    //     0x638eec: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x638ef0: mov             x1, x0
    // 0x638ef4: stur            x0, [fp, #-8]
    // 0x638ef8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x638ef8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x638efc: r0 = Container()
    //     0x638efc: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x638f00: ldur            x0, [fp, #-8]
    // 0x638f04: LeaveFrame
    //     0x638f04: mov             SP, fp
    //     0x638f08: ldp             fp, lr, [SP], #0x10
    // 0x638f0c: ret
    //     0x638f0c: ret             
    // 0x638f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x638f10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x638f14: b               #0x638d28
    // 0x638f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x638f18: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x638f1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x638f1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x638f20: r9 = _value
    //     0x638f20: add             x9, PP, #0x24, lsl #12  ; [pp+0x24970] Field <RefreshIndicatorState._value@126083489>: late (offset: 0x2c)
    //     0x638f24: ldr             x9, [x9, #0x970]
    // 0x638f28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x638f28: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x638f2c: r9 = _valueColor
    //     0x638f2c: add             x9, PP, #0x24, lsl #12  ; [pp+0x24978] Field <RefreshIndicatorState._valueColor@126083489>: late (offset: 0x30)
    //     0x638f30: ldr             x9, [x9, #0x978]
    // 0x638f34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x638f34: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x638f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x638f38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x638fc8, size: 0x3c
    // 0x638fc8: EnterFrame
    //     0x638fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x638fcc: mov             fp, SP
    // 0x638fd0: ldr             x0, [fp, #0x18]
    // 0x638fd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x638fd4: ldur            w1, [x0, #0x17]
    // 0x638fd8: DecompressPointer r1
    //     0x638fd8: add             x1, x1, HEAP, lsl #32
    // 0x638fdc: CheckStackOverflow
    //     0x638fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x638fe0: cmp             SP, x16
    //     0x638fe4: b.ls            #0x638ffc
    // 0x638fe8: ldr             x2, [fp, #0x10]
    // 0x638fec: r0 = _handleScrollNotification()
    //     0x638fec: bl              #0x639004  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_handleScrollNotification
    // 0x638ff0: LeaveFrame
    //     0x638ff0: mov             SP, fp
    //     0x638ff4: ldp             fp, lr, [SP], #0x10
    // 0x638ff8: ret
    //     0x638ff8: ret             
    // 0x638ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x638ffc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x639000: b               #0x638fe8
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x639004, size: 0x5e8
    // 0x639004: EnterFrame
    //     0x639004: stp             fp, lr, [SP, #-0x10]!
    //     0x639008: mov             fp, SP
    // 0x63900c: AllocStack(0x18)
    //     0x63900c: sub             SP, SP, #0x18
    // 0x639010: SetupParameters(RefreshIndicatorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x639010: mov             x0, x1
    //     0x639014: stur            x1, [fp, #-8]
    //     0x639018: mov             x1, x2
    //     0x63901c: stur            x2, [fp, #-0x10]
    // 0x639020: CheckStackOverflow
    //     0x639020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x639024: cmp             SP, x16
    //     0x639028: b.ls            #0x63953c
    // 0x63902c: r1 = 1
    //     0x63902c: movz            x1, #0x1
    // 0x639030: r0 = AllocateContext()
    //     0x639030: bl              #0x85c120  ; AllocateContextStub
    // 0x639034: mov             x2, x0
    // 0x639038: ldur            x0, [fp, #-8]
    // 0x63903c: stur            x2, [fp, #-0x18]
    // 0x639040: StoreField: r2->field_f = r0
    //     0x639040: stur            w0, [x2, #0xf]
    // 0x639044: LoadField: r1 = r0->field_b
    //     0x639044: ldur            w1, [x0, #0xb]
    // 0x639048: DecompressPointer r1
    //     0x639048: add             x1, x1, HEAP, lsl #32
    // 0x63904c: cmp             w1, NULL
    // 0x639050: b.eq            #0x639544
    // 0x639054: ldur            x1, [fp, #-0x10]
    // 0x639058: r0 = defaultScrollNotificationPredicate()
    //     0x639058: bl              #0x52ae68  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0x63905c: tbz             w0, #4, #0x639070
    // 0x639060: r0 = false
    //     0x639060: add             x0, NULL, #0x30  ; false
    // 0x639064: LeaveFrame
    //     0x639064: mov             SP, fp
    //     0x639068: ldp             fp, lr, [SP], #0x10
    // 0x63906c: ret
    //     0x63906c: ret             
    // 0x639070: ldur            x1, [fp, #-8]
    // 0x639074: ldur            x2, [fp, #-0x10]
    // 0x639078: r0 = _shouldStart()
    //     0x639078: bl              #0x639d78  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_shouldStart
    // 0x63907c: tbnz            w0, #4, #0x6390ac
    // 0x639080: ldur            x2, [fp, #-0x18]
    // 0x639084: r1 = Function '<anonymous closure>':.
    //     0x639084: add             x1, PP, #0x24, lsl #12  ; [pp+0x24980] AnonymousClosure: (0x639f94), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_handleScrollNotification (0x639004)
    //     0x639088: ldr             x1, [x1, #0x980]
    // 0x63908c: r0 = AllocateClosure()
    //     0x63908c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x639090: ldur            x1, [fp, #-8]
    // 0x639094: mov             x2, x0
    // 0x639098: r0 = setState()
    //     0x639098: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x63909c: r0 = false
    //     0x63909c: add             x0, NULL, #0x30  ; false
    // 0x6390a0: LeaveFrame
    //     0x6390a0: mov             SP, fp
    //     0x6390a4: ldp             fp, lr, [SP], #0x10
    // 0x6390a8: ret
    //     0x6390a8: ret             
    // 0x6390ac: ldur            x2, [fp, #-0x10]
    // 0x6390b0: LoadField: r1 = r2->field_f
    //     0x6390b0: ldur            w1, [x2, #0xf]
    // 0x6390b4: DecompressPointer r1
    //     0x6390b4: add             x1, x1, HEAP, lsl #32
    // 0x6390b8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6390b8: ldur            w0, [x1, #0x17]
    // 0x6390bc: DecompressPointer r0
    //     0x6390bc: add             x0, x0, HEAP, lsl #32
    // 0x6390c0: r16 = Instance_AxisDirection
    //     0x6390c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x6390c4: ldr             x16, [x16, #0xb28]
    // 0x6390c8: cmp             w0, w16
    // 0x6390cc: b.eq            #0x6390e0
    // 0x6390d0: r16 = Instance_AxisDirection
    //     0x6390d0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x6390d4: ldr             x16, [x16, #0xb20]
    // 0x6390d8: cmp             w0, w16
    // 0x6390dc: b.ne            #0x6390e8
    // 0x6390e0: r4 = true
    //     0x6390e0: add             x4, NULL, #0x20  ; true
    // 0x6390e4: b               #0x639114
    // 0x6390e8: r16 = Instance_AxisDirection
    //     0x6390e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x6390ec: ldr             x16, [x16, #0xb30]
    // 0x6390f0: cmp             w0, w16
    // 0x6390f4: b.eq            #0x639108
    // 0x6390f8: r16 = Instance_AxisDirection
    //     0x6390f8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x6390fc: ldr             x16, [x16, #0xb38]
    // 0x639100: cmp             w0, w16
    // 0x639104: b.ne            #0x639110
    // 0x639108: r4 = Null
    //     0x639108: mov             x4, NULL
    // 0x63910c: b               #0x639114
    // 0x639110: r4 = Null
    //     0x639110: mov             x4, NULL
    // 0x639114: ldur            x3, [fp, #-8]
    // 0x639118: LoadField: r5 = r3->field_37
    //     0x639118: ldur            w5, [x3, #0x37]
    // 0x63911c: DecompressPointer r5
    //     0x63911c: add             x5, x5, HEAP, lsl #32
    // 0x639120: cmp             w4, w5
    // 0x639124: b.eq            #0x639164
    // 0x639128: LoadField: r0 = r3->field_33
    //     0x639128: ldur            w0, [x3, #0x33]
    // 0x63912c: DecompressPointer r0
    //     0x63912c: add             x0, x0, HEAP, lsl #32
    // 0x639130: r16 = Instance_RefreshIndicatorStatus
    //     0x639130: add             x16, PP, #0x24, lsl #12  ; [pp+0x24988] Obj!RefreshIndicatorStatus@881441
    //     0x639134: ldr             x16, [x16, #0x988]
    // 0x639138: cmp             w0, w16
    // 0x63913c: b.eq            #0x639150
    // 0x639140: r16 = Instance_RefreshIndicatorStatus
    //     0x639140: add             x16, PP, #0x24, lsl #12  ; [pp+0x24990] Obj!RefreshIndicatorStatus@881421
    //     0x639144: ldr             x16, [x16, #0x990]
    // 0x639148: cmp             w0, w16
    // 0x63914c: b.ne            #0x63952c
    // 0x639150: mov             x1, x3
    // 0x639154: r2 = Instance_RefreshIndicatorStatus
    //     0x639154: add             x2, PP, #0x24, lsl #12  ; [pp+0x24998] Obj!RefreshIndicatorStatus@881401
    //     0x639158: ldr             x2, [x2, #0x998]
    // 0x63915c: r0 = _dismiss()
    //     0x63915c: bl              #0x639b14  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_dismiss
    // 0x639160: b               #0x63952c
    // 0x639164: r4 = LoadClassIdInstr(r2)
    //     0x639164: ldur            x4, [x2, #-1]
    //     0x639168: ubfx            x4, x4, #0xc, #0x14
    // 0x63916c: cmp             x4, #0x83c
    // 0x639170: b.ne            #0x639300
    // 0x639174: LoadField: r4 = r3->field_33
    //     0x639174: ldur            w4, [x3, #0x33]
    // 0x639178: DecompressPointer r4
    //     0x639178: add             x4, x4, HEAP, lsl #32
    // 0x63917c: r16 = Instance_RefreshIndicatorStatus
    //     0x63917c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24988] Obj!RefreshIndicatorStatus@881441
    //     0x639180: ldr             x16, [x16, #0x988]
    // 0x639184: cmp             w4, w16
    // 0x639188: b.eq            #0x63919c
    // 0x63918c: r16 = Instance_RefreshIndicatorStatus
    //     0x63918c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24990] Obj!RefreshIndicatorStatus@881421
    //     0x639190: ldr             x16, [x16, #0x990]
    // 0x639194: cmp             w4, w16
    // 0x639198: b.ne            #0x6392c4
    // 0x63919c: r16 = Instance_AxisDirection
    //     0x63919c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x6391a0: ldr             x16, [x16, #0xb28]
    // 0x6391a4: cmp             w0, w16
    // 0x6391a8: b.ne            #0x639224
    // 0x6391ac: LoadField: r0 = r3->field_3b
    //     0x6391ac: ldur            w0, [x3, #0x3b]
    // 0x6391b0: DecompressPointer r0
    //     0x6391b0: add             x0, x0, HEAP, lsl #32
    // 0x6391b4: cmp             w0, NULL
    // 0x6391b8: b.eq            #0x639548
    // 0x6391bc: LoadField: r4 = r2->field_1b
    //     0x6391bc: ldur            w4, [x2, #0x1b]
    // 0x6391c0: DecompressPointer r4
    //     0x6391c0: add             x4, x4, HEAP, lsl #32
    // 0x6391c4: cmp             w4, NULL
    // 0x6391c8: b.eq            #0x63954c
    // 0x6391cc: LoadField: d0 = r0->field_7
    //     0x6391cc: ldur            d0, [x0, #7]
    // 0x6391d0: LoadField: d1 = r4->field_7
    //     0x6391d0: ldur            d1, [x4, #7]
    // 0x6391d4: fsub            d2, d0, d1
    // 0x6391d8: r0 = inline_Allocate_Double()
    //     0x6391d8: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x6391dc: add             x0, x0, #0x10
    //     0x6391e0: cmp             x4, x0
    //     0x6391e4: b.ls            #0x639550
    //     0x6391e8: str             x0, [THR, #0x60]  ; THR::top
    //     0x6391ec: sub             x0, x0, #0xf
    //     0x6391f0: movz            x4, #0xe15c
    //     0x6391f4: movk            x4, #0x3, lsl #16
    //     0x6391f8: stur            x4, [x0, #-1]
    // 0x6391fc: dmb             ishst
    // 0x639200: StoreField: r0->field_7 = d2
    //     0x639200: stur            d2, [x0, #7]
    // 0x639204: StoreField: r3->field_3b = r0
    //     0x639204: stur            w0, [x3, #0x3b]
    //     0x639208: ldurb           w16, [x3, #-1]
    //     0x63920c: ldurb           w17, [x0, #-1]
    //     0x639210: and             x16, x17, x16, lsr #2
    //     0x639214: tst             x16, HEAP, lsr #32
    //     0x639218: b.eq            #0x639220
    //     0x63921c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x639220: b               #0x6392a8
    // 0x639224: r16 = Instance_AxisDirection
    //     0x639224: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x639228: ldr             x16, [x16, #0xb20]
    // 0x63922c: cmp             w0, w16
    // 0x639230: b.ne            #0x6392a8
    // 0x639234: LoadField: r0 = r3->field_3b
    //     0x639234: ldur            w0, [x3, #0x3b]
    // 0x639238: DecompressPointer r0
    //     0x639238: add             x0, x0, HEAP, lsl #32
    // 0x63923c: cmp             w0, NULL
    // 0x639240: b.eq            #0x639570
    // 0x639244: LoadField: r4 = r2->field_1b
    //     0x639244: ldur            w4, [x2, #0x1b]
    // 0x639248: DecompressPointer r4
    //     0x639248: add             x4, x4, HEAP, lsl #32
    // 0x63924c: cmp             w4, NULL
    // 0x639250: b.eq            #0x639574
    // 0x639254: LoadField: d0 = r0->field_7
    //     0x639254: ldur            d0, [x0, #7]
    // 0x639258: LoadField: d1 = r4->field_7
    //     0x639258: ldur            d1, [x4, #7]
    // 0x63925c: fadd            d2, d0, d1
    // 0x639260: r0 = inline_Allocate_Double()
    //     0x639260: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x639264: add             x0, x0, #0x10
    //     0x639268: cmp             x4, x0
    //     0x63926c: b.ls            #0x639578
    //     0x639270: str             x0, [THR, #0x60]  ; THR::top
    //     0x639274: sub             x0, x0, #0xf
    //     0x639278: movz            x4, #0xe15c
    //     0x63927c: movk            x4, #0x3, lsl #16
    //     0x639280: stur            x4, [x0, #-1]
    // 0x639284: dmb             ishst
    // 0x639288: StoreField: r0->field_7 = d2
    //     0x639288: stur            d2, [x0, #7]
    // 0x63928c: StoreField: r3->field_3b = r0
    //     0x63928c: stur            w0, [x3, #0x3b]
    //     0x639290: ldurb           w16, [x3, #-1]
    //     0x639294: ldurb           w17, [x0, #-1]
    //     0x639298: and             x16, x17, x16, lsr #2
    //     0x63929c: tst             x16, HEAP, lsr #32
    //     0x6392a0: b.eq            #0x6392a8
    //     0x6392a4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6392a8: LoadField: r0 = r1->field_13
    //     0x6392a8: ldur            w0, [x1, #0x13]
    // 0x6392ac: DecompressPointer r0
    //     0x6392ac: add             x0, x0, HEAP, lsl #32
    // 0x6392b0: cmp             w0, NULL
    // 0x6392b4: b.eq            #0x639598
    // 0x6392b8: LoadField: d0 = r0->field_7
    //     0x6392b8: ldur            d0, [x0, #7]
    // 0x6392bc: mov             x1, x3
    // 0x6392c0: r0 = _checkDragOffset()
    //     0x6392c0: bl              #0x6398dc  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_checkDragOffset
    // 0x6392c4: ldur            x2, [fp, #-8]
    // 0x6392c8: LoadField: r0 = r2->field_33
    //     0x6392c8: ldur            w0, [x2, #0x33]
    // 0x6392cc: DecompressPointer r0
    //     0x6392cc: add             x0, x0, HEAP, lsl #32
    // 0x6392d0: r16 = Instance_RefreshIndicatorStatus
    //     0x6392d0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24990] Obj!RefreshIndicatorStatus@881421
    //     0x6392d4: ldr             x16, [x16, #0x990]
    // 0x6392d8: cmp             w0, w16
    // 0x6392dc: b.ne            #0x63952c
    // 0x6392e0: ldur            x3, [fp, #-0x10]
    // 0x6392e4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x6392e4: ldur            w0, [x3, #0x17]
    // 0x6392e8: DecompressPointer r0
    //     0x6392e8: add             x0, x0, HEAP, lsl #32
    // 0x6392ec: cmp             w0, NULL
    // 0x6392f0: b.ne            #0x63952c
    // 0x6392f4: mov             x1, x2
    // 0x6392f8: r0 = _show()
    //     0x6392f8: bl              #0x6395ec  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_show
    // 0x6392fc: b               #0x63952c
    // 0x639300: mov             x16, x2
    // 0x639304: mov             x2, x3
    // 0x639308: mov             x3, x16
    // 0x63930c: cmp             x4, #0x83b
    // 0x639310: b.ne            #0x639448
    // 0x639314: LoadField: r4 = r2->field_33
    //     0x639314: ldur            w4, [x2, #0x33]
    // 0x639318: DecompressPointer r4
    //     0x639318: add             x4, x4, HEAP, lsl #32
    // 0x63931c: r16 = Instance_RefreshIndicatorStatus
    //     0x63931c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24988] Obj!RefreshIndicatorStatus@881441
    //     0x639320: ldr             x16, [x16, #0x988]
    // 0x639324: cmp             w4, w16
    // 0x639328: b.eq            #0x63933c
    // 0x63932c: r16 = Instance_RefreshIndicatorStatus
    //     0x63932c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24990] Obj!RefreshIndicatorStatus@881421
    //     0x639330: ldr             x16, [x16, #0x990]
    // 0x639334: cmp             w4, w16
    // 0x639338: b.ne            #0x63952c
    // 0x63933c: r16 = Instance_AxisDirection
    //     0x63933c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x639340: ldr             x16, [x16, #0xb28]
    // 0x639344: cmp             w0, w16
    // 0x639348: b.ne            #0x6393b4
    // 0x63934c: LoadField: r0 = r2->field_3b
    //     0x63934c: ldur            w0, [x2, #0x3b]
    // 0x639350: DecompressPointer r0
    //     0x639350: add             x0, x0, HEAP, lsl #32
    // 0x639354: cmp             w0, NULL
    // 0x639358: b.eq            #0x63959c
    // 0x63935c: LoadField: d0 = r3->field_1b
    //     0x63935c: ldur            d0, [x3, #0x1b]
    // 0x639360: LoadField: d1 = r0->field_7
    //     0x639360: ldur            d1, [x0, #7]
    // 0x639364: fsub            d2, d1, d0
    // 0x639368: r0 = inline_Allocate_Double()
    //     0x639368: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x63936c: add             x0, x0, #0x10
    //     0x639370: cmp             x3, x0
    //     0x639374: b.ls            #0x6395a0
    //     0x639378: str             x0, [THR, #0x60]  ; THR::top
    //     0x63937c: sub             x0, x0, #0xf
    //     0x639380: movz            x3, #0xe15c
    //     0x639384: movk            x3, #0x3, lsl #16
    //     0x639388: stur            x3, [x0, #-1]
    // 0x63938c: dmb             ishst
    // 0x639390: StoreField: r0->field_7 = d2
    //     0x639390: stur            d2, [x0, #7]
    // 0x639394: StoreField: r2->field_3b = r0
    //     0x639394: stur            w0, [x2, #0x3b]
    //     0x639398: ldurb           w16, [x2, #-1]
    //     0x63939c: ldurb           w17, [x0, #-1]
    //     0x6393a0: and             x16, x17, x16, lsr #2
    //     0x6393a4: tst             x16, HEAP, lsr #32
    //     0x6393a8: b.eq            #0x6393b0
    //     0x6393ac: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6393b0: b               #0x639428
    // 0x6393b4: r16 = Instance_AxisDirection
    //     0x6393b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x6393b8: ldr             x16, [x16, #0xb20]
    // 0x6393bc: cmp             w0, w16
    // 0x6393c0: b.ne            #0x639428
    // 0x6393c4: LoadField: r0 = r2->field_3b
    //     0x6393c4: ldur            w0, [x2, #0x3b]
    // 0x6393c8: DecompressPointer r0
    //     0x6393c8: add             x0, x0, HEAP, lsl #32
    // 0x6393cc: cmp             w0, NULL
    // 0x6393d0: b.eq            #0x6395b8
    // 0x6393d4: LoadField: d0 = r3->field_1b
    //     0x6393d4: ldur            d0, [x3, #0x1b]
    // 0x6393d8: LoadField: d1 = r0->field_7
    //     0x6393d8: ldur            d1, [x0, #7]
    // 0x6393dc: fadd            d2, d1, d0
    // 0x6393e0: r0 = inline_Allocate_Double()
    //     0x6393e0: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x6393e4: add             x0, x0, #0x10
    //     0x6393e8: cmp             x3, x0
    //     0x6393ec: b.ls            #0x6395bc
    //     0x6393f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x6393f4: sub             x0, x0, #0xf
    //     0x6393f8: movz            x3, #0xe15c
    //     0x6393fc: movk            x3, #0x3, lsl #16
    //     0x639400: stur            x3, [x0, #-1]
    // 0x639404: dmb             ishst
    // 0x639408: StoreField: r0->field_7 = d2
    //     0x639408: stur            d2, [x0, #7]
    // 0x63940c: StoreField: r2->field_3b = r0
    //     0x63940c: stur            w0, [x2, #0x3b]
    //     0x639410: ldurb           w16, [x2, #-1]
    //     0x639414: ldurb           w17, [x0, #-1]
    //     0x639418: and             x16, x17, x16, lsr #2
    //     0x63941c: tst             x16, HEAP, lsr #32
    //     0x639420: b.eq            #0x639428
    //     0x639424: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x639428: LoadField: r0 = r1->field_13
    //     0x639428: ldur            w0, [x1, #0x13]
    // 0x63942c: DecompressPointer r0
    //     0x63942c: add             x0, x0, HEAP, lsl #32
    // 0x639430: cmp             w0, NULL
    // 0x639434: b.eq            #0x6395d4
    // 0x639438: LoadField: d0 = r0->field_7
    //     0x639438: ldur            d0, [x0, #7]
    // 0x63943c: mov             x1, x2
    // 0x639440: r0 = _checkDragOffset()
    //     0x639440: bl              #0x6398dc  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_checkDragOffset
    // 0x639444: b               #0x63952c
    // 0x639448: cmp             x4, #0x83a
    // 0x63944c: b.ne            #0x63952c
    // 0x639450: LoadField: r0 = r2->field_33
    //     0x639450: ldur            w0, [x2, #0x33]
    // 0x639454: DecompressPointer r0
    //     0x639454: add             x0, x0, HEAP, lsl #32
    // 0x639458: r16 = Instance_RefreshIndicatorStatus
    //     0x639458: add             x16, PP, #0x24, lsl #12  ; [pp+0x24990] Obj!RefreshIndicatorStatus@881421
    //     0x63945c: ldr             x16, [x16, #0x990]
    // 0x639460: cmp             w0, w16
    // 0x639464: b.ne            #0x6394c0
    // 0x639468: d0 = 1.000000
    //     0x639468: fmov            d0, #1.00000000
    // 0x63946c: LoadField: r0 = r2->field_1b
    //     0x63946c: ldur            w0, [x2, #0x1b]
    // 0x639470: DecompressPointer r0
    //     0x639470: add             x0, x0, HEAP, lsl #32
    // 0x639474: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x639478: cmp             w0, w16
    // 0x63947c: b.eq            #0x6395d8
    // 0x639480: LoadField: r1 = r0->field_37
    //     0x639480: ldur            w1, [x0, #0x37]
    // 0x639484: DecompressPointer r1
    //     0x639484: add             x1, x1, HEAP, lsl #32
    // 0x639488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63948c: cmp             w1, w16
    // 0x639490: b.eq            #0x6395e4
    // 0x639494: LoadField: d1 = r1->field_7
    //     0x639494: ldur            d1, [x1, #7]
    // 0x639498: fcmp            d0, d1
    // 0x63949c: b.le            #0x6394b4
    // 0x6394a0: mov             x1, x2
    // 0x6394a4: r2 = Instance_RefreshIndicatorStatus
    //     0x6394a4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24998] Obj!RefreshIndicatorStatus@881401
    //     0x6394a8: ldr             x2, [x2, #0x998]
    // 0x6394ac: r0 = _dismiss()
    //     0x6394ac: bl              #0x639b14  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_dismiss
    // 0x6394b0: b               #0x63952c
    // 0x6394b4: mov             x1, x2
    // 0x6394b8: r0 = _show()
    //     0x6394b8: bl              #0x6395ec  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_show
    // 0x6394bc: b               #0x63952c
    // 0x6394c0: r16 = Instance_RefreshIndicatorStatus
    //     0x6394c0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24988] Obj!RefreshIndicatorStatus@881441
    //     0x6394c4: ldr             x16, [x16, #0x988]
    // 0x6394c8: cmp             w0, w16
    // 0x6394cc: b.ne            #0x6394e4
    // 0x6394d0: mov             x1, x2
    // 0x6394d4: r2 = Instance_RefreshIndicatorStatus
    //     0x6394d4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24998] Obj!RefreshIndicatorStatus@881401
    //     0x6394d8: ldr             x2, [x2, #0x998]
    // 0x6394dc: r0 = _dismiss()
    //     0x6394dc: bl              #0x639b14  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_dismiss
    // 0x6394e0: b               #0x63952c
    // 0x6394e4: r16 = Instance_RefreshIndicatorStatus
    //     0x6394e4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24998] Obj!RefreshIndicatorStatus@881401
    //     0x6394e8: ldr             x16, [x16, #0x998]
    // 0x6394ec: cmp             w0, w16
    // 0x6394f0: b.eq            #0x63952c
    // 0x6394f4: r16 = Instance_RefreshIndicatorStatus
    //     0x6394f4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24940] Obj!RefreshIndicatorStatus@8813a1
    //     0x6394f8: ldr             x16, [x16, #0x940]
    // 0x6394fc: cmp             w0, w16
    // 0x639500: b.eq            #0x63952c
    // 0x639504: r16 = Instance_RefreshIndicatorStatus
    //     0x639504: add             x16, PP, #0x24, lsl #12  ; [pp+0x24938] Obj!RefreshIndicatorStatus@8813c1
    //     0x639508: ldr             x16, [x16, #0x938]
    // 0x63950c: cmp             w0, w16
    // 0x639510: b.eq            #0x63952c
    // 0x639514: r16 = Instance_RefreshIndicatorStatus
    //     0x639514: add             x16, PP, #0x24, lsl #12  ; [pp+0x249a0] Obj!RefreshIndicatorStatus@8813e1
    //     0x639518: ldr             x16, [x16, #0x9a0]
    // 0x63951c: cmp             w0, w16
    // 0x639520: b.eq            #0x63952c
    // 0x639524: cmp             w0, NULL
    // 0x639528: b.eq            #0x63952c
    // 0x63952c: r0 = false
    //     0x63952c: add             x0, NULL, #0x30  ; false
    // 0x639530: LeaveFrame
    //     0x639530: mov             SP, fp
    //     0x639534: ldp             fp, lr, [SP], #0x10
    // 0x639538: ret
    //     0x639538: ret             
    // 0x63953c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63953c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x639540: b               #0x63902c
    // 0x639544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x639544: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x639548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x639548: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63954c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63954c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x639550: SaveReg d2
    //     0x639550: str             q2, [SP, #-0x10]!
    // 0x639554: stp             x2, x3, [SP, #-0x10]!
    // 0x639558: SaveReg r1
    //     0x639558: str             x1, [SP, #-8]!
    // 0x63955c: r0 = AllocateDouble()
    //     0x63955c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x639560: RestoreReg r1
    //     0x639560: ldr             x1, [SP], #8
    // 0x639564: ldp             x2, x3, [SP], #0x10
    // 0x639568: RestoreReg d2
    //     0x639568: ldr             q2, [SP], #0x10
    // 0x63956c: b               #0x639200
    // 0x639570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x639570: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x639574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x639574: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x639578: SaveReg d2
    //     0x639578: str             q2, [SP, #-0x10]!
    // 0x63957c: stp             x2, x3, [SP, #-0x10]!
    // 0x639580: SaveReg r1
    //     0x639580: str             x1, [SP, #-8]!
    // 0x639584: r0 = AllocateDouble()
    //     0x639584: bl              #0x85d160  ; AllocateDoubleStub
    // 0x639588: RestoreReg r1
    //     0x639588: ldr             x1, [SP], #8
    // 0x63958c: ldp             x2, x3, [SP], #0x10
    // 0x639590: RestoreReg d2
    //     0x639590: ldr             q2, [SP], #0x10
    // 0x639594: b               #0x639288
    // 0x639598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x639598: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63959c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63959c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6395a0: SaveReg d2
    //     0x6395a0: str             q2, [SP, #-0x10]!
    // 0x6395a4: stp             x1, x2, [SP, #-0x10]!
    // 0x6395a8: r0 = AllocateDouble()
    //     0x6395a8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6395ac: ldp             x1, x2, [SP], #0x10
    // 0x6395b0: RestoreReg d2
    //     0x6395b0: ldr             q2, [SP], #0x10
    // 0x6395b4: b               #0x639390
    // 0x6395b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6395b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6395bc: SaveReg d2
    //     0x6395bc: str             q2, [SP, #-0x10]!
    // 0x6395c0: stp             x1, x2, [SP, #-0x10]!
    // 0x6395c4: r0 = AllocateDouble()
    //     0x6395c4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6395c8: ldp             x1, x2, [SP], #0x10
    // 0x6395cc: RestoreReg d2
    //     0x6395cc: ldr             q2, [SP], #0x10
    // 0x6395d0: b               #0x639408
    // 0x6395d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6395d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6395d8: r9 = _positionController
    //     0x6395d8: add             x9, PP, #0x24, lsl #12  ; [pp+0x24960] Field <RefreshIndicatorState._positionController@126083489>: late (offset: 0x1c)
    //     0x6395dc: ldr             x9, [x9, #0x960]
    // 0x6395e0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6395e0: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6395e4: r9 = _value
    //     0x6395e4: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x6395e8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6395e8: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _show(/* No info */) {
    // ** addr: 0x6395ec, size: 0x130
    // 0x6395ec: EnterFrame
    //     0x6395ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6395f0: mov             fp, SP
    // 0x6395f4: AllocStack(0x30)
    //     0x6395f4: sub             SP, SP, #0x30
    // 0x6395f8: SetupParameters(RefreshIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0x6395f8: stur            x1, [fp, #-8]
    // 0x6395fc: CheckStackOverflow
    //     0x6395fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x639600: cmp             SP, x16
    //     0x639604: b.ls            #0x639704
    // 0x639608: r1 = 2
    //     0x639608: movz            x1, #0x2
    // 0x63960c: r0 = AllocateContext()
    //     0x63960c: bl              #0x85c120  ; AllocateContextStub
    // 0x639610: mov             x2, x0
    // 0x639614: ldur            x0, [fp, #-8]
    // 0x639618: stur            x2, [fp, #-0x10]
    // 0x63961c: StoreField: r2->field_f = r0
    //     0x63961c: stur            w0, [x2, #0xf]
    // 0x639620: r1 = <void?>
    //     0x639620: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x639624: r0 = _Future()
    //     0x639624: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x639628: stur            x0, [fp, #-0x18]
    // 0x63962c: StoreField: r0->field_b = rZR
    //     0x63962c: stur            xzr, [x0, #0xb]
    // 0x639630: r0 = LoadStaticField(0x39c)
    //     0x639630: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x639634: ldr             x0, [x0, #0x738]
    // 0x639638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63963c: cmp             w0, w16
    // 0x639640: b.ne            #0x63964c
    // 0x639644: r2 = _current
    //     0x639644: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x639648: r0 = InitLateStaticField()
    //     0x639648: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x63964c: mov             x1, x0
    // 0x639650: ldur            x0, [fp, #-0x18]
    // 0x639654: StoreField: r0->field_13 = r1
    //     0x639654: stur            w1, [x0, #0x13]
    // 0x639658: r1 = <void?>
    //     0x639658: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x63965c: r0 = _AsyncCompleter()
    //     0x63965c: bl              #0x368f14  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x639660: mov             x1, x0
    // 0x639664: ldur            x0, [fp, #-0x18]
    // 0x639668: StoreField: r1->field_b = r0
    //     0x639668: stur            w0, [x1, #0xb]
    // 0x63966c: ldur            x2, [fp, #-0x10]
    // 0x639670: StoreField: r2->field_13 = r1
    //     0x639670: stur            w1, [x2, #0x13]
    // 0x639674: ldur            x0, [fp, #-8]
    // 0x639678: r1 = Instance_RefreshIndicatorStatus
    //     0x639678: add             x1, PP, #0x24, lsl #12  ; [pp+0x249a0] Obj!RefreshIndicatorStatus@8813e1
    //     0x63967c: ldr             x1, [x1, #0x9a0]
    // 0x639680: StoreField: r0->field_33 = r1
    //     0x639680: stur            w1, [x0, #0x33]
    // 0x639684: LoadField: r1 = r0->field_b
    //     0x639684: ldur            w1, [x0, #0xb]
    // 0x639688: DecompressPointer r1
    //     0x639688: add             x1, x1, HEAP, lsl #32
    // 0x63968c: cmp             w1, NULL
    // 0x639690: b.eq            #0x63970c
    // 0x639694: LoadField: r1 = r0->field_1b
    //     0x639694: ldur            w1, [x0, #0x1b]
    // 0x639698: DecompressPointer r1
    //     0x639698: add             x1, x1, HEAP, lsl #32
    // 0x63969c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6396a0: cmp             w1, w16
    // 0x6396a4: b.eq            #0x639710
    // 0x6396a8: r16 = Instance_Duration
    //     0x6396a8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f60] Obj!Duration@88d841
    //     0x6396ac: ldr             x16, [x16, #0xf60]
    // 0x6396b0: str             x16, [SP]
    // 0x6396b4: d0 = 0.666667
    //     0x6396b4: add             x17, PP, #0x24, lsl #12  ; [pp+0x249a8] IMM: double(0.6666666666666666) from 0x3fe5555555555555
    //     0x6396b8: ldr             d0, [x17, #0x9a8]
    // 0x6396bc: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x6396bc: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x6396c0: ldr             x4, [x4, #0xf68]
    // 0x6396c4: r0 = animateTo()
    //     0x6396c4: bl              #0x38c7d0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x6396c8: ldur            x2, [fp, #-0x10]
    // 0x6396cc: r1 = Function '<anonymous closure>':.
    //     0x6396cc: add             x1, PP, #0x24, lsl #12  ; [pp+0x249b0] AnonymousClosure: (0x63971c), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_show (0x6395ec)
    //     0x6396d0: ldr             x1, [x1, #0x9b0]
    // 0x6396d4: stur            x0, [fp, #-8]
    // 0x6396d8: r0 = AllocateClosure()
    //     0x6396d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6396dc: r16 = <void?>
    //     0x6396dc: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x6396e0: ldur            lr, [fp, #-8]
    // 0x6396e4: stp             lr, x16, [SP, #8]
    // 0x6396e8: str             x0, [SP]
    // 0x6396ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6396ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6396f0: r0 = then()
    //     0x6396f0: bl              #0x829628  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x6396f4: r0 = Null
    //     0x6396f4: mov             x0, NULL
    // 0x6396f8: LeaveFrame
    //     0x6396f8: mov             SP, fp
    //     0x6396fc: ldp             fp, lr, [SP], #0x10
    // 0x639700: ret
    //     0x639700: ret             
    // 0x639704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x639704: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x639708: b               #0x639608
    // 0x63970c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63970c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x639710: r9 = _positionController
    //     0x639710: add             x9, PP, #0x24, lsl #12  ; [pp+0x24960] Field <RefreshIndicatorState._positionController@126083489>: late (offset: 0x1c)
    //     0x639714: ldr             x9, [x9, #0x960]
    // 0x639718: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x639718: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x63971c, size: 0x100
    // 0x63971c: EnterFrame
    //     0x63971c: stp             fp, lr, [SP, #-0x10]!
    //     0x639720: mov             fp, SP
    // 0x639724: AllocStack(0x18)
    //     0x639724: sub             SP, SP, #0x18
    // 0x639728: SetupParameters([dynamic _ /* r0 */])
    //     0x639728: ldr             x0, [fp, #0x18]
    //     0x63972c: ldur            w3, [x0, #0x17]
    //     0x639730: add             x3, x3, HEAP, lsl #32
    //     0x639734: stur            x3, [fp, #-0x10]
    // 0x639738: CheckStackOverflow
    //     0x639738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63973c: cmp             SP, x16
    //     0x639740: b.ls            #0x639810
    // 0x639744: LoadField: r0 = r3->field_f
    //     0x639744: ldur            w0, [x3, #0xf]
    // 0x639748: DecompressPointer r0
    //     0x639748: add             x0, x0, HEAP, lsl #32
    // 0x63974c: stur            x0, [fp, #-8]
    // 0x639750: LoadField: r1 = r0->field_f
    //     0x639750: ldur            w1, [x0, #0xf]
    // 0x639754: DecompressPointer r1
    //     0x639754: add             x1, x1, HEAP, lsl #32
    // 0x639758: cmp             w1, NULL
    // 0x63975c: b.eq            #0x639800
    // 0x639760: LoadField: r1 = r0->field_33
    //     0x639760: ldur            w1, [x0, #0x33]
    // 0x639764: DecompressPointer r1
    //     0x639764: add             x1, x1, HEAP, lsl #32
    // 0x639768: r16 = Instance_RefreshIndicatorStatus
    //     0x639768: add             x16, PP, #0x24, lsl #12  ; [pp+0x249a0] Obj!RefreshIndicatorStatus@8813e1
    //     0x63976c: ldr             x16, [x16, #0x9a0]
    // 0x639770: cmp             w1, w16
    // 0x639774: b.ne            #0x639800
    // 0x639778: mov             x2, x3
    // 0x63977c: r1 = Function '<anonymous closure>':.
    //     0x63977c: add             x1, PP, #0x24, lsl #12  ; [pp+0x249b8] AnonymousClosure: (0x6398b4), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_show (0x6395ec)
    //     0x639780: ldr             x1, [x1, #0x9b8]
    // 0x639784: r0 = AllocateClosure()
    //     0x639784: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x639788: ldur            x1, [fp, #-8]
    // 0x63978c: mov             x2, x0
    // 0x639790: r0 = setState()
    //     0x639790: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x639794: ldur            x2, [fp, #-0x10]
    // 0x639798: LoadField: r0 = r2->field_f
    //     0x639798: ldur            w0, [x2, #0xf]
    // 0x63979c: DecompressPointer r0
    //     0x63979c: add             x0, x0, HEAP, lsl #32
    // 0x6397a0: LoadField: r1 = r0->field_b
    //     0x6397a0: ldur            w1, [x0, #0xb]
    // 0x6397a4: DecompressPointer r1
    //     0x6397a4: add             x1, x1, HEAP, lsl #32
    // 0x6397a8: cmp             w1, NULL
    // 0x6397ac: b.eq            #0x639818
    // 0x6397b0: LoadField: r0 = r1->field_1f
    //     0x6397b0: ldur            w0, [x1, #0x1f]
    // 0x6397b4: DecompressPointer r0
    //     0x6397b4: add             x0, x0, HEAP, lsl #32
    // 0x6397b8: str             x0, [SP]
    // 0x6397bc: ClosureCall
    //     0x6397bc: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6397c0: ldur            x2, [x0, #0x1f]
    //     0x6397c4: blr             x2
    // 0x6397c8: ldur            x2, [fp, #-0x10]
    // 0x6397cc: r1 = Function '<anonymous closure>':.
    //     0x6397cc: add             x1, PP, #0x24, lsl #12  ; [pp+0x249c0] AnonymousClosure: (0x63981c), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_show (0x6395ec)
    //     0x6397d0: ldr             x1, [x1, #0x9c0]
    // 0x6397d4: stur            x0, [fp, #-8]
    // 0x6397d8: r0 = AllocateClosure()
    //     0x6397d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6397dc: ldur            x1, [fp, #-8]
    // 0x6397e0: r2 = LoadClassIdInstr(r1)
    //     0x6397e0: ldur            x2, [x1, #-1]
    //     0x6397e4: ubfx            x2, x2, #0xc, #0x14
    // 0x6397e8: mov             x16, x0
    // 0x6397ec: mov             x0, x2
    // 0x6397f0: mov             x2, x16
    // 0x6397f4: r0 = GDT[cid_x0 + -0xff0]()
    //     0x6397f4: sub             lr, x0, #0xff0
    //     0x6397f8: ldr             lr, [x21, lr, lsl #3]
    //     0x6397fc: blr             lr
    // 0x639800: r0 = Null
    //     0x639800: mov             x0, NULL
    // 0x639804: LeaveFrame
    //     0x639804: mov             SP, fp
    //     0x639808: ldp             fp, lr, [SP], #0x10
    // 0x63980c: ret
    //     0x63980c: ret             
    // 0x639810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x639810: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x639814: b               #0x639744
    // 0x639818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x639818: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x63981c, size: 0x98
    // 0x63981c: EnterFrame
    //     0x63981c: stp             fp, lr, [SP, #-0x10]!
    //     0x639820: mov             fp, SP
    // 0x639824: AllocStack(0x8)
    //     0x639824: sub             SP, SP, #8
    // 0x639828: SetupParameters([dynamic _ /* r0 */])
    //     0x639828: ldr             x0, [fp, #0x10]
    //     0x63982c: ldur            w2, [x0, #0x17]
    //     0x639830: add             x2, x2, HEAP, lsl #32
    //     0x639834: stur            x2, [fp, #-8]
    // 0x639838: CheckStackOverflow
    //     0x639838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63983c: cmp             SP, x16
    //     0x639840: b.ls            #0x6398ac
    // 0x639844: LoadField: r0 = r2->field_f
    //     0x639844: ldur            w0, [x2, #0xf]
    // 0x639848: DecompressPointer r0
    //     0x639848: add             x0, x0, HEAP, lsl #32
    // 0x63984c: LoadField: r1 = r0->field_f
    //     0x63984c: ldur            w1, [x0, #0xf]
    // 0x639850: DecompressPointer r1
    //     0x639850: add             x1, x1, HEAP, lsl #32
    // 0x639854: cmp             w1, NULL
    // 0x639858: b.eq            #0x63989c
    // 0x63985c: LoadField: r1 = r0->field_33
    //     0x63985c: ldur            w1, [x0, #0x33]
    // 0x639860: DecompressPointer r1
    //     0x639860: add             x1, x1, HEAP, lsl #32
    // 0x639864: r16 = Instance_RefreshIndicatorStatus
    //     0x639864: add             x16, PP, #0x24, lsl #12  ; [pp+0x24938] Obj!RefreshIndicatorStatus@8813c1
    //     0x639868: ldr             x16, [x16, #0x938]
    // 0x63986c: cmp             w1, w16
    // 0x639870: b.ne            #0x63989c
    // 0x639874: LoadField: r1 = r2->field_13
    //     0x639874: ldur            w1, [x2, #0x13]
    // 0x639878: DecompressPointer r1
    //     0x639878: add             x1, x1, HEAP, lsl #32
    // 0x63987c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63987c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x639880: r0 = complete()
    //     0x639880: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x639884: ldur            x0, [fp, #-8]
    // 0x639888: LoadField: r1 = r0->field_f
    //     0x639888: ldur            w1, [x0, #0xf]
    // 0x63988c: DecompressPointer r1
    //     0x63988c: add             x1, x1, HEAP, lsl #32
    // 0x639890: r2 = Instance_RefreshIndicatorStatus
    //     0x639890: add             x2, PP, #0x24, lsl #12  ; [pp+0x24940] Obj!RefreshIndicatorStatus@8813a1
    //     0x639894: ldr             x2, [x2, #0x940]
    // 0x639898: r0 = _dismiss()
    //     0x639898: bl              #0x639b14  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_dismiss
    // 0x63989c: r0 = Null
    //     0x63989c: mov             x0, NULL
    // 0x6398a0: LeaveFrame
    //     0x6398a0: mov             SP, fp
    //     0x6398a4: ldp             fp, lr, [SP], #0x10
    // 0x6398a8: ret
    //     0x6398a8: ret             
    // 0x6398ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6398ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6398b0: b               #0x639844
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6398b4, size: 0x28
    // 0x6398b4: r1 = Instance_RefreshIndicatorStatus
    //     0x6398b4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24938] Obj!RefreshIndicatorStatus@8813c1
    //     0x6398b8: ldr             x1, [x1, #0x938]
    // 0x6398bc: ldr             x2, [SP]
    // 0x6398c0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6398c0: ldur            w3, [x2, #0x17]
    // 0x6398c4: DecompressPointer r3
    //     0x6398c4: add             x3, x3, HEAP, lsl #32
    // 0x6398c8: LoadField: r2 = r3->field_f
    //     0x6398c8: ldur            w2, [x3, #0xf]
    // 0x6398cc: DecompressPointer r2
    //     0x6398cc: add             x2, x2, HEAP, lsl #32
    // 0x6398d0: StoreField: r2->field_33 = r1
    //     0x6398d0: stur            w1, [x2, #0x33]
    // 0x6398d4: r0 = Null
    //     0x6398d4: mov             x0, NULL
    // 0x6398d8: ret
    //     0x6398d8: ret             
  }
  _ _checkDragOffset(/* No info */) {
    // ** addr: 0x6398dc, size: 0x1d0
    // 0x6398dc: EnterFrame
    //     0x6398dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6398e0: mov             fp, SP
    // 0x6398e4: AllocStack(0x10)
    //     0x6398e4: sub             SP, SP, #0x10
    // 0x6398e8: d1 = 0.250000
    //     0x6398e8: fmov            d1, #0.25000000
    // 0x6398ec: mov             x0, x1
    // 0x6398f0: stur            x1, [fp, #-8]
    // 0x6398f4: CheckStackOverflow
    //     0x6398f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6398f8: cmp             SP, x16
    //     0x6398fc: b.ls            #0x639a80
    // 0x639900: LoadField: r1 = r0->field_3b
    //     0x639900: ldur            w1, [x0, #0x3b]
    // 0x639904: DecompressPointer r1
    //     0x639904: add             x1, x1, HEAP, lsl #32
    // 0x639908: cmp             w1, NULL
    // 0x63990c: b.eq            #0x639a88
    // 0x639910: fmul            d2, d0, d1
    // 0x639914: LoadField: d0 = r1->field_7
    //     0x639914: ldur            d0, [x1, #7]
    // 0x639918: fdiv            d1, d0, d2
    // 0x63991c: LoadField: r1 = r0->field_33
    //     0x63991c: ldur            w1, [x0, #0x33]
    // 0x639920: DecompressPointer r1
    //     0x639920: add             x1, x1, HEAP, lsl #32
    // 0x639924: r16 = Instance_RefreshIndicatorStatus
    //     0x639924: add             x16, PP, #0x24, lsl #12  ; [pp+0x24990] Obj!RefreshIndicatorStatus@881421
    //     0x639928: ldr             x16, [x16, #0x990]
    // 0x63992c: cmp             w1, w16
    // 0x639930: b.ne            #0x639944
    // 0x639934: d0 = 0.666667
    //     0x639934: add             x17, PP, #0x24, lsl #12  ; [pp+0x249a8] IMM: double(0.6666666666666666) from 0x3fe5555555555555
    //     0x639938: ldr             d0, [x17, #0x9a8]
    // 0x63993c: fmax            v2.2d, v1.2d, v0.2d
    // 0x639940: mov             v1.16b, v2.16b
    // 0x639944: d0 = 0.000000
    //     0x639944: eor             v0.16b, v0.16b, v0.16b
    // 0x639948: LoadField: r1 = r0->field_1b
    //     0x639948: ldur            w1, [x0, #0x1b]
    // 0x63994c: DecompressPointer r1
    //     0x63994c: add             x1, x1, HEAP, lsl #32
    // 0x639950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x639954: cmp             w1, w16
    // 0x639958: b.eq            #0x639a8c
    // 0x63995c: fcmp            d0, d1
    // 0x639960: b.le            #0x63996c
    // 0x639964: d0 = 0.000000
    //     0x639964: eor             v0.16b, v0.16b, v0.16b
    // 0x639968: b               #0x639994
    // 0x63996c: d0 = 1.000000
    //     0x63996c: fmov            d0, #1.00000000
    // 0x639970: fcmp            d1, d0
    // 0x639974: b.le            #0x639980
    // 0x639978: d0 = 1.000000
    //     0x639978: fmov            d0, #1.00000000
    // 0x63997c: b               #0x639994
    // 0x639980: fcmp            d1, d1
    // 0x639984: b.vc            #0x639990
    // 0x639988: d0 = 1.000000
    //     0x639988: fmov            d0, #1.00000000
    // 0x63998c: b               #0x639994
    // 0x639990: mov             v0.16b, v1.16b
    // 0x639994: r0 = value=()
    //     0x639994: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x639998: ldur            x2, [fp, #-8]
    // 0x63999c: LoadField: r0 = r2->field_33
    //     0x63999c: ldur            w0, [x2, #0x33]
    // 0x6399a0: DecompressPointer r0
    //     0x6399a0: add             x0, x0, HEAP, lsl #32
    // 0x6399a4: r16 = Instance_RefreshIndicatorStatus
    //     0x6399a4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24988] Obj!RefreshIndicatorStatus@881441
    //     0x6399a8: ldr             x16, [x16, #0x988]
    // 0x6399ac: cmp             w0, w16
    // 0x6399b0: b.ne            #0x639a70
    // 0x6399b4: LoadField: r1 = r2->field_2f
    //     0x6399b4: ldur            w1, [x2, #0x2f]
    // 0x6399b8: DecompressPointer r1
    //     0x6399b8: add             x1, x1, HEAP, lsl #32
    // 0x6399bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6399c0: cmp             w1, w16
    // 0x6399c4: b.eq            #0x639a98
    // 0x6399c8: r0 = LoadClassIdInstr(r1)
    //     0x6399c8: ldur            x0, [x1, #-1]
    //     0x6399cc: ubfx            x0, x0, #0xc, #0x14
    // 0x6399d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6399d0: sub             lr, x0, #1, lsl #12
    //     0x6399d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6399d8: blr             lr
    // 0x6399dc: cmp             w0, NULL
    // 0x6399e0: b.eq            #0x639aa4
    // 0x6399e4: r1 = LoadClassIdInstr(r0)
    //     0x6399e4: ldur            x1, [x0, #-1]
    //     0x6399e8: ubfx            x1, x1, #0xc, #0x14
    // 0x6399ec: mov             x16, x0
    // 0x6399f0: mov             x0, x1
    // 0x6399f4: mov             x1, x16
    // 0x6399f8: r0 = GDT[cid_x0 + -0xfe4]()
    //     0x6399f8: sub             lr, x0, #0xfe4
    //     0x6399fc: ldr             lr, [x21, lr, lsl #3]
    //     0x639a00: blr             lr
    // 0x639a04: ldur            x1, [fp, #-8]
    // 0x639a08: stur            x0, [fp, #-0x10]
    // 0x639a0c: LoadField: r0 = r1->field_3f
    //     0x639a0c: ldur            w0, [x1, #0x3f]
    // 0x639a10: DecompressPointer r0
    //     0x639a10: add             x0, x0, HEAP, lsl #32
    // 0x639a14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x639a18: cmp             w0, w16
    // 0x639a1c: b.ne            #0x639a2c
    // 0x639a20: r2 = _effectiveValueColor
    //     0x639a20: add             x2, PP, #0x24, lsl #12  ; [pp+0x249c8] Field <RefreshIndicatorState._effectiveValueColor@126083489>: late (offset: 0x40)
    //     0x639a24: ldr             x2, [x2, #0x9c8]
    // 0x639a28: r0 = InitLateInstanceField()
    //     0x639a28: bl              #0x85b230  ; InitLateInstanceFieldStub
    // 0x639a2c: mov             x1, x0
    // 0x639a30: r0 = toARGB32()
    //     0x639a30: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x639a34: ubfx            x0, x0, #0, #0x20
    // 0x639a38: and             w1, w0, #0xff000000
    // 0x639a3c: ubfx            x1, x1, #0, #0x20
    // 0x639a40: asr             x2, x1, #0x18
    // 0x639a44: ldur            x1, [fp, #-0x10]
    // 0x639a48: cmp             x1, x2
    // 0x639a4c: b.ne            #0x639a70
    // 0x639a50: ldur            x1, [fp, #-8]
    // 0x639a54: r2 = Instance_RefreshIndicatorStatus
    //     0x639a54: add             x2, PP, #0x24, lsl #12  ; [pp+0x24990] Obj!RefreshIndicatorStatus@881421
    //     0x639a58: ldr             x2, [x2, #0x990]
    // 0x639a5c: StoreField: r1->field_33 = r2
    //     0x639a5c: stur            w2, [x1, #0x33]
    // 0x639a60: LoadField: r2 = r1->field_b
    //     0x639a60: ldur            w2, [x1, #0xb]
    // 0x639a64: DecompressPointer r2
    //     0x639a64: add             x2, x2, HEAP, lsl #32
    // 0x639a68: cmp             w2, NULL
    // 0x639a6c: b.eq            #0x639aa8
    // 0x639a70: r0 = Null
    //     0x639a70: mov             x0, NULL
    // 0x639a74: LeaveFrame
    //     0x639a74: mov             SP, fp
    //     0x639a78: ldp             fp, lr, [SP], #0x10
    // 0x639a7c: ret
    //     0x639a7c: ret             
    // 0x639a80: r0 = StackOverflowSharedWithFPURegs()
    //     0x639a80: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x639a84: b               #0x639900
    // 0x639a88: r0 = NullCastErrorSharedWithFPURegs()
    //     0x639a88: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x639a8c: r9 = _positionController
    //     0x639a8c: add             x9, PP, #0x24, lsl #12  ; [pp+0x24960] Field <RefreshIndicatorState._positionController@126083489>: late (offset: 0x1c)
    //     0x639a90: ldr             x9, [x9, #0x960]
    // 0x639a94: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x639a94: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x639a98: r9 = _valueColor
    //     0x639a98: add             x9, PP, #0x24, lsl #12  ; [pp+0x24978] Field <RefreshIndicatorState._valueColor@126083489>: late (offset: 0x30)
    //     0x639a9c: ldr             x9, [x9, #0x978]
    // 0x639aa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x639aa0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x639aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x639aa4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x639aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x639aa8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Color _effectiveValueColor(RefreshIndicatorState) {
    // ** addr: 0x639aac, size: 0x68
    // 0x639aac: EnterFrame
    //     0x639aac: stp             fp, lr, [SP, #-0x10]!
    //     0x639ab0: mov             fp, SP
    // 0x639ab4: CheckStackOverflow
    //     0x639ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x639ab8: cmp             SP, x16
    //     0x639abc: b.ls            #0x639b04
    // 0x639ac0: ldr             x0, [fp, #0x10]
    // 0x639ac4: LoadField: r1 = r0->field_b
    //     0x639ac4: ldur            w1, [x0, #0xb]
    // 0x639ac8: DecompressPointer r1
    //     0x639ac8: add             x1, x1, HEAP, lsl #32
    // 0x639acc: cmp             w1, NULL
    // 0x639ad0: b.eq            #0x639b0c
    // 0x639ad4: LoadField: r1 = r0->field_f
    //     0x639ad4: ldur            w1, [x0, #0xf]
    // 0x639ad8: DecompressPointer r1
    //     0x639ad8: add             x1, x1, HEAP, lsl #32
    // 0x639adc: cmp             w1, NULL
    // 0x639ae0: b.eq            #0x639b10
    // 0x639ae4: r0 = of()
    //     0x639ae4: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x639ae8: LoadField: r1 = r0->field_3f
    //     0x639ae8: ldur            w1, [x0, #0x3f]
    // 0x639aec: DecompressPointer r1
    //     0x639aec: add             x1, x1, HEAP, lsl #32
    // 0x639af0: LoadField: r0 = r1->field_b
    //     0x639af0: ldur            w0, [x1, #0xb]
    // 0x639af4: DecompressPointer r0
    //     0x639af4: add             x0, x0, HEAP, lsl #32
    // 0x639af8: LeaveFrame
    //     0x639af8: mov             SP, fp
    //     0x639afc: ldp             fp, lr, [SP], #0x10
    // 0x639b00: ret
    //     0x639b00: ret             
    // 0x639b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x639b04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x639b08: b               #0x639ac0
    // 0x639b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x639b0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x639b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x639b10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _dismiss(/* No info */) async {
    // ** addr: 0x639b14, size: 0x1e0
    // 0x639b14: EnterFrame
    //     0x639b14: stp             fp, lr, [SP, #-0x10]!
    //     0x639b18: mov             fp, SP
    // 0x639b1c: AllocStack(0x28)
    //     0x639b1c: sub             SP, SP, #0x28
    // 0x639b20: SetupParameters(RefreshIndicatorState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x639b20: stur            NULL, [fp, #-8]
    //     0x639b24: stur            x1, [fp, #-0x10]
    //     0x639b28: stur            x2, [fp, #-0x18]
    // 0x639b2c: CheckStackOverflow
    //     0x639b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x639b30: cmp             SP, x16
    //     0x639b34: b.ls            #0x639cd0
    // 0x639b38: r1 = 2
    //     0x639b38: movz            x1, #0x2
    // 0x639b3c: r0 = AllocateContext()
    //     0x639b3c: bl              #0x85c120  ; AllocateContextStub
    // 0x639b40: mov             x2, x0
    // 0x639b44: ldur            x1, [fp, #-0x10]
    // 0x639b48: stur            x2, [fp, #-0x20]
    // 0x639b4c: StoreField: r2->field_f = r1
    //     0x639b4c: stur            w1, [x2, #0xf]
    // 0x639b50: ldur            x0, [fp, #-0x18]
    // 0x639b54: StoreField: r2->field_13 = r0
    //     0x639b54: stur            w0, [x2, #0x13]
    // 0x639b58: InitAsync() -> Future<void?>
    //     0x639b58: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x639b5c: bl              #0x368f90  ; InitAsyncStub
    // 0x639b60: r1 = <void?>
    //     0x639b60: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x639b64: r0 = _Future()
    //     0x639b64: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x639b68: stur            x0, [fp, #-0x18]
    // 0x639b6c: StoreField: r0->field_b = rZR
    //     0x639b6c: stur            xzr, [x0, #0xb]
    // 0x639b70: r0 = LoadStaticField(0x39c)
    //     0x639b70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x639b74: ldr             x0, [x0, #0x738]
    // 0x639b78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x639b7c: cmp             w0, w16
    // 0x639b80: b.ne            #0x639b8c
    // 0x639b84: r2 = _current
    //     0x639b84: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x639b88: r0 = InitLateStaticField()
    //     0x639b88: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x639b8c: mov             x1, x0
    // 0x639b90: ldur            x0, [fp, #-0x18]
    // 0x639b94: StoreField: r0->field_13 = r1
    //     0x639b94: stur            w1, [x0, #0x13]
    // 0x639b98: mov             x1, x0
    // 0x639b9c: r2 = Null
    //     0x639b9c: mov             x2, NULL
    // 0x639ba0: r0 = _asyncComplete()
    //     0x639ba0: bl              #0x3685a4  ; [dart:async] _Future::_asyncComplete
    // 0x639ba4: ldur            x0, [fp, #-0x18]
    // 0x639ba8: r0 = Await()
    //     0x639ba8: bl              #0x368d4c  ; AwaitStub
    // 0x639bac: ldur            x2, [fp, #-0x20]
    // 0x639bb0: r1 = Function '<anonymous closure>':.
    //     0x639bb0: add             x1, PP, #0x24, lsl #12  ; [pp+0x249d0] AnonymousClosure: (0x639d14), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_dismiss (0x639b14)
    //     0x639bb4: ldr             x1, [x1, #0x9d0]
    // 0x639bb8: r0 = AllocateClosure()
    //     0x639bb8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x639bbc: ldur            x1, [fp, #-0x10]
    // 0x639bc0: mov             x2, x0
    // 0x639bc4: r0 = setState()
    //     0x639bc4: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x639bc8: ldur            x0, [fp, #-0x10]
    // 0x639bcc: LoadField: r1 = r0->field_33
    //     0x639bcc: ldur            w1, [x0, #0x33]
    // 0x639bd0: DecompressPointer r1
    //     0x639bd0: add             x1, x1, HEAP, lsl #32
    // 0x639bd4: cmp             w1, NULL
    // 0x639bd8: b.eq            #0x639cd8
    // 0x639bdc: LoadField: r2 = r1->field_7
    //     0x639bdc: ldur            x2, [x1, #7]
    // 0x639be0: cmp             x2, #2
    // 0x639be4: b.le            #0x639c7c
    // 0x639be8: cmp             x2, #4
    // 0x639bec: b.gt            #0x639c3c
    // 0x639bf0: cmp             x2, #3
    // 0x639bf4: b.le            #0x639c7c
    // 0x639bf8: LoadField: r1 = r0->field_1f
    //     0x639bf8: ldur            w1, [x0, #0x1f]
    // 0x639bfc: DecompressPointer r1
    //     0x639bfc: add             x1, x1, HEAP, lsl #32
    // 0x639c00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x639c04: cmp             w1, w16
    // 0x639c08: b.eq            #0x639cdc
    // 0x639c0c: r16 = Instance_Duration
    //     0x639c0c: add             x16, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x639c10: ldr             x16, [x16, #0xf0]
    // 0x639c14: str             x16, [SP]
    // 0x639c18: d0 = 1.000000
    //     0x639c18: fmov            d0, #1.00000000
    // 0x639c1c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x639c1c: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x639c20: ldr             x4, [x4, #0xf68]
    // 0x639c24: r0 = animateTo()
    //     0x639c24: bl              #0x38c7d0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x639c28: mov             x1, x0
    // 0x639c2c: stur            x1, [fp, #-0x18]
    // 0x639c30: r0 = Await()
    //     0x639c30: bl              #0x368d4c  ; AwaitStub
    // 0x639c34: ldur            x0, [fp, #-0x10]
    // 0x639c38: b               #0x639c7c
    // 0x639c3c: LoadField: r1 = r0->field_1b
    //     0x639c3c: ldur            w1, [x0, #0x1b]
    // 0x639c40: DecompressPointer r1
    //     0x639c40: add             x1, x1, HEAP, lsl #32
    // 0x639c44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x639c48: cmp             w1, w16
    // 0x639c4c: b.eq            #0x639ce8
    // 0x639c50: r16 = Instance_Duration
    //     0x639c50: add             x16, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x639c54: ldr             x16, [x16, #0xf0]
    // 0x639c58: str             x16, [SP]
    // 0x639c5c: d0 = 0.000000
    //     0x639c5c: eor             v0.16b, v0.16b, v0.16b
    // 0x639c60: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x639c60: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x639c64: ldr             x4, [x4, #0xf68]
    // 0x639c68: r0 = animateTo()
    //     0x639c68: bl              #0x38c7d0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x639c6c: mov             x1, x0
    // 0x639c70: stur            x1, [fp, #-0x18]
    // 0x639c74: r0 = Await()
    //     0x639c74: bl              #0x368d4c  ; AwaitStub
    // 0x639c78: ldur            x0, [fp, #-0x10]
    // 0x639c7c: LoadField: r1 = r0->field_f
    //     0x639c7c: ldur            w1, [x0, #0xf]
    // 0x639c80: DecompressPointer r1
    //     0x639c80: add             x1, x1, HEAP, lsl #32
    // 0x639c84: cmp             w1, NULL
    // 0x639c88: b.eq            #0x639cc8
    // 0x639c8c: ldur            x2, [fp, #-0x20]
    // 0x639c90: LoadField: r1 = r0->field_33
    //     0x639c90: ldur            w1, [x0, #0x33]
    // 0x639c94: DecompressPointer r1
    //     0x639c94: add             x1, x1, HEAP, lsl #32
    // 0x639c98: LoadField: r3 = r2->field_13
    //     0x639c98: ldur            w3, [x2, #0x13]
    // 0x639c9c: DecompressPointer r3
    //     0x639c9c: add             x3, x3, HEAP, lsl #32
    // 0x639ca0: cmp             w1, w3
    // 0x639ca4: b.ne            #0x639cc8
    // 0x639ca8: StoreField: r0->field_3b = rNULL
    //     0x639ca8: stur            NULL, [x0, #0x3b]
    // 0x639cac: StoreField: r0->field_37 = rNULL
    //     0x639cac: stur            NULL, [x0, #0x37]
    // 0x639cb0: r1 = Function '<anonymous closure>':.
    //     0x639cb0: add             x1, PP, #0x24, lsl #12  ; [pp+0x249d8] AnonymousClosure: (0x639cf4), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_dismiss (0x639b14)
    //     0x639cb4: ldr             x1, [x1, #0x9d8]
    // 0x639cb8: r0 = AllocateClosure()
    //     0x639cb8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x639cbc: ldur            x1, [fp, #-0x10]
    // 0x639cc0: mov             x2, x0
    // 0x639cc4: r0 = setState()
    //     0x639cc4: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x639cc8: r0 = Null
    //     0x639cc8: mov             x0, NULL
    // 0x639ccc: r0 = ReturnAsyncNotFuture()
    //     0x639ccc: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x639cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x639cd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x639cd4: b               #0x639b38
    // 0x639cd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x639cd8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x639cdc: r9 = _scaleController
    //     0x639cdc: add             x9, PP, #0x24, lsl #12  ; [pp+0x249e0] Field <RefreshIndicatorState._scaleController@126083489>: late (offset: 0x20)
    //     0x639ce0: ldr             x9, [x9, #0x9e0]
    // 0x639ce4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x639ce4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x639ce8: r9 = _positionController
    //     0x639ce8: add             x9, PP, #0x24, lsl #12  ; [pp+0x24960] Field <RefreshIndicatorState._positionController@126083489>: late (offset: 0x1c)
    //     0x639cec: ldr             x9, [x9, #0x960]
    // 0x639cf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x639cf0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x639cf4, size: 0x20
    // 0x639cf4: ldr             x1, [SP]
    // 0x639cf8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x639cf8: ldur            w2, [x1, #0x17]
    // 0x639cfc: DecompressPointer r2
    //     0x639cfc: add             x2, x2, HEAP, lsl #32
    // 0x639d00: LoadField: r1 = r2->field_f
    //     0x639d00: ldur            w1, [x2, #0xf]
    // 0x639d04: DecompressPointer r1
    //     0x639d04: add             x1, x1, HEAP, lsl #32
    // 0x639d08: StoreField: r1->field_33 = rNULL
    //     0x639d08: stur            NULL, [x1, #0x33]
    // 0x639d0c: r0 = Null
    //     0x639d0c: mov             x0, NULL
    // 0x639d10: ret
    //     0x639d10: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x639d14, size: 0x64
    // 0x639d14: ldr             x1, [SP]
    // 0x639d18: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x639d18: ldur            w2, [x1, #0x17]
    // 0x639d1c: DecompressPointer r2
    //     0x639d1c: add             x2, x2, HEAP, lsl #32
    // 0x639d20: LoadField: r1 = r2->field_f
    //     0x639d20: ldur            w1, [x2, #0xf]
    // 0x639d24: DecompressPointer r1
    //     0x639d24: add             x1, x1, HEAP, lsl #32
    // 0x639d28: LoadField: r0 = r2->field_13
    //     0x639d28: ldur            w0, [x2, #0x13]
    // 0x639d2c: DecompressPointer r0
    //     0x639d2c: add             x0, x0, HEAP, lsl #32
    // 0x639d30: StoreField: r1->field_33 = r0
    //     0x639d30: stur            w0, [x1, #0x33]
    //     0x639d34: ldurb           w16, [x1, #-1]
    //     0x639d38: ldurb           w17, [x0, #-1]
    //     0x639d3c: and             x16, x17, x16, lsr #2
    //     0x639d40: tst             x16, HEAP, lsr #32
    //     0x639d44: b.eq            #0x639d54
    //     0x639d48: str             lr, [SP, #-8]!
    //     0x639d4c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x639d50: ldr             lr, [SP], #8
    // 0x639d54: LoadField: r2 = r1->field_b
    //     0x639d54: ldur            w2, [x1, #0xb]
    // 0x639d58: DecompressPointer r2
    //     0x639d58: add             x2, x2, HEAP, lsl #32
    // 0x639d5c: cmp             w2, NULL
    // 0x639d60: b.eq            #0x639d6c
    // 0x639d64: r0 = Null
    //     0x639d64: mov             x0, NULL
    // 0x639d68: ret
    //     0x639d68: ret             
    // 0x639d6c: EnterFrame
    //     0x639d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x639d70: mov             fp, SP
    // 0x639d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x639d74: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldStart(/* No info */) {
    // ** addr: 0x639d78, size: 0x14c
    // 0x639d78: EnterFrame
    //     0x639d78: stp             fp, lr, [SP, #-0x10]!
    //     0x639d7c: mov             fp, SP
    // 0x639d80: CheckStackOverflow
    //     0x639d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x639d84: cmp             SP, x16
    //     0x639d88: b.ls            #0x639ea8
    // 0x639d8c: r0 = LoadClassIdInstr(r2)
    //     0x639d8c: ldur            x0, [x2, #-1]
    //     0x639d90: ubfx            x0, x0, #0xc, #0x14
    // 0x639d94: cmp             x0, #0x83d
    // 0x639d98: b.ne            #0x639e70
    // 0x639d9c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x639d9c: ldur            w3, [x2, #0x17]
    // 0x639da0: DecompressPointer r3
    //     0x639da0: add             x3, x3, HEAP, lsl #32
    // 0x639da4: cmp             w3, NULL
    // 0x639da8: b.eq            #0x639e70
    // 0x639dac: LoadField: r0 = r2->field_f
    //     0x639dac: ldur            w0, [x2, #0xf]
    // 0x639db0: DecompressPointer r0
    //     0x639db0: add             x0, x0, HEAP, lsl #32
    // 0x639db4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x639db4: ldur            w2, [x0, #0x17]
    // 0x639db8: DecompressPointer r2
    //     0x639db8: add             x2, x2, HEAP, lsl #32
    // 0x639dbc: r16 = Instance_AxisDirection
    //     0x639dbc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x639dc0: ldr             x16, [x16, #0xb20]
    // 0x639dc4: cmp             w2, w16
    // 0x639dc8: b.ne            #0x639e0c
    // 0x639dcc: d0 = 0.000000
    //     0x639dcc: eor             v0.16b, v0.16b, v0.16b
    // 0x639dd0: LoadField: r3 = r0->field_b
    //     0x639dd0: ldur            w3, [x0, #0xb]
    // 0x639dd4: DecompressPointer r3
    //     0x639dd4: add             x3, x3, HEAP, lsl #32
    // 0x639dd8: cmp             w3, NULL
    // 0x639ddc: b.eq            #0x639eb0
    // 0x639de0: LoadField: r4 = r0->field_f
    //     0x639de0: ldur            w4, [x0, #0xf]
    // 0x639de4: DecompressPointer r4
    //     0x639de4: add             x4, x4, HEAP, lsl #32
    // 0x639de8: cmp             w4, NULL
    // 0x639dec: b.eq            #0x639eb4
    // 0x639df0: LoadField: d1 = r3->field_7
    //     0x639df0: ldur            d1, [x3, #7]
    // 0x639df4: LoadField: d2 = r4->field_7
    //     0x639df4: ldur            d2, [x4, #7]
    // 0x639df8: fsub            d3, d1, d2
    // 0x639dfc: fmax            v1.2d, v3.2d, v0.2d
    // 0x639e00: fcmp            d1, d0
    // 0x639e04: b.ne            #0x639e10
    // 0x639e08: b               #0x639e58
    // 0x639e0c: d0 = 0.000000
    //     0x639e0c: eor             v0.16b, v0.16b, v0.16b
    // 0x639e10: r16 = Instance_AxisDirection
    //     0x639e10: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x639e14: ldr             x16, [x16, #0xb28]
    // 0x639e18: cmp             w2, w16
    // 0x639e1c: b.ne            #0x639e98
    // 0x639e20: LoadField: r3 = r0->field_f
    //     0x639e20: ldur            w3, [x0, #0xf]
    // 0x639e24: DecompressPointer r3
    //     0x639e24: add             x3, x3, HEAP, lsl #32
    // 0x639e28: cmp             w3, NULL
    // 0x639e2c: b.eq            #0x639eb8
    // 0x639e30: LoadField: r4 = r0->field_7
    //     0x639e30: ldur            w4, [x0, #7]
    // 0x639e34: DecompressPointer r4
    //     0x639e34: add             x4, x4, HEAP, lsl #32
    // 0x639e38: cmp             w4, NULL
    // 0x639e3c: b.eq            #0x639ebc
    // 0x639e40: LoadField: d1 = r3->field_7
    //     0x639e40: ldur            d1, [x3, #7]
    // 0x639e44: LoadField: d2 = r4->field_7
    //     0x639e44: ldur            d2, [x4, #7]
    // 0x639e48: fsub            d3, d1, d2
    // 0x639e4c: fmax            v1.2d, v3.2d, v0.2d
    // 0x639e50: fcmp            d1, d0
    // 0x639e54: b.ne            #0x639e98
    // 0x639e58: LoadField: r0 = r1->field_33
    //     0x639e58: ldur            w0, [x1, #0x33]
    // 0x639e5c: DecompressPointer r0
    //     0x639e5c: add             x0, x0, HEAP, lsl #32
    // 0x639e60: cmp             w0, NULL
    // 0x639e64: b.ne            #0x639e98
    // 0x639e68: r0 = _start()
    //     0x639e68: bl              #0x639ec4  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_start
    // 0x639e6c: b               #0x639e9c
    // 0x639e70: cmp             x0, #0x83c
    // 0x639e74: b.ne            #0x639e98
    // 0x639e78: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x639e78: ldur            w3, [x2, #0x17]
    // 0x639e7c: DecompressPointer r3
    //     0x639e7c: add             x3, x3, HEAP, lsl #32
    // 0x639e80: cmp             w3, NULL
    // 0x639e84: b.eq            #0x639e98
    // 0x639e88: LoadField: r2 = r1->field_b
    //     0x639e88: ldur            w2, [x1, #0xb]
    // 0x639e8c: DecompressPointer r2
    //     0x639e8c: add             x2, x2, HEAP, lsl #32
    // 0x639e90: cmp             w2, NULL
    // 0x639e94: b.eq            #0x639ec0
    // 0x639e98: r0 = false
    //     0x639e98: add             x0, NULL, #0x30  ; false
    // 0x639e9c: LeaveFrame
    //     0x639e9c: mov             SP, fp
    //     0x639ea0: ldp             fp, lr, [SP], #0x10
    // 0x639ea4: ret
    //     0x639ea4: ret             
    // 0x639ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x639ea8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x639eac: b               #0x639d8c
    // 0x639eb0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x639eb0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x639eb4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x639eb4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x639eb8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x639eb8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x639ebc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x639ebc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x639ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x639ec0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _start(/* No info */) {
    // ** addr: 0x639ec4, size: 0xd0
    // 0x639ec4: EnterFrame
    //     0x639ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x639ec8: mov             fp, SP
    // 0x639ecc: AllocStack(0x8)
    //     0x639ecc: sub             SP, SP, #8
    // 0x639ed0: SetupParameters(RefreshIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x639ed0: mov             x0, x1
    //     0x639ed4: stur            x1, [fp, #-8]
    // 0x639ed8: CheckStackOverflow
    //     0x639ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x639edc: cmp             SP, x16
    //     0x639ee0: b.ls            #0x639f74
    // 0x639ee4: LoadField: r1 = r2->field_7
    //     0x639ee4: ldur            x1, [x2, #7]
    // 0x639ee8: cmp             x1, #1
    // 0x639eec: b.gt            #0x639efc
    // 0x639ef0: cmp             x1, #0
    // 0x639ef4: b.gt            #0x639f60
    // 0x639ef8: b               #0x639f04
    // 0x639efc: cmp             x1, #2
    // 0x639f00: b.gt            #0x639f60
    // 0x639f04: r2 = true
    //     0x639f04: add             x2, NULL, #0x20  ; true
    // 0x639f08: r1 = 0.000000
    //     0x639f08: ldr             x1, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x639f0c: StoreField: r0->field_37 = r2
    //     0x639f0c: stur            w2, [x0, #0x37]
    // 0x639f10: StoreField: r0->field_3b = r1
    //     0x639f10: stur            w1, [x0, #0x3b]
    // 0x639f14: LoadField: r1 = r0->field_1f
    //     0x639f14: ldur            w1, [x0, #0x1f]
    // 0x639f18: DecompressPointer r1
    //     0x639f18: add             x1, x1, HEAP, lsl #32
    // 0x639f1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x639f20: cmp             w1, w16
    // 0x639f24: b.eq            #0x639f7c
    // 0x639f28: d0 = 0.000000
    //     0x639f28: eor             v0.16b, v0.16b, v0.16b
    // 0x639f2c: r0 = value=()
    //     0x639f2c: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x639f30: ldur            x0, [fp, #-8]
    // 0x639f34: LoadField: r1 = r0->field_1b
    //     0x639f34: ldur            w1, [x0, #0x1b]
    // 0x639f38: DecompressPointer r1
    //     0x639f38: add             x1, x1, HEAP, lsl #32
    // 0x639f3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x639f40: cmp             w1, w16
    // 0x639f44: b.eq            #0x639f88
    // 0x639f48: d0 = 0.000000
    //     0x639f48: eor             v0.16b, v0.16b, v0.16b
    // 0x639f4c: r0 = value=()
    //     0x639f4c: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x639f50: r0 = true
    //     0x639f50: add             x0, NULL, #0x20  ; true
    // 0x639f54: LeaveFrame
    //     0x639f54: mov             SP, fp
    //     0x639f58: ldp             fp, lr, [SP], #0x10
    // 0x639f5c: ret
    //     0x639f5c: ret             
    // 0x639f60: StoreField: r0->field_37 = rNULL
    //     0x639f60: stur            NULL, [x0, #0x37]
    // 0x639f64: r0 = false
    //     0x639f64: add             x0, NULL, #0x30  ; false
    // 0x639f68: LeaveFrame
    //     0x639f68: mov             SP, fp
    //     0x639f6c: ldp             fp, lr, [SP], #0x10
    // 0x639f70: ret
    //     0x639f70: ret             
    // 0x639f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x639f74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x639f78: b               #0x639ee4
    // 0x639f7c: r9 = _scaleController
    //     0x639f7c: add             x9, PP, #0x24, lsl #12  ; [pp+0x249e0] Field <RefreshIndicatorState._scaleController@126083489>: late (offset: 0x20)
    //     0x639f80: ldr             x9, [x9, #0x9e0]
    // 0x639f84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x639f84: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x639f88: r9 = _positionController
    //     0x639f88: add             x9, PP, #0x24, lsl #12  ; [pp+0x24960] Field <RefreshIndicatorState._positionController@126083489>: late (offset: 0x1c)
    //     0x639f8c: ldr             x9, [x9, #0x960]
    // 0x639f90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x639f90: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x639f94, size: 0x44
    // 0x639f94: r1 = Instance_RefreshIndicatorStatus
    //     0x639f94: add             x1, PP, #0x24, lsl #12  ; [pp+0x24988] Obj!RefreshIndicatorStatus@881441
    //     0x639f98: ldr             x1, [x1, #0x988]
    // 0x639f9c: ldr             x2, [SP]
    // 0x639fa0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x639fa0: ldur            w3, [x2, #0x17]
    // 0x639fa4: DecompressPointer r3
    //     0x639fa4: add             x3, x3, HEAP, lsl #32
    // 0x639fa8: LoadField: r2 = r3->field_f
    //     0x639fa8: ldur            w2, [x3, #0xf]
    // 0x639fac: DecompressPointer r2
    //     0x639fac: add             x2, x2, HEAP, lsl #32
    // 0x639fb0: StoreField: r2->field_33 = r1
    //     0x639fb0: stur            w1, [x2, #0x33]
    // 0x639fb4: LoadField: r1 = r2->field_b
    //     0x639fb4: ldur            w1, [x2, #0xb]
    // 0x639fb8: DecompressPointer r1
    //     0x639fb8: add             x1, x1, HEAP, lsl #32
    // 0x639fbc: cmp             w1, NULL
    // 0x639fc0: b.eq            #0x639fcc
    // 0x639fc4: r0 = Null
    //     0x639fc4: mov             x0, NULL
    // 0x639fc8: ret
    //     0x639fc8: ret             
    // 0x639fcc: EnterFrame
    //     0x639fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x639fd0: mov             fp, SP
    // 0x639fd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x639fd4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _handleIndicatorNotification(dynamic, OverscrollIndicatorNotification) {
    // ** addr: 0x639fd8, size: 0x3c
    // 0x639fd8: EnterFrame
    //     0x639fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x639fdc: mov             fp, SP
    // 0x639fe0: ldr             x0, [fp, #0x18]
    // 0x639fe4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x639fe4: ldur            w1, [x0, #0x17]
    // 0x639fe8: DecompressPointer r1
    //     0x639fe8: add             x1, x1, HEAP, lsl #32
    // 0x639fec: CheckStackOverflow
    //     0x639fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x639ff0: cmp             SP, x16
    //     0x639ff4: b.ls            #0x63a00c
    // 0x639ff8: ldr             x2, [fp, #0x10]
    // 0x639ffc: r0 = _handleIndicatorNotification()
    //     0x639ffc: bl              #0x63a014  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_handleIndicatorNotification
    // 0x63a000: LeaveFrame
    //     0x63a000: mov             SP, fp
    //     0x63a004: ldp             fp, lr, [SP], #0x10
    // 0x63a008: ret
    //     0x63a008: ret             
    // 0x63a00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63a00c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63a010: b               #0x639ff8
  }
  _ _handleIndicatorNotification(/* No info */) {
    // ** addr: 0x63a014, size: 0x84
    // 0x63a014: EnterFrame
    //     0x63a014: stp             fp, lr, [SP, #-0x10]!
    //     0x63a018: mov             fp, SP
    // 0x63a01c: mov             x0, x1
    // 0x63a020: mov             x1, x2
    // 0x63a024: CheckStackOverflow
    //     0x63a024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63a028: cmp             SP, x16
    //     0x63a02c: b.ls            #0x63a090
    // 0x63a030: LoadField: r2 = r1->field_7
    //     0x63a030: ldur            x2, [x1, #7]
    // 0x63a034: cbnz            x2, #0x63a044
    // 0x63a038: LoadField: r2 = r1->field_f
    //     0x63a038: ldur            w2, [x1, #0xf]
    // 0x63a03c: DecompressPointer r2
    //     0x63a03c: add             x2, x2, HEAP, lsl #32
    // 0x63a040: tbz             w2, #4, #0x63a054
    // 0x63a044: r0 = false
    //     0x63a044: add             x0, NULL, #0x30  ; false
    // 0x63a048: LeaveFrame
    //     0x63a048: mov             SP, fp
    //     0x63a04c: ldp             fp, lr, [SP], #0x10
    // 0x63a050: ret
    //     0x63a050: ret             
    // 0x63a054: LoadField: r2 = r0->field_33
    //     0x63a054: ldur            w2, [x0, #0x33]
    // 0x63a058: DecompressPointer r2
    //     0x63a058: add             x2, x2, HEAP, lsl #32
    // 0x63a05c: r16 = Instance_RefreshIndicatorStatus
    //     0x63a05c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24988] Obj!RefreshIndicatorStatus@881441
    //     0x63a060: ldr             x16, [x16, #0x988]
    // 0x63a064: cmp             w2, w16
    // 0x63a068: b.ne            #0x63a080
    // 0x63a06c: r0 = _doRestore()
    //     0x63a06c: bl              #0x551554  ; [dart:mixin_deduplication] _MixinApplication273&State&RestorationMixin::_doRestore
    // 0x63a070: r0 = true
    //     0x63a070: add             x0, NULL, #0x20  ; true
    // 0x63a074: LeaveFrame
    //     0x63a074: mov             SP, fp
    //     0x63a078: ldp             fp, lr, [SP], #0x10
    // 0x63a07c: ret
    //     0x63a07c: ret             
    // 0x63a080: r0 = false
    //     0x63a080: add             x0, NULL, #0x30  ; false
    // 0x63a084: LeaveFrame
    //     0x63a084: mov             SP, fp
    //     0x63a088: ldp             fp, lr, [SP], #0x10
    // 0x63a08c: ret
    //     0x63a08c: ret             
    // 0x63a090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63a090: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63a094: b               #0x63a030
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6dc218, size: 0x8c
    // 0x6dc218: EnterFrame
    //     0x6dc218: stp             fp, lr, [SP, #-0x10]!
    //     0x6dc21c: mov             fp, SP
    // 0x6dc220: AllocStack(0x8)
    //     0x6dc220: sub             SP, SP, #8
    // 0x6dc224: SetupParameters(RefreshIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x6dc224: mov             x0, x1
    //     0x6dc228: stur            x1, [fp, #-8]
    // 0x6dc22c: CheckStackOverflow
    //     0x6dc22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dc230: cmp             SP, x16
    //     0x6dc234: b.ls            #0x6dc284
    // 0x6dc238: LoadField: r1 = r0->field_1b
    //     0x6dc238: ldur            w1, [x0, #0x1b]
    // 0x6dc23c: DecompressPointer r1
    //     0x6dc23c: add             x1, x1, HEAP, lsl #32
    // 0x6dc240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6dc244: cmp             w1, w16
    // 0x6dc248: b.eq            #0x6dc28c
    // 0x6dc24c: r0 = dispose()
    //     0x6dc24c: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6dc250: ldur            x0, [fp, #-8]
    // 0x6dc254: LoadField: r1 = r0->field_1f
    //     0x6dc254: ldur            w1, [x0, #0x1f]
    // 0x6dc258: DecompressPointer r1
    //     0x6dc258: add             x1, x1, HEAP, lsl #32
    // 0x6dc25c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6dc260: cmp             w1, w16
    // 0x6dc264: b.eq            #0x6dc298
    // 0x6dc268: r0 = dispose()
    //     0x6dc268: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6dc26c: ldur            x1, [fp, #-8]
    // 0x6dc270: r0 = dispose()
    //     0x6dc270: bl              #0x6dc2a4  ; [dart:mixin_deduplication] _MixinApplication115&State&TickerProviderStateMixin::dispose
    // 0x6dc274: r0 = Null
    //     0x6dc274: mov             x0, NULL
    // 0x6dc278: LeaveFrame
    //     0x6dc278: mov             SP, fp
    //     0x6dc27c: ldp             fp, lr, [SP], #0x10
    // 0x6dc280: ret
    //     0x6dc280: ret             
    // 0x6dc284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dc284: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dc288: b               #0x6dc238
    // 0x6dc28c: r9 = _positionController
    //     0x6dc28c: add             x9, PP, #0x24, lsl #12  ; [pp+0x24960] Field <RefreshIndicatorState._positionController@126083489>: late (offset: 0x1c)
    //     0x6dc290: ldr             x9, [x9, #0x960]
    // 0x6dc294: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dc294: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6dc298: r9 = _scaleController
    //     0x6dc298: add             x9, PP, #0x24, lsl #12  ; [pp+0x249e0] Field <RefreshIndicatorState._scaleController@126083489>: late (offset: 0x20)
    //     0x6dc29c: ldr             x9, [x9, #0x9e0]
    // 0x6dc2a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dc2a0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4575, size: 0x14, field offset: 0x14
enum _IndicatorType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73de3c, size: 0x64
    // 0x73de3c: EnterFrame
    //     0x73de3c: stp             fp, lr, [SP, #-0x10]!
    //     0x73de40: mov             fp, SP
    // 0x73de44: AllocStack(0x10)
    //     0x73de44: sub             SP, SP, #0x10
    // 0x73de48: SetupParameters(_IndicatorType this /* r1 => r0, fp-0x8 */)
    //     0x73de48: mov             x0, x1
    //     0x73de4c: stur            x1, [fp, #-8]
    // 0x73de50: CheckStackOverflow
    //     0x73de50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73de54: cmp             SP, x16
    //     0x73de58: b.ls            #0x73de98
    // 0x73de5c: r1 = Null
    //     0x73de5c: mov             x1, NULL
    // 0x73de60: r2 = 4
    //     0x73de60: movz            x2, #0x4
    // 0x73de64: r0 = AllocateArray()
    //     0x73de64: bl              #0x85d210  ; AllocateArrayStub
    // 0x73de68: r16 = "_IndicatorType."
    //     0x73de68: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fd80] "_IndicatorType."
    //     0x73de6c: ldr             x16, [x16, #0xd80]
    // 0x73de70: StoreField: r0->field_f = r16
    //     0x73de70: stur            w16, [x0, #0xf]
    // 0x73de74: ldur            x1, [fp, #-8]
    // 0x73de78: LoadField: r2 = r1->field_f
    //     0x73de78: ldur            w2, [x1, #0xf]
    // 0x73de7c: DecompressPointer r2
    //     0x73de7c: add             x2, x2, HEAP, lsl #32
    // 0x73de80: StoreField: r0->field_13 = r2
    //     0x73de80: stur            w2, [x0, #0x13]
    // 0x73de84: str             x0, [SP]
    // 0x73de88: r0 = _interpolate()
    //     0x73de88: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73de8c: LeaveFrame
    //     0x73de8c: mov             SP, fp
    //     0x73de90: ldp             fp, lr, [SP], #0x10
    // 0x73de94: ret
    //     0x73de94: ret             
    // 0x73de98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73de98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73de9c: b               #0x73de5c
  }
}

// class id: 4576, size: 0x14, field offset: 0x14
enum RefreshIndicatorTriggerMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73ddd8, size: 0x64
    // 0x73ddd8: EnterFrame
    //     0x73ddd8: stp             fp, lr, [SP, #-0x10]!
    //     0x73dddc: mov             fp, SP
    // 0x73dde0: AllocStack(0x10)
    //     0x73dde0: sub             SP, SP, #0x10
    // 0x73dde4: SetupParameters(RefreshIndicatorTriggerMode this /* r1 => r0, fp-0x8 */)
    //     0x73dde4: mov             x0, x1
    //     0x73dde8: stur            x1, [fp, #-8]
    // 0x73ddec: CheckStackOverflow
    //     0x73ddec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ddf0: cmp             SP, x16
    //     0x73ddf4: b.ls            #0x73de34
    // 0x73ddf8: r1 = Null
    //     0x73ddf8: mov             x1, NULL
    // 0x73ddfc: r2 = 4
    //     0x73ddfc: movz            x2, #0x4
    // 0x73de00: r0 = AllocateArray()
    //     0x73de00: bl              #0x85d210  ; AllocateArrayStub
    // 0x73de04: r16 = "RefreshIndicatorTriggerMode."
    //     0x73de04: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fd88] "RefreshIndicatorTriggerMode."
    //     0x73de08: ldr             x16, [x16, #0xd88]
    // 0x73de0c: StoreField: r0->field_f = r16
    //     0x73de0c: stur            w16, [x0, #0xf]
    // 0x73de10: ldur            x1, [fp, #-8]
    // 0x73de14: LoadField: r2 = r1->field_f
    //     0x73de14: ldur            w2, [x1, #0xf]
    // 0x73de18: DecompressPointer r2
    //     0x73de18: add             x2, x2, HEAP, lsl #32
    // 0x73de1c: StoreField: r0->field_13 = r2
    //     0x73de1c: stur            w2, [x0, #0x13]
    // 0x73de20: str             x0, [SP]
    // 0x73de24: r0 = _interpolate()
    //     0x73de24: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73de28: LeaveFrame
    //     0x73de28: mov             SP, fp
    //     0x73de2c: ldp             fp, lr, [SP], #0x10
    // 0x73de30: ret
    //     0x73de30: ret             
    // 0x73de34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73de34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73de38: b               #0x73ddf8
  }
}

// class id: 4577, size: 0x14, field offset: 0x14
enum RefreshIndicatorStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73dd74, size: 0x64
    // 0x73dd74: EnterFrame
    //     0x73dd74: stp             fp, lr, [SP, #-0x10]!
    //     0x73dd78: mov             fp, SP
    // 0x73dd7c: AllocStack(0x10)
    //     0x73dd7c: sub             SP, SP, #0x10
    // 0x73dd80: SetupParameters(RefreshIndicatorStatus this /* r1 => r0, fp-0x8 */)
    //     0x73dd80: mov             x0, x1
    //     0x73dd84: stur            x1, [fp, #-8]
    // 0x73dd88: CheckStackOverflow
    //     0x73dd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73dd8c: cmp             SP, x16
    //     0x73dd90: b.ls            #0x73ddd0
    // 0x73dd94: r1 = Null
    //     0x73dd94: mov             x1, NULL
    // 0x73dd98: r2 = 4
    //     0x73dd98: movz            x2, #0x4
    // 0x73dd9c: r0 = AllocateArray()
    //     0x73dd9c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73dda0: r16 = "RefreshIndicatorStatus."
    //     0x73dda0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28708] "RefreshIndicatorStatus."
    //     0x73dda4: ldr             x16, [x16, #0x708]
    // 0x73dda8: StoreField: r0->field_f = r16
    //     0x73dda8: stur            w16, [x0, #0xf]
    // 0x73ddac: ldur            x1, [fp, #-8]
    // 0x73ddb0: LoadField: r2 = r1->field_f
    //     0x73ddb0: ldur            w2, [x1, #0xf]
    // 0x73ddb4: DecompressPointer r2
    //     0x73ddb4: add             x2, x2, HEAP, lsl #32
    // 0x73ddb8: StoreField: r0->field_13 = r2
    //     0x73ddb8: stur            w2, [x0, #0x13]
    // 0x73ddbc: str             x0, [SP]
    // 0x73ddc0: r0 = _interpolate()
    //     0x73ddc0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73ddc4: LeaveFrame
    //     0x73ddc4: mov             SP, fp
    //     0x73ddc8: ldp             fp, lr, [SP], #0x10
    // 0x73ddcc: ret
    //     0x73ddcc: ret             
    // 0x73ddd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ddd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ddd4: b               #0x73dd94
  }
}
