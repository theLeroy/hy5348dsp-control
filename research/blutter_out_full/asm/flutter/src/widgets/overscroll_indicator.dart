// lib: , url: package:flutter/src/widgets/overscroll_indicator.dart

// class id: 1049203, size: 0x8
class :: {
}

// class id: 1461, size: 0x1c, field offset: 0x8
class _StretchController extends Listenable {

  static late final SpringDescription _kStretchSpringDescription; // offset: 0x8cc

  _ scrollEnd(/* No info */) {
    // ** addr: 0x65d7ec, size: 0xe0
    // 0x65d7ec: EnterFrame
    //     0x65d7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x65d7f0: mov             fp, SP
    // 0x65d7f4: AllocStack(0x10)
    //     0x65d7f4: sub             SP, SP, #0x10
    // 0x65d7f8: d1 = 0.000000
    //     0x65d7f8: eor             v1.16b, v1.16b, v1.16b
    // 0x65d7fc: mov             x0, x1
    // 0x65d800: stur            x1, [fp, #-8]
    // 0x65d804: stur            d0, [fp, #-0x10]
    // 0x65d808: CheckStackOverflow
    //     0x65d808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65d80c: cmp             SP, x16
    //     0x65d810: b.ls            #0x65d8c4
    // 0x65d814: fcmp            d0, d1
    // 0x65d818: b.ne            #0x65d844
    // 0x65d81c: mov             x1, x0
    // 0x65d820: r0 = overscroll()
    //     0x65d820: bl              #0x65dc98  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::overscroll
    // 0x65d824: mov             v1.16b, v0.16b
    // 0x65d828: d0 = 0.000000
    //     0x65d828: eor             v0.16b, v0.16b, v0.16b
    // 0x65d82c: fcmp            d1, d0
    // 0x65d830: b.ne            #0x65d844
    // 0x65d834: r0 = Null
    //     0x65d834: mov             x0, NULL
    // 0x65d838: LeaveFrame
    //     0x65d838: mov             SP, fp
    //     0x65d83c: ldp             fp, lr, [SP], #0x10
    // 0x65d840: ret
    //     0x65d840: ret             
    // 0x65d844: ldur            d0, [fp, #-0x10]
    // 0x65d848: d2 = -0.500000
    //     0x65d848: fmov            d2, #-0.50000000
    // 0x65d84c: d1 = 0.000167
    //     0x65d84c: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2fad0] IMM: double(0.00016666666666666666) from 0x3f25d867c3ece2a5
    //     0x65d850: ldr             d1, [x17, #0xad0]
    // 0x65d854: fmul            d3, d0, d1
    // 0x65d858: fneg            d0, d3
    // 0x65d85c: fcmp            d2, d0
    // 0x65d860: b.le            #0x65d86c
    // 0x65d864: d0 = -0.500000
    //     0x65d864: fmov            d0, #-0.50000000
    // 0x65d868: b               #0x65d88c
    // 0x65d86c: d1 = 0.500000
    //     0x65d86c: fmov            d1, #0.50000000
    // 0x65d870: fcmp            d0, d1
    // 0x65d874: b.le            #0x65d880
    // 0x65d878: d0 = 0.500000
    //     0x65d878: fmov            d0, #0.50000000
    // 0x65d87c: b               #0x65d88c
    // 0x65d880: fcmp            d0, d0
    // 0x65d884: b.vc            #0x65d88c
    // 0x65d888: d0 = 0.500000
    //     0x65d888: fmov            d0, #0.50000000
    // 0x65d88c: ldur            x0, [fp, #-8]
    // 0x65d890: LoadField: r1 = r0->field_b
    //     0x65d890: ldur            w1, [x0, #0xb]
    // 0x65d894: DecompressPointer r1
    //     0x65d894: add             x1, x1, HEAP, lsl #32
    // 0x65d898: cmp             w1, NULL
    // 0x65d89c: b.ne            #0x65d8b4
    // 0x65d8a0: mov             x1, x0
    // 0x65d8a4: r0 = _createStretchSimulation()
    //     0x65d8a4: bl              #0x65dbac  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::_createStretchSimulation
    // 0x65d8a8: ldur            x1, [fp, #-8]
    // 0x65d8ac: mov             x2, x0
    // 0x65d8b0: r0 = animate()
    //     0x65d8b0: bl              #0x65d8cc  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::animate
    // 0x65d8b4: r0 = Null
    //     0x65d8b4: mov             x0, NULL
    // 0x65d8b8: LeaveFrame
    //     0x65d8b8: mov             SP, fp
    //     0x65d8bc: ldp             fp, lr, [SP], #0x10
    // 0x65d8c0: ret
    //     0x65d8c0: ret             
    // 0x65d8c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x65d8c4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x65d8c8: b               #0x65d814
  }
  _ animate(/* No info */) {
    // ** addr: 0x65d8cc, size: 0x108
    // 0x65d8cc: EnterFrame
    //     0x65d8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x65d8d0: mov             fp, SP
    // 0x65d8d4: AllocStack(0x20)
    //     0x65d8d4: sub             SP, SP, #0x20
    // 0x65d8d8: SetupParameters(_StretchController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x65d8d8: stur            x1, [fp, #-8]
    //     0x65d8dc: stur            x2, [fp, #-0x10]
    // 0x65d8e0: CheckStackOverflow
    //     0x65d8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65d8e4: cmp             SP, x16
    //     0x65d8e8: b.ls            #0x65d9cc
    // 0x65d8ec: r1 = 1
    //     0x65d8ec: movz            x1, #0x1
    // 0x65d8f0: r0 = AllocateContext()
    //     0x65d8f0: bl              #0x85c120  ; AllocateContextStub
    // 0x65d8f4: mov             x2, x0
    // 0x65d8f8: ldur            x0, [fp, #-8]
    // 0x65d8fc: stur            x2, [fp, #-0x20]
    // 0x65d900: StoreField: r2->field_f = r0
    //     0x65d900: stur            w0, [x2, #0xf]
    // 0x65d904: LoadField: r3 = r0->field_7
    //     0x65d904: ldur            w3, [x0, #7]
    // 0x65d908: DecompressPointer r3
    //     0x65d908: add             x3, x3, HEAP, lsl #32
    // 0x65d90c: stur            x3, [fp, #-0x18]
    // 0x65d910: r1 = <double>
    //     0x65d910: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x65d914: ldr             x1, [x1, #0xc8]
    // 0x65d918: r0 = AnimationController()
    //     0x65d918: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x65d91c: mov             x1, x0
    // 0x65d920: ldur            x2, [fp, #-0x18]
    // 0x65d924: stur            x0, [fp, #-0x18]
    // 0x65d928: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x65d928: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x65d92c: r0 = AnimationController.unbounded()
    //     0x65d92c: bl              #0x38c8a0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController.unbounded
    // 0x65d930: ldur            x2, [fp, #-0x20]
    // 0x65d934: r1 = Function '<anonymous closure>':.
    //     0x65d934: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fad8] AnonymousClosure: (0x65db18), in [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::animate (0x65d8cc)
    //     0x65d938: ldr             x1, [x1, #0xad8]
    // 0x65d93c: r0 = AllocateClosure()
    //     0x65d93c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65d940: ldur            x1, [fp, #-0x18]
    // 0x65d944: mov             x2, x0
    // 0x65d948: r0 = addListener()
    //     0x65d948: bl              #0x7910e4  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x65d94c: ldur            x1, [fp, #-0x18]
    // 0x65d950: ldur            x2, [fp, #-0x10]
    // 0x65d954: r0 = animateWith()
    //     0x65d954: bl              #0x3b6140  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateWith
    // 0x65d958: ldur            x2, [fp, #-0x20]
    // 0x65d95c: r1 = Function '<anonymous closure>':.
    //     0x65d95c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fae0] AnonymousClosure: (0x65d9d4), in [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::animate (0x65d8cc)
    //     0x65d960: ldr             x1, [x1, #0xae0]
    // 0x65d964: stur            x0, [fp, #-0x10]
    // 0x65d968: r0 = AllocateClosure()
    //     0x65d968: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65d96c: ldur            x1, [fp, #-0x10]
    // 0x65d970: mov             x2, x0
    // 0x65d974: r0 = whenComplete()
    //     0x65d974: bl              #0x8295e0  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenComplete
    // 0x65d978: ldur            x0, [fp, #-8]
    // 0x65d97c: LoadField: r1 = r0->field_b
    //     0x65d97c: ldur            w1, [x0, #0xb]
    // 0x65d980: DecompressPointer r1
    //     0x65d980: add             x1, x1, HEAP, lsl #32
    // 0x65d984: cmp             w1, NULL
    // 0x65d988: b.ne            #0x65d994
    // 0x65d98c: mov             x1, x0
    // 0x65d990: b               #0x65d99c
    // 0x65d994: r0 = dispose()
    //     0x65d994: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x65d998: ldur            x1, [fp, #-8]
    // 0x65d99c: ldur            x0, [fp, #-0x18]
    // 0x65d9a0: StoreField: r1->field_b = r0
    //     0x65d9a0: stur            w0, [x1, #0xb]
    //     0x65d9a4: ldurb           w16, [x1, #-1]
    //     0x65d9a8: ldurb           w17, [x0, #-1]
    //     0x65d9ac: and             x16, x17, x16, lsr #2
    //     0x65d9b0: tst             x16, HEAP, lsr #32
    //     0x65d9b4: b.eq            #0x65d9bc
    //     0x65d9b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x65d9bc: r0 = Null
    //     0x65d9bc: mov             x0, NULL
    // 0x65d9c0: LeaveFrame
    //     0x65d9c0: mov             SP, fp
    //     0x65d9c4: ldp             fp, lr, [SP], #0x10
    // 0x65d9c8: ret
    //     0x65d9c8: ret             
    // 0x65d9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65d9cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65d9d0: b               #0x65d8ec
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x65d9d4, size: 0x8c
    // 0x65d9d4: EnterFrame
    //     0x65d9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x65d9d8: mov             fp, SP
    // 0x65d9dc: AllocStack(0x8)
    //     0x65d9dc: sub             SP, SP, #8
    // 0x65d9e0: SetupParameters([dynamic _ /* r0 */])
    //     0x65d9e0: ldr             x0, [fp, #0x10]
    //     0x65d9e4: ldur            w2, [x0, #0x17]
    //     0x65d9e8: add             x2, x2, HEAP, lsl #32
    //     0x65d9ec: stur            x2, [fp, #-8]
    // 0x65d9f0: CheckStackOverflow
    //     0x65d9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65d9f4: cmp             SP, x16
    //     0x65d9f8: b.ls            #0x65da54
    // 0x65d9fc: LoadField: r1 = r2->field_f
    //     0x65d9fc: ldur            w1, [x2, #0xf]
    // 0x65da00: DecompressPointer r1
    //     0x65da00: add             x1, x1, HEAP, lsl #32
    // 0x65da04: d0 = 0.000000
    //     0x65da04: eor             v0.16b, v0.16b, v0.16b
    // 0x65da08: r0 = overscroll=()
    //     0x65da08: bl              #0x65da60  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::overscroll=
    // 0x65da0c: ldur            x0, [fp, #-8]
    // 0x65da10: LoadField: r1 = r0->field_f
    //     0x65da10: ldur            w1, [x0, #0xf]
    // 0x65da14: DecompressPointer r1
    //     0x65da14: add             x1, x1, HEAP, lsl #32
    // 0x65da18: StoreField: r1->field_13 = rZR
    //     0x65da18: stur            xzr, [x1, #0x13]
    // 0x65da1c: LoadField: r2 = r1->field_b
    //     0x65da1c: ldur            w2, [x1, #0xb]
    // 0x65da20: DecompressPointer r2
    //     0x65da20: add             x2, x2, HEAP, lsl #32
    // 0x65da24: cmp             w2, NULL
    // 0x65da28: b.eq            #0x65da5c
    // 0x65da2c: mov             x1, x2
    // 0x65da30: r0 = dispose()
    //     0x65da30: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x65da34: ldur            x1, [fp, #-8]
    // 0x65da38: LoadField: r2 = r1->field_f
    //     0x65da38: ldur            w2, [x1, #0xf]
    // 0x65da3c: DecompressPointer r2
    //     0x65da3c: add             x2, x2, HEAP, lsl #32
    // 0x65da40: StoreField: r2->field_b = rNULL
    //     0x65da40: stur            NULL, [x2, #0xb]
    // 0x65da44: r0 = Null
    //     0x65da44: mov             x0, NULL
    // 0x65da48: LeaveFrame
    //     0x65da48: mov             SP, fp
    //     0x65da4c: ldp             fp, lr, [SP], #0x10
    // 0x65da50: ret
    //     0x65da50: ret             
    // 0x65da54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65da54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65da58: b               #0x65d9fc
    // 0x65da5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65da5c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ overscroll=(/* No info */) {
    // ** addr: 0x65da60, size: 0xb8
    // 0x65da60: EnterFrame
    //     0x65da60: stp             fp, lr, [SP, #-0x10]!
    //     0x65da64: mov             fp, SP
    // 0x65da68: d1 = -1.000000
    //     0x65da68: fmov            d1, #-1.00000000
    // 0x65da6c: CheckStackOverflow
    //     0x65da6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65da70: cmp             SP, x16
    //     0x65da74: b.ls            #0x65daf4
    // 0x65da78: LoadField: r0 = r1->field_f
    //     0x65da78: ldur            w0, [x1, #0xf]
    // 0x65da7c: DecompressPointer r0
    //     0x65da7c: add             x0, x0, HEAP, lsl #32
    // 0x65da80: fcmp            d1, d0
    // 0x65da84: b.le            #0x65da90
    // 0x65da88: d0 = -1.000000
    //     0x65da88: fmov            d0, #-1.00000000
    // 0x65da8c: b               #0x65dab0
    // 0x65da90: d1 = 1.000000
    //     0x65da90: fmov            d1, #1.00000000
    // 0x65da94: fcmp            d0, d1
    // 0x65da98: b.le            #0x65daa4
    // 0x65da9c: d0 = 1.000000
    //     0x65da9c: fmov            d0, #1.00000000
    // 0x65daa0: b               #0x65dab0
    // 0x65daa4: fcmp            d0, d0
    // 0x65daa8: b.vc            #0x65dab0
    // 0x65daac: d0 = 1.000000
    //     0x65daac: fmov            d0, #1.00000000
    // 0x65dab0: r2 = inline_Allocate_Double()
    //     0x65dab0: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x65dab4: add             x2, x2, #0x10
    //     0x65dab8: cmp             x1, x2
    //     0x65dabc: b.ls            #0x65dafc
    //     0x65dac0: str             x2, [THR, #0x60]  ; THR::top
    //     0x65dac4: sub             x2, x2, #0xf
    //     0x65dac8: movz            x1, #0xe15c
    //     0x65dacc: movk            x1, #0x3, lsl #16
    //     0x65dad0: stur            x1, [x2, #-1]
    // 0x65dad4: dmb             ishst
    // 0x65dad8: StoreField: r2->field_7 = d0
    //     0x65dad8: stur            d0, [x2, #7]
    // 0x65dadc: mov             x1, x0
    // 0x65dae0: r0 = value=()
    //     0x65dae0: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x65dae4: r0 = Null
    //     0x65dae4: mov             x0, NULL
    // 0x65dae8: LeaveFrame
    //     0x65dae8: mov             SP, fp
    //     0x65daec: ldp             fp, lr, [SP], #0x10
    // 0x65daf0: ret
    //     0x65daf0: ret             
    // 0x65daf4: r0 = StackOverflowSharedWithFPURegs()
    //     0x65daf4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x65daf8: b               #0x65da78
    // 0x65dafc: SaveReg d0
    //     0x65dafc: str             q0, [SP, #-0x10]!
    // 0x65db00: SaveReg r0
    //     0x65db00: str             x0, [SP, #-8]!
    // 0x65db04: r0 = AllocateDouble()
    //     0x65db04: bl              #0x85d160  ; AllocateDoubleStub
    // 0x65db08: mov             x2, x0
    // 0x65db0c: RestoreReg r0
    //     0x65db0c: ldr             x0, [SP], #8
    // 0x65db10: RestoreReg d0
    //     0x65db10: ldr             q0, [SP], #0x10
    // 0x65db14: b               #0x65dad8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x65db18, size: 0x94
    // 0x65db18: EnterFrame
    //     0x65db18: stp             fp, lr, [SP, #-0x10]!
    //     0x65db1c: mov             fp, SP
    // 0x65db20: ldr             x0, [fp, #0x10]
    // 0x65db24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65db24: ldur            w1, [x0, #0x17]
    // 0x65db28: DecompressPointer r1
    //     0x65db28: add             x1, x1, HEAP, lsl #32
    // 0x65db2c: CheckStackOverflow
    //     0x65db2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65db30: cmp             SP, x16
    //     0x65db34: b.ls            #0x65db9c
    // 0x65db38: LoadField: r0 = r1->field_f
    //     0x65db38: ldur            w0, [x1, #0xf]
    // 0x65db3c: DecompressPointer r0
    //     0x65db3c: add             x0, x0, HEAP, lsl #32
    // 0x65db40: LoadField: r1 = r0->field_b
    //     0x65db40: ldur            w1, [x0, #0xb]
    // 0x65db44: DecompressPointer r1
    //     0x65db44: add             x1, x1, HEAP, lsl #32
    // 0x65db48: cmp             w1, NULL
    // 0x65db4c: b.ne            #0x65db58
    // 0x65db50: r1 = Null
    //     0x65db50: mov             x1, NULL
    // 0x65db54: b               #0x65db70
    // 0x65db58: LoadField: r2 = r1->field_37
    //     0x65db58: ldur            w2, [x1, #0x37]
    // 0x65db5c: DecompressPointer r2
    //     0x65db5c: add             x2, x2, HEAP, lsl #32
    // 0x65db60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65db64: cmp             w2, w16
    // 0x65db68: b.eq            #0x65dba4
    // 0x65db6c: mov             x1, x2
    // 0x65db70: cmp             w1, NULL
    // 0x65db74: b.ne            #0x65db80
    // 0x65db78: d0 = 0.000000
    //     0x65db78: eor             v0.16b, v0.16b, v0.16b
    // 0x65db7c: b               #0x65db84
    // 0x65db80: LoadField: d0 = r1->field_7
    //     0x65db80: ldur            d0, [x1, #7]
    // 0x65db84: mov             x1, x0
    // 0x65db88: r0 = overscroll=()
    //     0x65db88: bl              #0x65da60  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::overscroll=
    // 0x65db8c: r0 = Null
    //     0x65db8c: mov             x0, NULL
    // 0x65db90: LeaveFrame
    //     0x65db90: mov             SP, fp
    //     0x65db94: ldp             fp, lr, [SP], #0x10
    // 0x65db98: ret
    //     0x65db98: ret             
    // 0x65db9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65db9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65dba0: b               #0x65db38
    // 0x65dba4: r9 = _value
    //     0x65dba4: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x65dba8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65dba8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createStretchSimulation(/* No info */) {
    // ** addr: 0x65dbac, size: 0xb4
    // 0x65dbac: EnterFrame
    //     0x65dbac: stp             fp, lr, [SP, #-0x10]!
    //     0x65dbb0: mov             fp, SP
    // 0x65dbb4: AllocStack(0x20)
    //     0x65dbb4: sub             SP, SP, #0x20
    // 0x65dbb8: SetupParameters(_StretchController this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x65dbb8: stur            x1, [fp, #-8]
    //     0x65dbbc: stur            d0, [fp, #-0x18]
    // 0x65dbc0: CheckStackOverflow
    //     0x65dbc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65dbc4: cmp             SP, x16
    //     0x65dbc8: b.ls            #0x65dc58
    // 0x65dbcc: r0 = LoadStaticField(0x8cc)
    //     0x65dbcc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x65dbd0: ldr             x0, [x0, #0x1198]
    // 0x65dbd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65dbd8: cmp             w0, w16
    // 0x65dbdc: b.ne            #0x65dbec
    // 0x65dbe0: r2 = _kStretchSpringDescription
    //     0x65dbe0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fae8] Field <_StretchController@212442496._kStretchSpringDescription@212442496>: static late final (offset: 0x8cc)
    //     0x65dbe4: ldr             x2, [x2, #0xae8]
    // 0x65dbe8: r0 = InitLateFinalStaticField()
    //     0x65dbe8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x65dbec: mov             x1, x0
    // 0x65dbf0: ldur            x0, [fp, #-8]
    // 0x65dbf4: stur            x1, [fp, #-0x10]
    // 0x65dbf8: LoadField: r2 = r0->field_f
    //     0x65dbf8: ldur            w2, [x0, #0xf]
    // 0x65dbfc: DecompressPointer r2
    //     0x65dbfc: add             x2, x2, HEAP, lsl #32
    // 0x65dc00: LoadField: r0 = r2->field_27
    //     0x65dc00: ldur            w0, [x2, #0x27]
    // 0x65dc04: DecompressPointer r0
    //     0x65dc04: add             x0, x0, HEAP, lsl #32
    // 0x65dc08: ldur            d1, [fp, #-0x18]
    // 0x65dc0c: d0 = 0.800000
    //     0x65dc0c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x65dc10: ldr             d0, [x17, #0x6d8]
    // 0x65dc14: fmul            d2, d1, d0
    // 0x65dc18: stur            d2, [fp, #-0x20]
    // 0x65dc1c: LoadField: d0 = r0->field_7
    //     0x65dc1c: ldur            d0, [x0, #7]
    // 0x65dc20: stur            d0, [fp, #-0x18]
    // 0x65dc24: r0 = SpringSimulation()
    //     0x65dc24: bl              #0x4d57e4  ; AllocateSpringSimulationStub -> SpringSimulation (size=0x1c)
    // 0x65dc28: mov             x1, x0
    // 0x65dc2c: ldur            x2, [fp, #-0x10]
    // 0x65dc30: ldur            d0, [fp, #-0x18]
    // 0x65dc34: ldur            d2, [fp, #-0x20]
    // 0x65dc38: d1 = 0.000000
    //     0x65dc38: eor             v1.16b, v1.16b, v1.16b
    // 0x65dc3c: stur            x0, [fp, #-8]
    // 0x65dc40: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x65dc40: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x65dc44: r0 = SpringSimulation()
    //     0x65dc44: bl              #0x4d5468  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0x65dc48: ldur            x0, [fp, #-8]
    // 0x65dc4c: LeaveFrame
    //     0x65dc4c: mov             SP, fp
    //     0x65dc50: ldp             fp, lr, [SP], #0x10
    // 0x65dc54: ret
    //     0x65dc54: ret             
    // 0x65dc58: r0 = StackOverflowSharedWithFPURegs()
    //     0x65dc58: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x65dc5c: b               #0x65dbcc
  }
  static SpringDescription _kStretchSpringDescription() {
    // ** addr: 0x65dc60, size: 0x38
    // 0x65dc60: EnterFrame
    //     0x65dc60: stp             fp, lr, [SP, #-0x10]!
    //     0x65dc64: mov             fp, SP
    // 0x65dc68: r0 = SpringDescription()
    //     0x65dc68: bl              #0x4d5828  ; AllocateSpringDescriptionStub -> SpringDescription (size=0x20)
    // 0x65dc6c: d0 = 1.000000
    //     0x65dc6c: fmov            d0, #1.00000000
    // 0x65dc70: StoreField: r0->field_7 = d0
    //     0x65dc70: stur            d0, [x0, #7]
    // 0x65dc74: d0 = 389.099295
    //     0x65dc74: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2faf0] IMM: double(389.09929536000004) from 0x40785196b6bb3d84
    //     0x65dc78: ldr             d0, [x17, #0xaf0]
    // 0x65dc7c: StoreField: r0->field_f = d0
    //     0x65dc7c: stur            d0, [x0, #0xf]
    // 0x65dc80: d0 = 38.662176
    //     0x65dc80: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2faf8] IMM: double(38.662176) from 0x404354c22ee4191a
    //     0x65dc84: ldr             d0, [x17, #0xaf8]
    // 0x65dc88: ArrayStore: r0[0] = d0  ; List_8
    //     0x65dc88: stur            d0, [x0, #0x17]
    // 0x65dc8c: LeaveFrame
    //     0x65dc8c: mov             SP, fp
    //     0x65dc90: ldp             fp, lr, [SP], #0x10
    // 0x65dc94: ret
    //     0x65dc94: ret             
  }
  get _ overscroll(/* No info */) {
    // ** addr: 0x65dc98, size: 0x18
    // 0x65dc98: LoadField: r0 = r1->field_f
    //     0x65dc98: ldur            w0, [x1, #0xf]
    // 0x65dc9c: DecompressPointer r0
    //     0x65dc9c: add             x0, x0, HEAP, lsl #32
    // 0x65dca0: LoadField: r1 = r0->field_27
    //     0x65dca0: ldur            w1, [x0, #0x27]
    // 0x65dca4: DecompressPointer r1
    //     0x65dca4: add             x1, x1, HEAP, lsl #32
    // 0x65dca8: LoadField: d0 = r1->field_7
    //     0x65dca8: ldur            d0, [x1, #7]
    // 0x65dcac: ret
    //     0x65dcac: ret             
  }
  _ pull(/* No info */) {
    // ** addr: 0x65dcb0, size: 0x170
    // 0x65dcb0: EnterFrame
    //     0x65dcb0: stp             fp, lr, [SP, #-0x10]!
    //     0x65dcb4: mov             fp, SP
    // 0x65dcb8: AllocStack(0x18)
    //     0x65dcb8: sub             SP, SP, #0x18
    // 0x65dcbc: SetupParameters(_StretchController this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x65dcbc: mov             x0, x1
    //     0x65dcc0: stur            x1, [fp, #-8]
    //     0x65dcc4: stur            d0, [fp, #-0x10]
    // 0x65dcc8: CheckStackOverflow
    //     0x65dcc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65dccc: cmp             SP, x16
    //     0x65dcd0: b.ls            #0x65de10
    // 0x65dcd4: LoadField: r1 = r0->field_b
    //     0x65dcd4: ldur            w1, [x0, #0xb]
    // 0x65dcd8: DecompressPointer r1
    //     0x65dcd8: add             x1, x1, HEAP, lsl #32
    // 0x65dcdc: cmp             w1, NULL
    // 0x65dce0: b.eq            #0x65dd10
    // 0x65dce4: LoadField: r2 = r1->field_37
    //     0x65dce4: ldur            w2, [x1, #0x37]
    // 0x65dce8: DecompressPointer r2
    //     0x65dce8: add             x2, x2, HEAP, lsl #32
    // 0x65dcec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65dcf0: cmp             w2, w16
    // 0x65dcf4: b.eq            #0x65de18
    // 0x65dcf8: LoadField: d1 = r2->field_7
    //     0x65dcf8: ldur            d1, [x2, #7]
    // 0x65dcfc: StoreField: r0->field_13 = d1
    //     0x65dcfc: stur            d1, [x0, #0x13]
    // 0x65dd00: r0 = dispose()
    //     0x65dd00: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x65dd04: ldur            x19, [fp, #-8]
    // 0x65dd08: StoreField: r19->field_b = rNULL
    //     0x65dd08: stur            NULL, [x19, #0xb]
    // 0x65dd0c: b               #0x65dd14
    // 0x65dd10: mov             x19, x0
    // 0x65dd14: ldur            d1, [fp, #-0x10]
    // 0x65dd18: d2 = 0.000000
    //     0x65dd18: eor             v2.16b, v2.16b, v2.16b
    // 0x65dd1c: fcmp            d1, d2
    // 0x65dd20: b.ne            #0x65dd2c
    // 0x65dd24: d4 = 0.000000
    //     0x65dd24: eor             v4.16b, v4.16b, v4.16b
    // 0x65dd28: b               #0x65dd44
    // 0x65dd2c: fcmp            d2, d1
    // 0x65dd30: b.le            #0x65dd3c
    // 0x65dd34: fneg            d0, d1
    // 0x65dd38: b               #0x65dd40
    // 0x65dd3c: mov             v0.16b, v1.16b
    // 0x65dd40: mov             v4.16b, v0.16b
    // 0x65dd44: d3 = 0.016000
    //     0x65dd44: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2fb00] IMM: double(0.016) from 0x3f90624dd2f1a9fc
    //     0x65dd48: ldr             d3, [x17, #0xb00]
    // 0x65dd4c: d0 = 8.237218
    //     0x65dd4c: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2fb08] IMM: double(8.237217661997105) from 0x4020797497e89f4f
    //     0x65dd50: ldr             d0, [x17, #0xb08]
    // 0x65dd54: fmul            d5, d4, d3
    // 0x65dd58: stur            d5, [fp, #-0x18]
    // 0x65dd5c: fneg            d6, d4
    // 0x65dd60: fmul            d4, d6, d0
    // 0x65dd64: mov             v0.16b, v4.16b
    // 0x65dd68: stp             fp, lr, [SP, #-0x10]!
    // 0x65dd6c: mov             fp, SP
    // 0x65dd70: CallRuntime_LibcExp(double) -> double
    //     0x65dd70: and             SP, SP, #0xfffffffffffffff0
    //     0x65dd74: mov             sp, SP
    //     0x65dd78: ldr             x16, [THR, #0x7a8]  ; THR::LibcExp
    //     0x65dd7c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x65dd80: blr             x16
    //     0x65dd84: movz            x16, #0x8
    //     0x65dd88: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x65dd8c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x65dd90: sub             sp, x16, #1, lsl #12
    //     0x65dd94: mov             SP, fp
    //     0x65dd98: ldp             fp, lr, [SP], #0x10
    // 0x65dd9c: mov             v1.16b, v0.16b
    // 0x65dda0: d0 = 1.000000
    //     0x65dda0: fmov            d0, #1.00000000
    // 0x65dda4: fsub            d2, d0, d1
    // 0x65dda8: d0 = 0.016000
    //     0x65dda8: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2fb00] IMM: double(0.016) from 0x3f90624dd2f1a9fc
    //     0x65ddac: ldr             d0, [x17, #0xb00]
    // 0x65ddb0: fmul            d1, d2, d0
    // 0x65ddb4: ldur            d0, [fp, #-0x10]
    // 0x65ddb8: d2 = 0.000000
    //     0x65ddb8: eor             v2.16b, v2.16b, v2.16b
    // 0x65ddbc: fcmp            d0, d2
    // 0x65ddc0: b.le            #0x65ddcc
    // 0x65ddc4: d2 = 1.000000
    //     0x65ddc4: fmov            d2, #1.00000000
    // 0x65ddc8: b               #0x65dde0
    // 0x65ddcc: fcmp            d2, d0
    // 0x65ddd0: b.le            #0x65dddc
    // 0x65ddd4: d2 = -1.000000
    //     0x65ddd4: fmov            d2, #-1.00000000
    // 0x65ddd8: b               #0x65dde0
    // 0x65dddc: mov             v2.16b, v0.16b
    // 0x65dde0: ldur            d0, [fp, #-0x18]
    // 0x65dde4: fadd            d3, d0, d1
    // 0x65dde8: fmul            d0, d2, d3
    // 0x65ddec: LoadField: d1 = r19->field_13
    //     0x65ddec: ldur            d1, [x19, #0x13]
    // 0x65ddf0: fadd            d2, d0, d1
    // 0x65ddf4: mov             x1, x19
    // 0x65ddf8: mov             v0.16b, v2.16b
    // 0x65ddfc: r0 = overscroll=()
    //     0x65ddfc: bl              #0x65da60  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::overscroll=
    // 0x65de00: r0 = Null
    //     0x65de00: mov             x0, NULL
    // 0x65de04: LeaveFrame
    //     0x65de04: mov             SP, fp
    //     0x65de08: ldp             fp, lr, [SP], #0x10
    // 0x65de0c: ret
    //     0x65de0c: ret             
    // 0x65de10: r0 = StackOverflowSharedWithFPURegs()
    //     0x65de10: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x65de14: b               #0x65dcd4
    // 0x65de18: r9 = _value
    //     0x65de18: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x65de1c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x65de1c: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ absorbImpact(/* No info */) {
    // ** addr: 0x65de20, size: 0xb0
    // 0x65de20: EnterFrame
    //     0x65de20: stp             fp, lr, [SP, #-0x10]!
    //     0x65de24: mov             fp, SP
    // 0x65de28: AllocStack(0x8)
    //     0x65de28: sub             SP, SP, #8
    // 0x65de2c: d1 = 0.000000
    //     0x65de2c: eor             v1.16b, v1.16b, v1.16b
    // 0x65de30: mov             x0, x1
    // 0x65de34: stur            x1, [fp, #-8]
    // 0x65de38: CheckStackOverflow
    //     0x65de38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65de3c: cmp             SP, x16
    //     0x65de40: b.ls            #0x65dec8
    // 0x65de44: fcmp            d0, d1
    // 0x65de48: b.ne            #0x65de5c
    // 0x65de4c: r0 = Null
    //     0x65de4c: mov             x0, NULL
    // 0x65de50: LeaveFrame
    //     0x65de50: mov             SP, fp
    //     0x65de54: ldp             fp, lr, [SP], #0x10
    // 0x65de58: ret
    //     0x65de58: ret             
    // 0x65de5c: d2 = -1.250000
    //     0x65de5c: fmov            d2, #-1.25000000
    // 0x65de60: d1 = 0.000333
    //     0x65de60: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2fb10] IMM: double(0.0003333333333333333) from 0x3f35d867c3ece2a5
    //     0x65de64: ldr             d1, [x17, #0xb10]
    // 0x65de68: fmul            d3, d0, d1
    // 0x65de6c: fcmp            d2, d3
    // 0x65de70: b.le            #0x65de7c
    // 0x65de74: d0 = -1.250000
    //     0x65de74: fmov            d0, #-1.25000000
    // 0x65de78: b               #0x65dea4
    // 0x65de7c: d0 = 1.250000
    //     0x65de7c: fmov            d0, #1.25000000
    // 0x65de80: fcmp            d3, d0
    // 0x65de84: b.le            #0x65de90
    // 0x65de88: d0 = 1.250000
    //     0x65de88: fmov            d0, #1.25000000
    // 0x65de8c: b               #0x65dea4
    // 0x65de90: fcmp            d3, d3
    // 0x65de94: b.vc            #0x65dea0
    // 0x65de98: d0 = 1.250000
    //     0x65de98: fmov            d0, #1.25000000
    // 0x65de9c: b               #0x65dea4
    // 0x65dea0: mov             v0.16b, v3.16b
    // 0x65dea4: mov             x1, x0
    // 0x65dea8: r0 = _createStretchSimulation()
    //     0x65dea8: bl              #0x65dbac  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::_createStretchSimulation
    // 0x65deac: ldur            x1, [fp, #-8]
    // 0x65deb0: mov             x2, x0
    // 0x65deb4: r0 = animate()
    //     0x65deb4: bl              #0x65d8cc  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::animate
    // 0x65deb8: r0 = Null
    //     0x65deb8: mov             x0, NULL
    // 0x65debc: LeaveFrame
    //     0x65debc: mov             SP, fp
    //     0x65dec0: ldp             fp, lr, [SP], #0x10
    // 0x65dec4: ret
    //     0x65dec4: ret             
    // 0x65dec8: r0 = StackOverflowSharedWithFPURegs()
    //     0x65dec8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x65decc: b               #0x65de44
  }
  _ _StretchController(/* No info */) {
    // ** addr: 0x65e13c, size: 0xd4
    // 0x65e13c: EnterFrame
    //     0x65e13c: stp             fp, lr, [SP, #-0x10]!
    //     0x65e140: mov             fp, SP
    // 0x65e144: AllocStack(0x18)
    //     0x65e144: sub             SP, SP, #0x18
    // 0x65e148: SetupParameters(_StretchController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x65e148: mov             x0, x2
    //     0x65e14c: stur            x2, [fp, #-0x10]
    //     0x65e150: mov             x2, x1
    //     0x65e154: stur            x1, [fp, #-8]
    // 0x65e158: CheckStackOverflow
    //     0x65e158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65e15c: cmp             SP, x16
    //     0x65e160: b.ls            #0x65e208
    // 0x65e164: StoreField: r2->field_13 = rZR
    //     0x65e164: stur            xzr, [x2, #0x13]
    // 0x65e168: r1 = <double>
    //     0x65e168: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x65e16c: ldr             x1, [x1, #0xc8]
    // 0x65e170: r0 = ValueNotifier()
    //     0x65e170: bl              #0x404678  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x65e174: mov             x1, x0
    // 0x65e178: r0 = 0.000000
    //     0x65e178: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x65e17c: stur            x1, [fp, #-0x18]
    // 0x65e180: StoreField: r1->field_27 = r0
    //     0x65e180: stur            w0, [x1, #0x27]
    // 0x65e184: StoreField: r1->field_7 = rZR
    //     0x65e184: stur            xzr, [x1, #7]
    // 0x65e188: StoreField: r1->field_13 = rZR
    //     0x65e188: stur            xzr, [x1, #0x13]
    // 0x65e18c: StoreField: r1->field_1b = rZR
    //     0x65e18c: stur            xzr, [x1, #0x1b]
    // 0x65e190: r0 = LoadStaticField(0x480)
    //     0x65e190: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x65e194: ldr             x0, [x0, #0x900]
    // 0x65e198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65e19c: cmp             w0, w16
    // 0x65e1a0: b.ne            #0x65e1ac
    // 0x65e1a4: r2 = _emptyListeners
    //     0x65e1a4: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x65e1a8: r0 = InitLateFinalStaticField()
    //     0x65e1a8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x65e1ac: mov             x1, x0
    // 0x65e1b0: ldur            x0, [fp, #-0x18]
    // 0x65e1b4: StoreField: r0->field_f = r1
    //     0x65e1b4: stur            w1, [x0, #0xf]
    // 0x65e1b8: ldur            x1, [fp, #-8]
    // 0x65e1bc: StoreField: r1->field_f = r0
    //     0x65e1bc: stur            w0, [x1, #0xf]
    //     0x65e1c0: ldurb           w16, [x1, #-1]
    //     0x65e1c4: ldurb           w17, [x0, #-1]
    //     0x65e1c8: and             x16, x17, x16, lsr #2
    //     0x65e1cc: tst             x16, HEAP, lsr #32
    //     0x65e1d0: b.eq            #0x65e1d8
    //     0x65e1d4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x65e1d8: ldur            x0, [fp, #-0x10]
    // 0x65e1dc: StoreField: r1->field_7 = r0
    //     0x65e1dc: stur            w0, [x1, #7]
    //     0x65e1e0: ldurb           w16, [x1, #-1]
    //     0x65e1e4: ldurb           w17, [x0, #-1]
    //     0x65e1e8: and             x16, x17, x16, lsr #2
    //     0x65e1ec: tst             x16, HEAP, lsr #32
    //     0x65e1f0: b.eq            #0x65e1f8
    //     0x65e1f4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x65e1f8: r0 = Null
    //     0x65e1f8: mov             x0, NULL
    // 0x65e1fc: LeaveFrame
    //     0x65e1fc: mov             SP, fp
    //     0x65e200: ldp             fp, lr, [SP], #0x10
    // 0x65e204: ret
    //     0x65e204: ret             
    // 0x65e208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65e208: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65e20c: b               #0x65e164
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e0260, size: 0x5c
    // 0x6e0260: EnterFrame
    //     0x6e0260: stp             fp, lr, [SP, #-0x10]!
    //     0x6e0264: mov             fp, SP
    // 0x6e0268: AllocStack(0x8)
    //     0x6e0268: sub             SP, SP, #8
    // 0x6e026c: SetupParameters(_StretchController this /* r1 => r0, fp-0x8 */)
    //     0x6e026c: mov             x0, x1
    //     0x6e0270: stur            x1, [fp, #-8]
    // 0x6e0274: CheckStackOverflow
    //     0x6e0274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e0278: cmp             SP, x16
    //     0x6e027c: b.ls            #0x6e02b4
    // 0x6e0280: LoadField: r1 = r0->field_b
    //     0x6e0280: ldur            w1, [x0, #0xb]
    // 0x6e0284: DecompressPointer r1
    //     0x6e0284: add             x1, x1, HEAP, lsl #32
    // 0x6e0288: cmp             w1, NULL
    // 0x6e028c: b.eq            #0x6e0298
    // 0x6e0290: r0 = dispose()
    //     0x6e0290: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6e0294: ldur            x0, [fp, #-8]
    // 0x6e0298: LoadField: r1 = r0->field_f
    //     0x6e0298: ldur            w1, [x0, #0xf]
    // 0x6e029c: DecompressPointer r1
    //     0x6e029c: add             x1, x1, HEAP, lsl #32
    // 0x6e02a0: r0 = dispose()
    //     0x6e02a0: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6e02a4: r0 = Null
    //     0x6e02a4: mov             x0, NULL
    // 0x6e02a8: LeaveFrame
    //     0x6e02a8: mov             SP, fp
    //     0x6e02ac: ldp             fp, lr, [SP], #0x10
    // 0x6e02b0: ret
    //     0x6e02b0: ret             
    // 0x6e02b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e02b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e02b8: b               #0x6e0280
  }
  _ addListener(/* No info */) {
    // ** addr: 0x791878, size: 0x3c
    // 0x791878: EnterFrame
    //     0x791878: stp             fp, lr, [SP, #-0x10]!
    //     0x79187c: mov             fp, SP
    // 0x791880: CheckStackOverflow
    //     0x791880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x791884: cmp             SP, x16
    //     0x791888: b.ls            #0x7918ac
    // 0x79188c: LoadField: r0 = r1->field_f
    //     0x79188c: ldur            w0, [x1, #0xf]
    // 0x791890: DecompressPointer r0
    //     0x791890: add             x0, x0, HEAP, lsl #32
    // 0x791894: mov             x1, x0
    // 0x791898: r0 = addListener()
    //     0x791898: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x79189c: r0 = Null
    //     0x79189c: mov             x0, NULL
    // 0x7918a0: LeaveFrame
    //     0x7918a0: mov             SP, fp
    //     0x7918a4: ldp             fp, lr, [SP], #0x10
    // 0x7918a8: ret
    //     0x7918a8: ret             
    // 0x7918ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7918ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7918b0: b               #0x79188c
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x7a0e70, size: 0x3c
    // 0x7a0e70: EnterFrame
    //     0x7a0e70: stp             fp, lr, [SP, #-0x10]!
    //     0x7a0e74: mov             fp, SP
    // 0x7a0e78: CheckStackOverflow
    //     0x7a0e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a0e7c: cmp             SP, x16
    //     0x7a0e80: b.ls            #0x7a0ea4
    // 0x7a0e84: LoadField: r0 = r1->field_f
    //     0x7a0e84: ldur            w0, [x1, #0xf]
    // 0x7a0e88: DecompressPointer r0
    //     0x7a0e88: add             x0, x0, HEAP, lsl #32
    // 0x7a0e8c: mov             x1, x0
    // 0x7a0e90: r0 = removeListener()
    //     0x7a0e90: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x7a0e94: r0 = Null
    //     0x7a0e94: mov             x0, NULL
    // 0x7a0e98: LeaveFrame
    //     0x7a0e98: mov             SP, fp
    //     0x7a0e9c: ldp             fp, lr, [SP], #0x10
    // 0x7a0ea0: ret
    //     0x7a0ea0: ret             
    // 0x7a0ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a0ea4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a0ea8: b               #0x7a0e84
  }
}

