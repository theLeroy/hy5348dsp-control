// lib: , url: package:flutter/src/cupertino/scrollbar.dart

// class id: 1048841, size: 0x8
class :: {
}

// class id: 3196, size: 0x78, field offset: 0x6c
//   const constructor, 
class CupertinoScrollbar extends RawScrollbar {

  _ createState(/* No info */) {
    // ** addr: 0x742440, size: 0x58
    // 0x742440: EnterFrame
    //     0x742440: stp             fp, lr, [SP, #-0x10]!
    //     0x742444: mov             fp, SP
    // 0x742448: AllocStack(0x8)
    //     0x742448: sub             SP, SP, #8
    // 0x74244c: CheckStackOverflow
    //     0x74244c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x742450: cmp             SP, x16
    //     0x742454: b.ls            #0x742490
    // 0x742458: r1 = <CupertinoScrollbar>
    //     0x742458: add             x1, PP, #0x27, lsl #12  ; [pp+0x270a0] TypeArguments: <CupertinoScrollbar>
    //     0x74245c: ldr             x1, [x1, #0xa0]
    // 0x742460: r0 = _CupertinoScrollbarState()
    //     0x742460: bl              #0x742530  ; Allocate_CupertinoScrollbarStateStub -> _CupertinoScrollbarState (size=0x64)
    // 0x742464: mov             x2, x0
    // 0x742468: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x74246c: stur            x2, [fp, #-8]
    // 0x742470: StoreField: r2->field_57 = r0
    //     0x742470: stur            w0, [x2, #0x57]
    // 0x742474: StoreField: r2->field_5b = rZR
    //     0x742474: stur            xzr, [x2, #0x5b]
    // 0x742478: mov             x1, x2
    // 0x74247c: r0 = RawScrollbarState()
    //     0x74247c: bl              #0x742498  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::RawScrollbarState
    // 0x742480: ldur            x0, [fp, #-8]
    // 0x742484: LeaveFrame
    //     0x742484: mov             SP, fp
    //     0x742488: ldp             fp, lr, [SP], #0x10
    // 0x74248c: ret
    //     0x74248c: ret             
    // 0x742490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x742490: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x742494: b               #0x742458
  }
}

// class id: 3672, size: 0x64, field offset: 0x58
class _CupertinoScrollbarState extends RawScrollbarState<dynamic> {

  late AnimationController _thicknessAnimationController; // offset: 0x58

