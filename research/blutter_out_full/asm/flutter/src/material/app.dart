// lib: , url: package:flutter/src/material/app.dart

// class id: 1048895, size: 0x8
class :: {
}

// class id: 1274, size: 0x8, field offset: 0x8
//   const constructor, 
class MaterialScrollBehavior extends ScrollBehavior {

  _ buildOverscrollIndicator(/* No info */) {
    // ** addr: 0x82067c, size: 0x140
    // 0x82067c: EnterFrame
    //     0x82067c: stp             fp, lr, [SP, #-0x10]!
    //     0x820680: mov             fp, SP
    // 0x820684: AllocStack(0x20)
    //     0x820684: sub             SP, SP, #0x20
    // 0x820688: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x820688: mov             x0, x2
    //     0x82068c: stur            x2, [fp, #-8]
    //     0x820690: stur            x3, [fp, #-0x10]
    //     0x820694: stur            x5, [fp, #-0x18]
    // 0x820698: CheckStackOverflow
    //     0x820698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82069c: cmp             SP, x16
    //     0x8206a0: b.ls            #0x8207b4
    // 0x8206a4: mov             x1, x0
    // 0x8206a8: r0 = of()
    //     0x8206a8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x8206ac: LoadField: r1 = r0->field_2f
    //     0x8206ac: ldur            w1, [x0, #0x2f]
    // 0x8206b0: DecompressPointer r1
    //     0x8206b0: add             x1, x1, HEAP, lsl #32
    // 0x8206b4: tbnz            w1, #4, #0x8206c4
    // 0x8206b8: r0 = Instance_AndroidOverscrollIndicator
    //     0x8206b8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a768] Obj!AndroidOverscrollIndicator@87cf71
    //     0x8206bc: ldr             x0, [x0, #0x768]
    // 0x8206c0: b               #0x8206cc
    // 0x8206c4: r0 = Instance_AndroidOverscrollIndicator
    //     0x8206c4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a770] Obj!AndroidOverscrollIndicator@87cf51
    //     0x8206c8: ldr             x0, [x0, #0x770]
    // 0x8206cc: ldur            x1, [fp, #-8]
    // 0x8206d0: stur            x0, [fp, #-0x20]
    // 0x8206d4: r0 = of()
    //     0x8206d4: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x8206d8: ldur            x0, [fp, #-0x20]
    // 0x8206dc: LoadField: r1 = r0->field_7
    //     0x8206dc: ldur            x1, [x0, #7]
    // 0x8206e0: cmp             x1, #0
    // 0x8206e4: b.gt            #0x82073c
    // 0x8206e8: ldur            x1, [fp, #-0x10]
    // 0x8206ec: ldur            x0, [fp, #-0x18]
    // 0x8206f0: LoadField: r2 = r0->field_7
    //     0x8206f0: ldur            w2, [x0, #7]
    // 0x8206f4: DecompressPointer r2
    //     0x8206f4: add             x2, x2, HEAP, lsl #32
    // 0x8206f8: stur            x2, [fp, #-0x20]
    // 0x8206fc: r0 = StretchingOverscrollIndicator()
    //     0x8206fc: bl              #0x8207c8  ; AllocateStretchingOverscrollIndicatorStub -> StretchingOverscrollIndicator (size=0x1c)
    // 0x820700: mov             x1, x0
    // 0x820704: ldur            x0, [fp, #-0x20]
    // 0x820708: StoreField: r1->field_b = r0
    //     0x820708: stur            w0, [x1, #0xb]
    // 0x82070c: r2 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x82070c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17288] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0xffffa0b2ae38)
    //     0x820710: ldr             x2, [x2, #0x288]
    // 0x820714: StoreField: r1->field_f = r2
    //     0x820714: stur            w2, [x1, #0xf]
    // 0x820718: r0 = Instance_Clip
    //     0x820718: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x82071c: ldr             x0, [x0, #0x368]
    // 0x820720: StoreField: r1->field_13 = r0
    //     0x820720: stur            w0, [x1, #0x13]
    // 0x820724: ldur            x3, [fp, #-0x10]
    // 0x820728: ArrayStore: r1[0] = r3  ; List_4
    //     0x820728: stur            w3, [x1, #0x17]
    // 0x82072c: mov             x0, x1
    // 0x820730: LeaveFrame
    //     0x820730: mov             SP, fp
    //     0x820734: ldp             fp, lr, [SP], #0x10
    // 0x820738: ret
    //     0x820738: ret             
    // 0x82073c: ldur            x3, [fp, #-0x10]
    // 0x820740: ldur            x0, [fp, #-0x18]
    // 0x820744: r2 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x820744: add             x2, PP, #0x17, lsl #12  ; [pp+0x17288] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0xffffa0b2ae38)
    //     0x820748: ldr             x2, [x2, #0x288]
    // 0x82074c: LoadField: r4 = r0->field_7
    //     0x82074c: ldur            w4, [x0, #7]
    // 0x820750: DecompressPointer r4
    //     0x820750: add             x4, x4, HEAP, lsl #32
    // 0x820754: ldur            x1, [fp, #-8]
    // 0x820758: stur            x4, [fp, #-0x20]
    // 0x82075c: r0 = of()
    //     0x82075c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x820760: LoadField: r1 = r0->field_3f
    //     0x820760: ldur            w1, [x0, #0x3f]
    // 0x820764: DecompressPointer r1
    //     0x820764: add             x1, x1, HEAP, lsl #32
    // 0x820768: LoadField: r0 = r1->field_2b
    //     0x820768: ldur            w0, [x1, #0x2b]
    // 0x82076c: DecompressPointer r0
    //     0x82076c: add             x0, x0, HEAP, lsl #32
    // 0x820770: stur            x0, [fp, #-8]
    // 0x820774: r0 = GlowingOverscrollIndicator()
    //     0x820774: bl              #0x8207bc  ; AllocateGlowingOverscrollIndicatorStub -> GlowingOverscrollIndicator (size=0x24)
    // 0x820778: r1 = true
    //     0x820778: add             x1, NULL, #0x20  ; true
    // 0x82077c: StoreField: r0->field_b = r1
    //     0x82077c: stur            w1, [x0, #0xb]
    // 0x820780: StoreField: r0->field_f = r1
    //     0x820780: stur            w1, [x0, #0xf]
    // 0x820784: ldur            x1, [fp, #-0x20]
    // 0x820788: StoreField: r0->field_13 = r1
    //     0x820788: stur            w1, [x0, #0x13]
    // 0x82078c: ldur            x1, [fp, #-8]
    // 0x820790: ArrayStore: r0[0] = r1  ; List_4
    //     0x820790: stur            w1, [x0, #0x17]
    // 0x820794: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x820794: add             x1, PP, #0x17, lsl #12  ; [pp+0x17288] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0xffffa0b2ae38)
    //     0x820798: ldr             x1, [x1, #0x288]
    // 0x82079c: StoreField: r0->field_1b = r1
    //     0x82079c: stur            w1, [x0, #0x1b]
    // 0x8207a0: ldur            x1, [fp, #-0x10]
    // 0x8207a4: StoreField: r0->field_1f = r1
    //     0x8207a4: stur            w1, [x0, #0x1f]
    // 0x8207a8: LeaveFrame
    //     0x8207a8: mov             SP, fp
    //     0x8207ac: ldp             fp, lr, [SP], #0x10
    // 0x8207b0: ret
    //     0x8207b0: ret             
    // 0x8207b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8207b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8207b8: b               #0x8206a4
  }
  _ buildScrollbar(/* No info */) {
    // ** addr: 0x820900, size: 0xc4
    // 0x820900: EnterFrame
    //     0x820900: stp             fp, lr, [SP, #-0x10]!
    //     0x820904: mov             fp, SP
    // 0x820908: AllocStack(0x8)
    //     0x820908: sub             SP, SP, #8
    // 0x82090c: SetupParameters(MaterialScrollBehavior this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x82090c: mov             x16, x2
    //     0x820910: mov             x2, x1
    //     0x820914: mov             x1, x16
    //     0x820918: mov             x0, x3
    //     0x82091c: stur            x3, [fp, #-8]
    // 0x820920: CheckStackOverflow
    //     0x820920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820924: cmp             SP, x16
    //     0x820928: b.ls            #0x8209bc
    // 0x82092c: LoadField: r2 = r5->field_7
    //     0x82092c: ldur            w2, [x5, #7]
    // 0x820930: DecompressPointer r2
    //     0x820930: add             x2, x2, HEAP, lsl #32
    // 0x820934: r16 = Instance_AxisDirection
    //     0x820934: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x820938: ldr             x16, [x16, #0xb20]
    // 0x82093c: cmp             w2, w16
    // 0x820940: b.eq            #0x820954
    // 0x820944: r16 = Instance_AxisDirection
    //     0x820944: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x820948: ldr             x16, [x16, #0xb28]
    // 0x82094c: cmp             w2, w16
    // 0x820950: b.ne            #0x820960
    // 0x820954: r2 = Instance_Axis
    //     0x820954: add             x2, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x820958: ldr             x2, [x2, #0x5a0]
    // 0x82095c: b               #0x820990
    // 0x820960: r16 = Instance_AxisDirection
    //     0x820960: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x820964: ldr             x16, [x16, #0xb30]
    // 0x820968: cmp             w2, w16
    // 0x82096c: b.eq            #0x820980
    // 0x820970: r16 = Instance_AxisDirection
    //     0x820970: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x820974: ldr             x16, [x16, #0xb38]
    // 0x820978: cmp             w2, w16
    // 0x82097c: b.ne            #0x82098c
    // 0x820980: r2 = Instance_Axis
    //     0x820980: add             x2, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x820984: ldr             x2, [x2, #0x5a8]
    // 0x820988: b               #0x820990
    // 0x82098c: r2 = Null
    //     0x82098c: mov             x2, NULL
    // 0x820990: LoadField: r3 = r2->field_7
    //     0x820990: ldur            x3, [x2, #7]
    // 0x820994: cmp             x3, #0
    // 0x820998: b.gt            #0x8209a8
    // 0x82099c: LeaveFrame
    //     0x82099c: mov             SP, fp
    //     0x8209a0: ldp             fp, lr, [SP], #0x10
    // 0x8209a4: ret
    //     0x8209a4: ret             
    // 0x8209a8: r0 = of()
    //     0x8209a8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x8209ac: ldur            x0, [fp, #-8]
    // 0x8209b0: LeaveFrame
    //     0x8209b0: mov             SP, fp
    //     0x8209b4: ldp             fp, lr, [SP], #0x10
    // 0x8209b8: ret
    //     0x8209b8: ret             
    // 0x8209bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8209bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8209c0: b               #0x82092c
  }
  _ getPlatform(/* No info */) {
    // ** addr: 0x822168, size: 0x3c
    // 0x822168: EnterFrame
    //     0x822168: stp             fp, lr, [SP, #-0x10]!
    //     0x82216c: mov             fp, SP
    // 0x822170: mov             x0, x1
    // 0x822174: mov             x1, x2
    // 0x822178: CheckStackOverflow
    //     0x822178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82217c: cmp             SP, x16
    //     0x822180: b.ls            #0x82219c
    // 0x822184: r0 = of()
    //     0x822184: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x822188: r0 = Instance_TargetPlatform
    //     0x822188: add             x0, PP, #0xc, lsl #12  ; [pp+0xc050] Obj!TargetPlatform@881f81
    //     0x82218c: ldr             x0, [x0, #0x50]
    // 0x822190: LeaveFrame
    //     0x822190: mov             SP, fp
    //     0x822194: ldp             fp, lr, [SP], #0x10
    // 0x822198: ret
    //     0x822198: ret             
    // 0x82219c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82219c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8221a0: b               #0x822184
  }
}

