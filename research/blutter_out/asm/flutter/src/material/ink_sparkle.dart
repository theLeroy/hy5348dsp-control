// lib: , url: package:flutter/src/material/ink_sparkle.dart

// class id: 1048952, size: 0x8
class :: {
}

// class id: 1187, size: 0xc, field offset: 0x8
//   const constructor, 
class _InkSparkleFactory extends InteractiveInkFeatureFactory {

  static void initializeShader() {
    // ** addr: 0x62f274, size: 0x80
    // 0x62f274: EnterFrame
    //     0x62f274: stp             fp, lr, [SP, #-0x10]!
    //     0x62f278: mov             fp, SP
    // 0x62f27c: AllocStack(0x20)
    //     0x62f27c: sub             SP, SP, #0x20
    // 0x62f280: CheckStackOverflow
    //     0x62f280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62f284: cmp             SP, x16
    //     0x62f288: b.ls            #0x62f2ec
    // 0x62f28c: r0 = LoadStaticField(0x9a4)
    //     0x62f28c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x62f290: ldr             x0, [x0, #0x1348]
    // 0x62f294: tbz             w0, #4, #0x62f2dc
    // 0x62f298: r1 = "shaders/ink_sparkle.frag"
    //     0x62f298: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f08] "shaders/ink_sparkle.frag"
    //     0x62f29c: ldr             x1, [x1, #0xf08]
    // 0x62f2a0: r0 = fromAsset()
    //     0x62f2a0: bl              #0x61a750  ; [dart:ui] FragmentProgram::fromAsset
    // 0x62f2a4: r1 = Function '<anonymous closure>': static.
    //     0x62f2a4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f10] AnonymousClosure: static (0x62f2f4), in [package:flutter/src/material/ink_sparkle.dart] _InkSparkleFactory::initializeShader (0x62f274)
    //     0x62f2a8: ldr             x1, [x1, #0xf10]
    // 0x62f2ac: r2 = Null
    //     0x62f2ac: mov             x2, NULL
    // 0x62f2b0: stur            x0, [fp, #-8]
    // 0x62f2b4: r0 = AllocateClosure()
    //     0x62f2b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62f2b8: r16 = <Null?>
    //     0x62f2b8: ldr             x16, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x62f2bc: ldur            lr, [fp, #-8]
    // 0x62f2c0: stp             lr, x16, [SP, #8]
    // 0x62f2c4: str             x0, [SP]
    // 0x62f2c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x62f2c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x62f2cc: r0 = then()
    //     0x62f2cc: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x62f2d0: r2 = true
    //     0x62f2d0: add             x2, NULL, #0x20  ; true
    // 0x62f2d4: StoreStaticField(0x9a4, r2)
    //     0x62f2d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x62f2d8: str             x2, [x1, #0x1348]
    // 0x62f2dc: r0 = Null
    //     0x62f2dc: mov             x0, NULL
    // 0x62f2e0: LeaveFrame
    //     0x62f2e0: mov             SP, fp
    //     0x62f2e4: ldp             fp, lr, [SP], #0x10
    // 0x62f2e8: ret
    //     0x62f2e8: ret             
    // 0x62f2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62f2ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62f2f0: b               #0x62f28c
  }
  [closure] static Null <anonymous closure>(dynamic, FragmentProgram) {
    // ** addr: 0x62f2f4, size: 0x14
    // 0x62f2f4: ldr             x2, [SP]
    // 0x62f2f8: StoreStaticField(0x9a8, r2)
    //     0x62f2f8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x62f2fc: str             x2, [x1, #0x1350]
    // 0x62f300: r0 = Null
    //     0x62f300: mov             x0, NULL
    // 0x62f304: ret
    //     0x62f304: ret             
  }
}

// class id: 1192, size: 0x58, field offset: 0x1c
class InkSparkle extends InteractiveInkFeature {

  late AnimationController _animationController; // offset: 0x1c
  late final FragmentShader _fragmentShader; // offset: 0x50
  late double _turbulenceSeed; // offset: 0x30
  late Animation<double> _radiusScale; // offset: 0x24
  late Animation<double> _alpha; // offset: 0x28
  late Animation<double> _sparkleAlpha; // offset: 0x2c
  late Animation<Vector2> _center; // offset: 0x20

