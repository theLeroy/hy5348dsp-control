// lib: , url: package:flutter/src/material/ink_splash.dart

// class id: 1048953, size: 0x8
class :: {

  static _ _getTargetRadius(/* No info */) {
    // ** addr: 0x62f7bc, size: 0x60
    // 0x62f7bc: EnterFrame
    //     0x62f7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x62f7c0: mov             fp, SP
    // 0x62f7c4: AllocStack(0x8)
    //     0x62f7c4: sub             SP, SP, #8
    // 0x62f7c8: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0x62f7c8: mov             x0, x2
    //     0x62f7cc: mov             x2, x3
    //     0x62f7d0: stur            x3, [fp, #-8]
    // 0x62f7d4: CheckStackOverflow
    //     0x62f7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62f7d8: cmp             SP, x16
    //     0x62f7dc: b.ls            #0x62f814
    // 0x62f7e0: tbnz            w0, #4, #0x62f800
    // 0x62f7e4: r0 = size()
    //     0x62f7e4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x62f7e8: mov             x1, x0
    // 0x62f7ec: ldur            x2, [fp, #-8]
    // 0x62f7f0: r0 = _getSplashRadiusForPositionInSize()
    //     0x62f7f0: bl              #0x62f81c  ; [package:flutter/src/material/ink_splash.dart] ::_getSplashRadiusForPositionInSize
    // 0x62f7f4: LeaveFrame
    //     0x62f7f4: mov             SP, fp
    //     0x62f7f8: ldp             fp, lr, [SP], #0x10
    // 0x62f7fc: ret
    //     0x62f7fc: ret             
    // 0x62f800: d0 = 35.000000
    //     0x62f800: add             x17, PP, #0x17, lsl #12  ; [pp+0x17208] IMM: double(35) from 0x4041800000000000
    //     0x62f804: ldr             d0, [x17, #0x208]
    // 0x62f808: LeaveFrame
    //     0x62f808: mov             SP, fp
    //     0x62f80c: ldp             fp, lr, [SP], #0x10
    // 0x62f810: ret
    //     0x62f810: ret             
    // 0x62f814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62f814: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62f818: b               #0x62f7e0
  }
  static _ _getSplashRadiusForPositionInSize(/* No info */) {
    // ** addr: 0x62f81c, size: 0x140
    // 0x62f81c: EnterFrame
    //     0x62f81c: stp             fp, lr, [SP, #-0x10]!
    //     0x62f820: mov             fp, SP
    // 0x62f824: AllocStack(0x28)
    //     0x62f824: sub             SP, SP, #0x28
    // 0x62f828: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x62f828: mov             x3, x1
    //     0x62f82c: mov             x0, x2
    //     0x62f830: stur            x1, [fp, #-8]
    //     0x62f834: stur            x2, [fp, #-0x10]
    // 0x62f838: CheckStackOverflow
    //     0x62f838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62f83c: cmp             SP, x16
    //     0x62f840: b.ls            #0x62f954
    // 0x62f844: mov             x1, x0
    // 0x62f848: r2 = Instance_Offset
    //     0x62f848: add             x2, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x62f84c: ldr             x2, [x2, #0x60]
    // 0x62f850: r0 = -()
    //     0x62f850: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x62f854: LoadField: d0 = r0->field_7
    //     0x62f854: ldur            d0, [x0, #7]
    // 0x62f858: fmul            d1, d0, d0
    // 0x62f85c: LoadField: d0 = r0->field_f
    //     0x62f85c: ldur            d0, [x0, #0xf]
    // 0x62f860: fmul            d2, d0, d0
    // 0x62f864: fadd            d0, d1, d2
    // 0x62f868: fsqrt           d1, d0
    // 0x62f86c: ldur            x1, [fp, #-8]
    // 0x62f870: stur            d1, [fp, #-0x18]
    // 0x62f874: r0 = topRight()
    //     0x62f874: bl              #0x62e04c  ; [dart:ui] Size::topRight
    // 0x62f878: ldur            x1, [fp, #-0x10]
    // 0x62f87c: mov             x2, x0
    // 0x62f880: r0 = -()
    //     0x62f880: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x62f884: LoadField: d0 = r0->field_7
    //     0x62f884: ldur            d0, [x0, #7]
    // 0x62f888: fmul            d1, d0, d0
    // 0x62f88c: LoadField: d0 = r0->field_f
    //     0x62f88c: ldur            d0, [x0, #0xf]
    // 0x62f890: fmul            d2, d0, d0
    // 0x62f894: fadd            d0, d1, d2
    // 0x62f898: fsqrt           d1, d0
    // 0x62f89c: ldur            x1, [fp, #-8]
    // 0x62f8a0: stur            d1, [fp, #-0x20]
    // 0x62f8a4: r0 = bottomLeft()
    //     0x62f8a4: bl              #0x62e000  ; [dart:ui] Size::bottomLeft
    // 0x62f8a8: ldur            x1, [fp, #-0x10]
    // 0x62f8ac: mov             x2, x0
    // 0x62f8b0: r0 = -()
    //     0x62f8b0: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x62f8b4: LoadField: d0 = r0->field_7
    //     0x62f8b4: ldur            d0, [x0, #7]
    // 0x62f8b8: fmul            d1, d0, d0
    // 0x62f8bc: LoadField: d0 = r0->field_f
    //     0x62f8bc: ldur            d0, [x0, #0xf]
    // 0x62f8c0: fmul            d2, d0, d0
    // 0x62f8c4: fadd            d0, d1, d2
    // 0x62f8c8: fsqrt           d1, d0
    // 0x62f8cc: ldur            x1, [fp, #-8]
    // 0x62f8d0: stur            d1, [fp, #-0x28]
    // 0x62f8d4: r0 = bottomRight()
    //     0x62f8d4: bl              #0x3b2ba0  ; [dart:ui] Size::bottomRight
    // 0x62f8d8: ldur            x1, [fp, #-0x10]
    // 0x62f8dc: mov             x2, x0
    // 0x62f8e0: r0 = -()
    //     0x62f8e0: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x62f8e4: LoadField: d0 = r0->field_7
    //     0x62f8e4: ldur            d0, [x0, #7]
    // 0x62f8e8: fmul            d1, d0, d0
    // 0x62f8ec: LoadField: d0 = r0->field_f
    //     0x62f8ec: ldur            d0, [x0, #0xf]
    // 0x62f8f0: fmul            d2, d0, d0
    // 0x62f8f4: fadd            d0, d1, d2
    // 0x62f8f8: fsqrt           d1, d0
    // 0x62f8fc: ldur            d2, [fp, #-0x18]
    // 0x62f900: ldur            d0, [fp, #-0x20]
    // 0x62f904: fmax            v3.2d, v2.2d, v0.2d
    // 0x62f908: ldur            d0, [fp, #-0x28]
    // 0x62f90c: fmax            v2.2d, v0.2d, v1.2d
    // 0x62f910: fmax            v0.2d, v3.2d, v2.2d
    // 0x62f914: stp             fp, lr, [SP, #-0x10]!
    // 0x62f918: mov             fp, SP
    // 0x62f91c: CallRuntime_LibcCeil(double) -> double
    //     0x62f91c: and             SP, SP, #0xfffffffffffffff0
    //     0x62f920: mov             sp, SP
    //     0x62f924: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0x62f928: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x62f92c: blr             x16
    //     0x62f930: movz            x16, #0x8
    //     0x62f934: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x62f938: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x62f93c: sub             sp, x16, #1, lsl #12
    //     0x62f940: mov             SP, fp
    //     0x62f944: ldp             fp, lr, [SP], #0x10
    // 0x62f948: LeaveFrame
    //     0x62f948: mov             SP, fp
    //     0x62f94c: ldp             fp, lr, [SP], #0x10
    // 0x62f950: ret
    //     0x62f950: ret             
    // 0x62f954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62f954: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62f958: b               #0x62f844
  }
}