  _ initState(/* No info */) {
    // ** addr: 0x5bdb0c, size: 0xc4
    // 0x5bdb0c: EnterFrame
    //     0x5bdb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x5bdb10: mov             fp, SP
    // 0x5bdb14: AllocStack(0x20)
    //     0x5bdb14: sub             SP, SP, #0x20
    // 0x5bdb18: SetupParameters(_CupertinoScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0x5bdb18: stur            x1, [fp, #-8]
    // 0x5bdb1c: CheckStackOverflow
    //     0x5bdb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bdb20: cmp             SP, x16
    //     0x5bdb24: b.ls            #0x5bdbc8
    // 0x5bdb28: r1 = 1
    //     0x5bdb28: movz            x1, #0x1
    // 0x5bdb2c: r0 = AllocateContext()
    //     0x5bdb2c: bl              #0x85c120  ; AllocateContextStub
    // 0x5bdb30: mov             x2, x0
    // 0x5bdb34: ldur            x0, [fp, #-8]
    // 0x5bdb38: stur            x2, [fp, #-0x10]
    // 0x5bdb3c: StoreField: r2->field_f = r0
    //     0x5bdb3c: stur            w0, [x2, #0xf]
    // 0x5bdb40: mov             x1, x0
    // 0x5bdb44: r0 = initState()
    //     0x5bdb44: bl              #0x5bdd24  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::initState
    // 0x5bdb48: r1 = <double>
    //     0x5bdb48: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5bdb4c: ldr             x1, [x1, #0xc8]
    // 0x5bdb50: r0 = AnimationController()
    //     0x5bdb50: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5bdb54: stur            x0, [fp, #-0x18]
    // 0x5bdb58: r16 = Instance_Duration
    //     0x5bdb58: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3a8] Obj!Duration@88d801
    //     0x5bdb5c: ldr             x16, [x16, #0x3a8]
    // 0x5bdb60: str             x16, [SP]
    // 0x5bdb64: mov             x1, x0
    // 0x5bdb68: ldur            x2, [fp, #-8]
    // 0x5bdb6c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x5bdb6c: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x5bdb70: ldr             x4, [x4, #0xf68]
    // 0x5bdb74: r0 = AnimationController()
    //     0x5bdb74: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5bdb78: ldur            x0, [fp, #-0x18]
    // 0x5bdb7c: ldur            x1, [fp, #-8]
    // 0x5bdb80: StoreField: r1->field_57 = r0
    //     0x5bdb80: stur            w0, [x1, #0x57]
    //     0x5bdb84: ldurb           w16, [x1, #-1]
    //     0x5bdb88: ldurb           w17, [x0, #-1]
    //     0x5bdb8c: and             x16, x17, x16, lsr #2
    //     0x5bdb90: tst             x16, HEAP, lsr #32
    //     0x5bdb94: b.eq            #0x5bdb9c
    //     0x5bdb98: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5bdb9c: ldur            x2, [fp, #-0x10]
    // 0x5bdba0: r1 = Function '<anonymous closure>':.
    //     0x5bdba0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a2f8] AnonymousClosure: (0x5bdbd0), in [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::initState (0x5bdb0c)
    //     0x5bdba4: ldr             x1, [x1, #0x2f8]
    // 0x5bdba8: r0 = AllocateClosure()
    //     0x5bdba8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5bdbac: ldur            x1, [fp, #-0x18]
    // 0x5bdbb0: mov             x2, x0
    // 0x5bdbb4: r0 = addListener()
    //     0x5bdbb4: bl              #0x7910e4  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x5bdbb8: r0 = Null
    //     0x5bdbb8: mov             x0, NULL
    // 0x5bdbbc: LeaveFrame
    //     0x5bdbbc: mov             SP, fp
    //     0x5bdbc0: ldp             fp, lr, [SP], #0x10
    // 0x5bdbc4: ret
    //     0x5bdbc4: ret             
    // 0x5bdbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bdbc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bdbcc: b               #0x5bdb28
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5bdbd0, size: 0x48
    // 0x5bdbd0: EnterFrame
    //     0x5bdbd0: stp             fp, lr, [SP, #-0x10]!
    //     0x5bdbd4: mov             fp, SP
    // 0x5bdbd8: ldr             x0, [fp, #0x10]
    // 0x5bdbdc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5bdbdc: ldur            w1, [x0, #0x17]
    // 0x5bdbe0: DecompressPointer r1
    //     0x5bdbe0: add             x1, x1, HEAP, lsl #32
    // 0x5bdbe4: CheckStackOverflow
    //     0x5bdbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bdbe8: cmp             SP, x16
    //     0x5bdbec: b.ls            #0x5bdc10
    // 0x5bdbf0: LoadField: r0 = r1->field_f
    //     0x5bdbf0: ldur            w0, [x1, #0xf]
    // 0x5bdbf4: DecompressPointer r0
    //     0x5bdbf4: add             x0, x0, HEAP, lsl #32
    // 0x5bdbf8: mov             x1, x0
    // 0x5bdbfc: r0 = updateScrollbarPainter()
    //     0x5bdbfc: bl              #0x7c4ed4  ; [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::updateScrollbarPainter
    // 0x5bdc00: r0 = Null
    //     0x5bdc00: mov             x0, NULL
    // 0x5bdc04: LeaveFrame
    //     0x5bdc04: mov             SP, fp
    //     0x5bdc08: ldp             fp, lr, [SP], #0x10
    // 0x5bdc0c: ret
    //     0x5bdc0c: ret             
    // 0x5bdc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bdc10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bdc14: b               #0x5bdbf0
  }
  [closure] void handleTrackTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x63c898, size: 0x3c
    // 0x63c898: EnterFrame
    //     0x63c898: stp             fp, lr, [SP, #-0x10]!
    //     0x63c89c: mov             fp, SP
    // 0x63c8a0: ldr             x0, [fp, #0x18]
    // 0x63c8a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x63c8a4: ldur            w1, [x0, #0x17]
    // 0x63c8a8: DecompressPointer r1
    //     0x63c8a8: add             x1, x1, HEAP, lsl #32
    // 0x63c8ac: CheckStackOverflow
    //     0x63c8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63c8b0: cmp             SP, x16
    //     0x63c8b4: b.ls            #0x63c8cc
    // 0x63c8b8: ldr             x2, [fp, #0x10]
    // 0x63c8bc: r0 = handleTrackTapDown()
    //     0x63c8bc: bl              #0x63c8d4  ; [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::handleTrackTapDown
    // 0x63c8c0: LeaveFrame
    //     0x63c8c0: mov             SP, fp
    //     0x63c8c4: ldp             fp, lr, [SP], #0x10
    // 0x63c8c8: ret
    //     0x63c8c8: ret             
    // 0x63c8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63c8cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63c8d0: b               #0x63c8b8
  }
  _ handleTrackTapDown(/* No info */) {
    // ** addr: 0x63c8d4, size: 0x98
    // 0x63c8d4: EnterFrame
    //     0x63c8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x63c8d8: mov             fp, SP
    // 0x63c8dc: AllocStack(0x10)
    //     0x63c8dc: sub             SP, SP, #0x10
    // 0x63c8e0: SetupParameters(_CupertinoScrollbarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x63c8e0: mov             x0, x1
    //     0x63c8e4: stur            x1, [fp, #-8]
    //     0x63c8e8: stur            x2, [fp, #-0x10]
    // 0x63c8ec: CheckStackOverflow
    //     0x63c8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63c8f0: cmp             SP, x16
    //     0x63c8f4: b.ls            #0x63c95c
    // 0x63c8f8: LoadField: r1 = r0->field_f
    //     0x63c8f8: ldur            w1, [x0, #0xf]
    // 0x63c8fc: DecompressPointer r1
    //     0x63c8fc: add             x1, x1, HEAP, lsl #32
    // 0x63c900: cmp             w1, NULL
    // 0x63c904: b.eq            #0x63c964
    // 0x63c908: r0 = of()
    //     0x63c908: bl              #0x5011cc  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x63c90c: ldur            x3, [fp, #-8]
    // 0x63c910: LoadField: r2 = r3->field_f
    //     0x63c910: ldur            w2, [x3, #0xf]
    // 0x63c914: DecompressPointer r2
    //     0x63c914: add             x2, x2, HEAP, lsl #32
    // 0x63c918: cmp             w2, NULL
    // 0x63c91c: b.eq            #0x63c968
    // 0x63c920: r1 = LoadClassIdInstr(r0)
    //     0x63c920: ldur            x1, [x0, #-1]
    //     0x63c924: ubfx            x1, x1, #0xc, #0x14
    // 0x63c928: mov             x16, x0
    // 0x63c92c: mov             x0, x1
    // 0x63c930: mov             x1, x16
    // 0x63c934: r0 = GDT[cid_x0 + -0x1000]()
    //     0x63c934: sub             lr, x0, #1, lsl #12
    //     0x63c938: ldr             lr, [x21, lr, lsl #3]
    //     0x63c93c: blr             lr
    // 0x63c940: ldur            x1, [fp, #-8]
    // 0x63c944: ldur            x2, [fp, #-0x10]
    // 0x63c948: r0 = handleTrackTapDown()
    //     0x63c948: bl              #0x63c96c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleTrackTapDown
    // 0x63c94c: r0 = Null
    //     0x63c94c: mov             x0, NULL
    // 0x63c950: LeaveFrame
    //     0x63c950: mov             SP, fp
    //     0x63c954: ldp             fp, lr, [SP], #0x10
    // 0x63c958: ret
    //     0x63c958: ret             
    // 0x63c95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63c95c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63c960: b               #0x63c8f8
    // 0x63c964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63c964: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63c968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63c968: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) {
    // ** addr: 0x63e668, size: 0x2c
    // 0x63e668: EnterFrame
    //     0x63e668: stp             fp, lr, [SP, #-0x10]!
    //     0x63e66c: mov             fp, SP
    // 0x63e670: CheckStackOverflow
    //     0x63e670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63e674: cmp             SP, x16
    //     0x63e678: b.ls            #0x63e68c
    // 0x63e67c: r0 = mediumImpact()
    //     0x63e67c: bl              #0x63e694  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x63e680: LeaveFrame
    //     0x63e680: mov             SP, fp
    //     0x63e684: ldp             fp, lr, [SP], #0x10
    // 0x63e688: ret
    //     0x63e688: ret             
    // 0x63e68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63e68c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63e690: b               #0x63e67c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6dcbb4, size: 0x64
    // 0x6dcbb4: EnterFrame
    //     0x6dcbb4: stp             fp, lr, [SP, #-0x10]!
    //     0x6dcbb8: mov             fp, SP
    // 0x6dcbbc: AllocStack(0x8)
    //     0x6dcbbc: sub             SP, SP, #8
    // 0x6dcbc0: SetupParameters(_CupertinoScrollbarState this /* r1 => r0, fp-0x8 */)
    //     0x6dcbc0: mov             x0, x1
    //     0x6dcbc4: stur            x1, [fp, #-8]
    // 0x6dcbc8: CheckStackOverflow
    //     0x6dcbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dcbcc: cmp             SP, x16
    //     0x6dcbd0: b.ls            #0x6dcc04
    // 0x6dcbd4: LoadField: r1 = r0->field_57
    //     0x6dcbd4: ldur            w1, [x0, #0x57]
    // 0x6dcbd8: DecompressPointer r1
    //     0x6dcbd8: add             x1, x1, HEAP, lsl #32
    // 0x6dcbdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6dcbe0: cmp             w1, w16
    // 0x6dcbe4: b.eq            #0x6dcc0c
    // 0x6dcbe8: r0 = dispose()
    //     0x6dcbe8: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6dcbec: ldur            x1, [fp, #-8]
    // 0x6dcbf0: r0 = dispose()
    //     0x6dcbf0: bl              #0x6dcc7c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::dispose
    // 0x6dcbf4: r0 = Null
    //     0x6dcbf4: mov             x0, NULL
    // 0x6dcbf8: LeaveFrame
    //     0x6dcbf8: mov             SP, fp
    //     0x6dcbfc: ldp             fp, lr, [SP], #0x10
    // 0x6dcc00: ret
    //     0x6dcc00: ret             
    // 0x6dcc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dcc04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dcc08: b               #0x6dcbd4
    // 0x6dcc0c: r9 = _thicknessAnimationController
    //     0x6dcc0c: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a2f0] Field <_CupertinoScrollbarState@460305104._thicknessAnimationController@460305104>: late (offset: 0x58)
    //     0x6dcc10: ldr             x9, [x9, #0x2f0]
    // 0x6dcc14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dcc14: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ updateScrollbarPainter(/* No info */) {
    // ** addr: 0x7c4ed4, size: 0x16c
    // 0x7c4ed4: EnterFrame
    //     0x7c4ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c4ed8: mov             fp, SP
    // 0x7c4edc: AllocStack(0x10)
    //     0x7c4edc: sub             SP, SP, #0x10
    // 0x7c4ee0: SetupParameters(_CupertinoScrollbarState this /* r1 => r0, fp-0x10 */)
    //     0x7c4ee0: mov             x0, x1
    //     0x7c4ee4: stur            x1, [fp, #-0x10]
    // 0x7c4ee8: CheckStackOverflow
    //     0x7c4ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c4eec: cmp             SP, x16
    //     0x7c4ef0: b.ls            #0x7c5018
    // 0x7c4ef4: LoadField: r3 = r0->field_53
    //     0x7c4ef4: ldur            w3, [x0, #0x53]
    // 0x7c4ef8: DecompressPointer r3
    //     0x7c4ef8: add             x3, x3, HEAP, lsl #32
    // 0x7c4efc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c4f00: cmp             w3, w16
    // 0x7c4f04: b.eq            #0x7c5020
    // 0x7c4f08: stur            x3, [fp, #-8]
    // 0x7c4f0c: LoadField: r2 = r0->field_f
    //     0x7c4f0c: ldur            w2, [x0, #0xf]
    // 0x7c4f10: DecompressPointer r2
    //     0x7c4f10: add             x2, x2, HEAP, lsl #32
    // 0x7c4f14: cmp             w2, NULL
    // 0x7c4f18: b.eq            #0x7c502c
    // 0x7c4f1c: r1 = Instance_CupertinoDynamicColor
    //     0x7c4f1c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a300] Obj!CupertinoDynamicColor@875a71
    //     0x7c4f20: ldr             x1, [x1, #0x300]
    // 0x7c4f24: r0 = resolveFrom()
    //     0x7c4f24: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x7c4f28: ldur            x1, [fp, #-8]
    // 0x7c4f2c: mov             x2, x0
    // 0x7c4f30: r0 = color=()
    //     0x7c4f30: bl              #0x7c54d4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::color=
    // 0x7c4f34: ldur            x0, [fp, #-0x10]
    // 0x7c4f38: LoadField: r1 = r0->field_f
    //     0x7c4f38: ldur            w1, [x0, #0xf]
    // 0x7c4f3c: DecompressPointer r1
    //     0x7c4f3c: add             x1, x1, HEAP, lsl #32
    // 0x7c4f40: cmp             w1, NULL
    // 0x7c4f44: b.eq            #0x7c5030
    // 0x7c4f48: r0 = of()
    //     0x7c4f48: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x7c4f4c: ldur            x1, [fp, #-8]
    // 0x7c4f50: mov             x2, x0
    // 0x7c4f54: r0 = textDirection=()
    //     0x7c4f54: bl              #0x7c5440  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::textDirection=
    // 0x7c4f58: ldur            x1, [fp, #-0x10]
    // 0x7c4f5c: r0 = _thickness()
    //     0x7c4f5c: bl              #0x7c53b0  ; [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::_thickness
    // 0x7c4f60: ldur            x1, [fp, #-8]
    // 0x7c4f64: r0 = thickness=()
    //     0x7c4f64: bl              #0x7c5360  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::thickness=
    // 0x7c4f68: ldur            x0, [fp, #-0x10]
    // 0x7c4f6c: LoadField: r1 = r0->field_b
    //     0x7c4f6c: ldur            w1, [x0, #0xb]
    // 0x7c4f70: DecompressPointer r1
    //     0x7c4f70: add             x1, x1, HEAP, lsl #32
    // 0x7c4f74: cmp             w1, NULL
    // 0x7c4f78: b.eq            #0x7c5034
    // 0x7c4f7c: LoadField: d0 = r1->field_57
    //     0x7c4f7c: ldur            d0, [x1, #0x57]
    // 0x7c4f80: ldur            x1, [fp, #-8]
    // 0x7c4f84: r0 = mainAxisMargin=()
    //     0x7c4f84: bl              #0x7c5310  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::mainAxisMargin=
    // 0x7c4f88: ldur            x1, [fp, #-8]
    // 0x7c4f8c: d0 = 3.000000
    //     0x7c4f8c: fmov            d0, #3.00000000
    // 0x7c4f90: r0 = crossAxisMargin=()
    //     0x7c4f90: bl              #0x7c52c0  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::crossAxisMargin=
    // 0x7c4f94: ldur            x1, [fp, #-0x10]
    // 0x7c4f98: r0 = _radius()
    //     0x7c4f98: bl              #0x7c522c  ; [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::_radius
    // 0x7c4f9c: ldur            x1, [fp, #-8]
    // 0x7c4fa0: mov             x2, x0
    // 0x7c4fa4: r0 = radius=()
    //     0x7c4fa4: bl              #0x7c5188  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::radius=
    // 0x7c4fa8: ldur            x0, [fp, #-0x10]
    // 0x7c4fac: LoadField: r1 = r0->field_f
    //     0x7c4fac: ldur            w1, [x0, #0xf]
    // 0x7c4fb0: DecompressPointer r1
    //     0x7c4fb0: add             x1, x1, HEAP, lsl #32
    // 0x7c4fb4: cmp             w1, NULL
    // 0x7c4fb8: b.eq            #0x7c5038
    // 0x7c4fbc: r0 = paddingOf()
    //     0x7c4fbc: bl              #0x52f540  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x7c4fc0: ldur            x1, [fp, #-8]
    // 0x7c4fc4: mov             x2, x0
    // 0x7c4fc8: r0 = padding=()
    //     0x7c4fc8: bl              #0x7c50e0  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::padding=
    // 0x7c4fcc: ldur            x1, [fp, #-8]
    // 0x7c4fd0: d0 = 36.000000
    //     0x7c4fd0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4e0] IMM: double(36) from 0x4042000000000000
    //     0x7c4fd4: ldr             d0, [x17, #0x4e0]
    // 0x7c4fd8: r0 = minLength=()
    //     0x7c4fd8: bl              #0x7c5090  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::minLength=
    // 0x7c4fdc: ldur            x1, [fp, #-8]
    // 0x7c4fe0: d0 = 8.000000
    //     0x7c4fe0: fmov            d0, #8.00000000
    // 0x7c4fe4: r0 = minOverscrollLength=()
    //     0x7c4fe4: bl              #0x7c5040  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::minOverscrollLength=
    // 0x7c4fe8: ldur            x0, [fp, #-0x10]
    // 0x7c4fec: LoadField: r1 = r0->field_b
    //     0x7c4fec: ldur            w1, [x0, #0xb]
    // 0x7c4ff0: DecompressPointer r1
    //     0x7c4ff0: add             x1, x1, HEAP, lsl #32
    // 0x7c4ff4: cmp             w1, NULL
    // 0x7c4ff8: b.eq            #0x7c503c
    // 0x7c4ffc: ldur            x1, [fp, #-8]
    // 0x7c5000: r2 = Null
    //     0x7c5000: mov             x2, NULL
    // 0x7c5004: r0 = _NativeScene._()
    //     0x7c5004: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x7c5008: r0 = Null
    //     0x7c5008: mov             x0, NULL
    // 0x7c500c: LeaveFrame
    //     0x7c500c: mov             SP, fp
    //     0x7c5010: ldp             fp, lr, [SP], #0x10
    // 0x7c5014: ret
    //     0x7c5014: ret             
    // 0x7c5018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5018: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c501c: b               #0x7c4ef4
    // 0x7c5020: r9 = scrollbarPainter
    //     0x7c5020: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a308] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x7c5024: ldr             x9, [x9, #0x308]
    // 0x7c5028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c5028: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c502c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c502c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c5030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c5030: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c5034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c5034: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c5038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c5038: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c503c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c503c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _radius(/* No info */) {
    // ** addr: 0x7c522c, size: 0x94
    // 0x7c522c: EnterFrame
    //     0x7c522c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5230: mov             fp, SP
    // 0x7c5234: CheckStackOverflow
    //     0x7c5234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5238: cmp             SP, x16
    //     0x7c523c: b.ls            #0x7c52a0
    // 0x7c5240: LoadField: r0 = r1->field_b
    //     0x7c5240: ldur            w0, [x1, #0xb]
    // 0x7c5244: DecompressPointer r0
    //     0x7c5244: add             x0, x0, HEAP, lsl #32
    // 0x7c5248: cmp             w0, NULL
    // 0x7c524c: b.eq            #0x7c52a8
    // 0x7c5250: LoadField: r2 = r0->field_1b
    //     0x7c5250: ldur            w2, [x0, #0x1b]
    // 0x7c5254: DecompressPointer r2
    //     0x7c5254: add             x2, x2, HEAP, lsl #32
    // 0x7c5258: LoadField: r0 = r1->field_57
    //     0x7c5258: ldur            w0, [x1, #0x57]
    // 0x7c525c: DecompressPointer r0
    //     0x7c525c: add             x0, x0, HEAP, lsl #32
    // 0x7c5260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c5264: cmp             w0, w16
    // 0x7c5268: b.eq            #0x7c52ac
    // 0x7c526c: LoadField: r1 = r0->field_37
    //     0x7c526c: ldur            w1, [x0, #0x37]
    // 0x7c5270: DecompressPointer r1
    //     0x7c5270: add             x1, x1, HEAP, lsl #32
    // 0x7c5274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c5278: cmp             w1, w16
    // 0x7c527c: b.eq            #0x7c52b8
    // 0x7c5280: LoadField: d0 = r1->field_7
    //     0x7c5280: ldur            d0, [x1, #7]
    // 0x7c5284: mov             x1, x2
    // 0x7c5288: r2 = Instance_Radius
    //     0x7c5288: add             x2, PP, #0x23, lsl #12  ; [pp+0x23770] Obj!Radius@86a7f1
    //     0x7c528c: ldr             x2, [x2, #0x770]
    // 0x7c5290: r0 = lerp()
    //     0x7c5290: bl              #0x48fcbc  ; [dart:ui] Radius::lerp
    // 0x7c5294: LeaveFrame
    //     0x7c5294: mov             SP, fp
    //     0x7c5298: ldp             fp, lr, [SP], #0x10
    // 0x7c529c: ret
    //     0x7c529c: ret             
    // 0x7c52a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c52a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c52a4: b               #0x7c5240
    // 0x7c52a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c52a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c52ac: r9 = _thicknessAnimationController
    //     0x7c52ac: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a2f0] Field <_CupertinoScrollbarState@460305104._thicknessAnimationController@460305104>: late (offset: 0x58)
    //     0x7c52b0: ldr             x9, [x9, #0x2f0]
    // 0x7c52b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c52b4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c52b8: r9 = _value
    //     0x7c52b8: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x7c52bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c52bc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _thickness(/* No info */) {
    // ** addr: 0x7c53b0, size: 0x90
    // 0x7c53b0: EnterFrame
    //     0x7c53b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c53b4: mov             fp, SP
    // 0x7c53b8: d1 = 8.000000
    //     0x7c53b8: fmov            d1, #8.00000000
    // 0x7c53bc: LoadField: r0 = r1->field_b
    //     0x7c53bc: ldur            w0, [x1, #0xb]
    // 0x7c53c0: DecompressPointer r0
    //     0x7c53c0: add             x0, x0, HEAP, lsl #32
    // 0x7c53c4: cmp             w0, NULL
    // 0x7c53c8: b.eq            #0x7c5424
    // 0x7c53cc: LoadField: r2 = r0->field_1f
    //     0x7c53cc: ldur            w2, [x0, #0x1f]
    // 0x7c53d0: DecompressPointer r2
    //     0x7c53d0: add             x2, x2, HEAP, lsl #32
    // 0x7c53d4: cmp             w2, NULL
    // 0x7c53d8: b.eq            #0x7c5428
    // 0x7c53dc: LoadField: r0 = r1->field_57
    //     0x7c53dc: ldur            w0, [x1, #0x57]
    // 0x7c53e0: DecompressPointer r0
    //     0x7c53e0: add             x0, x0, HEAP, lsl #32
    // 0x7c53e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c53e8: cmp             w0, w16
    // 0x7c53ec: b.eq            #0x7c542c
    // 0x7c53f0: LoadField: r1 = r0->field_37
    //     0x7c53f0: ldur            w1, [x0, #0x37]
    // 0x7c53f4: DecompressPointer r1
    //     0x7c53f4: add             x1, x1, HEAP, lsl #32
    // 0x7c53f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c53fc: cmp             w1, w16
    // 0x7c5400: b.eq            #0x7c5438
    // 0x7c5404: LoadField: d2 = r2->field_7
    //     0x7c5404: ldur            d2, [x2, #7]
    // 0x7c5408: fsub            d3, d1, d2
    // 0x7c540c: LoadField: d1 = r1->field_7
    //     0x7c540c: ldur            d1, [x1, #7]
    // 0x7c5410: fmul            d4, d1, d3
    // 0x7c5414: fadd            d0, d2, d4
    // 0x7c5418: LeaveFrame
    //     0x7c5418: mov             SP, fp
    //     0x7c541c: ldp             fp, lr, [SP], #0x10
    // 0x7c5420: ret
    //     0x7c5420: ret             
    // 0x7c5424: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7c5424: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7c5428: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7c5428: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7c542c: r9 = _thicknessAnimationController
    //     0x7c542c: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a2f0] Field <_CupertinoScrollbarState@460305104._thicknessAnimationController@460305104>: late (offset: 0x58)
    //     0x7c5430: ldr             x9, [x9, #0x2f0]
    // 0x7c5434: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x7c5434: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x7c5438: r9 = _value
    //     0x7c5438: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x7c543c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x7c543c: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ handleThumbPress(/* No info */) {
    // ** addr: 0x7c70b0, size: 0xb8
    // 0x7c70b0: EnterFrame
    //     0x7c70b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c70b4: mov             fp, SP
    // 0x7c70b8: AllocStack(0x20)
    //     0x7c70b8: sub             SP, SP, #0x20
    // 0x7c70bc: SetupParameters(_CupertinoScrollbarState this /* r1 => r0, fp-0x8 */)
    //     0x7c70bc: mov             x0, x1
    //     0x7c70c0: stur            x1, [fp, #-8]
    // 0x7c70c4: CheckStackOverflow
    //     0x7c70c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c70c8: cmp             SP, x16
    //     0x7c70cc: b.ls            #0x7c7154
    // 0x7c70d0: LoadField: r1 = r0->field_4b
    //     0x7c70d0: ldur            w1, [x0, #0x4b]
    // 0x7c70d4: DecompressPointer r1
    //     0x7c70d4: add             x1, x1, HEAP, lsl #32
    // 0x7c70d8: cmp             w1, NULL
    // 0x7c70dc: b.ne            #0x7c70f0
    // 0x7c70e0: r0 = Null
    //     0x7c70e0: mov             x0, NULL
    // 0x7c70e4: LeaveFrame
    //     0x7c70e4: mov             SP, fp
    //     0x7c70e8: ldp             fp, lr, [SP], #0x10
    // 0x7c70ec: ret
    //     0x7c70ec: ret             
    // 0x7c70f0: mov             x1, x0
    // 0x7c70f4: r0 = handleThumbPress()
    //     0x7c70f4: bl              #0x7c7168  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPress
    // 0x7c70f8: ldur            x0, [fp, #-8]
    // 0x7c70fc: LoadField: r1 = r0->field_57
    //     0x7c70fc: ldur            w1, [x0, #0x57]
    // 0x7c7100: DecompressPointer r1
    //     0x7c7100: add             x1, x1, HEAP, lsl #32
    // 0x7c7104: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c7108: cmp             w1, w16
    // 0x7c710c: b.eq            #0x7c715c
    // 0x7c7110: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7c7110: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7c7114: r0 = forward()
    //     0x7c7114: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7c7118: r1 = Function '<anonymous closure>':.
    //     0x7c7118: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bae0] AnonymousClosure: (0x63e668), in [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::handleThumbPress (0x7c70b0)
    //     0x7c711c: ldr             x1, [x1, #0xae0]
    // 0x7c7120: r2 = Null
    //     0x7c7120: mov             x2, NULL
    // 0x7c7124: stur            x0, [fp, #-8]
    // 0x7c7128: r0 = AllocateClosure()
    //     0x7c7128: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7c712c: r16 = <void?>
    //     0x7c712c: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x7c7130: ldur            lr, [fp, #-8]
    // 0x7c7134: stp             lr, x16, [SP, #8]
    // 0x7c7138: str             x0, [SP]
    // 0x7c713c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7c713c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7c7140: r0 = then()
    //     0x7c7140: bl              #0x829628  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x7c7144: r0 = Null
    //     0x7c7144: mov             x0, NULL
    // 0x7c7148: LeaveFrame
    //     0x7c7148: mov             SP, fp
    //     0x7c714c: ldp             fp, lr, [SP], #0x10
    // 0x7c7150: ret
    //     0x7c7150: ret             
    // 0x7c7154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c7154: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c7158: b               #0x7c70d0
    // 0x7c715c: r9 = _thicknessAnimationController
    //     0x7c715c: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a2f0] Field <_CupertinoScrollbarState@460305104._thicknessAnimationController@460305104>: late (offset: 0x58)
    //     0x7c7160: ldr             x9, [x9, #0x2f0]
    // 0x7c7164: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c7164: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handleThumbPressStart(/* No info */) {
    // ** addr: 0x7c80ac, size: 0x94
    // 0x7c80ac: EnterFrame
    //     0x7c80ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7c80b0: mov             fp, SP
    // 0x7c80b4: AllocStack(0x10)
    //     0x7c80b4: sub             SP, SP, #0x10
    // 0x7c80b8: SetupParameters(_CupertinoScrollbarState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7c80b8: mov             x3, x1
    //     0x7c80bc: mov             x0, x2
    //     0x7c80c0: stur            x1, [fp, #-8]
    //     0x7c80c4: stur            x2, [fp, #-0x10]
    // 0x7c80c8: CheckStackOverflow
    //     0x7c80c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c80cc: cmp             SP, x16
    //     0x7c80d0: b.ls            #0x7c8138
    // 0x7c80d4: mov             x1, x3
    // 0x7c80d8: mov             x2, x0
    // 0x7c80dc: r0 = handleThumbPressStart()
    //     0x7c80dc: bl              #0x7c81b8  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressStart
    // 0x7c80e0: ldur            x1, [fp, #-8]
    // 0x7c80e4: LoadField: r2 = r1->field_4b
    //     0x7c80e4: ldur            w2, [x1, #0x4b]
    // 0x7c80e8: DecompressPointer r2
    //     0x7c80e8: add             x2, x2, HEAP, lsl #32
    // 0x7c80ec: cmp             w2, NULL
    // 0x7c80f0: b.ne            #0x7c8104
    // 0x7c80f4: r0 = Null
    //     0x7c80f4: mov             x0, NULL
    // 0x7c80f8: LeaveFrame
    //     0x7c80f8: mov             SP, fp
    //     0x7c80fc: ldp             fp, lr, [SP], #0x10
    // 0x7c8100: ret
    //     0x7c8100: ret             
    // 0x7c8104: LoadField: r3 = r2->field_7
    //     0x7c8104: ldur            x3, [x2, #7]
    // 0x7c8108: cmp             x3, #0
    // 0x7c810c: b.gt            #0x7c811c
    // 0x7c8110: ldur            x2, [fp, #-0x10]
    // 0x7c8114: LoadField: d0 = r2->field_7
    //     0x7c8114: ldur            d0, [x2, #7]
    // 0x7c8118: b               #0x7c8124
    // 0x7c811c: ldur            x2, [fp, #-0x10]
    // 0x7c8120: LoadField: d0 = r2->field_f
    //     0x7c8120: ldur            d0, [x2, #0xf]
    // 0x7c8124: StoreField: r1->field_5b = d0
    //     0x7c8124: stur            d0, [x1, #0x5b]
    // 0x7c8128: r0 = Null
    //     0x7c8128: mov             x0, NULL
    // 0x7c812c: LeaveFrame
    //     0x7c812c: mov             SP, fp
    //     0x7c8130: ldp             fp, lr, [SP], #0x10
    // 0x7c8134: ret
    //     0x7c8134: ret             
    // 0x7c8138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c8138: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c813c: b               #0x7c80d4
  }
  _ handleThumbPressEnd(/* No info */) {
    // ** addr: 0x7e882c, size: 0x264
    // 0x7e882c: EnterFrame
    //     0x7e882c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e8830: mov             fp, SP
    // 0x7e8834: AllocStack(0x20)
    //     0x7e8834: sub             SP, SP, #0x20
    // 0x7e8838: SetupParameters(_CupertinoScrollbarState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x7e8838: mov             x0, x1
    //     0x7e883c: stur            x1, [fp, #-0x10]
    //     0x7e8840: stur            x2, [fp, #-0x18]
    //     0x7e8844: stur            x3, [fp, #-0x20]
    // 0x7e8848: CheckStackOverflow
    //     0x7e8848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e884c: cmp             SP, x16
    //     0x7e8850: b.ls            #0x7e8a1c
    // 0x7e8854: LoadField: r4 = r0->field_4b
    //     0x7e8854: ldur            w4, [x0, #0x4b]
    // 0x7e8858: DecompressPointer r4
    //     0x7e8858: add             x4, x4, HEAP, lsl #32
    // 0x7e885c: stur            x4, [fp, #-8]
    // 0x7e8860: cmp             w4, NULL
    // 0x7e8864: b.ne            #0x7e8878
    // 0x7e8868: r0 = Null
    //     0x7e8868: mov             x0, NULL
    // 0x7e886c: LeaveFrame
    //     0x7e886c: mov             SP, fp
    //     0x7e8870: ldp             fp, lr, [SP], #0x10
    // 0x7e8874: ret
    //     0x7e8874: ret             
    // 0x7e8878: LoadField: r1 = r0->field_57
    //     0x7e8878: ldur            w1, [x0, #0x57]
    // 0x7e887c: DecompressPointer r1
    //     0x7e887c: add             x1, x1, HEAP, lsl #32
    // 0x7e8880: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e8884: cmp             w1, w16
    // 0x7e8888: b.eq            #0x7e8a24
    // 0x7e888c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e888c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e8890: r0 = reverse()
    //     0x7e8890: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x7e8894: ldur            x1, [fp, #-0x10]
    // 0x7e8898: ldur            x2, [fp, #-0x18]
    // 0x7e889c: ldur            x3, [fp, #-0x20]
    // 0x7e88a0: r0 = handleThumbPressEnd()
    //     0x7e88a0: bl              #0x7e8b10  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressEnd
    // 0x7e88a4: ldur            x0, [fp, #-8]
    // 0x7e88a8: LoadField: r1 = r0->field_7
    //     0x7e88a8: ldur            x1, [x0, #7]
    // 0x7e88ac: cmp             x1, #0
    // 0x7e88b0: b.gt            #0x7e8930
    // 0x7e88b4: ldur            x1, [fp, #-0x18]
    // 0x7e88b8: ldur            x0, [fp, #-0x20]
    // 0x7e88bc: LoadField: d0 = r1->field_7
    //     0x7e88bc: ldur            d0, [x1, #7]
    // 0x7e88c0: LoadField: r1 = r0->field_7
    //     0x7e88c0: ldur            w1, [x0, #7]
    // 0x7e88c4: DecompressPointer r1
    //     0x7e88c4: add             x1, x1, HEAP, lsl #32
    // 0x7e88c8: LoadField: d1 = r1->field_7
    //     0x7e88c8: ldur            d1, [x1, #7]
    // 0x7e88cc: r2 = inline_Allocate_Double()
    //     0x7e88cc: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x7e88d0: add             x2, x2, #0x10
    //     0x7e88d4: cmp             x0, x2
    //     0x7e88d8: b.ls            #0x7e8a30
    //     0x7e88dc: str             x2, [THR, #0x60]  ; THR::top
    //     0x7e88e0: sub             x2, x2, #0xf
    //     0x7e88e4: movz            x0, #0xe15c
    //     0x7e88e8: movk            x0, #0x3, lsl #16
    //     0x7e88ec: stur            x0, [x2, #-1]
    // 0x7e88f0: dmb             ishst
    // 0x7e88f4: StoreField: r2->field_7 = d0
    //     0x7e88f4: stur            d0, [x2, #7]
    // 0x7e88f8: r3 = inline_Allocate_Double()
    //     0x7e88f8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x7e88fc: add             x3, x3, #0x10
    //     0x7e8900: cmp             x0, x3
    //     0x7e8904: b.ls            #0x7e8a44
    //     0x7e8908: str             x3, [THR, #0x60]  ; THR::top
    //     0x7e890c: sub             x3, x3, #0xf
    //     0x7e8910: movz            x0, #0xe15c
    //     0x7e8914: movk            x0, #0x3, lsl #16
    //     0x7e8918: stur            x0, [x3, #-1]
    // 0x7e891c: dmb             ishst
    // 0x7e8920: StoreField: r3->field_7 = d1
    //     0x7e8920: stur            d1, [x3, #7]
    // 0x7e8924: r0 = AllocateRecord2()
    //     0x7e8924: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x7e8928: mov             x1, x0
    // 0x7e892c: b               #0x7e89a8
    // 0x7e8930: ldur            x1, [fp, #-0x18]
    // 0x7e8934: ldur            x0, [fp, #-0x20]
    // 0x7e8938: LoadField: d0 = r1->field_f
    //     0x7e8938: ldur            d0, [x1, #0xf]
    // 0x7e893c: LoadField: r1 = r0->field_7
    //     0x7e893c: ldur            w1, [x0, #7]
    // 0x7e8940: DecompressPointer r1
    //     0x7e8940: add             x1, x1, HEAP, lsl #32
    // 0x7e8944: LoadField: d1 = r1->field_f
    //     0x7e8944: ldur            d1, [x1, #0xf]
    // 0x7e8948: r2 = inline_Allocate_Double()
    //     0x7e8948: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x7e894c: add             x2, x2, #0x10
    //     0x7e8950: cmp             x0, x2
    //     0x7e8954: b.ls            #0x7e8a60
    //     0x7e8958: str             x2, [THR, #0x60]  ; THR::top
    //     0x7e895c: sub             x2, x2, #0xf
    //     0x7e8960: movz            x0, #0xe15c
    //     0x7e8964: movk            x0, #0x3, lsl #16
    //     0x7e8968: stur            x0, [x2, #-1]
    // 0x7e896c: dmb             ishst
    // 0x7e8970: StoreField: r2->field_7 = d0
    //     0x7e8970: stur            d0, [x2, #7]
    // 0x7e8974: r3 = inline_Allocate_Double()
    //     0x7e8974: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x7e8978: add             x3, x3, #0x10
    //     0x7e897c: cmp             x0, x3
    //     0x7e8980: b.ls            #0x7e8a74
    //     0x7e8984: str             x3, [THR, #0x60]  ; THR::top
    //     0x7e8988: sub             x3, x3, #0xf
    //     0x7e898c: movz            x0, #0xe15c
    //     0x7e8990: movk            x0, #0x3, lsl #16
    //     0x7e8994: stur            x0, [x3, #-1]
    // 0x7e8998: dmb             ishst
    // 0x7e899c: StoreField: r3->field_7 = d1
    //     0x7e899c: stur            d1, [x3, #7]
    // 0x7e89a0: r0 = AllocateRecord2()
    //     0x7e89a0: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x7e89a4: mov             x1, x0
    // 0x7e89a8: ldur            x0, [fp, #-0x10]
    // 0x7e89ac: LoadField: r2 = r1->field_f
    //     0x7e89ac: ldur            w2, [x1, #0xf]
    // 0x7e89b0: DecompressPointer r2
    //     0x7e89b0: add             x2, x2, HEAP, lsl #32
    // 0x7e89b4: LoadField: r3 = r1->field_13
    //     0x7e89b4: ldur            w3, [x1, #0x13]
    // 0x7e89b8: DecompressPointer r3
    //     0x7e89b8: add             x3, x3, HEAP, lsl #32
    // 0x7e89bc: LoadField: d0 = r0->field_5b
    //     0x7e89bc: ldur            d0, [x0, #0x5b]
    // 0x7e89c0: LoadField: d1 = r2->field_7
    //     0x7e89c0: ldur            d1, [x2, #7]
    // 0x7e89c4: fcmp            d1, d0
    // 0x7e89c8: b.eq            #0x7e8a0c
    // 0x7e89cc: d0 = 0.000000
    //     0x7e89cc: eor             v0.16b, v0.16b, v0.16b
    // 0x7e89d0: LoadField: d1 = r3->field_7
    //     0x7e89d0: ldur            d1, [x3, #7]
    // 0x7e89d4: fcmp            d1, d0
    // 0x7e89d8: b.ne            #0x7e89e4
    // 0x7e89dc: d1 = 0.000000
    //     0x7e89dc: eor             v1.16b, v1.16b, v1.16b
    // 0x7e89e0: b               #0x7e89fc
    // 0x7e89e4: fcmp            d0, d1
    // 0x7e89e8: b.le            #0x7e89f4
    // 0x7e89ec: fneg            d0, d1
    // 0x7e89f0: b               #0x7e89f8
    // 0x7e89f4: mov             v0.16b, v1.16b
    // 0x7e89f8: mov             v1.16b, v0.16b
    // 0x7e89fc: d0 = 10.000000
    //     0x7e89fc: fmov            d0, #10.00000000
    // 0x7e8a00: fcmp            d0, d1
    // 0x7e8a04: b.le            #0x7e8a0c
    // 0x7e8a08: r0 = mediumImpact()
    //     0x7e8a08: bl              #0x63e694  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x7e8a0c: r0 = Null
    //     0x7e8a0c: mov             x0, NULL
    // 0x7e8a10: LeaveFrame
    //     0x7e8a10: mov             SP, fp
    //     0x7e8a14: ldp             fp, lr, [SP], #0x10
    // 0x7e8a18: ret
    //     0x7e8a18: ret             
    // 0x7e8a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e8a1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e8a20: b               #0x7e8854
    // 0x7e8a24: r9 = _thicknessAnimationController
    //     0x7e8a24: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a2f0] Field <_CupertinoScrollbarState@460305104._thicknessAnimationController@460305104>: late (offset: 0x58)
    //     0x7e8a28: ldr             x9, [x9, #0x2f0]
    // 0x7e8a2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e8a2c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e8a30: stp             q0, q1, [SP, #-0x20]!
    // 0x7e8a34: r0 = AllocateDouble()
    //     0x7e8a34: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7e8a38: mov             x2, x0
    // 0x7e8a3c: ldp             q0, q1, [SP], #0x20
    // 0x7e8a40: b               #0x7e88f4
    // 0x7e8a44: SaveReg d1
    //     0x7e8a44: str             q1, [SP, #-0x10]!
    // 0x7e8a48: SaveReg r2
    //     0x7e8a48: str             x2, [SP, #-8]!
    // 0x7e8a4c: r0 = AllocateDouble()
    //     0x7e8a4c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7e8a50: mov             x3, x0
    // 0x7e8a54: RestoreReg r2
    //     0x7e8a54: ldr             x2, [SP], #8
    // 0x7e8a58: RestoreReg d1
    //     0x7e8a58: ldr             q1, [SP], #0x10
    // 0x7e8a5c: b               #0x7e8920
    // 0x7e8a60: stp             q0, q1, [SP, #-0x20]!
    // 0x7e8a64: r0 = AllocateDouble()
    //     0x7e8a64: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7e8a68: mov             x2, x0
    // 0x7e8a6c: ldp             q0, q1, [SP], #0x20
    // 0x7e8a70: b               #0x7e8970
    // 0x7e8a74: SaveReg d1
    //     0x7e8a74: str             q1, [SP, #-0x10]!
    // 0x7e8a78: SaveReg r2
    //     0x7e8a78: str             x2, [SP, #-8]!
    // 0x7e8a7c: r0 = AllocateDouble()
    //     0x7e8a7c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7e8a80: mov             x3, x0
    // 0x7e8a84: RestoreReg r2
    //     0x7e8a84: ldr             x2, [SP], #8
    // 0x7e8a88: RestoreReg d1
    //     0x7e8a88: ldr             q1, [SP], #0x10
    // 0x7e8a8c: b               #0x7e899c
  }
}