// class id: 1487, size: 0x18, field offset: 0xc
class _GlowingOverscrollIndicatorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x42bdac, size: 0x9c
    // 0x42bdac: EnterFrame
    //     0x42bdac: stp             fp, lr, [SP, #-0x10]!
    //     0x42bdb0: mov             fp, SP
    // 0x42bdb4: AllocStack(0x20)
    //     0x42bdb4: sub             SP, SP, #0x20
    // 0x42bdb8: SetupParameters(_GlowingOverscrollIndicatorPainter this /* r1 => r8, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x42bdb8: mov             x8, x1
    //     0x42bdbc: mov             x4, x2
    //     0x42bdc0: mov             x0, x3
    //     0x42bdc4: stur            x1, [fp, #-0x10]
    //     0x42bdc8: stur            x2, [fp, #-0x18]
    //     0x42bdcc: stur            x3, [fp, #-0x20]
    // 0x42bdd0: CheckStackOverflow
    //     0x42bdd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42bdd4: cmp             SP, x16
    //     0x42bdd8: b.ls            #0x42be40
    // 0x42bddc: LoadField: r5 = r8->field_b
    //     0x42bddc: ldur            w5, [x8, #0xb]
    // 0x42bde0: DecompressPointer r5
    //     0x42bde0: add             x5, x5, HEAP, lsl #32
    // 0x42bde4: LoadField: r9 = r8->field_13
    //     0x42bde4: ldur            w9, [x8, #0x13]
    // 0x42bde8: DecompressPointer r9
    //     0x42bde8: add             x9, x9, HEAP, lsl #32
    // 0x42bdec: mov             x1, x8
    // 0x42bdf0: mov             x2, x4
    // 0x42bdf4: mov             x3, x0
    // 0x42bdf8: mov             x6, x9
    // 0x42bdfc: stur            x9, [fp, #-8]
    // 0x42be00: r7 = Instance_GrowthDirection
    //     0x42be00: add             x7, PP, #0x26, lsl #12  ; [pp+0x26a30] Obj!GrowthDirection@8806c1
    //     0x42be04: ldr             x7, [x7, #0xa30]
    // 0x42be08: r0 = _paintSide()
    //     0x42be08: bl              #0x42be48  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorPainter::_paintSide
    // 0x42be0c: ldur            x1, [fp, #-0x10]
    // 0x42be10: LoadField: r5 = r1->field_f
    //     0x42be10: ldur            w5, [x1, #0xf]
    // 0x42be14: DecompressPointer r5
    //     0x42be14: add             x5, x5, HEAP, lsl #32
    // 0x42be18: ldur            x2, [fp, #-0x18]
    // 0x42be1c: ldur            x3, [fp, #-0x20]
    // 0x42be20: ldur            x6, [fp, #-8]
    // 0x42be24: r7 = Instance_GrowthDirection
    //     0x42be24: add             x7, PP, #0x26, lsl #12  ; [pp+0x268b0] Obj!GrowthDirection@8806a1
    //     0x42be28: ldr             x7, [x7, #0x8b0]
    // 0x42be2c: r0 = _paintSide()
    //     0x42be2c: bl              #0x42be48  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorPainter::_paintSide
    // 0x42be30: r0 = Null
    //     0x42be30: mov             x0, NULL
    // 0x42be34: LeaveFrame
    //     0x42be34: mov             SP, fp
    //     0x42be38: ldp             fp, lr, [SP], #0x10
    // 0x42be3c: ret
    //     0x42be3c: ret             
    // 0x42be40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42be40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42be44: b               #0x42bddc
  }
  _ _paintSide(/* No info */) {
    // ** addr: 0x42be48, size: 0x53c
    // 0x42be48: EnterFrame
    //     0x42be48: stp             fp, lr, [SP, #-0x10]!
    //     0x42be4c: mov             fp, SP
    // 0x42be50: AllocStack(0x38)
    //     0x42be50: sub             SP, SP, #0x38
    // 0x42be54: SetupParameters(_GlowingOverscrollIndicatorPainter this /* r1 => r5 */, dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r1 */, dynamic _ /* r7 => r2 */)
    //     0x42be54: mov             x0, x5
    //     0x42be58: stur            x5, [fp, #-0x18]
    //     0x42be5c: mov             x5, x1
    //     0x42be60: mov             x4, x2
    //     0x42be64: mov             x1, x6
    //     0x42be68: stur            x2, [fp, #-8]
    //     0x42be6c: mov             x2, x7
    //     0x42be70: stur            x3, [fp, #-0x10]
    // 0x42be74: CheckStackOverflow
    //     0x42be74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42be78: cmp             SP, x16
    //     0x42be7c: b.ls            #0x42c34c
    // 0x42be80: cmp             w0, NULL
    // 0x42be84: b.ne            #0x42be98
    // 0x42be88: r0 = Null
    //     0x42be88: mov             x0, NULL
    // 0x42be8c: LeaveFrame
    //     0x42be8c: mov             SP, fp
    //     0x42be90: ldp             fp, lr, [SP], #0x10
    // 0x42be94: ret
    //     0x42be94: ret             
    // 0x42be98: r0 = applyGrowthDirectionToAxisDirection()
    //     0x42be98: bl              #0x42c958  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x42be9c: LoadField: r1 = r0->field_7
    //     0x42be9c: ldur            x1, [x0, #7]
    // 0x42bea0: cmp             x1, #1
    // 0x42bea4: b.gt            #0x42c010
    // 0x42bea8: cmp             x1, #0
    // 0x42beac: b.gt            #0x42bec4
    // 0x42beb0: ldur            x1, [fp, #-0x18]
    // 0x42beb4: ldur            x2, [fp, #-8]
    // 0x42beb8: ldur            x3, [fp, #-0x10]
    // 0x42bebc: r0 = paint()
    //     0x42bebc: bl              #0x42c384  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::paint
    // 0x42bec0: b               #0x42c27c
    // 0x42bec4: ldur            x2, [fp, #-8]
    // 0x42bec8: LoadField: r0 = r2->field_7
    //     0x42bec8: ldur            w0, [x2, #7]
    // 0x42becc: DecompressPointer r0
    //     0x42becc: add             x0, x0, HEAP, lsl #32
    // 0x42bed0: cmp             w0, NULL
    // 0x42bed4: b.eq            #0x42c354
    // 0x42bed8: LoadField: r1 = r0->field_7
    //     0x42bed8: ldur            x1, [x0, #7]
    // 0x42bedc: ldr             x0, [x1]
    // 0x42bee0: cbz             x0, #0x42c28c
    // 0x42bee4: ldur            x3, [fp, #-0x10]
    // 0x42bee8: stur            x0, [fp, #-0x20]
    // 0x42beec: r1 = <Never>
    //     0x42beec: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42bef0: r0 = Pointer()
    //     0x42bef0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42bef4: mov             x1, x0
    // 0x42bef8: ldur            x0, [fp, #-0x20]
    // 0x42befc: StoreField: r1->field_7 = r0
    //     0x42befc: stur            x0, [x1, #7]
    // 0x42bf00: r0 = _save$Method$FfiNative()
    //     0x42bf00: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x42bf04: ldur            x3, [fp, #-0x10]
    // 0x42bf08: LoadField: d0 = r3->field_7
    //     0x42bf08: ldur            d0, [x3, #7]
    // 0x42bf0c: ldur            x2, [fp, #-8]
    // 0x42bf10: stur            d0, [fp, #-0x28]
    // 0x42bf14: LoadField: r0 = r2->field_7
    //     0x42bf14: ldur            w0, [x2, #7]
    // 0x42bf18: DecompressPointer r0
    //     0x42bf18: add             x0, x0, HEAP, lsl #32
    // 0x42bf1c: cmp             w0, NULL
    // 0x42bf20: b.eq            #0x42c358
    // 0x42bf24: LoadField: r1 = r0->field_7
    //     0x42bf24: ldur            x1, [x0, #7]
    // 0x42bf28: ldr             x0, [x1]
    // 0x42bf2c: cbz             x0, #0x42c29c
    // 0x42bf30: stur            x0, [fp, #-0x20]
    // 0x42bf34: r1 = <Never>
    //     0x42bf34: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42bf38: r0 = Pointer()
    //     0x42bf38: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42bf3c: mov             x1, x0
    // 0x42bf40: ldur            x0, [fp, #-0x20]
    // 0x42bf44: StoreField: r1->field_7 = r0
    //     0x42bf44: stur            x0, [x1, #7]
    // 0x42bf48: ldur            d0, [fp, #-0x28]
    // 0x42bf4c: d1 = 0.000000
    //     0x42bf4c: eor             v1.16b, v1.16b, v1.16b
    // 0x42bf50: r0 = _translate$Method$FfiNative()
    //     0x42bf50: bl              #0x4236f8  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x42bf54: ldur            x2, [fp, #-8]
    // 0x42bf58: LoadField: r0 = r2->field_7
    //     0x42bf58: ldur            w0, [x2, #7]
    // 0x42bf5c: DecompressPointer r0
    //     0x42bf5c: add             x0, x0, HEAP, lsl #32
    // 0x42bf60: cmp             w0, NULL
    // 0x42bf64: b.eq            #0x42c35c
    // 0x42bf68: LoadField: r1 = r0->field_7
    //     0x42bf68: ldur            x1, [x0, #7]
    // 0x42bf6c: ldr             x0, [x1]
    // 0x42bf70: cbz             x0, #0x42c2ac
    // 0x42bf74: ldur            x3, [fp, #-0x10]
    // 0x42bf78: ldur            d0, [fp, #-0x28]
    // 0x42bf7c: stur            x0, [fp, #-0x20]
    // 0x42bf80: r1 = <Never>
    //     0x42bf80: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42bf84: r0 = Pointer()
    //     0x42bf84: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42bf88: mov             x1, x0
    // 0x42bf8c: ldur            x0, [fp, #-0x20]
    // 0x42bf90: StoreField: r1->field_7 = r0
    //     0x42bf90: stur            x0, [x1, #7]
    // 0x42bf94: d0 = 1.570796
    //     0x42bf94: add             x17, PP, #0x16, lsl #12  ; [pp+0x16538] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x42bf98: ldr             d0, [x17, #0x538]
    // 0x42bf9c: r0 = _rotate$Method$FfiNative()
    //     0x42bf9c: bl              #0x42365c  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0x42bfa0: ldur            x3, [fp, #-0x10]
    // 0x42bfa4: LoadField: d0 = r3->field_f
    //     0x42bfa4: ldur            d0, [x3, #0xf]
    // 0x42bfa8: stur            d0, [fp, #-0x30]
    // 0x42bfac: r0 = Size()
    //     0x42bfac: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x42bfb0: ldur            d0, [fp, #-0x30]
    // 0x42bfb4: StoreField: r0->field_7 = d0
    //     0x42bfb4: stur            d0, [x0, #7]
    // 0x42bfb8: ldur            d0, [fp, #-0x28]
    // 0x42bfbc: StoreField: r0->field_f = d0
    //     0x42bfbc: stur            d0, [x0, #0xf]
    // 0x42bfc0: ldur            x1, [fp, #-0x18]
    // 0x42bfc4: ldur            x2, [fp, #-8]
    // 0x42bfc8: mov             x3, x0
    // 0x42bfcc: r0 = paint()
    //     0x42bfcc: bl              #0x42c384  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::paint
    // 0x42bfd0: ldur            x2, [fp, #-8]
    // 0x42bfd4: LoadField: r0 = r2->field_7
    //     0x42bfd4: ldur            w0, [x2, #7]
    // 0x42bfd8: DecompressPointer r0
    //     0x42bfd8: add             x0, x0, HEAP, lsl #32
    // 0x42bfdc: cmp             w0, NULL
    // 0x42bfe0: b.eq            #0x42c360
    // 0x42bfe4: LoadField: r1 = r0->field_7
    //     0x42bfe4: ldur            x1, [x0, #7]
    // 0x42bfe8: ldr             x0, [x1]
    // 0x42bfec: cbz             x0, #0x42c2bc
    // 0x42bff0: stur            x0, [fp, #-0x20]
    // 0x42bff4: r1 = <Never>
    //     0x42bff4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42bff8: r0 = Pointer()
    //     0x42bff8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42bffc: mov             x1, x0
    // 0x42c000: ldur            x0, [fp, #-0x20]
    // 0x42c004: StoreField: r1->field_7 = r0
    //     0x42c004: stur            x0, [x1, #7]
    // 0x42c008: r0 = _restore$Method$FfiNative()
    //     0x42c008: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x42c00c: b               #0x42c27c
    // 0x42c010: ldur            x3, [fp, #-0x10]
    // 0x42c014: cmp             x1, #2
    // 0x42c018: b.gt            #0x42c13c
    // 0x42c01c: ldur            x2, [fp, #-8]
    // 0x42c020: LoadField: r0 = r2->field_7
    //     0x42c020: ldur            w0, [x2, #7]
    // 0x42c024: DecompressPointer r0
    //     0x42c024: add             x0, x0, HEAP, lsl #32
    // 0x42c028: cmp             w0, NULL
    // 0x42c02c: b.eq            #0x42c364
    // 0x42c030: LoadField: r1 = r0->field_7
    //     0x42c030: ldur            x1, [x0, #7]
    // 0x42c034: ldr             x0, [x1]
    // 0x42c038: cbz             x0, #0x42c2cc
    // 0x42c03c: stur            x0, [fp, #-0x20]
    // 0x42c040: r1 = <Never>
    //     0x42c040: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42c044: r0 = Pointer()
    //     0x42c044: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42c048: mov             x1, x0
    // 0x42c04c: ldur            x0, [fp, #-0x20]
    // 0x42c050: StoreField: r1->field_7 = r0
    //     0x42c050: stur            x0, [x1, #7]
    // 0x42c054: r0 = _save$Method$FfiNative()
    //     0x42c054: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x42c058: ldur            x3, [fp, #-0x10]
    // 0x42c05c: LoadField: d1 = r3->field_f
    //     0x42c05c: ldur            d1, [x3, #0xf]
    // 0x42c060: ldur            x2, [fp, #-8]
    // 0x42c064: stur            d1, [fp, #-0x28]
    // 0x42c068: LoadField: r0 = r2->field_7
    //     0x42c068: ldur            w0, [x2, #7]
    // 0x42c06c: DecompressPointer r0
    //     0x42c06c: add             x0, x0, HEAP, lsl #32
    // 0x42c070: cmp             w0, NULL
    // 0x42c074: b.eq            #0x42c368
    // 0x42c078: LoadField: r1 = r0->field_7
    //     0x42c078: ldur            x1, [x0, #7]
    // 0x42c07c: ldr             x0, [x1]
    // 0x42c080: cbz             x0, #0x42c2dc
    // 0x42c084: stur            x0, [fp, #-0x20]
    // 0x42c088: r1 = <Never>
    //     0x42c088: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42c08c: r0 = Pointer()
    //     0x42c08c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42c090: mov             x1, x0
    // 0x42c094: ldur            x0, [fp, #-0x20]
    // 0x42c098: StoreField: r1->field_7 = r0
    //     0x42c098: stur            x0, [x1, #7]
    // 0x42c09c: ldur            d1, [fp, #-0x28]
    // 0x42c0a0: d0 = 0.000000
    //     0x42c0a0: eor             v0.16b, v0.16b, v0.16b
    // 0x42c0a4: r0 = _translate$Method$FfiNative()
    //     0x42c0a4: bl              #0x4236f8  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x42c0a8: ldur            x2, [fp, #-8]
    // 0x42c0ac: LoadField: r0 = r2->field_7
    //     0x42c0ac: ldur            w0, [x2, #7]
    // 0x42c0b0: DecompressPointer r0
    //     0x42c0b0: add             x0, x0, HEAP, lsl #32
    // 0x42c0b4: cmp             w0, NULL
    // 0x42c0b8: b.eq            #0x42c36c
    // 0x42c0bc: LoadField: r1 = r0->field_7
    //     0x42c0bc: ldur            x1, [x0, #7]
    // 0x42c0c0: ldr             x0, [x1]
    // 0x42c0c4: cbz             x0, #0x42c2ec
    // 0x42c0c8: stur            x0, [fp, #-0x20]
    // 0x42c0cc: r1 = <Never>
    //     0x42c0cc: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42c0d0: r0 = Pointer()
    //     0x42c0d0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42c0d4: mov             x1, x0
    // 0x42c0d8: ldur            x0, [fp, #-0x20]
    // 0x42c0dc: StoreField: r1->field_7 = r0
    //     0x42c0dc: stur            x0, [x1, #7]
    // 0x42c0e0: d0 = 1.000000
    //     0x42c0e0: fmov            d0, #1.00000000
    // 0x42c0e4: d1 = -1.000000
    //     0x42c0e4: fmov            d1, #-1.00000000
    // 0x42c0e8: r0 = __scale$Method$FfiNative()
    //     0x42c0e8: bl              #0x429c98  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x42c0ec: ldur            x1, [fp, #-0x18]
    // 0x42c0f0: ldur            x2, [fp, #-8]
    // 0x42c0f4: ldur            x3, [fp, #-0x10]
    // 0x42c0f8: r0 = paint()
    //     0x42c0f8: bl              #0x42c384  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::paint
    // 0x42c0fc: ldur            x2, [fp, #-8]
    // 0x42c100: LoadField: r0 = r2->field_7
    //     0x42c100: ldur            w0, [x2, #7]
    // 0x42c104: DecompressPointer r0
    //     0x42c104: add             x0, x0, HEAP, lsl #32
    // 0x42c108: cmp             w0, NULL
    // 0x42c10c: b.eq            #0x42c370
    // 0x42c110: LoadField: r1 = r0->field_7
    //     0x42c110: ldur            x1, [x0, #7]
    // 0x42c114: ldr             x0, [x1]
    // 0x42c118: cbz             x0, #0x42c2fc
    // 0x42c11c: stur            x0, [fp, #-0x20]
    // 0x42c120: r1 = <Never>
    //     0x42c120: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42c124: r0 = Pointer()
    //     0x42c124: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42c128: mov             x1, x0
    // 0x42c12c: ldur            x0, [fp, #-0x20]
    // 0x42c130: StoreField: r1->field_7 = r0
    //     0x42c130: stur            x0, [x1, #7]
    // 0x42c134: r0 = _restore$Method$FfiNative()
    //     0x42c134: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x42c138: b               #0x42c27c
    // 0x42c13c: ldur            x2, [fp, #-8]
    // 0x42c140: LoadField: r0 = r2->field_7
    //     0x42c140: ldur            w0, [x2, #7]
    // 0x42c144: DecompressPointer r0
    //     0x42c144: add             x0, x0, HEAP, lsl #32
    // 0x42c148: cmp             w0, NULL
    // 0x42c14c: b.eq            #0x42c374
    // 0x42c150: LoadField: r1 = r0->field_7
    //     0x42c150: ldur            x1, [x0, #7]
    // 0x42c154: ldr             x0, [x1]
    // 0x42c158: cbz             x0, #0x42c30c
    // 0x42c15c: stur            x0, [fp, #-0x20]
    // 0x42c160: r1 = <Never>
    //     0x42c160: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42c164: r0 = Pointer()
    //     0x42c164: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42c168: mov             x1, x0
    // 0x42c16c: ldur            x0, [fp, #-0x20]
    // 0x42c170: StoreField: r1->field_7 = r0
    //     0x42c170: stur            x0, [x1, #7]
    // 0x42c174: r0 = _save$Method$FfiNative()
    //     0x42c174: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x42c178: ldur            x2, [fp, #-8]
    // 0x42c17c: LoadField: r0 = r2->field_7
    //     0x42c17c: ldur            w0, [x2, #7]
    // 0x42c180: DecompressPointer r0
    //     0x42c180: add             x0, x0, HEAP, lsl #32
    // 0x42c184: cmp             w0, NULL
    // 0x42c188: b.eq            #0x42c378
    // 0x42c18c: LoadField: r1 = r0->field_7
    //     0x42c18c: ldur            x1, [x0, #7]
    // 0x42c190: ldr             x0, [x1]
    // 0x42c194: cbz             x0, #0x42c31c
    // 0x42c198: stur            x0, [fp, #-0x20]
    // 0x42c19c: r1 = <Never>
    //     0x42c19c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42c1a0: r0 = Pointer()
    //     0x42c1a0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42c1a4: mov             x1, x0
    // 0x42c1a8: ldur            x0, [fp, #-0x20]
    // 0x42c1ac: StoreField: r1->field_7 = r0
    //     0x42c1ac: stur            x0, [x1, #7]
    // 0x42c1b0: d0 = 1.570796
    //     0x42c1b0: add             x17, PP, #0x16, lsl #12  ; [pp+0x16538] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x42c1b4: ldr             d0, [x17, #0x538]
    // 0x42c1b8: r0 = _rotate$Method$FfiNative()
    //     0x42c1b8: bl              #0x42365c  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0x42c1bc: ldur            x2, [fp, #-8]
    // 0x42c1c0: LoadField: r0 = r2->field_7
    //     0x42c1c0: ldur            w0, [x2, #7]
    // 0x42c1c4: DecompressPointer r0
    //     0x42c1c4: add             x0, x0, HEAP, lsl #32
    // 0x42c1c8: cmp             w0, NULL
    // 0x42c1cc: b.eq            #0x42c37c
    // 0x42c1d0: LoadField: r1 = r0->field_7
    //     0x42c1d0: ldur            x1, [x0, #7]
    // 0x42c1d4: ldr             x0, [x1]
    // 0x42c1d8: cbz             x0, #0x42c32c
    // 0x42c1dc: ldur            x3, [fp, #-0x10]
    // 0x42c1e0: stur            x0, [fp, #-0x20]
    // 0x42c1e4: r1 = <Never>
    //     0x42c1e4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42c1e8: r0 = Pointer()
    //     0x42c1e8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42c1ec: mov             x1, x0
    // 0x42c1f0: ldur            x0, [fp, #-0x20]
    // 0x42c1f4: StoreField: r1->field_7 = r0
    //     0x42c1f4: stur            x0, [x1, #7]
    // 0x42c1f8: d0 = 1.000000
    //     0x42c1f8: fmov            d0, #1.00000000
    // 0x42c1fc: d1 = -1.000000
    //     0x42c1fc: fmov            d1, #-1.00000000
    // 0x42c200: r0 = __scale$Method$FfiNative()
    //     0x42c200: bl              #0x429c98  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x42c204: ldur            x0, [fp, #-0x10]
    // 0x42c208: LoadField: d0 = r0->field_f
    //     0x42c208: ldur            d0, [x0, #0xf]
    // 0x42c20c: stur            d0, [fp, #-0x30]
    // 0x42c210: LoadField: d1 = r0->field_7
    //     0x42c210: ldur            d1, [x0, #7]
    // 0x42c214: stur            d1, [fp, #-0x28]
    // 0x42c218: r0 = Size()
    //     0x42c218: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x42c21c: ldur            d0, [fp, #-0x30]
    // 0x42c220: StoreField: r0->field_7 = d0
    //     0x42c220: stur            d0, [x0, #7]
    // 0x42c224: ldur            d0, [fp, #-0x28]
    // 0x42c228: StoreField: r0->field_f = d0
    //     0x42c228: stur            d0, [x0, #0xf]
    // 0x42c22c: ldur            x1, [fp, #-0x18]
    // 0x42c230: ldur            x2, [fp, #-8]
    // 0x42c234: mov             x3, x0
    // 0x42c238: r0 = paint()
    //     0x42c238: bl              #0x42c384  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::paint
    // 0x42c23c: ldur            x0, [fp, #-8]
    // 0x42c240: LoadField: r1 = r0->field_7
    //     0x42c240: ldur            w1, [x0, #7]
    // 0x42c244: DecompressPointer r1
    //     0x42c244: add             x1, x1, HEAP, lsl #32
    // 0x42c248: cmp             w1, NULL
    // 0x42c24c: b.eq            #0x42c380
    // 0x42c250: LoadField: r2 = r1->field_7
    //     0x42c250: ldur            x2, [x1, #7]
    // 0x42c254: ldr             x1, [x2]
    // 0x42c258: cbz             x1, #0x42c33c
    // 0x42c25c: mov             x2, x1
    // 0x42c260: stur            x2, [fp, #-0x20]
    // 0x42c264: r1 = <Never>
    //     0x42c264: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42c268: r0 = Pointer()
    //     0x42c268: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42c26c: mov             x1, x0
    // 0x42c270: ldur            x0, [fp, #-0x20]
    // 0x42c274: StoreField: r1->field_7 = r0
    //     0x42c274: stur            x0, [x1, #7]
    // 0x42c278: r0 = _restore$Method$FfiNative()
    //     0x42c278: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x42c27c: r0 = Null
    //     0x42c27c: mov             x0, NULL
    // 0x42c280: LeaveFrame
    //     0x42c280: mov             SP, fp
    //     0x42c284: ldp             fp, lr, [SP], #0x10
    // 0x42c288: ret
    //     0x42c288: ret             
    // 0x42c28c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x42c28c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x42c290: str             x16, [SP]
    // 0x42c294: r0 = _throwNew()
    //     0x42c294: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x42c298: brk             #0
    // 0x42c29c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x42c29c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x42c2a0: str             x16, [SP]
    // 0x42c2a4: r0 = _throwNew()
    //     0x42c2a4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x42c2a8: brk             #0
    // 0x42c2ac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x42c2ac: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x42c2b0: str             x16, [SP]
    // 0x42c2b4: r0 = _throwNew()
    //     0x42c2b4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x42c2b8: brk             #0
    // 0x42c2bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x42c2bc: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x42c2c0: str             x16, [SP]
    // 0x42c2c4: r0 = _throwNew()
    //     0x42c2c4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x42c2c8: brk             #0
    // 0x42c2cc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x42c2cc: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x42c2d0: str             x16, [SP]
    // 0x42c2d4: r0 = _throwNew()
    //     0x42c2d4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x42c2d8: brk             #0
    // 0x42c2dc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x42c2dc: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x42c2e0: str             x16, [SP]
    // 0x42c2e4: r0 = _throwNew()
    //     0x42c2e4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x42c2e8: brk             #0
    // 0x42c2ec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x42c2ec: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x42c2f0: str             x16, [SP]
    // 0x42c2f4: r0 = _throwNew()
    //     0x42c2f4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x42c2f8: brk             #0
    // 0x42c2fc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x42c2fc: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x42c300: str             x16, [SP]
    // 0x42c304: r0 = _throwNew()
    //     0x42c304: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x42c308: brk             #0
    // 0x42c30c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x42c30c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x42c310: str             x16, [SP]
    // 0x42c314: r0 = _throwNew()
    //     0x42c314: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x42c318: brk             #0
    // 0x42c31c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x42c31c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x42c320: str             x16, [SP]
    // 0x42c324: r0 = _throwNew()
    //     0x42c324: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x42c328: brk             #0
    // 0x42c32c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x42c32c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x42c330: str             x16, [SP]
    // 0x42c334: r0 = _throwNew()
    //     0x42c334: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x42c338: brk             #0
    // 0x42c33c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x42c33c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x42c340: str             x16, [SP]
    // 0x42c344: r0 = _throwNew()
    //     0x42c344: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x42c348: brk             #0
    // 0x42c34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42c34c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42c350: b               #0x42be80
    // 0x42c354: r0 = NullErrorSharedWithoutFPURegs()
    //     0x42c354: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x42c358: r0 = NullErrorSharedWithFPURegs()
    //     0x42c358: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x42c35c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x42c35c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x42c360: r0 = NullErrorSharedWithoutFPURegs()
    //     0x42c360: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x42c364: r0 = NullErrorSharedWithoutFPURegs()
    //     0x42c364: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x42c368: r0 = NullErrorSharedWithFPURegs()
    //     0x42c368: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x42c36c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x42c36c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x42c370: r0 = NullErrorSharedWithoutFPURegs()
    //     0x42c370: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x42c374: r0 = NullErrorSharedWithoutFPURegs()
    //     0x42c374: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x42c378: r0 = NullErrorSharedWithoutFPURegs()
    //     0x42c378: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x42c37c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x42c37c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x42c380: r0 = NullErrorSharedWithoutFPURegs()
    //     0x42c380: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x4341ec, size: 0xac
    // 0x4341ec: EnterFrame
    //     0x4341ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4341f0: mov             fp, SP
    // 0x4341f4: AllocStack(0x10)
    //     0x4341f4: sub             SP, SP, #0x10
    // 0x4341f8: SetupParameters(_GlowingOverscrollIndicatorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4341f8: mov             x0, x2
    //     0x4341fc: mov             x4, x1
    //     0x434200: mov             x3, x2
    //     0x434204: stur            x1, [fp, #-8]
    //     0x434208: stur            x2, [fp, #-0x10]
    // 0x43420c: r2 = Null
    //     0x43420c: mov             x2, NULL
    // 0x434210: r1 = Null
    //     0x434210: mov             x1, NULL
    // 0x434214: r4 = 60
    //     0x434214: movz            x4, #0x3c
    // 0x434218: branchIfSmi(r0, 0x434224)
    //     0x434218: tbz             w0, #0, #0x434224
    // 0x43421c: r4 = LoadClassIdInstr(r0)
    //     0x43421c: ldur            x4, [x0, #-1]
    //     0x434220: ubfx            x4, x4, #0xc, #0x14
    // 0x434224: cmp             x4, #0x5cf
    // 0x434228: b.eq            #0x434240
    // 0x43422c: r8 = _GlowingOverscrollIndicatorPainter
    //     0x43422c: add             x8, PP, #0x31, lsl #12  ; [pp+0x312e8] Type: _GlowingOverscrollIndicatorPainter
    //     0x434230: ldr             x8, [x8, #0x2e8]
    // 0x434234: r3 = Null
    //     0x434234: add             x3, PP, #0x31, lsl #12  ; [pp+0x312f0] Null
    //     0x434238: ldr             x3, [x3, #0x2f0]
    // 0x43423c: r0 = DefaultTypeTest()
    //     0x43423c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x434240: ldur            x1, [fp, #-0x10]
    // 0x434244: LoadField: r2 = r1->field_b
    //     0x434244: ldur            w2, [x1, #0xb]
    // 0x434248: DecompressPointer r2
    //     0x434248: add             x2, x2, HEAP, lsl #32
    // 0x43424c: ldur            x3, [fp, #-8]
    // 0x434250: LoadField: r4 = r3->field_b
    //     0x434250: ldur            w4, [x3, #0xb]
    // 0x434254: DecompressPointer r4
    //     0x434254: add             x4, x4, HEAP, lsl #32
    // 0x434258: cmp             w2, w4
    // 0x43425c: b.eq            #0x434268
    // 0x434260: r0 = true
    //     0x434260: add             x0, NULL, #0x20  ; true
    // 0x434264: b               #0x43428c
    // 0x434268: LoadField: r2 = r1->field_f
    //     0x434268: ldur            w2, [x1, #0xf]
    // 0x43426c: DecompressPointer r2
    //     0x43426c: add             x2, x2, HEAP, lsl #32
    // 0x434270: LoadField: r1 = r3->field_f
    //     0x434270: ldur            w1, [x3, #0xf]
    // 0x434274: DecompressPointer r1
    //     0x434274: add             x1, x1, HEAP, lsl #32
    // 0x434278: cmp             w2, w1
    // 0x43427c: r16 = true
    //     0x43427c: add             x16, NULL, #0x20  ; true
    // 0x434280: r17 = false
    //     0x434280: add             x17, NULL, #0x30  ; false
    // 0x434284: csel            x3, x16, x17, ne
    // 0x434288: mov             x0, x3
    // 0x43428c: LeaveFrame
    //     0x43428c: mov             SP, fp
    //     0x434290: ldp             fp, lr, [SP], #0x10
    // 0x434294: ret
    //     0x434294: ret             
  }
}

// class id: 2033, size: 0x7c, field offset: 0x24
class _GlowController extends ChangeNotifier {

  late final Animation<double> _glowOpacity; // offset: 0x48
  late final Animation<double> _glowSize; // offset: 0x50
  late final AnimationController _glowController; // offset: 0x28
  late final Ticker _displacementTicker; // offset: 0x54
  late final CurvedAnimation _decelerator; // offset: 0x40
  static late final Duration _crossAxisHalfTime; // offset: 0x8d0