  _ InkSparkle(/* No info */) {
    // ** addr: 0x62e1c8, size: 0xb00
    // 0x62e1c8: EnterFrame
    //     0x62e1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x62e1cc: mov             fp, SP
    // 0x62e1d0: AllocStack(0x40)
    //     0x62e1d0: sub             SP, SP, #0x40
    // 0x62e1d4: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x62e1d8: r0 = false
    //     0x62e1d8: add             x0, NULL, #0x30  ; false
    // 0x62e1dc: stur            x1, [fp, #-8]
    // 0x62e1e0: mov             x16, x2
    // 0x62e1e4: mov             x2, x1
    // 0x62e1e8: mov             x1, x16
    // 0x62e1ec: mov             x16, x7
    // 0x62e1f0: mov             x7, x2
    // 0x62e1f4: mov             x2, x16
    // 0x62e1f8: stur            x3, [fp, #-0x10]
    // 0x62e1fc: mov             x16, x6
    // 0x62e200: mov             x6, x3
    // 0x62e204: mov             x3, x16
    // 0x62e208: stur            x5, [fp, #-0x18]
    // 0x62e20c: stur            x3, [fp, #-0x20]
    // 0x62e210: stur            x2, [fp, #-0x28]
    // 0x62e214: CheckStackOverflow
    //     0x62e214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62e218: cmp             SP, x16
    //     0x62e21c: b.ls            #0x62ec58
    // 0x62e220: StoreField: r7->field_1b = r4
    //     0x62e220: stur            w4, [x7, #0x1b]
    // 0x62e224: StoreField: r7->field_1f = r4
    //     0x62e224: stur            w4, [x7, #0x1f]
    // 0x62e228: StoreField: r7->field_23 = r4
    //     0x62e228: stur            w4, [x7, #0x23]
    // 0x62e22c: StoreField: r7->field_27 = r4
    //     0x62e22c: stur            w4, [x7, #0x27]
    // 0x62e230: StoreField: r7->field_2b = r4
    //     0x62e230: stur            w4, [x7, #0x2b]
    // 0x62e234: StoreField: r7->field_2f = r4
    //     0x62e234: stur            w4, [x7, #0x2f]
    // 0x62e238: StoreField: r7->field_4f = r4
    //     0x62e238: stur            w4, [x7, #0x4f]
    // 0x62e23c: StoreField: r7->field_53 = r0
    //     0x62e23c: stur            w0, [x7, #0x53]
    // 0x62e240: mov             x0, x6
    // 0x62e244: StoreField: r7->field_33 = r0
    //     0x62e244: stur            w0, [x7, #0x33]
    //     0x62e248: ldurb           w16, [x7, #-1]
    //     0x62e24c: ldurb           w17, [x0, #-1]
    //     0x62e250: and             x16, x17, x16, lsr #2
    //     0x62e254: tst             x16, HEAP, lsr #32
    //     0x62e258: b.eq            #0x62e260
    //     0x62e25c: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x62e260: ldr             x0, [fp, #0x28]
    // 0x62e264: StoreField: r7->field_37 = r0
    //     0x62e264: stur            w0, [x7, #0x37]
    //     0x62e268: ldurb           w16, [x7, #-1]
    //     0x62e26c: ldurb           w17, [x0, #-1]
    //     0x62e270: and             x16, x17, x16, lsr #2
    //     0x62e274: tst             x16, HEAP, lsr #32
    //     0x62e278: b.eq            #0x62e280
    //     0x62e27c: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x62e280: cmp             w1, NULL
    // 0x62e284: b.ne            #0x62e294
    // 0x62e288: r0 = Instance_BorderRadius
    //     0x62e288: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!BorderRadius@85d851
    //     0x62e28c: ldr             x0, [x0, #0xeb8]
    // 0x62e290: b               #0x62e298
    // 0x62e294: mov             x0, x1
    // 0x62e298: ldr             x1, [fp, #0x20]
    // 0x62e29c: StoreField: r7->field_3b = r0
    //     0x62e29c: stur            w0, [x7, #0x3b]
    //     0x62e2a0: ldurb           w16, [x7, #-1]
    //     0x62e2a4: ldurb           w17, [x0, #-1]
    //     0x62e2a8: and             x16, x17, x16, lsr #2
    //     0x62e2ac: tst             x16, HEAP, lsr #32
    //     0x62e2b0: b.eq            #0x62e2b8
    //     0x62e2b4: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x62e2b8: ldr             x0, [fp, #0x10]
    // 0x62e2bc: StoreField: r7->field_4b = r0
    //     0x62e2bc: stur            w0, [x7, #0x4b]
    //     0x62e2c0: ldurb           w16, [x7, #-1]
    //     0x62e2c4: ldurb           w17, [x0, #-1]
    //     0x62e2c8: and             x16, x17, x16, lsr #2
    //     0x62e2cc: tst             x16, HEAP, lsr #32
    //     0x62e2d0: b.eq            #0x62e2d8
    //     0x62e2d4: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x62e2d8: cmp             w1, NULL
    // 0x62e2dc: b.ne            #0x62e2f0
    // 0x62e2e0: ldr             x1, [fp, #0x18]
    // 0x62e2e4: r0 = _getTargetRadius()
    //     0x62e2e4: bl              #0x62df60  ; [package:flutter/src/material/ink_ripple.dart] ::_getTargetRadius
    // 0x62e2e8: mov             v1.16b, v0.16b
    // 0x62e2ec: b               #0x62e2f8
    // 0x62e2f0: LoadField: d0 = r1->field_7
    //     0x62e2f0: ldur            d0, [x1, #7]
    // 0x62e2f4: mov             v1.16b, v0.16b
    // 0x62e2f8: ldur            x2, [fp, #-8]
    // 0x62e2fc: ldur            x0, [fp, #-0x18]
    // 0x62e300: ldr             x1, [fp, #0x18]
    // 0x62e304: d0 = 2.300000
    //     0x62e304: add             x17, PP, #0x24, lsl #12  ; [pp+0x24e98] IMM: double(2.3) from 0x4002666666666666
    //     0x62e308: ldr             d0, [x17, #0xe98]
    // 0x62e30c: fmul            d2, d1, d0
    // 0x62e310: StoreField: r2->field_3f = d2
    //     0x62e310: stur            d2, [x2, #0x3f]
    // 0x62e314: r1 = 1
    //     0x62e314: movz            x1, #0x1
    // 0x62e318: r0 = AllocateContext()
    //     0x62e318: bl              #0x85c120  ; AllocateContextStub
    // 0x62e31c: mov             x1, x0
    // 0x62e320: ldr             x0, [fp, #0x18]
    // 0x62e324: StoreField: r1->field_f = r0
    //     0x62e324: stur            w0, [x1, #0xf]
    // 0x62e328: ldur            x2, [fp, #-0x18]
    // 0x62e32c: tbnz            w2, #4, #0x62e344
    // 0x62e330: mov             x2, x1
    // 0x62e334: r1 = Function '<anonymous closure>': static.
    //     0x62e334: add             x1, PP, #0x24, lsl #12  ; [pp+0x24ea0] AnonymousClosure: static (0x62e168), of [package:flutter/src/material/ink_ripple.dart] 
    //     0x62e338: ldr             x1, [x1, #0xea0]
    // 0x62e33c: r0 = AllocateClosure()
    //     0x62e33c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62e340: b               #0x62e348
    // 0x62e344: r0 = Null
    //     0x62e344: mov             x0, NULL
    // 0x62e348: ldur            x2, [fp, #-8]
    // 0x62e34c: ldur            x1, [fp, #-0x20]
    // 0x62e350: ldr             x3, [fp, #0x28]
    // 0x62e354: StoreField: r2->field_47 = r0
    //     0x62e354: stur            w0, [x2, #0x47]
    //     0x62e358: ldurb           w16, [x2, #-1]
    //     0x62e35c: ldurb           w17, [x0, #-1]
    //     0x62e360: and             x16, x17, x16, lsr #2
    //     0x62e364: tst             x16, HEAP, lsr #32
    //     0x62e368: b.eq            #0x62e370
    //     0x62e36c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62e370: ldur            x0, [fp, #-0x10]
    // 0x62e374: StoreField: r2->field_13 = r0
    //     0x62e374: stur            w0, [x2, #0x13]
    //     0x62e378: ldurb           w16, [x2, #-1]
    //     0x62e37c: ldurb           w17, [x0, #-1]
    //     0x62e380: and             x16, x17, x16, lsr #2
    //     0x62e384: tst             x16, HEAP, lsr #32
    //     0x62e388: b.eq            #0x62e390
    //     0x62e38c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62e390: ldur            x0, [fp, #-0x28]
    // 0x62e394: ArrayStore: r2[0] = r0  ; List_4
    //     0x62e394: stur            w0, [x2, #0x17]
    //     0x62e398: ldurb           w16, [x2, #-1]
    //     0x62e39c: ldurb           w17, [x0, #-1]
    //     0x62e3a0: and             x16, x17, x16, lsr #2
    //     0x62e3a4: tst             x16, HEAP, lsr #32
    //     0x62e3a8: b.eq            #0x62e3b0
    //     0x62e3ac: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62e3b0: ldr             x0, [fp, #0x18]
    // 0x62e3b4: StoreField: r2->field_b = r0
    //     0x62e3b4: stur            w0, [x2, #0xb]
    //     0x62e3b8: ldurb           w16, [x2, #-1]
    //     0x62e3bc: ldurb           w17, [x0, #-1]
    //     0x62e3c0: and             x16, x17, x16, lsr #2
    //     0x62e3c4: tst             x16, HEAP, lsr #32
    //     0x62e3c8: b.eq            #0x62e3d0
    //     0x62e3cc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62e3d0: ldr             x0, [fp, #0x30]
    // 0x62e3d4: StoreField: r2->field_f = r0
    //     0x62e3d4: stur            w0, [x2, #0xf]
    //     0x62e3d8: ldurb           w16, [x2, #-1]
    //     0x62e3dc: ldurb           w17, [x0, #-1]
    //     0x62e3e0: and             x16, x17, x16, lsr #2
    //     0x62e3e4: tst             x16, HEAP, lsr #32
    //     0x62e3e8: b.eq            #0x62e3f0
    //     0x62e3ec: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62e3f0: mov             x0, x1
    // 0x62e3f4: StoreField: r2->field_7 = r0
    //     0x62e3f4: stur            w0, [x2, #7]
    //     0x62e3f8: ldurb           w16, [x2, #-1]
    //     0x62e3fc: ldurb           w17, [x0, #-1]
    //     0x62e400: and             x16, x17, x16, lsr #2
    //     0x62e404: tst             x16, HEAP, lsr #32
    //     0x62e408: b.eq            #0x62e410
    //     0x62e40c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62e410: r0 = initializeShader()
    //     0x62e410: bl              #0x62f274  ; [package:flutter/src/material/ink_sparkle.dart] _InkSparkleFactory::initializeShader
    // 0x62e414: ldur            x1, [fp, #-0x20]
    // 0x62e418: ldur            x2, [fp, #-8]
    // 0x62e41c: r0 = addInkFeature()
    //     0x62e41c: bl              #0x5846e4  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::addInkFeature
    // 0x62e420: ldur            x2, [fp, #-0x20]
    // 0x62e424: LoadField: r0 = r2->field_53
    //     0x62e424: ldur            w0, [x2, #0x53]
    // 0x62e428: DecompressPointer r0
    //     0x62e428: add             x0, x0, HEAP, lsl #32
    // 0x62e42c: stur            x0, [fp, #-0x10]
    // 0x62e430: r1 = <double>
    //     0x62e430: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62e434: ldr             x1, [x1, #0xc8]
    // 0x62e438: r0 = AnimationController()
    //     0x62e438: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x62e43c: stur            x0, [fp, #-0x18]
    // 0x62e440: r16 = Instance_Duration
    //     0x62e440: add             x16, PP, #0x24, lsl #12  ; [pp+0x24ea8] Obj!Duration@88d9b1
    //     0x62e444: ldr             x16, [x16, #0xea8]
    // 0x62e448: str             x16, [SP]
    // 0x62e44c: mov             x1, x0
    // 0x62e450: ldur            x2, [fp, #-0x10]
    // 0x62e454: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x62e454: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x62e458: ldr             x4, [x4, #0xf68]
    // 0x62e45c: r0 = AnimationController()
    //     0x62e45c: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x62e460: ldur            x2, [fp, #-0x20]
    // 0x62e464: r1 = Function 'markNeedsPaint':.
    //     0x62e464: add             x1, PP, #0x18, lsl #12  ; [pp+0x18080] AnonymousClosure: (0x4682dc), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x4b7728)
    //     0x62e468: ldr             x1, [x1, #0x80]
    // 0x62e46c: r0 = AllocateClosure()
    //     0x62e46c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62e470: ldur            x1, [fp, #-0x18]
    // 0x62e474: mov             x2, x0
    // 0x62e478: r0 = addListener()
    //     0x62e478: bl              #0x7910e4  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x62e47c: ldur            x2, [fp, #-8]
    // 0x62e480: r1 = Function '_handleStatusChanged@340321118':.
    //     0x62e480: add             x1, PP, #0x24, lsl #12  ; [pp+0x24eb0] AnonymousClosure: (0x62f308), in [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_handleStatusChanged (0x62f344)
    //     0x62e484: ldr             x1, [x1, #0xeb0]
    // 0x62e488: r0 = AllocateClosure()
    //     0x62e488: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62e48c: ldur            x1, [fp, #-0x18]
    // 0x62e490: mov             x2, x0
    // 0x62e494: r0 = addStatusListener()
    //     0x62e494: bl              #0x81565c  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x62e498: ldur            x1, [fp, #-0x18]
    // 0x62e49c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x62e49c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x62e4a0: r0 = forward()
    //     0x62e4a0: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x62e4a4: ldur            x0, [fp, #-0x18]
    // 0x62e4a8: ldur            x2, [fp, #-8]
    // 0x62e4ac: StoreField: r2->field_1b = r0
    //     0x62e4ac: stur            w0, [x2, #0x1b]
    //     0x62e4b0: ldurb           w16, [x2, #-1]
    //     0x62e4b4: ldurb           w17, [x0, #-1]
    //     0x62e4b8: and             x16, x17, x16, lsr #2
    //     0x62e4bc: tst             x16, HEAP, lsr #32
    //     0x62e4c0: b.eq            #0x62e4c8
    //     0x62e4c4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62e4c8: r1 = <double>
    //     0x62e4c8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62e4cc: ldr             x1, [x1, #0xc8]
    // 0x62e4d0: r0 = CurveTween()
    //     0x62e4d0: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x62e4d4: mov             x2, x0
    // 0x62e4d8: r0 = Instance_Cubic
    //     0x62e4d8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd3a0] Obj!Cubic@85e351
    //     0x62e4dc: ldr             x0, [x0, #0x3a0]
    // 0x62e4e0: stur            x2, [fp, #-0x10]
    // 0x62e4e4: StoreField: r2->field_b = r0
    //     0x62e4e4: stur            w0, [x2, #0xb]
    // 0x62e4e8: r1 = <double>
    //     0x62e4e8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62e4ec: ldr             x1, [x1, #0xc8]
    // 0x62e4f0: r0 = TweenSequenceItem()
    //     0x62e4f0: bl              #0x416a38  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x62e4f4: mov             x2, x0
    // 0x62e4f8: ldur            x0, [fp, #-0x10]
    // 0x62e4fc: stur            x2, [fp, #-0x18]
    // 0x62e500: StoreField: r2->field_b = r0
    //     0x62e500: stur            w0, [x2, #0xb]
    // 0x62e504: d0 = 75.000000
    //     0x62e504: add             x17, PP, #0xc, lsl #12  ; [pp+0xce50] IMM: double(75) from 0x4052c00000000000
    //     0x62e508: ldr             d0, [x17, #0xe50]
    // 0x62e50c: StoreField: r2->field_f = d0
    //     0x62e50c: stur            d0, [x2, #0xf]
    // 0x62e510: r1 = <double>
    //     0x62e510: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62e514: ldr             x1, [x1, #0xc8]
    // 0x62e518: r0 = ConstantTween()
    //     0x62e518: bl              #0x416a2c  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x14)
    // 0x62e51c: mov             x2, x0
    // 0x62e520: r0 = 1.000000
    //     0x62e520: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x62e524: stur            x2, [fp, #-0x10]
    // 0x62e528: StoreField: r2->field_b = r0
    //     0x62e528: stur            w0, [x2, #0xb]
    // 0x62e52c: StoreField: r2->field_f = r0
    //     0x62e52c: stur            w0, [x2, #0xf]
    // 0x62e530: r1 = <double>
    //     0x62e530: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62e534: ldr             x1, [x1, #0xc8]
    // 0x62e538: r0 = TweenSequenceItem()
    //     0x62e538: bl              #0x416a38  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x62e53c: mov             x3, x0
    // 0x62e540: ldur            x0, [fp, #-0x10]
    // 0x62e544: stur            x3, [fp, #-0x20]
    // 0x62e548: StoreField: r3->field_b = r0
    //     0x62e548: stur            w0, [x3, #0xb]
    // 0x62e54c: d0 = 25.000000
    //     0x62e54c: fmov            d0, #25.00000000
    // 0x62e550: StoreField: r3->field_f = d0
    //     0x62e550: stur            d0, [x3, #0xf]
    // 0x62e554: r1 = Null
    //     0x62e554: mov             x1, NULL
    // 0x62e558: r2 = 4
    //     0x62e558: movz            x2, #0x4
    // 0x62e55c: r0 = AllocateArray()
    //     0x62e55c: bl              #0x85d210  ; AllocateArrayStub
    // 0x62e560: mov             x2, x0
    // 0x62e564: ldur            x0, [fp, #-0x18]
    // 0x62e568: stur            x2, [fp, #-0x10]
    // 0x62e56c: StoreField: r2->field_f = r0
    //     0x62e56c: stur            w0, [x2, #0xf]
    // 0x62e570: ldur            x0, [fp, #-0x20]
    // 0x62e574: StoreField: r2->field_13 = r0
    //     0x62e574: stur            w0, [x2, #0x13]
    // 0x62e578: r1 = <TweenSequenceItem<double>>
    //     0x62e578: add             x1, PP, #0x24, lsl #12  ; [pp+0x24eb8] TypeArguments: <TweenSequenceItem<double>>
    //     0x62e57c: ldr             x1, [x1, #0xeb8]
    // 0x62e580: r0 = AllocateGrowableArray()
    //     0x62e580: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x62e584: mov             x2, x0
    // 0x62e588: ldur            x0, [fp, #-0x10]
    // 0x62e58c: stur            x2, [fp, #-0x18]
    // 0x62e590: StoreField: r2->field_f = r0
    //     0x62e590: stur            w0, [x2, #0xf]
    // 0x62e594: r0 = 4
    //     0x62e594: movz            x0, #0x4
    // 0x62e598: StoreField: r2->field_b = r0
    //     0x62e598: stur            w0, [x2, #0xb]
    // 0x62e59c: r1 = <double>
    //     0x62e59c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62e5a0: ldr             x1, [x1, #0xc8]
    // 0x62e5a4: r0 = TweenSequence()
    //     0x62e5a4: bl              #0x416a14  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0x62e5a8: mov             x1, x0
    // 0x62e5ac: ldur            x2, [fp, #-0x18]
    // 0x62e5b0: stur            x0, [fp, #-0x10]
    // 0x62e5b4: r0 = TweenSequence()
    //     0x62e5b4: bl              #0x416794  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x62e5b8: ldur            x0, [fp, #-8]
    // 0x62e5bc: LoadField: r2 = r0->field_1b
    //     0x62e5bc: ldur            w2, [x0, #0x1b]
    // 0x62e5c0: DecompressPointer r2
    //     0x62e5c0: add             x2, x2, HEAP, lsl #32
    // 0x62e5c4: ldur            x1, [fp, #-0x10]
    // 0x62e5c8: r0 = animate()
    //     0x62e5c8: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x62e5cc: ldur            x3, [fp, #-8]
    // 0x62e5d0: StoreField: r3->field_23 = r0
    //     0x62e5d0: stur            w0, [x3, #0x23]
    //     0x62e5d4: ldurb           w16, [x3, #-1]
    //     0x62e5d8: ldurb           w17, [x0, #-1]
    //     0x62e5dc: and             x16, x17, x16, lsr #2
    //     0x62e5e0: tst             x16, HEAP, lsr #32
    //     0x62e5e4: b.eq            #0x62e5ec
    //     0x62e5e8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x62e5ec: ldr             x0, [fp, #0x28]
    // 0x62e5f0: LoadField: d0 = r0->field_7
    //     0x62e5f0: ldur            d0, [x0, #7]
    // 0x62e5f4: LoadField: d1 = r0->field_f
    //     0x62e5f4: ldur            d1, [x0, #0xf]
    // 0x62e5f8: stur            d1, [fp, #-0x30]
    // 0x62e5fc: r0 = inline_Allocate_Double()
    //     0x62e5fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x62e600: add             x0, x0, #0x10
    //     0x62e604: cmp             x1, x0
    //     0x62e608: b.ls            #0x62ec60
    //     0x62e60c: str             x0, [THR, #0x60]  ; THR::top
    //     0x62e610: sub             x0, x0, #0xf
    //     0x62e614: movz            x1, #0xe15c
    //     0x62e618: movk            x1, #0x3, lsl #16
    //     0x62e61c: stur            x1, [x0, #-1]
    // 0x62e620: dmb             ishst
    // 0x62e624: StoreField: r0->field_7 = d0
    //     0x62e624: stur            d0, [x0, #7]
    // 0x62e628: stur            x0, [fp, #-0x10]
    // 0x62e62c: r1 = Null
    //     0x62e62c: mov             x1, NULL
    // 0x62e630: r2 = 4
    //     0x62e630: movz            x2, #0x4
    // 0x62e634: r0 = AllocateArray()
    //     0x62e634: bl              #0x85d210  ; AllocateArrayStub
    // 0x62e638: mov             x2, x0
    // 0x62e63c: ldur            x0, [fp, #-0x10]
    // 0x62e640: stur            x2, [fp, #-0x18]
    // 0x62e644: StoreField: r2->field_f = r0
    //     0x62e644: stur            w0, [x2, #0xf]
    // 0x62e648: ldur            d0, [fp, #-0x30]
    // 0x62e64c: r0 = inline_Allocate_Double()
    //     0x62e64c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x62e650: add             x0, x0, #0x10
    //     0x62e654: cmp             x1, x0
    //     0x62e658: b.ls            #0x62ec78
    //     0x62e65c: str             x0, [THR, #0x60]  ; THR::top
    //     0x62e660: sub             x0, x0, #0xf
    //     0x62e664: movz            x1, #0xe15c
    //     0x62e668: movk            x1, #0x3, lsl #16
    //     0x62e66c: stur            x1, [x0, #-1]
    // 0x62e670: dmb             ishst
    // 0x62e674: StoreField: r0->field_7 = d0
    //     0x62e674: stur            d0, [x0, #7]
    // 0x62e678: StoreField: r2->field_13 = r0
    //     0x62e678: stur            w0, [x2, #0x13]
    // 0x62e67c: r1 = <double>
    //     0x62e67c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62e680: ldr             x1, [x1, #0xc8]
    // 0x62e684: r0 = AllocateGrowableArray()
    //     0x62e684: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x62e688: mov             x1, x0
    // 0x62e68c: ldur            x0, [fp, #-0x18]
    // 0x62e690: StoreField: r1->field_f = r0
    //     0x62e690: stur            w0, [x1, #0xf]
    // 0x62e694: r0 = 4
    //     0x62e694: movz            x0, #0x4
    // 0x62e698: StoreField: r1->field_b = r0
    //     0x62e698: stur            w0, [x1, #0xb]
    // 0x62e69c: mov             x2, x1
    // 0x62e6a0: r1 = Null
    //     0x62e6a0: mov             x1, NULL
    // 0x62e6a4: r0 = Vector2.array()
    //     0x62e6a4: bl              #0x62ed3c  ; [package:vector_math/vector_math_64.dart] Vector2::Vector2.array
    // 0x62e6a8: ldr             x1, [fp, #0x18]
    // 0x62e6ac: stur            x0, [fp, #-0x10]
    // 0x62e6b0: r0 = size()
    //     0x62e6b0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x62e6b4: LoadField: d0 = r0->field_7
    //     0x62e6b4: ldur            d0, [x0, #7]
    // 0x62e6b8: d1 = 2.000000
    //     0x62e6b8: fmov            d1, #2.00000000
    // 0x62e6bc: fdiv            d2, d0, d1
    // 0x62e6c0: ldr             x1, [fp, #0x18]
    // 0x62e6c4: stur            d2, [fp, #-0x30]
    // 0x62e6c8: r0 = size()
    //     0x62e6c8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x62e6cc: LoadField: d0 = r0->field_f
    //     0x62e6cc: ldur            d0, [x0, #0xf]
    // 0x62e6d0: d1 = 2.000000
    //     0x62e6d0: fmov            d1, #2.00000000
    // 0x62e6d4: fdiv            d2, d0, d1
    // 0x62e6d8: ldur            d0, [fp, #-0x30]
    // 0x62e6dc: stur            d2, [fp, #-0x38]
    // 0x62e6e0: r0 = inline_Allocate_Double()
    //     0x62e6e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x62e6e4: add             x0, x0, #0x10
    //     0x62e6e8: cmp             x1, x0
    //     0x62e6ec: b.ls            #0x62ec90
    //     0x62e6f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x62e6f4: sub             x0, x0, #0xf
    //     0x62e6f8: movz            x1, #0xe15c
    //     0x62e6fc: movk            x1, #0x3, lsl #16
    //     0x62e700: stur            x1, [x0, #-1]
    // 0x62e704: dmb             ishst
    // 0x62e708: StoreField: r0->field_7 = d0
    //     0x62e708: stur            d0, [x0, #7]
    // 0x62e70c: stur            x0, [fp, #-0x18]
    // 0x62e710: r1 = Null
    //     0x62e710: mov             x1, NULL
    // 0x62e714: r2 = 4
    //     0x62e714: movz            x2, #0x4
    // 0x62e718: r0 = AllocateArray()
    //     0x62e718: bl              #0x85d210  ; AllocateArrayStub
    // 0x62e71c: mov             x2, x0
    // 0x62e720: ldur            x0, [fp, #-0x18]
    // 0x62e724: stur            x2, [fp, #-0x20]
    // 0x62e728: StoreField: r2->field_f = r0
    //     0x62e728: stur            w0, [x2, #0xf]
    // 0x62e72c: ldur            d0, [fp, #-0x38]
    // 0x62e730: r0 = inline_Allocate_Double()
    //     0x62e730: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x62e734: add             x0, x0, #0x10
    //     0x62e738: cmp             x1, x0
    //     0x62e73c: b.ls            #0x62eca0
    //     0x62e740: str             x0, [THR, #0x60]  ; THR::top
    //     0x62e744: sub             x0, x0, #0xf
    //     0x62e748: movz            x1, #0xe15c
    //     0x62e74c: movk            x1, #0x3, lsl #16
    //     0x62e750: stur            x1, [x0, #-1]
    // 0x62e754: dmb             ishst
    // 0x62e758: StoreField: r0->field_7 = d0
    //     0x62e758: stur            d0, [x0, #7]
    // 0x62e75c: StoreField: r2->field_13 = r0
    //     0x62e75c: stur            w0, [x2, #0x13]
    // 0x62e760: r1 = <double>
    //     0x62e760: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62e764: ldr             x1, [x1, #0xc8]
    // 0x62e768: r0 = AllocateGrowableArray()
    //     0x62e768: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x62e76c: mov             x1, x0
    // 0x62e770: ldur            x0, [fp, #-0x20]
    // 0x62e774: StoreField: r1->field_f = r0
    //     0x62e774: stur            w0, [x1, #0xf]
    // 0x62e778: r0 = 4
    //     0x62e778: movz            x0, #0x4
    // 0x62e77c: StoreField: r1->field_b = r0
    //     0x62e77c: stur            w0, [x1, #0xb]
    // 0x62e780: mov             x2, x1
    // 0x62e784: r1 = Null
    //     0x62e784: mov             x1, NULL
    // 0x62e788: r0 = Vector2.array()
    //     0x62e788: bl              #0x62ed3c  ; [package:vector_math/vector_math_64.dart] Vector2::Vector2.array
    // 0x62e78c: r1 = <Vector2>
    //     0x62e78c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24ec0] TypeArguments: <Vector2>
    //     0x62e790: ldr             x1, [x1, #0xec0]
    // 0x62e794: stur            x0, [fp, #-0x18]
    // 0x62e798: r0 = Tween()
    //     0x62e798: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x62e79c: mov             x2, x0
    // 0x62e7a0: ldur            x0, [fp, #-0x10]
    // 0x62e7a4: stur            x2, [fp, #-0x20]
    // 0x62e7a8: StoreField: r2->field_b = r0
    //     0x62e7a8: stur            w0, [x2, #0xb]
    // 0x62e7ac: ldur            x0, [fp, #-0x18]
    // 0x62e7b0: StoreField: r2->field_f = r0
    //     0x62e7b0: stur            w0, [x2, #0xf]
    // 0x62e7b4: r1 = <double>
    //     0x62e7b4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62e7b8: ldr             x1, [x1, #0xc8]
    // 0x62e7bc: r0 = Tween()
    //     0x62e7bc: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x62e7c0: mov             x2, x0
    // 0x62e7c4: r0 = 0.000000
    //     0x62e7c4: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x62e7c8: stur            x2, [fp, #-0x10]
    // 0x62e7cc: StoreField: r2->field_b = r0
    //     0x62e7cc: stur            w0, [x2, #0xb]
    // 0x62e7d0: r3 = 1.000000
    //     0x62e7d0: ldr             x3, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x62e7d4: StoreField: r2->field_f = r3
    //     0x62e7d4: stur            w3, [x2, #0xf]
    // 0x62e7d8: r1 = <double>
    //     0x62e7d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62e7dc: ldr             x1, [x1, #0xc8]
    // 0x62e7e0: r0 = TweenSequenceItem()
    //     0x62e7e0: bl              #0x416a38  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x62e7e4: mov             x2, x0
    // 0x62e7e8: ldur            x0, [fp, #-0x10]
    // 0x62e7ec: stur            x2, [fp, #-0x18]
    // 0x62e7f0: StoreField: r2->field_b = r0
    //     0x62e7f0: stur            w0, [x2, #0xb]
    // 0x62e7f4: d0 = 50.000000
    //     0x62e7f4: add             x17, PP, #0xc, lsl #12  ; [pp+0xca20] IMM: double(50) from 0x4049000000000000
    //     0x62e7f8: ldr             d0, [x17, #0xa20]
    // 0x62e7fc: StoreField: r2->field_f = d0
    //     0x62e7fc: stur            d0, [x2, #0xf]
    // 0x62e800: r1 = <double>
    //     0x62e800: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62e804: ldr             x1, [x1, #0xc8]
    // 0x62e808: r0 = ConstantTween()
    //     0x62e808: bl              #0x416a2c  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x14)
    // 0x62e80c: mov             x2, x0
    // 0x62e810: r0 = 1.000000
    //     0x62e810: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x62e814: stur            x2, [fp, #-0x10]
    // 0x62e818: StoreField: r2->field_b = r0
    //     0x62e818: stur            w0, [x2, #0xb]
    // 0x62e81c: StoreField: r2->field_f = r0
    //     0x62e81c: stur            w0, [x2, #0xf]
    // 0x62e820: r1 = <double>
    //     0x62e820: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62e824: ldr             x1, [x1, #0xc8]
    // 0x62e828: r0 = TweenSequenceItem()
    //     0x62e828: bl              #0x416a38  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x62e82c: mov             x3, x0
    // 0x62e830: ldur            x0, [fp, #-0x10]
    // 0x62e834: stur            x3, [fp, #-0x28]
    // 0x62e838: StoreField: r3->field_b = r0
    //     0x62e838: stur            w0, [x3, #0xb]
    // 0x62e83c: d0 = 50.000000
    //     0x62e83c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca20] IMM: double(50) from 0x4049000000000000
    //     0x62e840: ldr             d0, [x17, #0xa20]
    // 0x62e844: StoreField: r3->field_f = d0
    //     0x62e844: stur            d0, [x3, #0xf]
    // 0x62e848: r1 = Null
    //     0x62e848: mov             x1, NULL
    // 0x62e84c: r2 = 4
    //     0x62e84c: movz            x2, #0x4
    // 0x62e850: r0 = AllocateArray()
    //     0x62e850: bl              #0x85d210  ; AllocateArrayStub
    // 0x62e854: mov             x2, x0
    // 0x62e858: ldur            x0, [fp, #-0x18]
    // 0x62e85c: stur            x2, [fp, #-0x10]
    // 0x62e860: StoreField: r2->field_f = r0
    //     0x62e860: stur            w0, [x2, #0xf]
    // 0x62e864: ldur            x0, [fp, #-0x28]
    // 0x62e868: StoreField: r2->field_13 = r0
    //     0x62e868: stur            w0, [x2, #0x13]
    // 0x62e86c: r1 = <TweenSequenceItem<double>>
    //     0x62e86c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24eb8] TypeArguments: <TweenSequenceItem<double>>
    //     0x62e870: ldr             x1, [x1, #0xeb8]
    // 0x62e874: r0 = AllocateGrowableArray()
    //     0x62e874: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x62e878: mov             x2, x0
    // 0x62e87c: ldur            x0, [fp, #-0x10]
    // 0x62e880: stur            x2, [fp, #-0x18]
    // 0x62e884: StoreField: r2->field_f = r0
    //     0x62e884: stur            w0, [x2, #0xf]
    // 0x62e888: r0 = 4
    //     0x62e888: movz            x0, #0x4
    // 0x62e88c: StoreField: r2->field_b = r0
    //     0x62e88c: stur            w0, [x2, #0xb]
    // 0x62e890: r1 = <double>
    //     0x62e890: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62e894: ldr             x1, [x1, #0xc8]
    // 0x62e898: r0 = TweenSequence()
    //     0x62e898: bl              #0x416a14  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0x62e89c: mov             x1, x0
    // 0x62e8a0: ldur            x2, [fp, #-0x18]
    // 0x62e8a4: stur            x0, [fp, #-0x10]
    // 0x62e8a8: r0 = TweenSequence()
    //     0x62e8a8: bl              #0x416794  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x62e8ac: ldur            x0, [fp, #-8]
    // 0x62e8b0: LoadField: r2 = r0->field_23
    //     0x62e8b0: ldur            w2, [x0, #0x23]
    // 0x62e8b4: DecompressPointer r2
    //     0x62e8b4: add             x2, x2, HEAP, lsl #32
    // 0x62e8b8: ldur            x1, [fp, #-0x10]
    // 0x62e8bc: r0 = animate()
    //     0x62e8bc: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x62e8c0: ldur            x1, [fp, #-0x20]
    // 0x62e8c4: mov             x2, x0
    // 0x62e8c8: r0 = animate()
    //     0x62e8c8: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x62e8cc: ldur            x2, [fp, #-8]
    // 0x62e8d0: StoreField: r2->field_1f = r0
    //     0x62e8d0: stur            w0, [x2, #0x1f]
    //     0x62e8d4: ldurb           w16, [x2, #-1]
    //     0x62e8d8: ldurb           w17, [x0, #-1]
    //     0x62e8dc: and             x16, x17, x16, lsr #2
    //     0x62e8e0: tst             x16, HEAP, lsr #32
    //     0x62e8e4: b.eq            #0x62e8ec
    //     0x62e8e8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62e8ec: r1 = <double>
    //     0x62e8ec: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62e8f0: ldr             x1, [x1, #0xc8]
    // 0x62e8f4: r0 = Tween()
    //     0x62e8f4: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x62e8f8: mov             x2, x0
    // 0x62e8fc: r0 = 0.000000
    //     0x62e8fc: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x62e900: stur            x2, [fp, #-0x10]
    // 0x62e904: StoreField: r2->field_b = r0
    //     0x62e904: stur            w0, [x2, #0xb]
    // 0x62e908: r3 = 1.000000
    //     0x62e908: ldr             x3, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x62e90c: StoreField: r2->field_f = r3
    //     0x62e90c: stur            w3, [x2, #0xf]
    // 0x62e910: r1 = <double>
    //     0x62e910: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62e914: ldr             x1, [x1, #0xc8]
    // 0x62e918: r0 = TweenSequenceItem()
    //     0x62e918: bl              #0x416a38  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x62e91c: mov             x2, x0
    // 0x62e920: ldur            x0, [fp, #-0x10]
    // 0x62e924: stur            x2, [fp, #-0x18]
    // 0x62e928: StoreField: r2->field_b = r0
    //     0x62e928: stur            w0, [x2, #0xb]
    // 0x62e92c: d0 = 13.000000
    //     0x62e92c: fmov            d0, #13.00000000
    // 0x62e930: StoreField: r2->field_f = d0
    //     0x62e930: stur            d0, [x2, #0xf]
    // 0x62e934: r1 = <double>
    //     0x62e934: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62e938: ldr             x1, [x1, #0xc8]
    // 0x62e93c: r0 = ConstantTween()
    //     0x62e93c: bl              #0x416a2c  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x14)
    // 0x62e940: mov             x2, x0
    // 0x62e944: r0 = 1.000000
    //     0x62e944: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x62e948: stur            x2, [fp, #-0x10]
    // 0x62e94c: StoreField: r2->field_b = r0
    //     0x62e94c: stur            w0, [x2, #0xb]
    // 0x62e950: StoreField: r2->field_f = r0
    //     0x62e950: stur            w0, [x2, #0xf]
    // 0x62e954: r1 = <double>
    //     0x62e954: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62e958: ldr             x1, [x1, #0xc8]
    // 0x62e95c: r0 = TweenSequenceItem()
    //     0x62e95c: bl              #0x416a38  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x62e960: mov             x2, x0
    // 0x62e964: ldur            x0, [fp, #-0x10]
    // 0x62e968: stur            x2, [fp, #-0x20]
    // 0x62e96c: StoreField: r2->field_b = r0
    //     0x62e96c: stur            w0, [x2, #0xb]
    // 0x62e970: d0 = 27.000000
    //     0x62e970: fmov            d0, #27.00000000
    // 0x62e974: StoreField: r2->field_f = d0
    //     0x62e974: stur            d0, [x2, #0xf]
    // 0x62e978: r1 = <double>
    //     0x62e978: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62e97c: ldr             x1, [x1, #0xc8]
    // 0x62e980: r0 = Tween()
    //     0x62e980: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x62e984: mov             x2, x0
    // 0x62e988: r0 = 1.000000
    //     0x62e988: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x62e98c: stur            x2, [fp, #-0x10]
    // 0x62e990: StoreField: r2->field_b = r0
    //     0x62e990: stur            w0, [x2, #0xb]
    // 0x62e994: r3 = 0.000000
    //     0x62e994: ldr             x3, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x62e998: StoreField: r2->field_f = r3
    //     0x62e998: stur            w3, [x2, #0xf]
    // 0x62e99c: r1 = <double>
    //     0x62e99c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62e9a0: ldr             x1, [x1, #0xc8]
    // 0x62e9a4: r0 = TweenSequenceItem()
    //     0x62e9a4: bl              #0x416a38  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x62e9a8: mov             x3, x0
    // 0x62e9ac: ldur            x0, [fp, #-0x10]
    // 0x62e9b0: stur            x3, [fp, #-0x28]
    // 0x62e9b4: StoreField: r3->field_b = r0
    //     0x62e9b4: stur            w0, [x3, #0xb]
    // 0x62e9b8: d0 = 60.000000
    //     0x62e9b8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x62e9bc: ldr             d0, [x17, #0xbb0]
    // 0x62e9c0: StoreField: r3->field_f = d0
    //     0x62e9c0: stur            d0, [x3, #0xf]
    // 0x62e9c4: r1 = Null
    //     0x62e9c4: mov             x1, NULL
    // 0x62e9c8: r2 = 6
    //     0x62e9c8: movz            x2, #0x6
    // 0x62e9cc: r0 = AllocateArray()
    //     0x62e9cc: bl              #0x85d210  ; AllocateArrayStub
    // 0x62e9d0: mov             x2, x0
    // 0x62e9d4: ldur            x0, [fp, #-0x18]
    // 0x62e9d8: stur            x2, [fp, #-0x10]
    // 0x62e9dc: StoreField: r2->field_f = r0
    //     0x62e9dc: stur            w0, [x2, #0xf]
    // 0x62e9e0: ldur            x0, [fp, #-0x20]
    // 0x62e9e4: StoreField: r2->field_13 = r0
    //     0x62e9e4: stur            w0, [x2, #0x13]
    // 0x62e9e8: ldur            x0, [fp, #-0x28]
    // 0x62e9ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x62e9ec: stur            w0, [x2, #0x17]
    // 0x62e9f0: r1 = <TweenSequenceItem<double>>
    //     0x62e9f0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24eb8] TypeArguments: <TweenSequenceItem<double>>
    //     0x62e9f4: ldr             x1, [x1, #0xeb8]
    // 0x62e9f8: r0 = AllocateGrowableArray()
    //     0x62e9f8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x62e9fc: mov             x2, x0
    // 0x62ea00: ldur            x0, [fp, #-0x10]
    // 0x62ea04: stur            x2, [fp, #-0x18]
    // 0x62ea08: StoreField: r2->field_f = r0
    //     0x62ea08: stur            w0, [x2, #0xf]
    // 0x62ea0c: r0 = 6
    //     0x62ea0c: movz            x0, #0x6
    // 0x62ea10: StoreField: r2->field_b = r0
    //     0x62ea10: stur            w0, [x2, #0xb]
    // 0x62ea14: r1 = <double>
    //     0x62ea14: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62ea18: ldr             x1, [x1, #0xc8]
    // 0x62ea1c: r0 = TweenSequence()
    //     0x62ea1c: bl              #0x416a14  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0x62ea20: mov             x1, x0
    // 0x62ea24: ldur            x2, [fp, #-0x18]
    // 0x62ea28: stur            x0, [fp, #-0x10]
    // 0x62ea2c: r0 = TweenSequence()
    //     0x62ea2c: bl              #0x416794  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x62ea30: ldur            x0, [fp, #-8]
    // 0x62ea34: LoadField: r2 = r0->field_1b
    //     0x62ea34: ldur            w2, [x0, #0x1b]
    // 0x62ea38: DecompressPointer r2
    //     0x62ea38: add             x2, x2, HEAP, lsl #32
    // 0x62ea3c: ldur            x1, [fp, #-0x10]
    // 0x62ea40: r0 = animate()
    //     0x62ea40: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x62ea44: ldur            x2, [fp, #-8]
    // 0x62ea48: StoreField: r2->field_27 = r0
    //     0x62ea48: stur            w0, [x2, #0x27]
    //     0x62ea4c: ldurb           w16, [x2, #-1]
    //     0x62ea50: ldurb           w17, [x0, #-1]
    //     0x62ea54: and             x16, x17, x16, lsr #2
    //     0x62ea58: tst             x16, HEAP, lsr #32
    //     0x62ea5c: b.eq            #0x62ea64
    //     0x62ea60: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62ea64: r1 = <double>
    //     0x62ea64: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62ea68: ldr             x1, [x1, #0xc8]
    // 0x62ea6c: r0 = Tween()
    //     0x62ea6c: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x62ea70: mov             x2, x0
    // 0x62ea74: r0 = 0.000000
    //     0x62ea74: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x62ea78: stur            x2, [fp, #-0x10]
    // 0x62ea7c: StoreField: r2->field_b = r0
    //     0x62ea7c: stur            w0, [x2, #0xb]
    // 0x62ea80: r3 = 1.000000
    //     0x62ea80: ldr             x3, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x62ea84: StoreField: r2->field_f = r3
    //     0x62ea84: stur            w3, [x2, #0xf]
    // 0x62ea88: r1 = <double>
    //     0x62ea88: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62ea8c: ldr             x1, [x1, #0xc8]
    // 0x62ea90: r0 = TweenSequenceItem()
    //     0x62ea90: bl              #0x416a38  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x62ea94: mov             x2, x0
    // 0x62ea98: ldur            x0, [fp, #-0x10]
    // 0x62ea9c: stur            x2, [fp, #-0x18]
    // 0x62eaa0: StoreField: r2->field_b = r0
    //     0x62eaa0: stur            w0, [x2, #0xb]
    // 0x62eaa4: d0 = 13.000000
    //     0x62eaa4: fmov            d0, #13.00000000
    // 0x62eaa8: StoreField: r2->field_f = d0
    //     0x62eaa8: stur            d0, [x2, #0xf]
    // 0x62eaac: r1 = <double>
    //     0x62eaac: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62eab0: ldr             x1, [x1, #0xc8]
    // 0x62eab4: r0 = ConstantTween()
    //     0x62eab4: bl              #0x416a2c  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x14)
    // 0x62eab8: mov             x2, x0
    // 0x62eabc: r0 = 1.000000
    //     0x62eabc: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x62eac0: stur            x2, [fp, #-0x10]
    // 0x62eac4: StoreField: r2->field_b = r0
    //     0x62eac4: stur            w0, [x2, #0xb]
    // 0x62eac8: StoreField: r2->field_f = r0
    //     0x62eac8: stur            w0, [x2, #0xf]
    // 0x62eacc: r1 = <double>
    //     0x62eacc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62ead0: ldr             x1, [x1, #0xc8]
    // 0x62ead4: r0 = TweenSequenceItem()
    //     0x62ead4: bl              #0x416a38  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x62ead8: mov             x2, x0
    // 0x62eadc: ldur            x0, [fp, #-0x10]
    // 0x62eae0: stur            x2, [fp, #-0x20]
    // 0x62eae4: StoreField: r2->field_b = r0
    //     0x62eae4: stur            w0, [x2, #0xb]
    // 0x62eae8: d0 = 27.000000
    //     0x62eae8: fmov            d0, #27.00000000
    // 0x62eaec: StoreField: r2->field_f = d0
    //     0x62eaec: stur            d0, [x2, #0xf]
    // 0x62eaf0: r1 = <double>
    //     0x62eaf0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62eaf4: ldr             x1, [x1, #0xc8]
    // 0x62eaf8: r0 = Tween()
    //     0x62eaf8: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x62eafc: mov             x2, x0
    // 0x62eb00: r0 = 1.000000
    //     0x62eb00: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x62eb04: stur            x2, [fp, #-0x10]
    // 0x62eb08: StoreField: r2->field_b = r0
    //     0x62eb08: stur            w0, [x2, #0xb]
    // 0x62eb0c: r0 = 0.000000
    //     0x62eb0c: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x62eb10: StoreField: r2->field_f = r0
    //     0x62eb10: stur            w0, [x2, #0xf]
    // 0x62eb14: r1 = <double>
    //     0x62eb14: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62eb18: ldr             x1, [x1, #0xc8]
    // 0x62eb1c: r0 = TweenSequenceItem()
    //     0x62eb1c: bl              #0x416a38  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x62eb20: mov             x3, x0
    // 0x62eb24: ldur            x0, [fp, #-0x10]
    // 0x62eb28: stur            x3, [fp, #-0x28]
    // 0x62eb2c: StoreField: r3->field_b = r0
    //     0x62eb2c: stur            w0, [x3, #0xb]
    // 0x62eb30: d0 = 50.000000
    //     0x62eb30: add             x17, PP, #0xc, lsl #12  ; [pp+0xca20] IMM: double(50) from 0x4049000000000000
    //     0x62eb34: ldr             d0, [x17, #0xa20]
    // 0x62eb38: StoreField: r3->field_f = d0
    //     0x62eb38: stur            d0, [x3, #0xf]
    // 0x62eb3c: r1 = Null
    //     0x62eb3c: mov             x1, NULL
    // 0x62eb40: r2 = 6
    //     0x62eb40: movz            x2, #0x6
    // 0x62eb44: r0 = AllocateArray()
    //     0x62eb44: bl              #0x85d210  ; AllocateArrayStub
    // 0x62eb48: mov             x2, x0
    // 0x62eb4c: ldur            x0, [fp, #-0x18]
    // 0x62eb50: stur            x2, [fp, #-0x10]
    // 0x62eb54: StoreField: r2->field_f = r0
    //     0x62eb54: stur            w0, [x2, #0xf]
    // 0x62eb58: ldur            x0, [fp, #-0x20]
    // 0x62eb5c: StoreField: r2->field_13 = r0
    //     0x62eb5c: stur            w0, [x2, #0x13]
    // 0x62eb60: ldur            x0, [fp, #-0x28]
    // 0x62eb64: ArrayStore: r2[0] = r0  ; List_4
    //     0x62eb64: stur            w0, [x2, #0x17]
    // 0x62eb68: r1 = <TweenSequenceItem<double>>
    //     0x62eb68: add             x1, PP, #0x24, lsl #12  ; [pp+0x24eb8] TypeArguments: <TweenSequenceItem<double>>
    //     0x62eb6c: ldr             x1, [x1, #0xeb8]
    // 0x62eb70: r0 = AllocateGrowableArray()
    //     0x62eb70: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x62eb74: mov             x2, x0
    // 0x62eb78: ldur            x0, [fp, #-0x10]
    // 0x62eb7c: stur            x2, [fp, #-0x18]
    // 0x62eb80: StoreField: r2->field_f = r0
    //     0x62eb80: stur            w0, [x2, #0xf]
    // 0x62eb84: r0 = 6
    //     0x62eb84: movz            x0, #0x6
    // 0x62eb88: StoreField: r2->field_b = r0
    //     0x62eb88: stur            w0, [x2, #0xb]
    // 0x62eb8c: r1 = <double>
    //     0x62eb8c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62eb90: ldr             x1, [x1, #0xc8]
    // 0x62eb94: r0 = TweenSequence()
    //     0x62eb94: bl              #0x416a14  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0x62eb98: mov             x1, x0
    // 0x62eb9c: ldur            x2, [fp, #-0x18]
    // 0x62eba0: stur            x0, [fp, #-0x10]
    // 0x62eba4: r0 = TweenSequence()
    //     0x62eba4: bl              #0x416794  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x62eba8: ldur            x0, [fp, #-8]
    // 0x62ebac: LoadField: r2 = r0->field_1b
    //     0x62ebac: ldur            w2, [x0, #0x1b]
    // 0x62ebb0: DecompressPointer r2
    //     0x62ebb0: add             x2, x2, HEAP, lsl #32
    // 0x62ebb4: ldur            x1, [fp, #-0x10]
    // 0x62ebb8: r0 = animate()
    //     0x62ebb8: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x62ebbc: ldur            x2, [fp, #-8]
    // 0x62ebc0: StoreField: r2->field_2b = r0
    //     0x62ebc0: stur            w0, [x2, #0x2b]
    //     0x62ebc4: ldurb           w16, [x2, #-1]
    //     0x62ebc8: ldurb           w17, [x0, #-1]
    //     0x62ebcc: and             x16, x17, x16, lsr #2
    //     0x62ebd0: tst             x16, HEAP, lsr #32
    //     0x62ebd4: b.eq            #0x62ebdc
    //     0x62ebd8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62ebdc: r1 = Null
    //     0x62ebdc: mov             x1, NULL
    // 0x62ebe0: r0 = Random()
    //     0x62ebe0: bl              #0x5cac28  ; [dart:math] Random::Random
    // 0x62ebe4: mov             x1, x0
    // 0x62ebe8: r0 = nextDouble()
    //     0x62ebe8: bl              #0x62ecc8  ; [dart:math] _Random::nextDouble
    // 0x62ebec: mov             v1.16b, v0.16b
    // 0x62ebf0: d0 = 1000.000000
    //     0x62ebf0: add             x17, PP, #0x17, lsl #12  ; [pp+0x17418] IMM: double(1000) from 0x408f400000000000
    //     0x62ebf4: ldr             d0, [x17, #0x418]
    // 0x62ebf8: fmul            d2, d1, d0
    // 0x62ebfc: r0 = inline_Allocate_Double()
    //     0x62ebfc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x62ec00: add             x0, x0, #0x10
    //     0x62ec04: cmp             x1, x0
    //     0x62ec08: b.ls            #0x62ecb8
    //     0x62ec0c: str             x0, [THR, #0x60]  ; THR::top
    //     0x62ec10: sub             x0, x0, #0xf
    //     0x62ec14: movz            x1, #0xe15c
    //     0x62ec18: movk            x1, #0x3, lsl #16
    //     0x62ec1c: stur            x1, [x0, #-1]
    // 0x62ec20: dmb             ishst
    // 0x62ec24: StoreField: r0->field_7 = d2
    //     0x62ec24: stur            d2, [x0, #7]
    // 0x62ec28: ldur            x1, [fp, #-8]
    // 0x62ec2c: StoreField: r1->field_2f = r0
    //     0x62ec2c: stur            w0, [x1, #0x2f]
    //     0x62ec30: ldurb           w16, [x1, #-1]
    //     0x62ec34: ldurb           w17, [x0, #-1]
    //     0x62ec38: and             x16, x17, x16, lsr #2
    //     0x62ec3c: tst             x16, HEAP, lsr #32
    //     0x62ec40: b.eq            #0x62ec48
    //     0x62ec44: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x62ec48: r0 = Null
    //     0x62ec48: mov             x0, NULL
    // 0x62ec4c: LeaveFrame
    //     0x62ec4c: mov             SP, fp
    //     0x62ec50: ldp             fp, lr, [SP], #0x10
    // 0x62ec54: ret
    //     0x62ec54: ret             
    // 0x62ec58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62ec58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62ec5c: b               #0x62e220
    // 0x62ec60: stp             q0, q1, [SP, #-0x20]!
    // 0x62ec64: SaveReg r3
    //     0x62ec64: str             x3, [SP, #-8]!
    // 0x62ec68: r0 = AllocateDouble()
    //     0x62ec68: bl              #0x85d160  ; AllocateDoubleStub
    // 0x62ec6c: RestoreReg r3
    //     0x62ec6c: ldr             x3, [SP], #8
    // 0x62ec70: ldp             q0, q1, [SP], #0x20
    // 0x62ec74: b               #0x62e624
    // 0x62ec78: SaveReg d0
    //     0x62ec78: str             q0, [SP, #-0x10]!
    // 0x62ec7c: SaveReg r2
    //     0x62ec7c: str             x2, [SP, #-8]!
    // 0x62ec80: r0 = AllocateDouble()
    //     0x62ec80: bl              #0x85d160  ; AllocateDoubleStub
    // 0x62ec84: RestoreReg r2
    //     0x62ec84: ldr             x2, [SP], #8
    // 0x62ec88: RestoreReg d0
    //     0x62ec88: ldr             q0, [SP], #0x10
    // 0x62ec8c: b               #0x62e674
    // 0x62ec90: stp             q0, q2, [SP, #-0x20]!
    // 0x62ec94: r0 = AllocateDouble()
    //     0x62ec94: bl              #0x85d160  ; AllocateDoubleStub
    // 0x62ec98: ldp             q0, q2, [SP], #0x20
    // 0x62ec9c: b               #0x62e708
    // 0x62eca0: SaveReg d0
    //     0x62eca0: str             q0, [SP, #-0x10]!
    // 0x62eca4: SaveReg r2
    //     0x62eca4: str             x2, [SP, #-8]!
    // 0x62eca8: r0 = AllocateDouble()
    //     0x62eca8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x62ecac: RestoreReg r2
    //     0x62ecac: ldr             x2, [SP], #8
    // 0x62ecb0: RestoreReg d0
    //     0x62ecb0: ldr             q0, [SP], #0x10
    // 0x62ecb4: b               #0x62e758
    // 0x62ecb8: SaveReg d2
    //     0x62ecb8: str             q2, [SP, #-0x10]!
    // 0x62ecbc: r0 = AllocateDouble()
    //     0x62ecbc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x62ecc0: RestoreReg d2
    //     0x62ecc0: ldr             q2, [SP], #0x10
    // 0x62ecc4: b               #0x62ec24
  }
  [closure] void _handleStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x62f308, size: 0x3c
    // 0x62f308: EnterFrame
    //     0x62f308: stp             fp, lr, [SP, #-0x10]!
    //     0x62f30c: mov             fp, SP
    // 0x62f310: ldr             x0, [fp, #0x18]
    // 0x62f314: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x62f314: ldur            w1, [x0, #0x17]
    // 0x62f318: DecompressPointer r1
    //     0x62f318: add             x1, x1, HEAP, lsl #32
    // 0x62f31c: CheckStackOverflow
    //     0x62f31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62f320: cmp             SP, x16
    //     0x62f324: b.ls            #0x62f33c
    // 0x62f328: ldr             x2, [fp, #0x10]
    // 0x62f32c: r0 = _handleStatusChanged()
    //     0x62f32c: bl              #0x62f344  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_handleStatusChanged
    // 0x62f330: LeaveFrame
    //     0x62f330: mov             SP, fp
    //     0x62f334: ldp             fp, lr, [SP], #0x10
    // 0x62f338: ret
    //     0x62f338: ret             
    // 0x62f33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62f33c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62f340: b               #0x62f328
  }
  _ _handleStatusChanged(/* No info */) {
    // ** addr: 0x62f344, size: 0x3c
    // 0x62f344: EnterFrame
    //     0x62f344: stp             fp, lr, [SP, #-0x10]!
    //     0x62f348: mov             fp, SP
    // 0x62f34c: CheckStackOverflow
    //     0x62f34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62f350: cmp             SP, x16
    //     0x62f354: b.ls            #0x62f378
    // 0x62f358: r16 = Instance_AnimationStatus
    //     0x62f358: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x62f35c: cmp             w2, w16
    // 0x62f360: b.ne            #0x62f368
    // 0x62f364: r0 = dispose()
    //     0x62f364: bl              #0x797d98  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::dispose
    // 0x62f368: r0 = Null
    //     0x62f368: mov             x0, NULL
    // 0x62f36c: LeaveFrame
    //     0x62f36c: mov             SP, fp
    //     0x62f370: ldp             fp, lr, [SP], #0x10
    // 0x62f374: ret
    //     0x62f374: ret             
    // 0x62f378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62f378: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62f37c: b               #0x62f358
  }
  _ paintFeature(/* No info */) {
    // ** addr: 0x774304, size: 0x2dc
    // 0x774304: EnterFrame
    //     0x774304: stp             fp, lr, [SP, #-0x10]!
    //     0x774308: mov             fp, SP
    // 0x77430c: AllocStack(0x50)
    //     0x77430c: sub             SP, SP, #0x50
    // 0x774310: SetupParameters(InkSparkle this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x774310: mov             x0, x1
    //     0x774314: stur            x1, [fp, #-8]
    //     0x774318: stur            x2, [fp, #-0x10]
    //     0x77431c: stur            x3, [fp, #-0x18]
    // 0x774320: CheckStackOverflow
    //     0x774320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x774324: cmp             SP, x16
    //     0x774328: b.ls            #0x7745c0
    // 0x77432c: r1 = LoadStaticField(0x9a8)
    //     0x77432c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x774330: ldr             x1, [x1, #0x1350]
    // 0x774334: cmp             w1, NULL
    // 0x774338: b.ne            #0x77434c
    // 0x77433c: r0 = Null
    //     0x77433c: mov             x0, NULL
    // 0x774340: LeaveFrame
    //     0x774340: mov             SP, fp
    //     0x774344: ldp             fp, lr, [SP], #0x10
    // 0x774348: ret
    //     0x774348: ret             
    // 0x77434c: LoadField: r4 = r0->field_53
    //     0x77434c: ldur            w4, [x0, #0x53]
    // 0x774350: DecompressPointer r4
    //     0x774350: add             x4, x4, HEAP, lsl #32
    // 0x774354: tbz             w4, #4, #0x77439c
    // 0x774358: r0 = fragmentShader()
    //     0x774358: bl              #0x6d3938  ; [dart:ui] FragmentProgram::fragmentShader
    // 0x77435c: ldur            x2, [fp, #-8]
    // 0x774360: LoadField: r1 = r2->field_4f
    //     0x774360: ldur            w1, [x2, #0x4f]
    // 0x774364: DecompressPointer r1
    //     0x774364: add             x1, x1, HEAP, lsl #32
    // 0x774368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77436c: cmp             w1, w16
    // 0x774370: b.ne            #0x77457c
    // 0x774374: r1 = true
    //     0x774374: add             x1, NULL, #0x20  ; true
    // 0x774378: StoreField: r2->field_4f = r0
    //     0x774378: stur            w0, [x2, #0x4f]
    //     0x77437c: ldurb           w16, [x2, #-1]
    //     0x774380: ldurb           w17, [x0, #-1]
    //     0x774384: and             x16, x17, x16, lsr #2
    //     0x774388: tst             x16, HEAP, lsr #32
    //     0x77438c: b.eq            #0x774394
    //     0x774390: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x774394: StoreField: r2->field_53 = r1
    //     0x774394: stur            w1, [x2, #0x53]
    // 0x774398: b               #0x7743a0
    // 0x77439c: mov             x2, x0
    // 0x7743a0: ldur            x0, [fp, #-0x10]
    // 0x7743a4: LoadField: r1 = r0->field_7
    //     0x7743a4: ldur            w1, [x0, #7]
    // 0x7743a8: DecompressPointer r1
    //     0x7743a8: add             x1, x1, HEAP, lsl #32
    // 0x7743ac: cmp             w1, NULL
    // 0x7743b0: b.eq            #0x7745c8
    // 0x7743b4: LoadField: r3 = r1->field_7
    //     0x7743b4: ldur            x3, [x1, #7]
    // 0x7743b8: ldr             x1, [x3]
    // 0x7743bc: cbz             x1, #0x774590
    // 0x7743c0: mov             x3, x1
    // 0x7743c4: stur            x3, [fp, #-0x20]
    // 0x7743c8: r1 = <Never>
    //     0x7743c8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7743cc: r0 = Pointer()
    //     0x7743cc: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7743d0: mov             x1, x0
    // 0x7743d4: ldur            x0, [fp, #-0x20]
    // 0x7743d8: StoreField: r1->field_7 = r0
    //     0x7743d8: stur            x0, [x1, #7]
    // 0x7743dc: r0 = _save$Method$FfiNative()
    //     0x7743dc: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x7743e0: ldur            x1, [fp, #-8]
    // 0x7743e4: ldur            x2, [fp, #-0x10]
    // 0x7743e8: ldur            x3, [fp, #-0x18]
    // 0x7743ec: r0 = _transformCanvas()
    //     0x7743ec: bl              #0x7751d8  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_transformCanvas
    // 0x7743f0: ldur            x0, [fp, #-8]
    // 0x7743f4: LoadField: r4 = r0->field_47
    //     0x7743f4: ldur            w4, [x0, #0x47]
    // 0x7743f8: DecompressPointer r4
    //     0x7743f8: add             x4, x4, HEAP, lsl #32
    // 0x7743fc: stur            x4, [fp, #-0x18]
    // 0x774400: cmp             w4, NULL
    // 0x774404: b.eq            #0x774430
    // 0x774408: LoadField: r7 = r0->field_4b
    //     0x774408: ldur            w7, [x0, #0x4b]
    // 0x77440c: DecompressPointer r7
    //     0x77440c: add             x7, x7, HEAP, lsl #32
    // 0x774410: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x774410: ldur            w6, [x0, #0x17]
    // 0x774414: DecompressPointer r6
    //     0x774414: add             x6, x6, HEAP, lsl #32
    // 0x774418: LoadField: r2 = r0->field_3b
    //     0x774418: ldur            w2, [x0, #0x3b]
    // 0x77441c: DecompressPointer r2
    //     0x77441c: add             x2, x2, HEAP, lsl #32
    // 0x774420: mov             x1, x0
    // 0x774424: ldur            x3, [fp, #-0x10]
    // 0x774428: mov             x5, x4
    // 0x77442c: r0 = _clipCanvas()
    //     0x77442c: bl              #0x774ee8  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_clipCanvas
    // 0x774430: ldur            x0, [fp, #-8]
    // 0x774434: ldur            x2, [fp, #-0x18]
    // 0x774438: mov             x1, x0
    // 0x77443c: r0 = _updateFragmentShader()
    //     0x77443c: bl              #0x7745e0  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_updateFragmentShader
    // 0x774440: r16 = 136
    //     0x774440: movz            x16, #0x88
    // 0x774444: stp             x16, NULL, [SP]
    // 0x774448: r0 = ByteData()
    //     0x774448: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x77444c: stur            x0, [fp, #-0x28]
    // 0x774450: r0 = Paint()
    //     0x774450: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x774454: ldur            x3, [fp, #-0x28]
    // 0x774458: stur            x0, [fp, #-0x38]
    // 0x77445c: StoreField: r0->field_7 = r3
    //     0x77445c: stur            w3, [x0, #7]
    // 0x774460: ldur            x1, [fp, #-8]
    // 0x774464: LoadField: r2 = r1->field_4f
    //     0x774464: ldur            w2, [x1, #0x4f]
    // 0x774468: DecompressPointer r2
    //     0x774468: add             x2, x2, HEAP, lsl #32
    // 0x77446c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x774470: cmp             w2, w16
    // 0x774474: b.eq            #0x7745cc
    // 0x774478: mov             x1, x0
    // 0x77447c: stur            x2, [fp, #-0x30]
    // 0x774480: r0 = _ensureObjectsInitialized()
    //     0x774480: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x774484: r1 = LoadClassIdInstr(r0)
    //     0x774484: ldur            x1, [x0, #-1]
    //     0x774488: ubfx            x1, x1, #0xc, #0x14
    // 0x77448c: stp             xzr, x0, [SP, #8]
    // 0x774490: ldur            x16, [fp, #-0x30]
    // 0x774494: str             x16, [SP]
    // 0x774498: mov             x0, x1
    // 0x77449c: r0 = GDT[cid_x0 + -0xebc]()
    //     0x77449c: sub             lr, x0, #0xebc
    //     0x7744a0: ldr             lr, [x21, lr, lsl #3]
    //     0x7744a4: blr             lr
    // 0x7744a8: ldur            x0, [fp, #-0x18]
    // 0x7744ac: cmp             w0, NULL
    // 0x7744b0: b.eq            #0x7744d8
    // 0x7744b4: str             x0, [SP]
    // 0x7744b8: ClosureCall
    //     0x7744b8: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7744bc: ldur            x2, [x0, #0x1f]
    //     0x7744c0: blr             x2
    // 0x7744c4: ldur            x1, [fp, #-0x10]
    // 0x7744c8: mov             x2, x0
    // 0x7744cc: ldur            x3, [fp, #-0x38]
    // 0x7744d0: r0 = drawRect()
    //     0x7744d0: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x7744d4: b               #0x77452c
    // 0x7744d8: ldur            x2, [fp, #-0x10]
    // 0x7744dc: ldur            x0, [fp, #-0x38]
    // 0x7744e0: LoadField: r3 = r0->field_b
    //     0x7744e0: ldur            w3, [x0, #0xb]
    // 0x7744e4: DecompressPointer r3
    //     0x7744e4: add             x3, x3, HEAP, lsl #32
    // 0x7744e8: stur            x3, [fp, #-8]
    // 0x7744ec: LoadField: r0 = r2->field_7
    //     0x7744ec: ldur            w0, [x2, #7]
    // 0x7744f0: DecompressPointer r0
    //     0x7744f0: add             x0, x0, HEAP, lsl #32
    // 0x7744f4: cmp             w0, NULL
    // 0x7744f8: b.eq            #0x7745d8
    // 0x7744fc: LoadField: r1 = r0->field_7
    //     0x7744fc: ldur            x1, [x0, #7]
    // 0x774500: ldr             x0, [x1]
    // 0x774504: cbz             x0, #0x7745a0
    // 0x774508: stur            x0, [fp, #-0x20]
    // 0x77450c: r1 = <Never>
    //     0x77450c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x774510: r0 = Pointer()
    //     0x774510: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x774514: mov             x1, x0
    // 0x774518: ldur            x0, [fp, #-0x20]
    // 0x77451c: StoreField: r1->field_7 = r0
    //     0x77451c: stur            x0, [x1, #7]
    // 0x774520: ldur            x2, [fp, #-8]
    // 0x774524: ldur            x3, [fp, #-0x28]
    // 0x774528: r0 = __drawPaint$Method$FfiNative()
    //     0x774528: bl              #0x4aa6a8  ; [dart:ui] _NativeCanvas::__drawPaint$Method$FfiNative
    // 0x77452c: ldur            x0, [fp, #-0x10]
    // 0x774530: LoadField: r1 = r0->field_7
    //     0x774530: ldur            w1, [x0, #7]
    // 0x774534: DecompressPointer r1
    //     0x774534: add             x1, x1, HEAP, lsl #32
    // 0x774538: cmp             w1, NULL
    // 0x77453c: b.eq            #0x7745dc
    // 0x774540: LoadField: r2 = r1->field_7
    //     0x774540: ldur            x2, [x1, #7]
    // 0x774544: ldr             x1, [x2]
    // 0x774548: cbz             x1, #0x7745b0
    // 0x77454c: mov             x2, x1
    // 0x774550: stur            x2, [fp, #-0x20]
    // 0x774554: r1 = <Never>
    //     0x774554: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x774558: r0 = Pointer()
    //     0x774558: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x77455c: mov             x1, x0
    // 0x774560: ldur            x0, [fp, #-0x20]
    // 0x774564: StoreField: r1->field_7 = r0
    //     0x774564: stur            x0, [x1, #7]
    // 0x774568: r0 = _restore$Method$FfiNative()
    //     0x774568: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x77456c: r0 = Null
    //     0x77456c: mov             x0, NULL
    // 0x774570: LeaveFrame
    //     0x774570: mov             SP, fp
    //     0x774574: ldp             fp, lr, [SP], #0x10
    // 0x774578: ret
    //     0x774578: ret             
    // 0x77457c: r16 = "_fragmentShader@340321118"
    //     0x77457c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27a10] "_fragmentShader@340321118"
    //     0x774580: ldr             x16, [x16, #0xa10]
    // 0x774584: str             x16, [SP]
    // 0x774588: r0 = _throwFieldAlreadyInitialized()
    //     0x774588: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x77458c: brk             #0
    // 0x774590: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x774590: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x774594: str             x16, [SP]
    // 0x774598: r0 = _throwNew()
    //     0x774598: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x77459c: brk             #0
    // 0x7745a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7745a0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7745a4: str             x16, [SP]
    // 0x7745a8: r0 = _throwNew()
    //     0x7745a8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7745ac: brk             #0
    // 0x7745b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7745b0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7745b4: str             x16, [SP]
    // 0x7745b8: r0 = _throwNew()
    //     0x7745b8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7745bc: brk             #0
    // 0x7745c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7745c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7745c4: b               #0x77432c
    // 0x7745c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7745c8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7745cc: r9 = _fragmentShader
    //     0x7745cc: add             x9, PP, #0x24, lsl #12  ; [pp+0x24ed0] Field <InkSparkle._fragmentShader@340321118>: late final (offset: 0x50)
    //     0x7745d0: ldr             x9, [x9, #0xed0]
    // 0x7745d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7745d4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7745d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7745d8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7745dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7745dc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _updateFragmentShader(/* No info */) {
    // ** addr: 0x7745e0, size: 0x890
    // 0x7745e0: EnterFrame
    //     0x7745e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7745e4: mov             fp, SP
    // 0x7745e8: AllocStack(0x40)
    //     0x7745e8: sub             SP, SP, #0x40
    // 0x7745ec: SetupParameters(InkSparkle this /* r1 => r0, fp-0x10 */)
    //     0x7745ec: mov             x0, x1
    //     0x7745f0: stur            x1, [fp, #-0x10]
    // 0x7745f4: CheckStackOverflow
    //     0x7745f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7745f8: cmp             SP, x16
    //     0x7745fc: b.ls            #0x774e18
    // 0x774600: LoadField: r3 = r0->field_2f
    //     0x774600: ldur            w3, [x0, #0x2f]
    // 0x774604: DecompressPointer r3
    //     0x774604: add             x3, x3, HEAP, lsl #32
    // 0x774608: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77460c: cmp             w3, w16
    // 0x774610: b.eq            #0x774e20
    // 0x774614: stur            x3, [fp, #-8]
    // 0x774618: LoadField: r1 = r0->field_23
    //     0x774618: ldur            w1, [x0, #0x23]
    // 0x77461c: DecompressPointer r1
    //     0x77461c: add             x1, x1, HEAP, lsl #32
    // 0x774620: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x774624: cmp             w1, w16
    // 0x774628: b.eq            #0x774e2c
    // 0x77462c: LoadField: r2 = r1->field_f
    //     0x77462c: ldur            w2, [x1, #0xf]
    // 0x774630: DecompressPointer r2
    //     0x774630: add             x2, x2, HEAP, lsl #32
    // 0x774634: LoadField: r4 = r1->field_b
    //     0x774634: ldur            w4, [x1, #0xb]
    // 0x774638: DecompressPointer r4
    //     0x774638: add             x4, x4, HEAP, lsl #32
    // 0x77463c: mov             x1, x2
    // 0x774640: mov             x2, x4
    // 0x774644: r0 = evaluate()
    //     0x774644: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x774648: mov             x1, x0
    // 0x77464c: ldur            x0, [fp, #-8]
    // 0x774650: LoadField: d0 = r0->field_7
    //     0x774650: ldur            d0, [x0, #7]
    // 0x774654: LoadField: d1 = r1->field_7
    //     0x774654: ldur            d1, [x1, #7]
    // 0x774658: fadd            d2, d0, d1
    // 0x77465c: stur            d2, [fp, #-0x38]
    // 0x774660: d0 = 0.024544
    //     0x774660: add             x17, PP, #0x27, lsl #12  ; [pp+0x27a28] IMM: double(0.02454369260617026) from 0x3f9921fb54442d18
    //     0x774664: ldr             d0, [x17, #0xa28]
    // 0x774668: fmul            d1, d2, d0
    // 0x77466c: d0 = 5.340708
    //     0x77466c: add             x17, PP, #0x27, lsl #12  ; [pp+0x27a30] IMM: double(5.340707511102648) from 0x40155ce26e06bfee
    //     0x774670: ldr             d0, [x17, #0xa30]
    // 0x774674: fadd            d3, d1, d0
    // 0x774678: stur            d3, [fp, #-0x30]
    // 0x77467c: d0 = -0.024544
    //     0x77467c: add             x17, PP, #0x27, lsl #12  ; [pp+0x27a38] IMM: double(-0.02454369260617026) from 0xbf9921fb54442d18
    //     0x774680: ldr             d0, [x17, #0xa38]
    // 0x774684: fmul            d4, d2, d0
    // 0x774688: d0 = 6.283185
    //     0x774688: add             x17, PP, #0xc, lsl #12  ; [pp+0xcae8] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x77468c: ldr             d0, [x17, #0xae8]
    // 0x774690: fadd            d5, d4, d0
    // 0x774694: stur            d5, [fp, #-0x28]
    // 0x774698: d0 = 8.639380
    //     0x774698: add             x17, PP, #0x27, lsl #12  ; [pp+0x27a40] IMM: double(8.63937979737193) from 0x4021475cc9eedf00
    //     0x77469c: ldr             d0, [x17, #0xa40]
    // 0x7746a0: fadd            d4, d1, d0
    // 0x7746a4: ldur            x2, [fp, #-0x10]
    // 0x7746a8: stur            d4, [fp, #-0x20]
    // 0x7746ac: LoadField: r3 = r2->field_4f
    //     0x7746ac: ldur            w3, [x2, #0x4f]
    // 0x7746b0: DecompressPointer r3
    //     0x7746b0: add             x3, x3, HEAP, lsl #32
    // 0x7746b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7746b8: cmp             w3, w16
    // 0x7746bc: b.eq            #0x774e38
    // 0x7746c0: stur            x3, [fp, #-0x18]
    // 0x7746c4: LoadField: r4 = r2->field_33
    //     0x7746c4: ldur            w4, [x2, #0x33]
    // 0x7746c8: DecompressPointer r4
    //     0x7746c8: add             x4, x4, HEAP, lsl #32
    // 0x7746cc: stur            x4, [fp, #-8]
    // 0x7746d0: r0 = LoadClassIdInstr(r4)
    //     0x7746d0: ldur            x0, [x4, #-1]
    //     0x7746d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7746d8: mov             x1, x4
    // 0x7746dc: r0 = GDT[cid_x0 + -0xdd9]()
    //     0x7746dc: sub             lr, x0, #0xdd9
    //     0x7746e0: ldr             lr, [x21, lr, lsl #3]
    //     0x7746e4: blr             lr
    // 0x7746e8: scvtf           d0, x0
    // 0x7746ec: d1 = 255.000000
    //     0x7746ec: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x7746f0: ldr             d1, [x17, #0x48]
    // 0x7746f4: fdiv            d2, d0, d1
    // 0x7746f8: ldur            x1, [fp, #-0x18]
    // 0x7746fc: mov             v0.16b, v2.16b
    // 0x774700: r2 = 0
    //     0x774700: movz            x2, #0
    // 0x774704: r0 = setFloat()
    //     0x774704: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x774708: ldur            x2, [fp, #-8]
    // 0x77470c: r0 = LoadClassIdInstr(r2)
    //     0x77470c: ldur            x0, [x2, #-1]
    //     0x774710: ubfx            x0, x0, #0xc, #0x14
    // 0x774714: mov             x1, x2
    // 0x774718: r0 = GDT[cid_x0 + -0x7fc]()
    //     0x774718: sub             lr, x0, #0x7fc
    //     0x77471c: ldr             lr, [x21, lr, lsl #3]
    //     0x774720: blr             lr
    // 0x774724: scvtf           d0, x0
    // 0x774728: d1 = 255.000000
    //     0x774728: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x77472c: ldr             d1, [x17, #0x48]
    // 0x774730: fdiv            d2, d0, d1
    // 0x774734: ldur            x1, [fp, #-0x18]
    // 0x774738: mov             v0.16b, v2.16b
    // 0x77473c: r2 = 1
    //     0x77473c: movz            x2, #0x1
    // 0x774740: r0 = setFloat()
    //     0x774740: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x774744: ldur            x2, [fp, #-8]
    // 0x774748: r0 = LoadClassIdInstr(r2)
    //     0x774748: ldur            x0, [x2, #-1]
    //     0x77474c: ubfx            x0, x0, #0xc, #0x14
    // 0x774750: mov             x1, x2
    // 0x774754: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x774754: sub             lr, x0, #0x7a9
    //     0x774758: ldr             lr, [x21, lr, lsl #3]
    //     0x77475c: blr             lr
    // 0x774760: scvtf           d0, x0
    // 0x774764: d1 = 255.000000
    //     0x774764: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x774768: ldr             d1, [x17, #0x48]
    // 0x77476c: fdiv            d2, d0, d1
    // 0x774770: ldur            x1, [fp, #-0x18]
    // 0x774774: mov             v0.16b, v2.16b
    // 0x774778: r2 = 2
    //     0x774778: movz            x2, #0x2
    // 0x77477c: r0 = setFloat()
    //     0x77477c: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x774780: ldur            x1, [fp, #-8]
    // 0x774784: r0 = LoadClassIdInstr(r1)
    //     0x774784: ldur            x0, [x1, #-1]
    //     0x774788: ubfx            x0, x0, #0xc, #0x14
    // 0x77478c: r0 = GDT[cid_x0 + -0xfe4]()
    //     0x77478c: sub             lr, x0, #0xfe4
    //     0x774790: ldr             lr, [x21, lr, lsl #3]
    //     0x774794: blr             lr
    // 0x774798: scvtf           d0, x0
    // 0x77479c: d1 = 255.000000
    //     0x77479c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x7747a0: ldr             d1, [x17, #0x48]
    // 0x7747a4: fdiv            d2, d0, d1
    // 0x7747a8: ldur            x1, [fp, #-0x18]
    // 0x7747ac: mov             v0.16b, v2.16b
    // 0x7747b0: r2 = 3
    //     0x7747b0: movz            x2, #0x3
    // 0x7747b4: r0 = setFloat()
    //     0x7747b4: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x7747b8: ldur            x0, [fp, #-0x10]
    // 0x7747bc: LoadField: r1 = r0->field_27
    //     0x7747bc: ldur            w1, [x0, #0x27]
    // 0x7747c0: DecompressPointer r1
    //     0x7747c0: add             x1, x1, HEAP, lsl #32
    // 0x7747c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7747c8: cmp             w1, w16
    // 0x7747cc: b.eq            #0x774e44
    // 0x7747d0: LoadField: r2 = r1->field_f
    //     0x7747d0: ldur            w2, [x1, #0xf]
    // 0x7747d4: DecompressPointer r2
    //     0x7747d4: add             x2, x2, HEAP, lsl #32
    // 0x7747d8: LoadField: r3 = r1->field_b
    //     0x7747d8: ldur            w3, [x1, #0xb]
    // 0x7747dc: DecompressPointer r3
    //     0x7747dc: add             x3, x3, HEAP, lsl #32
    // 0x7747e0: mov             x1, x2
    // 0x7747e4: mov             x2, x3
    // 0x7747e8: r0 = evaluate()
    //     0x7747e8: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7747ec: LoadField: d0 = r0->field_7
    //     0x7747ec: ldur            d0, [x0, #7]
    // 0x7747f0: ldur            x1, [fp, #-0x18]
    // 0x7747f4: r2 = 4
    //     0x7747f4: movz            x2, #0x4
    // 0x7747f8: r0 = setFloat()
    //     0x7747f8: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x7747fc: ldur            x0, [fp, #-0x10]
    // 0x774800: LoadField: r1 = r0->field_2b
    //     0x774800: ldur            w1, [x0, #0x2b]
    // 0x774804: DecompressPointer r1
    //     0x774804: add             x1, x1, HEAP, lsl #32
    // 0x774808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77480c: cmp             w1, w16
    // 0x774810: b.eq            #0x774e50
    // 0x774814: LoadField: r2 = r1->field_f
    //     0x774814: ldur            w2, [x1, #0xf]
    // 0x774818: DecompressPointer r2
    //     0x774818: add             x2, x2, HEAP, lsl #32
    // 0x77481c: LoadField: r3 = r1->field_b
    //     0x77481c: ldur            w3, [x1, #0xb]
    // 0x774820: DecompressPointer r3
    //     0x774820: add             x3, x3, HEAP, lsl #32
    // 0x774824: mov             x1, x2
    // 0x774828: mov             x2, x3
    // 0x77482c: r0 = evaluate()
    //     0x77482c: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x774830: LoadField: d0 = r0->field_7
    //     0x774830: ldur            d0, [x0, #7]
    // 0x774834: ldur            x1, [fp, #-0x18]
    // 0x774838: r2 = 5
    //     0x774838: movz            x2, #0x5
    // 0x77483c: r0 = setFloat()
    //     0x77483c: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x774840: ldur            x1, [fp, #-0x18]
    // 0x774844: r2 = 6
    //     0x774844: movz            x2, #0x6
    // 0x774848: d0 = 1.000000
    //     0x774848: fmov            d0, #1.00000000
    // 0x77484c: r0 = setFloat()
    //     0x77484c: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x774850: ldur            x0, [fp, #-0x10]
    // 0x774854: LoadField: r1 = r0->field_23
    //     0x774854: ldur            w1, [x0, #0x23]
    // 0x774858: DecompressPointer r1
    //     0x774858: add             x1, x1, HEAP, lsl #32
    // 0x77485c: LoadField: r2 = r1->field_f
    //     0x77485c: ldur            w2, [x1, #0xf]
    // 0x774860: DecompressPointer r2
    //     0x774860: add             x2, x2, HEAP, lsl #32
    // 0x774864: LoadField: r3 = r1->field_b
    //     0x774864: ldur            w3, [x1, #0xb]
    // 0x774868: DecompressPointer r3
    //     0x774868: add             x3, x3, HEAP, lsl #32
    // 0x77486c: mov             x1, x2
    // 0x774870: mov             x2, x3
    // 0x774874: r0 = evaluate()
    //     0x774874: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x774878: LoadField: d0 = r0->field_7
    //     0x774878: ldur            d0, [x0, #7]
    // 0x77487c: ldur            x1, [fp, #-0x18]
    // 0x774880: r2 = 7
    //     0x774880: movz            x2, #0x7
    // 0x774884: r0 = setFloat()
    //     0x774884: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x774888: ldur            x0, [fp, #-0x10]
    // 0x77488c: LoadField: r1 = r0->field_1f
    //     0x77488c: ldur            w1, [x0, #0x1f]
    // 0x774890: DecompressPointer r1
    //     0x774890: add             x1, x1, HEAP, lsl #32
    // 0x774894: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x774898: cmp             w1, w16
    // 0x77489c: b.eq            #0x774e5c
    // 0x7748a0: LoadField: r2 = r1->field_f
    //     0x7748a0: ldur            w2, [x1, #0xf]
    // 0x7748a4: DecompressPointer r2
    //     0x7748a4: add             x2, x2, HEAP, lsl #32
    // 0x7748a8: LoadField: r3 = r1->field_b
    //     0x7748a8: ldur            w3, [x1, #0xb]
    // 0x7748ac: DecompressPointer r3
    //     0x7748ac: add             x3, x3, HEAP, lsl #32
    // 0x7748b0: mov             x1, x2
    // 0x7748b4: mov             x2, x3
    // 0x7748b8: r0 = evaluate()
    //     0x7748b8: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7748bc: LoadField: r2 = r0->field_7
    //     0x7748bc: ldur            w2, [x0, #7]
    // 0x7748c0: DecompressPointer r2
    //     0x7748c0: add             x2, x2, HEAP, lsl #32
    // 0x7748c4: LoadField: r0 = r2->field_13
    //     0x7748c4: ldur            w0, [x2, #0x13]
    // 0x7748c8: r1 = LoadInt32Instr(r0)
    //     0x7748c8: sbfx            x1, x0, #1, #0x1f
    // 0x7748cc: mov             x0, x1
    // 0x7748d0: r1 = 0
    //     0x7748d0: movz            x1, #0
    // 0x7748d4: cmp             x1, x0
    // 0x7748d8: b.hs            #0x774e68
    // 0x7748dc: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x7748dc: ldur            d0, [x2, #0x17]
    // 0x7748e0: ldur            x1, [fp, #-0x18]
    // 0x7748e4: r2 = 8
    //     0x7748e4: movz            x2, #0x8
    // 0x7748e8: r0 = setFloat()
    //     0x7748e8: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x7748ec: ldur            x0, [fp, #-0x10]
    // 0x7748f0: LoadField: r1 = r0->field_1f
    //     0x7748f0: ldur            w1, [x0, #0x1f]
    // 0x7748f4: DecompressPointer r1
    //     0x7748f4: add             x1, x1, HEAP, lsl #32
    // 0x7748f8: LoadField: r2 = r1->field_f
    //     0x7748f8: ldur            w2, [x1, #0xf]
    // 0x7748fc: DecompressPointer r2
    //     0x7748fc: add             x2, x2, HEAP, lsl #32
    // 0x774900: LoadField: r3 = r1->field_b
    //     0x774900: ldur            w3, [x1, #0xb]
    // 0x774904: DecompressPointer r3
    //     0x774904: add             x3, x3, HEAP, lsl #32
    // 0x774908: mov             x1, x2
    // 0x77490c: mov             x2, x3
    // 0x774910: r0 = evaluate()
    //     0x774910: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x774914: LoadField: r2 = r0->field_7
    //     0x774914: ldur            w2, [x0, #7]
    // 0x774918: DecompressPointer r2
    //     0x774918: add             x2, x2, HEAP, lsl #32
    // 0x77491c: LoadField: r0 = r2->field_13
    //     0x77491c: ldur            w0, [x2, #0x13]
    // 0x774920: r1 = LoadInt32Instr(r0)
    //     0x774920: sbfx            x1, x0, #1, #0x1f
    // 0x774924: mov             x0, x1
    // 0x774928: r1 = 1
    //     0x774928: movz            x1, #0x1
    // 0x77492c: cmp             x1, x0
    // 0x774930: b.hs            #0x774e6c
    // 0x774934: LoadField: d0 = r2->field_1f
    //     0x774934: ldur            d0, [x2, #0x1f]
    // 0x774938: ldur            x1, [fp, #-0x18]
    // 0x77493c: r2 = 9
    //     0x77493c: movz            x2, #0x9
    // 0x774940: r0 = setFloat()
    //     0x774940: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x774944: ldur            x0, [fp, #-0x10]
    // 0x774948: LoadField: d0 = r0->field_3f
    //     0x774948: ldur            d0, [x0, #0x3f]
    // 0x77494c: ldur            x1, [fp, #-0x18]
    // 0x774950: r2 = 10
    //     0x774950: movz            x2, #0xa
    // 0x774954: r0 = setFloat()
    //     0x774954: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x774958: ldur            x1, [fp, #-0x10]
    // 0x77495c: r0 = _width()
    //     0x77495c: bl              #0x774eac  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_width
    // 0x774960: d1 = 1.000000
    //     0x774960: fmov            d1, #1.00000000
    // 0x774964: fdiv            d2, d1, d0
    // 0x774968: ldur            x1, [fp, #-0x18]
    // 0x77496c: mov             v0.16b, v2.16b
    // 0x774970: r2 = 11
    //     0x774970: movz            x2, #0xb
    // 0x774974: r0 = setFloat()
    //     0x774974: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x774978: ldur            x1, [fp, #-0x10]
    // 0x77497c: r0 = _height()
    //     0x77497c: bl              #0x774e70  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_height
    // 0x774980: mov             v1.16b, v0.16b
    // 0x774984: d0 = 1.000000
    //     0x774984: fmov            d0, #1.00000000
    // 0x774988: fdiv            d2, d0, d1
    // 0x77498c: ldur            x1, [fp, #-0x18]
    // 0x774990: mov             v0.16b, v2.16b
    // 0x774994: r2 = 12
    //     0x774994: movz            x2, #0xc
    // 0x774998: r0 = setFloat()
    //     0x774998: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x77499c: ldur            x0, [fp, #-0x10]
    // 0x7749a0: LoadField: r2 = r0->field_b
    //     0x7749a0: ldur            w2, [x0, #0xb]
    // 0x7749a4: DecompressPointer r2
    //     0x7749a4: add             x2, x2, HEAP, lsl #32
    // 0x7749a8: mov             x1, x2
    // 0x7749ac: stur            x2, [fp, #-8]
    // 0x7749b0: r0 = size()
    //     0x7749b0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x7749b4: LoadField: d0 = r0->field_7
    //     0x7749b4: ldur            d0, [x0, #7]
    // 0x7749b8: d1 = 2.100000
    //     0x7749b8: add             x17, PP, #0x27, lsl #12  ; [pp+0x27a48] IMM: double(2.1) from 0x4000cccccccccccd
    //     0x7749bc: ldr             d1, [x17, #0xa48]
    // 0x7749c0: fdiv            d2, d1, d0
    // 0x7749c4: ldur            x1, [fp, #-0x18]
    // 0x7749c8: mov             v0.16b, v2.16b
    // 0x7749cc: r2 = 13
    //     0x7749cc: movz            x2, #0xd
    // 0x7749d0: r0 = setFloat()
    //     0x7749d0: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x7749d4: ldur            x1, [fp, #-8]
    // 0x7749d8: r0 = size()
    //     0x7749d8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x7749dc: LoadField: d0 = r0->field_f
    //     0x7749dc: ldur            d0, [x0, #0xf]
    // 0x7749e0: d1 = 2.100000
    //     0x7749e0: add             x17, PP, #0x27, lsl #12  ; [pp+0x27a48] IMM: double(2.1) from 0x4000cccccccccccd
    //     0x7749e4: ldr             d1, [x17, #0xa48]
    // 0x7749e8: fdiv            d2, d1, d0
    // 0x7749ec: ldur            x1, [fp, #-0x18]
    // 0x7749f0: mov             v0.16b, v2.16b
    // 0x7749f4: r2 = 14
    //     0x7749f4: movz            x2, #0xe
    // 0x7749f8: r0 = setFloat()
    //     0x7749f8: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x7749fc: ldur            d1, [fp, #-0x38]
    // 0x774a00: d0 = 1000.000000
    //     0x774a00: add             x17, PP, #0x17, lsl #12  ; [pp+0x17418] IMM: double(1000) from 0x408f400000000000
    //     0x774a04: ldr             d0, [x17, #0x418]
    // 0x774a08: fdiv            d2, d1, d0
    // 0x774a0c: ldur            x1, [fp, #-0x18]
    // 0x774a10: mov             v0.16b, v2.16b
    // 0x774a14: r2 = 15
    //     0x774a14: movz            x2, #0xf
    // 0x774a18: r0 = setFloat()
    //     0x774a18: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x774a1c: ldur            d1, [fp, #-0x38]
    // 0x774a20: d0 = 0.010000
    //     0x774a20: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x774a24: ldr             d0, [x17, #0xbf0]
    // 0x774a28: fmul            d2, d1, d0
    // 0x774a2c: stur            d2, [fp, #-0x40]
    // 0x774a30: d0 = 0.825000
    //     0x774a30: add             x17, PP, #0x27, lsl #12  ; [pp+0x27a50] IMM: double(0.8250000000000001) from 0x3fea666666666667
    //     0x774a34: ldr             d0, [x17, #0xa50]
    // 0x774a38: stp             fp, lr, [SP, #-0x10]!
    // 0x774a3c: mov             fp, SP
    // 0x774a40: CallRuntime_LibcCos(double) -> double
    //     0x774a40: and             SP, SP, #0xfffffffffffffff0
    //     0x774a44: mov             sp, SP
    //     0x774a48: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x774a4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x774a50: blr             x16
    //     0x774a54: movz            x16, #0x8
    //     0x774a58: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x774a5c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x774a60: sub             sp, x16, #1, lsl #12
    //     0x774a64: mov             SP, fp
    //     0x774a68: ldp             fp, lr, [SP], #0x10
    // 0x774a6c: ldur            d1, [fp, #-0x40]
    // 0x774a70: fmul            d2, d1, d0
    // 0x774a74: d3 = 0.750000
    //     0x774a74: fmov            d3, #0.75000000
    // 0x774a78: fadd            d0, d2, d3
    // 0x774a7c: ldur            x1, [fp, #-0x18]
    // 0x774a80: r2 = 16
    //     0x774a80: movz            x2, #0x10
    // 0x774a84: r0 = setFloat()
    //     0x774a84: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x774a88: d0 = 0.825000
    //     0x774a88: add             x17, PP, #0x27, lsl #12  ; [pp+0x27a50] IMM: double(0.8250000000000001) from 0x3fea666666666667
    //     0x774a8c: ldr             d0, [x17, #0xa50]
    // 0x774a90: stp             fp, lr, [SP, #-0x10]!
    // 0x774a94: mov             fp, SP
    // 0x774a98: CallRuntime_LibcSin(double) -> double
    //     0x774a98: and             SP, SP, #0xfffffffffffffff0
    //     0x774a9c: mov             sp, SP
    //     0x774aa0: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x774aa4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x774aa8: blr             x16
    //     0x774aac: movz            x16, #0x8
    //     0x774ab0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x774ab4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x774ab8: sub             sp, x16, #1, lsl #12
    //     0x774abc: mov             SP, fp
    //     0x774ac0: ldp             fp, lr, [SP], #0x10
    // 0x774ac4: mov             v1.16b, v0.16b
    // 0x774ac8: ldur            d0, [fp, #-0x40]
    // 0x774acc: fmul            d2, d0, d1
    // 0x774ad0: d0 = 0.750000
    //     0x774ad0: fmov            d0, #0.75000000
    // 0x774ad4: fadd            d1, d2, d0
    // 0x774ad8: ldur            x1, [fp, #-0x18]
    // 0x774adc: mov             v0.16b, v1.16b
    // 0x774ae0: r2 = 17
    //     0x774ae0: movz            x2, #0x11
    // 0x774ae4: r0 = setFloat()
    //     0x774ae4: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x774ae8: ldur            d0, [fp, #-0x38]
    // 0x774aec: d1 = -0.006600
    //     0x774aec: add             x17, PP, #0x27, lsl #12  ; [pp+0x27a58] IMM: double(-0.0066) from 0xbf7b089a02752546
    //     0x774af0: ldr             d1, [x17, #0xa58]
    // 0x774af4: fmul            d2, d0, d1
    // 0x774af8: stur            d2, [fp, #-0x40]
    // 0x774afc: d0 = 0.675000
    //     0x774afc: add             x17, PP, #0x27, lsl #12  ; [pp+0x27a60] IMM: double(0.675) from 0x3fe599999999999a
    //     0x774b00: ldr             d0, [x17, #0xa60]
    // 0x774b04: stp             fp, lr, [SP, #-0x10]!
    // 0x774b08: mov             fp, SP
    // 0x774b0c: CallRuntime_LibcCos(double) -> double
    //     0x774b0c: and             SP, SP, #0xfffffffffffffff0
    //     0x774b10: mov             sp, SP
    //     0x774b14: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x774b18: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x774b1c: blr             x16
    //     0x774b20: movz            x16, #0x8
    //     0x774b24: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x774b28: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x774b2c: sub             sp, x16, #1, lsl #12
    //     0x774b30: mov             SP, fp
    //     0x774b34: ldp             fp, lr, [SP], #0x10
    // 0x774b38: ldur            d1, [fp, #-0x40]
    // 0x774b3c: fmul            d2, d1, d0
    // 0x774b40: d3 = 0.300000
    //     0x774b40: add             x17, PP, #0x27, lsl #12  ; [pp+0x27a68] IMM: double(0.30000000000000004) from 0x3fd3333333333334
    //     0x774b44: ldr             d3, [x17, #0xa68]
    // 0x774b48: fadd            d0, d2, d3
    // 0x774b4c: ldur            x1, [fp, #-0x18]
    // 0x774b50: r2 = 18
    //     0x774b50: movz            x2, #0x12
    // 0x774b54: r0 = setFloat()
    //     0x774b54: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x774b58: d0 = 0.675000
    //     0x774b58: add             x17, PP, #0x27, lsl #12  ; [pp+0x27a60] IMM: double(0.675) from 0x3fe599999999999a
    //     0x774b5c: ldr             d0, [x17, #0xa60]
    // 0x774b60: stp             fp, lr, [SP, #-0x10]!
    // 0x774b64: mov             fp, SP
    // 0x774b68: CallRuntime_LibcSin(double) -> double
    //     0x774b68: and             SP, SP, #0xfffffffffffffff0
    //     0x774b6c: mov             sp, SP
    //     0x774b70: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x774b74: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x774b78: blr             x16
    //     0x774b7c: movz            x16, #0x8
    //     0x774b80: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x774b84: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x774b88: sub             sp, x16, #1, lsl #12
    //     0x774b8c: mov             SP, fp
    //     0x774b90: ldp             fp, lr, [SP], #0x10
    // 0x774b94: ldur            d1, [fp, #-0x40]
    // 0x774b98: fmul            d2, d1, d0
    // 0x774b9c: d0 = 0.300000
    //     0x774b9c: add             x17, PP, #0x27, lsl #12  ; [pp+0x27a68] IMM: double(0.30000000000000004) from 0x3fd3333333333334
    //     0x774ba0: ldr             d0, [x17, #0xa68]
    // 0x774ba4: fadd            d3, d2, d0
    // 0x774ba8: ldur            x1, [fp, #-0x18]
    // 0x774bac: mov             v0.16b, v3.16b
    // 0x774bb0: r2 = 19
    //     0x774bb0: movz            x2, #0x13
    // 0x774bb4: r0 = setFloat()
    //     0x774bb4: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x774bb8: d0 = 0.525000
    //     0x774bb8: add             x17, PP, #0x27, lsl #12  ; [pp+0x27a70] IMM: double(0.5249999999999999) from 0x3fe0cccccccccccc
    //     0x774bbc: ldr             d0, [x17, #0xa70]
    // 0x774bc0: stp             fp, lr, [SP, #-0x10]!
    // 0x774bc4: mov             fp, SP
    // 0x774bc8: CallRuntime_LibcCos(double) -> double
    //     0x774bc8: and             SP, SP, #0xfffffffffffffff0
    //     0x774bcc: mov             sp, SP
    //     0x774bd0: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x774bd4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x774bd8: blr             x16
    //     0x774bdc: movz            x16, #0x8
    //     0x774be0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x774be4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x774be8: sub             sp, x16, #1, lsl #12
    //     0x774bec: mov             SP, fp
    //     0x774bf0: ldp             fp, lr, [SP], #0x10
    // 0x774bf4: ldur            d1, [fp, #-0x40]
    // 0x774bf8: fmul            d2, d1, d0
    // 0x774bfc: d3 = 1.500000
    //     0x774bfc: fmov            d3, #1.50000000
    // 0x774c00: fadd            d0, d2, d3
    // 0x774c04: ldur            x1, [fp, #-0x18]
    // 0x774c08: r2 = 20
    //     0x774c08: movz            x2, #0x14
    // 0x774c0c: r0 = setFloat()
    //     0x774c0c: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x774c10: d0 = 0.525000
    //     0x774c10: add             x17, PP, #0x27, lsl #12  ; [pp+0x27a70] IMM: double(0.5249999999999999) from 0x3fe0cccccccccccc
    //     0x774c14: ldr             d0, [x17, #0xa70]
    // 0x774c18: stp             fp, lr, [SP, #-0x10]!
    // 0x774c1c: mov             fp, SP
    // 0x774c20: CallRuntime_LibcSin(double) -> double
    //     0x774c20: and             SP, SP, #0xfffffffffffffff0
    //     0x774c24: mov             sp, SP
    //     0x774c28: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x774c2c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x774c30: blr             x16
    //     0x774c34: movz            x16, #0x8
    //     0x774c38: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x774c3c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x774c40: sub             sp, x16, #1, lsl #12
    //     0x774c44: mov             SP, fp
    //     0x774c48: ldp             fp, lr, [SP], #0x10
    // 0x774c4c: mov             v1.16b, v0.16b
    // 0x774c50: ldur            d0, [fp, #-0x40]
    // 0x774c54: fmul            d2, d0, d1
    // 0x774c58: d0 = 1.500000
    //     0x774c58: fmov            d0, #1.50000000
    // 0x774c5c: fadd            d1, d2, d0
    // 0x774c60: ldur            x1, [fp, #-0x18]
    // 0x774c64: mov             v0.16b, v1.16b
    // 0x774c68: r2 = 21
    //     0x774c68: movz            x2, #0x15
    // 0x774c6c: r0 = setFloat()
    //     0x774c6c: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x774c70: ldur            d0, [fp, #-0x30]
    // 0x774c74: stp             fp, lr, [SP, #-0x10]!
    // 0x774c78: mov             fp, SP
    // 0x774c7c: CallRuntime_LibcCos(double) -> double
    //     0x774c7c: and             SP, SP, #0xfffffffffffffff0
    //     0x774c80: mov             sp, SP
    //     0x774c84: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x774c88: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x774c8c: blr             x16
    //     0x774c90: movz            x16, #0x8
    //     0x774c94: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x774c98: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x774c9c: sub             sp, x16, #1, lsl #12
    //     0x774ca0: mov             SP, fp
    //     0x774ca4: ldp             fp, lr, [SP], #0x10
    // 0x774ca8: ldur            x1, [fp, #-0x18]
    // 0x774cac: r2 = 22
    //     0x774cac: movz            x2, #0x16
    // 0x774cb0: r0 = setFloat()
    //     0x774cb0: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x774cb4: ldur            d0, [fp, #-0x30]
    // 0x774cb8: stp             fp, lr, [SP, #-0x10]!
    // 0x774cbc: mov             fp, SP
    // 0x774cc0: CallRuntime_LibcSin(double) -> double
    //     0x774cc0: and             SP, SP, #0xfffffffffffffff0
    //     0x774cc4: mov             sp, SP
    //     0x774cc8: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x774ccc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x774cd0: blr             x16
    //     0x774cd4: movz            x16, #0x8
    //     0x774cd8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x774cdc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x774ce0: sub             sp, x16, #1, lsl #12
    //     0x774ce4: mov             SP, fp
    //     0x774ce8: ldp             fp, lr, [SP], #0x10
    // 0x774cec: ldur            x1, [fp, #-0x18]
    // 0x774cf0: r2 = 23
    //     0x774cf0: movz            x2, #0x17
    // 0x774cf4: r0 = setFloat()
    //     0x774cf4: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x774cf8: ldur            d0, [fp, #-0x28]
    // 0x774cfc: stp             fp, lr, [SP, #-0x10]!
    // 0x774d00: mov             fp, SP
    // 0x774d04: CallRuntime_LibcCos(double) -> double
    //     0x774d04: and             SP, SP, #0xfffffffffffffff0
    //     0x774d08: mov             sp, SP
    //     0x774d0c: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x774d10: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x774d14: blr             x16
    //     0x774d18: movz            x16, #0x8
    //     0x774d1c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x774d20: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x774d24: sub             sp, x16, #1, lsl #12
    //     0x774d28: mov             SP, fp
    //     0x774d2c: ldp             fp, lr, [SP], #0x10
    // 0x774d30: ldur            x1, [fp, #-0x18]
    // 0x774d34: r2 = 24
    //     0x774d34: movz            x2, #0x18
    // 0x774d38: r0 = setFloat()
    //     0x774d38: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x774d3c: ldur            d0, [fp, #-0x28]
    // 0x774d40: stp             fp, lr, [SP, #-0x10]!
    // 0x774d44: mov             fp, SP
    // 0x774d48: CallRuntime_LibcSin(double) -> double
    //     0x774d48: and             SP, SP, #0xfffffffffffffff0
    //     0x774d4c: mov             sp, SP
    //     0x774d50: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x774d54: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x774d58: blr             x16
    //     0x774d5c: movz            x16, #0x8
    //     0x774d60: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x774d64: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x774d68: sub             sp, x16, #1, lsl #12
    //     0x774d6c: mov             SP, fp
    //     0x774d70: ldp             fp, lr, [SP], #0x10
    // 0x774d74: ldur            x1, [fp, #-0x18]
    // 0x774d78: r2 = 25
    //     0x774d78: movz            x2, #0x19
    // 0x774d7c: r0 = setFloat()
    //     0x774d7c: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x774d80: ldur            d0, [fp, #-0x20]
    // 0x774d84: stp             fp, lr, [SP, #-0x10]!
    // 0x774d88: mov             fp, SP
    // 0x774d8c: CallRuntime_LibcCos(double) -> double
    //     0x774d8c: and             SP, SP, #0xfffffffffffffff0
    //     0x774d90: mov             sp, SP
    //     0x774d94: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x774d98: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x774d9c: blr             x16
    //     0x774da0: movz            x16, #0x8
    //     0x774da4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x774da8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x774dac: sub             sp, x16, #1, lsl #12
    //     0x774db0: mov             SP, fp
    //     0x774db4: ldp             fp, lr, [SP], #0x10
    // 0x774db8: ldur            x1, [fp, #-0x18]
    // 0x774dbc: r2 = 26
    //     0x774dbc: movz            x2, #0x1a
    // 0x774dc0: r0 = setFloat()
    //     0x774dc0: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x774dc4: ldur            d0, [fp, #-0x20]
    // 0x774dc8: stp             fp, lr, [SP, #-0x10]!
    // 0x774dcc: mov             fp, SP
    // 0x774dd0: CallRuntime_LibcSin(double) -> double
    //     0x774dd0: and             SP, SP, #0xfffffffffffffff0
    //     0x774dd4: mov             sp, SP
    //     0x774dd8: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x774ddc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x774de0: blr             x16
    //     0x774de4: movz            x16, #0x8
    //     0x774de8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x774dec: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x774df0: sub             sp, x16, #1, lsl #12
    //     0x774df4: mov             SP, fp
    //     0x774df8: ldp             fp, lr, [SP], #0x10
    // 0x774dfc: ldur            x1, [fp, #-0x18]
    // 0x774e00: r2 = 27
    //     0x774e00: movz            x2, #0x1b
    // 0x774e04: r0 = setFloat()
    //     0x774e04: bl              #0x6d38c0  ; [dart:ui] FragmentShader::setFloat
    // 0x774e08: r0 = Null
    //     0x774e08: mov             x0, NULL
    // 0x774e0c: LeaveFrame
    //     0x774e0c: mov             SP, fp
    //     0x774e10: ldp             fp, lr, [SP], #0x10
    // 0x774e14: ret
    //     0x774e14: ret             
    // 0x774e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x774e18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x774e1c: b               #0x774600
    // 0x774e20: r9 = _turbulenceSeed
    //     0x774e20: add             x9, PP, #0x27, lsl #12  ; [pp+0x27a78] Field <InkSparkle._turbulenceSeed@340321118>: late (offset: 0x30)
    //     0x774e24: ldr             x9, [x9, #0xa78]
    // 0x774e28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x774e28: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x774e2c: r9 = _radiusScale
    //     0x774e2c: add             x9, PP, #0x27, lsl #12  ; [pp+0x27a80] Field <InkSparkle._radiusScale@340321118>: late (offset: 0x24)
    //     0x774e30: ldr             x9, [x9, #0xa80]
    // 0x774e34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x774e34: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x774e38: r9 = _fragmentShader
    //     0x774e38: add             x9, PP, #0x24, lsl #12  ; [pp+0x24ed0] Field <InkSparkle._fragmentShader@340321118>: late final (offset: 0x50)
    //     0x774e3c: ldr             x9, [x9, #0xed0]
    // 0x774e40: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x774e40: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x774e44: r9 = _alpha
    //     0x774e44: add             x9, PP, #0x27, lsl #12  ; [pp+0x27a88] Field <InkSparkle._alpha@340321118>: late (offset: 0x28)
    //     0x774e48: ldr             x9, [x9, #0xa88]
    // 0x774e4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x774e4c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x774e50: r9 = _sparkleAlpha
    //     0x774e50: add             x9, PP, #0x27, lsl #12  ; [pp+0x27a90] Field <InkSparkle._sparkleAlpha@340321118>: late (offset: 0x2c)
    //     0x774e54: ldr             x9, [x9, #0xa90]
    // 0x774e58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x774e58: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x774e5c: r9 = _center
    //     0x774e5c: add             x9, PP, #0x27, lsl #12  ; [pp+0x27a98] Field <InkSparkle._center@340321118>: late (offset: 0x20)
    //     0x774e60: ldr             x9, [x9, #0xa98]
    // 0x774e64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x774e64: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x774e68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x774e68: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x774e6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x774e6c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _height(/* No info */) {
    // ** addr: 0x774e70, size: 0x3c
    // 0x774e70: EnterFrame
    //     0x774e70: stp             fp, lr, [SP, #-0x10]!
    //     0x774e74: mov             fp, SP
    // 0x774e78: CheckStackOverflow
    //     0x774e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x774e7c: cmp             SP, x16
    //     0x774e80: b.ls            #0x774ea4
    // 0x774e84: LoadField: r0 = r1->field_b
    //     0x774e84: ldur            w0, [x1, #0xb]
    // 0x774e88: DecompressPointer r0
    //     0x774e88: add             x0, x0, HEAP, lsl #32
    // 0x774e8c: mov             x1, x0
    // 0x774e90: r0 = size()
    //     0x774e90: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x774e94: LoadField: d0 = r0->field_f
    //     0x774e94: ldur            d0, [x0, #0xf]
    // 0x774e98: LeaveFrame
    //     0x774e98: mov             SP, fp
    //     0x774e9c: ldp             fp, lr, [SP], #0x10
    // 0x774ea0: ret
    //     0x774ea0: ret             
    // 0x774ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x774ea4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x774ea8: b               #0x774e84
  }
  get _ _width(/* No info */) {
    // ** addr: 0x774eac, size: 0x3c
    // 0x774eac: EnterFrame
    //     0x774eac: stp             fp, lr, [SP, #-0x10]!
    //     0x774eb0: mov             fp, SP
    // 0x774eb4: CheckStackOverflow
    //     0x774eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x774eb8: cmp             SP, x16
    //     0x774ebc: b.ls            #0x774ee0
    // 0x774ec0: LoadField: r0 = r1->field_b
    //     0x774ec0: ldur            w0, [x1, #0xb]
    // 0x774ec4: DecompressPointer r0
    //     0x774ec4: add             x0, x0, HEAP, lsl #32
    // 0x774ec8: mov             x1, x0
    // 0x774ecc: r0 = size()
    //     0x774ecc: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x774ed0: LoadField: d0 = r0->field_7
    //     0x774ed0: ldur            d0, [x0, #7]
    // 0x774ed4: LeaveFrame
    //     0x774ed4: mov             SP, fp
    //     0x774ed8: ldp             fp, lr, [SP], #0x10
    // 0x774edc: ret
    //     0x774edc: ret             
    // 0x774ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x774ee0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x774ee4: b               #0x774ec0
  }
  _ _clipCanvas(/* No info */) {
    // ** addr: 0x774ee8, size: 0x2f0
    // 0x774ee8: EnterFrame
    //     0x774ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x774eec: mov             fp, SP
    // 0x774ef0: AllocStack(0x58)
    //     0x774ef0: sub             SP, SP, #0x58
    // 0x774ef4: SetupParameters(InkSparkle this /* r1 => r4 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x774ef4: mov             x4, x1
    //     0x774ef8: stur            x2, [fp, #-8]
    //     0x774efc: mov             x16, x3
    //     0x774f00: mov             x3, x2
    //     0x774f04: mov             x2, x16
    //     0x774f08: mov             x0, x5
    //     0x774f0c: mov             x1, x6
    //     0x774f10: stur            x2, [fp, #-0x10]
    //     0x774f14: stur            x6, [fp, #-0x18]
    //     0x774f18: stur            x7, [fp, #-0x20]
    // 0x774f1c: CheckStackOverflow
    //     0x774f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x774f20: cmp             SP, x16
    //     0x774f24: b.ls            #0x7751c4
    // 0x774f28: str             x0, [SP]
    // 0x774f2c: ClosureCall
    //     0x774f2c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x774f30: ldur            x2, [x0, #0x1f]
    //     0x774f34: blr             x2
    // 0x774f38: ldur            x1, [fp, #-0x18]
    // 0x774f3c: stur            x0, [fp, #-0x30]
    // 0x774f40: cmp             w1, NULL
    // 0x774f44: b.eq            #0x775010
    // 0x774f48: ldur            x3, [fp, #-0x10]
    // 0x774f4c: r2 = LoadClassIdInstr(r1)
    //     0x774f4c: ldur            x2, [x1, #-1]
    //     0x774f50: ubfx            x2, x2, #0xc, #0x14
    // 0x774f54: ldur            x16, [fp, #-0x20]
    // 0x774f58: str             x16, [SP]
    // 0x774f5c: mov             x16, x0
    // 0x774f60: mov             x0, x2
    // 0x774f64: mov             x2, x16
    // 0x774f68: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x774f68: add             x4, PP, #0x18, lsl #12  ; [pp+0x18588] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x774f6c: ldr             x4, [x4, #0x588]
    // 0x774f70: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x774f70: sub             lr, x0, #0xfb5
    //     0x774f74: ldr             lr, [x21, lr, lsl #3]
    //     0x774f78: blr             lr
    // 0x774f7c: mov             x2, x0
    // 0x774f80: ldur            x0, [fp, #-0x10]
    // 0x774f84: stur            x2, [fp, #-0x18]
    // 0x774f88: LoadField: r1 = r0->field_7
    //     0x774f88: ldur            w1, [x0, #7]
    // 0x774f8c: DecompressPointer r1
    //     0x774f8c: add             x1, x1, HEAP, lsl #32
    // 0x774f90: cmp             w1, NULL
    // 0x774f94: b.eq            #0x7751cc
    // 0x774f98: LoadField: r3 = r1->field_7
    //     0x774f98: ldur            x3, [x1, #7]
    // 0x774f9c: ldr             x1, [x3]
    // 0x774fa0: cbz             x1, #0x7751a4
    // 0x774fa4: mov             x3, x1
    // 0x774fa8: stur            x3, [fp, #-0x28]
    // 0x774fac: r1 = <Never>
    //     0x774fac: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x774fb0: r0 = Pointer()
    //     0x774fb0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x774fb4: mov             x2, x0
    // 0x774fb8: ldur            x0, [fp, #-0x28]
    // 0x774fbc: stur            x2, [fp, #-0x20]
    // 0x774fc0: StoreField: r2->field_7 = r0
    //     0x774fc0: stur            x0, [x2, #7]
    // 0x774fc4: ldur            x0, [fp, #-0x18]
    // 0x774fc8: LoadField: r1 = r0->field_7
    //     0x774fc8: ldur            w1, [x0, #7]
    // 0x774fcc: DecompressPointer r1
    //     0x774fcc: add             x1, x1, HEAP, lsl #32
    // 0x774fd0: cmp             w1, NULL
    // 0x774fd4: b.eq            #0x7751d0
    // 0x774fd8: LoadField: r3 = r1->field_7
    //     0x774fd8: ldur            x3, [x1, #7]
    // 0x774fdc: ldr             x1, [x3]
    // 0x774fe0: mov             x3, x1
    // 0x774fe4: stur            x3, [fp, #-0x28]
    // 0x774fe8: r1 = <Never>
    //     0x774fe8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x774fec: r0 = Pointer()
    //     0x774fec: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x774ff0: mov             x1, x0
    // 0x774ff4: ldur            x0, [fp, #-0x28]
    // 0x774ff8: StoreField: r1->field_7 = r0
    //     0x774ff8: stur            x0, [x1, #7]
    // 0x774ffc: mov             x2, x1
    // 0x775000: ldur            x1, [fp, #-0x20]
    // 0x775004: r3 = true
    //     0x775004: add             x3, NULL, #0x20  ; true
    // 0x775008: r0 = __clipPath$Method$FfiNative()
    //     0x775008: bl              #0x432fdc  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x77500c: b               #0x775194
    // 0x775010: ldur            x16, [fp, #-8]
    // 0x775014: r30 = Instance_BorderRadius
    //     0x775014: add             lr, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!BorderRadius@85d851
    //     0x775018: ldr             lr, [lr, #0xeb8]
    // 0x77501c: stp             lr, x16, [SP]
    // 0x775020: r0 = ==()
    //     0x775020: bl              #0x7d91f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x775024: tbz             w0, #4, #0x775184
    // 0x775028: ldur            x1, [fp, #-8]
    // 0x77502c: ldur            x0, [fp, #-0x10]
    // 0x775030: LoadField: r6 = r1->field_7
    //     0x775030: ldur            w6, [x1, #7]
    // 0x775034: DecompressPointer r6
    //     0x775034: add             x6, x6, HEAP, lsl #32
    // 0x775038: stur            x6, [fp, #-0x40]
    // 0x77503c: LoadField: r7 = r1->field_b
    //     0x77503c: ldur            w7, [x1, #0xb]
    // 0x775040: DecompressPointer r7
    //     0x775040: add             x7, x7, HEAP, lsl #32
    // 0x775044: stur            x7, [fp, #-0x38]
    // 0x775048: LoadField: r3 = r1->field_f
    //     0x775048: ldur            w3, [x1, #0xf]
    // 0x77504c: DecompressPointer r3
    //     0x77504c: add             x3, x3, HEAP, lsl #32
    // 0x775050: stur            x3, [fp, #-0x20]
    // 0x775054: LoadField: r5 = r1->field_13
    //     0x775054: ldur            w5, [x1, #0x13]
    // 0x775058: DecompressPointer r5
    //     0x775058: add             x5, x5, HEAP, lsl #32
    // 0x77505c: stur            x5, [fp, #-0x18]
    // 0x775060: r1 = <RRect>
    //     0x775060: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x775064: ldr             x1, [x1, #0x480]
    // 0x775068: r0 = RRect()
    //     0x775068: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x77506c: mov             x1, x0
    // 0x775070: ldur            x2, [fp, #-0x30]
    // 0x775074: ldur            x3, [fp, #-0x20]
    // 0x775078: ldur            x5, [fp, #-0x18]
    // 0x77507c: ldur            x6, [fp, #-0x40]
    // 0x775080: ldur            x7, [fp, #-0x38]
    // 0x775084: stur            x0, [fp, #-8]
    // 0x775088: r0 = RSuperellipse.fromRectAndCorners()
    //     0x775088: bl              #0x428d5c  ; [dart:ui] RSuperellipse::RSuperellipse.fromRectAndCorners
    // 0x77508c: ldur            x0, [fp, #-8]
    // 0x775090: LoadField: d0 = r0->field_b
    //     0x775090: ldur            d0, [x0, #0xb]
    // 0x775094: fcvt            s1, d0
    // 0x775098: stur            d1, [fp, #-0x48]
    // 0x77509c: r4 = 24
    //     0x77509c: movz            x4, #0x18
    // 0x7750a0: r0 = AllocateFloat32Array()
    //     0x7750a0: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x7750a4: ldur            d0, [fp, #-0x48]
    // 0x7750a8: stur            x0, [fp, #-0x18]
    // 0x7750ac: ArrayStore: r0[0] = d0  ; List_8
    //     0x7750ac: stur            s0, [x0, #0x17]
    // 0x7750b0: ldur            x1, [fp, #-8]
    // 0x7750b4: LoadField: d0 = r1->field_13
    //     0x7750b4: ldur            d0, [x1, #0x13]
    // 0x7750b8: fcvt            s1, d0
    // 0x7750bc: StoreField: r0->field_1b = d1
    //     0x7750bc: stur            s1, [x0, #0x1b]
    // 0x7750c0: LoadField: d0 = r1->field_1b
    //     0x7750c0: ldur            d0, [x1, #0x1b]
    // 0x7750c4: fcvt            s1, d0
    // 0x7750c8: StoreField: r0->field_1f = d1
    //     0x7750c8: stur            s1, [x0, #0x1f]
    // 0x7750cc: LoadField: d0 = r1->field_23
    //     0x7750cc: ldur            d0, [x1, #0x23]
    // 0x7750d0: fcvt            s1, d0
    // 0x7750d4: StoreField: r0->field_23 = d1
    //     0x7750d4: stur            s1, [x0, #0x23]
    // 0x7750d8: LoadField: d0 = r1->field_2b
    //     0x7750d8: ldur            d0, [x1, #0x2b]
    // 0x7750dc: fcvt            s1, d0
    // 0x7750e0: StoreField: r0->field_27 = d1
    //     0x7750e0: stur            s1, [x0, #0x27]
    // 0x7750e4: LoadField: d0 = r1->field_33
    //     0x7750e4: ldur            d0, [x1, #0x33]
    // 0x7750e8: fcvt            s1, d0
    // 0x7750ec: StoreField: r0->field_2b = d1
    //     0x7750ec: stur            s1, [x0, #0x2b]
    // 0x7750f0: LoadField: d0 = r1->field_3b
    //     0x7750f0: ldur            d0, [x1, #0x3b]
    // 0x7750f4: fcvt            s1, d0
    // 0x7750f8: StoreField: r0->field_2f = d1
    //     0x7750f8: stur            s1, [x0, #0x2f]
    // 0x7750fc: LoadField: d0 = r1->field_43
    //     0x7750fc: ldur            d0, [x1, #0x43]
    // 0x775100: fcvt            s1, d0
    // 0x775104: StoreField: r0->field_33 = d1
    //     0x775104: stur            s1, [x0, #0x33]
    // 0x775108: LoadField: d0 = r1->field_4b
    //     0x775108: ldur            d0, [x1, #0x4b]
    // 0x77510c: fcvt            s1, d0
    // 0x775110: StoreField: r0->field_37 = d1
    //     0x775110: stur            s1, [x0, #0x37]
    // 0x775114: LoadField: d0 = r1->field_53
    //     0x775114: ldur            d0, [x1, #0x53]
    // 0x775118: fcvt            s1, d0
    // 0x77511c: StoreField: r0->field_3b = d1
    //     0x77511c: stur            s1, [x0, #0x3b]
    // 0x775120: LoadField: d0 = r1->field_5b
    //     0x775120: ldur            d0, [x1, #0x5b]
    // 0x775124: fcvt            s1, d0
    // 0x775128: StoreField: r0->field_3f = d1
    //     0x775128: stur            s1, [x0, #0x3f]
    // 0x77512c: LoadField: d0 = r1->field_63
    //     0x77512c: ldur            d0, [x1, #0x63]
    // 0x775130: fcvt            s1, d0
    // 0x775134: StoreField: r0->field_43 = d1
    //     0x775134: stur            s1, [x0, #0x43]
    // 0x775138: ldur            x2, [fp, #-0x10]
    // 0x77513c: LoadField: r1 = r2->field_7
    //     0x77513c: ldur            w1, [x2, #7]
    // 0x775140: DecompressPointer r1
    //     0x775140: add             x1, x1, HEAP, lsl #32
    // 0x775144: cmp             w1, NULL
    // 0x775148: b.eq            #0x7751d4
    // 0x77514c: LoadField: r3 = r1->field_7
    //     0x77514c: ldur            x3, [x1, #7]
    // 0x775150: ldr             x1, [x3]
    // 0x775154: cbz             x1, #0x7751b4
    // 0x775158: mov             x3, x1
    // 0x77515c: stur            x3, [fp, #-0x28]
    // 0x775160: r1 = <Never>
    //     0x775160: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x775164: r0 = Pointer()
    //     0x775164: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x775168: mov             x1, x0
    // 0x77516c: ldur            x0, [fp, #-0x28]
    // 0x775170: StoreField: r1->field_7 = r0
    //     0x775170: stur            x0, [x1, #7]
    // 0x775174: ldur            x2, [fp, #-0x18]
    // 0x775178: r3 = true
    //     0x775178: add             x3, NULL, #0x20  ; true
    // 0x77517c: r0 = __clipRRect$Method$FfiNative()
    //     0x77517c: bl              #0x415a0c  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0x775180: b               #0x775194
    // 0x775184: ldur            x1, [fp, #-0x10]
    // 0x775188: ldur            x2, [fp, #-0x30]
    // 0x77518c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x77518c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x775190: r0 = clipRect()
    //     0x775190: bl              #0x42c770  ; [dart:ui] _NativeCanvas::clipRect
    // 0x775194: r0 = Null
    //     0x775194: mov             x0, NULL
    // 0x775198: LeaveFrame
    //     0x775198: mov             SP, fp
    //     0x77519c: ldp             fp, lr, [SP], #0x10
    // 0x7751a0: ret
    //     0x7751a0: ret             
    // 0x7751a4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7751a4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7751a8: str             x16, [SP]
    // 0x7751ac: r0 = _throwNew()
    //     0x7751ac: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7751b0: brk             #0
    // 0x7751b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7751b4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7751b8: str             x16, [SP]
    // 0x7751bc: r0 = _throwNew()
    //     0x7751bc: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7751c0: brk             #0
    // 0x7751c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7751c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7751c8: b               #0x774f28
    // 0x7751cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7751cc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7751d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7751d0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7751d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7751d4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _transformCanvas(/* No info */) {
    // ** addr: 0x7751d8, size: 0xcc
    // 0x7751d8: EnterFrame
    //     0x7751d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7751dc: mov             fp, SP
    // 0x7751e0: AllocStack(0x30)
    //     0x7751e0: sub             SP, SP, #0x30
    // 0x7751e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x7751e4: mov             x0, x3
    //     0x7751e8: stur            x2, [fp, #-8]
    //     0x7751ec: stur            x3, [fp, #-0x10]
    // 0x7751f0: CheckStackOverflow
    //     0x7751f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7751f4: cmp             SP, x16
    //     0x7751f8: b.ls            #0x775298
    // 0x7751fc: mov             x1, x0
    // 0x775200: r0 = getAsTranslation()
    //     0x775200: bl              #0x4aba88  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0x775204: cmp             w0, NULL
    // 0x775208: b.ne            #0x775224
    // 0x77520c: ldur            x0, [fp, #-0x10]
    // 0x775210: LoadField: r2 = r0->field_7
    //     0x775210: ldur            w2, [x0, #7]
    // 0x775214: DecompressPointer r2
    //     0x775214: add             x2, x2, HEAP, lsl #32
    // 0x775218: ldur            x1, [fp, #-8]
    // 0x77521c: r0 = transform()
    //     0x77521c: bl              #0x427034  ; [dart:ui] _NativeCanvas::transform
    // 0x775220: b               #0x775278
    // 0x775224: ldur            x2, [fp, #-8]
    // 0x775228: LoadField: d0 = r0->field_7
    //     0x775228: ldur            d0, [x0, #7]
    // 0x77522c: stur            d0, [fp, #-0x28]
    // 0x775230: LoadField: d1 = r0->field_f
    //     0x775230: ldur            d1, [x0, #0xf]
    // 0x775234: stur            d1, [fp, #-0x20]
    // 0x775238: LoadField: r0 = r2->field_7
    //     0x775238: ldur            w0, [x2, #7]
    // 0x77523c: DecompressPointer r0
    //     0x77523c: add             x0, x0, HEAP, lsl #32
    // 0x775240: cmp             w0, NULL
    // 0x775244: b.eq            #0x7752a0
    // 0x775248: LoadField: r1 = r0->field_7
    //     0x775248: ldur            x1, [x0, #7]
    // 0x77524c: ldr             x0, [x1]
    // 0x775250: cbz             x0, #0x775288
    // 0x775254: stur            x0, [fp, #-0x18]
    // 0x775258: r1 = <Never>
    //     0x775258: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x77525c: r0 = Pointer()
    //     0x77525c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x775260: mov             x1, x0
    // 0x775264: ldur            x0, [fp, #-0x18]
    // 0x775268: StoreField: r1->field_7 = r0
    //     0x775268: stur            x0, [x1, #7]
    // 0x77526c: ldur            d0, [fp, #-0x28]
    // 0x775270: ldur            d1, [fp, #-0x20]
    // 0x775274: r0 = _translate$Method$FfiNative()
    //     0x775274: bl              #0x4236f8  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x775278: r0 = Null
    //     0x775278: mov             x0, NULL
    // 0x77527c: LeaveFrame
    //     0x77527c: mov             SP, fp
    //     0x775280: ldp             fp, lr, [SP], #0x10
    // 0x775284: ret
    //     0x775284: ret             
    // 0x775288: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x775288: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x77528c: str             x16, [SP]
    // 0x775290: r0 = _throwNew()
    //     0x775290: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x775294: brk             #0
    // 0x775298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x775298: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77529c: b               #0x7751fc
    // 0x7752a0: r0 = NullErrorSharedWithFPURegs()
    //     0x7752a0: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x797d98, size: 0xac
    // 0x797d98: EnterFrame
    //     0x797d98: stp             fp, lr, [SP, #-0x10]!
    //     0x797d9c: mov             fp, SP
    // 0x797da0: AllocStack(0x8)
    //     0x797da0: sub             SP, SP, #8
    // 0x797da4: SetupParameters(InkSparkle this /* r1 => r0, fp-0x8 */)
    //     0x797da4: mov             x0, x1
    //     0x797da8: stur            x1, [fp, #-8]
    // 0x797dac: CheckStackOverflow
    //     0x797dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x797db0: cmp             SP, x16
    //     0x797db4: b.ls            #0x797e24
    // 0x797db8: LoadField: r1 = r0->field_1b
    //     0x797db8: ldur            w1, [x0, #0x1b]
    // 0x797dbc: DecompressPointer r1
    //     0x797dbc: add             x1, x1, HEAP, lsl #32
    // 0x797dc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x797dc4: cmp             w1, w16
    // 0x797dc8: b.eq            #0x797e2c
    // 0x797dcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x797dcc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x797dd0: r0 = stop()
    //     0x797dd0: bl              #0x36d26c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x797dd4: ldur            x0, [fp, #-8]
    // 0x797dd8: LoadField: r1 = r0->field_1b
    //     0x797dd8: ldur            w1, [x0, #0x1b]
    // 0x797ddc: DecompressPointer r1
    //     0x797ddc: add             x1, x1, HEAP, lsl #32
    // 0x797de0: r0 = dispose()
    //     0x797de0: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x797de4: ldur            x0, [fp, #-8]
    // 0x797de8: LoadField: r1 = r0->field_53
    //     0x797de8: ldur            w1, [x0, #0x53]
    // 0x797dec: DecompressPointer r1
    //     0x797dec: add             x1, x1, HEAP, lsl #32
    // 0x797df0: tbnz            w1, #4, #0x797e0c
    // 0x797df4: LoadField: r1 = r0->field_4f
    //     0x797df4: ldur            w1, [x0, #0x4f]
    // 0x797df8: DecompressPointer r1
    //     0x797df8: add             x1, x1, HEAP, lsl #32
    // 0x797dfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x797e00: cmp             w1, w16
    // 0x797e04: b.eq            #0x797e38
    // 0x797e08: r0 = dispose()
    //     0x797e08: bl              #0x6d3eb8  ; [dart:ui] FragmentShader::dispose
    // 0x797e0c: ldur            x1, [fp, #-8]
    // 0x797e10: r0 = dispose()
    //     0x797e10: bl              #0x54dea4  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x797e14: r0 = Null
    //     0x797e14: mov             x0, NULL
    // 0x797e18: LeaveFrame
    //     0x797e18: mov             SP, fp
    //     0x797e1c: ldp             fp, lr, [SP], #0x10
    // 0x797e20: ret
    //     0x797e20: ret             
    // 0x797e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x797e24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x797e28: b               #0x797db8
    // 0x797e2c: r9 = _animationController
    //     0x797e2c: add             x9, PP, #0x24, lsl #12  ; [pp+0x24ec8] Field <InkSparkle._animationController@340321118>: late (offset: 0x1c)
    //     0x797e30: ldr             x9, [x9, #0xec8]
    // 0x797e34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x797e34: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x797e38: r9 = _fragmentShader
    //     0x797e38: add             x9, PP, #0x24, lsl #12  ; [pp+0x24ed0] Field <InkSparkle._fragmentShader@340321118>: late final (offset: 0x50)
    //     0x797e3c: ldr             x9, [x9, #0xed0]
    // 0x797e40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x797e40: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