// class id: 1186, size: 0x8, field offset: 0x8
//   const constructor, 
class _InkSplashFactory extends InteractiveInkFeatureFactory {
}

// class id: 1191, size: 0x48, field offset: 0x1c
class InkSplash extends InteractiveInkFeature {

  late AnimationController _radiusController; // offset: 0x3c
  late Animation<int> _alpha; // offset: 0x40
  late Animation<double> _radius; // offset: 0x38

  _ InkSplash(/* No info */) {
    // ** addr: 0x62f38c, size: 0x430
    // 0x62f38c: EnterFrame
    //     0x62f38c: stp             fp, lr, [SP, #-0x10]!
    //     0x62f390: mov             fp, SP
    // 0x62f394: AllocStack(0x40)
    //     0x62f394: sub             SP, SP, #0x40
    // 0x62f398: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x62f39c: mov             x8, x1
    // 0x62f3a0: mov             x4, x7
    // 0x62f3a4: stur            x7, [fp, #-0x28]
    // 0x62f3a8: mov             x7, x3
    // 0x62f3ac: stur            x5, [fp, #-0x18]
    // 0x62f3b0: mov             x16, x6
    // 0x62f3b4: mov             x6, x5
    // 0x62f3b8: mov             x5, x16
    // 0x62f3bc: stur            x1, [fp, #-8]
    // 0x62f3c0: stur            x3, [fp, #-0x10]
    // 0x62f3c4: stur            x5, [fp, #-0x20]
    // 0x62f3c8: CheckStackOverflow
    //     0x62f3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62f3cc: cmp             SP, x16
    //     0x62f3d0: b.ls            #0x62f79c
    // 0x62f3d4: StoreField: r8->field_37 = r0
    //     0x62f3d4: stur            w0, [x8, #0x37]
    // 0x62f3d8: StoreField: r8->field_3b = r0
    //     0x62f3d8: stur            w0, [x8, #0x3b]
    // 0x62f3dc: StoreField: r8->field_3f = r0
    //     0x62f3dc: stur            w0, [x8, #0x3f]
    // 0x62f3e0: ldr             x0, [fp, #0x28]
    // 0x62f3e4: StoreField: r8->field_1b = r0
    //     0x62f3e4: stur            w0, [x8, #0x1b]
    //     0x62f3e8: ldurb           w16, [x8, #-1]
    //     0x62f3ec: ldurb           w17, [x0, #-1]
    //     0x62f3f0: and             x16, x17, x16, lsr #2
    //     0x62f3f4: tst             x16, HEAP, lsr #32
    //     0x62f3f8: b.eq            #0x62f400
    //     0x62f3fc: bl              #0x85b95c  ; WriteBarrierWrappersStub
    // 0x62f400: cmp             w2, NULL
    // 0x62f404: b.ne            #0x62f414
    // 0x62f408: r0 = Instance_BorderRadius
    //     0x62f408: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!BorderRadius@85d851
    //     0x62f40c: ldr             x0, [x0, #0xeb8]
    // 0x62f410: b               #0x62f418
    // 0x62f414: mov             x0, x2
    // 0x62f418: ldr             x1, [fp, #0x20]
    // 0x62f41c: StoreField: r8->field_1f = r0
    //     0x62f41c: stur            w0, [x8, #0x1f]
    //     0x62f420: ldurb           w16, [x8, #-1]
    //     0x62f424: ldurb           w17, [x0, #-1]
    //     0x62f428: and             x16, x17, x16, lsr #2
    //     0x62f42c: tst             x16, HEAP, lsr #32
    //     0x62f430: b.eq            #0x62f438
    //     0x62f434: bl              #0x85b95c  ; WriteBarrierWrappersStub
    // 0x62f438: cmp             w1, NULL
    // 0x62f43c: b.ne            #0x62f454
    // 0x62f440: ldr             x1, [fp, #0x18]
    // 0x62f444: mov             x2, x6
    // 0x62f448: ldr             x3, [fp, #0x28]
    // 0x62f44c: r0 = _getTargetRadius()
    //     0x62f44c: bl              #0x62f7bc  ; [package:flutter/src/material/ink_splash.dart] ::_getTargetRadius
    // 0x62f450: b               #0x62f458
    // 0x62f454: LoadField: d0 = r1->field_7
    //     0x62f454: ldur            d0, [x1, #7]
    // 0x62f458: ldur            x2, [fp, #-8]
    // 0x62f45c: ldur            x0, [fp, #-0x18]
    // 0x62f460: ldr             x1, [fp, #0x18]
    // 0x62f464: stur            d0, [fp, #-0x38]
    // 0x62f468: StoreField: r2->field_23 = d0
    //     0x62f468: stur            d0, [x2, #0x23]
    // 0x62f46c: r1 = 1
    //     0x62f46c: movz            x1, #0x1
    // 0x62f470: r0 = AllocateContext()
    //     0x62f470: bl              #0x85c120  ; AllocateContextStub
    // 0x62f474: mov             x1, x0
    // 0x62f478: ldr             x0, [fp, #0x18]
    // 0x62f47c: StoreField: r1->field_f = r0
    //     0x62f47c: stur            w0, [x1, #0xf]
    // 0x62f480: ldur            x3, [fp, #-0x18]
    // 0x62f484: tbnz            w3, #4, #0x62f49c
    // 0x62f488: mov             x2, x1
    // 0x62f48c: r1 = Function '<anonymous closure>': static.
    //     0x62f48c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f40] AnonymousClosure: static (0x62e168), of [package:flutter/src/material/ink_ripple.dart] 
    //     0x62f490: ldr             x1, [x1, #0xf40]
    // 0x62f494: r0 = AllocateClosure()
    //     0x62f494: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62f498: b               #0x62f4a0
    // 0x62f49c: r0 = Null
    //     0x62f49c: mov             x0, NULL
    // 0x62f4a0: ldur            x2, [fp, #-8]
    // 0x62f4a4: ldur            x4, [fp, #-0x10]
    // 0x62f4a8: ldur            x1, [fp, #-0x18]
    // 0x62f4ac: ldur            x3, [fp, #-0x20]
    // 0x62f4b0: ldur            d0, [fp, #-0x38]
    // 0x62f4b4: StoreField: r2->field_2b = r0
    //     0x62f4b4: stur            w0, [x2, #0x2b]
    //     0x62f4b8: ldurb           w16, [x2, #-1]
    //     0x62f4bc: ldurb           w17, [x0, #-1]
    //     0x62f4c0: and             x16, x17, x16, lsr #2
    //     0x62f4c4: tst             x16, HEAP, lsr #32
    //     0x62f4c8: b.eq            #0x62f4d0
    //     0x62f4cc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62f4d0: eor             x0, x1, #0x10
    // 0x62f4d4: StoreField: r2->field_2f = r0
    //     0x62f4d4: stur            w0, [x2, #0x2f]
    // 0x62f4d8: ldr             x0, [fp, #0x10]
    // 0x62f4dc: StoreField: r2->field_33 = r0
    //     0x62f4dc: stur            w0, [x2, #0x33]
    //     0x62f4e0: ldurb           w16, [x2, #-1]
    //     0x62f4e4: ldurb           w17, [x0, #-1]
    //     0x62f4e8: and             x16, x17, x16, lsr #2
    //     0x62f4ec: tst             x16, HEAP, lsr #32
    //     0x62f4f0: b.eq            #0x62f4f8
    //     0x62f4f4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62f4f8: mov             x0, x4
    // 0x62f4fc: StoreField: r2->field_13 = r0
    //     0x62f4fc: stur            w0, [x2, #0x13]
    //     0x62f500: ldurb           w16, [x2, #-1]
    //     0x62f504: ldurb           w17, [x0, #-1]
    //     0x62f508: and             x16, x17, x16, lsr #2
    //     0x62f50c: tst             x16, HEAP, lsr #32
    //     0x62f510: b.eq            #0x62f518
    //     0x62f514: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62f518: ldur            x0, [fp, #-0x28]
    // 0x62f51c: ArrayStore: r2[0] = r0  ; List_4
    //     0x62f51c: stur            w0, [x2, #0x17]
    //     0x62f520: ldurb           w16, [x2, #-1]
    //     0x62f524: ldurb           w17, [x0, #-1]
    //     0x62f528: and             x16, x17, x16, lsr #2
    //     0x62f52c: tst             x16, HEAP, lsr #32
    //     0x62f530: b.eq            #0x62f538
    //     0x62f534: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62f538: ldr             x0, [fp, #0x18]
    // 0x62f53c: StoreField: r2->field_b = r0
    //     0x62f53c: stur            w0, [x2, #0xb]
    //     0x62f540: ldurb           w16, [x2, #-1]
    //     0x62f544: ldurb           w17, [x0, #-1]
    //     0x62f548: and             x16, x17, x16, lsr #2
    //     0x62f54c: tst             x16, HEAP, lsr #32
    //     0x62f550: b.eq            #0x62f558
    //     0x62f554: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62f558: ldr             x0, [fp, #0x30]
    // 0x62f55c: StoreField: r2->field_f = r0
    //     0x62f55c: stur            w0, [x2, #0xf]
    //     0x62f560: ldurb           w16, [x2, #-1]
    //     0x62f564: ldurb           w17, [x0, #-1]
    //     0x62f568: and             x16, x17, x16, lsr #2
    //     0x62f56c: tst             x16, HEAP, lsr #32
    //     0x62f570: b.eq            #0x62f578
    //     0x62f574: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62f578: mov             x0, x3
    // 0x62f57c: StoreField: r2->field_7 = r0
    //     0x62f57c: stur            w0, [x2, #7]
    //     0x62f580: ldurb           w16, [x2, #-1]
    //     0x62f584: ldurb           w17, [x0, #-1]
    //     0x62f588: and             x16, x17, x16, lsr #2
    //     0x62f58c: tst             x16, HEAP, lsr #32
    //     0x62f590: b.eq            #0x62f598
    //     0x62f594: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62f598: LoadField: r0 = r3->field_53
    //     0x62f598: ldur            w0, [x3, #0x53]
    // 0x62f59c: DecompressPointer r0
    //     0x62f59c: add             x0, x0, HEAP, lsl #32
    // 0x62f5a0: stur            x0, [fp, #-0x18]
    // 0x62f5a4: r1 = <double>
    //     0x62f5a4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62f5a8: ldr             x1, [x1, #0xc8]
    // 0x62f5ac: r0 = AnimationController()
    //     0x62f5ac: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x62f5b0: stur            x0, [fp, #-0x28]
    // 0x62f5b4: r16 = Instance_Duration
    //     0x62f5b4: ldr             x16, [PP, #0x2378]  ; [pp+0x2378] Obj!Duration@88d7d1
    // 0x62f5b8: str             x16, [SP]
    // 0x62f5bc: mov             x1, x0
    // 0x62f5c0: ldur            x2, [fp, #-0x18]
    // 0x62f5c4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x62f5c4: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x62f5c8: ldr             x4, [x4, #0xf68]
    // 0x62f5cc: r0 = AnimationController()
    //     0x62f5cc: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x62f5d0: ldur            x2, [fp, #-0x20]
    // 0x62f5d4: r1 = Function 'markNeedsPaint':.
    //     0x62f5d4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18080] AnonymousClosure: (0x4682dc), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x4b7728)
    //     0x62f5d8: ldr             x1, [x1, #0x80]
    // 0x62f5dc: r0 = AllocateClosure()
    //     0x62f5dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62f5e0: ldur            x1, [fp, #-0x28]
    // 0x62f5e4: mov             x2, x0
    // 0x62f5e8: stur            x0, [fp, #-0x30]
    // 0x62f5ec: r0 = addListener()
    //     0x62f5ec: bl              #0x7910e4  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x62f5f0: ldur            x1, [fp, #-0x28]
    // 0x62f5f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x62f5f4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x62f5f8: r0 = forward()
    //     0x62f5f8: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x62f5fc: ldur            x0, [fp, #-0x28]
    // 0x62f600: ldur            x2, [fp, #-8]
    // 0x62f604: StoreField: r2->field_3b = r0
    //     0x62f604: stur            w0, [x2, #0x3b]
    //     0x62f608: ldurb           w16, [x2, #-1]
    //     0x62f60c: ldurb           w17, [x0, #-1]
    //     0x62f610: and             x16, x17, x16, lsr #2
    //     0x62f614: tst             x16, HEAP, lsr #32
    //     0x62f618: b.eq            #0x62f620
    //     0x62f61c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62f620: r1 = <double>
    //     0x62f620: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62f624: ldr             x1, [x1, #0xc8]
    // 0x62f628: r0 = Tween()
    //     0x62f628: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x62f62c: mov             x1, x0
    // 0x62f630: r0 = 0.000000
    //     0x62f630: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x62f634: StoreField: r1->field_b = r0
    //     0x62f634: stur            w0, [x1, #0xb]
    // 0x62f638: ldur            d0, [fp, #-0x38]
    // 0x62f63c: r0 = inline_Allocate_Double()
    //     0x62f63c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x62f640: add             x0, x0, #0x10
    //     0x62f644: cmp             x2, x0
    //     0x62f648: b.ls            #0x62f7a4
    //     0x62f64c: str             x0, [THR, #0x60]  ; THR::top
    //     0x62f650: sub             x0, x0, #0xf
    //     0x62f654: movz            x2, #0xe15c
    //     0x62f658: movk            x2, #0x3, lsl #16
    //     0x62f65c: stur            x2, [x0, #-1]
    // 0x62f660: dmb             ishst
    // 0x62f664: StoreField: r0->field_7 = d0
    //     0x62f664: stur            d0, [x0, #7]
    // 0x62f668: StoreField: r1->field_f = r0
    //     0x62f668: stur            w0, [x1, #0xf]
    // 0x62f66c: ldur            x2, [fp, #-0x28]
    // 0x62f670: r0 = animate()
    //     0x62f670: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x62f674: ldur            x2, [fp, #-8]
    // 0x62f678: StoreField: r2->field_37 = r0
    //     0x62f678: stur            w0, [x2, #0x37]
    //     0x62f67c: ldurb           w16, [x2, #-1]
    //     0x62f680: ldurb           w17, [x0, #-1]
    //     0x62f684: and             x16, x17, x16, lsr #2
    //     0x62f688: tst             x16, HEAP, lsr #32
    //     0x62f68c: b.eq            #0x62f694
    //     0x62f690: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62f694: r1 = <double>
    //     0x62f694: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62f698: ldr             x1, [x1, #0xc8]
    // 0x62f69c: r0 = AnimationController()
    //     0x62f69c: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x62f6a0: stur            x0, [fp, #-0x28]
    // 0x62f6a4: r16 = Instance_Duration
    //     0x62f6a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x62f6a8: ldr             x16, [x16, #0xf0]
    // 0x62f6ac: str             x16, [SP]
    // 0x62f6b0: mov             x1, x0
    // 0x62f6b4: ldur            x2, [fp, #-0x18]
    // 0x62f6b8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x62f6b8: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x62f6bc: ldr             x4, [x4, #0xf68]
    // 0x62f6c0: r0 = AnimationController()
    //     0x62f6c0: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x62f6c4: ldur            x1, [fp, #-0x28]
    // 0x62f6c8: ldur            x2, [fp, #-0x30]
    // 0x62f6cc: r0 = addListener()
    //     0x62f6cc: bl              #0x7910e4  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x62f6d0: ldur            x2, [fp, #-8]
    // 0x62f6d4: r1 = Function '_handleAlphaStatusChanged@341036029':.
    //     0x62f6d4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f48] AnonymousClosure: (0x62f95c), in [package:flutter/src/material/ink_splash.dart] InkSplash::_handleAlphaStatusChanged (0x62f998)
    //     0x62f6d8: ldr             x1, [x1, #0xf48]
    // 0x62f6dc: r0 = AllocateClosure()
    //     0x62f6dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62f6e0: ldur            x1, [fp, #-0x28]
    // 0x62f6e4: mov             x2, x0
    // 0x62f6e8: r0 = addStatusListener()
    //     0x62f6e8: bl              #0x81565c  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x62f6ec: ldur            x0, [fp, #-0x28]
    // 0x62f6f0: ldur            x2, [fp, #-8]
    // 0x62f6f4: StoreField: r2->field_43 = r0
    //     0x62f6f4: stur            w0, [x2, #0x43]
    //     0x62f6f8: ldurb           w16, [x2, #-1]
    //     0x62f6fc: ldurb           w17, [x0, #-1]
    //     0x62f700: and             x16, x17, x16, lsr #2
    //     0x62f704: tst             x16, HEAP, lsr #32
    //     0x62f708: b.eq            #0x62f710
    //     0x62f70c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62f710: ldur            x1, [fp, #-0x10]
    // 0x62f714: r0 = LoadClassIdInstr(r1)
    //     0x62f714: ldur            x0, [x1, #-1]
    //     0x62f718: ubfx            x0, x0, #0xc, #0x14
    // 0x62f71c: r0 = GDT[cid_x0 + -0xfe4]()
    //     0x62f71c: sub             lr, x0, #0xfe4
    //     0x62f720: ldr             lr, [x21, lr, lsl #3]
    //     0x62f724: blr             lr
    // 0x62f728: mov             x2, x0
    // 0x62f72c: r0 = BoxInt64Instr(r2)
    //     0x62f72c: sbfiz           x0, x2, #1, #0x1f
    //     0x62f730: cmp             x2, x0, asr #1
    //     0x62f734: b.eq            #0x62f740
    //     0x62f738: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x62f73c: stur            x2, [x0, #7]
    // 0x62f740: r1 = <int>
    //     0x62f740: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x62f744: stur            x0, [fp, #-0x10]
    // 0x62f748: r0 = IntTween()
    //     0x62f748: bl              #0x5847f8  ; AllocateIntTweenStub -> IntTween (size=0x14)
    // 0x62f74c: mov             x1, x0
    // 0x62f750: ldur            x0, [fp, #-0x10]
    // 0x62f754: StoreField: r1->field_b = r0
    //     0x62f754: stur            w0, [x1, #0xb]
    // 0x62f758: StoreField: r1->field_f = rZR
    //     0x62f758: stur            wzr, [x1, #0xf]
    // 0x62f75c: ldur            x2, [fp, #-0x28]
    // 0x62f760: r0 = animate()
    //     0x62f760: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x62f764: ldur            x2, [fp, #-8]
    // 0x62f768: StoreField: r2->field_3f = r0
    //     0x62f768: stur            w0, [x2, #0x3f]
    //     0x62f76c: ldurb           w16, [x2, #-1]
    //     0x62f770: ldurb           w17, [x0, #-1]
    //     0x62f774: and             x16, x17, x16, lsr #2
    //     0x62f778: tst             x16, HEAP, lsr #32
    //     0x62f77c: b.eq            #0x62f784
    //     0x62f780: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62f784: ldur            x1, [fp, #-0x20]
    // 0x62f788: r0 = addInkFeature()
    //     0x62f788: bl              #0x5846e4  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::addInkFeature
    // 0x62f78c: r0 = Null
    //     0x62f78c: mov             x0, NULL
    // 0x62f790: LeaveFrame
    //     0x62f790: mov             SP, fp
    //     0x62f794: ldp             fp, lr, [SP], #0x10
    // 0x62f798: ret
    //     0x62f798: ret             
    // 0x62f79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62f79c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62f7a0: b               #0x62f3d4
    // 0x62f7a4: SaveReg d0
    //     0x62f7a4: str             q0, [SP, #-0x10]!
    // 0x62f7a8: SaveReg r1
    //     0x62f7a8: str             x1, [SP, #-8]!
    // 0x62f7ac: r0 = AllocateDouble()
    //     0x62f7ac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x62f7b0: RestoreReg r1
    //     0x62f7b0: ldr             x1, [SP], #8
    // 0x62f7b4: RestoreReg d0
    //     0x62f7b4: ldr             q0, [SP], #0x10
    // 0x62f7b8: b               #0x62f664
  }
  [closure] void _handleAlphaStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x62f95c, size: 0x3c
    // 0x62f95c: EnterFrame
    //     0x62f95c: stp             fp, lr, [SP, #-0x10]!
    //     0x62f960: mov             fp, SP
    // 0x62f964: ldr             x0, [fp, #0x18]
    // 0x62f968: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x62f968: ldur            w1, [x0, #0x17]
    // 0x62f96c: DecompressPointer r1
    //     0x62f96c: add             x1, x1, HEAP, lsl #32
    // 0x62f970: CheckStackOverflow
    //     0x62f970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62f974: cmp             SP, x16
    //     0x62f978: b.ls            #0x62f990
    // 0x62f97c: ldr             x2, [fp, #0x10]
    // 0x62f980: r0 = _handleAlphaStatusChanged()
    //     0x62f980: bl              #0x62f998  ; [package:flutter/src/material/ink_splash.dart] InkSplash::_handleAlphaStatusChanged
    // 0x62f984: LeaveFrame
    //     0x62f984: mov             SP, fp
    //     0x62f988: ldp             fp, lr, [SP], #0x10
    // 0x62f98c: ret
    //     0x62f98c: ret             
    // 0x62f990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62f990: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62f994: b               #0x62f97c
  }
  _ _handleAlphaStatusChanged(/* No info */) {
    // ** addr: 0x62f998, size: 0x3c
    // 0x62f998: EnterFrame
    //     0x62f998: stp             fp, lr, [SP, #-0x10]!
    //     0x62f99c: mov             fp, SP
    // 0x62f9a0: CheckStackOverflow
    //     0x62f9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62f9a4: cmp             SP, x16
    //     0x62f9a8: b.ls            #0x62f9cc
    // 0x62f9ac: r16 = Instance_AnimationStatus
    //     0x62f9ac: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x62f9b0: cmp             w2, w16
    // 0x62f9b4: b.ne            #0x62f9bc
    // 0x62f9b8: r0 = dispose()
    //     0x62f9b8: bl              #0x797e44  ; [package:flutter/src/material/ink_splash.dart] InkSplash::dispose
    // 0x62f9bc: r0 = Null
    //     0x62f9bc: mov             x0, NULL
    // 0x62f9c0: LeaveFrame
    //     0x62f9c0: mov             SP, fp
    //     0x62f9c4: ldp             fp, lr, [SP], #0x10
    // 0x62f9c8: ret
    //     0x62f9c8: ret             
    // 0x62f9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62f9cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62f9d0: b               #0x62f9ac
  }
  _ paintFeature(/* No info */) {
    // ** addr: 0x7752a4, size: 0x200
    // 0x7752a4: EnterFrame
    //     0x7752a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7752a8: mov             fp, SP
    // 0x7752ac: AllocStack(0x48)
    //     0x7752ac: sub             SP, SP, #0x48
    // 0x7752b0: SetupParameters(InkSplash this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7752b0: mov             x0, x2
    //     0x7752b4: stur            x1, [fp, #-8]
    //     0x7752b8: stur            x2, [fp, #-0x10]
    //     0x7752bc: stur            x3, [fp, #-0x18]
    // 0x7752c0: CheckStackOverflow
    //     0x7752c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7752c4: cmp             SP, x16
    //     0x7752c8: b.ls            #0x775470
    // 0x7752cc: r16 = 136
    //     0x7752cc: movz            x16, #0x88
    // 0x7752d0: stp             x16, NULL, [SP]
    // 0x7752d4: r0 = ByteData()
    //     0x7752d4: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x7752d8: stur            x0, [fp, #-0x20]
    // 0x7752dc: r0 = Paint()
    //     0x7752dc: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x7752e0: mov             x3, x0
    // 0x7752e4: ldur            x0, [fp, #-0x20]
    // 0x7752e8: stur            x3, [fp, #-0x28]
    // 0x7752ec: StoreField: r3->field_7 = r0
    //     0x7752ec: stur            w0, [x3, #7]
    // 0x7752f0: ldur            x0, [fp, #-8]
    // 0x7752f4: LoadField: r4 = r0->field_13
    //     0x7752f4: ldur            w4, [x0, #0x13]
    // 0x7752f8: DecompressPointer r4
    //     0x7752f8: add             x4, x4, HEAP, lsl #32
    // 0x7752fc: stur            x4, [fp, #-0x20]
    // 0x775300: LoadField: r1 = r0->field_3f
    //     0x775300: ldur            w1, [x0, #0x3f]
    // 0x775304: DecompressPointer r1
    //     0x775304: add             x1, x1, HEAP, lsl #32
    // 0x775308: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77530c: cmp             w1, w16
    // 0x775310: b.eq            #0x775478
    // 0x775314: LoadField: r2 = r1->field_f
    //     0x775314: ldur            w2, [x1, #0xf]
    // 0x775318: DecompressPointer r2
    //     0x775318: add             x2, x2, HEAP, lsl #32
    // 0x77531c: LoadField: r5 = r1->field_b
    //     0x77531c: ldur            w5, [x1, #0xb]
    // 0x775320: DecompressPointer r5
    //     0x775320: add             x5, x5, HEAP, lsl #32
    // 0x775324: mov             x1, x2
    // 0x775328: mov             x2, x5
    // 0x77532c: r0 = evaluate()
    //     0x77532c: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x775330: r2 = LoadInt32Instr(r0)
    //     0x775330: sbfx            x2, x0, #1, #0x1f
    //     0x775334: tbz             w0, #0, #0x77533c
    //     0x775338: ldur            x2, [x0, #7]
    // 0x77533c: ldur            x1, [fp, #-0x20]
    // 0x775340: r0 = LoadClassIdInstr(r1)
    //     0x775340: ldur            x0, [x1, #-1]
    //     0x775344: ubfx            x0, x0, #0xc, #0x14
    // 0x775348: r0 = GDT[cid_x0 + -0xff9]()
    //     0x775348: sub             lr, x0, #0xff9
    //     0x77534c: ldr             lr, [x21, lr, lsl #3]
    //     0x775350: blr             lr
    // 0x775354: ldur            x1, [fp, #-0x28]
    // 0x775358: mov             x2, x0
    // 0x77535c: r0 = color=()
    //     0x77535c: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x775360: ldur            x0, [fp, #-8]
    // 0x775364: LoadField: r2 = r0->field_1b
    //     0x775364: ldur            w2, [x0, #0x1b]
    // 0x775368: DecompressPointer r2
    //     0x775368: add             x2, x2, HEAP, lsl #32
    // 0x77536c: stur            x2, [fp, #-0x20]
    // 0x775370: LoadField: r1 = r0->field_2f
    //     0x775370: ldur            w1, [x0, #0x2f]
    // 0x775374: DecompressPointer r1
    //     0x775374: add             x1, x1, HEAP, lsl #32
    // 0x775378: tbnz            w1, #4, #0x7753d8
    // 0x77537c: LoadField: r1 = r0->field_b
    //     0x77537c: ldur            w1, [x0, #0xb]
    // 0x775380: DecompressPointer r1
    //     0x775380: add             x1, x1, HEAP, lsl #32
    // 0x775384: r0 = size()
    //     0x775384: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x775388: mov             x1, x0
    // 0x77538c: r0 = center()
    //     0x77538c: bl              #0x41245c  ; [dart:ui] Size::center
    // 0x775390: mov             x1, x0
    // 0x775394: ldur            x0, [fp, #-8]
    // 0x775398: LoadField: r2 = r0->field_3b
    //     0x775398: ldur            w2, [x0, #0x3b]
    // 0x77539c: DecompressPointer r2
    //     0x77539c: add             x2, x2, HEAP, lsl #32
    // 0x7753a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7753a4: cmp             w2, w16
    // 0x7753a8: b.eq            #0x775484
    // 0x7753ac: LoadField: r3 = r2->field_37
    //     0x7753ac: ldur            w3, [x2, #0x37]
    // 0x7753b0: DecompressPointer r3
    //     0x7753b0: add             x3, x3, HEAP, lsl #32
    // 0x7753b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7753b8: cmp             w3, w16
    // 0x7753bc: b.eq            #0x775490
    // 0x7753c0: LoadField: d0 = r3->field_7
    //     0x7753c0: ldur            d0, [x3, #7]
    // 0x7753c4: mov             x2, x1
    // 0x7753c8: ldur            x1, [fp, #-0x20]
    // 0x7753cc: r0 = lerp()
    //     0x7753cc: bl              #0x4112d8  ; [dart:ui] Offset::lerp
    // 0x7753d0: mov             x5, x0
    // 0x7753d4: b               #0x7753dc
    // 0x7753d8: ldur            x5, [fp, #-0x20]
    // 0x7753dc: ldur            x0, [fp, #-8]
    // 0x7753e0: stur            x5, [fp, #-0x30]
    // 0x7753e4: LoadField: r3 = r0->field_33
    //     0x7753e4: ldur            w3, [x0, #0x33]
    // 0x7753e8: DecompressPointer r3
    //     0x7753e8: add             x3, x3, HEAP, lsl #32
    // 0x7753ec: stur            x3, [fp, #-0x20]
    // 0x7753f0: LoadField: r1 = r0->field_37
    //     0x7753f0: ldur            w1, [x0, #0x37]
    // 0x7753f4: DecompressPointer r1
    //     0x7753f4: add             x1, x1, HEAP, lsl #32
    // 0x7753f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7753fc: cmp             w1, w16
    // 0x775400: b.eq            #0x775498
    // 0x775404: LoadField: r2 = r1->field_f
    //     0x775404: ldur            w2, [x1, #0xf]
    // 0x775408: DecompressPointer r2
    //     0x775408: add             x2, x2, HEAP, lsl #32
    // 0x77540c: LoadField: r4 = r1->field_b
    //     0x77540c: ldur            w4, [x1, #0xb]
    // 0x775410: DecompressPointer r4
    //     0x775410: add             x4, x4, HEAP, lsl #32
    // 0x775414: mov             x1, x2
    // 0x775418: mov             x2, x4
    // 0x77541c: r0 = evaluate()
    //     0x77541c: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x775420: ldur            x1, [fp, #-8]
    // 0x775424: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x775424: ldur            w7, [x1, #0x17]
    // 0x775428: DecompressPointer r7
    //     0x775428: add             x7, x7, HEAP, lsl #32
    // 0x77542c: LoadField: r2 = r1->field_1f
    //     0x77542c: ldur            w2, [x1, #0x1f]
    // 0x775430: DecompressPointer r2
    //     0x775430: add             x2, x2, HEAP, lsl #32
    // 0x775434: LoadField: r6 = r1->field_2b
    //     0x775434: ldur            w6, [x1, #0x2b]
    // 0x775438: DecompressPointer r6
    //     0x775438: add             x6, x6, HEAP, lsl #32
    // 0x77543c: LoadField: d0 = r0->field_7
    //     0x77543c: ldur            d0, [x0, #7]
    // 0x775440: ldur            x16, [fp, #-0x28]
    // 0x775444: ldur            lr, [fp, #-0x20]
    // 0x775448: stp             lr, x16, [SP, #8]
    // 0x77544c: ldur            x16, [fp, #-0x18]
    // 0x775450: str             x16, [SP]
    // 0x775454: ldur            x3, [fp, #-0x10]
    // 0x775458: ldur            x5, [fp, #-0x30]
    // 0x77545c: r0 = paintInkCircle()
    //     0x77545c: bl              #0x773ea4  ; [package:flutter/src/material/ink_well.dart] InteractiveInkFeature::paintInkCircle
    // 0x775460: r0 = Null
    //     0x775460: mov             x0, NULL
    // 0x775464: LeaveFrame
    //     0x775464: mov             SP, fp
    //     0x775468: ldp             fp, lr, [SP], #0x10
    // 0x77546c: ret
    //     0x77546c: ret             
    // 0x775470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x775470: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x775474: b               #0x7752cc
    // 0x775478: r9 = _alpha
    //     0x775478: add             x9, PP, #0x27, lsl #12  ; [pp+0x27a00] Field <InkSplash._alpha@341036029>: late (offset: 0x40)
    //     0x77547c: ldr             x9, [x9, #0xa00]
    // 0x775480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x775480: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x775484: r9 = _radiusController
    //     0x775484: add             x9, PP, #0x24, lsl #12  ; [pp+0x24e10] Field <InkSplash._radiusController@341036029>: late (offset: 0x3c)
    //     0x775488: ldr             x9, [x9, #0xe10]
    // 0x77548c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77548c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x775490: r9 = _value
    //     0x775490: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x775494: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x775494: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x775498: r9 = _radius
    //     0x775498: add             x9, PP, #0x27, lsl #12  ; [pp+0x27a08] Field <InkSplash._radius@341036029>: late (offset: 0x38)
    //     0x77549c: ldr             x9, [x9, #0xa08]
    // 0x7754a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7754a0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x797e44, size: 0x84
    // 0x797e44: EnterFrame
    //     0x797e44: stp             fp, lr, [SP, #-0x10]!
    //     0x797e48: mov             fp, SP
    // 0x797e4c: AllocStack(0x8)
    //     0x797e4c: sub             SP, SP, #8
    // 0x797e50: SetupParameters(InkSplash this /* r1 => r0, fp-0x8 */)
    //     0x797e50: mov             x0, x1
    //     0x797e54: stur            x1, [fp, #-8]
    // 0x797e58: CheckStackOverflow
    //     0x797e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x797e5c: cmp             SP, x16
    //     0x797e60: b.ls            #0x797eb0
    // 0x797e64: LoadField: r1 = r0->field_3b
    //     0x797e64: ldur            w1, [x0, #0x3b]
    // 0x797e68: DecompressPointer r1
    //     0x797e68: add             x1, x1, HEAP, lsl #32
    // 0x797e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x797e70: cmp             w1, w16
    // 0x797e74: b.eq            #0x797eb8
    // 0x797e78: r0 = dispose()
    //     0x797e78: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x797e7c: ldur            x0, [fp, #-8]
    // 0x797e80: LoadField: r1 = r0->field_43
    //     0x797e80: ldur            w1, [x0, #0x43]
    // 0x797e84: DecompressPointer r1
    //     0x797e84: add             x1, x1, HEAP, lsl #32
    // 0x797e88: cmp             w1, NULL
    // 0x797e8c: b.eq            #0x797ec4
    // 0x797e90: r0 = dispose()
    //     0x797e90: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x797e94: ldur            x1, [fp, #-8]
    // 0x797e98: StoreField: r1->field_43 = rNULL
    //     0x797e98: stur            NULL, [x1, #0x43]
    // 0x797e9c: r0 = dispose()
    //     0x797e9c: bl              #0x54dea4  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x797ea0: r0 = Null
    //     0x797ea0: mov             x0, NULL
    // 0x797ea4: LeaveFrame
    //     0x797ea4: mov             SP, fp
    //     0x797ea8: ldp             fp, lr, [SP], #0x10
    // 0x797eac: ret
    //     0x797eac: ret             
    // 0x797eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x797eb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x797eb4: b               #0x797e64
    // 0x797eb8: r9 = _radiusController
    //     0x797eb8: add             x9, PP, #0x24, lsl #12  ; [pp+0x24e10] Field <InkSplash._radiusController@341036029>: late (offset: 0x3c)
    //     0x797ebc: ldr             x9, [x9, #0xe10]
    // 0x797ec0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x797ec0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x797ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x797ec4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