  _ paint(/* No info */) {
    // ** addr: 0x42c384, size: 0x3ec
    // 0x42c384: EnterFrame
    //     0x42c384: stp             fp, lr, [SP, #-0x10]!
    //     0x42c388: mov             fp, SP
    // 0x42c38c: AllocStack(0x78)
    //     0x42c38c: sub             SP, SP, #0x78
    // 0x42c390: SetupParameters(_GlowController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x42c390: mov             x4, x1
    //     0x42c394: mov             x0, x2
    //     0x42c398: stur            x1, [fp, #-8]
    //     0x42c39c: stur            x2, [fp, #-0x10]
    //     0x42c3a0: stur            x3, [fp, #-0x18]
    // 0x42c3a4: CheckStackOverflow
    //     0x42c3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42c3a8: cmp             SP, x16
    //     0x42c3ac: b.ls            #0x42c740
    // 0x42c3b0: LoadField: r1 = r4->field_47
    //     0x42c3b0: ldur            w1, [x4, #0x47]
    // 0x42c3b4: DecompressPointer r1
    //     0x42c3b4: add             x1, x1, HEAP, lsl #32
    // 0x42c3b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x42c3bc: cmp             w1, w16
    // 0x42c3c0: b.eq            #0x42c748
    // 0x42c3c4: LoadField: r2 = r1->field_f
    //     0x42c3c4: ldur            w2, [x1, #0xf]
    // 0x42c3c8: DecompressPointer r2
    //     0x42c3c8: add             x2, x2, HEAP, lsl #32
    // 0x42c3cc: LoadField: r5 = r1->field_b
    //     0x42c3cc: ldur            w5, [x1, #0xb]
    // 0x42c3d0: DecompressPointer r5
    //     0x42c3d0: add             x5, x5, HEAP, lsl #32
    // 0x42c3d4: mov             x1, x2
    // 0x42c3d8: mov             x2, x5
    // 0x42c3dc: r0 = evaluate()
    //     0x42c3dc: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x42c3e0: LoadField: d0 = r0->field_7
    //     0x42c3e0: ldur            d0, [x0, #7]
    // 0x42c3e4: d1 = 0.000000
    //     0x42c3e4: eor             v1.16b, v1.16b, v1.16b
    // 0x42c3e8: fcmp            d0, d1
    // 0x42c3ec: b.ne            #0x42c400
    // 0x42c3f0: r0 = Null
    //     0x42c3f0: mov             x0, NULL
    // 0x42c3f4: LeaveFrame
    //     0x42c3f4: mov             SP, fp
    //     0x42c3f8: ldp             fp, lr, [SP], #0x10
    // 0x42c3fc: ret
    //     0x42c3fc: ret             
    // 0x42c400: ldur            x0, [fp, #-0x18]
    // 0x42c404: LoadField: d0 = r0->field_7
    //     0x42c404: ldur            d0, [x0, #7]
    // 0x42c408: stur            d0, [fp, #-0x58]
    // 0x42c40c: LoadField: d2 = r0->field_f
    //     0x42c40c: ldur            d2, [x0, #0xf]
    // 0x42c410: fcmp            d0, d2
    // 0x42c414: b.le            #0x42c424
    // 0x42c418: fdiv            d3, d2, d0
    // 0x42c41c: mov             v6.16b, v3.16b
    // 0x42c420: b               #0x42c428
    // 0x42c424: d6 = 1.000000
    //     0x42c424: fmov            d6, #1.00000000
    // 0x42c428: ldur            x3, [fp, #-8]
    // 0x42c42c: ldur            x0, [fp, #-0x10]
    // 0x42c430: d5 = 3.000000
    //     0x42c430: fmov            d5, #3.00000000
    // 0x42c434: d4 = 2.000000
    //     0x42c434: fmov            d4, #2.00000000
    // 0x42c438: d3 = 0.200962
    //     0x42c438: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f9d8] IMM: double(0.20096189432249995) from 0x3fc9b91e8dedbd7e
    //     0x42c43c: ldr             d3, [x17, #0x9d8]
    // 0x42c440: stur            d6, [fp, #-0x50]
    // 0x42c444: fmul            d7, d0, d5
    // 0x42c448: fdiv            d5, d7, d4
    // 0x42c44c: stur            d5, [fp, #-0x48]
    // 0x42c450: fmul            d7, d0, d3
    // 0x42c454: fmin            v3.2d, v2.2d, v7.2d
    // 0x42c458: stur            d3, [fp, #-0x40]
    // 0x42c45c: LoadField: r1 = r3->field_4f
    //     0x42c45c: ldur            w1, [x3, #0x4f]
    // 0x42c460: DecompressPointer r1
    //     0x42c460: add             x1, x1, HEAP, lsl #32
    // 0x42c464: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x42c468: cmp             w1, w16
    // 0x42c46c: b.eq            #0x42c754
    // 0x42c470: LoadField: r2 = r1->field_f
    //     0x42c470: ldur            w2, [x1, #0xf]
    // 0x42c474: DecompressPointer r2
    //     0x42c474: add             x2, x2, HEAP, lsl #32
    // 0x42c478: LoadField: r4 = r1->field_b
    //     0x42c478: ldur            w4, [x1, #0xb]
    // 0x42c47c: DecompressPointer r4
    //     0x42c47c: add             x4, x4, HEAP, lsl #32
    // 0x42c480: mov             x1, x2
    // 0x42c484: mov             x2, x4
    // 0x42c488: r0 = evaluate()
    //     0x42c488: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x42c48c: LoadField: d0 = r0->field_7
    //     0x42c48c: ldur            d0, [x0, #7]
    // 0x42c490: ldur            d1, [fp, #-0x50]
    // 0x42c494: fmul            d2, d0, d1
    // 0x42c498: ldur            d1, [fp, #-0x58]
    // 0x42c49c: stur            d2, [fp, #-0x68]
    // 0x42c4a0: d0 = 0.000000
    //     0x42c4a0: eor             v0.16b, v0.16b, v0.16b
    // 0x42c4a4: fadd            d3, d1, d0
    // 0x42c4a8: ldur            d4, [fp, #-0x40]
    // 0x42c4ac: stur            d3, [fp, #-0x60]
    // 0x42c4b0: fadd            d5, d4, d0
    // 0x42c4b4: stur            d5, [fp, #-0x50]
    // 0x42c4b8: r0 = Rect()
    //     0x42c4b8: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x42c4bc: stur            x0, [fp, #-0x18]
    // 0x42c4c0: StoreField: r0->field_7 = rZR
    //     0x42c4c0: stur            xzr, [x0, #7]
    // 0x42c4c4: StoreField: r0->field_f = rZR
    //     0x42c4c4: stur            xzr, [x0, #0xf]
    // 0x42c4c8: ldur            d0, [fp, #-0x60]
    // 0x42c4cc: ArrayStore: r0[0] = d0  ; List_8
    //     0x42c4cc: stur            d0, [x0, #0x17]
    // 0x42c4d0: ldur            d0, [fp, #-0x50]
    // 0x42c4d4: StoreField: r0->field_1f = d0
    //     0x42c4d4: stur            d0, [x0, #0x1f]
    // 0x42c4d8: ldur            d0, [fp, #-0x58]
    // 0x42c4dc: d1 = 2.000000
    //     0x42c4dc: fmov            d1, #2.00000000
    // 0x42c4e0: fdiv            d2, d0, d1
    // 0x42c4e4: ldur            x1, [fp, #-8]
    // 0x42c4e8: LoadField: d0 = r1->field_63
    //     0x42c4e8: ldur            d0, [x1, #0x63]
    // 0x42c4ec: d1 = 0.500000
    //     0x42c4ec: fmov            d1, #0.50000000
    // 0x42c4f0: fadd            d3, d0, d1
    // 0x42c4f4: fmul            d0, d2, d3
    // 0x42c4f8: ldur            d2, [fp, #-0x48]
    // 0x42c4fc: ldur            d1, [fp, #-0x40]
    // 0x42c500: stur            d0, [fp, #-0x58]
    // 0x42c504: fsub            d3, d1, d2
    // 0x42c508: stur            d3, [fp, #-0x50]
    // 0x42c50c: r0 = Offset()
    //     0x42c50c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42c510: ldur            d0, [fp, #-0x58]
    // 0x42c514: stur            x0, [fp, #-0x20]
    // 0x42c518: StoreField: r0->field_7 = d0
    //     0x42c518: stur            d0, [x0, #7]
    // 0x42c51c: ldur            d0, [fp, #-0x50]
    // 0x42c520: StoreField: r0->field_f = d0
    //     0x42c520: stur            d0, [x0, #0xf]
    // 0x42c524: r16 = 136
    //     0x42c524: movz            x16, #0x88
    // 0x42c528: stp             x16, NULL, [SP]
    // 0x42c52c: r0 = ByteData()
    //     0x42c52c: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42c530: stur            x0, [fp, #-0x28]
    // 0x42c534: r0 = Paint()
    //     0x42c534: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42c538: mov             x3, x0
    // 0x42c53c: ldur            x0, [fp, #-0x28]
    // 0x42c540: stur            x3, [fp, #-0x30]
    // 0x42c544: StoreField: r3->field_7 = r0
    //     0x42c544: stur            w0, [x3, #7]
    // 0x42c548: ldur            x0, [fp, #-8]
    // 0x42c54c: LoadField: r4 = r0->field_73
    //     0x42c54c: ldur            w4, [x0, #0x73]
    // 0x42c550: DecompressPointer r4
    //     0x42c550: add             x4, x4, HEAP, lsl #32
    // 0x42c554: stur            x4, [fp, #-0x28]
    // 0x42c558: LoadField: r1 = r0->field_47
    //     0x42c558: ldur            w1, [x0, #0x47]
    // 0x42c55c: DecompressPointer r1
    //     0x42c55c: add             x1, x1, HEAP, lsl #32
    // 0x42c560: LoadField: r2 = r1->field_f
    //     0x42c560: ldur            w2, [x1, #0xf]
    // 0x42c564: DecompressPointer r2
    //     0x42c564: add             x2, x2, HEAP, lsl #32
    // 0x42c568: LoadField: r5 = r1->field_b
    //     0x42c568: ldur            w5, [x1, #0xb]
    // 0x42c56c: DecompressPointer r5
    //     0x42c56c: add             x5, x5, HEAP, lsl #32
    // 0x42c570: mov             x1, x2
    // 0x42c574: mov             x2, x5
    // 0x42c578: r0 = evaluate()
    //     0x42c578: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x42c57c: LoadField: d0 = r0->field_7
    //     0x42c57c: ldur            d0, [x0, #7]
    // 0x42c580: ldur            x1, [fp, #-0x28]
    // 0x42c584: r0 = LoadClassIdInstr(r1)
    //     0x42c584: ldur            x0, [x1, #-1]
    //     0x42c588: ubfx            x0, x0, #0xc, #0x14
    // 0x42c58c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x42c58c: sub             lr, x0, #1, lsl #12
    //     0x42c590: ldr             lr, [x21, lr, lsl #3]
    //     0x42c594: blr             lr
    // 0x42c598: ldur            x1, [fp, #-0x30]
    // 0x42c59c: mov             x2, x0
    // 0x42c5a0: r0 = color=()
    //     0x42c5a0: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x42c5a4: ldur            x0, [fp, #-0x10]
    // 0x42c5a8: LoadField: r1 = r0->field_7
    //     0x42c5a8: ldur            w1, [x0, #7]
    // 0x42c5ac: DecompressPointer r1
    //     0x42c5ac: add             x1, x1, HEAP, lsl #32
    // 0x42c5b0: cmp             w1, NULL
    // 0x42c5b4: b.eq            #0x42c760
    // 0x42c5b8: LoadField: r2 = r1->field_7
    //     0x42c5b8: ldur            x2, [x1, #7]
    // 0x42c5bc: ldr             x1, [x2]
    // 0x42c5c0: cbz             x1, #0x42c700
    // 0x42c5c4: ldur            x2, [fp, #-8]
    // 0x42c5c8: mov             x3, x1
    // 0x42c5cc: stur            x3, [fp, #-0x38]
    // 0x42c5d0: r1 = <Never>
    //     0x42c5d0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42c5d4: r0 = Pointer()
    //     0x42c5d4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42c5d8: mov             x1, x0
    // 0x42c5dc: ldur            x0, [fp, #-0x38]
    // 0x42c5e0: StoreField: r1->field_7 = r0
    //     0x42c5e0: stur            x0, [x1, #7]
    // 0x42c5e4: r0 = _save$Method$FfiNative()
    //     0x42c5e4: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x42c5e8: ldur            x0, [fp, #-8]
    // 0x42c5ec: LoadField: d0 = r0->field_37
    //     0x42c5ec: ldur            d0, [x0, #0x37]
    // 0x42c5f0: d1 = 0.000000
    //     0x42c5f0: eor             v1.16b, v1.16b, v1.16b
    // 0x42c5f4: fadd            d2, d0, d1
    // 0x42c5f8: ldur            x0, [fp, #-0x10]
    // 0x42c5fc: stur            d2, [fp, #-0x40]
    // 0x42c600: LoadField: r1 = r0->field_7
    //     0x42c600: ldur            w1, [x0, #7]
    // 0x42c604: DecompressPointer r1
    //     0x42c604: add             x1, x1, HEAP, lsl #32
    // 0x42c608: cmp             w1, NULL
    // 0x42c60c: b.eq            #0x42c764
    // 0x42c610: LoadField: r2 = r1->field_7
    //     0x42c610: ldur            x2, [x1, #7]
    // 0x42c614: ldr             x1, [x2]
    // 0x42c618: cbz             x1, #0x42c710
    // 0x42c61c: mov             x2, x1
    // 0x42c620: stur            x2, [fp, #-0x38]
    // 0x42c624: r1 = <Never>
    //     0x42c624: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42c628: r0 = Pointer()
    //     0x42c628: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42c62c: mov             x1, x0
    // 0x42c630: ldur            x0, [fp, #-0x38]
    // 0x42c634: StoreField: r1->field_7 = r0
    //     0x42c634: stur            x0, [x1, #7]
    // 0x42c638: ldur            d1, [fp, #-0x40]
    // 0x42c63c: d0 = 0.000000
    //     0x42c63c: eor             v0.16b, v0.16b, v0.16b
    // 0x42c640: r0 = _translate$Method$FfiNative()
    //     0x42c640: bl              #0x4236f8  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x42c644: ldur            x0, [fp, #-0x10]
    // 0x42c648: LoadField: r1 = r0->field_7
    //     0x42c648: ldur            w1, [x0, #7]
    // 0x42c64c: DecompressPointer r1
    //     0x42c64c: add             x1, x1, HEAP, lsl #32
    // 0x42c650: cmp             w1, NULL
    // 0x42c654: b.eq            #0x42c768
    // 0x42c658: LoadField: r2 = r1->field_7
    //     0x42c658: ldur            x2, [x1, #7]
    // 0x42c65c: ldr             x1, [x2]
    // 0x42c660: cbz             x1, #0x42c720
    // 0x42c664: mov             x2, x1
    // 0x42c668: stur            x2, [fp, #-0x38]
    // 0x42c66c: r1 = <Never>
    //     0x42c66c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42c670: r0 = Pointer()
    //     0x42c670: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42c674: mov             x1, x0
    // 0x42c678: ldur            x0, [fp, #-0x38]
    // 0x42c67c: StoreField: r1->field_7 = r0
    //     0x42c67c: stur            x0, [x1, #7]
    // 0x42c680: ldur            d1, [fp, #-0x68]
    // 0x42c684: d0 = 1.000000
    //     0x42c684: fmov            d0, #1.00000000
    // 0x42c688: r0 = __scale$Method$FfiNative()
    //     0x42c688: bl              #0x429c98  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x42c68c: ldur            x1, [fp, #-0x10]
    // 0x42c690: ldur            x2, [fp, #-0x18]
    // 0x42c694: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42c694: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42c698: r0 = clipRect()
    //     0x42c698: bl              #0x42c770  ; [dart:ui] _NativeCanvas::clipRect
    // 0x42c69c: ldur            x1, [fp, #-0x10]
    // 0x42c6a0: ldur            x2, [fp, #-0x20]
    // 0x42c6a4: ldur            d0, [fp, #-0x48]
    // 0x42c6a8: ldur            x3, [fp, #-0x30]
    // 0x42c6ac: r0 = drawCircle()
    //     0x42c6ac: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x42c6b0: ldur            x0, [fp, #-0x10]
    // 0x42c6b4: LoadField: r1 = r0->field_7
    //     0x42c6b4: ldur            w1, [x0, #7]
    // 0x42c6b8: DecompressPointer r1
    //     0x42c6b8: add             x1, x1, HEAP, lsl #32
    // 0x42c6bc: cmp             w1, NULL
    // 0x42c6c0: b.eq            #0x42c76c
    // 0x42c6c4: LoadField: r2 = r1->field_7
    //     0x42c6c4: ldur            x2, [x1, #7]
    // 0x42c6c8: ldr             x1, [x2]
    // 0x42c6cc: cbz             x1, #0x42c730
    // 0x42c6d0: mov             x2, x1
    // 0x42c6d4: stur            x2, [fp, #-0x38]
    // 0x42c6d8: r1 = <Never>
    //     0x42c6d8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42c6dc: r0 = Pointer()
    //     0x42c6dc: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42c6e0: mov             x1, x0
    // 0x42c6e4: ldur            x0, [fp, #-0x38]
    // 0x42c6e8: StoreField: r1->field_7 = r0
    //     0x42c6e8: stur            x0, [x1, #7]
    // 0x42c6ec: r0 = _restore$Method$FfiNative()
    //     0x42c6ec: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x42c6f0: r0 = Null
    //     0x42c6f0: mov             x0, NULL
    // 0x42c6f4: LeaveFrame
    //     0x42c6f4: mov             SP, fp
    //     0x42c6f8: ldp             fp, lr, [SP], #0x10
    // 0x42c6fc: ret
    //     0x42c6fc: ret             
    // 0x42c700: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x42c700: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x42c704: str             x16, [SP]
    // 0x42c708: r0 = _throwNew()
    //     0x42c708: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x42c70c: brk             #0
    // 0x42c710: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x42c710: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x42c714: str             x16, [SP]
    // 0x42c718: r0 = _throwNew()
    //     0x42c718: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x42c71c: brk             #0
    // 0x42c720: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x42c720: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x42c724: str             x16, [SP]
    // 0x42c728: r0 = _throwNew()
    //     0x42c728: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x42c72c: brk             #0
    // 0x42c730: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x42c730: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x42c734: str             x16, [SP]
    // 0x42c738: r0 = _throwNew()
    //     0x42c738: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x42c73c: brk             #0
    // 0x42c740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42c740: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42c744: b               #0x42c3b0
    // 0x42c748: r9 = _glowOpacity
    //     0x42c748: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f9b0] Field <_GlowController@212442496._glowOpacity@212442496>: late final (offset: 0x48)
    //     0x42c74c: ldr             x9, [x9, #0x9b0]
    // 0x42c750: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42c750: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x42c754: r9 = _glowSize
    //     0x42c754: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f9b8] Field <_GlowController@212442496._glowSize@212442496>: late final (offset: 0x50)
    //     0x42c758: ldr             x9, [x9, #0x9b8]
    // 0x42c75c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x42c75c: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x42c760: r0 = NullErrorSharedWithoutFPURegs()
    //     0x42c760: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x42c764: r0 = NullErrorSharedWithFPURegs()
    //     0x42c764: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x42c768: r0 = NullErrorSharedWithoutFPURegs()
    //     0x42c768: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x42c76c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x42c76c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ axis=(/* No info */) {
    // ** addr: 0x58c9a0, size: 0x70
    // 0x58c9a0: EnterFrame
    //     0x58c9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x58c9a4: mov             fp, SP
    // 0x58c9a8: mov             x0, x2
    // 0x58c9ac: CheckStackOverflow
    //     0x58c9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58c9b0: cmp             SP, x16
    //     0x58c9b4: b.ls            #0x58ca08
    // 0x58c9b8: LoadField: r2 = r1->field_77
    //     0x58c9b8: ldur            w2, [x1, #0x77]
    // 0x58c9bc: DecompressPointer r2
    //     0x58c9bc: add             x2, x2, HEAP, lsl #32
    // 0x58c9c0: cmp             w2, w0
    // 0x58c9c4: b.ne            #0x58c9d8
    // 0x58c9c8: r0 = Null
    //     0x58c9c8: mov             x0, NULL
    // 0x58c9cc: LeaveFrame
    //     0x58c9cc: mov             SP, fp
    //     0x58c9d0: ldp             fp, lr, [SP], #0x10
    // 0x58c9d4: ret
    //     0x58c9d4: ret             
    // 0x58c9d8: StoreField: r1->field_77 = r0
    //     0x58c9d8: stur            w0, [x1, #0x77]
    //     0x58c9dc: ldurb           w16, [x1, #-1]
    //     0x58c9e0: ldurb           w17, [x0, #-1]
    //     0x58c9e4: and             x16, x17, x16, lsr #2
    //     0x58c9e8: tst             x16, HEAP, lsr #32
    //     0x58c9ec: b.eq            #0x58c9f4
    //     0x58c9f0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x58c9f4: r0 = notifyListeners()
    //     0x58c9f4: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x58c9f8: r0 = Null
    //     0x58c9f8: mov             x0, NULL
    // 0x58c9fc: LeaveFrame
    //     0x58c9fc: mov             SP, fp
    //     0x58ca00: ldp             fp, lr, [SP], #0x10
    // 0x58ca04: ret
    //     0x58ca04: ret             
    // 0x58ca08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58ca08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58ca0c: b               #0x58c9b8
  }
  _ _GlowController(/* No info */) {
    // ** addr: 0x5c1844, size: 0x3c4
    // 0x5c1844: EnterFrame
    //     0x5c1844: stp             fp, lr, [SP, #-0x10]!
    //     0x5c1848: mov             fp, SP
    // 0x5c184c: AllocStack(0x38)
    //     0x5c184c: sub             SP, SP, #0x38
    // 0x5c1850: r4 = Instance__GlowState
    //     0x5c1850: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] Obj!_GlowState@87d011
    //     0x5c1854: ldr             x4, [x4, #0x988]
    // 0x5c1858: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c185c: d0 = 0.500000
    //     0x5c185c: fmov            d0, #0.50000000
    // 0x5c1860: mov             x6, x1
    // 0x5c1864: stur            x2, [fp, #-0x10]
    // 0x5c1868: mov             x16, x5
    // 0x5c186c: mov             x5, x2
    // 0x5c1870: mov             x2, x16
    // 0x5c1874: stur            x1, [fp, #-8]
    // 0x5c1878: stur            x3, [fp, #-0x18]
    // 0x5c187c: stur            x2, [fp, #-0x20]
    // 0x5c1880: CheckStackOverflow
    //     0x5c1880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c1884: cmp             SP, x16
    //     0x5c1888: b.ls            #0x5c1c00
    // 0x5c188c: StoreField: r6->field_23 = r4
    //     0x5c188c: stur            w4, [x6, #0x23]
    // 0x5c1890: StoreField: r6->field_27 = r0
    //     0x5c1890: stur            w0, [x6, #0x27]
    // 0x5c1894: StoreField: r6->field_2f = rZR
    //     0x5c1894: stur            xzr, [x6, #0x2f]
    // 0x5c1898: StoreField: r6->field_37 = rZR
    //     0x5c1898: stur            xzr, [x6, #0x37]
    // 0x5c189c: StoreField: r6->field_3f = r0
    //     0x5c189c: stur            w0, [x6, #0x3f]
    // 0x5c18a0: StoreField: r6->field_47 = r0
    //     0x5c18a0: stur            w0, [x6, #0x47]
    // 0x5c18a4: StoreField: r6->field_4f = r0
    //     0x5c18a4: stur            w0, [x6, #0x4f]
    // 0x5c18a8: StoreField: r6->field_53 = r0
    //     0x5c18a8: stur            w0, [x6, #0x53]
    // 0x5c18ac: StoreField: r6->field_5b = d0
    //     0x5c18ac: stur            d0, [x6, #0x5b]
    // 0x5c18b0: StoreField: r6->field_63 = d0
    //     0x5c18b0: stur            d0, [x6, #0x63]
    // 0x5c18b4: StoreField: r6->field_6b = rZR
    //     0x5c18b4: stur            xzr, [x6, #0x6b]
    // 0x5c18b8: r1 = <double>
    //     0x5c18b8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5c18bc: ldr             x1, [x1, #0xc8]
    // 0x5c18c0: r0 = Tween()
    //     0x5c18c0: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x5c18c4: mov             x3, x0
    // 0x5c18c8: r2 = 0.000000
    //     0x5c18c8: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5c18cc: stur            x3, [fp, #-0x28]
    // 0x5c18d0: StoreField: r3->field_b = r2
    //     0x5c18d0: stur            w2, [x3, #0xb]
    // 0x5c18d4: StoreField: r3->field_f = r2
    //     0x5c18d4: stur            w2, [x3, #0xf]
    // 0x5c18d8: mov             x0, x3
    // 0x5c18dc: ldur            x4, [fp, #-8]
    // 0x5c18e0: StoreField: r4->field_43 = r0
    //     0x5c18e0: stur            w0, [x4, #0x43]
    //     0x5c18e4: ldurb           w16, [x4, #-1]
    //     0x5c18e8: ldurb           w17, [x0, #-1]
    //     0x5c18ec: and             x16, x17, x16, lsr #2
    //     0x5c18f0: tst             x16, HEAP, lsr #32
    //     0x5c18f4: b.eq            #0x5c18fc
    //     0x5c18f8: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5c18fc: r1 = <double>
    //     0x5c18fc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5c1900: ldr             x1, [x1, #0xc8]
    // 0x5c1904: r0 = Tween()
    //     0x5c1904: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x5c1908: mov             x1, x0
    // 0x5c190c: r0 = 0.000000
    //     0x5c190c: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5c1910: stur            x1, [fp, #-0x30]
    // 0x5c1914: StoreField: r1->field_b = r0
    //     0x5c1914: stur            w0, [x1, #0xb]
    // 0x5c1918: StoreField: r1->field_f = r0
    //     0x5c1918: stur            w0, [x1, #0xf]
    // 0x5c191c: mov             x0, x1
    // 0x5c1920: ldur            x2, [fp, #-8]
    // 0x5c1924: StoreField: r2->field_4b = r0
    //     0x5c1924: stur            w0, [x2, #0x4b]
    //     0x5c1928: ldurb           w16, [x2, #-1]
    //     0x5c192c: ldurb           w17, [x0, #-1]
    //     0x5c1930: and             x16, x17, x16, lsr #2
    //     0x5c1934: tst             x16, HEAP, lsr #32
    //     0x5c1938: b.eq            #0x5c1940
    //     0x5c193c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c1940: ldur            x0, [fp, #-0x18]
    // 0x5c1944: StoreField: r2->field_73 = r0
    //     0x5c1944: stur            w0, [x2, #0x73]
    //     0x5c1948: ldurb           w16, [x2, #-1]
    //     0x5c194c: ldurb           w17, [x0, #-1]
    //     0x5c1950: and             x16, x17, x16, lsr #2
    //     0x5c1954: tst             x16, HEAP, lsr #32
    //     0x5c1958: b.eq            #0x5c1960
    //     0x5c195c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c1960: ldur            x0, [fp, #-0x10]
    // 0x5c1964: StoreField: r2->field_77 = r0
    //     0x5c1964: stur            w0, [x2, #0x77]
    //     0x5c1968: ldurb           w16, [x2, #-1]
    //     0x5c196c: ldurb           w17, [x0, #-1]
    //     0x5c1970: and             x16, x17, x16, lsr #2
    //     0x5c1974: tst             x16, HEAP, lsr #32
    //     0x5c1978: b.eq            #0x5c1980
    //     0x5c197c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c1980: StoreField: r2->field_7 = rZR
    //     0x5c1980: stur            xzr, [x2, #7]
    // 0x5c1984: StoreField: r2->field_13 = rZR
    //     0x5c1984: stur            xzr, [x2, #0x13]
    // 0x5c1988: StoreField: r2->field_1b = rZR
    //     0x5c1988: stur            xzr, [x2, #0x1b]
    // 0x5c198c: r0 = LoadStaticField(0x480)
    //     0x5c198c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c1990: ldr             x0, [x0, #0x900]
    // 0x5c1994: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c1998: cmp             w0, w16
    // 0x5c199c: b.ne            #0x5c19a8
    // 0x5c19a0: r2 = _emptyListeners
    //     0x5c19a0: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x5c19a4: r0 = InitLateFinalStaticField()
    //     0x5c19a4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5c19a8: ldur            x2, [fp, #-8]
    // 0x5c19ac: StoreField: r2->field_f = r0
    //     0x5c19ac: stur            w0, [x2, #0xf]
    //     0x5c19b0: ldurb           w16, [x2, #-1]
    //     0x5c19b4: ldurb           w17, [x0, #-1]
    //     0x5c19b8: and             x16, x17, x16, lsr #2
    //     0x5c19bc: tst             x16, HEAP, lsr #32
    //     0x5c19c0: b.eq            #0x5c19c8
    //     0x5c19c4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c19c8: r1 = <double>
    //     0x5c19c8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5c19cc: ldr             x1, [x1, #0xc8]
    // 0x5c19d0: r0 = AnimationController()
    //     0x5c19d0: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5c19d4: mov             x1, x0
    // 0x5c19d8: ldur            x2, [fp, #-0x20]
    // 0x5c19dc: stur            x0, [fp, #-0x10]
    // 0x5c19e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c19e0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c19e4: r0 = AnimationController()
    //     0x5c19e4: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5c19e8: ldur            x2, [fp, #-8]
    // 0x5c19ec: r1 = Function '_changePhase@212442496':.
    //     0x5c19ec: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fa70] AnonymousClosure: (0x5c1f44), in [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_changePhase (0x5c1f80)
    //     0x5c19f0: ldr             x1, [x1, #0xa70]
    // 0x5c19f4: r0 = AllocateClosure()
    //     0x5c19f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c19f8: ldur            x1, [fp, #-0x10]
    // 0x5c19fc: mov             x2, x0
    // 0x5c1a00: r0 = addStatusListener()
    //     0x5c1a00: bl              #0x81565c  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x5c1a04: ldur            x2, [fp, #-8]
    // 0x5c1a08: LoadField: r0 = r2->field_27
    //     0x5c1a08: ldur            w0, [x2, #0x27]
    // 0x5c1a0c: DecompressPointer r0
    //     0x5c1a0c: add             x0, x0, HEAP, lsl #32
    // 0x5c1a10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c1a14: cmp             w0, w16
    // 0x5c1a18: b.ne            #0x5c1bec
    // 0x5c1a1c: ldur            x0, [fp, #-0x10]
    // 0x5c1a20: StoreField: r2->field_27 = r0
    //     0x5c1a20: stur            w0, [x2, #0x27]
    //     0x5c1a24: ldurb           w16, [x2, #-1]
    //     0x5c1a28: ldurb           w17, [x0, #-1]
    //     0x5c1a2c: and             x16, x17, x16, lsr #2
    //     0x5c1a30: tst             x16, HEAP, lsr #32
    //     0x5c1a34: b.eq            #0x5c1a3c
    //     0x5c1a38: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c1a3c: r1 = <double>
    //     0x5c1a3c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5c1a40: ldr             x1, [x1, #0xc8]
    // 0x5c1a44: r0 = CurvedAnimation()
    //     0x5c1a44: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x5c1a48: mov             x1, x0
    // 0x5c1a4c: ldur            x3, [fp, #-0x10]
    // 0x5c1a50: r2 = Instance__DecelerateCurve
    //     0x5c1a50: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd38] Obj!_DecelerateCurve@85e2d1
    //     0x5c1a54: ldr             x2, [x2, #0xd38]
    // 0x5c1a58: stur            x0, [fp, #-0x10]
    // 0x5c1a5c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5c1a5c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5c1a60: r0 = CurvedAnimation()
    //     0x5c1a60: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x5c1a64: ldur            x2, [fp, #-8]
    // 0x5c1a68: r1 = Function 'notifyListeners':.
    //     0x5c1a68: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x5c1a6c: ldr             x1, [x1, #0x9a0]
    // 0x5c1a70: r0 = AllocateClosure()
    //     0x5c1a70: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c1a74: ldur            x1, [fp, #-0x10]
    // 0x5c1a78: mov             x2, x0
    // 0x5c1a7c: r0 = addListener()
    //     0x5c1a7c: bl              #0x791014  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::addListener
    // 0x5c1a80: ldur            x3, [fp, #-8]
    // 0x5c1a84: LoadField: r0 = r3->field_3f
    //     0x5c1a84: ldur            w0, [x3, #0x3f]
    // 0x5c1a88: DecompressPointer r0
    //     0x5c1a88: add             x0, x0, HEAP, lsl #32
    // 0x5c1a8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c1a90: cmp             w0, w16
    // 0x5c1a94: b.ne            #0x5c1bd8
    // 0x5c1a98: ldur            x0, [fp, #-0x10]
    // 0x5c1a9c: StoreField: r3->field_3f = r0
    //     0x5c1a9c: stur            w0, [x3, #0x3f]
    //     0x5c1aa0: ldurb           w16, [x3, #-1]
    //     0x5c1aa4: ldurb           w17, [x0, #-1]
    //     0x5c1aa8: and             x16, x17, x16, lsr #2
    //     0x5c1aac: tst             x16, HEAP, lsr #32
    //     0x5c1ab0: b.eq            #0x5c1ab8
    //     0x5c1ab4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5c1ab8: ldur            x1, [fp, #-0x28]
    // 0x5c1abc: ldur            x2, [fp, #-0x10]
    // 0x5c1ac0: r0 = animate()
    //     0x5c1ac0: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x5c1ac4: ldur            x3, [fp, #-8]
    // 0x5c1ac8: LoadField: r1 = r3->field_47
    //     0x5c1ac8: ldur            w1, [x3, #0x47]
    // 0x5c1acc: DecompressPointer r1
    //     0x5c1acc: add             x1, x1, HEAP, lsl #32
    // 0x5c1ad0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c1ad4: cmp             w1, w16
    // 0x5c1ad8: b.ne            #0x5c1bc4
    // 0x5c1adc: StoreField: r3->field_47 = r0
    //     0x5c1adc: stur            w0, [x3, #0x47]
    //     0x5c1ae0: ldurb           w16, [x3, #-1]
    //     0x5c1ae4: ldurb           w17, [x0, #-1]
    //     0x5c1ae8: and             x16, x17, x16, lsr #2
    //     0x5c1aec: tst             x16, HEAP, lsr #32
    //     0x5c1af0: b.eq            #0x5c1af8
    //     0x5c1af4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5c1af8: LoadField: r2 = r3->field_3f
    //     0x5c1af8: ldur            w2, [x3, #0x3f]
    // 0x5c1afc: DecompressPointer r2
    //     0x5c1afc: add             x2, x2, HEAP, lsl #32
    // 0x5c1b00: ldur            x1, [fp, #-0x30]
    // 0x5c1b04: r0 = animate()
    //     0x5c1b04: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x5c1b08: ldur            x3, [fp, #-8]
    // 0x5c1b0c: LoadField: r1 = r3->field_4f
    //     0x5c1b0c: ldur            w1, [x3, #0x4f]
    // 0x5c1b10: DecompressPointer r1
    //     0x5c1b10: add             x1, x1, HEAP, lsl #32
    // 0x5c1b14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c1b18: cmp             w1, w16
    // 0x5c1b1c: b.ne            #0x5c1bb0
    // 0x5c1b20: StoreField: r3->field_4f = r0
    //     0x5c1b20: stur            w0, [x3, #0x4f]
    //     0x5c1b24: ldurb           w16, [x3, #-1]
    //     0x5c1b28: ldurb           w17, [x0, #-1]
    //     0x5c1b2c: and             x16, x17, x16, lsr #2
    //     0x5c1b30: tst             x16, HEAP, lsr #32
    //     0x5c1b34: b.eq            #0x5c1b3c
    //     0x5c1b38: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5c1b3c: mov             x2, x3
    // 0x5c1b40: r1 = Function '_tickDisplacement@212442496':.
    //     0x5c1b40: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fa78] AnonymousClosure: (0x5c1c08), in [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_tickDisplacement (0x5c1c44)
    //     0x5c1b44: ldr             x1, [x1, #0xa78]
    // 0x5c1b48: r0 = AllocateClosure()
    //     0x5c1b48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c1b4c: ldur            x1, [fp, #-0x20]
    // 0x5c1b50: mov             x2, x0
    // 0x5c1b54: r0 = createTicker()
    //     0x5c1b54: bl              #0x75574c  ; [dart:mixin_deduplication] _MixinApplication259&State&TickerProviderStateMixin::createTicker
    // 0x5c1b58: ldur            x1, [fp, #-8]
    // 0x5c1b5c: LoadField: r2 = r1->field_53
    //     0x5c1b5c: ldur            w2, [x1, #0x53]
    // 0x5c1b60: DecompressPointer r2
    //     0x5c1b60: add             x2, x2, HEAP, lsl #32
    // 0x5c1b64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c1b68: cmp             w2, w16
    // 0x5c1b6c: b.ne            #0x5c1b9c
    // 0x5c1b70: StoreField: r1->field_53 = r0
    //     0x5c1b70: stur            w0, [x1, #0x53]
    //     0x5c1b74: ldurb           w16, [x1, #-1]
    //     0x5c1b78: ldurb           w17, [x0, #-1]
    //     0x5c1b7c: and             x16, x17, x16, lsr #2
    //     0x5c1b80: tst             x16, HEAP, lsr #32
    //     0x5c1b84: b.eq            #0x5c1b8c
    //     0x5c1b88: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c1b8c: r0 = Null
    //     0x5c1b8c: mov             x0, NULL
    // 0x5c1b90: LeaveFrame
    //     0x5c1b90: mov             SP, fp
    //     0x5c1b94: ldp             fp, lr, [SP], #0x10
    // 0x5c1b98: ret
    //     0x5c1b98: ret             
    // 0x5c1b9c: r16 = "_displacementTicker@212442496"
    //     0x5c1b9c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fa80] "_displacementTicker@212442496"
    //     0x5c1ba0: ldr             x16, [x16, #0xa80]
    // 0x5c1ba4: str             x16, [SP]
    // 0x5c1ba8: r0 = _throwFieldAlreadyInitialized()
    //     0x5c1ba8: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5c1bac: brk             #0
    // 0x5c1bb0: r16 = "_glowSize@212442496"
    //     0x5c1bb0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fa88] "_glowSize@212442496"
    //     0x5c1bb4: ldr             x16, [x16, #0xa88]
    // 0x5c1bb8: str             x16, [SP]
    // 0x5c1bbc: r0 = _throwFieldAlreadyInitialized()
    //     0x5c1bbc: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5c1bc0: brk             #0
    // 0x5c1bc4: r16 = "_glowOpacity@212442496"
    //     0x5c1bc4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fa90] "_glowOpacity@212442496"
    //     0x5c1bc8: ldr             x16, [x16, #0xa90]
    // 0x5c1bcc: str             x16, [SP]
    // 0x5c1bd0: r0 = _throwFieldAlreadyInitialized()
    //     0x5c1bd0: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5c1bd4: brk             #0
    // 0x5c1bd8: r16 = "_decelerator@212442496"
    //     0x5c1bd8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fa98] "_decelerator@212442496"
    //     0x5c1bdc: ldr             x16, [x16, #0xa98]
    // 0x5c1be0: str             x16, [SP]
    // 0x5c1be4: r0 = _throwFieldAlreadyInitialized()
    //     0x5c1be4: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5c1be8: brk             #0
    // 0x5c1bec: r16 = "_glowController@212442496"
    //     0x5c1bec: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2faa0] "_glowController@212442496"
    //     0x5c1bf0: ldr             x16, [x16, #0xaa0]
    // 0x5c1bf4: str             x16, [SP]
    // 0x5c1bf8: r0 = _throwFieldAlreadyInitialized()
    //     0x5c1bf8: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5c1bfc: brk             #0
    // 0x5c1c00: r0 = StackOverflowSharedWithFPURegs()
    //     0x5c1c00: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x5c1c04: b               #0x5c188c
  }
  [closure] void _tickDisplacement(dynamic, Duration) {
    // ** addr: 0x5c1c08, size: 0x3c
    // 0x5c1c08: EnterFrame
    //     0x5c1c08: stp             fp, lr, [SP, #-0x10]!
    //     0x5c1c0c: mov             fp, SP
    // 0x5c1c10: ldr             x0, [fp, #0x18]
    // 0x5c1c14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5c1c14: ldur            w1, [x0, #0x17]
    // 0x5c1c18: DecompressPointer r1
    //     0x5c1c18: add             x1, x1, HEAP, lsl #32
    // 0x5c1c1c: CheckStackOverflow
    //     0x5c1c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c1c20: cmp             SP, x16
    //     0x5c1c24: b.ls            #0x5c1c3c
    // 0x5c1c28: ldr             x2, [fp, #0x10]
    // 0x5c1c2c: r0 = _tickDisplacement()
    //     0x5c1c2c: bl              #0x5c1c44  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_tickDisplacement
    // 0x5c1c30: LeaveFrame
    //     0x5c1c30: mov             SP, fp
    //     0x5c1c34: ldp             fp, lr, [SP], #0x10
    // 0x5c1c38: ret
    //     0x5c1c38: ret             
    // 0x5c1c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c1c3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c1c40: b               #0x5c1c28
  }
  _ _tickDisplacement(/* No info */) {
    // ** addr: 0x5c1c44, size: 0x258
    // 0x5c1c44: EnterFrame
    //     0x5c1c44: stp             fp, lr, [SP, #-0x10]!
    //     0x5c1c48: mov             fp, SP
    // 0x5c1c4c: AllocStack(0x38)
    //     0x5c1c4c: sub             SP, SP, #0x38
    // 0x5c1c50: SetupParameters(_GlowController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5c1c50: mov             x3, x1
    //     0x5c1c54: stur            x1, [fp, #-8]
    //     0x5c1c58: stur            x2, [fp, #-0x10]
    // 0x5c1c5c: CheckStackOverflow
    //     0x5c1c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c1c60: cmp             SP, x16
    //     0x5c1c64: b.ls            #0x5c1e88
    // 0x5c1c68: LoadField: r0 = r3->field_57
    //     0x5c1c68: ldur            w0, [x3, #0x57]
    // 0x5c1c6c: DecompressPointer r0
    //     0x5c1c6c: add             x0, x0, HEAP, lsl #32
    // 0x5c1c70: cmp             w0, NULL
    // 0x5c1c74: b.eq            #0x5c1df8
    // 0x5c1c78: LoadField: r1 = r2->field_7
    //     0x5c1c78: ldur            x1, [x2, #7]
    // 0x5c1c7c: LoadField: r4 = r0->field_7
    //     0x5c1c7c: ldur            x4, [x0, #7]
    // 0x5c1c80: sub             x5, x1, x4
    // 0x5c1c84: r0 = BoxInt64Instr(r5)
    //     0x5c1c84: sbfiz           x0, x5, #1, #0x1f
    //     0x5c1c88: cmp             x5, x0, asr #1
    //     0x5c1c8c: b.eq            #0x5c1c98
    //     0x5c1c90: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5c1c94: stur            x5, [x0, #7]
    // 0x5c1c98: stp             x0, NULL, [SP]
    // 0x5c1c9c: r0 = _Double.fromInteger()
    //     0x5c1c9c: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x5c1ca0: ldur            x1, [fp, #-8]
    // 0x5c1ca4: LoadField: d0 = r1->field_5b
    //     0x5c1ca4: ldur            d0, [x1, #0x5b]
    // 0x5c1ca8: stur            d0, [fp, #-0x28]
    // 0x5c1cac: LoadField: d1 = r1->field_63
    //     0x5c1cac: ldur            d1, [x1, #0x63]
    // 0x5c1cb0: fsub            d2, d0, d1
    // 0x5c1cb4: stur            d2, [fp, #-0x20]
    // 0x5c1cb8: LoadField: d1 = r0->field_7
    //     0x5c1cb8: ldur            d1, [x0, #7]
    // 0x5c1cbc: fneg            d3, d1
    // 0x5c1cc0: stur            d3, [fp, #-0x18]
    // 0x5c1cc4: r0 = LoadStaticField(0x8d0)
    //     0x5c1cc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c1cc8: ldr             x0, [x0, #0x11a0]
    // 0x5c1ccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c1cd0: cmp             w0, w16
    // 0x5c1cd4: b.ne            #0x5c1ce4
    // 0x5c1cd8: r2 = _crossAxisHalfTime
    //     0x5c1cd8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2faa8] Field <_GlowController@212442496._crossAxisHalfTime@212442496>: static late final (offset: 0x8d0)
    //     0x5c1cdc: ldr             x2, [x2, #0xaa8]
    // 0x5c1ce0: r0 = InitLateFinalStaticField()
    //     0x5c1ce0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5c1ce4: LoadField: r1 = r0->field_7
    //     0x5c1ce4: ldur            x1, [x0, #7]
    // 0x5c1ce8: scvtf           d0, x1
    // 0x5c1cec: ldur            d1, [fp, #-0x18]
    // 0x5c1cf0: fdiv            d2, d1, d0
    // 0x5c1cf4: mov             v1.16b, v2.16b
    // 0x5c1cf8: d0 = 2.000000
    //     0x5c1cf8: fmov            d0, #2.00000000
    // 0x5c1cfc: d30 = 0.000000
    //     0x5c1cfc: fmov            d30, d0
    // 0x5c1d00: d0 = 1.000000
    //     0x5c1d00: fmov            d0, #1.00000000
    // 0x5c1d04: fcmp            d1, #0.0
    // 0x5c1d08: b.vs            #0x5c1d4c
    // 0x5c1d0c: b.eq            #0x5c1dd4
    // 0x5c1d10: fcmp            d1, d0
    // 0x5c1d14: b.eq            #0x5c1d3c
    // 0x5c1d18: d31 = 2.000000
    //     0x5c1d18: fmov            d31, #2.00000000
    // 0x5c1d1c: fcmp            d1, d31
    // 0x5c1d20: b.eq            #0x5c1d44
    // 0x5c1d24: d31 = 3.000000
    //     0x5c1d24: fmov            d31, #3.00000000
    // 0x5c1d28: fcmp            d1, d31
    // 0x5c1d2c: b.ne            #0x5c1d4c
    // 0x5c1d30: fmul            d0, d30, d30
    // 0x5c1d34: fmul            d0, d0, d30
    // 0x5c1d38: b               #0x5c1dd4
    // 0x5c1d3c: d0 = 0.000000
    //     0x5c1d3c: fmov            d0, d30
    // 0x5c1d40: b               #0x5c1dd4
    // 0x5c1d44: fmul            d0, d30, d30
    // 0x5c1d48: b               #0x5c1dd4
    // 0x5c1d4c: fcmp            d30, d0
    // 0x5c1d50: b.vs            #0x5c1d60
    // 0x5c1d54: b.eq            #0x5c1dd4
    // 0x5c1d58: fcmp            d30, d1
    // 0x5c1d5c: b.vc            #0x5c1d6c
    // 0x5c1d60: d0 = -nan
    //     0x5c1d60: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x5c1d64: ldr             d0, [x17, #0xb30]
    // 0x5c1d68: b               #0x5c1dd4
    // 0x5c1d6c: d0 = -inf
    //     0x5c1d6c: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x5c1d70: fcmp            d30, d0
    // 0x5c1d74: b.eq            #0x5c1d9c
    // 0x5c1d78: d0 = 0.500000
    //     0x5c1d78: fmov            d0, #0.50000000
    // 0x5c1d7c: fcmp            d1, d0
    // 0x5c1d80: b.ne            #0x5c1d9c
    // 0x5c1d84: fcmp            d30, #0.0
    // 0x5c1d88: b.eq            #0x5c1d94
    // 0x5c1d8c: fsqrt           d0, d30
    // 0x5c1d90: b               #0x5c1dd4
    // 0x5c1d94: d0 = 0.000000
    //     0x5c1d94: eor             v0.16b, v0.16b, v0.16b
    // 0x5c1d98: b               #0x5c1dd4
    // 0x5c1d9c: d0 = 0.000000
    //     0x5c1d9c: fmov            d0, d30
    // 0x5c1da0: stp             fp, lr, [SP, #-0x10]!
    // 0x5c1da4: mov             fp, SP
    // 0x5c1da8: CallRuntime_LibcPow(double, double) -> double
    //     0x5c1da8: and             SP, SP, #0xfffffffffffffff0
    //     0x5c1dac: mov             sp, SP
    //     0x5c1db0: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x5c1db4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x5c1db8: blr             x16
    //     0x5c1dbc: movz            x16, #0x8
    //     0x5c1dc0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x5c1dc4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x5c1dc8: sub             sp, x16, #1, lsl #12
    //     0x5c1dcc: mov             SP, fp
    //     0x5c1dd0: ldp             fp, lr, [SP], #0x10
    // 0x5c1dd4: mov             v1.16b, v0.16b
    // 0x5c1dd8: ldur            d0, [fp, #-0x20]
    // 0x5c1ddc: fmul            d2, d0, d1
    // 0x5c1de0: ldur            d0, [fp, #-0x28]
    // 0x5c1de4: fsub            d1, d0, d2
    // 0x5c1de8: ldur            x0, [fp, #-8]
    // 0x5c1dec: StoreField: r0->field_63 = d1
    //     0x5c1dec: stur            d1, [x0, #0x63]
    // 0x5c1df0: mov             x1, x0
    // 0x5c1df4: r0 = notifyListeners()
    //     0x5c1df4: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x5c1df8: ldur            x0, [fp, #-8]
    // 0x5c1dfc: r1 = Instance_Tolerance
    //     0x5c1dfc: ldr             x1, [PP, #0x36d0]  ; [pp+0x36d0] Obj!Tolerance@85c4f1
    // 0x5c1e00: LoadField: d0 = r0->field_5b
    //     0x5c1e00: ldur            d0, [x0, #0x5b]
    // 0x5c1e04: LoadField: d1 = r0->field_63
    //     0x5c1e04: ldur            d1, [x0, #0x63]
    // 0x5c1e08: LoadField: d2 = r1->field_7
    //     0x5c1e08: ldur            d2, [x1, #7]
    // 0x5c1e0c: fsub            d3, d1, d2
    // 0x5c1e10: fcmp            d0, d3
    // 0x5c1e14: b.le            #0x5c1e24
    // 0x5c1e18: fadd            d3, d1, d2
    // 0x5c1e1c: fcmp            d3, d0
    // 0x5c1e20: b.gt            #0x5c1e2c
    // 0x5c1e24: fcmp            d0, d1
    // 0x5c1e28: b.ne            #0x5c1e54
    // 0x5c1e2c: LoadField: r1 = r0->field_53
    //     0x5c1e2c: ldur            w1, [x0, #0x53]
    // 0x5c1e30: DecompressPointer r1
    //     0x5c1e30: add             x1, x1, HEAP, lsl #32
    // 0x5c1e34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c1e38: cmp             w1, w16
    // 0x5c1e3c: b.eq            #0x5c1e90
    // 0x5c1e40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c1e40: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c1e44: r0 = stop()
    //     0x5c1e44: bl              #0x36d2fc  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x5c1e48: ldur            x1, [fp, #-8]
    // 0x5c1e4c: StoreField: r1->field_57 = rNULL
    //     0x5c1e4c: stur            NULL, [x1, #0x57]
    // 0x5c1e50: b               #0x5c1e78
    // 0x5c1e54: mov             x1, x0
    // 0x5c1e58: ldur            x0, [fp, #-0x10]
    // 0x5c1e5c: StoreField: r1->field_57 = r0
    //     0x5c1e5c: stur            w0, [x1, #0x57]
    //     0x5c1e60: ldurb           w16, [x1, #-1]
    //     0x5c1e64: ldurb           w17, [x0, #-1]
    //     0x5c1e68: and             x16, x17, x16, lsr #2
    //     0x5c1e6c: tst             x16, HEAP, lsr #32
    //     0x5c1e70: b.eq            #0x5c1e78
    //     0x5c1e74: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c1e78: r0 = Null
    //     0x5c1e78: mov             x0, NULL
    // 0x5c1e7c: LeaveFrame
    //     0x5c1e7c: mov             SP, fp
    //     0x5c1e80: ldp             fp, lr, [SP], #0x10
    // 0x5c1e84: ret
    //     0x5c1e84: ret             
    // 0x5c1e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c1e88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c1e8c: b               #0x5c1c68
    // 0x5c1e90: r9 = _displacementTicker
    //     0x5c1e90: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f9f8] Field <_GlowController@212442496._displacementTicker@212442496>: late final (offset: 0x54)
    //     0x5c1e94: ldr             x9, [x9, #0x9f8]
    // 0x5c1e98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c1e98: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Duration _crossAxisHalfTime() {
    // ** addr: 0x5c1e9c, size: 0xa8
    // 0x5c1e9c: EnterFrame
    //     0x5c1e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c1ea0: mov             fp, SP
    // 0x5c1ea4: AllocStack(0x8)
    //     0x5c1ea4: sub             SP, SP, #8
    // 0x5c1ea8: d0 = 16666.666667
    //     0x5c1ea8: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2fab0] IMM: double(16666.666666666668) from 0x40d046aaaaaaaaab
    //     0x5c1eac: ldr             d0, [x17, #0xab0]
    // 0x5c1eb0: stp             fp, lr, [SP, #-0x10]!
    // 0x5c1eb4: mov             fp, SP
    // 0x5c1eb8: CallRuntime_LibcRound(double) -> double
    //     0x5c1eb8: and             SP, SP, #0xfffffffffffffff0
    //     0x5c1ebc: mov             sp, SP
    //     0x5c1ec0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x5c1ec4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x5c1ec8: blr             x16
    //     0x5c1ecc: movz            x16, #0x8
    //     0x5c1ed0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x5c1ed4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x5c1ed8: sub             sp, x16, #1, lsl #12
    //     0x5c1edc: mov             SP, fp
    //     0x5c1ee0: ldp             fp, lr, [SP], #0x10
    // 0x5c1ee4: fcmp            d0, d0
    // 0x5c1ee8: b.vs            #0x5c1f28
    // 0x5c1eec: fcvtzs          x0, d0
    // 0x5c1ef0: asr             x16, x0, #0x1e
    // 0x5c1ef4: cmp             x16, x0, asr #63
    // 0x5c1ef8: b.ne            #0x5c1f28
    // 0x5c1efc: lsl             x0, x0, #1
    // 0x5c1f00: r1 = LoadInt32Instr(r0)
    //     0x5c1f00: sbfx            x1, x0, #1, #0x1f
    //     0x5c1f04: tbz             w0, #0, #0x5c1f0c
    //     0x5c1f08: ldur            x1, [x0, #7]
    // 0x5c1f0c: stur            x1, [fp, #-8]
    // 0x5c1f10: r0 = Duration()
    //     0x5c1f10: bl              #0x336cf4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x5c1f14: ldur            x1, [fp, #-8]
    // 0x5c1f18: StoreField: r0->field_7 = r1
    //     0x5c1f18: stur            x1, [x0, #7]
    // 0x5c1f1c: LeaveFrame
    //     0x5c1f1c: mov             SP, fp
    //     0x5c1f20: ldp             fp, lr, [SP], #0x10
    // 0x5c1f24: ret
    //     0x5c1f24: ret             
    // 0x5c1f28: SaveReg d0
    //     0x5c1f28: str             q0, [SP, #-0x10]!
    // 0x5c1f2c: r0 = 76
    //     0x5c1f2c: movz            x0, #0x4c
    // 0x5c1f30: r30 = DoubleToIntegerStub
    //     0x5c1f30: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x5c1f34: LoadField: r30 = r30->field_7
    //     0x5c1f34: ldur            lr, [lr, #7]
    // 0x5c1f38: blr             lr
    // 0x5c1f3c: RestoreReg d0
    //     0x5c1f3c: ldr             q0, [SP], #0x10
    // 0x5c1f40: b               #0x5c1f00
  }
  [closure] void _changePhase(dynamic, AnimationStatus) {
    // ** addr: 0x5c1f44, size: 0x3c
    // 0x5c1f44: EnterFrame
    //     0x5c1f44: stp             fp, lr, [SP, #-0x10]!
    //     0x5c1f48: mov             fp, SP
    // 0x5c1f4c: ldr             x0, [fp, #0x18]
    // 0x5c1f50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5c1f50: ldur            w1, [x0, #0x17]
    // 0x5c1f54: DecompressPointer r1
    //     0x5c1f54: add             x1, x1, HEAP, lsl #32
    // 0x5c1f58: CheckStackOverflow
    //     0x5c1f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c1f5c: cmp             SP, x16
    //     0x5c1f60: b.ls            #0x5c1f78
    // 0x5c1f64: ldr             x2, [fp, #0x10]
    // 0x5c1f68: r0 = _changePhase()
    //     0x5c1f68: bl              #0x5c1f80  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_changePhase
    // 0x5c1f6c: LeaveFrame
    //     0x5c1f6c: mov             SP, fp
    //     0x5c1f70: ldp             fp, lr, [SP], #0x10
    // 0x5c1f74: ret
    //     0x5c1f74: ret             
    // 0x5c1f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c1f78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c1f7c: b               #0x5c1f64
  }
  _ _changePhase(/* No info */) {
    // ** addr: 0x5c1f80, size: 0x8c
    // 0x5c1f80: EnterFrame
    //     0x5c1f80: stp             fp, lr, [SP, #-0x10]!
    //     0x5c1f84: mov             fp, SP
    // 0x5c1f88: CheckStackOverflow
    //     0x5c1f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c1f8c: cmp             SP, x16
    //     0x5c1f90: b.ls            #0x5c2004
    // 0x5c1f94: r16 = Instance_AnimationStatus
    //     0x5c1f94: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x5c1f98: cmp             w2, w16
    // 0x5c1f9c: b.eq            #0x5c1fb0
    // 0x5c1fa0: r0 = Null
    //     0x5c1fa0: mov             x0, NULL
    // 0x5c1fa4: LeaveFrame
    //     0x5c1fa4: mov             SP, fp
    //     0x5c1fa8: ldp             fp, lr, [SP], #0x10
    // 0x5c1fac: ret
    //     0x5c1fac: ret             
    // 0x5c1fb0: LoadField: r0 = r1->field_23
    //     0x5c1fb0: ldur            w0, [x1, #0x23]
    // 0x5c1fb4: DecompressPointer r0
    //     0x5c1fb4: add             x0, x0, HEAP, lsl #32
    // 0x5c1fb8: LoadField: r2 = r0->field_7
    //     0x5c1fb8: ldur            x2, [x0, #7]
    // 0x5c1fbc: cmp             x2, #1
    // 0x5c1fc0: b.gt            #0x5c1fdc
    // 0x5c1fc4: cmp             x2, #0
    // 0x5c1fc8: b.le            #0x5c1ff4
    // 0x5c1fcc: r2 = Instance_Duration
    //     0x5c1fcc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f978] Obj!Duration@88d8b1
    //     0x5c1fd0: ldr             x2, [x2, #0x978]
    // 0x5c1fd4: r0 = _recede()
    //     0x5c1fd4: bl              #0x5c200c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_recede
    // 0x5c1fd8: b               #0x5c1ff4
    // 0x5c1fdc: cmp             x2, #2
    // 0x5c1fe0: b.le            #0x5c1ff4
    // 0x5c1fe4: r2 = Instance__GlowState
    //     0x5c1fe4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f988] Obj!_GlowState@87d011
    //     0x5c1fe8: ldr             x2, [x2, #0x988]
    // 0x5c1fec: StoreField: r1->field_23 = r2
    //     0x5c1fec: stur            w2, [x1, #0x23]
    // 0x5c1ff0: StoreField: r1->field_6b = rZR
    //     0x5c1ff0: stur            xzr, [x1, #0x6b]
    // 0x5c1ff4: r0 = Null
    //     0x5c1ff4: mov             x0, NULL
    // 0x5c1ff8: LeaveFrame
    //     0x5c1ff8: mov             SP, fp
    //     0x5c1ffc: ldp             fp, lr, [SP], #0x10
    // 0x5c2000: ret
    //     0x5c2000: ret             
    // 0x5c2004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c2004: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c2008: b               #0x5c1f94
  }
  _ _recede(/* No info */) {
    // ** addr: 0x5c200c, size: 0x250
    // 0x5c200c: EnterFrame
    //     0x5c200c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c2010: mov             fp, SP
    // 0x5c2014: AllocStack(0x28)
    //     0x5c2014: sub             SP, SP, #0x28
    // 0x5c2018: SetupParameters(_GlowController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5c2018: mov             x0, x2
    //     0x5c201c: stur            x2, [fp, #-0x10]
    //     0x5c2020: mov             x2, x1
    //     0x5c2024: stur            x1, [fp, #-8]
    // 0x5c2028: CheckStackOverflow
    //     0x5c2028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c202c: cmp             SP, x16
    //     0x5c2030: b.ls            #0x5c2230
    // 0x5c2034: LoadField: r1 = r2->field_23
    //     0x5c2034: ldur            w1, [x2, #0x23]
    // 0x5c2038: DecompressPointer r1
    //     0x5c2038: add             x1, x1, HEAP, lsl #32
    // 0x5c203c: r16 = Instance__GlowState
    //     0x5c203c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f980] Obj!_GlowState@87cff1
    //     0x5c2040: ldr             x16, [x16, #0x980]
    // 0x5c2044: cmp             w1, w16
    // 0x5c2048: b.eq            #0x5c205c
    // 0x5c204c: r16 = Instance__GlowState
    //     0x5c204c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f988] Obj!_GlowState@87d011
    //     0x5c2050: ldr             x16, [x16, #0x988]
    // 0x5c2054: cmp             w1, w16
    // 0x5c2058: b.ne            #0x5c206c
    // 0x5c205c: r0 = Null
    //     0x5c205c: mov             x0, NULL
    // 0x5c2060: LeaveFrame
    //     0x5c2060: mov             SP, fp
    //     0x5c2064: ldp             fp, lr, [SP], #0x10
    // 0x5c2068: ret
    //     0x5c2068: ret             
    // 0x5c206c: LoadField: r1 = r2->field_2b
    //     0x5c206c: ldur            w1, [x2, #0x2b]
    // 0x5c2070: DecompressPointer r1
    //     0x5c2070: add             x1, x1, HEAP, lsl #32
    // 0x5c2074: cmp             w1, NULL
    // 0x5c2078: b.ne            #0x5c2084
    // 0x5c207c: mov             x0, x2
    // 0x5c2080: b               #0x5c208c
    // 0x5c2084: r0 = cancel()
    //     0x5c2084: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x5c2088: ldur            x0, [fp, #-8]
    // 0x5c208c: StoreField: r0->field_2b = rNULL
    //     0x5c208c: stur            NULL, [x0, #0x2b]
    // 0x5c2090: LoadField: r3 = r0->field_43
    //     0x5c2090: ldur            w3, [x0, #0x43]
    // 0x5c2094: DecompressPointer r3
    //     0x5c2094: add             x3, x3, HEAP, lsl #32
    // 0x5c2098: stur            x3, [fp, #-0x18]
    // 0x5c209c: LoadField: r1 = r0->field_47
    //     0x5c209c: ldur            w1, [x0, #0x47]
    // 0x5c20a0: DecompressPointer r1
    //     0x5c20a0: add             x1, x1, HEAP, lsl #32
    // 0x5c20a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c20a8: cmp             w1, w16
    // 0x5c20ac: b.eq            #0x5c2238
    // 0x5c20b0: LoadField: r2 = r1->field_f
    //     0x5c20b0: ldur            w2, [x1, #0xf]
    // 0x5c20b4: DecompressPointer r2
    //     0x5c20b4: add             x2, x2, HEAP, lsl #32
    // 0x5c20b8: LoadField: r4 = r1->field_b
    //     0x5c20b8: ldur            w4, [x1, #0xb]
    // 0x5c20bc: DecompressPointer r4
    //     0x5c20bc: add             x4, x4, HEAP, lsl #32
    // 0x5c20c0: mov             x1, x2
    // 0x5c20c4: mov             x2, x4
    // 0x5c20c8: r0 = evaluate()
    //     0x5c20c8: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x5c20cc: mov             x3, x0
    // 0x5c20d0: r2 = Null
    //     0x5c20d0: mov             x2, NULL
    // 0x5c20d4: r1 = Null
    //     0x5c20d4: mov             x1, NULL
    // 0x5c20d8: stur            x3, [fp, #-0x20]
    // 0x5c20dc: r4 = LoadClassIdInstr(r0)
    //     0x5c20dc: ldur            x4, [x0, #-1]
    //     0x5c20e0: ubfx            x4, x4, #0xc, #0x14
    // 0x5c20e4: cmp             x4, #0x3e
    // 0x5c20e8: b.eq            #0x5c20fc
    // 0x5c20ec: r8 = double?
    //     0x5c20ec: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: double?
    // 0x5c20f0: r3 = Null
    //     0x5c20f0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f990] Null
    //     0x5c20f4: ldr             x3, [x3, #0x990]
    // 0x5c20f8: r0 = double?()
    //     0x5c20f8: bl              #0x869540  ; IsType_double?_Stub
    // 0x5c20fc: ldur            x0, [fp, #-0x20]
    // 0x5c2100: ldur            x1, [fp, #-0x18]
    // 0x5c2104: StoreField: r1->field_b = r0
    //     0x5c2104: stur            w0, [x1, #0xb]
    //     0x5c2108: ldurb           w16, [x1, #-1]
    //     0x5c210c: ldurb           w17, [x0, #-1]
    //     0x5c2110: and             x16, x17, x16, lsr #2
    //     0x5c2114: tst             x16, HEAP, lsr #32
    //     0x5c2118: b.eq            #0x5c2120
    //     0x5c211c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c2120: r0 = 0.000000
    //     0x5c2120: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5c2124: StoreField: r1->field_f = r0
    //     0x5c2124: stur            w0, [x1, #0xf]
    // 0x5c2128: ldur            x3, [fp, #-8]
    // 0x5c212c: LoadField: r4 = r3->field_4b
    //     0x5c212c: ldur            w4, [x3, #0x4b]
    // 0x5c2130: DecompressPointer r4
    //     0x5c2130: add             x4, x4, HEAP, lsl #32
    // 0x5c2134: stur            x4, [fp, #-0x18]
    // 0x5c2138: LoadField: r1 = r3->field_4f
    //     0x5c2138: ldur            w1, [x3, #0x4f]
    // 0x5c213c: DecompressPointer r1
    //     0x5c213c: add             x1, x1, HEAP, lsl #32
    // 0x5c2140: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c2144: cmp             w1, w16
    // 0x5c2148: b.eq            #0x5c2244
    // 0x5c214c: LoadField: r2 = r1->field_f
    //     0x5c214c: ldur            w2, [x1, #0xf]
    // 0x5c2150: DecompressPointer r2
    //     0x5c2150: add             x2, x2, HEAP, lsl #32
    // 0x5c2154: LoadField: r5 = r1->field_b
    //     0x5c2154: ldur            w5, [x1, #0xb]
    // 0x5c2158: DecompressPointer r5
    //     0x5c2158: add             x5, x5, HEAP, lsl #32
    // 0x5c215c: mov             x1, x2
    // 0x5c2160: mov             x2, x5
    // 0x5c2164: r0 = evaluate()
    //     0x5c2164: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x5c2168: mov             x3, x0
    // 0x5c216c: r2 = Null
    //     0x5c216c: mov             x2, NULL
    // 0x5c2170: r1 = Null
    //     0x5c2170: mov             x1, NULL
    // 0x5c2174: stur            x3, [fp, #-0x20]
    // 0x5c2178: r4 = LoadClassIdInstr(r0)
    //     0x5c2178: ldur            x4, [x0, #-1]
    //     0x5c217c: ubfx            x4, x4, #0xc, #0x14
    // 0x5c2180: cmp             x4, #0x3e
    // 0x5c2184: b.eq            #0x5c2198
    // 0x5c2188: r8 = double?
    //     0x5c2188: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: double?
    // 0x5c218c: r3 = Null
    //     0x5c218c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f9a0] Null
    //     0x5c2190: ldr             x3, [x3, #0x9a0]
    // 0x5c2194: r0 = double?()
    //     0x5c2194: bl              #0x869540  ; IsType_double?_Stub
    // 0x5c2198: ldur            x0, [fp, #-0x20]
    // 0x5c219c: ldur            x1, [fp, #-0x18]
    // 0x5c21a0: StoreField: r1->field_b = r0
    //     0x5c21a0: stur            w0, [x1, #0xb]
    //     0x5c21a4: ldurb           w16, [x1, #-1]
    //     0x5c21a8: ldurb           w17, [x0, #-1]
    //     0x5c21ac: and             x16, x17, x16, lsr #2
    //     0x5c21b0: tst             x16, HEAP, lsr #32
    //     0x5c21b4: b.eq            #0x5c21bc
    //     0x5c21b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c21bc: r0 = 0.000000
    //     0x5c21bc: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5c21c0: StoreField: r1->field_f = r0
    //     0x5c21c0: stur            w0, [x1, #0xf]
    // 0x5c21c4: ldur            x2, [fp, #-8]
    // 0x5c21c8: LoadField: r1 = r2->field_27
    //     0x5c21c8: ldur            w1, [x2, #0x27]
    // 0x5c21cc: DecompressPointer r1
    //     0x5c21cc: add             x1, x1, HEAP, lsl #32
    // 0x5c21d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c21d4: cmp             w1, w16
    // 0x5c21d8: b.eq            #0x5c2250
    // 0x5c21dc: ldur            x0, [fp, #-0x10]
    // 0x5c21e0: StoreField: r1->field_27 = r0
    //     0x5c21e0: stur            w0, [x1, #0x27]
    //     0x5c21e4: ldurb           w16, [x1, #-1]
    //     0x5c21e8: ldurb           w17, [x0, #-1]
    //     0x5c21ec: and             x16, x17, x16, lsr #2
    //     0x5c21f0: tst             x16, HEAP, lsr #32
    //     0x5c21f4: b.eq            #0x5c21fc
    //     0x5c21f8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c21fc: r16 = 0.000000
    //     0x5c21fc: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5c2200: str             x16, [SP]
    // 0x5c2204: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x5c2204: add             x4, PP, #0x16, lsl #12  ; [pp+0x16768] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x5c2208: ldr             x4, [x4, #0x768]
    // 0x5c220c: r0 = forward()
    //     0x5c220c: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x5c2210: ldur            x1, [fp, #-8]
    // 0x5c2214: r2 = Instance__GlowState
    //     0x5c2214: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f980] Obj!_GlowState@87cff1
    //     0x5c2218: ldr             x2, [x2, #0x980]
    // 0x5c221c: StoreField: r1->field_23 = r2
    //     0x5c221c: stur            w2, [x1, #0x23]
    // 0x5c2220: r0 = Null
    //     0x5c2220: mov             x0, NULL
    // 0x5c2224: LeaveFrame
    //     0x5c2224: mov             SP, fp
    //     0x5c2228: ldp             fp, lr, [SP], #0x10
    // 0x5c222c: ret
    //     0x5c222c: ret             
    // 0x5c2230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c2230: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c2234: b               #0x5c2034
    // 0x5c2238: r9 = _glowOpacity
    //     0x5c2238: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f9b0] Field <_GlowController@212442496._glowOpacity@212442496>: late final (offset: 0x48)
    //     0x5c223c: ldr             x9, [x9, #0x9b0]
    // 0x5c2240: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c2240: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c2244: r9 = _glowSize
    //     0x5c2244: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f9b8] Field <_GlowController@212442496._glowSize@212442496>: late final (offset: 0x50)
    //     0x5c2248: ldr             x9, [x9, #0x9b8]
    // 0x5c224c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c224c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c2250: r9 = _glowController
    //     0x5c2250: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f9c0] Field <_GlowController@212442496._glowController@212442496>: late final (offset: 0x28)
    //     0x5c2254: ldr             x9, [x9, #0x9c0]
    // 0x5c2258: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c2258: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ scrollEnd(/* No info */) {
    // ** addr: 0x65c744, size: 0x50
    // 0x65c744: EnterFrame
    //     0x65c744: stp             fp, lr, [SP, #-0x10]!
    //     0x65c748: mov             fp, SP
    // 0x65c74c: CheckStackOverflow
    //     0x65c74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65c750: cmp             SP, x16
    //     0x65c754: b.ls            #0x65c78c
    // 0x65c758: LoadField: r0 = r1->field_23
    //     0x65c758: ldur            w0, [x1, #0x23]
    // 0x65c75c: DecompressPointer r0
    //     0x65c75c: add             x0, x0, HEAP, lsl #32
    // 0x65c760: r16 = Instance__GlowState
    //     0x65c760: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f970] Obj!_GlowState@87d031
    //     0x65c764: ldr             x16, [x16, #0x970]
    // 0x65c768: cmp             w0, w16
    // 0x65c76c: b.ne            #0x65c77c
    // 0x65c770: r2 = Instance_Duration
    //     0x65c770: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f978] Obj!Duration@88d8b1
    //     0x65c774: ldr             x2, [x2, #0x978]
    // 0x65c778: r0 = _recede()
    //     0x65c778: bl              #0x5c200c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_recede
    // 0x65c77c: r0 = Null
    //     0x65c77c: mov             x0, NULL
    // 0x65c780: LeaveFrame
    //     0x65c780: mov             SP, fp
    //     0x65c784: ldp             fp, lr, [SP], #0x10
    // 0x65c788: ret
    //     0x65c788: ret             
    // 0x65c78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65c78c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65c790: b               #0x65c758
  }
  _ pull(/* No info */) {
    // ** addr: 0x65c794, size: 0x4c4
    // 0x65c794: EnterFrame
    //     0x65c794: stp             fp, lr, [SP, #-0x10]!
    //     0x65c798: mov             fp, SP
    // 0x65c79c: AllocStack(0x48)
    //     0x65c79c: sub             SP, SP, #0x48
    // 0x65c7a0: SetupParameters(_GlowController this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */, dynamic _ /* d2 => d2, fp-0x38 */, dynamic _ /* d3 => d3, fp-0x40 */)
    //     0x65c7a0: stur            x1, [fp, #-8]
    //     0x65c7a4: stur            d0, [fp, #-0x28]
    //     0x65c7a8: stur            d1, [fp, #-0x30]
    //     0x65c7ac: stur            d2, [fp, #-0x38]
    //     0x65c7b0: stur            d3, [fp, #-0x40]
    // 0x65c7b4: CheckStackOverflow
    //     0x65c7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65c7b8: cmp             SP, x16
    //     0x65c7bc: b.ls            #0x65cbf4
    // 0x65c7c0: r1 = 1
    //     0x65c7c0: movz            x1, #0x1
    // 0x65c7c4: r0 = AllocateContext()
    //     0x65c7c4: bl              #0x85c120  ; AllocateContextStub
    // 0x65c7c8: mov             x2, x0
    // 0x65c7cc: ldur            x0, [fp, #-8]
    // 0x65c7d0: stur            x2, [fp, #-0x10]
    // 0x65c7d4: StoreField: r2->field_f = r0
    //     0x65c7d4: stur            w0, [x2, #0xf]
    // 0x65c7d8: LoadField: r1 = r0->field_2b
    //     0x65c7d8: ldur            w1, [x0, #0x2b]
    // 0x65c7dc: DecompressPointer r1
    //     0x65c7dc: add             x1, x1, HEAP, lsl #32
    // 0x65c7e0: cmp             w1, NULL
    // 0x65c7e4: b.eq            #0x65c7f0
    // 0x65c7e8: r0 = cancel()
    //     0x65c7e8: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x65c7ec: ldur            x0, [fp, #-8]
    // 0x65c7f0: ldur            d3, [fp, #-0x28]
    // 0x65c7f4: ldur            d2, [fp, #-0x30]
    // 0x65c7f8: ldur            d1, [fp, #-0x38]
    // 0x65c7fc: ldur            d0, [fp, #-0x40]
    // 0x65c800: d4 = 200.000000
    //     0x65c800: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbe0] IMM: double(200) from 0x4069000000000000
    //     0x65c804: ldr             d4, [x17, #0xbe0]
    // 0x65c808: LoadField: d5 = r0->field_6b
    //     0x65c808: ldur            d5, [x0, #0x6b]
    // 0x65c80c: fdiv            d6, d3, d4
    // 0x65c810: fadd            d4, d5, d6
    // 0x65c814: StoreField: r0->field_6b = d4
    //     0x65c814: stur            d4, [x0, #0x6b]
    // 0x65c818: LoadField: r3 = r0->field_43
    //     0x65c818: ldur            w3, [x0, #0x43]
    // 0x65c81c: DecompressPointer r3
    //     0x65c81c: add             x3, x3, HEAP, lsl #32
    // 0x65c820: stur            x3, [fp, #-0x18]
    // 0x65c824: LoadField: r1 = r0->field_47
    //     0x65c824: ldur            w1, [x0, #0x47]
    // 0x65c828: DecompressPointer r1
    //     0x65c828: add             x1, x1, HEAP, lsl #32
    // 0x65c82c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65c830: cmp             w1, w16
    // 0x65c834: b.eq            #0x65cbfc
    // 0x65c838: LoadField: r2 = r1->field_f
    //     0x65c838: ldur            w2, [x1, #0xf]
    // 0x65c83c: DecompressPointer r2
    //     0x65c83c: add             x2, x2, HEAP, lsl #32
    // 0x65c840: LoadField: r4 = r1->field_b
    //     0x65c840: ldur            w4, [x1, #0xb]
    // 0x65c844: DecompressPointer r4
    //     0x65c844: add             x4, x4, HEAP, lsl #32
    // 0x65c848: mov             x1, x2
    // 0x65c84c: mov             x2, x4
    // 0x65c850: r0 = evaluate()
    //     0x65c850: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x65c854: mov             x3, x0
    // 0x65c858: r2 = Null
    //     0x65c858: mov             x2, NULL
    // 0x65c85c: r1 = Null
    //     0x65c85c: mov             x1, NULL
    // 0x65c860: stur            x3, [fp, #-0x20]
    // 0x65c864: r4 = LoadClassIdInstr(r0)
    //     0x65c864: ldur            x4, [x0, #-1]
    //     0x65c868: ubfx            x4, x4, #0xc, #0x14
    // 0x65c86c: cmp             x4, #0x3e
    // 0x65c870: b.eq            #0x65c884
    // 0x65c874: r8 = double?
    //     0x65c874: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: double?
    // 0x65c878: r3 = Null
    //     0x65c878: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f9c8] Null
    //     0x65c87c: ldr             x3, [x3, #0x9c8]
    // 0x65c880: r0 = double?()
    //     0x65c880: bl              #0x869540  ; IsType_double?_Stub
    // 0x65c884: ldur            x0, [fp, #-0x20]
    // 0x65c888: ldur            x3, [fp, #-0x18]
    // 0x65c88c: StoreField: r3->field_b = r0
    //     0x65c88c: stur            w0, [x3, #0xb]
    //     0x65c890: ldurb           w16, [x3, #-1]
    //     0x65c894: ldurb           w17, [x0, #-1]
    //     0x65c898: and             x16, x17, x16, lsr #2
    //     0x65c89c: tst             x16, HEAP, lsr #32
    //     0x65c8a0: b.eq            #0x65c8a8
    //     0x65c8a4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x65c8a8: ldur            x0, [fp, #-8]
    // 0x65c8ac: LoadField: r1 = r0->field_47
    //     0x65c8ac: ldur            w1, [x0, #0x47]
    // 0x65c8b0: DecompressPointer r1
    //     0x65c8b0: add             x1, x1, HEAP, lsl #32
    // 0x65c8b4: LoadField: r2 = r1->field_f
    //     0x65c8b4: ldur            w2, [x1, #0xf]
    // 0x65c8b8: DecompressPointer r2
    //     0x65c8b8: add             x2, x2, HEAP, lsl #32
    // 0x65c8bc: LoadField: r4 = r1->field_b
    //     0x65c8bc: ldur            w4, [x1, #0xb]
    // 0x65c8c0: DecompressPointer r4
    //     0x65c8c0: add             x4, x4, HEAP, lsl #32
    // 0x65c8c4: mov             x1, x2
    // 0x65c8c8: mov             x2, x4
    // 0x65c8cc: r0 = evaluate()
    //     0x65c8cc: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x65c8d0: ldur            d1, [fp, #-0x28]
    // 0x65c8d4: ldur            d0, [fp, #-0x30]
    // 0x65c8d8: fdiv            d2, d1, d0
    // 0x65c8dc: d1 = 0.800000
    //     0x65c8dc: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x65c8e0: ldr             d1, [x17, #0x6d8]
    // 0x65c8e4: fmul            d3, d2, d1
    // 0x65c8e8: LoadField: d1 = r0->field_7
    //     0x65c8e8: ldur            d1, [x0, #7]
    // 0x65c8ec: fadd            d2, d1, d3
    // 0x65c8f0: d1 = 0.500000
    //     0x65c8f0: fmov            d1, #0.50000000
    // 0x65c8f4: fmin            v3.2d, v2.2d, v1.2d
    // 0x65c8f8: r0 = inline_Allocate_Double()
    //     0x65c8f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x65c8fc: add             x0, x0, #0x10
    //     0x65c900: cmp             x1, x0
    //     0x65c904: b.ls            #0x65cc08
    //     0x65c908: str             x0, [THR, #0x60]  ; THR::top
    //     0x65c90c: sub             x0, x0, #0xf
    //     0x65c910: movz            x1, #0xe15c
    //     0x65c914: movk            x1, #0x3, lsl #16
    //     0x65c918: stur            x1, [x0, #-1]
    // 0x65c91c: dmb             ishst
    // 0x65c920: StoreField: r0->field_7 = d3
    //     0x65c920: stur            d3, [x0, #7]
    // 0x65c924: ldur            x1, [fp, #-0x18]
    // 0x65c928: StoreField: r1->field_f = r0
    //     0x65c928: stur            w0, [x1, #0xf]
    //     0x65c92c: ldurb           w16, [x1, #-1]
    //     0x65c930: ldurb           w17, [x0, #-1]
    //     0x65c934: and             x16, x17, x16, lsr #2
    //     0x65c938: tst             x16, HEAP, lsr #32
    //     0x65c93c: b.eq            #0x65c944
    //     0x65c940: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x65c944: ldur            d1, [fp, #-0x40]
    // 0x65c948: d2 = 0.200962
    //     0x65c948: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f9d8] IMM: double(0.20096189432249995) from 0x3fc9b91e8dedbd7e
    //     0x65c94c: ldr             d2, [x17, #0x9d8]
    // 0x65c950: fmul            d3, d1, d2
    // 0x65c954: fmin            v2.2d, v0.2d, v3.2d
    // 0x65c958: ldur            x0, [fp, #-8]
    // 0x65c95c: stur            d2, [fp, #-0x28]
    // 0x65c960: LoadField: r3 = r0->field_4b
    //     0x65c960: ldur            w3, [x0, #0x4b]
    // 0x65c964: DecompressPointer r3
    //     0x65c964: add             x3, x3, HEAP, lsl #32
    // 0x65c968: stur            x3, [fp, #-0x18]
    // 0x65c96c: LoadField: r1 = r0->field_4f
    //     0x65c96c: ldur            w1, [x0, #0x4f]
    // 0x65c970: DecompressPointer r1
    //     0x65c970: add             x1, x1, HEAP, lsl #32
    // 0x65c974: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65c978: cmp             w1, w16
    // 0x65c97c: b.eq            #0x65cc18
    // 0x65c980: LoadField: r2 = r1->field_f
    //     0x65c980: ldur            w2, [x1, #0xf]
    // 0x65c984: DecompressPointer r2
    //     0x65c984: add             x2, x2, HEAP, lsl #32
    // 0x65c988: LoadField: r4 = r1->field_b
    //     0x65c988: ldur            w4, [x1, #0xb]
    // 0x65c98c: DecompressPointer r4
    //     0x65c98c: add             x4, x4, HEAP, lsl #32
    // 0x65c990: mov             x1, x2
    // 0x65c994: mov             x2, x4
    // 0x65c998: r0 = evaluate()
    //     0x65c998: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x65c99c: mov             x3, x0
    // 0x65c9a0: r2 = Null
    //     0x65c9a0: mov             x2, NULL
    // 0x65c9a4: r1 = Null
    //     0x65c9a4: mov             x1, NULL
    // 0x65c9a8: stur            x3, [fp, #-0x20]
    // 0x65c9ac: r4 = LoadClassIdInstr(r0)
    //     0x65c9ac: ldur            x4, [x0, #-1]
    //     0x65c9b0: ubfx            x4, x4, #0xc, #0x14
    // 0x65c9b4: cmp             x4, #0x3e
    // 0x65c9b8: b.eq            #0x65c9cc
    // 0x65c9bc: r8 = double?
    //     0x65c9bc: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: double?
    // 0x65c9c0: r3 = Null
    //     0x65c9c0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f9e0] Null
    //     0x65c9c4: ldr             x3, [x3, #0x9e0]
    // 0x65c9c8: r0 = double?()
    //     0x65c9c8: bl              #0x869540  ; IsType_double?_Stub
    // 0x65c9cc: ldur            x0, [fp, #-0x20]
    // 0x65c9d0: ldur            x3, [fp, #-0x18]
    // 0x65c9d4: StoreField: r3->field_b = r0
    //     0x65c9d4: stur            w0, [x3, #0xb]
    //     0x65c9d8: ldurb           w16, [x3, #-1]
    //     0x65c9dc: ldurb           w17, [x0, #-1]
    //     0x65c9e0: and             x16, x17, x16, lsr #2
    //     0x65c9e4: tst             x16, HEAP, lsr #32
    //     0x65c9e8: b.eq            #0x65c9f0
    //     0x65c9ec: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x65c9f0: ldur            x0, [fp, #-8]
    // 0x65c9f4: LoadField: d0 = r0->field_6b
    //     0x65c9f4: ldur            d0, [x0, #0x6b]
    // 0x65c9f8: ldur            d1, [fp, #-0x28]
    // 0x65c9fc: fmul            d2, d0, d1
    // 0x65ca00: fsqrt           d0, d2
    // 0x65ca04: d1 = 0.700000
    //     0x65ca04: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x65ca08: ldr             d1, [x17, #0x3a0]
    // 0x65ca0c: fmul            d2, d0, d1
    // 0x65ca10: d0 = 1.000000
    //     0x65ca10: fmov            d0, #1.00000000
    // 0x65ca14: fdiv            d1, d0, d2
    // 0x65ca18: fsub            d2, d0, d1
    // 0x65ca1c: stur            d2, [fp, #-0x28]
    // 0x65ca20: LoadField: r1 = r0->field_4f
    //     0x65ca20: ldur            w1, [x0, #0x4f]
    // 0x65ca24: DecompressPointer r1
    //     0x65ca24: add             x1, x1, HEAP, lsl #32
    // 0x65ca28: LoadField: r2 = r1->field_f
    //     0x65ca28: ldur            w2, [x1, #0xf]
    // 0x65ca2c: DecompressPointer r2
    //     0x65ca2c: add             x2, x2, HEAP, lsl #32
    // 0x65ca30: LoadField: r4 = r1->field_b
    //     0x65ca30: ldur            w4, [x1, #0xb]
    // 0x65ca34: DecompressPointer r4
    //     0x65ca34: add             x4, x4, HEAP, lsl #32
    // 0x65ca38: mov             x1, x2
    // 0x65ca3c: mov             x2, x4
    // 0x65ca40: r0 = evaluate()
    //     0x65ca40: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x65ca44: LoadField: d0 = r0->field_7
    //     0x65ca44: ldur            d0, [x0, #7]
    // 0x65ca48: ldur            d1, [fp, #-0x28]
    // 0x65ca4c: fmax            v2.2d, v1.2d, v0.2d
    // 0x65ca50: r0 = inline_Allocate_Double()
    //     0x65ca50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x65ca54: add             x0, x0, #0x10
    //     0x65ca58: cmp             x1, x0
    //     0x65ca5c: b.ls            #0x65cc24
    //     0x65ca60: str             x0, [THR, #0x60]  ; THR::top
    //     0x65ca64: sub             x0, x0, #0xf
    //     0x65ca68: movz            x1, #0xe15c
    //     0x65ca6c: movk            x1, #0x3, lsl #16
    //     0x65ca70: stur            x1, [x0, #-1]
    // 0x65ca74: dmb             ishst
    // 0x65ca78: StoreField: r0->field_7 = d2
    //     0x65ca78: stur            d2, [x0, #7]
    // 0x65ca7c: ldur            x1, [fp, #-0x18]
    // 0x65ca80: StoreField: r1->field_f = r0
    //     0x65ca80: stur            w0, [x1, #0xf]
    //     0x65ca84: ldurb           w16, [x1, #-1]
    //     0x65ca88: ldurb           w17, [x0, #-1]
    //     0x65ca8c: and             x16, x17, x16, lsr #2
    //     0x65ca90: tst             x16, HEAP, lsr #32
    //     0x65ca94: b.eq            #0x65ca9c
    //     0x65ca98: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x65ca9c: ldur            d1, [fp, #-0x38]
    // 0x65caa0: ldur            d0, [fp, #-0x40]
    // 0x65caa4: fdiv            d2, d1, d0
    // 0x65caa8: ldur            x0, [fp, #-8]
    // 0x65caac: StoreField: r0->field_5b = d2
    //     0x65caac: stur            d2, [x0, #0x5b]
    // 0x65cab0: LoadField: d0 = r0->field_63
    //     0x65cab0: ldur            d0, [x0, #0x63]
    // 0x65cab4: fcmp            d2, d0
    // 0x65cab8: b.eq            #0x65caf0
    // 0x65cabc: LoadField: r1 = r0->field_53
    //     0x65cabc: ldur            w1, [x0, #0x53]
    // 0x65cac0: DecompressPointer r1
    //     0x65cac0: add             x1, x1, HEAP, lsl #32
    // 0x65cac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65cac8: cmp             w1, w16
    // 0x65cacc: b.eq            #0x65cc34
    // 0x65cad0: r0 = isTicking()
    //     0x65cad0: bl              #0x65cc58  ; [package:flutter/src/scheduler/ticker.dart] Ticker::isTicking
    // 0x65cad4: tbz             w0, #4, #0x65cae8
    // 0x65cad8: ldur            x0, [fp, #-8]
    // 0x65cadc: LoadField: r1 = r0->field_53
    //     0x65cadc: ldur            w1, [x0, #0x53]
    // 0x65cae0: DecompressPointer r1
    //     0x65cae0: add             x1, x1, HEAP, lsl #32
    // 0x65cae4: r0 = start()
    //     0x65cae4: bl              #0x379bfc  ; [package:flutter/src/scheduler/ticker.dart] Ticker::start
    // 0x65cae8: ldur            x0, [fp, #-8]
    // 0x65caec: b               #0x65cb14
    // 0x65caf0: LoadField: r1 = r0->field_53
    //     0x65caf0: ldur            w1, [x0, #0x53]
    // 0x65caf4: DecompressPointer r1
    //     0x65caf4: add             x1, x1, HEAP, lsl #32
    // 0x65caf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65cafc: cmp             w1, w16
    // 0x65cb00: b.eq            #0x65cc40
    // 0x65cb04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x65cb04: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x65cb08: r0 = stop()
    //     0x65cb08: bl              #0x36d2fc  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x65cb0c: ldur            x0, [fp, #-8]
    // 0x65cb10: StoreField: r0->field_57 = rNULL
    //     0x65cb10: stur            NULL, [x0, #0x57]
    // 0x65cb14: r2 = Instance_Duration
    //     0x65cb14: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bdf8] Obj!Duration@88d8a1
    //     0x65cb18: ldr             x2, [x2, #0xdf8]
    // 0x65cb1c: LoadField: r1 = r0->field_27
    //     0x65cb1c: ldur            w1, [x0, #0x27]
    // 0x65cb20: DecompressPointer r1
    //     0x65cb20: add             x1, x1, HEAP, lsl #32
    // 0x65cb24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65cb28: cmp             w1, w16
    // 0x65cb2c: b.eq            #0x65cc4c
    // 0x65cb30: StoreField: r1->field_27 = r2
    //     0x65cb30: stur            w2, [x1, #0x27]
    // 0x65cb34: LoadField: r3 = r0->field_23
    //     0x65cb34: ldur            w3, [x0, #0x23]
    // 0x65cb38: DecompressPointer r3
    //     0x65cb38: add             x3, x3, HEAP, lsl #32
    // 0x65cb3c: r16 = Instance__GlowState
    //     0x65cb3c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f970] Obj!_GlowState@87d031
    //     0x65cb40: ldr             x16, [x16, #0x970]
    // 0x65cb44: cmp             w3, w16
    // 0x65cb48: b.eq            #0x65cb74
    // 0x65cb4c: r16 = 0.000000
    //     0x65cb4c: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x65cb50: str             x16, [SP]
    // 0x65cb54: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x65cb54: add             x4, PP, #0x16, lsl #12  ; [pp+0x16768] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x65cb58: ldr             x4, [x4, #0x768]
    // 0x65cb5c: r0 = forward()
    //     0x65cb5c: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x65cb60: ldur            x0, [fp, #-8]
    // 0x65cb64: r1 = Instance__GlowState
    //     0x65cb64: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f970] Obj!_GlowState@87d031
    //     0x65cb68: ldr             x1, [x1, #0x970]
    // 0x65cb6c: StoreField: r0->field_23 = r1
    //     0x65cb6c: stur            w1, [x0, #0x23]
    // 0x65cb70: b               #0x65cba0
    // 0x65cb74: LoadField: r2 = r1->field_2f
    //     0x65cb74: ldur            w2, [x1, #0x2f]
    // 0x65cb78: DecompressPointer r2
    //     0x65cb78: add             x2, x2, HEAP, lsl #32
    // 0x65cb7c: cmp             w2, NULL
    // 0x65cb80: b.eq            #0x65cb94
    // 0x65cb84: LoadField: r1 = r2->field_7
    //     0x65cb84: ldur            w1, [x2, #7]
    // 0x65cb88: DecompressPointer r1
    //     0x65cb88: add             x1, x1, HEAP, lsl #32
    // 0x65cb8c: cmp             w1, NULL
    // 0x65cb90: b.ne            #0x65cb9c
    // 0x65cb94: mov             x1, x0
    // 0x65cb98: r0 = notifyListeners()
    //     0x65cb98: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x65cb9c: ldur            x0, [fp, #-8]
    // 0x65cba0: ldur            x2, [fp, #-0x10]
    // 0x65cba4: r1 = Function '<anonymous closure>':.
    //     0x65cba4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f9f0] AnonymousClosure: (0x65cce8), in [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::pull (0x65c794)
    //     0x65cba8: ldr             x1, [x1, #0x9f0]
    // 0x65cbac: r0 = AllocateClosure()
    //     0x65cbac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65cbb0: mov             x3, x0
    // 0x65cbb4: r1 = Null
    //     0x65cbb4: mov             x1, NULL
    // 0x65cbb8: r2 = Instance_Duration
    //     0x65cbb8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bdf8] Obj!Duration@88d8a1
    //     0x65cbbc: ldr             x2, [x2, #0xdf8]
    // 0x65cbc0: r0 = Timer()
    //     0x65cbc0: bl              #0x338df0  ; [dart:async] Timer::Timer
    // 0x65cbc4: ldur            x1, [fp, #-8]
    // 0x65cbc8: StoreField: r1->field_2b = r0
    //     0x65cbc8: stur            w0, [x1, #0x2b]
    //     0x65cbcc: ldurb           w16, [x1, #-1]
    //     0x65cbd0: ldurb           w17, [x0, #-1]
    //     0x65cbd4: and             x16, x17, x16, lsr #2
    //     0x65cbd8: tst             x16, HEAP, lsr #32
    //     0x65cbdc: b.eq            #0x65cbe4
    //     0x65cbe0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x65cbe4: r0 = Null
    //     0x65cbe4: mov             x0, NULL
    // 0x65cbe8: LeaveFrame
    //     0x65cbe8: mov             SP, fp
    //     0x65cbec: ldp             fp, lr, [SP], #0x10
    // 0x65cbf0: ret
    //     0x65cbf0: ret             
    // 0x65cbf4: r0 = StackOverflowSharedWithFPURegs()
    //     0x65cbf4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x65cbf8: b               #0x65c7c0
    // 0x65cbfc: r9 = _glowOpacity
    //     0x65cbfc: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f9b0] Field <_GlowController@212442496._glowOpacity@212442496>: late final (offset: 0x48)
    //     0x65cc00: ldr             x9, [x9, #0x9b0]
    // 0x65cc04: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x65cc04: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x65cc08: stp             q0, q3, [SP, #-0x20]!
    // 0x65cc0c: r0 = AllocateDouble()
    //     0x65cc0c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x65cc10: ldp             q0, q3, [SP], #0x20
    // 0x65cc14: b               #0x65c920
    // 0x65cc18: r9 = _glowSize
    //     0x65cc18: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f9b8] Field <_GlowController@212442496._glowSize@212442496>: late final (offset: 0x50)
    //     0x65cc1c: ldr             x9, [x9, #0x9b8]
    // 0x65cc20: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x65cc20: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x65cc24: SaveReg d2
    //     0x65cc24: str             q2, [SP, #-0x10]!
    // 0x65cc28: r0 = AllocateDouble()
    //     0x65cc28: bl              #0x85d160  ; AllocateDoubleStub
    // 0x65cc2c: RestoreReg d2
    //     0x65cc2c: ldr             q2, [SP], #0x10
    // 0x65cc30: b               #0x65ca78
    // 0x65cc34: r9 = _displacementTicker
    //     0x65cc34: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f9f8] Field <_GlowController@212442496._displacementTicker@212442496>: late final (offset: 0x54)
    //     0x65cc38: ldr             x9, [x9, #0x9f8]
    // 0x65cc3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65cc3c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x65cc40: r9 = _displacementTicker
    //     0x65cc40: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f9f8] Field <_GlowController@212442496._displacementTicker@212442496>: late final (offset: 0x54)
    //     0x65cc44: ldr             x9, [x9, #0x9f8]
    // 0x65cc48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65cc48: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x65cc4c: r9 = _glowController
    //     0x65cc4c: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f9c0] Field <_GlowController@212442496._glowController@212442496>: late final (offset: 0x28)
    //     0x65cc50: ldr             x9, [x9, #0x9c0]
    // 0x65cc54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65cc54: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x65cce8, size: 0x50
    // 0x65cce8: EnterFrame
    //     0x65cce8: stp             fp, lr, [SP, #-0x10]!
    //     0x65ccec: mov             fp, SP
    // 0x65ccf0: ldr             x0, [fp, #0x10]
    // 0x65ccf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65ccf4: ldur            w1, [x0, #0x17]
    // 0x65ccf8: DecompressPointer r1
    //     0x65ccf8: add             x1, x1, HEAP, lsl #32
    // 0x65ccfc: CheckStackOverflow
    //     0x65ccfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65cd00: cmp             SP, x16
    //     0x65cd04: b.ls            #0x65cd30
    // 0x65cd08: LoadField: r0 = r1->field_f
    //     0x65cd08: ldur            w0, [x1, #0xf]
    // 0x65cd0c: DecompressPointer r0
    //     0x65cd0c: add             x0, x0, HEAP, lsl #32
    // 0x65cd10: mov             x1, x0
    // 0x65cd14: r2 = Instance_Duration
    //     0x65cd14: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fa00] Obj!Duration@88da01
    //     0x65cd18: ldr             x2, [x2, #0xa00]
    // 0x65cd1c: r0 = _recede()
    //     0x65cd1c: bl              #0x5c200c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_recede
    // 0x65cd20: r0 = Null
    //     0x65cd20: mov             x0, NULL
    // 0x65cd24: LeaveFrame
    //     0x65cd24: mov             SP, fp
    //     0x65cd28: ldp             fp, lr, [SP], #0x10
    // 0x65cd2c: ret
    //     0x65cd2c: ret             
    // 0x65cd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65cd30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65cd34: b               #0x65cd08
  }
  _ absorbImpact(/* No info */) {
    // ** addr: 0x65cd38, size: 0x494
    // 0x65cd38: EnterFrame
    //     0x65cd38: stp             fp, lr, [SP, #-0x10]!
    //     0x65cd3c: mov             fp, SP
    // 0x65cd40: AllocStack(0x30)
    //     0x65cd40: sub             SP, SP, #0x30
    // 0x65cd44: SetupParameters(_GlowController this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x65cd44: mov             x0, x1
    //     0x65cd48: stur            x1, [fp, #-8]
    //     0x65cd4c: stur            d0, [fp, #-0x28]
    // 0x65cd50: CheckStackOverflow
    //     0x65cd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65cd54: cmp             SP, x16
    //     0x65cd58: b.ls            #0x65d124
    // 0x65cd5c: LoadField: r1 = r0->field_2b
    //     0x65cd5c: ldur            w1, [x0, #0x2b]
    // 0x65cd60: DecompressPointer r1
    //     0x65cd60: add             x1, x1, HEAP, lsl #32
    // 0x65cd64: cmp             w1, NULL
    // 0x65cd68: b.eq            #0x65cd78
    // 0x65cd6c: r0 = cancel()
    //     0x65cd6c: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x65cd70: ldur            x0, [fp, #-8]
    // 0x65cd74: ldur            d0, [fp, #-0x28]
    // 0x65cd78: d1 = 100.000000
    //     0x65cd78: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x65cd7c: ldr             d1, [x17, #0x8f0]
    // 0x65cd80: StoreField: r0->field_2b = rNULL
    //     0x65cd80: stur            NULL, [x0, #0x2b]
    // 0x65cd84: fcmp            d1, d0
    // 0x65cd88: b.le            #0x65cd98
    // 0x65cd8c: d0 = 100.000000
    //     0x65cd8c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x65cd90: ldr             d0, [x17, #0x8f0]
    // 0x65cd94: b               #0x65cdc4
    // 0x65cd98: d1 = 10000.000000
    //     0x65cd98: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1d1f0] IMM: double(10000) from 0x40c3880000000000
    //     0x65cd9c: ldr             d1, [x17, #0x1f0]
    // 0x65cda0: fcmp            d0, d1
    // 0x65cda4: b.le            #0x65cdb4
    // 0x65cda8: d0 = 10000.000000
    //     0x65cda8: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1d1f0] IMM: double(10000) from 0x40c3880000000000
    //     0x65cdac: ldr             d0, [x17, #0x1f0]
    // 0x65cdb0: b               #0x65cdc4
    // 0x65cdb4: fcmp            d0, d0
    // 0x65cdb8: b.vc            #0x65cdc4
    // 0x65cdbc: d0 = 10000.000000
    //     0x65cdbc: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1d1f0] IMM: double(10000) from 0x40c3880000000000
    //     0x65cdc0: ldr             d0, [x17, #0x1f0]
    // 0x65cdc4: stur            d0, [fp, #-0x28]
    // 0x65cdc8: LoadField: r3 = r0->field_43
    //     0x65cdc8: ldur            w3, [x0, #0x43]
    // 0x65cdcc: DecompressPointer r3
    //     0x65cdcc: add             x3, x3, HEAP, lsl #32
    // 0x65cdd0: stur            x3, [fp, #-0x10]
    // 0x65cdd4: LoadField: r1 = r0->field_23
    //     0x65cdd4: ldur            w1, [x0, #0x23]
    // 0x65cdd8: DecompressPointer r1
    //     0x65cdd8: add             x1, x1, HEAP, lsl #32
    // 0x65cddc: r16 = Instance__GlowState
    //     0x65cddc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f988] Obj!_GlowState@87d011
    //     0x65cde0: ldr             x16, [x16, #0x988]
    // 0x65cde4: cmp             w1, w16
    // 0x65cde8: b.ne            #0x65cdfc
    // 0x65cdec: mov             x1, x3
    // 0x65cdf0: d2 = 0.300000
    //     0x65cdf0: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x65cdf4: ldr             d2, [x17, #0x790]
    // 0x65cdf8: b               #0x65ce3c
    // 0x65cdfc: LoadField: r1 = r0->field_47
    //     0x65cdfc: ldur            w1, [x0, #0x47]
    // 0x65ce00: DecompressPointer r1
    //     0x65ce00: add             x1, x1, HEAP, lsl #32
    // 0x65ce04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65ce08: cmp             w1, w16
    // 0x65ce0c: b.eq            #0x65d12c
    // 0x65ce10: LoadField: r2 = r1->field_f
    //     0x65ce10: ldur            w2, [x1, #0xf]
    // 0x65ce14: DecompressPointer r2
    //     0x65ce14: add             x2, x2, HEAP, lsl #32
    // 0x65ce18: LoadField: r4 = r1->field_b
    //     0x65ce18: ldur            w4, [x1, #0xb]
    // 0x65ce1c: DecompressPointer r4
    //     0x65ce1c: add             x4, x4, HEAP, lsl #32
    // 0x65ce20: mov             x1, x2
    // 0x65ce24: mov             x2, x4
    // 0x65ce28: r0 = evaluate()
    //     0x65ce28: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x65ce2c: LoadField: d0 = r0->field_7
    //     0x65ce2c: ldur            d0, [x0, #7]
    // 0x65ce30: mov             v2.16b, v0.16b
    // 0x65ce34: ldur            x1, [fp, #-0x10]
    // 0x65ce38: ldur            d0, [fp, #-0x28]
    // 0x65ce3c: d1 = 0.000060
    //     0x65ce3c: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2fa08] IMM: double(6e-05) from 0x3f0f75104d551d69
    //     0x65ce40: ldr             d1, [x17, #0xa08]
    // 0x65ce44: r0 = inline_Allocate_Double()
    //     0x65ce44: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x65ce48: add             x0, x0, #0x10
    //     0x65ce4c: cmp             x2, x0
    //     0x65ce50: b.ls            #0x65d138
    //     0x65ce54: str             x0, [THR, #0x60]  ; THR::top
    //     0x65ce58: sub             x0, x0, #0xf
    //     0x65ce5c: movz            x2, #0xe15c
    //     0x65ce60: movk            x2, #0x3, lsl #16
    //     0x65ce64: stur            x2, [x0, #-1]
    // 0x65ce68: dmb             ishst
    // 0x65ce6c: StoreField: r0->field_7 = d2
    //     0x65ce6c: stur            d2, [x0, #7]
    // 0x65ce70: StoreField: r1->field_b = r0
    //     0x65ce70: stur            w0, [x1, #0xb]
    //     0x65ce74: ldurb           w16, [x1, #-1]
    //     0x65ce78: ldurb           w17, [x0, #-1]
    //     0x65ce7c: and             x16, x17, x16, lsr #2
    //     0x65ce80: tst             x16, HEAP, lsr #32
    //     0x65ce84: b.eq            #0x65ce8c
    //     0x65ce88: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x65ce8c: fmul            d3, d0, d1
    // 0x65ce90: fcmp            d2, d3
    // 0x65ce94: b.le            #0x65cea0
    // 0x65ce98: d1 = 0.500000
    //     0x65ce98: fmov            d1, #0.50000000
    // 0x65ce9c: b               #0x65cec8
    // 0x65cea0: d1 = 0.500000
    //     0x65cea0: fmov            d1, #0.50000000
    // 0x65cea4: fcmp            d3, d1
    // 0x65cea8: b.le            #0x65ceb4
    // 0x65ceac: d2 = 0.500000
    //     0x65ceac: fmov            d2, #0.50000000
    // 0x65ceb0: b               #0x65cec8
    // 0x65ceb4: fcmp            d3, d3
    // 0x65ceb8: b.vc            #0x65cec4
    // 0x65cebc: d2 = 0.500000
    //     0x65cebc: fmov            d2, #0.50000000
    // 0x65cec0: b               #0x65cec8
    // 0x65cec4: mov             v2.16b, v3.16b
    // 0x65cec8: ldur            x3, [fp, #-8]
    // 0x65cecc: r0 = inline_Allocate_Double()
    //     0x65cecc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x65ced0: add             x0, x0, #0x10
    //     0x65ced4: cmp             x2, x0
    //     0x65ced8: b.ls            #0x65d158
    //     0x65cedc: str             x0, [THR, #0x60]  ; THR::top
    //     0x65cee0: sub             x0, x0, #0xf
    //     0x65cee4: movz            x2, #0xe15c
    //     0x65cee8: movk            x2, #0x3, lsl #16
    //     0x65ceec: stur            x2, [x0, #-1]
    // 0x65cef0: dmb             ishst
    // 0x65cef4: StoreField: r0->field_7 = d2
    //     0x65cef4: stur            d2, [x0, #7]
    // 0x65cef8: StoreField: r1->field_f = r0
    //     0x65cef8: stur            w0, [x1, #0xf]
    //     0x65cefc: ldurb           w16, [x1, #-1]
    //     0x65cf00: ldurb           w17, [x0, #-1]
    //     0x65cf04: and             x16, x17, x16, lsr #2
    //     0x65cf08: tst             x16, HEAP, lsr #32
    //     0x65cf0c: b.eq            #0x65cf14
    //     0x65cf10: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x65cf14: LoadField: r0 = r3->field_4b
    //     0x65cf14: ldur            w0, [x3, #0x4b]
    // 0x65cf18: DecompressPointer r0
    //     0x65cf18: add             x0, x0, HEAP, lsl #32
    // 0x65cf1c: stur            x0, [fp, #-0x10]
    // 0x65cf20: LoadField: r1 = r3->field_4f
    //     0x65cf20: ldur            w1, [x3, #0x4f]
    // 0x65cf24: DecompressPointer r1
    //     0x65cf24: add             x1, x1, HEAP, lsl #32
    // 0x65cf28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65cf2c: cmp             w1, w16
    // 0x65cf30: b.eq            #0x65d178
    // 0x65cf34: LoadField: r2 = r1->field_f
    //     0x65cf34: ldur            w2, [x1, #0xf]
    // 0x65cf38: DecompressPointer r2
    //     0x65cf38: add             x2, x2, HEAP, lsl #32
    // 0x65cf3c: LoadField: r4 = r1->field_b
    //     0x65cf3c: ldur            w4, [x1, #0xb]
    // 0x65cf40: DecompressPointer r4
    //     0x65cf40: add             x4, x4, HEAP, lsl #32
    // 0x65cf44: mov             x1, x2
    // 0x65cf48: mov             x2, x4
    // 0x65cf4c: r0 = evaluate()
    //     0x65cf4c: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x65cf50: mov             x3, x0
    // 0x65cf54: r2 = Null
    //     0x65cf54: mov             x2, NULL
    // 0x65cf58: r1 = Null
    //     0x65cf58: mov             x1, NULL
    // 0x65cf5c: stur            x3, [fp, #-0x18]
    // 0x65cf60: r4 = LoadClassIdInstr(r0)
    //     0x65cf60: ldur            x4, [x0, #-1]
    //     0x65cf64: ubfx            x4, x4, #0xc, #0x14
    // 0x65cf68: cmp             x4, #0x3e
    // 0x65cf6c: b.eq            #0x65cf80
    // 0x65cf70: r8 = double?
    //     0x65cf70: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: double?
    // 0x65cf74: r3 = Null
    //     0x65cf74: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fa10] Null
    //     0x65cf78: ldr             x3, [x3, #0xa10]
    // 0x65cf7c: r0 = double?()
    //     0x65cf7c: bl              #0x869540  ; IsType_double?_Stub
    // 0x65cf80: ldur            x0, [fp, #-0x18]
    // 0x65cf84: ldur            x1, [fp, #-0x10]
    // 0x65cf88: StoreField: r1->field_b = r0
    //     0x65cf88: stur            w0, [x1, #0xb]
    //     0x65cf8c: ldurb           w16, [x1, #-1]
    //     0x65cf90: ldurb           w17, [x0, #-1]
    //     0x65cf94: and             x16, x17, x16, lsr #2
    //     0x65cf98: tst             x16, HEAP, lsr #32
    //     0x65cf9c: b.eq            #0x65cfa4
    //     0x65cfa0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x65cfa4: ldur            d0, [fp, #-0x28]
    // 0x65cfa8: d1 = 0.000001
    //     0x65cfa8: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2fa20] IMM: double(7.5e-07) from 0x3ea92a737110e454
    //     0x65cfac: ldr             d1, [x17, #0xa20]
    // 0x65cfb0: fmul            d2, d0, d1
    // 0x65cfb4: fmul            d1, d2, d0
    // 0x65cfb8: d2 = 0.025000
    //     0x65cfb8: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2fa28] IMM: double(0.025) from 0x3f9999999999999a
    //     0x65cfbc: ldr             d2, [x17, #0xa28]
    // 0x65cfc0: fadd            d3, d1, d2
    // 0x65cfc4: d1 = 1.000000
    //     0x65cfc4: fmov            d1, #1.00000000
    // 0x65cfc8: fmin            v2.2d, v3.2d, v1.2d
    // 0x65cfcc: r0 = inline_Allocate_Double()
    //     0x65cfcc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x65cfd0: add             x0, x0, #0x10
    //     0x65cfd4: cmp             x2, x0
    //     0x65cfd8: b.ls            #0x65d184
    //     0x65cfdc: str             x0, [THR, #0x60]  ; THR::top
    //     0x65cfe0: sub             x0, x0, #0xf
    //     0x65cfe4: movz            x2, #0xe15c
    //     0x65cfe8: movk            x2, #0x3, lsl #16
    //     0x65cfec: stur            x2, [x0, #-1]
    // 0x65cff0: dmb             ishst
    // 0x65cff4: StoreField: r0->field_7 = d2
    //     0x65cff4: stur            d2, [x0, #7]
    // 0x65cff8: StoreField: r1->field_f = r0
    //     0x65cff8: stur            w0, [x1, #0xf]
    //     0x65cffc: ldurb           w16, [x1, #-1]
    //     0x65d000: ldurb           w17, [x0, #-1]
    //     0x65d004: and             x16, x17, x16, lsr #2
    //     0x65d008: tst             x16, HEAP, lsr #32
    //     0x65d00c: b.eq            #0x65d014
    //     0x65d010: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x65d014: ldur            x19, [fp, #-8]
    // 0x65d018: LoadField: r20 = r19->field_27
    //     0x65d018: ldur            w20, [x19, #0x27]
    // 0x65d01c: DecompressPointer r20
    //     0x65d01c: add             x20, x20, HEAP, lsl #32
    // 0x65d020: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65d024: cmp             w20, w16
    // 0x65d028: b.eq            #0x65d19c
    // 0x65d02c: stur            x20, [fp, #-0x10]
    // 0x65d030: d1 = 0.020000
    //     0x65d030: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2fa30] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0x65d034: ldr             d1, [x17, #0xa30]
    // 0x65d038: fmul            d2, d0, d1
    // 0x65d03c: d0 = 0.150000
    //     0x65d03c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc758] IMM: double(0.15) from 0x3fc3333333333333
    //     0x65d040: ldr             d0, [x17, #0x758]
    // 0x65d044: fadd            d1, d2, d0
    // 0x65d048: mov             v0.16b, v1.16b
    // 0x65d04c: stp             fp, lr, [SP, #-0x10]!
    // 0x65d050: mov             fp, SP
    // 0x65d054: CallRuntime_LibcRound(double) -> double
    //     0x65d054: and             SP, SP, #0xfffffffffffffff0
    //     0x65d058: mov             sp, SP
    //     0x65d05c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x65d060: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x65d064: blr             x16
    //     0x65d068: movz            x16, #0x8
    //     0x65d06c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x65d070: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x65d074: sub             sp, x16, #1, lsl #12
    //     0x65d078: mov             SP, fp
    //     0x65d07c: ldp             fp, lr, [SP], #0x10
    // 0x65d080: fcmp            d0, d0
    // 0x65d084: b.vs            #0x65d1a8
    // 0x65d088: fcvtzs          x0, d0
    // 0x65d08c: asr             x16, x0, #0x1e
    // 0x65d090: cmp             x16, x0, asr #63
    // 0x65d094: b.ne            #0x65d1a8
    // 0x65d098: lsl             x0, x0, #1
    // 0x65d09c: r1 = LoadInt32Instr(r0)
    //     0x65d09c: sbfx            x1, x0, #1, #0x1f
    //     0x65d0a0: tbz             w0, #0, #0x65d0a8
    //     0x65d0a4: ldur            x1, [x0, #7]
    // 0x65d0a8: r16 = 1000
    //     0x65d0a8: movz            x16, #0x3e8
    // 0x65d0ac: mul             x0, x1, x16
    // 0x65d0b0: stur            x0, [fp, #-0x20]
    // 0x65d0b4: r0 = Duration()
    //     0x65d0b4: bl              #0x336cf4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x65d0b8: mov             x1, x0
    // 0x65d0bc: ldur            x0, [fp, #-0x20]
    // 0x65d0c0: StoreField: r1->field_7 = r0
    //     0x65d0c0: stur            x0, [x1, #7]
    // 0x65d0c4: mov             x0, x1
    // 0x65d0c8: ldur            x1, [fp, #-0x10]
    // 0x65d0cc: StoreField: r1->field_27 = r0
    //     0x65d0cc: stur            w0, [x1, #0x27]
    //     0x65d0d0: ldurb           w16, [x1, #-1]
    //     0x65d0d4: ldurb           w17, [x0, #-1]
    //     0x65d0d8: and             x16, x17, x16, lsr #2
    //     0x65d0dc: tst             x16, HEAP, lsr #32
    //     0x65d0e0: b.eq            #0x65d0e8
    //     0x65d0e4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x65d0e8: r16 = 0.000000
    //     0x65d0e8: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x65d0ec: str             x16, [SP]
    // 0x65d0f0: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x65d0f0: add             x4, PP, #0x16, lsl #12  ; [pp+0x16768] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x65d0f4: ldr             x4, [x4, #0x768]
    // 0x65d0f8: r0 = forward()
    //     0x65d0f8: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x65d0fc: ldur            x1, [fp, #-8]
    // 0x65d100: d0 = 0.500000
    //     0x65d100: fmov            d0, #0.50000000
    // 0x65d104: StoreField: r1->field_63 = d0
    //     0x65d104: stur            d0, [x1, #0x63]
    // 0x65d108: r2 = Instance__GlowState
    //     0x65d108: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fa38] Obj!_GlowState@87d051
    //     0x65d10c: ldr             x2, [x2, #0xa38]
    // 0x65d110: StoreField: r1->field_23 = r2
    //     0x65d110: stur            w2, [x1, #0x23]
    // 0x65d114: r0 = Null
    //     0x65d114: mov             x0, NULL
    // 0x65d118: LeaveFrame
    //     0x65d118: mov             SP, fp
    //     0x65d11c: ldp             fp, lr, [SP], #0x10
    // 0x65d120: ret
    //     0x65d120: ret             
    // 0x65d124: r0 = StackOverflowSharedWithFPURegs()
    //     0x65d124: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x65d128: b               #0x65cd5c
    // 0x65d12c: r9 = _glowOpacity
    //     0x65d12c: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f9b0] Field <_GlowController@212442496._glowOpacity@212442496>: late final (offset: 0x48)
    //     0x65d130: ldr             x9, [x9, #0x9b0]
    // 0x65d134: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x65d134: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x65d138: stp             q1, q2, [SP, #-0x20]!
    // 0x65d13c: SaveReg d0
    //     0x65d13c: str             q0, [SP, #-0x10]!
    // 0x65d140: SaveReg r1
    //     0x65d140: str             x1, [SP, #-8]!
    // 0x65d144: r0 = AllocateDouble()
    //     0x65d144: bl              #0x85d160  ; AllocateDoubleStub
    // 0x65d148: RestoreReg r1
    //     0x65d148: ldr             x1, [SP], #8
    // 0x65d14c: RestoreReg d0
    //     0x65d14c: ldr             q0, [SP], #0x10
    // 0x65d150: ldp             q1, q2, [SP], #0x20
    // 0x65d154: b               #0x65ce6c
    // 0x65d158: stp             q1, q2, [SP, #-0x20]!
    // 0x65d15c: SaveReg d0
    //     0x65d15c: str             q0, [SP, #-0x10]!
    // 0x65d160: stp             x1, x3, [SP, #-0x10]!
    // 0x65d164: r0 = AllocateDouble()
    //     0x65d164: bl              #0x85d160  ; AllocateDoubleStub
    // 0x65d168: ldp             x1, x3, [SP], #0x10
    // 0x65d16c: RestoreReg d0
    //     0x65d16c: ldr             q0, [SP], #0x10
    // 0x65d170: ldp             q1, q2, [SP], #0x20
    // 0x65d174: b               #0x65cef4
    // 0x65d178: r9 = _glowSize
    //     0x65d178: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f9b8] Field <_GlowController@212442496._glowSize@212442496>: late final (offset: 0x50)
    //     0x65d17c: ldr             x9, [x9, #0x9b8]
    // 0x65d180: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x65d180: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x65d184: stp             q0, q2, [SP, #-0x20]!
    // 0x65d188: SaveReg r1
    //     0x65d188: str             x1, [SP, #-8]!
    // 0x65d18c: r0 = AllocateDouble()
    //     0x65d18c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x65d190: RestoreReg r1
    //     0x65d190: ldr             x1, [SP], #8
    // 0x65d194: ldp             q0, q2, [SP], #0x20
    // 0x65d198: b               #0x65cff4
    // 0x65d19c: r9 = _glowController
    //     0x65d19c: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f9c0] Field <_GlowController@212442496._glowController@212442496>: late final (offset: 0x28)
    //     0x65d1a0: ldr             x9, [x9, #0x9c0]
    // 0x65d1a4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x65d1a4: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x65d1a8: SaveReg d0
    //     0x65d1a8: str             q0, [SP, #-0x10]!
    // 0x65d1ac: stp             x19, x20, [SP, #-0x10]!
    // 0x65d1b0: r0 = 76
    //     0x65d1b0: movz            x0, #0x4c
    // 0x65d1b4: r30 = DoubleToIntegerStub
    //     0x65d1b4: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x65d1b8: LoadField: r30 = r30->field_7
    //     0x65d1b8: ldur            lr, [lr, #7]
    // 0x65d1bc: blr             lr
    // 0x65d1c0: ldp             x19, x20, [SP], #0x10
    // 0x65d1c4: RestoreReg d0
    //     0x65d1c4: ldr             q0, [SP], #0x10
    // 0x65d1c8: b               #0x65d09c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ec738, size: 0xcc
    // 0x6ec738: EnterFrame
    //     0x6ec738: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec73c: mov             fp, SP
    // 0x6ec740: AllocStack(0x8)
    //     0x6ec740: sub             SP, SP, #8
    // 0x6ec744: SetupParameters(_GlowController this /* r1 => r0, fp-0x8 */)
    //     0x6ec744: mov             x0, x1
    //     0x6ec748: stur            x1, [fp, #-8]
    // 0x6ec74c: CheckStackOverflow
    //     0x6ec74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec750: cmp             SP, x16
    //     0x6ec754: b.ls            #0x6ec7d8
    // 0x6ec758: LoadField: r1 = r0->field_27
    //     0x6ec758: ldur            w1, [x0, #0x27]
    // 0x6ec75c: DecompressPointer r1
    //     0x6ec75c: add             x1, x1, HEAP, lsl #32
    // 0x6ec760: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ec764: cmp             w1, w16
    // 0x6ec768: b.eq            #0x6ec7e0
    // 0x6ec76c: r0 = dispose()
    //     0x6ec76c: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6ec770: ldur            x0, [fp, #-8]
    // 0x6ec774: LoadField: r1 = r0->field_3f
    //     0x6ec774: ldur            w1, [x0, #0x3f]
    // 0x6ec778: DecompressPointer r1
    //     0x6ec778: add             x1, x1, HEAP, lsl #32
    // 0x6ec77c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ec780: cmp             w1, w16
    // 0x6ec784: b.eq            #0x6ec7ec
    // 0x6ec788: r0 = dispose()
    //     0x6ec788: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x6ec78c: ldur            x0, [fp, #-8]
    // 0x6ec790: LoadField: r1 = r0->field_53
    //     0x6ec790: ldur            w1, [x0, #0x53]
    // 0x6ec794: DecompressPointer r1
    //     0x6ec794: add             x1, x1, HEAP, lsl #32
    // 0x6ec798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ec79c: cmp             w1, w16
    // 0x6ec7a0: b.eq            #0x6ec7f8
    // 0x6ec7a4: r0 = dispose()
    //     0x6ec7a4: bl              #0x8296e8  ; [package:flutter/src/widgets/ticker_provider.dart] _WidgetTicker::dispose
    // 0x6ec7a8: ldur            x0, [fp, #-8]
    // 0x6ec7ac: LoadField: r1 = r0->field_2b
    //     0x6ec7ac: ldur            w1, [x0, #0x2b]
    // 0x6ec7b0: DecompressPointer r1
    //     0x6ec7b0: add             x1, x1, HEAP, lsl #32
    // 0x6ec7b4: cmp             w1, NULL
    // 0x6ec7b8: b.eq            #0x6ec7c0
    // 0x6ec7bc: r0 = cancel()
    //     0x6ec7bc: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x6ec7c0: ldur            x1, [fp, #-8]
    // 0x6ec7c4: r0 = dispose()
    //     0x6ec7c4: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6ec7c8: r0 = Null
    //     0x6ec7c8: mov             x0, NULL
    // 0x6ec7cc: LeaveFrame
    //     0x6ec7cc: mov             SP, fp
    //     0x6ec7d0: ldp             fp, lr, [SP], #0x10
    // 0x6ec7d4: ret
    //     0x6ec7d4: ret             
    // 0x6ec7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ec7d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ec7dc: b               #0x6ec758
    // 0x6ec7e0: r9 = _glowController
    //     0x6ec7e0: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f9c0] Field <_GlowController@212442496._glowController@212442496>: late final (offset: 0x28)
    //     0x6ec7e4: ldr             x9, [x9, #0x9c0]
    // 0x6ec7e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ec7e8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ec7ec: r9 = _decelerator
    //     0x6ec7ec: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2fa40] Field <_GlowController@212442496._decelerator@212442496>: late final (offset: 0x40)
    //     0x6ec7f0: ldr             x9, [x9, #0xa40]
    // 0x6ec7f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ec7f4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ec7f8: r9 = _displacementTicker
    //     0x6ec7f8: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f9f8] Field <_GlowController@212442496._displacementTicker@212442496>: late final (offset: 0x54)
    //     0x6ec7fc: ldr             x9, [x9, #0x9f8]
    // 0x6ec800: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ec800: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2112, size: 0x20, field offset: 0x10
class OverscrollIndicatorNotification extends _MixinApplication224&Notification&ViewportNotificationMixin {
}

// class id: 3078, size: 0x1c, field offset: 0xc
//   const constructor, 
class StretchingOverscrollIndicator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x745b6c, size: 0x38
    // 0x745b6c: EnterFrame
    //     0x745b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x745b70: mov             fp, SP
    // 0x745b74: mov             x0, x1
    // 0x745b78: r1 = <StretchingOverscrollIndicator>
    //     0x745b78: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e5f0] TypeArguments: <StretchingOverscrollIndicator>
    //     0x745b7c: ldr             x1, [x1, #0x5f0]
    // 0x745b80: r0 = _StretchingOverscrollIndicatorState()
    //     0x745b80: bl              #0x745ba4  ; Allocate_StretchingOverscrollIndicatorStateStub -> _StretchingOverscrollIndicatorState (size=0x34)
    // 0x745b84: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x745b88: StoreField: r0->field_1b = r1
    //     0x745b88: stur            w1, [x0, #0x1b]
    // 0x745b8c: StoreField: r0->field_27 = rZR
    //     0x745b8c: stur            xzr, [x0, #0x27]
    // 0x745b90: r1 = true
    //     0x745b90: add             x1, NULL, #0x20  ; true
    // 0x745b94: StoreField: r0->field_2f = r1
    //     0x745b94: stur            w1, [x0, #0x2f]
    // 0x745b98: LeaveFrame
    //     0x745b98: mov             SP, fp
    //     0x745b9c: ldp             fp, lr, [SP], #0x10
    // 0x745ba0: ret
    //     0x745ba0: ret             
  }
}