// class id: 3190, size: 0x9c, field offset: 0xc
//   const constructor, 
class MaterialApp extends StatefulWidget {

  static _ createMaterialHeroController(/* No info */) {
    // ** addr: 0x618980, size: 0x74
    // 0x618980: EnterFrame
    //     0x618980: stp             fp, lr, [SP, #-0x10]!
    //     0x618984: mov             fp, SP
    // 0x618988: AllocStack(0x20)
    //     0x618988: sub             SP, SP, #0x20
    // 0x61898c: CheckStackOverflow
    //     0x61898c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618990: cmp             SP, x16
    //     0x618994: b.ls            #0x6189ec
    // 0x618998: r16 = <Object, _HeroFlight>
    //     0x618998: add             x16, PP, #0x17, lsl #12  ; [pp+0x176b0] TypeArguments: <Object, _HeroFlight>
    //     0x61899c: ldr             x16, [x16, #0x6b0]
    // 0x6189a0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6189a4: stp             lr, x16, [SP]
    // 0x6189a8: r0 = Map._fromLiteral()
    //     0x6189a8: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6189ac: stur            x0, [fp, #-8]
    // 0x6189b0: r0 = HeroController()
    //     0x6189b0: bl              #0x6189f4  ; AllocateHeroControllerStub -> HeroController (size=0x10)
    // 0x6189b4: mov             x3, x0
    // 0x6189b8: ldur            x0, [fp, #-8]
    // 0x6189bc: stur            x3, [fp, #-0x10]
    // 0x6189c0: StoreField: r3->field_b = r0
    //     0x6189c0: stur            w0, [x3, #0xb]
    // 0x6189c4: r1 = Function '<anonymous closure>': static.
    //     0x6189c4: add             x1, PP, #0x17, lsl #12  ; [pp+0x176b8] AnonymousClosure: static (0x618a00), in [package:flutter/src/material/app.dart] MaterialApp::createMaterialHeroController (0x618980)
    //     0x6189c8: ldr             x1, [x1, #0x6b8]
    // 0x6189cc: r2 = Null
    //     0x6189cc: mov             x2, NULL
    // 0x6189d0: r0 = AllocateClosure()
    //     0x6189d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6189d4: mov             x1, x0
    // 0x6189d8: ldur            x0, [fp, #-0x10]
    // 0x6189dc: StoreField: r0->field_7 = r1
    //     0x6189dc: stur            w1, [x0, #7]
    // 0x6189e0: LeaveFrame
    //     0x6189e0: mov             SP, fp
    //     0x6189e4: ldp             fp, lr, [SP], #0x10
    // 0x6189e8: ret
    //     0x6189e8: ret             
    // 0x6189ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6189ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6189f0: b               #0x618998
  }
  [closure] static MaterialRectArcTween <anonymous closure>(dynamic, Rect?, Rect?) {
    // ** addr: 0x618a00, size: 0x44
    // 0x618a00: EnterFrame
    //     0x618a00: stp             fp, lr, [SP, #-0x10]!
    //     0x618a04: mov             fp, SP
    // 0x618a08: r1 = <Rect?>
    //     0x618a08: add             x1, PP, #0xb, lsl #12  ; [pp+0xb980] TypeArguments: <Rect?>
    //     0x618a0c: ldr             x1, [x1, #0x980]
    // 0x618a10: r0 = MaterialRectArcTween()
    //     0x618a10: bl              #0x618a44  ; AllocateMaterialRectArcTweenStub -> MaterialRectArcTween (size=0x20)
    // 0x618a14: r1 = true
    //     0x618a14: add             x1, NULL, #0x20  ; true
    // 0x618a18: StoreField: r0->field_13 = r1
    //     0x618a18: stur            w1, [x0, #0x13]
    // 0x618a1c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x618a20: ArrayStore: r0[0] = r1  ; List_4
    //     0x618a20: stur            w1, [x0, #0x17]
    // 0x618a24: StoreField: r0->field_1b = r1
    //     0x618a24: stur            w1, [x0, #0x1b]
    // 0x618a28: ldr             x1, [fp, #0x18]
    // 0x618a2c: StoreField: r0->field_b = r1
    //     0x618a2c: stur            w1, [x0, #0xb]
    // 0x618a30: ldr             x1, [fp, #0x10]
    // 0x618a34: StoreField: r0->field_f = r1
    //     0x618a34: stur            w1, [x0, #0xf]
    // 0x618a38: LeaveFrame
    //     0x618a38: mov             SP, fp
    //     0x618a3c: ldp             fp, lr, [SP], #0x10
    // 0x618a40: ret
    //     0x618a40: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x7426fc, size: 0x2c
    // 0x7426fc: EnterFrame
    //     0x7426fc: stp             fp, lr, [SP, #-0x10]!
    //     0x742700: mov             fp, SP
    // 0x742704: mov             x0, x1
    // 0x742708: r1 = <MaterialApp>
    //     0x742708: add             x1, PP, #0x16, lsl #12  ; [pp+0x16320] TypeArguments: <MaterialApp>
    //     0x74270c: ldr             x1, [x1, #0x320]
    // 0x742710: r0 = _MaterialAppState()
    //     0x742710: bl              #0x742728  ; Allocate_MaterialAppStateStub -> _MaterialAppState (size=0x18)
    // 0x742714: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x742718: StoreField: r0->field_13 = r1
    //     0x742718: stur            w1, [x0, #0x13]
    // 0x74271c: LeaveFrame
    //     0x74271c: mov             SP, fp
    //     0x742720: ldp             fp, lr, [SP], #0x10
    // 0x742724: ret
    //     0x742724: ret             
  }
}

