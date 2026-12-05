// lib: , url: package:flutter/src/material/ink_ripple.dart

// class id: 1048951, size: 0x8
class :: {

  static _ _getTargetRadius(/* No info */) {
    // ** addr: 0x62df60, size: 0xa0
    // 0x62df60: EnterFrame
    //     0x62df60: stp             fp, lr, [SP, #-0x10]!
    //     0x62df64: mov             fp, SP
    // 0x62df68: AllocStack(0x10)
    //     0x62df68: sub             SP, SP, #0x10
    // 0x62df6c: CheckStackOverflow
    //     0x62df6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62df70: cmp             SP, x16
    //     0x62df74: b.ls            #0x62dff8
    // 0x62df78: r0 = size()
    //     0x62df78: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x62df7c: mov             x1, x0
    // 0x62df80: stur            x0, [fp, #-8]
    // 0x62df84: r0 = bottomRight()
    //     0x62df84: bl              #0x3b2ba0  ; [dart:ui] Size::bottomRight
    // 0x62df88: LoadField: d0 = r0->field_7
    //     0x62df88: ldur            d0, [x0, #7]
    // 0x62df8c: fmul            d1, d0, d0
    // 0x62df90: LoadField: d0 = r0->field_f
    //     0x62df90: ldur            d0, [x0, #0xf]
    // 0x62df94: fmul            d2, d0, d0
    // 0x62df98: fadd            d0, d1, d2
    // 0x62df9c: fsqrt           d1, d0
    // 0x62dfa0: ldur            x1, [fp, #-8]
    // 0x62dfa4: stur            d1, [fp, #-0x10]
    // 0x62dfa8: r0 = topRight()
    //     0x62dfa8: bl              #0x62e04c  ; [dart:ui] Size::topRight
    // 0x62dfac: ldur            x1, [fp, #-8]
    // 0x62dfb0: stur            x0, [fp, #-8]
    // 0x62dfb4: r0 = bottomLeft()
    //     0x62dfb4: bl              #0x62e000  ; [dart:ui] Size::bottomLeft
    // 0x62dfb8: ldur            x1, [fp, #-8]
    // 0x62dfbc: mov             x2, x0
    // 0x62dfc0: r0 = -()
    //     0x62dfc0: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x62dfc4: LoadField: d1 = r0->field_7
    //     0x62dfc4: ldur            d1, [x0, #7]
    // 0x62dfc8: fmul            d2, d1, d1
    // 0x62dfcc: LoadField: d1 = r0->field_f
    //     0x62dfcc: ldur            d1, [x0, #0xf]
    // 0x62dfd0: fmul            d3, d1, d1
    // 0x62dfd4: fadd            d1, d2, d3
    // 0x62dfd8: fsqrt           d2, d1
    // 0x62dfdc: ldur            d1, [fp, #-0x10]
    // 0x62dfe0: fmax            v3.2d, v1.2d, v2.2d
    // 0x62dfe4: d1 = 2.000000
    //     0x62dfe4: fmov            d1, #2.00000000
    // 0x62dfe8: fdiv            d0, d3, d1
    // 0x62dfec: LeaveFrame
    //     0x62dfec: mov             SP, fp
    //     0x62dff0: ldp             fp, lr, [SP], #0x10
    // 0x62dff4: ret
    //     0x62dff4: ret             
    // 0x62dff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62dff8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62dffc: b               #0x62df78
  }
  [closure] static Rect <anonymous closure>(dynamic) {
    // ** addr: 0x62e168, size: 0x54
    // 0x62e168: EnterFrame
    //     0x62e168: stp             fp, lr, [SP, #-0x10]!
    //     0x62e16c: mov             fp, SP
    // 0x62e170: ldr             x0, [fp, #0x10]
    // 0x62e174: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x62e174: ldur            w1, [x0, #0x17]
    // 0x62e178: DecompressPointer r1
    //     0x62e178: add             x1, x1, HEAP, lsl #32
    // 0x62e17c: CheckStackOverflow
    //     0x62e17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62e180: cmp             SP, x16
    //     0x62e184: b.ls            #0x62e1b4
    // 0x62e188: LoadField: r0 = r1->field_f
    //     0x62e188: ldur            w0, [x1, #0xf]
    // 0x62e18c: DecompressPointer r0
    //     0x62e18c: add             x0, x0, HEAP, lsl #32
    // 0x62e190: mov             x1, x0
    // 0x62e194: r0 = size()
    //     0x62e194: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x62e198: mov             x2, x0
    // 0x62e19c: r1 = Instance_Offset
    //     0x62e19c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x62e1a0: ldr             x1, [x1, #0x60]
    // 0x62e1a4: r0 = &()
    //     0x62e1a4: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x62e1a8: LeaveFrame
    //     0x62e1a8: mov             SP, fp
    //     0x62e1ac: ldp             fp, lr, [SP], #0x10
    // 0x62e1b0: ret
    //     0x62e1b0: ret             
    // 0x62e1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62e1b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62e1b8: b               #0x62e188
  }
}

// class id: 1188, size: 0x8, field offset: 0x8
//   const constructor, 
class _InkRippleFactory extends InteractiveInkFeatureFactory {
}

// class id: 1193, size: 0x4c, field offset: 0x1c
class InkRipple extends InteractiveInkFeature {

  late AnimationController _fadeInController; // offset: 0x40
  late AnimationController _fadeOutController; // offset: 0x48
  late AnimationController _radiusController; // offset: 0x38
  static late final Animatable<double> _easeCurveTween; // offset: 0x99c
  static late final Animatable<double> _fadeOutIntervalTween; // offset: 0x9a0
  late Animation<int> _fadeIn; // offset: 0x3c
  late Animation<int> _fadeOut; // offset: 0x44
  late Animation<double> _radius; // offset: 0x34