// class id: 3079, size: 0x24, field offset: 0xc
//   const constructor, 
class GlowingOverscrollIndicator extends StatefulWidget {

  get _ axis(/* No info */) {
    // ** addr: 0x58cab4, size: 0x68
    // 0x58cab4: LoadField: r2 = r1->field_13
    //     0x58cab4: ldur            w2, [x1, #0x13]
    // 0x58cab8: DecompressPointer r2
    //     0x58cab8: add             x2, x2, HEAP, lsl #32
    // 0x58cabc: r16 = Instance_AxisDirection
    //     0x58cabc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x58cac0: ldr             x16, [x16, #0xb20]
    // 0x58cac4: cmp             w2, w16
    // 0x58cac8: b.eq            #0x58cadc
    // 0x58cacc: r16 = Instance_AxisDirection
    //     0x58cacc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x58cad0: ldr             x16, [x16, #0xb28]
    // 0x58cad4: cmp             w2, w16
    // 0x58cad8: b.ne            #0x58cae8
    // 0x58cadc: r0 = Instance_Axis
    //     0x58cadc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x58cae0: ldr             x0, [x0, #0x5a0]
    // 0x58cae4: b               #0x58cb18
    // 0x58cae8: r16 = Instance_AxisDirection
    //     0x58cae8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x58caec: ldr             x16, [x16, #0xb30]
    // 0x58caf0: cmp             w2, w16
    // 0x58caf4: b.eq            #0x58cb08
    // 0x58caf8: r16 = Instance_AxisDirection
    //     0x58caf8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x58cafc: ldr             x16, [x16, #0xb38]
    // 0x58cb00: cmp             w2, w16
    // 0x58cb04: b.ne            #0x58cb14
    // 0x58cb08: r0 = Instance_Axis
    //     0x58cb08: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x58cb0c: ldr             x0, [x0, #0x5a8]
    // 0x58cb10: b               #0x58cb18
    // 0x58cb14: r0 = Null
    //     0x58cb14: mov             x0, NULL
    // 0x58cb18: ret
    //     0x58cb18: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x745a84, size: 0x48
    // 0x745a84: EnterFrame
    //     0x745a84: stp             fp, lr, [SP, #-0x10]!
    //     0x745a88: mov             fp, SP
    // 0x745a8c: AllocStack(0x8)
    //     0x745a8c: sub             SP, SP, #8
    // 0x745a90: CheckStackOverflow
    //     0x745a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745a94: cmp             SP, x16
    //     0x745a98: b.ls            #0x745ac4
    // 0x745a9c: r1 = <GlowingOverscrollIndicator>
    //     0x745a9c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e5e0] TypeArguments: <GlowingOverscrollIndicator>
    //     0x745aa0: ldr             x1, [x1, #0x5e0]
    // 0x745aa4: r0 = _GlowingOverscrollIndicatorState()
    //     0x745aa4: bl              #0x745b60  ; Allocate_GlowingOverscrollIndicatorStateStub -> _GlowingOverscrollIndicatorState (size=0x30)
    // 0x745aa8: mov             x1, x0
    // 0x745aac: stur            x0, [fp, #-8]
    // 0x745ab0: r0 = _GlowingOverscrollIndicatorState()
    //     0x745ab0: bl              #0x745acc  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorState::_GlowingOverscrollIndicatorState
    // 0x745ab4: ldur            x0, [fp, #-8]
    // 0x745ab8: LeaveFrame
    //     0x745ab8: mov             SP, fp
    //     0x745abc: ldp             fp, lr, [SP], #0x10
    // 0x745ac0: ret
    //     0x745ac0: ret             
    // 0x745ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745ac4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745ac8: b               #0x745a9c
  }
}