// class id: 3526, size: 0x18, field offset: 0x14
class _MaterialAppState extends State<dynamic> {

  late HeroController _heroController; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x618928, size: 0x58
    // 0x618928: EnterFrame
    //     0x618928: stp             fp, lr, [SP, #-0x10]!
    //     0x61892c: mov             fp, SP
    // 0x618930: AllocStack(0x8)
    //     0x618930: sub             SP, SP, #8
    // 0x618934: SetupParameters(_MaterialAppState this /* r1 => r1, fp-0x8 */)
    //     0x618934: stur            x1, [fp, #-8]
    // 0x618938: CheckStackOverflow
    //     0x618938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61893c: cmp             SP, x16
    //     0x618940: b.ls            #0x618978
    // 0x618944: r0 = createMaterialHeroController()
    //     0x618944: bl              #0x618980  ; [package:flutter/src/material/app.dart] MaterialApp::createMaterialHeroController
    // 0x618948: ldur            x1, [fp, #-8]
    // 0x61894c: StoreField: r1->field_13 = r0
    //     0x61894c: stur            w0, [x1, #0x13]
    //     0x618950: ldurb           w16, [x1, #-1]
    //     0x618954: ldurb           w17, [x0, #-1]
    //     0x618958: and             x16, x17, x16, lsr #2
    //     0x61895c: tst             x16, HEAP, lsr #32
    //     0x618960: b.eq            #0x618968
    //     0x618964: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x618968: r0 = Null
    //     0x618968: mov             x0, NULL
    // 0x61896c: LeaveFrame
    //     0x61896c: mov             SP, fp
    //     0x618970: ldp             fp, lr, [SP], #0x10
    // 0x618974: ret
    //     0x618974: ret             
    // 0x618978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x618978: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61897c: b               #0x618944
  }
  [closure] Widget _materialBuilder(dynamic, BuildContext, Widget?) {
    // ** addr: 0x6544c0, size: 0x40
    // 0x6544c0: EnterFrame
    //     0x6544c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6544c4: mov             fp, SP
    // 0x6544c8: ldr             x0, [fp, #0x20]
    // 0x6544cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6544cc: ldur            w1, [x0, #0x17]
    // 0x6544d0: DecompressPointer r1
    //     0x6544d0: add             x1, x1, HEAP, lsl #32
    // 0x6544d4: CheckStackOverflow
    //     0x6544d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6544d8: cmp             SP, x16
    //     0x6544dc: b.ls            #0x6544f8
    // 0x6544e0: ldr             x2, [fp, #0x18]
    // 0x6544e4: ldr             x3, [fp, #0x10]
    // 0x6544e8: r0 = _materialBuilder()
    //     0x6544e8: bl              #0x654500  ; [package:flutter/src/material/app.dart] _MaterialAppState::_materialBuilder
    // 0x6544ec: LeaveFrame
    //     0x6544ec: mov             SP, fp
    //     0x6544f0: ldp             fp, lr, [SP], #0x10
    // 0x6544f4: ret
    //     0x6544f4: ret             
    // 0x6544f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6544f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6544fc: b               #0x6544e0
  }
  _ _materialBuilder(/* No info */) {
    // ** addr: 0x654500, size: 0x1b0
    // 0x654500: EnterFrame
    //     0x654500: stp             fp, lr, [SP, #-0x10]!
    //     0x654504: mov             fp, SP
    // 0x654508: AllocStack(0x30)
    //     0x654508: sub             SP, SP, #0x30
    // 0x65450c: SetupParameters(_MaterialAppState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x65450c: stur            x1, [fp, #-8]
    //     0x654510: stur            x2, [fp, #-0x10]
    //     0x654514: stur            x3, [fp, #-0x18]
    // 0x654518: CheckStackOverflow
    //     0x654518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65451c: cmp             SP, x16
    //     0x654520: b.ls            #0x6546a4
    // 0x654524: r1 = 2
    //     0x654524: movz            x1, #0x2
    // 0x654528: r0 = AllocateContext()
    //     0x654528: bl              #0x85c120  ; AllocateContextStub
    // 0x65452c: mov             x3, x0
    // 0x654530: ldur            x0, [fp, #-8]
    // 0x654534: stur            x3, [fp, #-0x20]
    // 0x654538: StoreField: r3->field_f = r0
    //     0x654538: stur            w0, [x3, #0xf]
    // 0x65453c: ldur            x1, [fp, #-0x18]
    // 0x654540: StoreField: r3->field_13 = r1
    //     0x654540: stur            w1, [x3, #0x13]
    // 0x654544: mov             x1, x0
    // 0x654548: ldur            x2, [fp, #-0x10]
    // 0x65454c: r0 = _themeBuilder()
    //     0x65454c: bl              #0x6546bc  ; [package:flutter/src/material/app.dart] _MaterialAppState::_themeBuilder
    // 0x654550: stur            x0, [fp, #-0x18]
    // 0x654554: r17 = 311
    //     0x654554: movz            x17, #0x137
    // 0x654558: ldr             w2, [x0, x17]
    // 0x65455c: DecompressPointer r2
    //     0x65455c: add             x2, x2, HEAP, lsl #32
    // 0x654560: stur            x2, [fp, #-0x10]
    // 0x654564: LoadField: r1 = r2->field_b
    //     0x654564: ldur            w1, [x2, #0xb]
    // 0x654568: DecompressPointer r1
    //     0x654568: add             x1, x1, HEAP, lsl #32
    // 0x65456c: cmp             w1, NULL
    // 0x654570: b.ne            #0x65459c
    // 0x654574: LoadField: r1 = r0->field_3f
    //     0x654574: ldur            w1, [x0, #0x3f]
    // 0x654578: DecompressPointer r1
    //     0x654578: add             x1, x1, HEAP, lsl #32
    // 0x65457c: LoadField: r3 = r1->field_b
    //     0x65457c: ldur            w3, [x1, #0xb]
    // 0x654580: DecompressPointer r3
    //     0x654580: add             x3, x3, HEAP, lsl #32
    // 0x654584: mov             x1, x3
    // 0x654588: d0 = 0.400000
    //     0x654588: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbc0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x65458c: ldr             d0, [x17, #0xbc0]
    // 0x654590: r0 = withOpacity()
    //     0x654590: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x654594: mov             x3, x0
    // 0x654598: b               #0x6545a0
    // 0x65459c: mov             x3, x1
    // 0x6545a0: ldur            x0, [fp, #-0x10]
    // 0x6545a4: stur            x3, [fp, #-0x30]
    // 0x6545a8: LoadField: r1 = r0->field_7
    //     0x6545a8: ldur            w1, [x0, #7]
    // 0x6545ac: DecompressPointer r1
    //     0x6545ac: add             x1, x1, HEAP, lsl #32
    // 0x6545b0: cmp             w1, NULL
    // 0x6545b4: b.ne            #0x6545d4
    // 0x6545b8: ldur            x0, [fp, #-0x18]
    // 0x6545bc: LoadField: r1 = r0->field_3f
    //     0x6545bc: ldur            w1, [x0, #0x3f]
    // 0x6545c0: DecompressPointer r1
    //     0x6545c0: add             x1, x1, HEAP, lsl #32
    // 0x6545c4: LoadField: r2 = r1->field_b
    //     0x6545c4: ldur            w2, [x1, #0xb]
    // 0x6545c8: DecompressPointer r2
    //     0x6545c8: add             x2, x2, HEAP, lsl #32
    // 0x6545cc: mov             x4, x2
    // 0x6545d0: b               #0x6545dc
    // 0x6545d4: ldur            x0, [fp, #-0x18]
    // 0x6545d8: mov             x4, x1
    // 0x6545dc: ldur            x1, [fp, #-8]
    // 0x6545e0: stur            x4, [fp, #-0x28]
    // 0x6545e4: LoadField: r5 = r1->field_b
    //     0x6545e4: ldur            w5, [x1, #0xb]
    // 0x6545e8: DecompressPointer r5
    //     0x6545e8: add             x5, x5, HEAP, lsl #32
    // 0x6545ec: stur            x5, [fp, #-0x10]
    // 0x6545f0: cmp             w5, NULL
    // 0x6545f4: b.eq            #0x6546ac
    // 0x6545f8: ldur            x2, [fp, #-0x20]
    // 0x6545fc: r1 = Function '<anonymous closure>':.
    //     0x6545fc: add             x1, PP, #0x17, lsl #12  ; [pp+0x175e0] AnonymousClosure: (0x65484c), in [package:flutter/src/material/app.dart] _MaterialAppState::_materialBuilder (0x654500)
    //     0x654600: ldr             x1, [x1, #0x5e0]
    // 0x654604: r0 = AllocateClosure()
    //     0x654604: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x654608: stur            x0, [fp, #-8]
    // 0x65460c: r0 = Builder()
    //     0x65460c: bl              #0x3b2b5c  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x654610: mov             x1, x0
    // 0x654614: ldur            x0, [fp, #-8]
    // 0x654618: stur            x1, [fp, #-0x20]
    // 0x65461c: StoreField: r1->field_b = r0
    //     0x65461c: stur            w0, [x1, #0xb]
    // 0x654620: ldur            x0, [fp, #-0x10]
    // 0x654624: LoadField: r2 = r0->field_f
    //     0x654624: ldur            w2, [x0, #0xf]
    // 0x654628: DecompressPointer r2
    //     0x654628: add             x2, x2, HEAP, lsl #32
    // 0x65462c: stur            x2, [fp, #-8]
    // 0x654630: r0 = DefaultSelectionStyle()
    //     0x654630: bl              #0x53f4a0  ; AllocateDefaultSelectionStyleStub -> DefaultSelectionStyle (size=0x1c)
    // 0x654634: mov             x1, x0
    // 0x654638: ldur            x0, [fp, #-0x28]
    // 0x65463c: stur            x1, [fp, #-0x10]
    // 0x654640: StoreField: r1->field_f = r0
    //     0x654640: stur            w0, [x1, #0xf]
    // 0x654644: ldur            x0, [fp, #-0x30]
    // 0x654648: StoreField: r1->field_13 = r0
    //     0x654648: stur            w0, [x1, #0x13]
    // 0x65464c: ldur            x0, [fp, #-0x20]
    // 0x654650: StoreField: r1->field_b = r0
    //     0x654650: stur            w0, [x1, #0xb]
    // 0x654654: r0 = ScaffoldMessenger()
    //     0x654654: bl              #0x6546b0  ; AllocateScaffoldMessengerStub -> ScaffoldMessenger (size=0x10)
    // 0x654658: mov             x1, x0
    // 0x65465c: ldur            x0, [fp, #-0x10]
    // 0x654660: stur            x1, [fp, #-0x20]
    // 0x654664: StoreField: r1->field_b = r0
    //     0x654664: stur            w0, [x1, #0xb]
    // 0x654668: ldur            x0, [fp, #-8]
    // 0x65466c: StoreField: r1->field_7 = r0
    //     0x65466c: stur            w0, [x1, #7]
    // 0x654670: r0 = AnimatedTheme()
    //     0x654670: bl              #0x6241e4  ; AllocateAnimatedThemeStub -> AnimatedTheme (size=0x20)
    // 0x654674: ldur            x1, [fp, #-0x18]
    // 0x654678: ArrayStore: r0[0] = r1  ; List_4
    //     0x654678: stur            w1, [x0, #0x17]
    // 0x65467c: ldur            x1, [fp, #-0x20]
    // 0x654680: StoreField: r0->field_1b = r1
    //     0x654680: stur            w1, [x0, #0x1b]
    // 0x654684: r1 = Instance__Linear
    //     0x654684: ldr             x1, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x654688: StoreField: r0->field_b = r1
    //     0x654688: stur            w1, [x0, #0xb]
    // 0x65468c: r1 = Instance_Duration
    //     0x65468c: add             x1, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x654690: ldr             x1, [x1, #0xf0]
    // 0x654694: StoreField: r0->field_f = r1
    //     0x654694: stur            w1, [x0, #0xf]
    // 0x654698: LeaveFrame
    //     0x654698: mov             SP, fp
    //     0x65469c: ldp             fp, lr, [SP], #0x10
    // 0x6546a0: ret
    //     0x6546a0: ret             
    // 0x6546a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6546a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6546a8: b               #0x654524
    // 0x6546ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6546ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _themeBuilder(/* No info */) {
    // ** addr: 0x6546bc, size: 0x158
    // 0x6546bc: EnterFrame
    //     0x6546bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6546c0: mov             fp, SP
    // 0x6546c4: AllocStack(0x18)
    //     0x6546c4: sub             SP, SP, #0x18
    // 0x6546c8: SetupParameters(_MaterialAppState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6546c8: mov             x0, x2
    //     0x6546cc: stur            x2, [fp, #-0x10]
    //     0x6546d0: mov             x2, x1
    //     0x6546d4: stur            x1, [fp, #-8]
    // 0x6546d8: CheckStackOverflow
    //     0x6546d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6546dc: cmp             SP, x16
    //     0x6546e0: b.ls            #0x6547f8
    // 0x6546e4: LoadField: r1 = r2->field_b
    //     0x6546e4: ldur            w1, [x2, #0xb]
    // 0x6546e8: DecompressPointer r1
    //     0x6546e8: add             x1, x1, HEAP, lsl #32
    // 0x6546ec: cmp             w1, NULL
    // 0x6546f0: b.eq            #0x654800
    // 0x6546f4: mov             x1, x0
    // 0x6546f8: r0 = platformBrightnessOf()
    //     0x6546f8: bl              #0x531604  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::platformBrightnessOf
    // 0x6546fc: r16 = Instance_Brightness
    //     0x6546fc: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x654700: cmp             w0, w16
    // 0x654704: r16 = true
    //     0x654704: add             x16, NULL, #0x20  ; true
    // 0x654708: r17 = false
    //     0x654708: add             x17, NULL, #0x30  ; false
    // 0x65470c: csel            x2, x16, x17, eq
    // 0x654710: ldur            x1, [fp, #-0x10]
    // 0x654714: stur            x2, [fp, #-0x18]
    // 0x654718: r0 = highContrastOf()
    //     0x654718: bl              #0x654814  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::highContrastOf
    // 0x65471c: mov             x1, x0
    // 0x654720: ldur            x0, [fp, #-0x18]
    // 0x654724: tbnz            w0, #4, #0x65474c
    // 0x654728: tbnz            w1, #4, #0x654744
    // 0x65472c: ldur            x2, [fp, #-8]
    // 0x654730: LoadField: r3 = r2->field_b
    //     0x654730: ldur            w3, [x2, #0xb]
    // 0x654734: DecompressPointer r3
    //     0x654734: add             x3, x3, HEAP, lsl #32
    // 0x654738: cmp             w3, NULL
    // 0x65473c: b.eq            #0x654804
    // 0x654740: b               #0x654750
    // 0x654744: ldur            x2, [fp, #-8]
    // 0x654748: b               #0x654750
    // 0x65474c: ldur            x2, [fp, #-8]
    // 0x654750: tbnz            w0, #4, #0x654774
    // 0x654754: LoadField: r0 = r2->field_b
    //     0x654754: ldur            w0, [x2, #0xb]
    // 0x654758: DecompressPointer r0
    //     0x654758: add             x0, x0, HEAP, lsl #32
    // 0x65475c: cmp             w0, NULL
    // 0x654760: b.eq            #0x654808
    // 0x654764: LoadField: r1 = r0->field_4b
    //     0x654764: ldur            w1, [x0, #0x4b]
    // 0x654768: DecompressPointer r1
    //     0x654768: add             x1, x1, HEAP, lsl #32
    // 0x65476c: mov             x0, x1
    // 0x654770: b               #0x65478c
    // 0x654774: tbnz            w1, #4, #0x654788
    // 0x654778: LoadField: r0 = r2->field_b
    //     0x654778: ldur            w0, [x2, #0xb]
    // 0x65477c: DecompressPointer r0
    //     0x65477c: add             x0, x0, HEAP, lsl #32
    // 0x654780: cmp             w0, NULL
    // 0x654784: b.eq            #0x65480c
    // 0x654788: r0 = Null
    //     0x654788: mov             x0, NULL
    // 0x65478c: cmp             w0, NULL
    // 0x654790: b.ne            #0x6547b0
    // 0x654794: LoadField: r0 = r2->field_b
    //     0x654794: ldur            w0, [x2, #0xb]
    // 0x654798: DecompressPointer r0
    //     0x654798: add             x0, x0, HEAP, lsl #32
    // 0x65479c: cmp             w0, NULL
    // 0x6547a0: b.eq            #0x654810
    // 0x6547a4: LoadField: r1 = r0->field_47
    //     0x6547a4: ldur            w1, [x0, #0x47]
    // 0x6547a8: DecompressPointer r1
    //     0x6547a8: add             x1, x1, HEAP, lsl #32
    // 0x6547ac: mov             x0, x1
    // 0x6547b0: stur            x0, [fp, #-8]
    // 0x6547b4: LoadField: r1 = r0->field_3f
    //     0x6547b4: ldur            w1, [x0, #0x3f]
    // 0x6547b8: DecompressPointer r1
    //     0x6547b8: add             x1, x1, HEAP, lsl #32
    // 0x6547bc: LoadField: r2 = r1->field_7
    //     0x6547bc: ldur            w2, [x1, #7]
    // 0x6547c0: DecompressPointer r2
    //     0x6547c0: add             x2, x2, HEAP, lsl #32
    // 0x6547c4: r16 = Instance_Brightness
    //     0x6547c4: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x6547c8: cmp             w2, w16
    // 0x6547cc: b.ne            #0x6547dc
    // 0x6547d0: r1 = Instance_SystemUiOverlayStyle
    //     0x6547d0: add             x1, PP, #0x17, lsl #12  ; [pp+0x175e8] Obj!SystemUiOverlayStyle@86b791
    //     0x6547d4: ldr             x1, [x1, #0x5e8]
    // 0x6547d8: b               #0x6547e4
    // 0x6547dc: r1 = Instance_SystemUiOverlayStyle
    //     0x6547dc: add             x1, PP, #0x17, lsl #12  ; [pp+0x175f0] Obj!SystemUiOverlayStyle@86b761
    //     0x6547e0: ldr             x1, [x1, #0x5f0]
    // 0x6547e4: r0 = setSystemUIOverlayStyle()
    //     0x6547e4: bl              #0x3ff3cc  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle
    // 0x6547e8: ldur            x0, [fp, #-8]
    // 0x6547ec: LeaveFrame
    //     0x6547ec: mov             SP, fp
    //     0x6547f0: ldp             fp, lr, [SP], #0x10
    // 0x6547f4: ret
    //     0x6547f4: ret             
    // 0x6547f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6547f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6547fc: b               #0x6546e4
    // 0x654800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x654800: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x654804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x654804: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x654808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x654808: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65480c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65480c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x654810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x654810: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x65484c, size: 0x7c
    // 0x65484c: EnterFrame
    //     0x65484c: stp             fp, lr, [SP, #-0x10]!
    //     0x654850: mov             fp, SP
    // 0x654854: ldr             x0, [fp, #0x18]
    // 0x654858: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x654858: ldur            w1, [x0, #0x17]
    // 0x65485c: DecompressPointer r1
    //     0x65485c: add             x1, x1, HEAP, lsl #32
    // 0x654860: CheckStackOverflow
    //     0x654860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x654864: cmp             SP, x16
    //     0x654868: b.ls            #0x6548b8
    // 0x65486c: LoadField: r0 = r1->field_f
    //     0x65486c: ldur            w0, [x1, #0xf]
    // 0x654870: DecompressPointer r0
    //     0x654870: add             x0, x0, HEAP, lsl #32
    // 0x654874: LoadField: r2 = r0->field_b
    //     0x654874: ldur            w2, [x0, #0xb]
    // 0x654878: DecompressPointer r2
    //     0x654878: add             x2, x2, HEAP, lsl #32
    // 0x65487c: cmp             w2, NULL
    // 0x654880: b.eq            #0x6548c0
    // 0x654884: LoadField: r0 = r2->field_3b
    //     0x654884: ldur            w0, [x2, #0x3b]
    // 0x654888: DecompressPointer r0
    //     0x654888: add             x0, x0, HEAP, lsl #32
    // 0x65488c: LoadField: r3 = r1->field_13
    //     0x65488c: ldur            w3, [x1, #0x13]
    // 0x654890: DecompressPointer r3
    //     0x654890: add             x3, x3, HEAP, lsl #32
    // 0x654894: cmp             w0, NULL
    // 0x654898: b.eq            #0x6548c4
    // 0x65489c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65489c: ldur            w1, [x0, #0x17]
    // 0x6548a0: DecompressPointer r1
    //     0x6548a0: add             x1, x1, HEAP, lsl #32
    // 0x6548a4: ldr             x2, [fp, #0x10]
    // 0x6548a8: r0 = defaultBuilder()
    //     0x6548a8: bl              #0x5498d8  ; [package:get/get_navigation/src/root/get_material_app.dart] GetMaterialApp::defaultBuilder
    // 0x6548ac: LeaveFrame
    //     0x6548ac: mov             SP, fp
    //     0x6548b0: ldp             fp, lr, [SP], #0x10
    // 0x6548b4: ret
    //     0x6548b4: ret             
    // 0x6548b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6548b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6548bc: b               #0x65486c
    // 0x6548c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6548c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6548c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6548c4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6c10ec, size: 0xb4
    // 0x6c10ec: EnterFrame
    //     0x6c10ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6c10f0: mov             fp, SP
    // 0x6c10f4: AllocStack(0x18)
    //     0x6c10f4: sub             SP, SP, #0x18
    // 0x6c10f8: SetupParameters(_MaterialAppState this /* r1 => r0, fp-0x8 */)
    //     0x6c10f8: mov             x0, x1
    //     0x6c10fc: stur            x1, [fp, #-8]
    // 0x6c1100: CheckStackOverflow
    //     0x6c1100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c1104: cmp             SP, x16
    //     0x6c1108: b.ls            #0x6c1188
    // 0x6c110c: mov             x1, x0
    // 0x6c1110: r0 = _buildWidgetApp()
    //     0x6c1110: bl              #0x6c11a0  ; [package:flutter/src/material/app.dart] _MaterialAppState::_buildWidgetApp
    // 0x6c1114: mov             x1, x0
    // 0x6c1118: ldur            x0, [fp, #-8]
    // 0x6c111c: stur            x1, [fp, #-0x18]
    // 0x6c1120: LoadField: r2 = r0->field_b
    //     0x6c1120: ldur            w2, [x0, #0xb]
    // 0x6c1124: DecompressPointer r2
    //     0x6c1124: add             x2, x2, HEAP, lsl #32
    // 0x6c1128: cmp             w2, NULL
    // 0x6c112c: b.eq            #0x6c1190
    // 0x6c1130: LoadField: r2 = r0->field_13
    //     0x6c1130: ldur            w2, [x0, #0x13]
    // 0x6c1134: DecompressPointer r2
    //     0x6c1134: add             x2, x2, HEAP, lsl #32
    // 0x6c1138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c113c: cmp             w2, w16
    // 0x6c1140: b.eq            #0x6c1194
    // 0x6c1144: stur            x2, [fp, #-0x10]
    // 0x6c1148: r0 = HeroControllerScope()
    //     0x6c1148: bl              #0x65b9c4  ; AllocateHeroControllerScopeStub -> HeroControllerScope (size=0x14)
    // 0x6c114c: mov             x1, x0
    // 0x6c1150: ldur            x0, [fp, #-0x10]
    // 0x6c1154: stur            x1, [fp, #-8]
    // 0x6c1158: StoreField: r1->field_f = r0
    //     0x6c1158: stur            w0, [x1, #0xf]
    // 0x6c115c: ldur            x0, [fp, #-0x18]
    // 0x6c1160: StoreField: r1->field_b = r0
    //     0x6c1160: stur            w0, [x1, #0xb]
    // 0x6c1164: r0 = ScrollConfiguration()
    //     0x6c1164: bl              #0x501158  ; AllocateScrollConfigurationStub -> ScrollConfiguration (size=0x14)
    // 0x6c1168: r1 = Instance_MaterialScrollBehavior
    //     0x6c1168: add             x1, PP, #0x17, lsl #12  ; [pp+0x175c0] Obj!MaterialScrollBehavior@85e121
    //     0x6c116c: ldr             x1, [x1, #0x5c0]
    // 0x6c1170: StoreField: r0->field_f = r1
    //     0x6c1170: stur            w1, [x0, #0xf]
    // 0x6c1174: ldur            x1, [fp, #-8]
    // 0x6c1178: StoreField: r0->field_b = r1
    //     0x6c1178: stur            w1, [x0, #0xb]
    // 0x6c117c: LeaveFrame
    //     0x6c117c: mov             SP, fp
    //     0x6c1180: ldp             fp, lr, [SP], #0x10
    // 0x6c1184: ret
    //     0x6c1184: ret             
    // 0x6c1188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c1188: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c118c: b               #0x6c110c
    // 0x6c1190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c1190: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c1194: r9 = _heroController
    //     0x6c1194: add             x9, PP, #0x17, lsl #12  ; [pp+0x175c8] Field <_MaterialAppState@292125171._heroController@292125171>: late (offset: 0x14)
    //     0x6c1198: ldr             x9, [x9, #0x5c8]
    // 0x6c119c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c119c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildWidgetApp(/* No info */) {
    // ** addr: 0x6c11a0, size: 0x144
    // 0x6c11a0: EnterFrame
    //     0x6c11a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c11a4: mov             fp, SP
    // 0x6c11a8: AllocStack(0x60)
    //     0x6c11a8: sub             SP, SP, #0x60
    // 0x6c11ac: SetupParameters(_MaterialAppState this /* r1 => r0, fp-0x10 */)
    //     0x6c11ac: mov             x0, x1
    //     0x6c11b0: stur            x1, [fp, #-0x10]
    // 0x6c11b4: CheckStackOverflow
    //     0x6c11b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c11b8: cmp             SP, x16
    //     0x6c11bc: b.ls            #0x6c12d0
    // 0x6c11c0: LoadField: r1 = r0->field_b
    //     0x6c11c0: ldur            w1, [x0, #0xb]
    // 0x6c11c4: DecompressPointer r1
    //     0x6c11c4: add             x1, x1, HEAP, lsl #32
    // 0x6c11c8: cmp             w1, NULL
    // 0x6c11cc: b.eq            #0x6c12d8
    // 0x6c11d0: LoadField: r2 = r1->field_47
    //     0x6c11d0: ldur            w2, [x1, #0x47]
    // 0x6c11d4: DecompressPointer r2
    //     0x6c11d4: add             x2, x2, HEAP, lsl #32
    // 0x6c11d8: LoadField: r3 = r2->field_5b
    //     0x6c11d8: ldur            w3, [x2, #0x5b]
    // 0x6c11dc: DecompressPointer r3
    //     0x6c11dc: add             x3, x3, HEAP, lsl #32
    // 0x6c11e0: mov             x1, x0
    // 0x6c11e4: stur            x3, [fp, #-8]
    // 0x6c11e8: r0 = _secondaryEnabled()
    //     0x6c11e8: bl              #0x5bf770  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_secondaryEnabled
    // 0x6c11ec: r1 = <State<StatefulWidget>>
    //     0x6c11ec: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x6c11f0: ldr             x1, [x1, #0x9c0]
    // 0x6c11f4: r0 = GlobalObjectKey()
    //     0x6c11f4: bl              #0x6c1578  ; AllocateGlobalObjectKeyStub -> GlobalObjectKey<X0 bound State> (size=0x10)
    // 0x6c11f8: mov             x2, x0
    // 0x6c11fc: ldur            x0, [fp, #-0x10]
    // 0x6c1200: stur            x2, [fp, #-0x30]
    // 0x6c1204: StoreField: r2->field_b = r0
    //     0x6c1204: stur            w0, [x2, #0xb]
    // 0x6c1208: LoadField: r1 = r0->field_b
    //     0x6c1208: ldur            w1, [x0, #0xb]
    // 0x6c120c: DecompressPointer r1
    //     0x6c120c: add             x1, x1, HEAP, lsl #32
    // 0x6c1210: cmp             w1, NULL
    // 0x6c1214: b.eq            #0x6c12dc
    // 0x6c1218: LoadField: r3 = r1->field_b
    //     0x6c1218: ldur            w3, [x1, #0xb]
    // 0x6c121c: DecompressPointer r3
    //     0x6c121c: add             x3, x3, HEAP, lsl #32
    // 0x6c1220: stur            x3, [fp, #-0x28]
    // 0x6c1224: LoadField: r4 = r1->field_2f
    //     0x6c1224: ldur            w4, [x1, #0x2f]
    // 0x6c1228: DecompressPointer r4
    //     0x6c1228: add             x4, x4, HEAP, lsl #32
    // 0x6c122c: stur            x4, [fp, #-0x20]
    // 0x6c1230: LoadField: r6 = r1->field_67
    //     0x6c1230: ldur            w6, [x1, #0x67]
    // 0x6c1234: DecompressPointer r6
    //     0x6c1234: add             x6, x6, HEAP, lsl #32
    // 0x6c1238: mov             x1, x0
    // 0x6c123c: stur            x6, [fp, #-0x18]
    // 0x6c1240: r0 = _localizationsDelegates()
    //     0x6c1240: bl              #0x6c1474  ; [package:flutter/src/material/app.dart] _MaterialAppState::_localizationsDelegates
    // 0x6c1244: mov             x3, x0
    // 0x6c1248: ldur            x0, [fp, #-0x10]
    // 0x6c124c: stur            x3, [fp, #-0x38]
    // 0x6c1250: LoadField: r1 = r0->field_b
    //     0x6c1250: ldur            w1, [x0, #0xb]
    // 0x6c1254: DecompressPointer r1
    //     0x6c1254: add             x1, x1, HEAP, lsl #32
    // 0x6c1258: cmp             w1, NULL
    // 0x6c125c: b.eq            #0x6c12e0
    // 0x6c1260: r1 = Function '<anonymous closure>':.
    //     0x6c1260: add             x1, PP, #0x17, lsl #12  ; [pp+0x175d0] AnonymousClosure: (0x6c1584), in [package:flutter/src/material/app.dart] _MaterialAppState::_buildWidgetApp (0x6c11a0)
    //     0x6c1264: ldr             x1, [x1, #0x5d0]
    // 0x6c1268: r2 = Null
    //     0x6c1268: mov             x2, NULL
    // 0x6c126c: r0 = AllocateClosureGeneric()
    //     0x6c126c: bl              #0x85c410  ; AllocateClosureGenericStub
    // 0x6c1270: ldur            x2, [fp, #-0x10]
    // 0x6c1274: r1 = Function '_materialBuilder@292125171':.
    //     0x6c1274: add             x1, PP, #0x17, lsl #12  ; [pp+0x175d8] AnonymousClosure: (0x6544c0), in [package:flutter/src/material/app.dart] _MaterialAppState::_materialBuilder (0x654500)
    //     0x6c1278: ldr             x1, [x1, #0x5d8]
    // 0x6c127c: stur            x0, [fp, #-0x10]
    // 0x6c1280: r0 = AllocateClosure()
    //     0x6c1280: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c1284: stur            x0, [fp, #-0x40]
    // 0x6c1288: r0 = WidgetsApp()
    //     0x6c1288: bl              #0x6c1468  ; AllocateWidgetsAppStub -> WidgetsApp (size=0x74)
    // 0x6c128c: stur            x0, [fp, #-0x48]
    // 0x6c1290: ldur            x16, [fp, #-0x28]
    // 0x6c1294: ldur            lr, [fp, #-0x20]
    // 0x6c1298: stp             lr, x16, [SP, #8]
    // 0x6c129c: ldur            x16, [fp, #-0x10]
    // 0x6c12a0: str             x16, [SP]
    // 0x6c12a4: mov             x1, x0
    // 0x6c12a8: ldur            x2, [fp, #-0x40]
    // 0x6c12ac: ldur            x3, [fp, #-8]
    // 0x6c12b0: ldur            x5, [fp, #-0x30]
    // 0x6c12b4: ldur            x6, [fp, #-0x18]
    // 0x6c12b8: ldur            x7, [fp, #-0x38]
    // 0x6c12bc: r0 = WidgetsApp()
    //     0x6c12bc: bl              #0x6c12e4  ; [package:flutter/src/widgets/app.dart] WidgetsApp::WidgetsApp
    // 0x6c12c0: ldur            x0, [fp, #-0x48]
    // 0x6c12c4: LeaveFrame
    //     0x6c12c4: mov             SP, fp
    //     0x6c12c8: ldp             fp, lr, [SP], #0x10
    // 0x6c12cc: ret
    //     0x6c12cc: ret             
    // 0x6c12d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c12d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c12d4: b               #0x6c11c0
    // 0x6c12d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c12d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c12dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c12dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c12e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c12e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _localizationsDelegates(/* No info */) {
    // ** addr: 0x6c1474, size: 0x104
    // 0x6c1474: EnterFrame
    //     0x6c1474: stp             fp, lr, [SP, #-0x10]!
    //     0x6c1478: mov             fp, SP
    // 0x6c147c: AllocStack(0x20)
    //     0x6c147c: sub             SP, SP, #0x20
    // 0x6c1480: SetupParameters(_MaterialAppState this /* r1 => r0, fp-0x8 */)
    //     0x6c1480: mov             x0, x1
    //     0x6c1484: stur            x1, [fp, #-8]
    // 0x6c1488: CheckStackOverflow
    //     0x6c1488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c148c: cmp             SP, x16
    //     0x6c1490: b.ls            #0x6c156c
    // 0x6c1494: r1 = <LocalizationsDelegate>
    //     0x6c1494: add             x1, PP, #0x17, lsl #12  ; [pp+0x17610] TypeArguments: <LocalizationsDelegate>
    //     0x6c1498: ldr             x1, [x1, #0x610]
    // 0x6c149c: r2 = 0
    //     0x6c149c: movz            x2, #0
    // 0x6c14a0: r0 = _GrowableList()
    //     0x6c14a0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6c14a4: mov             x2, x0
    // 0x6c14a8: ldur            x0, [fp, #-8]
    // 0x6c14ac: stur            x2, [fp, #-0x18]
    // 0x6c14b0: LoadField: r1 = r0->field_b
    //     0x6c14b0: ldur            w1, [x0, #0xb]
    // 0x6c14b4: DecompressPointer r1
    //     0x6c14b4: add             x1, x1, HEAP, lsl #32
    // 0x6c14b8: cmp             w1, NULL
    // 0x6c14bc: b.eq            #0x6c1574
    // 0x6c14c0: LoadField: r0 = r2->field_b
    //     0x6c14c0: ldur            w0, [x2, #0xb]
    // 0x6c14c4: LoadField: r1 = r2->field_f
    //     0x6c14c4: ldur            w1, [x2, #0xf]
    // 0x6c14c8: DecompressPointer r1
    //     0x6c14c8: add             x1, x1, HEAP, lsl #32
    // 0x6c14cc: LoadField: r3 = r1->field_b
    //     0x6c14cc: ldur            w3, [x1, #0xb]
    // 0x6c14d0: r4 = LoadInt32Instr(r0)
    //     0x6c14d0: sbfx            x4, x0, #1, #0x1f
    // 0x6c14d4: stur            x4, [fp, #-0x10]
    // 0x6c14d8: r0 = LoadInt32Instr(r3)
    //     0x6c14d8: sbfx            x0, x3, #1, #0x1f
    // 0x6c14dc: cmp             x4, x0
    // 0x6c14e0: b.ne            #0x6c14ec
    // 0x6c14e4: mov             x1, x2
    // 0x6c14e8: r0 = _growToNextCapacity()
    //     0x6c14e8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6c14ec: ldur            x0, [fp, #-0x18]
    // 0x6c14f0: ldur            x1, [fp, #-0x10]
    // 0x6c14f4: add             x2, x1, #1
    // 0x6c14f8: stur            x2, [fp, #-0x20]
    // 0x6c14fc: lsl             x3, x2, #1
    // 0x6c1500: StoreField: r0->field_b = r3
    //     0x6c1500: stur            w3, [x0, #0xb]
    // 0x6c1504: LoadField: r3 = r0->field_f
    //     0x6c1504: ldur            w3, [x0, #0xf]
    // 0x6c1508: DecompressPointer r3
    //     0x6c1508: add             x3, x3, HEAP, lsl #32
    // 0x6c150c: add             x4, x3, x1, lsl #2
    // 0x6c1510: r16 = Instance__MaterialLocalizationsDelegate
    //     0x6c1510: add             x16, PP, #0x17, lsl #12  ; [pp+0x17618] Obj!_MaterialLocalizationsDelegate@85e2a1
    //     0x6c1514: ldr             x16, [x16, #0x618]
    // 0x6c1518: StoreField: r4->field_f = r16
    //     0x6c1518: stur            w16, [x4, #0xf]
    // 0x6c151c: LoadField: r1 = r3->field_b
    //     0x6c151c: ldur            w1, [x3, #0xb]
    // 0x6c1520: r3 = LoadInt32Instr(r1)
    //     0x6c1520: sbfx            x3, x1, #1, #0x1f
    // 0x6c1524: cmp             x2, x3
    // 0x6c1528: b.ne            #0x6c1534
    // 0x6c152c: mov             x1, x0
    // 0x6c1530: r0 = _growToNextCapacity()
    //     0x6c1530: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6c1534: ldur            x0, [fp, #-0x18]
    // 0x6c1538: ldur            x1, [fp, #-0x20]
    // 0x6c153c: add             x2, x1, #1
    // 0x6c1540: lsl             x3, x2, #1
    // 0x6c1544: StoreField: r0->field_b = r3
    //     0x6c1544: stur            w3, [x0, #0xb]
    // 0x6c1548: LoadField: r2 = r0->field_f
    //     0x6c1548: ldur            w2, [x0, #0xf]
    // 0x6c154c: DecompressPointer r2
    //     0x6c154c: add             x2, x2, HEAP, lsl #32
    // 0x6c1550: add             x3, x2, x1, lsl #2
    // 0x6c1554: r16 = Instance__CupertinoLocalizationsDelegate
    //     0x6c1554: add             x16, PP, #0x17, lsl #12  ; [pp+0x17620] Obj!_CupertinoLocalizationsDelegate@85e2b1
    //     0x6c1558: ldr             x16, [x16, #0x620]
    // 0x6c155c: StoreField: r3->field_f = r16
    //     0x6c155c: stur            w16, [x3, #0xf]
    // 0x6c1560: LeaveFrame
    //     0x6c1560: mov             SP, fp
    //     0x6c1564: ldp             fp, lr, [SP], #0x10
    // 0x6c1568: ret
    //     0x6c1568: ret             
    // 0x6c156c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c156c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c1570: b               #0x6c1494
    // 0x6c1574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c1574: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPageRoute<Y0> <anonymous closure><Y0>(dynamic, RouteSettings, (dynamic, BuildContext) => Widget) {
    // ** addr: 0x6c1584, size: 0x8c
    // 0x6c1584: EnterFrame
    //     0x6c1584: stp             fp, lr, [SP, #-0x10]!
    //     0x6c1588: mov             fp, SP
    // 0x6c158c: AllocStack(0x10)
    //     0x6c158c: sub             SP, SP, #0x10
    // 0x6c1590: SetupParameters([dynamic _ /* r0 */])
    //     0x6c1590: ldur            w0, [x4, #0xf]
    //     0x6c1594: cbnz            w0, #0x6c15a0
    //     0x6c1598: mov             x1, NULL
    //     0x6c159c: b               #0x6c15ac
    //     0x6c15a0: ldur            w0, [x4, #0x17]
    //     0x6c15a4: add             x1, fp, w0, sxtw #2
    //     0x6c15a8: ldr             x1, [x1, #0x10]
    //     0x6c15ac: ldr             x0, [fp, #0x20]
    //     0x6c15b0: ldur            w2, [x0, #0xf]
    //     0x6c15b4: add             x2, x2, HEAP, lsl #32
    //     0x6c15b8: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    //     0x6c15bc: cmp             w2, w16
    //     0x6c15c0: b.eq            #0x6c15c8
    //     0x6c15c4: mov             x1, x2
    // 0x6c15c8: CheckStackOverflow
    //     0x6c15c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c15cc: cmp             SP, x16
    //     0x6c15d0: b.ls            #0x6c1608
    // 0x6c15d4: r0 = MaterialPageRoute()
    //     0x6c15d4: bl              #0x698398  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x6c15d8: stur            x0, [fp, #-8]
    // 0x6c15dc: ldr             x16, [fp, #0x18]
    // 0x6c15e0: str             x16, [SP]
    // 0x6c15e4: mov             x1, x0
    // 0x6c15e8: ldr             x2, [fp, #0x10]
    // 0x6c15ec: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x6c15ec: add             x4, PP, #0x17, lsl #12  ; [pp+0x175f8] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x6c15f0: ldr             x4, [x4, #0x5f8]
    // 0x6c15f4: r0 = MaterialPageRoute()
    //     0x6c15f4: bl              #0x6982ec  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x6c15f8: ldur            x0, [fp, #-8]
    // 0x6c15fc: LeaveFrame
    //     0x6c15fc: mov             SP, fp
    //     0x6c1600: ldp             fp, lr, [SP], #0x10
    // 0x6c1604: ret
    //     0x6c1604: ret             
    // 0x6c1608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c1608: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c160c: b               #0x6c15d4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e1ff4, size: 0x54
    // 0x6e1ff4: EnterFrame
    //     0x6e1ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1ff8: mov             fp, SP
    // 0x6e1ffc: CheckStackOverflow
    //     0x6e1ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2000: cmp             SP, x16
    //     0x6e2004: b.ls            #0x6e2034
    // 0x6e2008: LoadField: r0 = r1->field_13
    //     0x6e2008: ldur            w0, [x1, #0x13]
    // 0x6e200c: DecompressPointer r0
    //     0x6e200c: add             x0, x0, HEAP, lsl #32
    // 0x6e2010: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e2014: cmp             w0, w16
    // 0x6e2018: b.eq            #0x6e203c
    // 0x6e201c: mov             x1, x0
    // 0x6e2020: r0 = dispose()
    //     0x6e2020: bl              #0x6e2048  ; [package:flutter/src/widgets/heroes.dart] HeroController::dispose
    // 0x6e2024: r0 = Null
    //     0x6e2024: mov             x0, NULL
    // 0x6e2028: LeaveFrame
    //     0x6e2028: mov             SP, fp
    //     0x6e202c: ldp             fp, lr, [SP], #0x10
    // 0x6e2030: ret
    //     0x6e2030: ret             
    // 0x6e2034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e2034: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2038: b               #0x6e2008
    // 0x6e203c: r9 = _heroController
    //     0x6e203c: add             x9, PP, #0x17, lsl #12  ; [pp+0x175c8] Field <_MaterialAppState@292125171._heroController@292125171>: late (offset: 0x14)
    //     0x6e2040: ldr             x9, [x9, #0x5c8]
    // 0x6e2044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e2044: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4607, size: 0x14, field offset: 0x14
enum ThemeMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73d4dc, size: 0x64
    // 0x73d4dc: EnterFrame
    //     0x73d4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x73d4e0: mov             fp, SP
    // 0x73d4e4: AllocStack(0x10)
    //     0x73d4e4: sub             SP, SP, #0x10
    // 0x73d4e8: SetupParameters(ThemeMode this /* r1 => r0, fp-0x8 */)
    //     0x73d4e8: mov             x0, x1
    //     0x73d4ec: stur            x1, [fp, #-8]
    // 0x73d4f0: CheckStackOverflow
    //     0x73d4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d4f4: cmp             SP, x16
    //     0x73d4f8: b.ls            #0x73d538
    // 0x73d4fc: r1 = Null
    //     0x73d4fc: mov             x1, NULL
    // 0x73d500: r2 = 4
    //     0x73d500: movz            x2, #0x4
    // 0x73d504: r0 = AllocateArray()
    //     0x73d504: bl              #0x85d210  ; AllocateArrayStub
    // 0x73d508: r16 = "ThemeMode."
    //     0x73d508: add             x16, PP, #0x15, lsl #12  ; [pp+0x15630] "ThemeMode."
    //     0x73d50c: ldr             x16, [x16, #0x630]
    // 0x73d510: StoreField: r0->field_f = r16
    //     0x73d510: stur            w16, [x0, #0xf]
    // 0x73d514: ldur            x1, [fp, #-8]
    // 0x73d518: LoadField: r2 = r1->field_f
    //     0x73d518: ldur            w2, [x1, #0xf]
    // 0x73d51c: DecompressPointer r2
    //     0x73d51c: add             x2, x2, HEAP, lsl #32
    // 0x73d520: StoreField: r0->field_13 = r2
    //     0x73d520: stur            w2, [x0, #0x13]
    // 0x73d524: str             x0, [SP]
    // 0x73d528: r0 = _interpolate()
    //     0x73d528: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73d52c: LeaveFrame
    //     0x73d52c: mov             SP, fp
    //     0x73d530: ldp             fp, lr, [SP], #0x10
    // 0x73d534: ret
    //     0x73d534: ret             
    // 0x73d538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d538: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d53c: b               #0x73d4fc
  }
}