  _ InkRipple(/* No info */) {
    // ** addr: 0x62d98c, size: 0x5d4
    // 0x62d98c: EnterFrame
    //     0x62d98c: stp             fp, lr, [SP, #-0x10]!
    //     0x62d990: mov             fp, SP
    // 0x62d994: AllocStack(0x60)
    //     0x62d994: sub             SP, SP, #0x60
    // 0x62d998: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x62d99c: mov             x4, x3
    // 0x62d9a0: stur            x3, [fp, #-0x10]
    // 0x62d9a4: mov             x3, x6
    // 0x62d9a8: stur            x6, [fp, #-0x20]
    // 0x62d9ac: mov             x6, x1
    // 0x62d9b0: stur            x1, [fp, #-8]
    // 0x62d9b4: mov             x1, x2
    // 0x62d9b8: mov             x2, x7
    // 0x62d9bc: stur            x5, [fp, #-0x18]
    // 0x62d9c0: stur            x7, [fp, #-0x28]
    // 0x62d9c4: CheckStackOverflow
    //     0x62d9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62d9c8: cmp             SP, x16
    //     0x62d9cc: b.ls            #0x62df28
    // 0x62d9d0: StoreField: r6->field_33 = r0
    //     0x62d9d0: stur            w0, [x6, #0x33]
    // 0x62d9d4: StoreField: r6->field_37 = r0
    //     0x62d9d4: stur            w0, [x6, #0x37]
    // 0x62d9d8: StoreField: r6->field_3b = r0
    //     0x62d9d8: stur            w0, [x6, #0x3b]
    // 0x62d9dc: StoreField: r6->field_3f = r0
    //     0x62d9dc: stur            w0, [x6, #0x3f]
    // 0x62d9e0: StoreField: r6->field_43 = r0
    //     0x62d9e0: stur            w0, [x6, #0x43]
    // 0x62d9e4: StoreField: r6->field_47 = r0
    //     0x62d9e4: stur            w0, [x6, #0x47]
    // 0x62d9e8: ldr             x0, [fp, #0x28]
    // 0x62d9ec: StoreField: r6->field_1b = r0
    //     0x62d9ec: stur            w0, [x6, #0x1b]
    //     0x62d9f0: ldurb           w16, [x6, #-1]
    //     0x62d9f4: ldurb           w17, [x0, #-1]
    //     0x62d9f8: and             x16, x17, x16, lsr #2
    //     0x62d9fc: tst             x16, HEAP, lsr #32
    //     0x62da00: b.eq            #0x62da08
    //     0x62da04: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x62da08: cmp             w1, NULL
    // 0x62da0c: b.ne            #0x62da1c
    // 0x62da10: r0 = Instance_BorderRadius
    //     0x62da10: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!BorderRadius@85d851
    //     0x62da14: ldr             x0, [x0, #0xeb8]
    // 0x62da18: b               #0x62da20
    // 0x62da1c: mov             x0, x1
    // 0x62da20: ldr             x1, [fp, #0x20]
    // 0x62da24: StoreField: r6->field_1f = r0
    //     0x62da24: stur            w0, [x6, #0x1f]
    //     0x62da28: ldurb           w16, [x6, #-1]
    //     0x62da2c: ldurb           w17, [x0, #-1]
    //     0x62da30: and             x16, x17, x16, lsr #2
    //     0x62da34: tst             x16, HEAP, lsr #32
    //     0x62da38: b.eq            #0x62da40
    //     0x62da3c: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x62da40: ldr             x0, [fp, #0x10]
    // 0x62da44: StoreField: r6->field_2f = r0
    //     0x62da44: stur            w0, [x6, #0x2f]
    //     0x62da48: ldurb           w16, [x6, #-1]
    //     0x62da4c: ldurb           w17, [x0, #-1]
    //     0x62da50: and             x16, x17, x16, lsr #2
    //     0x62da54: tst             x16, HEAP, lsr #32
    //     0x62da58: b.eq            #0x62da60
    //     0x62da5c: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x62da60: cmp             w1, NULL
    // 0x62da64: b.ne            #0x62da74
    // 0x62da68: ldr             x1, [fp, #0x18]
    // 0x62da6c: r0 = _getTargetRadius()
    //     0x62da6c: bl              #0x62df60  ; [package:flutter/src/material/ink_ripple.dart] ::_getTargetRadius
    // 0x62da70: b               #0x62da78
    // 0x62da74: LoadField: d0 = r1->field_7
    //     0x62da74: ldur            d0, [x1, #7]
    // 0x62da78: ldur            x2, [fp, #-8]
    // 0x62da7c: ldur            x0, [fp, #-0x18]
    // 0x62da80: ldr             x1, [fp, #0x18]
    // 0x62da84: stur            d0, [fp, #-0x50]
    // 0x62da88: StoreField: r2->field_23 = d0
    //     0x62da88: stur            d0, [x2, #0x23]
    // 0x62da8c: r1 = 1
    //     0x62da8c: movz            x1, #0x1
    // 0x62da90: r0 = AllocateContext()
    //     0x62da90: bl              #0x85c120  ; AllocateContextStub
    // 0x62da94: mov             x1, x0
    // 0x62da98: ldr             x0, [fp, #0x18]
    // 0x62da9c: StoreField: r1->field_f = r0
    //     0x62da9c: stur            w0, [x1, #0xf]
    // 0x62daa0: ldur            x2, [fp, #-0x18]
    // 0x62daa4: tbnz            w2, #4, #0x62dabc
    // 0x62daa8: mov             x2, x1
    // 0x62daac: r1 = Function '<anonymous closure>': static.
    //     0x62daac: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e70] AnonymousClosure: static (0x62e168), of [package:flutter/src/material/ink_ripple.dart] 
    //     0x62dab0: ldr             x1, [x1, #0xe70]
    // 0x62dab4: r0 = AllocateClosure()
    //     0x62dab4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62dab8: b               #0x62dac0
    // 0x62dabc: r0 = Null
    //     0x62dabc: mov             x0, NULL
    // 0x62dac0: ldur            x2, [fp, #-8]
    // 0x62dac4: ldur            x4, [fp, #-0x10]
    // 0x62dac8: ldur            x3, [fp, #-0x20]
    // 0x62dacc: ldur            d0, [fp, #-0x50]
    // 0x62dad0: StoreField: r2->field_2b = r0
    //     0x62dad0: stur            w0, [x2, #0x2b]
    //     0x62dad4: ldurb           w16, [x2, #-1]
    //     0x62dad8: ldurb           w17, [x0, #-1]
    //     0x62dadc: and             x16, x17, x16, lsr #2
    //     0x62dae0: tst             x16, HEAP, lsr #32
    //     0x62dae4: b.eq            #0x62daec
    //     0x62dae8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62daec: mov             x0, x4
    // 0x62daf0: StoreField: r2->field_13 = r0
    //     0x62daf0: stur            w0, [x2, #0x13]
    //     0x62daf4: ldurb           w16, [x2, #-1]
    //     0x62daf8: ldurb           w17, [x0, #-1]
    //     0x62dafc: and             x16, x17, x16, lsr #2
    //     0x62db00: tst             x16, HEAP, lsr #32
    //     0x62db04: b.eq            #0x62db0c
    //     0x62db08: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62db0c: ldur            x0, [fp, #-0x28]
    // 0x62db10: ArrayStore: r2[0] = r0  ; List_4
    //     0x62db10: stur            w0, [x2, #0x17]
    //     0x62db14: ldurb           w16, [x2, #-1]
    //     0x62db18: ldurb           w17, [x0, #-1]
    //     0x62db1c: and             x16, x17, x16, lsr #2
    //     0x62db20: tst             x16, HEAP, lsr #32
    //     0x62db24: b.eq            #0x62db2c
    //     0x62db28: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62db2c: ldr             x0, [fp, #0x18]
    // 0x62db30: StoreField: r2->field_b = r0
    //     0x62db30: stur            w0, [x2, #0xb]
    //     0x62db34: ldurb           w16, [x2, #-1]
    //     0x62db38: ldurb           w17, [x0, #-1]
    //     0x62db3c: and             x16, x17, x16, lsr #2
    //     0x62db40: tst             x16, HEAP, lsr #32
    //     0x62db44: b.eq            #0x62db4c
    //     0x62db48: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62db4c: ldr             x0, [fp, #0x30]
    // 0x62db50: StoreField: r2->field_f = r0
    //     0x62db50: stur            w0, [x2, #0xf]
    //     0x62db54: ldurb           w16, [x2, #-1]
    //     0x62db58: ldurb           w17, [x0, #-1]
    //     0x62db5c: and             x16, x17, x16, lsr #2
    //     0x62db60: tst             x16, HEAP, lsr #32
    //     0x62db64: b.eq            #0x62db6c
    //     0x62db68: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62db6c: mov             x0, x3
    // 0x62db70: StoreField: r2->field_7 = r0
    //     0x62db70: stur            w0, [x2, #7]
    //     0x62db74: ldurb           w16, [x2, #-1]
    //     0x62db78: ldurb           w17, [x0, #-1]
    //     0x62db7c: and             x16, x17, x16, lsr #2
    //     0x62db80: tst             x16, HEAP, lsr #32
    //     0x62db84: b.eq            #0x62db8c
    //     0x62db88: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62db8c: LoadField: r0 = r3->field_53
    //     0x62db8c: ldur            w0, [x3, #0x53]
    // 0x62db90: DecompressPointer r0
    //     0x62db90: add             x0, x0, HEAP, lsl #32
    // 0x62db94: stur            x0, [fp, #-0x18]
    // 0x62db98: r1 = <double>
    //     0x62db98: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62db9c: ldr             x1, [x1, #0xc8]
    // 0x62dba0: r0 = AnimationController()
    //     0x62dba0: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x62dba4: stur            x0, [fp, #-0x28]
    // 0x62dba8: r16 = Instance_Duration
    //     0x62dba8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16770] Obj!Duration@88d831
    //     0x62dbac: ldr             x16, [x16, #0x770]
    // 0x62dbb0: str             x16, [SP]
    // 0x62dbb4: mov             x1, x0
    // 0x62dbb8: ldur            x2, [fp, #-0x18]
    // 0x62dbbc: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x62dbbc: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x62dbc0: ldr             x4, [x4, #0xf68]
    // 0x62dbc4: r0 = AnimationController()
    //     0x62dbc4: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x62dbc8: ldur            x2, [fp, #-0x20]
    // 0x62dbcc: r1 = Function 'markNeedsPaint':.
    //     0x62dbcc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18080] AnonymousClosure: (0x4682dc), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x4b7728)
    //     0x62dbd0: ldr             x1, [x1, #0x80]
    // 0x62dbd4: r0 = AllocateClosure()
    //     0x62dbd4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62dbd8: ldur            x1, [fp, #-0x28]
    // 0x62dbdc: mov             x2, x0
    // 0x62dbe0: stur            x0, [fp, #-0x30]
    // 0x62dbe4: r0 = addListener()
    //     0x62dbe4: bl              #0x7910e4  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x62dbe8: ldur            x1, [fp, #-0x28]
    // 0x62dbec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x62dbec: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x62dbf0: r0 = forward()
    //     0x62dbf0: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x62dbf4: ldur            x0, [fp, #-0x28]
    // 0x62dbf8: ldur            x2, [fp, #-8]
    // 0x62dbfc: StoreField: r2->field_3f = r0
    //     0x62dbfc: stur            w0, [x2, #0x3f]
    //     0x62dc00: ldurb           w16, [x2, #-1]
    //     0x62dc04: ldurb           w17, [x0, #-1]
    //     0x62dc08: and             x16, x17, x16, lsr #2
    //     0x62dc0c: tst             x16, HEAP, lsr #32
    //     0x62dc10: b.eq            #0x62dc18
    //     0x62dc14: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62dc18: ldur            x3, [fp, #-0x10]
    // 0x62dc1c: r0 = LoadClassIdInstr(r3)
    //     0x62dc1c: ldur            x0, [x3, #-1]
    //     0x62dc20: ubfx            x0, x0, #0xc, #0x14
    // 0x62dc24: mov             x1, x3
    // 0x62dc28: r0 = GDT[cid_x0 + -0xfe4]()
    //     0x62dc28: sub             lr, x0, #0xfe4
    //     0x62dc2c: ldr             lr, [x21, lr, lsl #3]
    //     0x62dc30: blr             lr
    // 0x62dc34: r1 = <int>
    //     0x62dc34: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x62dc38: stur            x0, [fp, #-0x38]
    // 0x62dc3c: r0 = IntTween()
    //     0x62dc3c: bl              #0x5847f8  ; AllocateIntTweenStub -> IntTween (size=0x14)
    // 0x62dc40: mov             x2, x0
    // 0x62dc44: StoreField: r2->field_b = rZR
    //     0x62dc44: stur            wzr, [x2, #0xb]
    // 0x62dc48: ldur            x3, [fp, #-0x38]
    // 0x62dc4c: r0 = BoxInt64Instr(r3)
    //     0x62dc4c: sbfiz           x0, x3, #1, #0x1f
    //     0x62dc50: cmp             x3, x0, asr #1
    //     0x62dc54: b.eq            #0x62dc60
    //     0x62dc58: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x62dc5c: stur            x3, [x0, #7]
    // 0x62dc60: StoreField: r2->field_f = r0
    //     0x62dc60: stur            w0, [x2, #0xf]
    // 0x62dc64: mov             x1, x2
    // 0x62dc68: ldur            x2, [fp, #-0x28]
    // 0x62dc6c: r0 = animate()
    //     0x62dc6c: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x62dc70: ldur            x2, [fp, #-8]
    // 0x62dc74: StoreField: r2->field_3b = r0
    //     0x62dc74: stur            w0, [x2, #0x3b]
    //     0x62dc78: ldurb           w16, [x2, #-1]
    //     0x62dc7c: ldurb           w17, [x0, #-1]
    //     0x62dc80: and             x16, x17, x16, lsr #2
    //     0x62dc84: tst             x16, HEAP, lsr #32
    //     0x62dc88: b.eq            #0x62dc90
    //     0x62dc8c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62dc90: r1 = <double>
    //     0x62dc90: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62dc94: ldr             x1, [x1, #0xc8]
    // 0x62dc98: r0 = AnimationController()
    //     0x62dc98: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x62dc9c: stur            x0, [fp, #-0x28]
    // 0x62dca0: r16 = Instance_Duration
    //     0x62dca0: ldr             x16, [PP, #0x2378]  ; [pp+0x2378] Obj!Duration@88d7d1
    // 0x62dca4: str             x16, [SP]
    // 0x62dca8: mov             x1, x0
    // 0x62dcac: ldur            x2, [fp, #-0x18]
    // 0x62dcb0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x62dcb0: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x62dcb4: ldr             x4, [x4, #0xf68]
    // 0x62dcb8: r0 = AnimationController()
    //     0x62dcb8: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x62dcbc: ldur            x1, [fp, #-0x28]
    // 0x62dcc0: ldur            x2, [fp, #-0x30]
    // 0x62dcc4: r0 = addListener()
    //     0x62dcc4: bl              #0x7910e4  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x62dcc8: ldur            x1, [fp, #-0x28]
    // 0x62dccc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x62dccc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x62dcd0: r0 = forward()
    //     0x62dcd0: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x62dcd4: ldur            x0, [fp, #-0x28]
    // 0x62dcd8: ldur            x2, [fp, #-8]
    // 0x62dcdc: StoreField: r2->field_37 = r0
    //     0x62dcdc: stur            w0, [x2, #0x37]
    //     0x62dce0: ldurb           w16, [x2, #-1]
    //     0x62dce4: ldurb           w17, [x0, #-1]
    //     0x62dce8: and             x16, x17, x16, lsr #2
    //     0x62dcec: tst             x16, HEAP, lsr #32
    //     0x62dcf0: b.eq            #0x62dcf8
    //     0x62dcf4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62dcf8: ldur            d0, [fp, #-0x50]
    // 0x62dcfc: d1 = 0.300000
    //     0x62dcfc: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x62dd00: ldr             d1, [x17, #0x790]
    // 0x62dd04: fmul            d2, d0, d1
    // 0x62dd08: d1 = 5.000000
    //     0x62dd08: fmov            d1, #5.00000000
    // 0x62dd0c: fadd            d3, d0, d1
    // 0x62dd10: stur            d3, [fp, #-0x58]
    // 0x62dd14: r0 = inline_Allocate_Double()
    //     0x62dd14: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x62dd18: add             x0, x0, #0x10
    //     0x62dd1c: cmp             x1, x0
    //     0x62dd20: b.ls            #0x62df30
    //     0x62dd24: str             x0, [THR, #0x60]  ; THR::top
    //     0x62dd28: sub             x0, x0, #0xf
    //     0x62dd2c: movz            x1, #0xe15c
    //     0x62dd30: movk            x1, #0x3, lsl #16
    //     0x62dd34: stur            x1, [x0, #-1]
    // 0x62dd38: dmb             ishst
    // 0x62dd3c: StoreField: r0->field_7 = d2
    //     0x62dd3c: stur            d2, [x0, #7]
    // 0x62dd40: stur            x0, [fp, #-0x40]
    // 0x62dd44: r1 = <double>
    //     0x62dd44: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62dd48: ldr             x1, [x1, #0xc8]
    // 0x62dd4c: r0 = Tween()
    //     0x62dd4c: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x62dd50: mov             x1, x0
    // 0x62dd54: ldur            x0, [fp, #-0x40]
    // 0x62dd58: stur            x1, [fp, #-0x48]
    // 0x62dd5c: StoreField: r1->field_b = r0
    //     0x62dd5c: stur            w0, [x1, #0xb]
    // 0x62dd60: ldur            d0, [fp, #-0x58]
    // 0x62dd64: r0 = inline_Allocate_Double()
    //     0x62dd64: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x62dd68: add             x0, x0, #0x10
    //     0x62dd6c: cmp             x2, x0
    //     0x62dd70: b.ls            #0x62df48
    //     0x62dd74: str             x0, [THR, #0x60]  ; THR::top
    //     0x62dd78: sub             x0, x0, #0xf
    //     0x62dd7c: movz            x2, #0xe15c
    //     0x62dd80: movk            x2, #0x3, lsl #16
    //     0x62dd84: stur            x2, [x0, #-1]
    // 0x62dd88: dmb             ishst
    // 0x62dd8c: StoreField: r0->field_7 = d0
    //     0x62dd8c: stur            d0, [x0, #7]
    // 0x62dd90: StoreField: r1->field_f = r0
    //     0x62dd90: stur            w0, [x1, #0xf]
    // 0x62dd94: r0 = LoadStaticField(0x99c)
    //     0x62dd94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x62dd98: ldr             x0, [x0, #0x1338]
    // 0x62dd9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x62dda0: cmp             w0, w16
    // 0x62dda4: b.ne            #0x62ddb4
    // 0x62dda8: r2 = _easeCurveTween
    //     0x62dda8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24e78] Field <InkRipple._easeCurveTween@339110234>: static late final (offset: 0x99c)
    //     0x62ddac: ldr             x2, [x2, #0xe78]
    // 0x62ddb0: r0 = InitLateFinalStaticField()
    //     0x62ddb0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x62ddb4: ldur            x1, [fp, #-0x48]
    // 0x62ddb8: mov             x2, x0
    // 0x62ddbc: r0 = chain()
    //     0x62ddbc: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x62ddc0: mov             x1, x0
    // 0x62ddc4: ldur            x2, [fp, #-0x28]
    // 0x62ddc8: r0 = animate()
    //     0x62ddc8: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x62ddcc: ldur            x2, [fp, #-8]
    // 0x62ddd0: StoreField: r2->field_33 = r0
    //     0x62ddd0: stur            w0, [x2, #0x33]
    //     0x62ddd4: ldurb           w16, [x2, #-1]
    //     0x62ddd8: ldurb           w17, [x0, #-1]
    //     0x62dddc: and             x16, x17, x16, lsr #2
    //     0x62dde0: tst             x16, HEAP, lsr #32
    //     0x62dde4: b.eq            #0x62ddec
    //     0x62dde8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62ddec: r1 = <double>
    //     0x62ddec: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62ddf0: ldr             x1, [x1, #0xc8]
    // 0x62ddf4: r0 = AnimationController()
    //     0x62ddf4: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x62ddf8: stur            x0, [fp, #-0x28]
    // 0x62ddfc: r16 = Instance_Duration
    //     0x62ddfc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24e08] Obj!Duration@88d991
    //     0x62de00: ldr             x16, [x16, #0xe08]
    // 0x62de04: str             x16, [SP]
    // 0x62de08: mov             x1, x0
    // 0x62de0c: ldur            x2, [fp, #-0x18]
    // 0x62de10: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x62de10: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x62de14: ldr             x4, [x4, #0xf68]
    // 0x62de18: r0 = AnimationController()
    //     0x62de18: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x62de1c: ldur            x1, [fp, #-0x28]
    // 0x62de20: ldur            x2, [fp, #-0x30]
    // 0x62de24: r0 = addListener()
    //     0x62de24: bl              #0x7910e4  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x62de28: ldur            x2, [fp, #-8]
    // 0x62de2c: r1 = Function '_handleAlphaStatusChanged@339110234':.
    //     0x62de2c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e80] AnonymousClosure: (0x62e0c4), in [package:flutter/src/material/ink_ripple.dart] InkRipple::_handleAlphaStatusChanged (0x62e100)
    //     0x62de30: ldr             x1, [x1, #0xe80]
    // 0x62de34: r0 = AllocateClosure()
    //     0x62de34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62de38: ldur            x1, [fp, #-0x28]
    // 0x62de3c: mov             x2, x0
    // 0x62de40: r0 = addStatusListener()
    //     0x62de40: bl              #0x81565c  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x62de44: ldur            x0, [fp, #-0x28]
    // 0x62de48: ldur            x2, [fp, #-8]
    // 0x62de4c: StoreField: r2->field_47 = r0
    //     0x62de4c: stur            w0, [x2, #0x47]
    //     0x62de50: ldurb           w16, [x2, #-1]
    //     0x62de54: ldurb           w17, [x0, #-1]
    //     0x62de58: and             x16, x17, x16, lsr #2
    //     0x62de5c: tst             x16, HEAP, lsr #32
    //     0x62de60: b.eq            #0x62de68
    //     0x62de64: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62de68: ldur            x1, [fp, #-0x10]
    // 0x62de6c: r0 = LoadClassIdInstr(r1)
    //     0x62de6c: ldur            x0, [x1, #-1]
    //     0x62de70: ubfx            x0, x0, #0xc, #0x14
    // 0x62de74: r0 = GDT[cid_x0 + -0xfe4]()
    //     0x62de74: sub             lr, x0, #0xfe4
    //     0x62de78: ldr             lr, [x21, lr, lsl #3]
    //     0x62de7c: blr             lr
    // 0x62de80: mov             x2, x0
    // 0x62de84: r0 = BoxInt64Instr(r2)
    //     0x62de84: sbfiz           x0, x2, #1, #0x1f
    //     0x62de88: cmp             x2, x0, asr #1
    //     0x62de8c: b.eq            #0x62de98
    //     0x62de90: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x62de94: stur            x2, [x0, #7]
    // 0x62de98: r1 = <int>
    //     0x62de98: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x62de9c: stur            x0, [fp, #-0x10]
    // 0x62dea0: r0 = IntTween()
    //     0x62dea0: bl              #0x5847f8  ; AllocateIntTweenStub -> IntTween (size=0x14)
    // 0x62dea4: mov             x1, x0
    // 0x62dea8: ldur            x0, [fp, #-0x10]
    // 0x62deac: stur            x1, [fp, #-0x18]
    // 0x62deb0: StoreField: r1->field_b = r0
    //     0x62deb0: stur            w0, [x1, #0xb]
    // 0x62deb4: StoreField: r1->field_f = rZR
    //     0x62deb4: stur            wzr, [x1, #0xf]
    // 0x62deb8: r0 = LoadStaticField(0x9a0)
    //     0x62deb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x62debc: ldr             x0, [x0, #0x1340]
    // 0x62dec0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x62dec4: cmp             w0, w16
    // 0x62dec8: b.ne            #0x62ded8
    // 0x62decc: r2 = _fadeOutIntervalTween
    //     0x62decc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24e88] Field <InkRipple._fadeOutIntervalTween@339110234>: static late final (offset: 0x9a0)
    //     0x62ded0: ldr             x2, [x2, #0xe88]
    // 0x62ded4: r0 = InitLateFinalStaticField()
    //     0x62ded4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x62ded8: ldur            x1, [fp, #-0x18]
    // 0x62dedc: mov             x2, x0
    // 0x62dee0: r0 = chain()
    //     0x62dee0: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x62dee4: mov             x1, x0
    // 0x62dee8: ldur            x2, [fp, #-0x28]
    // 0x62deec: r0 = animate()
    //     0x62deec: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x62def0: ldur            x2, [fp, #-8]
    // 0x62def4: StoreField: r2->field_43 = r0
    //     0x62def4: stur            w0, [x2, #0x43]
    //     0x62def8: ldurb           w16, [x2, #-1]
    //     0x62defc: ldurb           w17, [x0, #-1]
    //     0x62df00: and             x16, x17, x16, lsr #2
    //     0x62df04: tst             x16, HEAP, lsr #32
    //     0x62df08: b.eq            #0x62df10
    //     0x62df0c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62df10: ldur            x1, [fp, #-0x20]
    // 0x62df14: r0 = addInkFeature()
    //     0x62df14: bl              #0x5846e4  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::addInkFeature
    // 0x62df18: r0 = Null
    //     0x62df18: mov             x0, NULL
    // 0x62df1c: LeaveFrame
    //     0x62df1c: mov             SP, fp
    //     0x62df20: ldp             fp, lr, [SP], #0x10
    // 0x62df24: ret
    //     0x62df24: ret             
    // 0x62df28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62df28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62df2c: b               #0x62d9d0
    // 0x62df30: stp             q2, q3, [SP, #-0x20]!
    // 0x62df34: SaveReg r2
    //     0x62df34: str             x2, [SP, #-8]!
    // 0x62df38: r0 = AllocateDouble()
    //     0x62df38: bl              #0x85d160  ; AllocateDoubleStub
    // 0x62df3c: RestoreReg r2
    //     0x62df3c: ldr             x2, [SP], #8
    // 0x62df40: ldp             q2, q3, [SP], #0x20
    // 0x62df44: b               #0x62dd3c
    // 0x62df48: SaveReg d0
    //     0x62df48: str             q0, [SP, #-0x10]!
    // 0x62df4c: SaveReg r1
    //     0x62df4c: str             x1, [SP, #-8]!
    // 0x62df50: r0 = AllocateDouble()
    //     0x62df50: bl              #0x85d160  ; AllocateDoubleStub
    // 0x62df54: RestoreReg r1
    //     0x62df54: ldr             x1, [SP], #8
    // 0x62df58: RestoreReg d0
    //     0x62df58: ldr             q0, [SP], #0x10
    // 0x62df5c: b               #0x62dd8c
  }
  static Animatable<double> _fadeOutIntervalTween() {
    // ** addr: 0x62e098, size: 0x2c
    // 0x62e098: EnterFrame
    //     0x62e098: stp             fp, lr, [SP, #-0x10]!
    //     0x62e09c: mov             fp, SP
    // 0x62e0a0: r1 = <double>
    //     0x62e0a0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62e0a4: ldr             x1, [x1, #0xc8]
    // 0x62e0a8: r0 = CurveTween()
    //     0x62e0a8: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x62e0ac: r1 = Instance_Interval
    //     0x62e0ac: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e90] Obj!Interval@85e9f1
    //     0x62e0b0: ldr             x1, [x1, #0xe90]
    // 0x62e0b4: StoreField: r0->field_b = r1
    //     0x62e0b4: stur            w1, [x0, #0xb]
    // 0x62e0b8: LeaveFrame
    //     0x62e0b8: mov             SP, fp
    //     0x62e0bc: ldp             fp, lr, [SP], #0x10
    // 0x62e0c0: ret
    //     0x62e0c0: ret             
  }
  [closure] void _handleAlphaStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x62e0c4, size: 0x3c
    // 0x62e0c4: EnterFrame
    //     0x62e0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x62e0c8: mov             fp, SP
    // 0x62e0cc: ldr             x0, [fp, #0x18]
    // 0x62e0d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x62e0d0: ldur            w1, [x0, #0x17]
    // 0x62e0d4: DecompressPointer r1
    //     0x62e0d4: add             x1, x1, HEAP, lsl #32
    // 0x62e0d8: CheckStackOverflow
    //     0x62e0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62e0dc: cmp             SP, x16
    //     0x62e0e0: b.ls            #0x62e0f8
    // 0x62e0e4: ldr             x2, [fp, #0x10]
    // 0x62e0e8: r0 = _handleAlphaStatusChanged()
    //     0x62e0e8: bl              #0x62e100  ; [package:flutter/src/material/ink_ripple.dart] InkRipple::_handleAlphaStatusChanged
    // 0x62e0ec: LeaveFrame
    //     0x62e0ec: mov             SP, fp
    //     0x62e0f0: ldp             fp, lr, [SP], #0x10
    // 0x62e0f4: ret
    //     0x62e0f4: ret             
    // 0x62e0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62e0f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62e0fc: b               #0x62e0e4
  }
  _ _handleAlphaStatusChanged(/* No info */) {
    // ** addr: 0x62e100, size: 0x3c
    // 0x62e100: EnterFrame
    //     0x62e100: stp             fp, lr, [SP, #-0x10]!
    //     0x62e104: mov             fp, SP
    // 0x62e108: CheckStackOverflow
    //     0x62e108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62e10c: cmp             SP, x16
    //     0x62e110: b.ls            #0x62e134
    // 0x62e114: r16 = Instance_AnimationStatus
    //     0x62e114: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x62e118: cmp             w2, w16
    // 0x62e11c: b.ne            #0x62e124
    // 0x62e120: r0 = dispose()
    //     0x62e120: bl              #0x797ce4  ; [package:flutter/src/material/ink_ripple.dart] InkRipple::dispose
    // 0x62e124: r0 = Null
    //     0x62e124: mov             x0, NULL
    // 0x62e128: LeaveFrame
    //     0x62e128: mov             SP, fp
    //     0x62e12c: ldp             fp, lr, [SP], #0x10
    // 0x62e130: ret
    //     0x62e130: ret             
    // 0x62e134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62e134: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62e138: b               #0x62e114
  }
  static Animatable<double> _easeCurveTween() {
    // ** addr: 0x62e13c, size: 0x2c
    // 0x62e13c: EnterFrame
    //     0x62e13c: stp             fp, lr, [SP, #-0x10]!
    //     0x62e140: mov             fp, SP
    // 0x62e144: r1 = <double>
    //     0x62e144: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x62e148: ldr             x1, [x1, #0xc8]
    // 0x62e14c: r0 = CurveTween()
    //     0x62e14c: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x62e150: r1 = Instance_Cubic
    //     0x62e150: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe40] Obj!Cubic@85e321
    //     0x62e154: ldr             x1, [x1, #0xe40]
    // 0x62e158: StoreField: r0->field_b = r1
    //     0x62e158: stur            w1, [x0, #0xb]
    // 0x62e15c: LeaveFrame
    //     0x62e15c: mov             SP, fp
    //     0x62e160: ldp             fp, lr, [SP], #0x10
    // 0x62e164: ret
    //     0x62e164: ret             
  }
  _ paintFeature(/* No info */) {
    // ** addr: 0x773bbc, size: 0x2e8
    // 0x773bbc: EnterFrame
    //     0x773bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x773bc0: mov             fp, SP
    // 0x773bc4: AllocStack(0x58)
    //     0x773bc4: sub             SP, SP, #0x58
    // 0x773bc8: SetupParameters(InkRipple this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x773bc8: mov             x4, x1
    //     0x773bcc: mov             x0, x2
    //     0x773bd0: stur            x1, [fp, #-8]
    //     0x773bd4: stur            x2, [fp, #-0x10]
    //     0x773bd8: stur            x3, [fp, #-0x18]
    // 0x773bdc: CheckStackOverflow
    //     0x773bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x773be0: cmp             SP, x16
    //     0x773be4: b.ls            #0x773e58
    // 0x773be8: LoadField: r1 = r4->field_3f
    //     0x773be8: ldur            w1, [x4, #0x3f]
    // 0x773bec: DecompressPointer r1
    //     0x773bec: add             x1, x1, HEAP, lsl #32
    // 0x773bf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x773bf4: cmp             w1, w16
    // 0x773bf8: b.eq            #0x773e60
    // 0x773bfc: LoadField: r2 = r1->field_2f
    //     0x773bfc: ldur            w2, [x1, #0x2f]
    // 0x773c00: DecompressPointer r2
    //     0x773c00: add             x2, x2, HEAP, lsl #32
    // 0x773c04: cmp             w2, NULL
    // 0x773c08: b.eq            #0x773c60
    // 0x773c0c: LoadField: r1 = r2->field_7
    //     0x773c0c: ldur            w1, [x2, #7]
    // 0x773c10: DecompressPointer r1
    //     0x773c10: add             x1, x1, HEAP, lsl #32
    // 0x773c14: cmp             w1, NULL
    // 0x773c18: b.eq            #0x773c60
    // 0x773c1c: LoadField: r1 = r4->field_3b
    //     0x773c1c: ldur            w1, [x4, #0x3b]
    // 0x773c20: DecompressPointer r1
    //     0x773c20: add             x1, x1, HEAP, lsl #32
    // 0x773c24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x773c28: cmp             w1, w16
    // 0x773c2c: b.eq            #0x773e6c
    // 0x773c30: LoadField: r2 = r1->field_f
    //     0x773c30: ldur            w2, [x1, #0xf]
    // 0x773c34: DecompressPointer r2
    //     0x773c34: add             x2, x2, HEAP, lsl #32
    // 0x773c38: LoadField: r5 = r1->field_b
    //     0x773c38: ldur            w5, [x1, #0xb]
    // 0x773c3c: DecompressPointer r5
    //     0x773c3c: add             x5, x5, HEAP, lsl #32
    // 0x773c40: mov             x1, x2
    // 0x773c44: mov             x2, x5
    // 0x773c48: r0 = evaluate()
    //     0x773c48: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x773c4c: r1 = LoadInt32Instr(r0)
    //     0x773c4c: sbfx            x1, x0, #1, #0x1f
    //     0x773c50: tbz             w0, #0, #0x773c58
    //     0x773c54: ldur            x1, [x0, #7]
    // 0x773c58: mov             x2, x1
    // 0x773c5c: b               #0x773ca4
    // 0x773c60: ldur            x0, [fp, #-8]
    // 0x773c64: LoadField: r1 = r0->field_43
    //     0x773c64: ldur            w1, [x0, #0x43]
    // 0x773c68: DecompressPointer r1
    //     0x773c68: add             x1, x1, HEAP, lsl #32
    // 0x773c6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x773c70: cmp             w1, w16
    // 0x773c74: b.eq            #0x773e78
    // 0x773c78: LoadField: r2 = r1->field_f
    //     0x773c78: ldur            w2, [x1, #0xf]
    // 0x773c7c: DecompressPointer r2
    //     0x773c7c: add             x2, x2, HEAP, lsl #32
    // 0x773c80: LoadField: r3 = r1->field_b
    //     0x773c80: ldur            w3, [x1, #0xb]
    // 0x773c84: DecompressPointer r3
    //     0x773c84: add             x3, x3, HEAP, lsl #32
    // 0x773c88: mov             x1, x2
    // 0x773c8c: mov             x2, x3
    // 0x773c90: r0 = evaluate()
    //     0x773c90: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x773c94: r1 = LoadInt32Instr(r0)
    //     0x773c94: sbfx            x1, x0, #1, #0x1f
    //     0x773c98: tbz             w0, #0, #0x773ca0
    //     0x773c9c: ldur            x1, [x0, #7]
    // 0x773ca0: mov             x2, x1
    // 0x773ca4: ldur            x1, [fp, #-8]
    // 0x773ca8: stur            x2, [fp, #-0x20]
    // 0x773cac: r16 = 136
    //     0x773cac: movz            x16, #0x88
    // 0x773cb0: stp             x16, NULL, [SP]
    // 0x773cb4: r0 = ByteData()
    //     0x773cb4: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x773cb8: stur            x0, [fp, #-0x28]
    // 0x773cbc: r0 = Paint()
    //     0x773cbc: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x773cc0: mov             x3, x0
    // 0x773cc4: ldur            x0, [fp, #-0x28]
    // 0x773cc8: stur            x3, [fp, #-0x30]
    // 0x773ccc: StoreField: r3->field_7 = r0
    //     0x773ccc: stur            w0, [x3, #7]
    // 0x773cd0: ldur            x4, [fp, #-8]
    // 0x773cd4: LoadField: r1 = r4->field_13
    //     0x773cd4: ldur            w1, [x4, #0x13]
    // 0x773cd8: DecompressPointer r1
    //     0x773cd8: add             x1, x1, HEAP, lsl #32
    // 0x773cdc: r0 = LoadClassIdInstr(r1)
    //     0x773cdc: ldur            x0, [x1, #-1]
    //     0x773ce0: ubfx            x0, x0, #0xc, #0x14
    // 0x773ce4: ldur            x2, [fp, #-0x20]
    // 0x773ce8: r0 = GDT[cid_x0 + -0xff9]()
    //     0x773ce8: sub             lr, x0, #0xff9
    //     0x773cec: ldr             lr, [x21, lr, lsl #3]
    //     0x773cf0: blr             lr
    // 0x773cf4: ldur            x1, [fp, #-0x30]
    // 0x773cf8: mov             x2, x0
    // 0x773cfc: r0 = color=()
    //     0x773cfc: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x773d00: ldur            x1, [fp, #-8]
    // 0x773d04: LoadField: r2 = r1->field_2b
    //     0x773d04: ldur            w2, [x1, #0x2b]
    // 0x773d08: DecompressPointer r2
    //     0x773d08: add             x2, x2, HEAP, lsl #32
    // 0x773d0c: stur            x2, [fp, #-0x28]
    // 0x773d10: cmp             w2, NULL
    // 0x773d14: b.ne            #0x773d24
    // 0x773d18: mov             x0, x1
    // 0x773d1c: r1 = Null
    //     0x773d1c: mov             x1, NULL
    // 0x773d20: b               #0x773d40
    // 0x773d24: str             x2, [SP]
    // 0x773d28: mov             x0, x2
    // 0x773d2c: ClosureCall
    //     0x773d2c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x773d30: ldur            x2, [x0, #0x1f]
    //     0x773d34: blr             x2
    // 0x773d38: mov             x1, x0
    // 0x773d3c: ldur            x0, [fp, #-8]
    // 0x773d40: LoadField: r2 = r0->field_1b
    //     0x773d40: ldur            w2, [x0, #0x1b]
    // 0x773d44: DecompressPointer r2
    //     0x773d44: add             x2, x2, HEAP, lsl #32
    // 0x773d48: stur            x2, [fp, #-0x38]
    // 0x773d4c: cmp             w1, NULL
    // 0x773d50: b.eq            #0x773d60
    // 0x773d54: r0 = center()
    //     0x773d54: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x773d58: mov             x2, x0
    // 0x773d5c: b               #0x773d78
    // 0x773d60: LoadField: r1 = r0->field_b
    //     0x773d60: ldur            w1, [x0, #0xb]
    // 0x773d64: DecompressPointer r1
    //     0x773d64: add             x1, x1, HEAP, lsl #32
    // 0x773d68: r0 = size()
    //     0x773d68: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x773d6c: mov             x1, x0
    // 0x773d70: r0 = center()
    //     0x773d70: bl              #0x41245c  ; [dart:ui] Size::center
    // 0x773d74: mov             x2, x0
    // 0x773d78: ldur            x0, [fp, #-8]
    // 0x773d7c: stur            x2, [fp, #-0x40]
    // 0x773d80: LoadField: r1 = r0->field_37
    //     0x773d80: ldur            w1, [x0, #0x37]
    // 0x773d84: DecompressPointer r1
    //     0x773d84: add             x1, x1, HEAP, lsl #32
    // 0x773d88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x773d8c: cmp             w1, w16
    // 0x773d90: b.eq            #0x773e84
    // 0x773d94: LoadField: r3 = r1->field_37
    //     0x773d94: ldur            w3, [x1, #0x37]
    // 0x773d98: DecompressPointer r3
    //     0x773d98: add             x3, x3, HEAP, lsl #32
    // 0x773d9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x773da0: cmp             w3, w16
    // 0x773da4: b.eq            #0x773e90
    // 0x773da8: LoadField: d0 = r3->field_7
    //     0x773da8: ldur            d0, [x3, #7]
    // 0x773dac: r1 = Instance_Cubic
    //     0x773dac: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe40] Obj!Cubic@85e321
    //     0x773db0: ldr             x1, [x1, #0xe40]
    // 0x773db4: r0 = transform()
    //     0x773db4: bl              #0x80a2a4  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x773db8: ldur            x1, [fp, #-0x38]
    // 0x773dbc: ldur            x2, [fp, #-0x40]
    // 0x773dc0: r0 = lerp()
    //     0x773dc0: bl              #0x4112d8  ; [dart:ui] Offset::lerp
    // 0x773dc4: mov             x3, x0
    // 0x773dc8: ldur            x0, [fp, #-8]
    // 0x773dcc: stur            x3, [fp, #-0x40]
    // 0x773dd0: LoadField: r4 = r0->field_2f
    //     0x773dd0: ldur            w4, [x0, #0x2f]
    // 0x773dd4: DecompressPointer r4
    //     0x773dd4: add             x4, x4, HEAP, lsl #32
    // 0x773dd8: stur            x4, [fp, #-0x38]
    // 0x773ddc: LoadField: r1 = r0->field_33
    //     0x773ddc: ldur            w1, [x0, #0x33]
    // 0x773de0: DecompressPointer r1
    //     0x773de0: add             x1, x1, HEAP, lsl #32
    // 0x773de4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x773de8: cmp             w1, w16
    // 0x773dec: b.eq            #0x773e98
    // 0x773df0: LoadField: r2 = r1->field_f
    //     0x773df0: ldur            w2, [x1, #0xf]
    // 0x773df4: DecompressPointer r2
    //     0x773df4: add             x2, x2, HEAP, lsl #32
    // 0x773df8: LoadField: r5 = r1->field_b
    //     0x773df8: ldur            w5, [x1, #0xb]
    // 0x773dfc: DecompressPointer r5
    //     0x773dfc: add             x5, x5, HEAP, lsl #32
    // 0x773e00: mov             x1, x2
    // 0x773e04: mov             x2, x5
    // 0x773e08: r0 = evaluate()
    //     0x773e08: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x773e0c: ldur            x1, [fp, #-8]
    // 0x773e10: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x773e10: ldur            w7, [x1, #0x17]
    // 0x773e14: DecompressPointer r7
    //     0x773e14: add             x7, x7, HEAP, lsl #32
    // 0x773e18: LoadField: r2 = r1->field_1f
    //     0x773e18: ldur            w2, [x1, #0x1f]
    // 0x773e1c: DecompressPointer r2
    //     0x773e1c: add             x2, x2, HEAP, lsl #32
    // 0x773e20: LoadField: d0 = r0->field_7
    //     0x773e20: ldur            d0, [x0, #7]
    // 0x773e24: ldur            x16, [fp, #-0x30]
    // 0x773e28: ldur            lr, [fp, #-0x38]
    // 0x773e2c: stp             lr, x16, [SP, #8]
    // 0x773e30: ldur            x16, [fp, #-0x18]
    // 0x773e34: str             x16, [SP]
    // 0x773e38: ldur            x3, [fp, #-0x10]
    // 0x773e3c: ldur            x5, [fp, #-0x40]
    // 0x773e40: ldur            x6, [fp, #-0x28]
    // 0x773e44: r0 = paintInkCircle()
    //     0x773e44: bl              #0x773ea4  ; [package:flutter/src/material/ink_well.dart] InteractiveInkFeature::paintInkCircle
    // 0x773e48: r0 = Null
    //     0x773e48: mov             x0, NULL
    // 0x773e4c: LeaveFrame
    //     0x773e4c: mov             SP, fp
    //     0x773e50: ldp             fp, lr, [SP], #0x10
    // 0x773e54: ret
    //     0x773e54: ret             
    // 0x773e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x773e58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x773e5c: b               #0x773be8
    // 0x773e60: r9 = _fadeInController
    //     0x773e60: add             x9, PP, #0x24, lsl #12  ; [pp+0x24df0] Field <InkRipple._fadeInController@339110234>: late (offset: 0x40)
    //     0x773e64: ldr             x9, [x9, #0xdf0]
    // 0x773e68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x773e68: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x773e6c: r9 = _fadeIn
    //     0x773e6c: add             x9, PP, #0x27, lsl #12  ; [pp+0x27ad0] Field <InkRipple._fadeIn@339110234>: late (offset: 0x3c)
    //     0x773e70: ldr             x9, [x9, #0xad0]
    // 0x773e74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x773e74: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x773e78: r9 = _fadeOut
    //     0x773e78: add             x9, PP, #0x27, lsl #12  ; [pp+0x27ad8] Field <InkRipple._fadeOut@339110234>: late (offset: 0x44)
    //     0x773e7c: ldr             x9, [x9, #0xad8]
    // 0x773e80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x773e80: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x773e84: r9 = _radiusController
    //     0x773e84: add             x9, PP, #0x24, lsl #12  ; [pp+0x24e18] Field <InkRipple._radiusController@339110234>: late (offset: 0x38)
    //     0x773e88: ldr             x9, [x9, #0xe18]
    // 0x773e8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x773e8c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x773e90: r9 = _value
    //     0x773e90: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x773e94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x773e94: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x773e98: r9 = _radius
    //     0x773e98: add             x9, PP, #0x27, lsl #12  ; [pp+0x27ae0] Field <InkRipple._radius@339110234>: late (offset: 0x34)
    //     0x773e9c: ldr             x9, [x9, #0xae0]
    // 0x773ea0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x773ea0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x797ce4, size: 0xb4
    // 0x797ce4: EnterFrame
    //     0x797ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x797ce8: mov             fp, SP
    // 0x797cec: AllocStack(0x8)
    //     0x797cec: sub             SP, SP, #8
    // 0x797cf0: SetupParameters(InkRipple this /* r1 => r0, fp-0x8 */)
    //     0x797cf0: mov             x0, x1
    //     0x797cf4: stur            x1, [fp, #-8]
    // 0x797cf8: CheckStackOverflow
    //     0x797cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x797cfc: cmp             SP, x16
    //     0x797d00: b.ls            #0x797d6c
    // 0x797d04: LoadField: r1 = r0->field_37
    //     0x797d04: ldur            w1, [x0, #0x37]
    // 0x797d08: DecompressPointer r1
    //     0x797d08: add             x1, x1, HEAP, lsl #32
    // 0x797d0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x797d10: cmp             w1, w16
    // 0x797d14: b.eq            #0x797d74
    // 0x797d18: r0 = dispose()
    //     0x797d18: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x797d1c: ldur            x0, [fp, #-8]
    // 0x797d20: LoadField: r1 = r0->field_3f
    //     0x797d20: ldur            w1, [x0, #0x3f]
    // 0x797d24: DecompressPointer r1
    //     0x797d24: add             x1, x1, HEAP, lsl #32
    // 0x797d28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x797d2c: cmp             w1, w16
    // 0x797d30: b.eq            #0x797d80
    // 0x797d34: r0 = dispose()
    //     0x797d34: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x797d38: ldur            x0, [fp, #-8]
    // 0x797d3c: LoadField: r1 = r0->field_47
    //     0x797d3c: ldur            w1, [x0, #0x47]
    // 0x797d40: DecompressPointer r1
    //     0x797d40: add             x1, x1, HEAP, lsl #32
    // 0x797d44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x797d48: cmp             w1, w16
    // 0x797d4c: b.eq            #0x797d8c
    // 0x797d50: r0 = dispose()
    //     0x797d50: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x797d54: ldur            x1, [fp, #-8]
    // 0x797d58: r0 = dispose()
    //     0x797d58: bl              #0x54dea4  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x797d5c: r0 = Null
    //     0x797d5c: mov             x0, NULL
    // 0x797d60: LeaveFrame
    //     0x797d60: mov             SP, fp
    //     0x797d64: ldp             fp, lr, [SP], #0x10
    // 0x797d68: ret
    //     0x797d68: ret             
    // 0x797d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x797d6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x797d70: b               #0x797d04
    // 0x797d74: r9 = _radiusController
    //     0x797d74: add             x9, PP, #0x24, lsl #12  ; [pp+0x24e18] Field <InkRipple._radiusController@339110234>: late (offset: 0x38)
    //     0x797d78: ldr             x9, [x9, #0xe18]
    // 0x797d7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x797d7c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x797d80: r9 = _fadeInController
    //     0x797d80: add             x9, PP, #0x24, lsl #12  ; [pp+0x24df0] Field <InkRipple._fadeInController@339110234>: late (offset: 0x40)
    //     0x797d84: ldr             x9, [x9, #0xdf0]
    // 0x797d88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x797d88: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x797d8c: r9 = _fadeOutController
    //     0x797d8c: add             x9, PP, #0x24, lsl #12  ; [pp+0x24df8] Field <InkRipple._fadeOutController@339110234>: late (offset: 0x48)
    //     0x797d90: ldr             x9, [x9, #0xdf8]
    // 0x797d94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x797d94: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