// class id: 3609, size: 0x34, field offset: 0x1c
class _StretchingOverscrollIndicatorState extends _MixinApplication260&State&TickerProviderStateMixin {

  late final _StretchController _stretchController; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0x65d1d8, size: 0xd0
    // 0x65d1d8: EnterFrame
    //     0x65d1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x65d1dc: mov             fp, SP
    // 0x65d1e0: AllocStack(0x20)
    //     0x65d1e0: sub             SP, SP, #0x20
    // 0x65d1e4: SetupParameters(_StretchingOverscrollIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0x65d1e4: stur            x1, [fp, #-8]
    // 0x65d1e8: CheckStackOverflow
    //     0x65d1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65d1ec: cmp             SP, x16
    //     0x65d1f0: b.ls            #0x65d2a0
    // 0x65d1f4: r1 = 1
    //     0x65d1f4: movz            x1, #0x1
    // 0x65d1f8: r0 = AllocateContext()
    //     0x65d1f8: bl              #0x85c120  ; AllocateContextStub
    // 0x65d1fc: mov             x2, x0
    // 0x65d200: ldur            x0, [fp, #-8]
    // 0x65d204: stur            x2, [fp, #-0x10]
    // 0x65d208: StoreField: r2->field_f = r0
    //     0x65d208: stur            w0, [x2, #0xf]
    // 0x65d20c: mov             x1, x0
    // 0x65d210: LoadField: r0 = r1->field_1b
    //     0x65d210: ldur            w0, [x1, #0x1b]
    // 0x65d214: DecompressPointer r0
    //     0x65d214: add             x0, x0, HEAP, lsl #32
    // 0x65d218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65d21c: cmp             w0, w16
    // 0x65d220: b.ne            #0x65d230
    // 0x65d224: r2 = _stretchController
    //     0x65d224: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fab8] Field <_StretchingOverscrollIndicatorState@212442496._stretchController@212442496>: late final (offset: 0x1c)
    //     0x65d228: ldr             x2, [x2, #0xab8]
    // 0x65d22c: r0 = InitLateFinalInstanceField()
    //     0x65d22c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x65d230: ldur            x2, [fp, #-0x10]
    // 0x65d234: r1 = Function '<anonymous closure>':.
    //     0x65d234: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fac0] AnonymousClosure: (0x65ded0), in [package:flutter/src/widgets/overscroll_indicator.dart] _StretchingOverscrollIndicatorState::build (0x65d1d8)
    //     0x65d238: ldr             x1, [x1, #0xac0]
    // 0x65d23c: stur            x0, [fp, #-0x10]
    // 0x65d240: r0 = AllocateClosure()
    //     0x65d240: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65d244: stur            x0, [fp, #-0x18]
    // 0x65d248: r0 = AnimatedBuilder()
    //     0x65d248: bl              #0x50b7dc  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x65d24c: mov             x3, x0
    // 0x65d250: ldur            x0, [fp, #-0x18]
    // 0x65d254: stur            x3, [fp, #-0x20]
    // 0x65d258: StoreField: r3->field_f = r0
    //     0x65d258: stur            w0, [x3, #0xf]
    // 0x65d25c: ldur            x0, [fp, #-0x10]
    // 0x65d260: StoreField: r3->field_b = r0
    //     0x65d260: stur            w0, [x3, #0xb]
    // 0x65d264: ldur            x2, [fp, #-8]
    // 0x65d268: r1 = Function '_handleScrollNotification@212442496':.
    //     0x65d268: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fac8] AnonymousClosure: (0x65d2c8), in [package:flutter/src/widgets/overscroll_indicator.dart] _StretchingOverscrollIndicatorState::_handleScrollNotification (0x65d304)
    //     0x65d26c: ldr             x1, [x1, #0xac8]
    // 0x65d270: r0 = AllocateClosure()
    //     0x65d270: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65d274: r1 = <ScrollNotification>
    //     0x65d274: add             x1, PP, #0x23, lsl #12  ; [pp+0x23988] TypeArguments: <ScrollNotification>
    //     0x65d278: ldr             x1, [x1, #0x988]
    // 0x65d27c: stur            x0, [fp, #-8]
    // 0x65d280: r0 = NotificationListener()
    //     0x65d280: bl              #0x5b3fe4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x65d284: ldur            x1, [fp, #-8]
    // 0x65d288: StoreField: r0->field_13 = r1
    //     0x65d288: stur            w1, [x0, #0x13]
    // 0x65d28c: ldur            x1, [fp, #-0x20]
    // 0x65d290: StoreField: r0->field_b = r1
    //     0x65d290: stur            w1, [x0, #0xb]
    // 0x65d294: LeaveFrame
    //     0x65d294: mov             SP, fp
    //     0x65d298: ldp             fp, lr, [SP], #0x10
    // 0x65d29c: ret
    //     0x65d29c: ret             
    // 0x65d2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65d2a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65d2a4: b               #0x65d1f4
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x65d2c8, size: 0x3c
    // 0x65d2c8: EnterFrame
    //     0x65d2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x65d2cc: mov             fp, SP
    // 0x65d2d0: ldr             x0, [fp, #0x18]
    // 0x65d2d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65d2d4: ldur            w1, [x0, #0x17]
    // 0x65d2d8: DecompressPointer r1
    //     0x65d2d8: add             x1, x1, HEAP, lsl #32
    // 0x65d2dc: CheckStackOverflow
    //     0x65d2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65d2e0: cmp             SP, x16
    //     0x65d2e4: b.ls            #0x65d2fc
    // 0x65d2e8: ldr             x2, [fp, #0x10]
    // 0x65d2ec: r0 = _handleScrollNotification()
    //     0x65d2ec: bl              #0x65d304  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchingOverscrollIndicatorState::_handleScrollNotification
    // 0x65d2f0: LeaveFrame
    //     0x65d2f0: mov             SP, fp
    //     0x65d2f4: ldp             fp, lr, [SP], #0x10
    // 0x65d2f8: ret
    //     0x65d2f8: ret             
    // 0x65d2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65d2fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65d300: b               #0x65d2e8
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x65d304, size: 0x4e8
    // 0x65d304: EnterFrame
    //     0x65d304: stp             fp, lr, [SP, #-0x10]!
    //     0x65d308: mov             fp, SP
    // 0x65d30c: AllocStack(0x30)
    //     0x65d30c: sub             SP, SP, #0x30
    // 0x65d310: SetupParameters(_StretchingOverscrollIndicatorState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x65d310: mov             x0, x2
    //     0x65d314: stur            x2, [fp, #-0x10]
    //     0x65d318: mov             x2, x1
    //     0x65d31c: stur            x1, [fp, #-8]
    // 0x65d320: CheckStackOverflow
    //     0x65d320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65d324: cmp             SP, x16
    //     0x65d328: b.ls            #0x65d79c
    // 0x65d32c: LoadField: r1 = r2->field_b
    //     0x65d32c: ldur            w1, [x2, #0xb]
    // 0x65d330: DecompressPointer r1
    //     0x65d330: add             x1, x1, HEAP, lsl #32
    // 0x65d334: cmp             w1, NULL
    // 0x65d338: b.eq            #0x65d7a4
    // 0x65d33c: mov             x1, x0
    // 0x65d340: r0 = defaultScrollNotificationPredicate()
    //     0x65d340: bl              #0x52ae68  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0x65d344: tbz             w0, #4, #0x65d358
    // 0x65d348: r0 = false
    //     0x65d348: add             x0, NULL, #0x30  ; false
    // 0x65d34c: LeaveFrame
    //     0x65d34c: mov             SP, fp
    //     0x65d350: ldp             fp, lr, [SP], #0x10
    // 0x65d354: ret
    //     0x65d354: ret             
    // 0x65d358: ldur            x2, [fp, #-8]
    // 0x65d35c: ldur            x0, [fp, #-0x10]
    // 0x65d360: LoadField: r3 = r0->field_f
    //     0x65d360: ldur            w3, [x0, #0xf]
    // 0x65d364: DecompressPointer r3
    //     0x65d364: add             x3, x3, HEAP, lsl #32
    // 0x65d368: mov             x1, x3
    // 0x65d36c: stur            x3, [fp, #-0x18]
    // 0x65d370: r0 = axis()
    //     0x65d370: bl              #0x63eaa0  ; [dart:mixin_deduplication] _MixinApplication43&Object&ScrollMetrics::axis
    // 0x65d374: ldur            x1, [fp, #-8]
    // 0x65d378: LoadField: r2 = r1->field_b
    //     0x65d378: ldur            w2, [x1, #0xb]
    // 0x65d37c: DecompressPointer r2
    //     0x65d37c: add             x2, x2, HEAP, lsl #32
    // 0x65d380: cmp             w2, NULL
    // 0x65d384: b.eq            #0x65d7a8
    // 0x65d388: LoadField: r3 = r2->field_b
    //     0x65d388: ldur            w3, [x2, #0xb]
    // 0x65d38c: DecompressPointer r3
    //     0x65d38c: add             x3, x3, HEAP, lsl #32
    // 0x65d390: r16 = Instance_AxisDirection
    //     0x65d390: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x65d394: ldr             x16, [x16, #0xb20]
    // 0x65d398: cmp             w3, w16
    // 0x65d39c: b.eq            #0x65d3b0
    // 0x65d3a0: r16 = Instance_AxisDirection
    //     0x65d3a0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x65d3a4: ldr             x16, [x16, #0xb28]
    // 0x65d3a8: cmp             w3, w16
    // 0x65d3ac: b.ne            #0x65d3bc
    // 0x65d3b0: r3 = Instance_Axis
    //     0x65d3b0: add             x3, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x65d3b4: ldr             x3, [x3, #0x5a0]
    // 0x65d3b8: b               #0x65d3ec
    // 0x65d3bc: r16 = Instance_AxisDirection
    //     0x65d3bc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x65d3c0: ldr             x16, [x16, #0xb30]
    // 0x65d3c4: cmp             w3, w16
    // 0x65d3c8: b.eq            #0x65d3dc
    // 0x65d3cc: r16 = Instance_AxisDirection
    //     0x65d3cc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x65d3d0: ldr             x16, [x16, #0xb38]
    // 0x65d3d4: cmp             w3, w16
    // 0x65d3d8: b.ne            #0x65d3e8
    // 0x65d3dc: r3 = Instance_Axis
    //     0x65d3dc: add             x3, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x65d3e0: ldr             x3, [x3, #0x5a8]
    // 0x65d3e4: b               #0x65d3ec
    // 0x65d3e8: r3 = Null
    //     0x65d3e8: mov             x3, NULL
    // 0x65d3ec: cmp             w0, w3
    // 0x65d3f0: b.eq            #0x65d404
    // 0x65d3f4: r0 = false
    //     0x65d3f4: add             x0, NULL, #0x30  ; false
    // 0x65d3f8: LeaveFrame
    //     0x65d3f8: mov             SP, fp
    //     0x65d3fc: ldp             fp, lr, [SP], #0x10
    // 0x65d400: ret
    //     0x65d400: ret             
    // 0x65d404: ldur            x3, [fp, #-0x10]
    // 0x65d408: r0 = LoadClassIdInstr(r3)
    //     0x65d408: ldur            x0, [x3, #-1]
    //     0x65d40c: ubfx            x0, x0, #0xc, #0x14
    // 0x65d410: cmp             x0, #0x83b
    // 0x65d414: b.ne            #0x65d5ac
    // 0x65d418: d0 = 0.000000
    //     0x65d418: eor             v0.16b, v0.16b, v0.16b
    // 0x65d41c: mov             x0, x3
    // 0x65d420: StoreField: r1->field_23 = r0
    //     0x65d420: stur            w0, [x1, #0x23]
    //     0x65d424: ldurb           w16, [x1, #-1]
    //     0x65d428: ldurb           w17, [x0, #-1]
    //     0x65d42c: and             x16, x17, x16, lsr #2
    //     0x65d430: tst             x16, HEAP, lsr #32
    //     0x65d434: b.eq            #0x65d43c
    //     0x65d438: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x65d43c: LoadField: d1 = r3->field_1b
    //     0x65d43c: ldur            d1, [x3, #0x1b]
    // 0x65d440: stur            d1, [fp, #-0x30]
    // 0x65d444: fcmp            d0, d1
    // 0x65d448: r16 = true
    //     0x65d448: add             x16, NULL, #0x20  ; true
    // 0x65d44c: r17 = false
    //     0x65d44c: add             x17, NULL, #0x30  ; false
    // 0x65d450: csel            x0, x16, x17, gt
    // 0x65d454: stur            x0, [fp, #-0x20]
    // 0x65d458: r0 = OverscrollIndicatorNotification()
    //     0x65d458: bl              #0x65d1cc  ; AllocateOverscrollIndicatorNotificationStub -> OverscrollIndicatorNotification (size=0x20)
    // 0x65d45c: stur            x0, [fp, #-0x28]
    // 0x65d460: StoreField: r0->field_13 = rZR
    //     0x65d460: stur            xzr, [x0, #0x13]
    // 0x65d464: r1 = true
    //     0x65d464: add             x1, NULL, #0x20  ; true
    // 0x65d468: StoreField: r0->field_1b = r1
    //     0x65d468: stur            w1, [x0, #0x1b]
    // 0x65d46c: ldur            x1, [fp, #-0x20]
    // 0x65d470: StoreField: r0->field_f = r1
    //     0x65d470: stur            w1, [x0, #0xf]
    // 0x65d474: StoreField: r0->field_7 = rZR
    //     0x65d474: stur            xzr, [x0, #7]
    // 0x65d478: ldur            x3, [fp, #-8]
    // 0x65d47c: LoadField: r1 = r3->field_f
    //     0x65d47c: ldur            w1, [x3, #0xf]
    // 0x65d480: DecompressPointer r1
    //     0x65d480: add             x1, x1, HEAP, lsl #32
    // 0x65d484: cmp             w1, NULL
    // 0x65d488: b.eq            #0x65d7ac
    // 0x65d48c: mov             x2, x0
    // 0x65d490: r0 = dispatchNotification()
    //     0x65d490: bl              #0x385c48  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x65d494: ldur            x0, [fp, #-0x28]
    // 0x65d498: LoadField: r1 = r0->field_1b
    //     0x65d498: ldur            w1, [x0, #0x1b]
    // 0x65d49c: DecompressPointer r1
    //     0x65d49c: add             x1, x1, HEAP, lsl #32
    // 0x65d4a0: ldur            x0, [fp, #-8]
    // 0x65d4a4: StoreField: r0->field_2f = r1
    //     0x65d4a4: stur            w1, [x0, #0x2f]
    // 0x65d4a8: tbnz            w1, #4, #0x65d768
    // 0x65d4ac: ldur            x2, [fp, #-0x10]
    // 0x65d4b0: ldur            d1, [fp, #-0x30]
    // 0x65d4b4: d0 = 0.000000
    //     0x65d4b4: eor             v0.16b, v0.16b, v0.16b
    // 0x65d4b8: LoadField: d2 = r0->field_27
    //     0x65d4b8: ldur            d2, [x0, #0x27]
    // 0x65d4bc: fadd            d3, d2, d1
    // 0x65d4c0: StoreField: r0->field_27 = d3
    //     0x65d4c0: stur            d3, [x0, #0x27]
    // 0x65d4c4: LoadField: d1 = r2->field_23
    //     0x65d4c4: ldur            d1, [x2, #0x23]
    // 0x65d4c8: stur            d1, [fp, #-0x30]
    // 0x65d4cc: fcmp            d1, d0
    // 0x65d4d0: b.eq            #0x65d508
    // 0x65d4d4: mov             x1, x0
    // 0x65d4d8: LoadField: r0 = r1->field_1b
    //     0x65d4d8: ldur            w0, [x1, #0x1b]
    // 0x65d4dc: DecompressPointer r0
    //     0x65d4dc: add             x0, x0, HEAP, lsl #32
    // 0x65d4e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65d4e4: cmp             w0, w16
    // 0x65d4e8: b.ne            #0x65d4f8
    // 0x65d4ec: r2 = _stretchController
    //     0x65d4ec: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fab8] Field <_StretchingOverscrollIndicatorState@212442496._stretchController@212442496>: late final (offset: 0x1c)
    //     0x65d4f0: ldr             x2, [x2, #0xab8]
    // 0x65d4f4: r0 = InitLateFinalInstanceField()
    //     0x65d4f4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x65d4f8: mov             x1, x0
    // 0x65d4fc: ldur            d0, [fp, #-0x30]
    // 0x65d500: r0 = absorbImpact()
    //     0x65d500: bl              #0x65de20  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::absorbImpact
    // 0x65d504: b               #0x65d768
    // 0x65d508: mov             x0, x2
    // 0x65d50c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65d50c: ldur            w1, [x0, #0x17]
    // 0x65d510: DecompressPointer r1
    //     0x65d510: add             x1, x1, HEAP, lsl #32
    // 0x65d514: cmp             w1, NULL
    // 0x65d518: b.eq            #0x65d768
    // 0x65d51c: ldur            x3, [fp, #-0x18]
    // 0x65d520: d0 = -1.000000
    //     0x65d520: fmov            d0, #-1.00000000
    // 0x65d524: LoadField: r1 = r3->field_13
    //     0x65d524: ldur            w1, [x3, #0x13]
    // 0x65d528: DecompressPointer r1
    //     0x65d528: add             x1, x1, HEAP, lsl #32
    // 0x65d52c: cmp             w1, NULL
    // 0x65d530: b.eq            #0x65d7b0
    // 0x65d534: LoadField: d1 = r1->field_7
    //     0x65d534: ldur            d1, [x1, #7]
    // 0x65d538: fdiv            d2, d3, d1
    // 0x65d53c: fcmp            d0, d2
    // 0x65d540: b.le            #0x65d54c
    // 0x65d544: d0 = -1.000000
    //     0x65d544: fmov            d0, #-1.00000000
    // 0x65d548: b               #0x65d574
    // 0x65d54c: d0 = 1.000000
    //     0x65d54c: fmov            d0, #1.00000000
    // 0x65d550: fcmp            d2, d0
    // 0x65d554: b.le            #0x65d560
    // 0x65d558: d0 = 1.000000
    //     0x65d558: fmov            d0, #1.00000000
    // 0x65d55c: b               #0x65d574
    // 0x65d560: fcmp            d2, d2
    // 0x65d564: b.vc            #0x65d570
    // 0x65d568: d0 = 1.000000
    //     0x65d568: fmov            d0, #1.00000000
    // 0x65d56c: b               #0x65d574
    // 0x65d570: mov             v0.16b, v2.16b
    // 0x65d574: ldur            x1, [fp, #-8]
    // 0x65d578: stur            d0, [fp, #-0x30]
    // 0x65d57c: LoadField: r0 = r1->field_1b
    //     0x65d57c: ldur            w0, [x1, #0x1b]
    // 0x65d580: DecompressPointer r0
    //     0x65d580: add             x0, x0, HEAP, lsl #32
    // 0x65d584: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65d588: cmp             w0, w16
    // 0x65d58c: b.ne            #0x65d59c
    // 0x65d590: r2 = _stretchController
    //     0x65d590: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fab8] Field <_StretchingOverscrollIndicatorState@212442496._stretchController@212442496>: late final (offset: 0x1c)
    //     0x65d594: ldr             x2, [x2, #0xab8]
    // 0x65d598: r0 = InitLateFinalInstanceField()
    //     0x65d598: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x65d59c: mov             x1, x0
    // 0x65d5a0: ldur            d0, [fp, #-0x30]
    // 0x65d5a4: r0 = pull()
    //     0x65d5a4: bl              #0x65dcb0  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::pull
    // 0x65d5a8: b               #0x65d768
    // 0x65d5ac: ldur            x3, [fp, #-0x18]
    // 0x65d5b0: d0 = 0.000000
    //     0x65d5b0: eor             v0.16b, v0.16b, v0.16b
    // 0x65d5b4: cmp             x0, #0x83a
    // 0x65d5b8: b.ne            #0x65d728
    // 0x65d5bc: mov             x1, x2
    // 0x65d5c0: r0 = axis()
    //     0x65d5c0: bl              #0x65af98  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::axis
    // 0x65d5c4: LoadField: r1 = r0->field_7
    //     0x65d5c4: ldur            x1, [x0, #7]
    // 0x65d5c8: cmp             x1, #0
    // 0x65d5cc: b.gt            #0x65d644
    // 0x65d5d0: ldur            x0, [fp, #-0x10]
    // 0x65d5d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65d5d4: ldur            w1, [x0, #0x17]
    // 0x65d5d8: DecompressPointer r1
    //     0x65d5d8: add             x1, x1, HEAP, lsl #32
    // 0x65d5dc: cmp             w1, NULL
    // 0x65d5e0: b.ne            #0x65d5ec
    // 0x65d5e4: r1 = Null
    //     0x65d5e4: mov             x1, NULL
    // 0x65d5e8: b               #0x65d62c
    // 0x65d5ec: LoadField: r2 = r1->field_b
    //     0x65d5ec: ldur            w2, [x1, #0xb]
    // 0x65d5f0: DecompressPointer r2
    //     0x65d5f0: add             x2, x2, HEAP, lsl #32
    // 0x65d5f4: LoadField: r1 = r2->field_7
    //     0x65d5f4: ldur            w1, [x2, #7]
    // 0x65d5f8: DecompressPointer r1
    //     0x65d5f8: add             x1, x1, HEAP, lsl #32
    // 0x65d5fc: LoadField: d0 = r1->field_7
    //     0x65d5fc: ldur            d0, [x1, #7]
    // 0x65d600: r1 = inline_Allocate_Double()
    //     0x65d600: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x65d604: add             x1, x1, #0x10
    //     0x65d608: cmp             x2, x1
    //     0x65d60c: b.ls            #0x65d7b4
    //     0x65d610: str             x1, [THR, #0x60]  ; THR::top
    //     0x65d614: sub             x1, x1, #0xf
    //     0x65d618: movz            x2, #0xe15c
    //     0x65d61c: movk            x2, #0x3, lsl #16
    //     0x65d620: stur            x2, [x1, #-1]
    // 0x65d624: dmb             ishst
    // 0x65d628: StoreField: r1->field_7 = d0
    //     0x65d628: stur            d0, [x1, #7]
    // 0x65d62c: cmp             w1, NULL
    // 0x65d630: b.ne            #0x65d63c
    // 0x65d634: d0 = 0.000000
    //     0x65d634: eor             v0.16b, v0.16b, v0.16b
    // 0x65d638: b               #0x65d6b4
    // 0x65d63c: LoadField: d0 = r1->field_7
    //     0x65d63c: ldur            d0, [x1, #7]
    // 0x65d640: b               #0x65d6b4
    // 0x65d644: ldur            x0, [fp, #-0x10]
    // 0x65d648: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65d648: ldur            w1, [x0, #0x17]
    // 0x65d64c: DecompressPointer r1
    //     0x65d64c: add             x1, x1, HEAP, lsl #32
    // 0x65d650: cmp             w1, NULL
    // 0x65d654: b.ne            #0x65d660
    // 0x65d658: r1 = Null
    //     0x65d658: mov             x1, NULL
    // 0x65d65c: b               #0x65d6a0
    // 0x65d660: LoadField: r2 = r1->field_b
    //     0x65d660: ldur            w2, [x1, #0xb]
    // 0x65d664: DecompressPointer r2
    //     0x65d664: add             x2, x2, HEAP, lsl #32
    // 0x65d668: LoadField: r1 = r2->field_7
    //     0x65d668: ldur            w1, [x2, #7]
    // 0x65d66c: DecompressPointer r1
    //     0x65d66c: add             x1, x1, HEAP, lsl #32
    // 0x65d670: LoadField: d0 = r1->field_f
    //     0x65d670: ldur            d0, [x1, #0xf]
    // 0x65d674: r1 = inline_Allocate_Double()
    //     0x65d674: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x65d678: add             x1, x1, #0x10
    //     0x65d67c: cmp             x2, x1
    //     0x65d680: b.ls            #0x65d7d0
    //     0x65d684: str             x1, [THR, #0x60]  ; THR::top
    //     0x65d688: sub             x1, x1, #0xf
    //     0x65d68c: movz            x2, #0xe15c
    //     0x65d690: movk            x2, #0x3, lsl #16
    //     0x65d694: stur            x2, [x1, #-1]
    // 0x65d698: dmb             ishst
    // 0x65d69c: StoreField: r1->field_7 = d0
    //     0x65d69c: stur            d0, [x1, #7]
    // 0x65d6a0: cmp             w1, NULL
    // 0x65d6a4: b.ne            #0x65d6b0
    // 0x65d6a8: d0 = 0.000000
    //     0x65d6a8: eor             v0.16b, v0.16b, v0.16b
    // 0x65d6ac: b               #0x65d6b4
    // 0x65d6b0: LoadField: d0 = r1->field_7
    //     0x65d6b0: ldur            d0, [x1, #7]
    // 0x65d6b4: ldur            x1, [fp, #-0x18]
    // 0x65d6b8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x65d6b8: ldur            w2, [x1, #0x17]
    // 0x65d6bc: DecompressPointer r2
    //     0x65d6bc: add             x2, x2, HEAP, lsl #32
    // 0x65d6c0: r16 = Instance_AxisDirection
    //     0x65d6c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x65d6c4: ldr             x16, [x16, #0xb30]
    // 0x65d6c8: cmp             w2, w16
    // 0x65d6cc: b.eq            #0x65d6e0
    // 0x65d6d0: r16 = Instance_AxisDirection
    //     0x65d6d0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x65d6d4: ldr             x16, [x16, #0xb20]
    // 0x65d6d8: cmp             w2, w16
    // 0x65d6dc: b.ne            #0x65d6e8
    // 0x65d6e0: fneg            d1, d0
    // 0x65d6e4: mov             v0.16b, v1.16b
    // 0x65d6e8: ldur            x2, [fp, #-8]
    // 0x65d6ec: stur            d0, [fp, #-0x30]
    // 0x65d6f0: StoreField: r2->field_27 = rZR
    //     0x65d6f0: stur            xzr, [x2, #0x27]
    // 0x65d6f4: mov             x1, x2
    // 0x65d6f8: LoadField: r0 = r1->field_1b
    //     0x65d6f8: ldur            w0, [x1, #0x1b]
    // 0x65d6fc: DecompressPointer r0
    //     0x65d6fc: add             x0, x0, HEAP, lsl #32
    // 0x65d700: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65d704: cmp             w0, w16
    // 0x65d708: b.ne            #0x65d718
    // 0x65d70c: r2 = _stretchController
    //     0x65d70c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fab8] Field <_StretchingOverscrollIndicatorState@212442496._stretchController@212442496>: late final (offset: 0x1c)
    //     0x65d710: ldr             x2, [x2, #0xab8]
    // 0x65d714: r0 = InitLateFinalInstanceField()
    //     0x65d714: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x65d718: mov             x1, x0
    // 0x65d71c: ldur            d0, [fp, #-0x30]
    // 0x65d720: r0 = scrollEnd()
    //     0x65d720: bl              #0x65d7ec  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::scrollEnd
    // 0x65d724: b               #0x65d768
    // 0x65d728: cmp             x0, #0x83c
    // 0x65d72c: b.ne            #0x65d768
    // 0x65d730: ldur            x0, [fp, #-8]
    // 0x65d734: StoreField: r0->field_27 = rZR
    //     0x65d734: stur            xzr, [x0, #0x27]
    // 0x65d738: mov             x1, x0
    // 0x65d73c: LoadField: r0 = r1->field_1b
    //     0x65d73c: ldur            w0, [x1, #0x1b]
    // 0x65d740: DecompressPointer r0
    //     0x65d740: add             x0, x0, HEAP, lsl #32
    // 0x65d744: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65d748: cmp             w0, w16
    // 0x65d74c: b.ne            #0x65d75c
    // 0x65d750: r2 = _stretchController
    //     0x65d750: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fab8] Field <_StretchingOverscrollIndicatorState@212442496._stretchController@212442496>: late final (offset: 0x1c)
    //     0x65d754: ldr             x2, [x2, #0xab8]
    // 0x65d758: r0 = InitLateFinalInstanceField()
    //     0x65d758: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x65d75c: mov             x1, x0
    // 0x65d760: d0 = 0.000000
    //     0x65d760: eor             v0.16b, v0.16b, v0.16b
    // 0x65d764: r0 = scrollEnd()
    //     0x65d764: bl              #0x65d7ec  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::scrollEnd
    // 0x65d768: ldur            x1, [fp, #-8]
    // 0x65d76c: ldur            x0, [fp, #-0x10]
    // 0x65d770: StoreField: r1->field_1f = r0
    //     0x65d770: stur            w0, [x1, #0x1f]
    //     0x65d774: ldurb           w16, [x1, #-1]
    //     0x65d778: ldurb           w17, [x0, #-1]
    //     0x65d77c: and             x16, x17, x16, lsr #2
    //     0x65d780: tst             x16, HEAP, lsr #32
    //     0x65d784: b.eq            #0x65d78c
    //     0x65d788: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x65d78c: r0 = false
    //     0x65d78c: add             x0, NULL, #0x30  ; false
    // 0x65d790: LeaveFrame
    //     0x65d790: mov             SP, fp
    //     0x65d794: ldp             fp, lr, [SP], #0x10
    // 0x65d798: ret
    //     0x65d798: ret             
    // 0x65d79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65d79c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65d7a0: b               #0x65d32c
    // 0x65d7a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65d7a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65d7a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65d7a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65d7ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65d7ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65d7b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x65d7b0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x65d7b4: SaveReg d0
    //     0x65d7b4: str             q0, [SP, #-0x10]!
    // 0x65d7b8: SaveReg r0
    //     0x65d7b8: str             x0, [SP, #-8]!
    // 0x65d7bc: r0 = AllocateDouble()
    //     0x65d7bc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x65d7c0: mov             x1, x0
    // 0x65d7c4: RestoreReg r0
    //     0x65d7c4: ldr             x0, [SP], #8
    // 0x65d7c8: RestoreReg d0
    //     0x65d7c8: ldr             q0, [SP], #0x10
    // 0x65d7cc: b               #0x65d628
    // 0x65d7d0: SaveReg d0
    //     0x65d7d0: str             q0, [SP, #-0x10]!
    // 0x65d7d4: SaveReg r0
    //     0x65d7d4: str             x0, [SP, #-8]!
    // 0x65d7d8: r0 = AllocateDouble()
    //     0x65d7d8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x65d7dc: mov             x1, x0
    // 0x65d7e0: RestoreReg r0
    //     0x65d7e0: ldr             x0, [SP], #8
    // 0x65d7e4: RestoreReg d0
    //     0x65d7e4: ldr             q0, [SP], #0x10
    // 0x65d7e8: b               #0x65d69c
  }
  [closure] ClipRect <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x65ded0, size: 0x21c
    // 0x65ded0: EnterFrame
    //     0x65ded0: stp             fp, lr, [SP, #-0x10]!
    //     0x65ded4: mov             fp, SP
    // 0x65ded8: AllocStack(0x38)
    //     0x65ded8: sub             SP, SP, #0x38
    // 0x65dedc: SetupParameters([dynamic _ /* r0 */])
    //     0x65dedc: ldr             x0, [fp, #0x20]
    //     0x65dee0: ldur            w2, [x0, #0x17]
    //     0x65dee4: add             x2, x2, HEAP, lsl #32
    //     0x65dee8: stur            x2, [fp, #-8]
    // 0x65deec: CheckStackOverflow
    //     0x65deec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65def0: cmp             SP, x16
    //     0x65def4: b.ls            #0x65e0d4
    // 0x65def8: LoadField: r1 = r2->field_f
    //     0x65def8: ldur            w1, [x2, #0xf]
    // 0x65defc: DecompressPointer r1
    //     0x65defc: add             x1, x1, HEAP, lsl #32
    // 0x65df00: LoadField: r0 = r1->field_1b
    //     0x65df00: ldur            w0, [x1, #0x1b]
    // 0x65df04: DecompressPointer r0
    //     0x65df04: add             x0, x0, HEAP, lsl #32
    // 0x65df08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65df0c: cmp             w0, w16
    // 0x65df10: b.ne            #0x65df20
    // 0x65df14: r2 = _stretchController
    //     0x65df14: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fab8] Field <_StretchingOverscrollIndicatorState@212442496._stretchController@212442496>: late final (offset: 0x1c)
    //     0x65df18: ldr             x2, [x2, #0xab8]
    // 0x65df1c: r0 = InitLateFinalInstanceField()
    //     0x65df1c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x65df20: LoadField: r1 = r0->field_f
    //     0x65df20: ldur            w1, [x0, #0xf]
    // 0x65df24: DecompressPointer r1
    //     0x65df24: add             x1, x1, HEAP, lsl #32
    // 0x65df28: LoadField: r0 = r1->field_27
    //     0x65df28: ldur            w0, [x1, #0x27]
    // 0x65df2c: DecompressPointer r0
    //     0x65df2c: add             x0, x0, HEAP, lsl #32
    // 0x65df30: ldur            x2, [fp, #-8]
    // 0x65df34: stur            x0, [fp, #-0x10]
    // 0x65df38: LoadField: r1 = r2->field_f
    //     0x65df38: ldur            w1, [x2, #0xf]
    // 0x65df3c: DecompressPointer r1
    //     0x65df3c: add             x1, x1, HEAP, lsl #32
    // 0x65df40: LoadField: r3 = r1->field_b
    //     0x65df40: ldur            w3, [x1, #0xb]
    // 0x65df44: DecompressPointer r3
    //     0x65df44: add             x3, x3, HEAP, lsl #32
    // 0x65df48: cmp             w3, NULL
    // 0x65df4c: b.eq            #0x65e0dc
    // 0x65df50: mov             x1, x3
    // 0x65df54: r0 = axis()
    //     0x65df54: bl              #0x65af98  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::axis
    // 0x65df58: LoadField: r1 = r0->field_7
    //     0x65df58: ldur            x1, [x0, #7]
    // 0x65df5c: cmp             x1, #0
    // 0x65df60: b.gt            #0x65df70
    // 0x65df64: ldr             x1, [fp, #0x18]
    // 0x65df68: r0 = widthOf()
    //     0x65df68: bl              #0x5313f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::widthOf
    // 0x65df6c: b               #0x65df78
    // 0x65df70: ldr             x1, [fp, #0x18]
    // 0x65df74: r0 = heightOf()
    //     0x65df74: bl              #0x63599c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::heightOf
    // 0x65df78: ldur            x0, [fp, #-8]
    // 0x65df7c: stur            d0, [fp, #-0x38]
    // 0x65df80: LoadField: r1 = r0->field_f
    //     0x65df80: ldur            w1, [x0, #0xf]
    // 0x65df84: DecompressPointer r1
    //     0x65df84: add             x1, x1, HEAP, lsl #32
    // 0x65df88: LoadField: r2 = r1->field_23
    //     0x65df88: ldur            w2, [x1, #0x23]
    // 0x65df8c: DecompressPointer r2
    //     0x65df8c: add             x2, x2, HEAP, lsl #32
    // 0x65df90: cmp             w2, NULL
    // 0x65df94: b.ne            #0x65dfa0
    // 0x65df98: r2 = Null
    //     0x65df98: mov             x2, NULL
    // 0x65df9c: b               #0x65dfb8
    // 0x65dfa0: LoadField: r3 = r2->field_f
    //     0x65dfa0: ldur            w3, [x2, #0xf]
    // 0x65dfa4: DecompressPointer r3
    //     0x65dfa4: add             x3, x3, HEAP, lsl #32
    // 0x65dfa8: LoadField: r2 = r3->field_13
    //     0x65dfa8: ldur            w2, [x3, #0x13]
    // 0x65dfac: DecompressPointer r2
    //     0x65dfac: add             x2, x2, HEAP, lsl #32
    // 0x65dfb0: cmp             w2, NULL
    // 0x65dfb4: b.eq            #0x65e0e0
    // 0x65dfb8: cmp             w2, NULL
    // 0x65dfbc: b.ne            #0x65dfc8
    // 0x65dfc0: mov             v1.16b, v0.16b
    // 0x65dfc4: b               #0x65dfcc
    // 0x65dfc8: LoadField: d1 = r2->field_7
    //     0x65dfc8: ldur            d1, [x2, #7]
    // 0x65dfcc: ldur            x2, [fp, #-0x10]
    // 0x65dfd0: stur            d1, [fp, #-0x30]
    // 0x65dfd4: LoadField: d2 = r2->field_7
    //     0x65dfd4: ldur            d2, [x2, #7]
    // 0x65dfd8: stur            d2, [fp, #-0x28]
    // 0x65dfdc: fneg            d3, d2
    // 0x65dfe0: LoadField: r2 = r1->field_b
    //     0x65dfe0: ldur            w2, [x1, #0xb]
    // 0x65dfe4: DecompressPointer r2
    //     0x65dfe4: add             x2, x2, HEAP, lsl #32
    // 0x65dfe8: cmp             w2, NULL
    // 0x65dfec: b.eq            #0x65e0e4
    // 0x65dff0: LoadField: r1 = r2->field_b
    //     0x65dff0: ldur            w1, [x2, #0xb]
    // 0x65dff4: DecompressPointer r1
    //     0x65dff4: add             x1, x1, HEAP, lsl #32
    // 0x65dff8: r16 = Instance_AxisDirection
    //     0x65dff8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x65dffc: ldr             x16, [x16, #0xb20]
    // 0x65e000: cmp             w1, w16
    // 0x65e004: b.eq            #0x65e018
    // 0x65e008: r16 = Instance_AxisDirection
    //     0x65e008: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x65e00c: ldr             x16, [x16, #0xb30]
    // 0x65e010: cmp             w1, w16
    // 0x65e014: b.ne            #0x65e020
    // 0x65e018: fneg            d4, d3
    // 0x65e01c: mov             v3.16b, v4.16b
    // 0x65e020: mov             x1, x2
    // 0x65e024: stur            d3, [fp, #-0x20]
    // 0x65e028: r0 = axis()
    //     0x65e028: bl              #0x65af98  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::axis
    // 0x65e02c: mov             x1, x0
    // 0x65e030: ldur            x0, [fp, #-8]
    // 0x65e034: stur            x1, [fp, #-0x10]
    // 0x65e038: LoadField: r2 = r0->field_f
    //     0x65e038: ldur            w2, [x0, #0xf]
    // 0x65e03c: DecompressPointer r2
    //     0x65e03c: add             x2, x2, HEAP, lsl #32
    // 0x65e040: LoadField: r0 = r2->field_b
    //     0x65e040: ldur            w0, [x2, #0xb]
    // 0x65e044: DecompressPointer r0
    //     0x65e044: add             x0, x0, HEAP, lsl #32
    // 0x65e048: cmp             w0, NULL
    // 0x65e04c: b.eq            #0x65e0e8
    // 0x65e050: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x65e050: ldur            w2, [x0, #0x17]
    // 0x65e054: DecompressPointer r2
    //     0x65e054: add             x2, x2, HEAP, lsl #32
    // 0x65e058: stur            x2, [fp, #-8]
    // 0x65e05c: r0 = StretchEffect()
    //     0x65e05c: bl              #0x65e0ec  ; AllocateStretchEffectStub -> StretchEffect (size=0x1c)
    // 0x65e060: ldur            d0, [fp, #-0x20]
    // 0x65e064: stur            x0, [fp, #-0x18]
    // 0x65e068: StoreField: r0->field_b = d0
    //     0x65e068: stur            d0, [x0, #0xb]
    // 0x65e06c: ldur            x1, [fp, #-0x10]
    // 0x65e070: StoreField: r0->field_13 = r1
    //     0x65e070: stur            w1, [x0, #0x13]
    // 0x65e074: ldur            x1, [fp, #-8]
    // 0x65e078: ArrayStore: r0[0] = r1  ; List_4
    //     0x65e078: stur            w1, [x0, #0x17]
    // 0x65e07c: ldur            d0, [fp, #-0x28]
    // 0x65e080: d1 = 0.000000
    //     0x65e080: eor             v1.16b, v1.16b, v1.16b
    // 0x65e084: fcmp            d0, d1
    // 0x65e088: b.eq            #0x65e0a8
    // 0x65e08c: ldur            d0, [fp, #-0x38]
    // 0x65e090: ldur            d1, [fp, #-0x30]
    // 0x65e094: fcmp            d1, d0
    // 0x65e098: b.eq            #0x65e0a8
    // 0x65e09c: r1 = Instance_Clip
    //     0x65e09c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x65e0a0: ldr             x1, [x1, #0x368]
    // 0x65e0a4: b               #0x65e0b0
    // 0x65e0a8: r1 = Instance_Clip
    //     0x65e0a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x65e0ac: ldr             x1, [x1, #0x268]
    // 0x65e0b0: stur            x1, [fp, #-8]
    // 0x65e0b4: r0 = ClipRect()
    //     0x65e0b4: bl              #0x65a2bc  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x65e0b8: ldur            x1, [fp, #-8]
    // 0x65e0bc: StoreField: r0->field_13 = r1
    //     0x65e0bc: stur            w1, [x0, #0x13]
    // 0x65e0c0: ldur            x1, [fp, #-0x18]
    // 0x65e0c4: StoreField: r0->field_b = r1
    //     0x65e0c4: stur            w1, [x0, #0xb]
    // 0x65e0c8: LeaveFrame
    //     0x65e0c8: mov             SP, fp
    //     0x65e0cc: ldp             fp, lr, [SP], #0x10
    // 0x65e0d0: ret
    //     0x65e0d0: ret             
    // 0x65e0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65e0d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65e0d8: b               #0x65def8
    // 0x65e0dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65e0dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65e0e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x65e0e0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x65e0e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x65e0e4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x65e0e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65e0e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _StretchController _stretchController(_StretchingOverscrollIndicatorState) {
    // ** addr: 0x65e0f8, size: 0x44
    // 0x65e0f8: EnterFrame
    //     0x65e0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x65e0fc: mov             fp, SP
    // 0x65e100: AllocStack(0x8)
    //     0x65e100: sub             SP, SP, #8
    // 0x65e104: CheckStackOverflow
    //     0x65e104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65e108: cmp             SP, x16
    //     0x65e10c: b.ls            #0x65e134
    // 0x65e110: r0 = _StretchController()
    //     0x65e110: bl              #0x65e210  ; Allocate_StretchControllerStub -> _StretchController (size=0x1c)
    // 0x65e114: mov             x1, x0
    // 0x65e118: ldr             x2, [fp, #0x10]
    // 0x65e11c: stur            x0, [fp, #-8]
    // 0x65e120: r0 = _StretchController()
    //     0x65e120: bl              #0x65e13c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::_StretchController
    // 0x65e124: ldur            x0, [fp, #-8]
    // 0x65e128: LeaveFrame
    //     0x65e128: mov             SP, fp
    //     0x65e12c: ldp             fp, lr, [SP], #0x10
    // 0x65e130: ret
    //     0x65e130: ret             
    // 0x65e134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65e134: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65e138: b               #0x65e110
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6dffb0, size: 0x6c
    // 0x6dffb0: EnterFrame
    //     0x6dffb0: stp             fp, lr, [SP, #-0x10]!
    //     0x6dffb4: mov             fp, SP
    // 0x6dffb8: AllocStack(0x8)
    //     0x6dffb8: sub             SP, SP, #8
    // 0x6dffbc: SetupParameters(_StretchingOverscrollIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x6dffbc: mov             x0, x1
    //     0x6dffc0: stur            x1, [fp, #-8]
    // 0x6dffc4: CheckStackOverflow
    //     0x6dffc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dffc8: cmp             SP, x16
    //     0x6dffcc: b.ls            #0x6e0014
    // 0x6dffd0: mov             x1, x0
    // 0x6dffd4: LoadField: r0 = r1->field_1b
    //     0x6dffd4: ldur            w0, [x1, #0x1b]
    // 0x6dffd8: DecompressPointer r0
    //     0x6dffd8: add             x0, x0, HEAP, lsl #32
    // 0x6dffdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6dffe0: cmp             w0, w16
    // 0x6dffe4: b.ne            #0x6dfff4
    // 0x6dffe8: r2 = _stretchController
    //     0x6dffe8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fab8] Field <_StretchingOverscrollIndicatorState@212442496._stretchController@212442496>: late final (offset: 0x1c)
    //     0x6dffec: ldr             x2, [x2, #0xab8]
    // 0x6dfff0: r0 = InitLateFinalInstanceField()
    //     0x6dfff0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6dfff4: mov             x1, x0
    // 0x6dfff8: r0 = dispose()
    //     0x6dfff8: bl              #0x6e0260  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::dispose
    // 0x6dfffc: ldur            x1, [fp, #-8]
    // 0x6e0000: r0 = dispose()
    //     0x6e0000: bl              #0x6e001c  ; [dart:mixin_deduplication] _MixinApplication260&State&TickerProviderStateMixin::dispose
    // 0x6e0004: r0 = Null
    //     0x6e0004: mov             x0, NULL
    // 0x6e0008: LeaveFrame
    //     0x6e0008: mov             SP, fp
    //     0x6e000c: ldp             fp, lr, [SP], #0x10
    // 0x6e0010: ret
    //     0x6e0010: ret             
    // 0x6e0014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e0014: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e0018: b               #0x6dffd0
  }
}

// class id: 3611, size: 0x30, field offset: 0x1c
class _GlowingOverscrollIndicatorState extends _MixinApplication259&State&TickerProviderStateMixin {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x58c768, size: 0x238
    // 0x58c768: EnterFrame
    //     0x58c768: stp             fp, lr, [SP, #-0x10]!
    //     0x58c76c: mov             fp, SP
    // 0x58c770: AllocStack(0x20)
    //     0x58c770: sub             SP, SP, #0x20
    // 0x58c774: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x58c774: mov             x4, x1
    //     0x58c778: mov             x3, x2
    //     0x58c77c: stur            x1, [fp, #-8]
    //     0x58c780: stur            x2, [fp, #-0x10]
    // 0x58c784: CheckStackOverflow
    //     0x58c784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58c788: cmp             SP, x16
    //     0x58c78c: b.ls            #0x58c970
    // 0x58c790: mov             x0, x3
    // 0x58c794: r2 = Null
    //     0x58c794: mov             x2, NULL
    // 0x58c798: r1 = Null
    //     0x58c798: mov             x1, NULL
    // 0x58c79c: r4 = 60
    //     0x58c79c: movz            x4, #0x3c
    // 0x58c7a0: branchIfSmi(r0, 0x58c7ac)
    //     0x58c7a0: tbz             w0, #0, #0x58c7ac
    // 0x58c7a4: r4 = LoadClassIdInstr(r0)
    //     0x58c7a4: ldur            x4, [x0, #-1]
    //     0x58c7a8: ubfx            x4, x4, #0xc, #0x14
    // 0x58c7ac: cmp             x4, #0xc07
    // 0x58c7b0: b.eq            #0x58c7c8
    // 0x58c7b4: r8 = GlowingOverscrollIndicator
    //     0x58c7b4: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2fa48] Type: GlowingOverscrollIndicator
    //     0x58c7b8: ldr             x8, [x8, #0xa48]
    // 0x58c7bc: r3 = Null
    //     0x58c7bc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fa50] Null
    //     0x58c7c0: ldr             x3, [x3, #0xa50]
    // 0x58c7c4: r0 = GlowingOverscrollIndicator()
    //     0x58c7c4: bl              #0x58cb1c  ; IsType_GlowingOverscrollIndicator_Stub
    // 0x58c7c8: ldur            x3, [fp, #-8]
    // 0x58c7cc: LoadField: r2 = r3->field_7
    //     0x58c7cc: ldur            w2, [x3, #7]
    // 0x58c7d0: DecompressPointer r2
    //     0x58c7d0: add             x2, x2, HEAP, lsl #32
    // 0x58c7d4: ldur            x0, [fp, #-0x10]
    // 0x58c7d8: r1 = Null
    //     0x58c7d8: mov             x1, NULL
    // 0x58c7dc: cmp             w2, NULL
    // 0x58c7e0: b.eq            #0x58c804
    // 0x58c7e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x58c7e4: ldur            w4, [x2, #0x17]
    // 0x58c7e8: DecompressPointer r4
    //     0x58c7e8: add             x4, x4, HEAP, lsl #32
    // 0x58c7ec: r8 = X0 bound StatefulWidget
    //     0x58c7ec: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x58c7f0: ldr             x8, [x8, #0xd0]
    // 0x58c7f4: LoadField: r9 = r4->field_7
    //     0x58c7f4: ldur            x9, [x4, #7]
    // 0x58c7f8: r3 = Null
    //     0x58c7f8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fa60] Null
    //     0x58c7fc: ldr             x3, [x3, #0xa60]
    // 0x58c800: blr             x9
    // 0x58c804: ldur            x1, [fp, #-0x10]
    // 0x58c808: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x58c808: ldur            w0, [x1, #0x17]
    // 0x58c80c: DecompressPointer r0
    //     0x58c80c: add             x0, x0, HEAP, lsl #32
    // 0x58c810: ldur            x2, [fp, #-8]
    // 0x58c814: LoadField: r3 = r2->field_b
    //     0x58c814: ldur            w3, [x2, #0xb]
    // 0x58c818: DecompressPointer r3
    //     0x58c818: add             x3, x3, HEAP, lsl #32
    // 0x58c81c: cmp             w3, NULL
    // 0x58c820: b.eq            #0x58c978
    // 0x58c824: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x58c824: ldur            w4, [x3, #0x17]
    // 0x58c828: DecompressPointer r4
    //     0x58c828: add             x4, x4, HEAP, lsl #32
    // 0x58c82c: r3 = LoadClassIdInstr(r0)
    //     0x58c82c: ldur            x3, [x0, #-1]
    //     0x58c830: ubfx            x3, x3, #0xc, #0x14
    // 0x58c834: stp             x4, x0, [SP]
    // 0x58c838: mov             x0, x3
    // 0x58c83c: mov             lr, x0
    // 0x58c840: ldr             lr, [x21, lr, lsl #3]
    // 0x58c844: blr             lr
    // 0x58c848: tbnz            w0, #4, #0x58c888
    // 0x58c84c: ldur            x0, [fp, #-8]
    // 0x58c850: ldur            x1, [fp, #-0x10]
    // 0x58c854: r0 = axis()
    //     0x58c854: bl              #0x58cab4  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0x58c858: mov             x2, x0
    // 0x58c85c: ldur            x0, [fp, #-8]
    // 0x58c860: stur            x2, [fp, #-0x10]
    // 0x58c864: LoadField: r1 = r0->field_b
    //     0x58c864: ldur            w1, [x0, #0xb]
    // 0x58c868: DecompressPointer r1
    //     0x58c868: add             x1, x1, HEAP, lsl #32
    // 0x58c86c: cmp             w1, NULL
    // 0x58c870: b.eq            #0x58c97c
    // 0x58c874: r0 = axis()
    //     0x58c874: bl              #0x58cab4  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0x58c878: mov             x1, x0
    // 0x58c87c: ldur            x0, [fp, #-0x10]
    // 0x58c880: cmp             w0, w1
    // 0x58c884: b.eq            #0x58c960
    // 0x58c888: ldur            x0, [fp, #-8]
    // 0x58c88c: LoadField: r1 = r0->field_1b
    //     0x58c88c: ldur            w1, [x0, #0x1b]
    // 0x58c890: DecompressPointer r1
    //     0x58c890: add             x1, x1, HEAP, lsl #32
    // 0x58c894: cmp             w1, NULL
    // 0x58c898: b.eq            #0x58c980
    // 0x58c89c: LoadField: r2 = r0->field_b
    //     0x58c89c: ldur            w2, [x0, #0xb]
    // 0x58c8a0: DecompressPointer r2
    //     0x58c8a0: add             x2, x2, HEAP, lsl #32
    // 0x58c8a4: cmp             w2, NULL
    // 0x58c8a8: b.eq            #0x58c984
    // 0x58c8ac: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x58c8ac: ldur            w3, [x2, #0x17]
    // 0x58c8b0: DecompressPointer r3
    //     0x58c8b0: add             x3, x3, HEAP, lsl #32
    // 0x58c8b4: mov             x2, x3
    // 0x58c8b8: r0 = inactiveSide=()
    //     0x58c8b8: bl              #0x58ca10  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::inactiveSide=
    // 0x58c8bc: ldur            x0, [fp, #-8]
    // 0x58c8c0: LoadField: r2 = r0->field_1b
    //     0x58c8c0: ldur            w2, [x0, #0x1b]
    // 0x58c8c4: DecompressPointer r2
    //     0x58c8c4: add             x2, x2, HEAP, lsl #32
    // 0x58c8c8: stur            x2, [fp, #-0x10]
    // 0x58c8cc: cmp             w2, NULL
    // 0x58c8d0: b.eq            #0x58c988
    // 0x58c8d4: LoadField: r1 = r0->field_b
    //     0x58c8d4: ldur            w1, [x0, #0xb]
    // 0x58c8d8: DecompressPointer r1
    //     0x58c8d8: add             x1, x1, HEAP, lsl #32
    // 0x58c8dc: cmp             w1, NULL
    // 0x58c8e0: b.eq            #0x58c98c
    // 0x58c8e4: r0 = axis()
    //     0x58c8e4: bl              #0x58cab4  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0x58c8e8: ldur            x1, [fp, #-0x10]
    // 0x58c8ec: mov             x2, x0
    // 0x58c8f0: r0 = axis=()
    //     0x58c8f0: bl              #0x58c9a0  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::axis=
    // 0x58c8f4: ldur            x0, [fp, #-8]
    // 0x58c8f8: LoadField: r1 = r0->field_1f
    //     0x58c8f8: ldur            w1, [x0, #0x1f]
    // 0x58c8fc: DecompressPointer r1
    //     0x58c8fc: add             x1, x1, HEAP, lsl #32
    // 0x58c900: cmp             w1, NULL
    // 0x58c904: b.eq            #0x58c990
    // 0x58c908: LoadField: r2 = r0->field_b
    //     0x58c908: ldur            w2, [x0, #0xb]
    // 0x58c90c: DecompressPointer r2
    //     0x58c90c: add             x2, x2, HEAP, lsl #32
    // 0x58c910: cmp             w2, NULL
    // 0x58c914: b.eq            #0x58c994
    // 0x58c918: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x58c918: ldur            w3, [x2, #0x17]
    // 0x58c91c: DecompressPointer r3
    //     0x58c91c: add             x3, x3, HEAP, lsl #32
    // 0x58c920: mov             x2, x3
    // 0x58c924: r0 = inactiveSide=()
    //     0x58c924: bl              #0x58ca10  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::inactiveSide=
    // 0x58c928: ldur            x0, [fp, #-8]
    // 0x58c92c: LoadField: r2 = r0->field_1f
    //     0x58c92c: ldur            w2, [x0, #0x1f]
    // 0x58c930: DecompressPointer r2
    //     0x58c930: add             x2, x2, HEAP, lsl #32
    // 0x58c934: stur            x2, [fp, #-0x10]
    // 0x58c938: cmp             w2, NULL
    // 0x58c93c: b.eq            #0x58c998
    // 0x58c940: LoadField: r1 = r0->field_b
    //     0x58c940: ldur            w1, [x0, #0xb]
    // 0x58c944: DecompressPointer r1
    //     0x58c944: add             x1, x1, HEAP, lsl #32
    // 0x58c948: cmp             w1, NULL
    // 0x58c94c: b.eq            #0x58c99c
    // 0x58c950: r0 = axis()
    //     0x58c950: bl              #0x58cab4  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0x58c954: ldur            x1, [fp, #-0x10]
    // 0x58c958: mov             x2, x0
    // 0x58c95c: r0 = axis=()
    //     0x58c95c: bl              #0x58c9a0  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::axis=
    // 0x58c960: r0 = Null
    //     0x58c960: mov             x0, NULL
    // 0x58c964: LeaveFrame
    //     0x58c964: mov             SP, fp
    //     0x58c968: ldp             fp, lr, [SP], #0x10
    // 0x58c96c: ret
    //     0x58c96c: ret             
    // 0x58c970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58c970: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58c974: b               #0x58c790
    // 0x58c978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c978: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58c97c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c97c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58c980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c980: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58c984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c984: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58c988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c988: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58c98c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c98c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58c990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c990: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58c994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c994: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58c998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c998: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58c99c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c99c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5c16b0, size: 0x194
    // 0x5c16b0: EnterFrame
    //     0x5c16b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c16b4: mov             fp, SP
    // 0x5c16b8: AllocStack(0x20)
    //     0x5c16b8: sub             SP, SP, #0x20
    // 0x5c16bc: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r5, fp-0x10 */)
    //     0x5c16bc: mov             x5, x1
    //     0x5c16c0: stur            x1, [fp, #-0x10]
    // 0x5c16c4: CheckStackOverflow
    //     0x5c16c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c16c8: cmp             SP, x16
    //     0x5c16cc: b.ls            #0x5c1830
    // 0x5c16d0: LoadField: r1 = r5->field_b
    //     0x5c16d0: ldur            w1, [x5, #0xb]
    // 0x5c16d4: DecompressPointer r1
    //     0x5c16d4: add             x1, x1, HEAP, lsl #32
    // 0x5c16d8: cmp             w1, NULL
    // 0x5c16dc: b.eq            #0x5c1838
    // 0x5c16e0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x5c16e0: ldur            w3, [x1, #0x17]
    // 0x5c16e4: DecompressPointer r3
    //     0x5c16e4: add             x3, x3, HEAP, lsl #32
    // 0x5c16e8: stur            x3, [fp, #-8]
    // 0x5c16ec: r0 = axis()
    //     0x5c16ec: bl              #0x58cab4  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0x5c16f0: stur            x0, [fp, #-0x18]
    // 0x5c16f4: r0 = _GlowController()
    //     0x5c16f4: bl              #0x5c225c  ; Allocate_GlowControllerStub -> _GlowController (size=0x7c)
    // 0x5c16f8: mov             x1, x0
    // 0x5c16fc: ldur            x2, [fp, #-0x18]
    // 0x5c1700: ldur            x3, [fp, #-8]
    // 0x5c1704: ldur            x5, [fp, #-0x10]
    // 0x5c1708: stur            x0, [fp, #-8]
    // 0x5c170c: r0 = _GlowController()
    //     0x5c170c: bl              #0x5c1844  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_GlowController
    // 0x5c1710: ldur            x0, [fp, #-8]
    // 0x5c1714: ldur            x5, [fp, #-0x10]
    // 0x5c1718: StoreField: r5->field_1b = r0
    //     0x5c1718: stur            w0, [x5, #0x1b]
    //     0x5c171c: ldurb           w16, [x5, #-1]
    //     0x5c1720: ldurb           w17, [x0, #-1]
    //     0x5c1724: and             x16, x17, x16, lsr #2
    //     0x5c1728: tst             x16, HEAP, lsr #32
    //     0x5c172c: b.eq            #0x5c1734
    //     0x5c1730: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5c1734: LoadField: r1 = r5->field_b
    //     0x5c1734: ldur            w1, [x5, #0xb]
    // 0x5c1738: DecompressPointer r1
    //     0x5c1738: add             x1, x1, HEAP, lsl #32
    // 0x5c173c: cmp             w1, NULL
    // 0x5c1740: b.eq            #0x5c183c
    // 0x5c1744: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x5c1744: ldur            w3, [x1, #0x17]
    // 0x5c1748: DecompressPointer r3
    //     0x5c1748: add             x3, x3, HEAP, lsl #32
    // 0x5c174c: stur            x3, [fp, #-8]
    // 0x5c1750: r0 = axis()
    //     0x5c1750: bl              #0x58cab4  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0x5c1754: stur            x0, [fp, #-0x18]
    // 0x5c1758: r0 = _GlowController()
    //     0x5c1758: bl              #0x5c225c  ; Allocate_GlowControllerStub -> _GlowController (size=0x7c)
    // 0x5c175c: mov             x1, x0
    // 0x5c1760: ldur            x2, [fp, #-0x18]
    // 0x5c1764: ldur            x3, [fp, #-8]
    // 0x5c1768: ldur            x5, [fp, #-0x10]
    // 0x5c176c: stur            x0, [fp, #-8]
    // 0x5c1770: r0 = _GlowController()
    //     0x5c1770: bl              #0x5c1844  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_GlowController
    // 0x5c1774: ldur            x0, [fp, #-8]
    // 0x5c1778: ldur            x3, [fp, #-0x10]
    // 0x5c177c: StoreField: r3->field_1f = r0
    //     0x5c177c: stur            w0, [x3, #0x1f]
    //     0x5c1780: ldurb           w16, [x3, #-1]
    //     0x5c1784: ldurb           w17, [x0, #-1]
    //     0x5c1788: and             x16, x17, x16, lsr #2
    //     0x5c178c: tst             x16, HEAP, lsr #32
    //     0x5c1790: b.eq            #0x5c1798
    //     0x5c1794: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5c1798: LoadField: r0 = r3->field_1b
    //     0x5c1798: ldur            w0, [x3, #0x1b]
    // 0x5c179c: DecompressPointer r0
    //     0x5c179c: add             x0, x0, HEAP, lsl #32
    // 0x5c17a0: stur            x0, [fp, #-0x18]
    // 0x5c17a4: cmp             w0, NULL
    // 0x5c17a8: b.eq            #0x5c1840
    // 0x5c17ac: r1 = Null
    //     0x5c17ac: mov             x1, NULL
    // 0x5c17b0: r2 = 4
    //     0x5c17b0: movz            x2, #0x4
    // 0x5c17b4: r0 = AllocateArray()
    //     0x5c17b4: bl              #0x85d210  ; AllocateArrayStub
    // 0x5c17b8: mov             x2, x0
    // 0x5c17bc: ldur            x0, [fp, #-0x18]
    // 0x5c17c0: stur            x2, [fp, #-0x20]
    // 0x5c17c4: StoreField: r2->field_f = r0
    //     0x5c17c4: stur            w0, [x2, #0xf]
    // 0x5c17c8: ldur            x0, [fp, #-8]
    // 0x5c17cc: StoreField: r2->field_13 = r0
    //     0x5c17cc: stur            w0, [x2, #0x13]
    // 0x5c17d0: r1 = <Listenable>
    //     0x5c17d0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20368] TypeArguments: <Listenable>
    //     0x5c17d4: ldr             x1, [x1, #0x368]
    // 0x5c17d8: r0 = AllocateGrowableArray()
    //     0x5c17d8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5c17dc: mov             x1, x0
    // 0x5c17e0: ldur            x0, [fp, #-0x20]
    // 0x5c17e4: stur            x1, [fp, #-8]
    // 0x5c17e8: StoreField: r1->field_f = r0
    //     0x5c17e8: stur            w0, [x1, #0xf]
    // 0x5c17ec: r0 = 4
    //     0x5c17ec: movz            x0, #0x4
    // 0x5c17f0: StoreField: r1->field_b = r0
    //     0x5c17f0: stur            w0, [x1, #0xb]
    // 0x5c17f4: r0 = _MergingListenable()
    //     0x5c17f4: bl              #0x55bfe8  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0x5c17f8: ldur            x1, [fp, #-8]
    // 0x5c17fc: StoreField: r0->field_7 = r1
    //     0x5c17fc: stur            w1, [x0, #7]
    // 0x5c1800: ldur            x1, [fp, #-0x10]
    // 0x5c1804: StoreField: r1->field_23 = r0
    //     0x5c1804: stur            w0, [x1, #0x23]
    //     0x5c1808: ldurb           w16, [x1, #-1]
    //     0x5c180c: ldurb           w17, [x0, #-1]
    //     0x5c1810: and             x16, x17, x16, lsr #2
    //     0x5c1814: tst             x16, HEAP, lsr #32
    //     0x5c1818: b.eq            #0x5c1820
    //     0x5c181c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c1820: r0 = Null
    //     0x5c1820: mov             x0, NULL
    // 0x5c1824: LeaveFrame
    //     0x5c1824: mov             SP, fp
    //     0x5c1828: ldp             fp, lr, [SP], #0x10
    // 0x5c182c: ret
    //     0x5c182c: ret             
    // 0x5c1830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c1830: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c1834: b               #0x5c16d0
    // 0x5c1838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c1838: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c183c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c183c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c1840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c1840: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x65c034, size: 0x12c
    // 0x65c034: EnterFrame
    //     0x65c034: stp             fp, lr, [SP, #-0x10]!
    //     0x65c038: mov             fp, SP
    // 0x65c03c: AllocStack(0x38)
    //     0x65c03c: sub             SP, SP, #0x38
    // 0x65c040: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r0, fp-0x30 */)
    //     0x65c040: mov             x0, x1
    //     0x65c044: stur            x1, [fp, #-0x30]
    // 0x65c048: LoadField: r1 = r0->field_b
    //     0x65c048: ldur            w1, [x0, #0xb]
    // 0x65c04c: DecompressPointer r1
    //     0x65c04c: add             x1, x1, HEAP, lsl #32
    // 0x65c050: stur            x1, [fp, #-0x28]
    // 0x65c054: cmp             w1, NULL
    // 0x65c058: b.eq            #0x65c15c
    // 0x65c05c: LoadField: r2 = r0->field_1b
    //     0x65c05c: ldur            w2, [x0, #0x1b]
    // 0x65c060: DecompressPointer r2
    //     0x65c060: add             x2, x2, HEAP, lsl #32
    // 0x65c064: stur            x2, [fp, #-0x20]
    // 0x65c068: LoadField: r3 = r0->field_1f
    //     0x65c068: ldur            w3, [x0, #0x1f]
    // 0x65c06c: DecompressPointer r3
    //     0x65c06c: add             x3, x3, HEAP, lsl #32
    // 0x65c070: stur            x3, [fp, #-0x18]
    // 0x65c074: LoadField: r4 = r1->field_13
    //     0x65c074: ldur            w4, [x1, #0x13]
    // 0x65c078: DecompressPointer r4
    //     0x65c078: add             x4, x4, HEAP, lsl #32
    // 0x65c07c: stur            x4, [fp, #-0x10]
    // 0x65c080: LoadField: r5 = r0->field_23
    //     0x65c080: ldur            w5, [x0, #0x23]
    // 0x65c084: DecompressPointer r5
    //     0x65c084: add             x5, x5, HEAP, lsl #32
    // 0x65c088: stur            x5, [fp, #-8]
    // 0x65c08c: r0 = _GlowingOverscrollIndicatorPainter()
    //     0x65c08c: bl              #0x65c160  ; Allocate_GlowingOverscrollIndicatorPainterStub -> _GlowingOverscrollIndicatorPainter (size=0x18)
    // 0x65c090: mov             x1, x0
    // 0x65c094: ldur            x0, [fp, #-0x20]
    // 0x65c098: stur            x1, [fp, #-0x38]
    // 0x65c09c: StoreField: r1->field_b = r0
    //     0x65c09c: stur            w0, [x1, #0xb]
    // 0x65c0a0: ldur            x0, [fp, #-0x18]
    // 0x65c0a4: StoreField: r1->field_f = r0
    //     0x65c0a4: stur            w0, [x1, #0xf]
    // 0x65c0a8: ldur            x0, [fp, #-0x10]
    // 0x65c0ac: StoreField: r1->field_13 = r0
    //     0x65c0ac: stur            w0, [x1, #0x13]
    // 0x65c0b0: ldur            x0, [fp, #-8]
    // 0x65c0b4: StoreField: r1->field_7 = r0
    //     0x65c0b4: stur            w0, [x1, #7]
    // 0x65c0b8: ldur            x0, [fp, #-0x28]
    // 0x65c0bc: LoadField: r2 = r0->field_1f
    //     0x65c0bc: ldur            w2, [x0, #0x1f]
    // 0x65c0c0: DecompressPointer r2
    //     0x65c0c0: add             x2, x2, HEAP, lsl #32
    // 0x65c0c4: stur            x2, [fp, #-8]
    // 0x65c0c8: r0 = RepaintBoundary()
    //     0x65c0c8: bl              #0x629880  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x65c0cc: mov             x1, x0
    // 0x65c0d0: ldur            x0, [fp, #-8]
    // 0x65c0d4: stur            x1, [fp, #-0x10]
    // 0x65c0d8: StoreField: r1->field_b = r0
    //     0x65c0d8: stur            w0, [x1, #0xb]
    // 0x65c0dc: r0 = CustomPaint()
    //     0x65c0dc: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x65c0e0: mov             x1, x0
    // 0x65c0e4: ldur            x0, [fp, #-0x38]
    // 0x65c0e8: stur            x1, [fp, #-8]
    // 0x65c0ec: StoreField: r1->field_13 = r0
    //     0x65c0ec: stur            w0, [x1, #0x13]
    // 0x65c0f0: r0 = Instance_Size
    //     0x65c0f0: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x65c0f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x65c0f4: stur            w0, [x1, #0x17]
    // 0x65c0f8: r0 = false
    //     0x65c0f8: add             x0, NULL, #0x30  ; false
    // 0x65c0fc: StoreField: r1->field_1b = r0
    //     0x65c0fc: stur            w0, [x1, #0x1b]
    // 0x65c100: StoreField: r1->field_1f = r0
    //     0x65c100: stur            w0, [x1, #0x1f]
    // 0x65c104: ldur            x0, [fp, #-0x10]
    // 0x65c108: StoreField: r1->field_b = r0
    //     0x65c108: stur            w0, [x1, #0xb]
    // 0x65c10c: r0 = RepaintBoundary()
    //     0x65c10c: bl              #0x629880  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x65c110: mov             x3, x0
    // 0x65c114: ldur            x0, [fp, #-8]
    // 0x65c118: stur            x3, [fp, #-0x10]
    // 0x65c11c: StoreField: r3->field_b = r0
    //     0x65c11c: stur            w0, [x3, #0xb]
    // 0x65c120: ldur            x2, [fp, #-0x30]
    // 0x65c124: r1 = Function '_handleScrollNotification@212442496':.
    //     0x65c124: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f958] AnonymousClosure: (0x65c16c), in [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorState::_handleScrollNotification (0x65c1a8)
    //     0x65c128: ldr             x1, [x1, #0x958]
    // 0x65c12c: r0 = AllocateClosure()
    //     0x65c12c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65c130: r1 = <ScrollNotification>
    //     0x65c130: add             x1, PP, #0x23, lsl #12  ; [pp+0x23988] TypeArguments: <ScrollNotification>
    //     0x65c134: ldr             x1, [x1, #0x988]
    // 0x65c138: stur            x0, [fp, #-8]
    // 0x65c13c: r0 = NotificationListener()
    //     0x65c13c: bl              #0x5b3fe4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x65c140: ldur            x1, [fp, #-8]
    // 0x65c144: StoreField: r0->field_13 = r1
    //     0x65c144: stur            w1, [x0, #0x13]
    // 0x65c148: ldur            x1, [fp, #-0x10]
    // 0x65c14c: StoreField: r0->field_b = r1
    //     0x65c14c: stur            w1, [x0, #0xb]
    // 0x65c150: LeaveFrame
    //     0x65c150: mov             SP, fp
    //     0x65c154: ldp             fp, lr, [SP], #0x10
    // 0x65c158: ret
    //     0x65c158: ret             
    // 0x65c15c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65c15c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x65c16c, size: 0x3c
    // 0x65c16c: EnterFrame
    //     0x65c16c: stp             fp, lr, [SP, #-0x10]!
    //     0x65c170: mov             fp, SP
    // 0x65c174: ldr             x0, [fp, #0x18]
    // 0x65c178: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65c178: ldur            w1, [x0, #0x17]
    // 0x65c17c: DecompressPointer r1
    //     0x65c17c: add             x1, x1, HEAP, lsl #32
    // 0x65c180: CheckStackOverflow
    //     0x65c180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65c184: cmp             SP, x16
    //     0x65c188: b.ls            #0x65c1a0
    // 0x65c18c: ldr             x2, [fp, #0x10]
    // 0x65c190: r0 = _handleScrollNotification()
    //     0x65c190: bl              #0x65c1a8  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorState::_handleScrollNotification
    // 0x65c194: LeaveFrame
    //     0x65c194: mov             SP, fp
    //     0x65c198: ldp             fp, lr, [SP], #0x10
    // 0x65c19c: ret
    //     0x65c19c: ret             
    // 0x65c1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65c1a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65c1a4: b               #0x65c18c
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x65c1a8, size: 0x59c
    // 0x65c1a8: EnterFrame
    //     0x65c1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x65c1ac: mov             fp, SP
    // 0x65c1b0: AllocStack(0x48)
    //     0x65c1b0: sub             SP, SP, #0x48
    // 0x65c1b4: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x65c1b4: mov             x0, x2
    //     0x65c1b8: stur            x2, [fp, #-0x10]
    //     0x65c1bc: mov             x2, x1
    //     0x65c1c0: stur            x1, [fp, #-8]
    // 0x65c1c4: CheckStackOverflow
    //     0x65c1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65c1c8: cmp             SP, x16
    //     0x65c1cc: b.ls            #0x65c6f8
    // 0x65c1d0: LoadField: r1 = r2->field_b
    //     0x65c1d0: ldur            w1, [x2, #0xb]
    // 0x65c1d4: DecompressPointer r1
    //     0x65c1d4: add             x1, x1, HEAP, lsl #32
    // 0x65c1d8: cmp             w1, NULL
    // 0x65c1dc: b.eq            #0x65c700
    // 0x65c1e0: mov             x1, x0
    // 0x65c1e4: r0 = defaultScrollNotificationPredicate()
    //     0x65c1e4: bl              #0x52ae68  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0x65c1e8: tbz             w0, #4, #0x65c1fc
    // 0x65c1ec: r0 = false
    //     0x65c1ec: add             x0, NULL, #0x30  ; false
    // 0x65c1f0: LeaveFrame
    //     0x65c1f0: mov             SP, fp
    //     0x65c1f4: ldp             fp, lr, [SP], #0x10
    // 0x65c1f8: ret
    //     0x65c1f8: ret             
    // 0x65c1fc: ldur            x2, [fp, #-8]
    // 0x65c200: ldur            x0, [fp, #-0x10]
    // 0x65c204: LoadField: r3 = r0->field_f
    //     0x65c204: ldur            w3, [x0, #0xf]
    // 0x65c208: DecompressPointer r3
    //     0x65c208: add             x3, x3, HEAP, lsl #32
    // 0x65c20c: mov             x1, x3
    // 0x65c210: stur            x3, [fp, #-0x18]
    // 0x65c214: r0 = axis()
    //     0x65c214: bl              #0x63eaa0  ; [dart:mixin_deduplication] _MixinApplication43&Object&ScrollMetrics::axis
    // 0x65c218: mov             x2, x0
    // 0x65c21c: ldur            x0, [fp, #-8]
    // 0x65c220: stur            x2, [fp, #-0x20]
    // 0x65c224: LoadField: r1 = r0->field_b
    //     0x65c224: ldur            w1, [x0, #0xb]
    // 0x65c228: DecompressPointer r1
    //     0x65c228: add             x1, x1, HEAP, lsl #32
    // 0x65c22c: cmp             w1, NULL
    // 0x65c230: b.eq            #0x65c704
    // 0x65c234: r0 = axis()
    //     0x65c234: bl              #0x58cab4  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0x65c238: mov             x1, x0
    // 0x65c23c: ldur            x0, [fp, #-0x20]
    // 0x65c240: cmp             w0, w1
    // 0x65c244: b.eq            #0x65c258
    // 0x65c248: r0 = false
    //     0x65c248: add             x0, NULL, #0x30  ; false
    // 0x65c24c: LeaveFrame
    //     0x65c24c: mov             SP, fp
    //     0x65c250: ldp             fp, lr, [SP], #0x10
    // 0x65c254: ret
    //     0x65c254: ret             
    // 0x65c258: ldur            x0, [fp, #-8]
    // 0x65c25c: ldur            x1, [fp, #-0x10]
    // 0x65c260: ldur            x2, [fp, #-0x18]
    // 0x65c264: d0 = 0.000000
    //     0x65c264: eor             v0.16b, v0.16b, v0.16b
    // 0x65c268: LoadField: r3 = r0->field_1b
    //     0x65c268: ldur            w3, [x0, #0x1b]
    // 0x65c26c: DecompressPointer r3
    //     0x65c26c: add             x3, x3, HEAP, lsl #32
    // 0x65c270: cmp             w3, NULL
    // 0x65c274: b.eq            #0x65c708
    // 0x65c278: LoadField: r4 = r2->field_f
    //     0x65c278: ldur            w4, [x2, #0xf]
    // 0x65c27c: DecompressPointer r4
    //     0x65c27c: add             x4, x4, HEAP, lsl #32
    // 0x65c280: cmp             w4, NULL
    // 0x65c284: b.eq            #0x65c70c
    // 0x65c288: LoadField: r5 = r2->field_7
    //     0x65c288: ldur            w5, [x2, #7]
    // 0x65c28c: DecompressPointer r5
    //     0x65c28c: add             x5, x5, HEAP, lsl #32
    // 0x65c290: cmp             w5, NULL
    // 0x65c294: b.eq            #0x65c710
    // 0x65c298: LoadField: d1 = r4->field_7
    //     0x65c298: ldur            d1, [x4, #7]
    // 0x65c29c: LoadField: d2 = r5->field_7
    //     0x65c29c: ldur            d2, [x5, #7]
    // 0x65c2a0: fsub            d3, d1, d2
    // 0x65c2a4: fmin            v2.2d, v3.2d, v0.2d
    // 0x65c2a8: fneg            d3, d2
    // 0x65c2ac: StoreField: r3->field_37 = d3
    //     0x65c2ac: stur            d3, [x3, #0x37]
    // 0x65c2b0: LoadField: r4 = r0->field_1f
    //     0x65c2b0: ldur            w4, [x0, #0x1f]
    // 0x65c2b4: DecompressPointer r4
    //     0x65c2b4: add             x4, x4, HEAP, lsl #32
    // 0x65c2b8: cmp             w4, NULL
    // 0x65c2bc: b.eq            #0x65c714
    // 0x65c2c0: LoadField: r5 = r2->field_b
    //     0x65c2c0: ldur            w5, [x2, #0xb]
    // 0x65c2c4: DecompressPointer r5
    //     0x65c2c4: add             x5, x5, HEAP, lsl #32
    // 0x65c2c8: cmp             w5, NULL
    // 0x65c2cc: b.eq            #0x65c718
    // 0x65c2d0: LoadField: d2 = r5->field_7
    //     0x65c2d0: ldur            d2, [x5, #7]
    // 0x65c2d4: fsub            d3, d2, d1
    // 0x65c2d8: fmin            v1.2d, v3.2d, v0.2d
    // 0x65c2dc: fneg            d2, d1
    // 0x65c2e0: StoreField: r4->field_37 = d2
    //     0x65c2e0: stur            d2, [x4, #0x37]
    // 0x65c2e4: r5 = LoadClassIdInstr(r1)
    //     0x65c2e4: ldur            x5, [x1, #-1]
    //     0x65c2e8: ubfx            x5, x5, #0xc, #0x14
    // 0x65c2ec: cmp             x5, #0x83b
    // 0x65c2f0: b.ne            #0x65c658
    // 0x65c2f4: LoadField: d1 = r1->field_1b
    //     0x65c2f4: ldur            d1, [x1, #0x1b]
    // 0x65c2f8: stur            d1, [fp, #-0x40]
    // 0x65c2fc: fcmp            d0, d1
    // 0x65c300: b.le            #0x65c30c
    // 0x65c304: mov             x4, x3
    // 0x65c308: b               #0x65c318
    // 0x65c30c: fcmp            d1, d0
    // 0x65c310: b.gt            #0x65c318
    // 0x65c314: r4 = Null
    //     0x65c314: mov             x4, NULL
    // 0x65c318: stur            x4, [fp, #-0x28]
    // 0x65c31c: cmp             w4, w3
    // 0x65c320: r16 = true
    //     0x65c320: add             x16, NULL, #0x20  ; true
    // 0x65c324: r17 = false
    //     0x65c324: add             x17, NULL, #0x30  ; false
    // 0x65c328: csel            x5, x16, x17, eq
    // 0x65c32c: stur            x5, [fp, #-0x20]
    // 0x65c330: r0 = OverscrollIndicatorNotification()
    //     0x65c330: bl              #0x65d1cc  ; AllocateOverscrollIndicatorNotificationStub -> OverscrollIndicatorNotification (size=0x20)
    // 0x65c334: stur            x0, [fp, #-0x30]
    // 0x65c338: StoreField: r0->field_13 = rZR
    //     0x65c338: stur            xzr, [x0, #0x13]
    // 0x65c33c: r1 = true
    //     0x65c33c: add             x1, NULL, #0x20  ; true
    // 0x65c340: StoreField: r0->field_1b = r1
    //     0x65c340: stur            w1, [x0, #0x1b]
    // 0x65c344: ldur            x3, [fp, #-0x20]
    // 0x65c348: StoreField: r0->field_f = r3
    //     0x65c348: stur            w3, [x0, #0xf]
    // 0x65c34c: StoreField: r0->field_7 = rZR
    //     0x65c34c: stur            xzr, [x0, #7]
    // 0x65c350: ldur            x4, [fp, #-8]
    // 0x65c354: LoadField: r1 = r4->field_f
    //     0x65c354: ldur            w1, [x4, #0xf]
    // 0x65c358: DecompressPointer r1
    //     0x65c358: add             x1, x1, HEAP, lsl #32
    // 0x65c35c: cmp             w1, NULL
    // 0x65c360: b.eq            #0x65c71c
    // 0x65c364: mov             x2, x0
    // 0x65c368: r0 = dispatchNotification()
    //     0x65c368: bl              #0x385c48  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x65c36c: ldur            x0, [fp, #-8]
    // 0x65c370: LoadField: r4 = r0->field_2b
    //     0x65c370: ldur            w4, [x0, #0x2b]
    // 0x65c374: DecompressPointer r4
    //     0x65c374: add             x4, x4, HEAP, lsl #32
    // 0x65c378: ldur            x1, [fp, #-0x30]
    // 0x65c37c: stur            x4, [fp, #-0x38]
    // 0x65c380: LoadField: r3 = r1->field_1b
    //     0x65c380: ldur            w3, [x1, #0x1b]
    // 0x65c384: DecompressPointer r3
    //     0x65c384: add             x3, x3, HEAP, lsl #32
    // 0x65c388: mov             x1, x4
    // 0x65c38c: ldur            x2, [fp, #-0x20]
    // 0x65c390: r0 = []=()
    //     0x65c390: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x65c394: ldur            x1, [fp, #-0x38]
    // 0x65c398: ldur            x2, [fp, #-0x20]
    // 0x65c39c: r0 = _getValueOrData()
    //     0x65c39c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x65c3a0: mov             x1, x0
    // 0x65c3a4: ldur            x0, [fp, #-0x38]
    // 0x65c3a8: LoadField: r2 = r0->field_f
    //     0x65c3a8: ldur            w2, [x0, #0xf]
    // 0x65c3ac: DecompressPointer r2
    //     0x65c3ac: add             x2, x2, HEAP, lsl #32
    // 0x65c3b0: cmp             w2, w1
    // 0x65c3b4: b.ne            #0x65c3bc
    // 0x65c3b8: r1 = Null
    //     0x65c3b8: mov             x1, NULL
    // 0x65c3bc: cmp             w1, NULL
    // 0x65c3c0: b.eq            #0x65c720
    // 0x65c3c4: tbnz            w1, #4, #0x65c3dc
    // 0x65c3c8: ldur            x3, [fp, #-0x28]
    // 0x65c3cc: cmp             w3, NULL
    // 0x65c3d0: b.eq            #0x65c724
    // 0x65c3d4: StoreField: r3->field_2f = rZR
    //     0x65c3d4: stur            xzr, [x3, #0x2f]
    // 0x65c3d8: b               #0x65c3e0
    // 0x65c3dc: ldur            x3, [fp, #-0x28]
    // 0x65c3e0: mov             x1, x0
    // 0x65c3e4: ldur            x2, [fp, #-0x20]
    // 0x65c3e8: r0 = _getValueOrData()
    //     0x65c3e8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x65c3ec: mov             x1, x0
    // 0x65c3f0: ldur            x0, [fp, #-0x38]
    // 0x65c3f4: LoadField: r2 = r0->field_f
    //     0x65c3f4: ldur            w2, [x0, #0xf]
    // 0x65c3f8: DecompressPointer r2
    //     0x65c3f8: add             x2, x2, HEAP, lsl #32
    // 0x65c3fc: cmp             w2, w1
    // 0x65c400: b.ne            #0x65c40c
    // 0x65c404: r0 = Null
    //     0x65c404: mov             x0, NULL
    // 0x65c408: b               #0x65c410
    // 0x65c40c: mov             x0, x1
    // 0x65c410: cmp             w0, NULL
    // 0x65c414: b.eq            #0x65c728
    // 0x65c418: tbnz            w0, #4, #0x65c6b8
    // 0x65c41c: ldur            x0, [fp, #-0x10]
    // 0x65c420: d0 = 0.000000
    //     0x65c420: eor             v0.16b, v0.16b, v0.16b
    // 0x65c424: LoadField: d1 = r0->field_23
    //     0x65c424: ldur            d1, [x0, #0x23]
    // 0x65c428: fcmp            d1, d0
    // 0x65c42c: b.eq            #0x65c46c
    // 0x65c430: ldur            x2, [fp, #-0x28]
    // 0x65c434: cmp             w2, NULL
    // 0x65c438: b.eq            #0x65c72c
    // 0x65c43c: fcmp            d1, d0
    // 0x65c440: b.ne            #0x65c44c
    // 0x65c444: d0 = 0.000000
    //     0x65c444: eor             v0.16b, v0.16b, v0.16b
    // 0x65c448: b               #0x65c460
    // 0x65c44c: fcmp            d0, d1
    // 0x65c450: b.le            #0x65c45c
    // 0x65c454: fneg            d0, d1
    // 0x65c458: b               #0x65c460
    // 0x65c45c: mov             v0.16b, v1.16b
    // 0x65c460: mov             x1, x2
    // 0x65c464: r0 = absorbImpact()
    //     0x65c464: bl              #0x65cd38  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::absorbImpact
    // 0x65c468: b               #0x65c6b8
    // 0x65c46c: ldur            x2, [fp, #-0x28]
    // 0x65c470: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x65c470: ldur            w3, [x0, #0x17]
    // 0x65c474: DecompressPointer r3
    //     0x65c474: add             x3, x3, HEAP, lsl #32
    // 0x65c478: stur            x3, [fp, #-0x20]
    // 0x65c47c: cmp             w3, NULL
    // 0x65c480: b.eq            #0x65c6b8
    // 0x65c484: LoadField: r1 = r0->field_13
    //     0x65c484: ldur            w1, [x0, #0x13]
    // 0x65c488: DecompressPointer r1
    //     0x65c488: add             x1, x1, HEAP, lsl #32
    // 0x65c48c: cmp             w1, NULL
    // 0x65c490: b.eq            #0x65c730
    // 0x65c494: r0 = findRenderObject()
    //     0x65c494: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x65c498: mov             x3, x0
    // 0x65c49c: stur            x3, [fp, #-0x30]
    // 0x65c4a0: cmp             w3, NULL
    // 0x65c4a4: b.eq            #0x65c734
    // 0x65c4a8: mov             x0, x3
    // 0x65c4ac: r2 = Null
    //     0x65c4ac: mov             x2, NULL
    // 0x65c4b0: r1 = Null
    //     0x65c4b0: mov             x1, NULL
    // 0x65c4b4: r4 = LoadClassIdInstr(r0)
    //     0x65c4b4: ldur            x4, [x0, #-1]
    //     0x65c4b8: ubfx            x4, x4, #0xc, #0x14
    // 0x65c4bc: sub             x4, x4, #0x8e7
    // 0x65c4c0: cmp             x4, #0x8c
    // 0x65c4c4: b.ls            #0x65c4dc
    // 0x65c4c8: r8 = RenderBox
    //     0x65c4c8: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x65c4cc: ldr             x8, [x8, #0xb50]
    // 0x65c4d0: r3 = Null
    //     0x65c4d0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f960] Null
    //     0x65c4d4: ldr             x3, [x3, #0x960]
    // 0x65c4d8: r0 = RenderBox()
    //     0x65c4d8: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x65c4dc: ldur            x1, [fp, #-0x30]
    // 0x65c4e0: r0 = size()
    //     0x65c4e0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x65c4e4: mov             x3, x0
    // 0x65c4e8: ldur            x0, [fp, #-0x20]
    // 0x65c4ec: stur            x3, [fp, #-0x38]
    // 0x65c4f0: LoadField: r2 = r0->field_7
    //     0x65c4f0: ldur            w2, [x0, #7]
    // 0x65c4f4: DecompressPointer r2
    //     0x65c4f4: add             x2, x2, HEAP, lsl #32
    // 0x65c4f8: ldur            x1, [fp, #-0x30]
    // 0x65c4fc: r0 = globalToLocal()
    //     0x65c4fc: bl              #0x3b69d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x65c500: ldur            x1, [fp, #-0x18]
    // 0x65c504: stur            x0, [fp, #-0x18]
    // 0x65c508: r0 = axis()
    //     0x65c508: bl              #0x63eaa0  ; [dart:mixin_deduplication] _MixinApplication43&Object&ScrollMetrics::axis
    // 0x65c50c: LoadField: r1 = r0->field_7
    //     0x65c50c: ldur            x1, [x0, #7]
    // 0x65c510: cmp             x1, #0
    // 0x65c514: b.gt            #0x65c5b8
    // 0x65c518: ldur            d1, [fp, #-0x40]
    // 0x65c51c: ldur            x1, [fp, #-0x28]
    // 0x65c520: d0 = 0.000000
    //     0x65c520: eor             v0.16b, v0.16b, v0.16b
    // 0x65c524: cmp             w1, NULL
    // 0x65c528: b.eq            #0x65c738
    // 0x65c52c: fcmp            d1, d0
    // 0x65c530: b.ne            #0x65c53c
    // 0x65c534: d1 = 0.000000
    //     0x65c534: eor             v1.16b, v1.16b, v1.16b
    // 0x65c538: b               #0x65c54c
    // 0x65c53c: fcmp            d0, d1
    // 0x65c540: b.le            #0x65c54c
    // 0x65c544: fneg            d2, d1
    // 0x65c548: mov             v1.16b, v2.16b
    // 0x65c54c: ldur            x2, [fp, #-0x38]
    // 0x65c550: ldur            x0, [fp, #-0x18]
    // 0x65c554: LoadField: d2 = r2->field_7
    //     0x65c554: ldur            d2, [x2, #7]
    // 0x65c558: LoadField: d3 = r0->field_f
    //     0x65c558: ldur            d3, [x0, #0xf]
    // 0x65c55c: LoadField: d4 = r2->field_f
    //     0x65c55c: ldur            d4, [x2, #0xf]
    // 0x65c560: fcmp            d0, d3
    // 0x65c564: b.le            #0x65c570
    // 0x65c568: d0 = 0.000000
    //     0x65c568: eor             v0.16b, v0.16b, v0.16b
    // 0x65c56c: b               #0x65c594
    // 0x65c570: fcmp            d3, d4
    // 0x65c574: b.le            #0x65c580
    // 0x65c578: mov             v0.16b, v4.16b
    // 0x65c57c: b               #0x65c594
    // 0x65c580: fcmp            d3, d3
    // 0x65c584: b.vc            #0x65c590
    // 0x65c588: mov             v0.16b, v4.16b
    // 0x65c58c: b               #0x65c594
    // 0x65c590: mov             v0.16b, v3.16b
    // 0x65c594: mov             v31.16b, v2.16b
    // 0x65c598: mov             v2.16b, v1.16b
    // 0x65c59c: mov             v1.16b, v31.16b
    // 0x65c5a0: mov             v31.16b, v0.16b
    // 0x65c5a4: mov             v0.16b, v2.16b
    // 0x65c5a8: mov             v2.16b, v31.16b
    // 0x65c5ac: mov             v3.16b, v4.16b
    // 0x65c5b0: r0 = pull()
    //     0x65c5b0: bl              #0x65c794  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::pull
    // 0x65c5b4: b               #0x65c6b8
    // 0x65c5b8: ldur            d1, [fp, #-0x40]
    // 0x65c5bc: ldur            x1, [fp, #-0x28]
    // 0x65c5c0: ldur            x2, [fp, #-0x38]
    // 0x65c5c4: ldur            x0, [fp, #-0x18]
    // 0x65c5c8: d0 = 0.000000
    //     0x65c5c8: eor             v0.16b, v0.16b, v0.16b
    // 0x65c5cc: cmp             w1, NULL
    // 0x65c5d0: b.eq            #0x65c73c
    // 0x65c5d4: fcmp            d1, d0
    // 0x65c5d8: b.ne            #0x65c5e4
    // 0x65c5dc: d1 = 0.000000
    //     0x65c5dc: eor             v1.16b, v1.16b, v1.16b
    // 0x65c5e0: b               #0x65c5f4
    // 0x65c5e4: fcmp            d0, d1
    // 0x65c5e8: b.le            #0x65c5f4
    // 0x65c5ec: fneg            d2, d1
    // 0x65c5f0: mov             v1.16b, v2.16b
    // 0x65c5f4: LoadField: d2 = r2->field_f
    //     0x65c5f4: ldur            d2, [x2, #0xf]
    // 0x65c5f8: LoadField: d3 = r0->field_7
    //     0x65c5f8: ldur            d3, [x0, #7]
    // 0x65c5fc: LoadField: d4 = r2->field_7
    //     0x65c5fc: ldur            d4, [x2, #7]
    // 0x65c600: fcmp            d0, d3
    // 0x65c604: b.le            #0x65c610
    // 0x65c608: d0 = 0.000000
    //     0x65c608: eor             v0.16b, v0.16b, v0.16b
    // 0x65c60c: b               #0x65c634
    // 0x65c610: fcmp            d3, d4
    // 0x65c614: b.le            #0x65c620
    // 0x65c618: mov             v0.16b, v4.16b
    // 0x65c61c: b               #0x65c634
    // 0x65c620: fcmp            d3, d3
    // 0x65c624: b.vc            #0x65c630
    // 0x65c628: mov             v0.16b, v4.16b
    // 0x65c62c: b               #0x65c634
    // 0x65c630: mov             v0.16b, v3.16b
    // 0x65c634: mov             v31.16b, v2.16b
    // 0x65c638: mov             v2.16b, v1.16b
    // 0x65c63c: mov             v1.16b, v31.16b
    // 0x65c640: mov             v31.16b, v0.16b
    // 0x65c644: mov             v0.16b, v2.16b
    // 0x65c648: mov             v2.16b, v31.16b
    // 0x65c64c: mov             v3.16b, v4.16b
    // 0x65c650: r0 = pull()
    //     0x65c650: bl              #0x65c794  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::pull
    // 0x65c654: b               #0x65c6b8
    // 0x65c658: cmp             x5, #0x83a
    // 0x65c65c: b.ne            #0x65c678
    // 0x65c660: ldur            x0, [fp, #-0x10]
    // 0x65c664: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65c664: ldur            w1, [x0, #0x17]
    // 0x65c668: DecompressPointer r1
    //     0x65c668: add             x1, x1, HEAP, lsl #32
    // 0x65c66c: cmp             w1, NULL
    // 0x65c670: b.eq            #0x65c67c
    // 0x65c674: b               #0x65c694
    // 0x65c678: ldur            x0, [fp, #-0x10]
    // 0x65c67c: cmp             x5, #0x83c
    // 0x65c680: b.ne            #0x65c6b8
    // 0x65c684: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65c684: ldur            w1, [x0, #0x17]
    // 0x65c688: DecompressPointer r1
    //     0x65c688: add             x1, x1, HEAP, lsl #32
    // 0x65c68c: cmp             w1, NULL
    // 0x65c690: b.eq            #0x65c6b8
    // 0x65c694: ldur            x2, [fp, #-8]
    // 0x65c698: mov             x1, x3
    // 0x65c69c: r0 = scrollEnd()
    //     0x65c69c: bl              #0x65c744  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::scrollEnd
    // 0x65c6a0: ldur            x0, [fp, #-8]
    // 0x65c6a4: LoadField: r1 = r0->field_1f
    //     0x65c6a4: ldur            w1, [x0, #0x1f]
    // 0x65c6a8: DecompressPointer r1
    //     0x65c6a8: add             x1, x1, HEAP, lsl #32
    // 0x65c6ac: cmp             w1, NULL
    // 0x65c6b0: b.eq            #0x65c740
    // 0x65c6b4: r0 = scrollEnd()
    //     0x65c6b4: bl              #0x65c744  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::scrollEnd
    // 0x65c6b8: ldur            x0, [fp, #-8]
    // 0x65c6bc: ldur            x16, [fp, #-0x10]
    // 0x65c6c0: str             x16, [SP]
    // 0x65c6c4: r0 = runtimeType()
    //     0x65c6c4: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x65c6c8: ldur            x1, [fp, #-8]
    // 0x65c6cc: StoreField: r1->field_27 = r0
    //     0x65c6cc: stur            w0, [x1, #0x27]
    //     0x65c6d0: ldurb           w16, [x1, #-1]
    //     0x65c6d4: ldurb           w17, [x0, #-1]
    //     0x65c6d8: and             x16, x17, x16, lsr #2
    //     0x65c6dc: tst             x16, HEAP, lsr #32
    //     0x65c6e0: b.eq            #0x65c6e8
    //     0x65c6e4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x65c6e8: r0 = false
    //     0x65c6e8: add             x0, NULL, #0x30  ; false
    // 0x65c6ec: LeaveFrame
    //     0x65c6ec: mov             SP, fp
    //     0x65c6f0: ldp             fp, lr, [SP], #0x10
    // 0x65c6f4: ret
    //     0x65c6f4: ret             
    // 0x65c6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65c6f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65c6fc: b               #0x65c1d0
    // 0x65c700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65c700: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65c704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65c704: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65c708: r0 = NullCastErrorSharedWithFPURegs()
    //     0x65c708: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x65c70c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x65c70c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x65c710: r0 = NullCastErrorSharedWithFPURegs()
    //     0x65c710: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x65c714: r0 = NullCastErrorSharedWithFPURegs()
    //     0x65c714: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x65c718: r0 = NullCastErrorSharedWithFPURegs()
    //     0x65c718: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x65c71c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65c71c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65c720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65c720: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65c724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65c724: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65c728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65c728: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65c72c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x65c72c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x65c730: r0 = NullCastErrorSharedWithFPURegs()
    //     0x65c730: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x65c734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65c734: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65c738: r0 = NullCastErrorSharedWithFPURegs()
    //     0x65c738: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x65c73c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x65c73c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x65c740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65c740: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6dfcf8, size: 0x74
    // 0x6dfcf8: EnterFrame
    //     0x6dfcf8: stp             fp, lr, [SP, #-0x10]!
    //     0x6dfcfc: mov             fp, SP
    // 0x6dfd00: AllocStack(0x8)
    //     0x6dfd00: sub             SP, SP, #8
    // 0x6dfd04: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x6dfd04: mov             x0, x1
    //     0x6dfd08: stur            x1, [fp, #-8]
    // 0x6dfd0c: CheckStackOverflow
    //     0x6dfd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dfd10: cmp             SP, x16
    //     0x6dfd14: b.ls            #0x6dfd5c
    // 0x6dfd18: LoadField: r1 = r0->field_1b
    //     0x6dfd18: ldur            w1, [x0, #0x1b]
    // 0x6dfd1c: DecompressPointer r1
    //     0x6dfd1c: add             x1, x1, HEAP, lsl #32
    // 0x6dfd20: cmp             w1, NULL
    // 0x6dfd24: b.eq            #0x6dfd64
    // 0x6dfd28: r0 = dispose()
    //     0x6dfd28: bl              #0x6ec738  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::dispose
    // 0x6dfd2c: ldur            x0, [fp, #-8]
    // 0x6dfd30: LoadField: r1 = r0->field_1f
    //     0x6dfd30: ldur            w1, [x0, #0x1f]
    // 0x6dfd34: DecompressPointer r1
    //     0x6dfd34: add             x1, x1, HEAP, lsl #32
    // 0x6dfd38: cmp             w1, NULL
    // 0x6dfd3c: b.eq            #0x6dfd68
    // 0x6dfd40: r0 = dispose()
    //     0x6dfd40: bl              #0x6ec738  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::dispose
    // 0x6dfd44: ldur            x1, [fp, #-8]
    // 0x6dfd48: r0 = dispose()
    //     0x6dfd48: bl              #0x6dfd6c  ; [dart:mixin_deduplication] _MixinApplication259&State&TickerProviderStateMixin::dispose
    // 0x6dfd4c: r0 = Null
    //     0x6dfd4c: mov             x0, NULL
    // 0x6dfd50: LeaveFrame
    //     0x6dfd50: mov             SP, fp
    //     0x6dfd54: ldp             fp, lr, [SP], #0x10
    // 0x6dfd58: ret
    //     0x6dfd58: ret             
    // 0x6dfd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dfd5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dfd60: b               #0x6dfd18
    // 0x6dfd64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dfd64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dfd68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dfd68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _GlowingOverscrollIndicatorState(/* No info */) {
    // ** addr: 0x745acc, size: 0x94
    // 0x745acc: EnterFrame
    //     0x745acc: stp             fp, lr, [SP, #-0x10]!
    //     0x745ad0: mov             fp, SP
    // 0x745ad4: AllocStack(0x18)
    //     0x745ad4: sub             SP, SP, #0x18
    // 0x745ad8: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x745ad8: mov             x0, x1
    //     0x745adc: stur            x1, [fp, #-8]
    // 0x745ae0: CheckStackOverflow
    //     0x745ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745ae4: cmp             SP, x16
    //     0x745ae8: b.ls            #0x745b58
    // 0x745aec: r1 = Null
    //     0x745aec: mov             x1, NULL
    // 0x745af0: r2 = 8
    //     0x745af0: movz            x2, #0x8
    // 0x745af4: r0 = AllocateArray()
    //     0x745af4: bl              #0x85d210  ; AllocateArrayStub
    // 0x745af8: r16 = false
    //     0x745af8: add             x16, NULL, #0x30  ; false
    // 0x745afc: StoreField: r0->field_f = r16
    //     0x745afc: stur            w16, [x0, #0xf]
    // 0x745b00: r16 = true
    //     0x745b00: add             x16, NULL, #0x20  ; true
    // 0x745b04: StoreField: r0->field_13 = r16
    //     0x745b04: stur            w16, [x0, #0x13]
    // 0x745b08: r16 = true
    //     0x745b08: add             x16, NULL, #0x20  ; true
    // 0x745b0c: ArrayStore: r0[0] = r16  ; List_4
    //     0x745b0c: stur            w16, [x0, #0x17]
    // 0x745b10: r16 = true
    //     0x745b10: add             x16, NULL, #0x20  ; true
    // 0x745b14: StoreField: r0->field_1b = r16
    //     0x745b14: stur            w16, [x0, #0x1b]
    // 0x745b18: r16 = <bool, bool>
    //     0x745b18: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e5e8] TypeArguments: <bool, bool>
    //     0x745b1c: ldr             x16, [x16, #0x5e8]
    // 0x745b20: stp             x0, x16, [SP]
    // 0x745b24: r0 = Map._fromLiteral()
    //     0x745b24: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x745b28: ldur            x1, [fp, #-8]
    // 0x745b2c: StoreField: r1->field_2b = r0
    //     0x745b2c: stur            w0, [x1, #0x2b]
    //     0x745b30: ldurb           w16, [x1, #-1]
    //     0x745b34: ldurb           w17, [x0, #-1]
    //     0x745b38: and             x16, x17, x16, lsr #2
    //     0x745b3c: tst             x16, HEAP, lsr #32
    //     0x745b40: b.eq            #0x745b48
    //     0x745b44: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x745b48: r0 = Null
    //     0x745b48: mov             x0, NULL
    // 0x745b4c: LeaveFrame
    //     0x745b4c: mov             SP, fp
    //     0x745b50: ldp             fp, lr, [SP], #0x10
    // 0x745b54: ret
    //     0x745b54: ret             
    // 0x745b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745b58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745b5c: b               #0x745aec
  }
}

// class id: 4483, size: 0x14, field offset: 0x14
enum _GlowState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73fcb4, size: 0x64
    // 0x73fcb4: EnterFrame
    //     0x73fcb4: stp             fp, lr, [SP, #-0x10]!
    //     0x73fcb8: mov             fp, SP
    // 0x73fcbc: AllocStack(0x10)
    //     0x73fcbc: sub             SP, SP, #0x10
    // 0x73fcc0: SetupParameters(_GlowState this /* r1 => r0, fp-0x8 */)
    //     0x73fcc0: mov             x0, x1
    //     0x73fcc4: stur            x1, [fp, #-8]
    // 0x73fcc8: CheckStackOverflow
    //     0x73fcc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73fccc: cmp             SP, x16
    //     0x73fcd0: b.ls            #0x73fd10
    // 0x73fcd4: r1 = Null
    //     0x73fcd4: mov             x1, NULL
    // 0x73fcd8: r2 = 4
    //     0x73fcd8: movz            x2, #0x4
    // 0x73fcdc: r0 = AllocateArray()
    //     0x73fcdc: bl              #0x85d210  ; AllocateArrayStub
    // 0x73fce0: r16 = "_GlowState."
    //     0x73fce0: add             x16, PP, #0x31, lsl #12  ; [pp+0x312e0] "_GlowState."
    //     0x73fce4: ldr             x16, [x16, #0x2e0]
    // 0x73fce8: StoreField: r0->field_f = r16
    //     0x73fce8: stur            w16, [x0, #0xf]
    // 0x73fcec: ldur            x1, [fp, #-8]
    // 0x73fcf0: LoadField: r2 = r1->field_f
    //     0x73fcf0: ldur            w2, [x1, #0xf]
    // 0x73fcf4: DecompressPointer r2
    //     0x73fcf4: add             x2, x2, HEAP, lsl #32
    // 0x73fcf8: StoreField: r0->field_13 = r2
    //     0x73fcf8: stur            w2, [x0, #0x13]
    // 0x73fcfc: str             x0, [SP]
    // 0x73fd00: r0 = _interpolate()
    //     0x73fd00: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73fd04: LeaveFrame
    //     0x73fd04: mov             SP, fp
    //     0x73fd08: ldp             fp, lr, [SP], #0x10
    // 0x73fd0c: ret
    //     0x73fd0c: ret             
    // 0x73fd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73fd10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73fd14: b               #0x73fcd4
  }
}
