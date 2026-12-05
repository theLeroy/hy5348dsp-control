// lib: , url: package:flutter/src/widgets/dismissible.dart

// class id: 1049167, size: 0x8
class :: {
}

// class id: 3100, size: 0x44, field offset: 0xc
//   const constructor, 
class Dismissible extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x744c54, size: 0x48
    // 0x744c54: EnterFrame
    //     0x744c54: stp             fp, lr, [SP, #-0x10]!
    //     0x744c58: mov             fp, SP
    // 0x744c5c: AllocStack(0x8)
    //     0x744c5c: sub             SP, SP, #8
    // 0x744c60: CheckStackOverflow
    //     0x744c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744c64: cmp             SP, x16
    //     0x744c68: b.ls            #0x744c94
    // 0x744c6c: r1 = <Dismissible>
    //     0x744c6c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28300] TypeArguments: <Dismissible>
    //     0x744c70: ldr             x1, [x1, #0x300]
    // 0x744c74: r0 = _DismissibleState()
    //     0x744c74: bl              #0x744d08  ; Allocate_DismissibleStateStub -> _DismissibleState (size=0x44)
    // 0x744c78: mov             x1, x0
    // 0x744c7c: stur            x0, [fp, #-8]
    // 0x744c80: r0 = _DismissibleState()
    //     0x744c80: bl              #0x744c9c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_DismissibleState
    // 0x744c84: ldur            x0, [fp, #-8]
    // 0x744c88: LeaveFrame
    //     0x744c88: mov             SP, fp
    //     0x744c8c: ldp             fp, lr, [SP], #0x10
    // 0x744c90: ret
    //     0x744c90: ret             
    // 0x744c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744c94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744c98: b               #0x744c6c
  }
}

// class id: 3634, size: 0x44, field offset: 0x20
class _DismissibleState extends _MixinApplication223&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin {

  late Animation<Offset> _moveAnimation; // offset: 0x24
  late final AnimationController _moveController; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0x5bf574, size: 0xa8
    // 0x5bf574: EnterFrame
    //     0x5bf574: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf578: mov             fp, SP
    // 0x5bf57c: AllocStack(0x10)
    //     0x5bf57c: sub             SP, SP, #0x10
    // 0x5bf580: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0x5bf580: mov             x0, x1
    //     0x5bf584: stur            x1, [fp, #-8]
    // 0x5bf588: CheckStackOverflow
    //     0x5bf588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf58c: cmp             SP, x16
    //     0x5bf590: b.ls            #0x5bf614
    // 0x5bf594: mov             x1, x0
    // 0x5bf598: r0 = initState()
    //     0x5bf598: bl              #0x5bf794  ; [dart:mixin_deduplication] _MixinApplication223&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::initState
    // 0x5bf59c: ldur            x1, [fp, #-8]
    // 0x5bf5a0: LoadField: r0 = r1->field_1f
    //     0x5bf5a0: ldur            w0, [x1, #0x1f]
    // 0x5bf5a4: DecompressPointer r0
    //     0x5bf5a4: add             x0, x0, HEAP, lsl #32
    // 0x5bf5a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5bf5ac: cmp             w0, w16
    // 0x5bf5b0: b.ne            #0x5bf5c0
    // 0x5bf5b4: r2 = _moveController
    //     0x5bf5b4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b4c0] Field <_DismissibleState@199238936._moveController@199238936>: late final (offset: 0x20)
    //     0x5bf5b8: ldr             x2, [x2, #0x4c0]
    // 0x5bf5bc: r0 = InitLateFinalInstanceField()
    //     0x5bf5bc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x5bf5c0: ldur            x2, [fp, #-8]
    // 0x5bf5c4: r1 = Function '_handleDismissStatusChanged@199238936':.
    //     0x5bf5c4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b520] AnonymousClosure: (0x5bf884), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDismissStatusChanged (0x5bf8c0)
    //     0x5bf5c8: ldr             x1, [x1, #0x520]
    // 0x5bf5cc: stur            x0, [fp, #-0x10]
    // 0x5bf5d0: r0 = AllocateClosure()
    //     0x5bf5d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5bf5d4: ldur            x1, [fp, #-0x10]
    // 0x5bf5d8: mov             x2, x0
    // 0x5bf5dc: r0 = addStatusListener()
    //     0x5bf5dc: bl              #0x81565c  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x5bf5e0: ldur            x2, [fp, #-8]
    // 0x5bf5e4: r1 = Function '_handleDismissUpdateValueChanged@199238936':.
    //     0x5bf5e4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b528] AnonymousClosure: (0x5bf854), of [package:flutter/src/widgets/dismissible.dart] _DismissibleState
    //     0x5bf5e8: ldr             x1, [x1, #0x528]
    // 0x5bf5ec: r0 = AllocateClosure()
    //     0x5bf5ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5bf5f0: ldur            x1, [fp, #-0x10]
    // 0x5bf5f4: mov             x2, x0
    // 0x5bf5f8: r0 = addListener()
    //     0x5bf5f8: bl              #0x7910e4  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x5bf5fc: ldur            x1, [fp, #-8]
    // 0x5bf600: r0 = _updateMoveAnimation()
    //     0x5bf600: bl              #0x5bf61c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_updateMoveAnimation
    // 0x5bf604: r0 = Null
    //     0x5bf604: mov             x0, NULL
    // 0x5bf608: LeaveFrame
    //     0x5bf608: mov             SP, fp
    //     0x5bf60c: ldp             fp, lr, [SP], #0x10
    // 0x5bf610: ret
    //     0x5bf610: ret             
    // 0x5bf614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf614: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf618: b               #0x5bf594
  }
  _ _updateMoveAnimation(/* No info */) {
    // ** addr: 0x5bf61c, size: 0x154
    // 0x5bf61c: EnterFrame
    //     0x5bf61c: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf620: mov             fp, SP
    // 0x5bf624: AllocStack(0x20)
    //     0x5bf624: sub             SP, SP, #0x20
    // 0x5bf628: d0 = 0.000000
    //     0x5bf628: eor             v0.16b, v0.16b, v0.16b
    // 0x5bf62c: mov             x0, x1
    // 0x5bf630: stur            x1, [fp, #-8]
    // 0x5bf634: CheckStackOverflow
    //     0x5bf634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf638: cmp             SP, x16
    //     0x5bf63c: b.ls            #0x5bf760
    // 0x5bf640: LoadField: d1 = r0->field_2f
    //     0x5bf640: ldur            d1, [x0, #0x2f]
    // 0x5bf644: fcmp            d1, d0
    // 0x5bf648: b.le            #0x5bf654
    // 0x5bf64c: d0 = 1.000000
    //     0x5bf64c: fmov            d0, #1.00000000
    // 0x5bf650: b               #0x5bf668
    // 0x5bf654: fcmp            d0, d1
    // 0x5bf658: b.le            #0x5bf664
    // 0x5bf65c: d0 = -1.000000
    //     0x5bf65c: fmov            d0, #-1.00000000
    // 0x5bf660: b               #0x5bf668
    // 0x5bf664: mov             v0.16b, v1.16b
    // 0x5bf668: mov             x1, x0
    // 0x5bf66c: stur            d0, [fp, #-0x20]
    // 0x5bf670: LoadField: r0 = r1->field_1f
    //     0x5bf670: ldur            w0, [x1, #0x1f]
    // 0x5bf674: DecompressPointer r0
    //     0x5bf674: add             x0, x0, HEAP, lsl #32
    // 0x5bf678: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5bf67c: cmp             w0, w16
    // 0x5bf680: b.ne            #0x5bf690
    // 0x5bf684: r2 = _moveController
    //     0x5bf684: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b4c0] Field <_DismissibleState@199238936._moveController@199238936>: late final (offset: 0x20)
    //     0x5bf688: ldr             x2, [x2, #0x4c0]
    // 0x5bf68c: r0 = InitLateFinalInstanceField()
    //     0x5bf68c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x5bf690: ldur            x1, [fp, #-8]
    // 0x5bf694: stur            x0, [fp, #-0x10]
    // 0x5bf698: r0 = _secondaryEnabled()
    //     0x5bf698: bl              #0x5bf770  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_secondaryEnabled
    // 0x5bf69c: tbnz            w0, #4, #0x5bf6d0
    // 0x5bf6a0: ldur            x0, [fp, #-8]
    // 0x5bf6a4: ldur            d0, [fp, #-0x20]
    // 0x5bf6a8: LoadField: r1 = r0->field_b
    //     0x5bf6a8: ldur            w1, [x0, #0xb]
    // 0x5bf6ac: DecompressPointer r1
    //     0x5bf6ac: add             x1, x1, HEAP, lsl #32
    // 0x5bf6b0: cmp             w1, NULL
    // 0x5bf6b4: b.eq            #0x5bf768
    // 0x5bf6b8: r0 = Offset()
    //     0x5bf6b8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x5bf6bc: ldur            d0, [fp, #-0x20]
    // 0x5bf6c0: StoreField: r0->field_7 = d0
    //     0x5bf6c0: stur            d0, [x0, #7]
    // 0x5bf6c4: StoreField: r0->field_f = rZR
    //     0x5bf6c4: stur            xzr, [x0, #0xf]
    // 0x5bf6c8: mov             x2, x0
    // 0x5bf6cc: b               #0x5bf6fc
    // 0x5bf6d0: ldur            x0, [fp, #-8]
    // 0x5bf6d4: ldur            d0, [fp, #-0x20]
    // 0x5bf6d8: LoadField: r1 = r0->field_b
    //     0x5bf6d8: ldur            w1, [x0, #0xb]
    // 0x5bf6dc: DecompressPointer r1
    //     0x5bf6dc: add             x1, x1, HEAP, lsl #32
    // 0x5bf6e0: cmp             w1, NULL
    // 0x5bf6e4: b.eq            #0x5bf76c
    // 0x5bf6e8: r0 = Offset()
    //     0x5bf6e8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x5bf6ec: StoreField: r0->field_7 = rZR
    //     0x5bf6ec: stur            xzr, [x0, #7]
    // 0x5bf6f0: ldur            d0, [fp, #-0x20]
    // 0x5bf6f4: StoreField: r0->field_f = d0
    //     0x5bf6f4: stur            d0, [x0, #0xf]
    // 0x5bf6f8: mov             x2, x0
    // 0x5bf6fc: ldur            x0, [fp, #-8]
    // 0x5bf700: stur            x2, [fp, #-0x18]
    // 0x5bf704: r1 = <Offset>
    //     0x5bf704: add             x1, PP, #0x16, lsl #12  ; [pp+0x16040] TypeArguments: <Offset>
    //     0x5bf708: ldr             x1, [x1, #0x40]
    // 0x5bf70c: r0 = Tween()
    //     0x5bf70c: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x5bf710: mov             x1, x0
    // 0x5bf714: r0 = Instance_Offset
    //     0x5bf714: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x5bf718: ldr             x0, [x0, #0x60]
    // 0x5bf71c: StoreField: r1->field_b = r0
    //     0x5bf71c: stur            w0, [x1, #0xb]
    // 0x5bf720: ldur            x0, [fp, #-0x18]
    // 0x5bf724: StoreField: r1->field_f = r0
    //     0x5bf724: stur            w0, [x1, #0xf]
    // 0x5bf728: ldur            x2, [fp, #-0x10]
    // 0x5bf72c: r0 = animate()
    //     0x5bf72c: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x5bf730: ldur            x1, [fp, #-8]
    // 0x5bf734: StoreField: r1->field_23 = r0
    //     0x5bf734: stur            w0, [x1, #0x23]
    //     0x5bf738: ldurb           w16, [x1, #-1]
    //     0x5bf73c: ldurb           w17, [x0, #-1]
    //     0x5bf740: and             x16, x17, x16, lsr #2
    //     0x5bf744: tst             x16, HEAP, lsr #32
    //     0x5bf748: b.eq            #0x5bf750
    //     0x5bf74c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5bf750: r0 = Null
    //     0x5bf750: mov             x0, NULL
    // 0x5bf754: LeaveFrame
    //     0x5bf754: mov             SP, fp
    //     0x5bf758: ldp             fp, lr, [SP], #0x10
    // 0x5bf75c: ret
    //     0x5bf75c: ret             
    // 0x5bf760: r0 = StackOverflowSharedWithFPURegs()
    //     0x5bf760: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x5bf764: b               #0x5bf640
    // 0x5bf768: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5bf768: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x5bf76c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5bf76c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ wantKeepAlive(/* No info */) {
    // ** addr: 0x5bf7e0, size: 0x74
    // 0x5bf7e0: EnterFrame
    //     0x5bf7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf7e4: mov             fp, SP
    // 0x5bf7e8: CheckStackOverflow
    //     0x5bf7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf7ec: cmp             SP, x16
    //     0x5bf7f0: b.ls            #0x5bf84c
    // 0x5bf7f4: LoadField: r0 = r1->field_1f
    //     0x5bf7f4: ldur            w0, [x1, #0x1f]
    // 0x5bf7f8: DecompressPointer r0
    //     0x5bf7f8: add             x0, x0, HEAP, lsl #32
    // 0x5bf7fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5bf800: cmp             w0, w16
    // 0x5bf804: b.ne            #0x5bf814
    // 0x5bf808: r2 = _moveController
    //     0x5bf808: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b4c0] Field <_DismissibleState@199238936._moveController@199238936>: late final (offset: 0x20)
    //     0x5bf80c: ldr             x2, [x2, #0x4c0]
    // 0x5bf810: r0 = InitLateFinalInstanceField()
    //     0x5bf810: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x5bf814: LoadField: r1 = r0->field_2f
    //     0x5bf814: ldur            w1, [x0, #0x2f]
    // 0x5bf818: DecompressPointer r1
    //     0x5bf818: add             x1, x1, HEAP, lsl #32
    // 0x5bf81c: cmp             w1, NULL
    // 0x5bf820: b.eq            #0x5bf83c
    // 0x5bf824: LoadField: r2 = r1->field_7
    //     0x5bf824: ldur            w2, [x1, #7]
    // 0x5bf828: DecompressPointer r2
    //     0x5bf828: add             x2, x2, HEAP, lsl #32
    // 0x5bf82c: cmp             w2, NULL
    // 0x5bf830: b.eq            #0x5bf83c
    // 0x5bf834: r0 = true
    //     0x5bf834: add             x0, NULL, #0x20  ; true
    // 0x5bf838: b               #0x5bf840
    // 0x5bf83c: r0 = false
    //     0x5bf83c: add             x0, NULL, #0x30  ; false
    // 0x5bf840: LeaveFrame
    //     0x5bf840: mov             SP, fp
    //     0x5bf844: ldp             fp, lr, [SP], #0x10
    // 0x5bf848: ret
    //     0x5bf848: ret             
    // 0x5bf84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf84c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf850: b               #0x5bf7f4
  }
  [closure] void _handleDismissUpdateValueChanged(dynamic) {
    // ** addr: 0x5bf854, size: 0x30
    // 0x5bf854: ldr             x1, [SP]
    // 0x5bf858: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x5bf858: ldur            w2, [x1, #0x17]
    // 0x5bf85c: DecompressPointer r2
    //     0x5bf85c: add             x2, x2, HEAP, lsl #32
    // 0x5bf860: LoadField: r1 = r2->field_b
    //     0x5bf860: ldur            w1, [x2, #0xb]
    // 0x5bf864: DecompressPointer r1
    //     0x5bf864: add             x1, x1, HEAP, lsl #32
    // 0x5bf868: cmp             w1, NULL
    // 0x5bf86c: b.eq            #0x5bf878
    // 0x5bf870: r0 = Null
    //     0x5bf870: mov             x0, NULL
    // 0x5bf874: ret
    //     0x5bf874: ret             
    // 0x5bf878: EnterFrame
    //     0x5bf878: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf87c: mov             fp, SP
    // 0x5bf880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bf880: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _handleDismissStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x5bf884, size: 0x3c
    // 0x5bf884: EnterFrame
    //     0x5bf884: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf888: mov             fp, SP
    // 0x5bf88c: ldr             x0, [fp, #0x18]
    // 0x5bf890: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5bf890: ldur            w1, [x0, #0x17]
    // 0x5bf894: DecompressPointer r1
    //     0x5bf894: add             x1, x1, HEAP, lsl #32
    // 0x5bf898: CheckStackOverflow
    //     0x5bf898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf89c: cmp             SP, x16
    //     0x5bf8a0: b.ls            #0x5bf8b8
    // 0x5bf8a4: ldr             x2, [fp, #0x10]
    // 0x5bf8a8: r0 = _handleDismissStatusChanged()
    //     0x5bf8a8: bl              #0x5bf8c0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDismissStatusChanged
    // 0x5bf8ac: LeaveFrame
    //     0x5bf8ac: mov             SP, fp
    //     0x5bf8b0: ldp             fp, lr, [SP], #0x10
    // 0x5bf8b4: ret
    //     0x5bf8b4: ret             
    // 0x5bf8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf8b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf8bc: b               #0x5bf8a4
  }
  _ _handleDismissStatusChanged(/* No info */) async {
    // ** addr: 0x5bf8c0, size: 0x88
    // 0x5bf8c0: EnterFrame
    //     0x5bf8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf8c4: mov             fp, SP
    // 0x5bf8c8: AllocStack(0x18)
    //     0x5bf8c8: sub             SP, SP, #0x18
    // 0x5bf8cc: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5bf8cc: stur            NULL, [fp, #-8]
    //     0x5bf8d0: stur            x1, [fp, #-0x10]
    //     0x5bf8d4: stur            x2, [fp, #-0x18]
    // 0x5bf8d8: CheckStackOverflow
    //     0x5bf8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf8dc: cmp             SP, x16
    //     0x5bf8e0: b.ls            #0x5bf940
    // 0x5bf8e4: InitAsync() -> Future<void?>
    //     0x5bf8e4: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x5bf8e8: bl              #0x368f90  ; InitAsyncStub
    // 0x5bf8ec: ldur            x0, [fp, #-0x18]
    // 0x5bf8f0: r16 = Instance_AnimationStatus
    //     0x5bf8f0: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x5bf8f4: cmp             w0, w16
    // 0x5bf8f8: b.ne            #0x5bf920
    // 0x5bf8fc: ldur            x0, [fp, #-0x10]
    // 0x5bf900: LoadField: r1 = r0->field_3b
    //     0x5bf900: ldur            w1, [x0, #0x3b]
    // 0x5bf904: DecompressPointer r1
    //     0x5bf904: add             x1, x1, HEAP, lsl #32
    // 0x5bf908: tbz             w1, #4, #0x5bf920
    // 0x5bf90c: mov             x1, x0
    // 0x5bf910: r0 = _handleMoveCompleted()
    //     0x5bf910: bl              #0x5bf9c0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleMoveCompleted
    // 0x5bf914: mov             x1, x0
    // 0x5bf918: stur            x1, [fp, #-0x18]
    // 0x5bf91c: r0 = Await()
    //     0x5bf91c: bl              #0x368d4c  ; AwaitStub
    // 0x5bf920: ldur            x1, [fp, #-0x10]
    // 0x5bf924: LoadField: r0 = r1->field_f
    //     0x5bf924: ldur            w0, [x1, #0xf]
    // 0x5bf928: DecompressPointer r0
    //     0x5bf928: add             x0, x0, HEAP, lsl #32
    // 0x5bf92c: cmp             w0, NULL
    // 0x5bf930: b.eq            #0x5bf938
    // 0x5bf934: r0 = updateKeepAlive()
    //     0x5bf934: bl              #0x5bf948  ; [dart:mixin_deduplication] _MixinApplication223&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0x5bf938: r0 = Null
    //     0x5bf938: mov             x0, NULL
    // 0x5bf93c: r0 = ReturnAsyncNotFuture()
    //     0x5bf93c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5bf940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf940: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf944: b               #0x5bf8e4
  }
  _ _handleMoveCompleted(/* No info */) async {
    // ** addr: 0x5bf9c0, size: 0xf4
    // 0x5bf9c0: EnterFrame
    //     0x5bf9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf9c4: mov             fp, SP
    // 0x5bf9c8: AllocStack(0x18)
    //     0x5bf9c8: sub             SP, SP, #0x18
    // 0x5bf9cc: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x10 */)
    //     0x5bf9cc: stur            NULL, [fp, #-8]
    //     0x5bf9d0: stur            x1, [fp, #-0x10]
    // 0x5bf9d4: CheckStackOverflow
    //     0x5bf9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf9d8: cmp             SP, x16
    //     0x5bf9dc: b.ls            #0x5bfaac
    // 0x5bf9e0: InitAsync() -> Future<void?>
    //     0x5bf9e0: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x5bf9e4: bl              #0x368f90  ; InitAsyncStub
    // 0x5bf9e8: ldur            x1, [fp, #-0x10]
    // 0x5bf9ec: r0 = _dismissThreshold()
    //     0x5bf9ec: bl              #0x5bfd04  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_dismissThreshold
    // 0x5bf9f0: mov             v1.16b, v0.16b
    // 0x5bf9f4: d0 = 1.000000
    //     0x5bf9f4: fmov            d0, #1.00000000
    // 0x5bf9f8: fcmp            d1, d0
    // 0x5bf9fc: b.lt            #0x5bfa38
    // 0x5bfa00: ldur            x1, [fp, #-0x10]
    // 0x5bfa04: LoadField: r0 = r1->field_1f
    //     0x5bfa04: ldur            w0, [x1, #0x1f]
    // 0x5bfa08: DecompressPointer r0
    //     0x5bfa08: add             x0, x0, HEAP, lsl #32
    // 0x5bfa0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5bfa10: cmp             w0, w16
    // 0x5bfa14: b.ne            #0x5bfa24
    // 0x5bfa18: r2 = _moveController
    //     0x5bfa18: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b4c0] Field <_DismissibleState@199238936._moveController@199238936>: late final (offset: 0x20)
    //     0x5bfa1c: ldr             x2, [x2, #0x4c0]
    // 0x5bfa20: r0 = InitLateFinalInstanceField()
    //     0x5bfa20: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x5bfa24: mov             x1, x0
    // 0x5bfa28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5bfa28: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5bfa2c: r0 = reverse()
    //     0x5bfa2c: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x5bfa30: r0 = Null
    //     0x5bfa30: mov             x0, NULL
    // 0x5bfa34: r0 = ReturnAsyncNotFuture()
    //     0x5bfa34: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5bfa38: ldur            x0, [fp, #-0x10]
    // 0x5bfa3c: mov             x1, x0
    // 0x5bfa40: r0 = _confirmStartResizeAnimation()
    //     0x5bfa40: bl              #0x5bfcb4  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_confirmStartResizeAnimation
    // 0x5bfa44: mov             x1, x0
    // 0x5bfa48: stur            x1, [fp, #-0x18]
    // 0x5bfa4c: r0 = Await()
    //     0x5bfa4c: bl              #0x368d4c  ; AwaitStub
    // 0x5bfa50: ldur            x1, [fp, #-0x10]
    // 0x5bfa54: LoadField: r2 = r1->field_f
    //     0x5bfa54: ldur            w2, [x1, #0xf]
    // 0x5bfa58: DecompressPointer r2
    //     0x5bfa58: add             x2, x2, HEAP, lsl #32
    // 0x5bfa5c: cmp             w2, NULL
    // 0x5bfa60: b.eq            #0x5bfaa4
    // 0x5bfa64: r16 = true
    //     0x5bfa64: add             x16, NULL, #0x20  ; true
    // 0x5bfa68: cmp             w0, w16
    // 0x5bfa6c: b.ne            #0x5bfa78
    // 0x5bfa70: r0 = _startResizeAnimation()
    //     0x5bfa70: bl              #0x5bfab4  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_startResizeAnimation
    // 0x5bfa74: b               #0x5bfaa4
    // 0x5bfa78: LoadField: r0 = r1->field_1f
    //     0x5bfa78: ldur            w0, [x1, #0x1f]
    // 0x5bfa7c: DecompressPointer r0
    //     0x5bfa7c: add             x0, x0, HEAP, lsl #32
    // 0x5bfa80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5bfa84: cmp             w0, w16
    // 0x5bfa88: b.ne            #0x5bfa98
    // 0x5bfa8c: r2 = _moveController
    //     0x5bfa8c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b4c0] Field <_DismissibleState@199238936._moveController@199238936>: late final (offset: 0x20)
    //     0x5bfa90: ldr             x2, [x2, #0x4c0]
    // 0x5bfa94: r0 = InitLateFinalInstanceField()
    //     0x5bfa94: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x5bfa98: mov             x1, x0
    // 0x5bfa9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5bfa9c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5bfaa0: r0 = reverse()
    //     0x5bfaa0: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x5bfaa4: r0 = Null
    //     0x5bfaa4: mov             x0, NULL
    // 0x5bfaa8: r0 = ReturnAsyncNotFuture()
    //     0x5bfaa8: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5bfaac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bfaac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bfab0: b               #0x5bf9e0
  }
  _ _startResizeAnimation(/* No info */) {
    // ** addr: 0x5bfab4, size: 0x98
    // 0x5bfab4: EnterFrame
    //     0x5bfab4: stp             fp, lr, [SP, #-0x10]!
    //     0x5bfab8: mov             fp, SP
    // 0x5bfabc: AllocStack(0x18)
    //     0x5bfabc: sub             SP, SP, #0x18
    // 0x5bfac0: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0x5bfac0: mov             x0, x1
    //     0x5bfac4: stur            x1, [fp, #-8]
    // 0x5bfac8: CheckStackOverflow
    //     0x5bfac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bfacc: cmp             SP, x16
    //     0x5bfad0: b.ls            #0x5bfb38
    // 0x5bfad4: LoadField: r1 = r0->field_b
    //     0x5bfad4: ldur            w1, [x0, #0xb]
    // 0x5bfad8: DecompressPointer r1
    //     0x5bfad8: add             x1, x1, HEAP, lsl #32
    // 0x5bfadc: cmp             w1, NULL
    // 0x5bfae0: b.eq            #0x5bfb40
    // 0x5bfae4: LoadField: d0 = r0->field_2f
    //     0x5bfae4: ldur            d0, [x0, #0x2f]
    // 0x5bfae8: mov             x1, x0
    // 0x5bfaec: r0 = _extentToDirection()
    //     0x5bfaec: bl              #0x5bfb7c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0x5bfaf0: mov             x1, x0
    // 0x5bfaf4: ldur            x0, [fp, #-8]
    // 0x5bfaf8: LoadField: r2 = r0->field_b
    //     0x5bfaf8: ldur            w2, [x0, #0xb]
    // 0x5bfafc: DecompressPointer r2
    //     0x5bfafc: add             x2, x2, HEAP, lsl #32
    // 0x5bfb00: cmp             w2, NULL
    // 0x5bfb04: b.eq            #0x5bfb44
    // 0x5bfb08: LoadField: r0 = r2->field_1b
    //     0x5bfb08: ldur            w0, [x2, #0x1b]
    // 0x5bfb0c: DecompressPointer r0
    //     0x5bfb0c: add             x0, x0, HEAP, lsl #32
    // 0x5bfb10: cmp             w0, NULL
    // 0x5bfb14: b.eq            #0x5bfb48
    // 0x5bfb18: stp             x1, x0, [SP]
    // 0x5bfb1c: ClosureCall
    //     0x5bfb1c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5bfb20: ldur            x2, [x0, #0x1f]
    //     0x5bfb24: blr             x2
    // 0x5bfb28: r0 = Null
    //     0x5bfb28: mov             x0, NULL
    // 0x5bfb2c: LeaveFrame
    //     0x5bfb2c: mov             SP, fp
    //     0x5bfb30: ldp             fp, lr, [SP], #0x10
    // 0x5bfb34: ret
    //     0x5bfb34: ret             
    // 0x5bfb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bfb38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bfb3c: b               #0x5bfad4
    // 0x5bfb40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bfb40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bfb44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bfb44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bfb48: r0 = NullErrorSharedWithoutFPURegs()
    //     0x5bfb48: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ _dismissDirection(/* No info */) {
    // ** addr: 0x5bfb4c, size: 0x30
    // 0x5bfb4c: EnterFrame
    //     0x5bfb4c: stp             fp, lr, [SP, #-0x10]!
    //     0x5bfb50: mov             fp, SP
    // 0x5bfb54: CheckStackOverflow
    //     0x5bfb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bfb58: cmp             SP, x16
    //     0x5bfb5c: b.ls            #0x5bfb74
    // 0x5bfb60: LoadField: d0 = r1->field_2f
    //     0x5bfb60: ldur            d0, [x1, #0x2f]
    // 0x5bfb64: r0 = _extentToDirection()
    //     0x5bfb64: bl              #0x5bfb7c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0x5bfb68: LeaveFrame
    //     0x5bfb68: mov             SP, fp
    //     0x5bfb6c: ldp             fp, lr, [SP], #0x10
    // 0x5bfb70: ret
    //     0x5bfb70: ret             
    // 0x5bfb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bfb74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bfb78: b               #0x5bfb60
  }
  _ _extentToDirection(/* No info */) {
    // ** addr: 0x5bfb7c, size: 0x138
    // 0x5bfb7c: EnterFrame
    //     0x5bfb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x5bfb80: mov             fp, SP
    // 0x5bfb84: AllocStack(0x10)
    //     0x5bfb84: sub             SP, SP, #0x10
    // 0x5bfb88: d1 = 0.000000
    //     0x5bfb88: eor             v1.16b, v1.16b, v1.16b
    // 0x5bfb8c: mov             x0, x1
    // 0x5bfb90: stur            x1, [fp, #-8]
    // 0x5bfb94: stur            d0, [fp, #-0x10]
    // 0x5bfb98: CheckStackOverflow
    //     0x5bfb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bfb9c: cmp             SP, x16
    //     0x5bfba0: b.ls            #0x5bfca8
    // 0x5bfba4: fcmp            d0, d1
    // 0x5bfba8: b.ne            #0x5bfbc0
    // 0x5bfbac: r0 = Instance_DismissDirection
    //     0x5bfbac: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4d0] Obj!DismissDirection@87da51
    //     0x5bfbb0: ldr             x0, [x0, #0x4d0]
    // 0x5bfbb4: LeaveFrame
    //     0x5bfbb4: mov             SP, fp
    //     0x5bfbb8: ldp             fp, lr, [SP], #0x10
    // 0x5bfbbc: ret
    //     0x5bfbbc: ret             
    // 0x5bfbc0: mov             x1, x0
    // 0x5bfbc4: r0 = _secondaryEnabled()
    //     0x5bfbc4: bl              #0x5bf770  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_secondaryEnabled
    // 0x5bfbc8: tbnz            w0, #4, #0x5bfc78
    // 0x5bfbcc: ldur            x0, [fp, #-8]
    // 0x5bfbd0: LoadField: r1 = r0->field_f
    //     0x5bfbd0: ldur            w1, [x0, #0xf]
    // 0x5bfbd4: DecompressPointer r1
    //     0x5bfbd4: add             x1, x1, HEAP, lsl #32
    // 0x5bfbd8: cmp             w1, NULL
    // 0x5bfbdc: b.eq            #0x5bfcb0
    // 0x5bfbe0: r0 = of()
    //     0x5bfbe0: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x5bfbe4: r16 = Instance_TextDirection
    //     0x5bfbe4: add             x16, PP, #9, lsl #12  ; [pp+0x9b88] Obj!TextDirection@88c4d1
    //     0x5bfbe8: ldr             x16, [x16, #0xb88]
    // 0x5bfbec: cmp             w0, w16
    // 0x5bfbf0: r16 = true
    //     0x5bfbf0: add             x16, NULL, #0x20  ; true
    // 0x5bfbf4: r17 = false
    //     0x5bfbf4: add             x17, NULL, #0x30  ; false
    // 0x5bfbf8: csel            x1, x16, x17, eq
    // 0x5bfbfc: tbnz            w1, #4, #0x5bfc1c
    // 0x5bfc00: ldur            d1, [fp, #-0x10]
    // 0x5bfc04: d0 = 0.000000
    //     0x5bfc04: eor             v0.16b, v0.16b, v0.16b
    // 0x5bfc08: fcmp            d0, d1
    // 0x5bfc0c: b.le            #0x5bfc24
    // 0x5bfc10: r0 = Instance_DismissDirection
    //     0x5bfc10: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4d8] Obj!DismissDirection@87da31
    //     0x5bfc14: ldr             x0, [x0, #0x4d8]
    // 0x5bfc18: b               #0x5bfc6c
    // 0x5bfc1c: ldur            d1, [fp, #-0x10]
    // 0x5bfc20: d0 = 0.000000
    //     0x5bfc20: eor             v0.16b, v0.16b, v0.16b
    // 0x5bfc24: r16 = Instance_TextDirection
    //     0x5bfc24: add             x16, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x5bfc28: ldr             x16, [x16, #0xba8]
    // 0x5bfc2c: cmp             w0, w16
    // 0x5bfc30: r16 = true
    //     0x5bfc30: add             x16, NULL, #0x20  ; true
    // 0x5bfc34: r17 = false
    //     0x5bfc34: add             x17, NULL, #0x30  ; false
    // 0x5bfc38: csel            x2, x16, x17, eq
    // 0x5bfc3c: tbnz            w2, #4, #0x5bfc54
    // 0x5bfc40: fcmp            d1, d0
    // 0x5bfc44: b.le            #0x5bfc54
    // 0x5bfc48: r0 = Instance_DismissDirection
    //     0x5bfc48: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4d8] Obj!DismissDirection@87da31
    //     0x5bfc4c: ldr             x0, [x0, #0x4d8]
    // 0x5bfc50: b               #0x5bfc6c
    // 0x5bfc54: tbz             w1, #4, #0x5bfc5c
    // 0x5bfc58: tbnz            w2, #4, #0x5bfc68
    // 0x5bfc5c: r0 = Instance_DismissDirection
    //     0x5bfc5c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4e0] Obj!DismissDirection@87da11
    //     0x5bfc60: ldr             x0, [x0, #0x4e0]
    // 0x5bfc64: b               #0x5bfc6c
    // 0x5bfc68: r0 = Null
    //     0x5bfc68: mov             x0, NULL
    // 0x5bfc6c: LeaveFrame
    //     0x5bfc6c: mov             SP, fp
    //     0x5bfc70: ldp             fp, lr, [SP], #0x10
    // 0x5bfc74: ret
    //     0x5bfc74: ret             
    // 0x5bfc78: ldur            d1, [fp, #-0x10]
    // 0x5bfc7c: d0 = 0.000000
    //     0x5bfc7c: eor             v0.16b, v0.16b, v0.16b
    // 0x5bfc80: fcmp            d1, d0
    // 0x5bfc84: b.le            #0x5bfc94
    // 0x5bfc88: r0 = Instance_DismissDirection
    //     0x5bfc88: add             x0, PP, #0x24, lsl #12  ; [pp+0x24090] Obj!DismissDirection@87da71
    //     0x5bfc8c: ldr             x0, [x0, #0x90]
    // 0x5bfc90: b               #0x5bfc9c
    // 0x5bfc94: r0 = Instance_DismissDirection
    //     0x5bfc94: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4e8] Obj!DismissDirection@87d9f1
    //     0x5bfc98: ldr             x0, [x0, #0x4e8]
    // 0x5bfc9c: LeaveFrame
    //     0x5bfc9c: mov             SP, fp
    //     0x5bfca0: ldp             fp, lr, [SP], #0x10
    // 0x5bfca4: ret
    //     0x5bfca4: ret             
    // 0x5bfca8: r0 = StackOverflowSharedWithFPURegs()
    //     0x5bfca8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x5bfcac: b               #0x5bfba4
    // 0x5bfcb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bfcb0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _confirmStartResizeAnimation(/* No info */) async {
    // ** addr: 0x5bfcb4, size: 0x50
    // 0x5bfcb4: EnterFrame
    //     0x5bfcb4: stp             fp, lr, [SP, #-0x10]!
    //     0x5bfcb8: mov             fp, SP
    // 0x5bfcbc: AllocStack(0x10)
    //     0x5bfcbc: sub             SP, SP, #0x10
    // 0x5bfcc0: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x10 */)
    //     0x5bfcc0: stur            NULL, [fp, #-8]
    //     0x5bfcc4: stur            x1, [fp, #-0x10]
    // 0x5bfcc8: CheckStackOverflow
    //     0x5bfcc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bfccc: cmp             SP, x16
    //     0x5bfcd0: b.ls            #0x5bfcf8
    // 0x5bfcd4: InitAsync() -> Future<bool>
    //     0x5bfcd4: ldr             x0, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    //     0x5bfcd8: bl              #0x368f90  ; InitAsyncStub
    // 0x5bfcdc: ldur            x1, [fp, #-0x10]
    // 0x5bfce0: LoadField: r2 = r1->field_b
    //     0x5bfce0: ldur            w2, [x1, #0xb]
    // 0x5bfce4: DecompressPointer r2
    //     0x5bfce4: add             x2, x2, HEAP, lsl #32
    // 0x5bfce8: cmp             w2, NULL
    // 0x5bfcec: b.eq            #0x5bfd00
    // 0x5bfcf0: r0 = true
    //     0x5bfcf0: add             x0, NULL, #0x20  ; true
    // 0x5bfcf4: r0 = ReturnAsyncNotFuture()
    //     0x5bfcf4: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5bfcf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bfcf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bfcfc: b               #0x5bfcd4
    // 0x5bfd00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bfd00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _dismissThreshold(/* No info */) {
    // ** addr: 0x5bfd04, size: 0x6c
    // 0x5bfd04: EnterFrame
    //     0x5bfd04: stp             fp, lr, [SP, #-0x10]!
    //     0x5bfd08: mov             fp, SP
    // 0x5bfd0c: CheckStackOverflow
    //     0x5bfd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bfd10: cmp             SP, x16
    //     0x5bfd14: b.ls            #0x5bfd64
    // 0x5bfd18: LoadField: r0 = r1->field_b
    //     0x5bfd18: ldur            w0, [x1, #0xb]
    // 0x5bfd1c: DecompressPointer r0
    //     0x5bfd1c: add             x0, x0, HEAP, lsl #32
    // 0x5bfd20: cmp             w0, NULL
    // 0x5bfd24: b.eq            #0x5bfd6c
    // 0x5bfd28: r0 = _dismissDirection()
    //     0x5bfd28: bl              #0x5bfb4c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_dismissDirection
    // 0x5bfd2c: mov             x2, x0
    // 0x5bfd30: r1 = _ConstMap len:0
    //     0x5bfd30: add             x1, PP, #0x24, lsl #12  ; [pp+0x24098] Map<DismissDirection, double>(0)
    //     0x5bfd34: ldr             x1, [x1, #0x98]
    // 0x5bfd38: r0 = []()
    //     0x5bfd38: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5bfd3c: cmp             w0, NULL
    // 0x5bfd40: b.ne            #0x5bfd50
    // 0x5bfd44: d0 = 0.400000
    //     0x5bfd44: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbc0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x5bfd48: ldr             d0, [x17, #0xbc0]
    // 0x5bfd4c: b               #0x5bfd58
    // 0x5bfd50: LoadField: d1 = r0->field_7
    //     0x5bfd50: ldur            d1, [x0, #7]
    // 0x5bfd54: mov             v0.16b, v1.16b
    // 0x5bfd58: LeaveFrame
    //     0x5bfd58: mov             SP, fp
    //     0x5bfd5c: ldp             fp, lr, [SP], #0x10
    // 0x5bfd60: ret
    //     0x5bfd60: ret             
    // 0x5bfd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bfd64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bfd68: b               #0x5bfd18
    // 0x5bfd6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bfd6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  AnimationController _moveController(_DismissibleState) {
    // ** addr: 0x5bfd70, size: 0x78
    // 0x5bfd70: EnterFrame
    //     0x5bfd70: stp             fp, lr, [SP, #-0x10]!
    //     0x5bfd74: mov             fp, SP
    // 0x5bfd78: AllocStack(0x10)
    //     0x5bfd78: sub             SP, SP, #0x10
    // 0x5bfd7c: CheckStackOverflow
    //     0x5bfd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bfd80: cmp             SP, x16
    //     0x5bfd84: b.ls            #0x5bfddc
    // 0x5bfd88: ldr             x2, [fp, #0x10]
    // 0x5bfd8c: LoadField: r0 = r2->field_b
    //     0x5bfd8c: ldur            w0, [x2, #0xb]
    // 0x5bfd90: DecompressPointer r0
    //     0x5bfd90: add             x0, x0, HEAP, lsl #32
    // 0x5bfd94: cmp             w0, NULL
    // 0x5bfd98: b.eq            #0x5bfde4
    // 0x5bfd9c: r1 = <double>
    //     0x5bfd9c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5bfda0: ldr             x1, [x1, #0xc8]
    // 0x5bfda4: r0 = AnimationController()
    //     0x5bfda4: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5bfda8: stur            x0, [fp, #-8]
    // 0x5bfdac: r16 = Instance_Duration
    //     0x5bfdac: add             x16, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x5bfdb0: ldr             x16, [x16, #0xf0]
    // 0x5bfdb4: str             x16, [SP]
    // 0x5bfdb8: mov             x1, x0
    // 0x5bfdbc: ldr             x2, [fp, #0x10]
    // 0x5bfdc0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x5bfdc0: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x5bfdc4: ldr             x4, [x4, #0xf68]
    // 0x5bfdc8: r0 = AnimationController()
    //     0x5bfdc8: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5bfdcc: ldur            x0, [fp, #-8]
    // 0x5bfdd0: LeaveFrame
    //     0x5bfdd0: mov             SP, fp
    //     0x5bfdd4: ldp             fp, lr, [SP], #0x10
    // 0x5bfdd8: ret
    //     0x5bfdd8: ret             
    // 0x5bfddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bfddc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bfde0: b               #0x5bfd88
    // 0x5bfde4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bfde4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6548c8, size: 0x22c
    // 0x6548c8: EnterFrame
    //     0x6548c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6548cc: mov             fp, SP
    // 0x6548d0: AllocStack(0x80)
    //     0x6548d0: sub             SP, SP, #0x80
    // 0x6548d4: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0x6548d4: mov             x0, x1
    //     0x6548d8: stur            x1, [fp, #-8]
    // 0x6548dc: CheckStackOverflow
    //     0x6548dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6548e0: cmp             SP, x16
    //     0x6548e4: b.ls            #0x654ad8
    // 0x6548e8: mov             x1, x0
    // 0x6548ec: r0 = build()
    //     0x6548ec: bl              #0x654af4  ; [dart:mixin_deduplication] _MixinApplication223&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::build
    // 0x6548f0: ldur            x1, [fp, #-8]
    // 0x6548f4: LoadField: r0 = r1->field_b
    //     0x6548f4: ldur            w0, [x1, #0xb]
    // 0x6548f8: DecompressPointer r0
    //     0x6548f8: add             x0, x0, HEAP, lsl #32
    // 0x6548fc: cmp             w0, NULL
    // 0x654900: b.eq            #0x654ae0
    // 0x654904: LoadField: r2 = r1->field_23
    //     0x654904: ldur            w2, [x1, #0x23]
    // 0x654908: DecompressPointer r2
    //     0x654908: add             x2, x2, HEAP, lsl #32
    // 0x65490c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x654910: cmp             w2, w16
    // 0x654914: b.eq            #0x654ae4
    // 0x654918: stur            x2, [fp, #-0x20]
    // 0x65491c: LoadField: r3 = r1->field_3f
    //     0x65491c: ldur            w3, [x1, #0x3f]
    // 0x654920: DecompressPointer r3
    //     0x654920: add             x3, x3, HEAP, lsl #32
    // 0x654924: stur            x3, [fp, #-0x18]
    // 0x654928: LoadField: r4 = r0->field_b
    //     0x654928: ldur            w4, [x0, #0xb]
    // 0x65492c: DecompressPointer r4
    //     0x65492c: add             x4, x4, HEAP, lsl #32
    // 0x654930: stur            x4, [fp, #-0x10]
    // 0x654934: r0 = KeyedSubtree()
    //     0x654934: bl              #0x55e83c  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x654938: mov             x1, x0
    // 0x65493c: ldur            x0, [fp, #-0x10]
    // 0x654940: stur            x1, [fp, #-0x28]
    // 0x654944: StoreField: r1->field_b = r0
    //     0x654944: stur            w0, [x1, #0xb]
    // 0x654948: ldur            x0, [fp, #-0x18]
    // 0x65494c: StoreField: r1->field_7 = r0
    //     0x65494c: stur            w0, [x1, #7]
    // 0x654950: r0 = SlideTransition()
    //     0x654950: bl              #0x53dd0c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x654954: mov             x2, x0
    // 0x654958: r0 = true
    //     0x654958: add             x0, NULL, #0x20  ; true
    // 0x65495c: stur            x2, [fp, #-0x10]
    // 0x654960: StoreField: r2->field_13 = r0
    //     0x654960: stur            w0, [x2, #0x13]
    // 0x654964: ldur            x0, [fp, #-0x28]
    // 0x654968: ArrayStore: r2[0] = r0  ; List_4
    //     0x654968: stur            w0, [x2, #0x17]
    // 0x65496c: ldur            x0, [fp, #-0x20]
    // 0x654970: StoreField: r2->field_b = r0
    //     0x654970: stur            w0, [x2, #0xb]
    // 0x654974: ldur            x1, [fp, #-8]
    // 0x654978: r0 = _secondaryEnabled()
    //     0x654978: bl              #0x5bf770  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_secondaryEnabled
    // 0x65497c: tbnz            w0, #4, #0x654994
    // 0x654980: ldur            x2, [fp, #-8]
    // 0x654984: r1 = Function '_handleDragStart@199238936':.
    //     0x654984: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b498] AnonymousClosure: (0x65561c), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragStart (0x655658)
    //     0x654988: ldr             x1, [x1, #0x498]
    // 0x65498c: r0 = AllocateClosure()
    //     0x65498c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x654990: b               #0x654998
    // 0x654994: r0 = Null
    //     0x654994: mov             x0, NULL
    // 0x654998: ldur            x1, [fp, #-8]
    // 0x65499c: stur            x0, [fp, #-0x18]
    // 0x6549a0: r0 = _secondaryEnabled()
    //     0x6549a0: bl              #0x5bf770  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_secondaryEnabled
    // 0x6549a4: tbnz            w0, #4, #0x6549bc
    // 0x6549a8: ldur            x2, [fp, #-8]
    // 0x6549ac: r1 = Function '_handleDragUpdate@199238936':.
    //     0x6549ac: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b4a0] AnonymousClosure: (0x655174), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate (0x6551b0)
    //     0x6549b0: ldr             x1, [x1, #0x4a0]
    // 0x6549b4: r0 = AllocateClosure()
    //     0x6549b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6549b8: b               #0x6549c0
    // 0x6549bc: r0 = Null
    //     0x6549bc: mov             x0, NULL
    // 0x6549c0: ldur            x1, [fp, #-8]
    // 0x6549c4: stur            x0, [fp, #-0x20]
    // 0x6549c8: r0 = _secondaryEnabled()
    //     0x6549c8: bl              #0x5bf770  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_secondaryEnabled
    // 0x6549cc: tbnz            w0, #4, #0x6549e4
    // 0x6549d0: ldur            x2, [fp, #-8]
    // 0x6549d4: r1 = Function '_handleDragEnd@199238936':.
    //     0x6549d4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] AnonymousClosure: (0x654b54), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragEnd (0x654b90)
    //     0x6549d8: ldr             x1, [x1, #0x4a8]
    // 0x6549dc: r0 = AllocateClosure()
    //     0x6549dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6549e0: b               #0x6549e8
    // 0x6549e4: r0 = Null
    //     0x6549e4: mov             x0, NULL
    // 0x6549e8: ldur            x1, [fp, #-8]
    // 0x6549ec: stur            x0, [fp, #-0x28]
    // 0x6549f0: r0 = _secondaryEnabled()
    //     0x6549f0: bl              #0x5bf770  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_secondaryEnabled
    // 0x6549f4: tbnz            w0, #4, #0x654a00
    // 0x6549f8: r0 = Null
    //     0x6549f8: mov             x0, NULL
    // 0x6549fc: b               #0x654a10
    // 0x654a00: ldur            x2, [fp, #-8]
    // 0x654a04: r1 = Function '_handleDragStart@199238936':.
    //     0x654a04: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b498] AnonymousClosure: (0x65561c), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragStart (0x655658)
    //     0x654a08: ldr             x1, [x1, #0x498]
    // 0x654a0c: r0 = AllocateClosure()
    //     0x654a0c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x654a10: ldur            x1, [fp, #-8]
    // 0x654a14: stur            x0, [fp, #-0x30]
    // 0x654a18: r0 = _secondaryEnabled()
    //     0x654a18: bl              #0x5bf770  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_secondaryEnabled
    // 0x654a1c: tbnz            w0, #4, #0x654a28
    // 0x654a20: r0 = Null
    //     0x654a20: mov             x0, NULL
    // 0x654a24: b               #0x654a38
    // 0x654a28: ldur            x2, [fp, #-8]
    // 0x654a2c: r1 = Function '_handleDragUpdate@199238936':.
    //     0x654a2c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b4a0] AnonymousClosure: (0x655174), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate (0x6551b0)
    //     0x654a30: ldr             x1, [x1, #0x4a0]
    // 0x654a34: r0 = AllocateClosure()
    //     0x654a34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x654a38: ldur            x1, [fp, #-8]
    // 0x654a3c: stur            x0, [fp, #-0x38]
    // 0x654a40: r0 = _secondaryEnabled()
    //     0x654a40: bl              #0x5bf770  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_secondaryEnabled
    // 0x654a44: tbnz            w0, #4, #0x654a50
    // 0x654a48: r1 = Null
    //     0x654a48: mov             x1, NULL
    // 0x654a4c: b               #0x654a64
    // 0x654a50: ldur            x2, [fp, #-8]
    // 0x654a54: r1 = Function '_handleDragEnd@199238936':.
    //     0x654a54: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] AnonymousClosure: (0x654b54), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragEnd (0x654b90)
    //     0x654a58: ldr             x1, [x1, #0x4a8]
    // 0x654a5c: r0 = AllocateClosure()
    //     0x654a5c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x654a60: mov             x1, x0
    // 0x654a64: ldur            x0, [fp, #-8]
    // 0x654a68: stur            x1, [fp, #-0x40]
    // 0x654a6c: LoadField: r2 = r0->field_b
    //     0x654a6c: ldur            w2, [x0, #0xb]
    // 0x654a70: DecompressPointer r2
    //     0x654a70: add             x2, x2, HEAP, lsl #32
    // 0x654a74: cmp             w2, NULL
    // 0x654a78: b.eq            #0x654af0
    // 0x654a7c: r0 = GestureDetector()
    //     0x654a7c: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x654a80: stur            x0, [fp, #-8]
    // 0x654a84: ldur            x16, [fp, #-0x18]
    // 0x654a88: ldur            lr, [fp, #-0x20]
    // 0x654a8c: stp             lr, x16, [SP, #0x30]
    // 0x654a90: ldur            x16, [fp, #-0x28]
    // 0x654a94: ldur            lr, [fp, #-0x30]
    // 0x654a98: stp             lr, x16, [SP, #0x20]
    // 0x654a9c: ldur            x16, [fp, #-0x38]
    // 0x654aa0: ldur            lr, [fp, #-0x40]
    // 0x654aa4: stp             lr, x16, [SP, #0x10]
    // 0x654aa8: r16 = Instance_HitTestBehavior
    //     0x654aa8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x654aac: ldr             x16, [x16, #0xf88]
    // 0x654ab0: ldur            lr, [fp, #-0x10]
    // 0x654ab4: stp             lr, x16, [SP]
    // 0x654ab8: mov             x1, x0
    // 0x654abc: r4 = const [0, 0x9, 0x8, 0x1, behavior, 0x7, child, 0x8, onHorizontalDragEnd, 0x3, onHorizontalDragStart, 0x1, onHorizontalDragUpdate, 0x2, onVerticalDragEnd, 0x6, onVerticalDragStart, 0x4, onVerticalDragUpdate, 0x5, null]
    //     0x654abc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b4b0] List(21) [0, 0x9, 0x8, 0x1, "behavior", 0x7, "child", 0x8, "onHorizontalDragEnd", 0x3, "onHorizontalDragStart", 0x1, "onHorizontalDragUpdate", 0x2, "onVerticalDragEnd", 0x6, "onVerticalDragStart", 0x4, "onVerticalDragUpdate", 0x5, Null]
    //     0x654ac0: ldr             x4, [x4, #0x4b0]
    // 0x654ac4: r0 = GestureDetector()
    //     0x654ac4: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x654ac8: ldur            x0, [fp, #-8]
    // 0x654acc: LeaveFrame
    //     0x654acc: mov             SP, fp
    //     0x654ad0: ldp             fp, lr, [SP], #0x10
    // 0x654ad4: ret
    //     0x654ad4: ret             
    // 0x654ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x654ad8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x654adc: b               #0x6548e8
    // 0x654ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x654ae0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x654ae4: r9 = _moveAnimation
    //     0x654ae4: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b4b8] Field <_DismissibleState@199238936._moveAnimation@199238936>: late (offset: 0x24)
    //     0x654ae8: ldr             x9, [x9, #0x4b8]
    // 0x654aec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x654aec: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x654af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x654af0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x654b54, size: 0x3c
    // 0x654b54: EnterFrame
    //     0x654b54: stp             fp, lr, [SP, #-0x10]!
    //     0x654b58: mov             fp, SP
    // 0x654b5c: ldr             x0, [fp, #0x18]
    // 0x654b60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x654b60: ldur            w1, [x0, #0x17]
    // 0x654b64: DecompressPointer r1
    //     0x654b64: add             x1, x1, HEAP, lsl #32
    // 0x654b68: CheckStackOverflow
    //     0x654b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x654b6c: cmp             SP, x16
    //     0x654b70: b.ls            #0x654b88
    // 0x654b74: ldr             x2, [fp, #0x10]
    // 0x654b78: r0 = _handleDragEnd()
    //     0x654b78: bl              #0x654b90  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragEnd
    // 0x654b7c: LeaveFrame
    //     0x654b7c: mov             SP, fp
    //     0x654b80: ldp             fp, lr, [SP], #0x10
    // 0x654b84: ret
    //     0x654b84: ret             
    // 0x654b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x654b88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x654b8c: b               #0x654b74
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x654b90, size: 0x3a0
    // 0x654b90: EnterFrame
    //     0x654b90: stp             fp, lr, [SP, #-0x10]!
    //     0x654b94: mov             fp, SP
    // 0x654b98: AllocStack(0x20)
    //     0x654b98: sub             SP, SP, #0x20
    // 0x654b9c: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x654b9c: mov             x0, x1
    //     0x654ba0: stur            x1, [fp, #-8]
    //     0x654ba4: stur            x2, [fp, #-0x10]
    // 0x654ba8: CheckStackOverflow
    //     0x654ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x654bac: cmp             SP, x16
    //     0x654bb0: b.ls            #0x654ee0
    // 0x654bb4: LoadField: r1 = r0->field_3b
    //     0x654bb4: ldur            w1, [x0, #0x3b]
    // 0x654bb8: DecompressPointer r1
    //     0x654bb8: add             x1, x1, HEAP, lsl #32
    // 0x654bbc: tbnz            w1, #4, #0x654c04
    // 0x654bc0: mov             x1, x0
    // 0x654bc4: LoadField: r0 = r1->field_1f
    //     0x654bc4: ldur            w0, [x1, #0x1f]
    // 0x654bc8: DecompressPointer r0
    //     0x654bc8: add             x0, x0, HEAP, lsl #32
    // 0x654bcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x654bd0: cmp             w0, w16
    // 0x654bd4: b.ne            #0x654be4
    // 0x654bd8: r2 = _moveController
    //     0x654bd8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b4c0] Field <_DismissibleState@199238936._moveController@199238936>: late final (offset: 0x20)
    //     0x654bdc: ldr             x2, [x2, #0x4c0]
    // 0x654be0: r0 = InitLateFinalInstanceField()
    //     0x654be0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x654be4: LoadField: r1 = r0->field_2f
    //     0x654be4: ldur            w1, [x0, #0x2f]
    // 0x654be8: DecompressPointer r1
    //     0x654be8: add             x1, x1, HEAP, lsl #32
    // 0x654bec: cmp             w1, NULL
    // 0x654bf0: b.eq            #0x654c14
    // 0x654bf4: LoadField: r2 = r1->field_7
    //     0x654bf4: ldur            w2, [x1, #7]
    // 0x654bf8: DecompressPointer r2
    //     0x654bf8: add             x2, x2, HEAP, lsl #32
    // 0x654bfc: cmp             w2, NULL
    // 0x654c00: b.eq            #0x654c14
    // 0x654c04: r0 = Null
    //     0x654c04: mov             x0, NULL
    // 0x654c08: LeaveFrame
    //     0x654c08: mov             SP, fp
    //     0x654c0c: ldp             fp, lr, [SP], #0x10
    // 0x654c10: ret
    //     0x654c10: ret             
    // 0x654c14: ldur            x2, [fp, #-8]
    // 0x654c18: r1 = false
    //     0x654c18: add             x1, NULL, #0x30  ; false
    // 0x654c1c: StoreField: r2->field_3b = r1
    //     0x654c1c: stur            w1, [x2, #0x3b]
    // 0x654c20: LoadField: r1 = r0->field_43
    //     0x654c20: ldur            w1, [x0, #0x43]
    // 0x654c24: DecompressPointer r1
    //     0x654c24: add             x1, x1, HEAP, lsl #32
    // 0x654c28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x654c2c: cmp             w1, w16
    // 0x654c30: b.eq            #0x654ee8
    // 0x654c34: r16 = Instance_AnimationStatus
    //     0x654c34: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x654c38: cmp             w1, w16
    // 0x654c3c: b.ne            #0x654c58
    // 0x654c40: mov             x1, x2
    // 0x654c44: r0 = _handleMoveCompleted()
    //     0x654c44: bl              #0x5bf9c0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleMoveCompleted
    // 0x654c48: r0 = Null
    //     0x654c48: mov             x0, NULL
    // 0x654c4c: LeaveFrame
    //     0x654c4c: mov             SP, fp
    //     0x654c50: ldp             fp, lr, [SP], #0x10
    // 0x654c54: ret
    //     0x654c54: ret             
    // 0x654c58: mov             x1, x2
    // 0x654c5c: r0 = _secondaryEnabled()
    //     0x654c5c: bl              #0x5bf770  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_secondaryEnabled
    // 0x654c60: tbnz            w0, #4, #0x654c84
    // 0x654c64: ldur            x0, [fp, #-0x10]
    // 0x654c68: LoadField: r1 = r0->field_b
    //     0x654c68: ldur            w1, [x0, #0xb]
    // 0x654c6c: DecompressPointer r1
    //     0x654c6c: add             x1, x1, HEAP, lsl #32
    // 0x654c70: LoadField: r0 = r1->field_7
    //     0x654c70: ldur            w0, [x1, #7]
    // 0x654c74: DecompressPointer r0
    //     0x654c74: add             x0, x0, HEAP, lsl #32
    // 0x654c78: LoadField: d0 = r0->field_7
    //     0x654c78: ldur            d0, [x0, #7]
    // 0x654c7c: mov             x2, x1
    // 0x654c80: b               #0x654ca0
    // 0x654c84: ldur            x0, [fp, #-0x10]
    // 0x654c88: LoadField: r1 = r0->field_b
    //     0x654c88: ldur            w1, [x0, #0xb]
    // 0x654c8c: DecompressPointer r1
    //     0x654c8c: add             x1, x1, HEAP, lsl #32
    // 0x654c90: LoadField: r0 = r1->field_7
    //     0x654c90: ldur            w0, [x1, #7]
    // 0x654c94: DecompressPointer r0
    //     0x654c94: add             x0, x0, HEAP, lsl #32
    // 0x654c98: LoadField: d0 = r0->field_f
    //     0x654c98: ldur            d0, [x0, #0xf]
    // 0x654c9c: mov             x2, x1
    // 0x654ca0: ldur            x1, [fp, #-8]
    // 0x654ca4: stur            d0, [fp, #-0x18]
    // 0x654ca8: r0 = _describeFlingGesture()
    //     0x654ca8: bl              #0x654f30  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_describeFlingGesture
    // 0x654cac: LoadField: r1 = r0->field_7
    //     0x654cac: ldur            x1, [x0, #7]
    // 0x654cb0: cmp             x1, #1
    // 0x654cb4: b.gt            #0x654e28
    // 0x654cb8: cmp             x1, #0
    // 0x654cbc: b.gt            #0x654d4c
    // 0x654cc0: ldur            x0, [fp, #-8]
    // 0x654cc4: LoadField: r1 = r0->field_1f
    //     0x654cc4: ldur            w1, [x0, #0x1f]
    // 0x654cc8: DecompressPointer r1
    //     0x654cc8: add             x1, x1, HEAP, lsl #32
    // 0x654ccc: LoadField: r2 = r1->field_43
    //     0x654ccc: ldur            w2, [x1, #0x43]
    // 0x654cd0: DecompressPointer r2
    //     0x654cd0: add             x2, x2, HEAP, lsl #32
    // 0x654cd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x654cd8: cmp             w2, w16
    // 0x654cdc: b.eq            #0x654ef0
    // 0x654ce0: r16 = Instance_AnimationStatus
    //     0x654ce0: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x654ce4: cmp             w2, w16
    // 0x654ce8: b.eq            #0x654ed0
    // 0x654cec: LoadField: r2 = r1->field_37
    //     0x654cec: ldur            w2, [x1, #0x37]
    // 0x654cf0: DecompressPointer r2
    //     0x654cf0: add             x2, x2, HEAP, lsl #32
    // 0x654cf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x654cf8: cmp             w2, w16
    // 0x654cfc: b.eq            #0x654ef8
    // 0x654d00: mov             x1, x0
    // 0x654d04: stur            x2, [fp, #-0x10]
    // 0x654d08: r0 = _dismissThreshold()
    //     0x654d08: bl              #0x5bfd04  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_dismissThreshold
    // 0x654d0c: ldur            x0, [fp, #-0x10]
    // 0x654d10: LoadField: d1 = r0->field_7
    //     0x654d10: ldur            d1, [x0, #7]
    // 0x654d14: fcmp            d1, d0
    // 0x654d18: b.le            #0x654d34
    // 0x654d1c: ldur            x0, [fp, #-8]
    // 0x654d20: LoadField: r1 = r0->field_1f
    //     0x654d20: ldur            w1, [x0, #0x1f]
    // 0x654d24: DecompressPointer r1
    //     0x654d24: add             x1, x1, HEAP, lsl #32
    // 0x654d28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x654d28: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x654d2c: r0 = forward()
    //     0x654d2c: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x654d30: b               #0x654ed0
    // 0x654d34: ldur            x0, [fp, #-8]
    // 0x654d38: LoadField: r1 = r0->field_1f
    //     0x654d38: ldur            w1, [x0, #0x1f]
    // 0x654d3c: DecompressPointer r1
    //     0x654d3c: add             x1, x1, HEAP, lsl #32
    // 0x654d40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x654d40: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x654d44: r0 = reverse()
    //     0x654d44: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x654d48: b               #0x654ed0
    // 0x654d4c: ldur            x0, [fp, #-8]
    // 0x654d50: mov             x1, x0
    // 0x654d54: r0 = _dismissThreshold()
    //     0x654d54: bl              #0x5bfd04  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_dismissThreshold
    // 0x654d58: mov             v1.16b, v0.16b
    // 0x654d5c: d0 = 1.000000
    //     0x654d5c: fmov            d0, #1.00000000
    // 0x654d60: fcmp            d1, d0
    // 0x654d64: b.lt            #0x654d80
    // 0x654d68: ldur            x0, [fp, #-8]
    // 0x654d6c: LoadField: r1 = r0->field_1f
    //     0x654d6c: ldur            w1, [x0, #0x1f]
    // 0x654d70: DecompressPointer r1
    //     0x654d70: add             x1, x1, HEAP, lsl #32
    // 0x654d74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x654d74: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x654d78: r0 = reverse()
    //     0x654d78: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x654d7c: b               #0x654ed0
    // 0x654d80: ldur            x0, [fp, #-8]
    // 0x654d84: ldur            d0, [fp, #-0x18]
    // 0x654d88: d1 = 0.000000
    //     0x654d88: eor             v1.16b, v1.16b, v1.16b
    // 0x654d8c: fcmp            d0, d1
    // 0x654d90: b.le            #0x654d9c
    // 0x654d94: d2 = 1.000000
    //     0x654d94: fmov            d2, #1.00000000
    // 0x654d98: b               #0x654db0
    // 0x654d9c: fcmp            d1, d0
    // 0x654da0: b.le            #0x654dac
    // 0x654da4: d2 = -1.000000
    //     0x654da4: fmov            d2, #-1.00000000
    // 0x654da8: b               #0x654db0
    // 0x654dac: mov             v2.16b, v0.16b
    // 0x654db0: StoreField: r0->field_2f = d2
    //     0x654db0: stur            d2, [x0, #0x2f]
    // 0x654db4: LoadField: r1 = r0->field_1f
    //     0x654db4: ldur            w1, [x0, #0x1f]
    // 0x654db8: DecompressPointer r1
    //     0x654db8: add             x1, x1, HEAP, lsl #32
    // 0x654dbc: fcmp            d0, d1
    // 0x654dc0: b.ne            #0x654dcc
    // 0x654dc4: d0 = 0.000000
    //     0x654dc4: eor             v0.16b, v0.16b, v0.16b
    // 0x654dc8: b               #0x654ddc
    // 0x654dcc: fcmp            d1, d0
    // 0x654dd0: b.le            #0x654ddc
    // 0x654dd4: fneg            d1, d0
    // 0x654dd8: mov             v0.16b, v1.16b
    // 0x654ddc: d2 = 0.003333
    //     0x654ddc: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.0033333333333333335) from 0x3f6b4e81b4e81b4f
    //     0x654de0: ldr             d2, [x17, #0x4c8]
    // 0x654de4: fmul            d1, d0, d2
    // 0x654de8: r0 = inline_Allocate_Double()
    //     0x654de8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x654dec: add             x0, x0, #0x10
    //     0x654df0: cmp             x2, x0
    //     0x654df4: b.ls            #0x654f00
    //     0x654df8: str             x0, [THR, #0x60]  ; THR::top
    //     0x654dfc: sub             x0, x0, #0xf
    //     0x654e00: movz            x2, #0xe15c
    //     0x654e04: movk            x2, #0x3, lsl #16
    //     0x654e08: stur            x2, [x0, #-1]
    // 0x654e0c: dmb             ishst
    // 0x654e10: StoreField: r0->field_7 = d1
    //     0x654e10: stur            d1, [x0, #7]
    // 0x654e14: str             x0, [SP]
    // 0x654e18: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0x654e18: add             x4, PP, #0x18, lsl #12  ; [pp+0x18858] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0x654e1c: ldr             x4, [x4, #0x858]
    // 0x654e20: r0 = fling()
    //     0x654e20: bl              #0x4d521c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x654e24: b               #0x654ed0
    // 0x654e28: ldur            x0, [fp, #-8]
    // 0x654e2c: ldur            d0, [fp, #-0x18]
    // 0x654e30: d1 = 0.000000
    //     0x654e30: eor             v1.16b, v1.16b, v1.16b
    // 0x654e34: d2 = 0.003333
    //     0x654e34: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.0033333333333333335) from 0x3f6b4e81b4e81b4f
    //     0x654e38: ldr             d2, [x17, #0x4c8]
    // 0x654e3c: fcmp            d0, d1
    // 0x654e40: b.le            #0x654e4c
    // 0x654e44: d3 = 1.000000
    //     0x654e44: fmov            d3, #1.00000000
    // 0x654e48: b               #0x654e60
    // 0x654e4c: fcmp            d1, d0
    // 0x654e50: b.le            #0x654e5c
    // 0x654e54: d3 = -1.000000
    //     0x654e54: fmov            d3, #-1.00000000
    // 0x654e58: b               #0x654e60
    // 0x654e5c: mov             v3.16b, v0.16b
    // 0x654e60: StoreField: r0->field_2f = d3
    //     0x654e60: stur            d3, [x0, #0x2f]
    // 0x654e64: LoadField: r1 = r0->field_1f
    //     0x654e64: ldur            w1, [x0, #0x1f]
    // 0x654e68: DecompressPointer r1
    //     0x654e68: add             x1, x1, HEAP, lsl #32
    // 0x654e6c: fcmp            d0, d1
    // 0x654e70: b.ne            #0x654e7c
    // 0x654e74: d0 = 0.000000
    //     0x654e74: eor             v0.16b, v0.16b, v0.16b
    // 0x654e78: b               #0x654e8c
    // 0x654e7c: fcmp            d1, d0
    // 0x654e80: b.le            #0x654e8c
    // 0x654e84: fneg            d1, d0
    // 0x654e88: mov             v0.16b, v1.16b
    // 0x654e8c: fneg            d1, d0
    // 0x654e90: fmul            d0, d1, d2
    // 0x654e94: r0 = inline_Allocate_Double()
    //     0x654e94: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x654e98: add             x0, x0, #0x10
    //     0x654e9c: cmp             x2, x0
    //     0x654ea0: b.ls            #0x654f18
    //     0x654ea4: str             x0, [THR, #0x60]  ; THR::top
    //     0x654ea8: sub             x0, x0, #0xf
    //     0x654eac: movz            x2, #0xe15c
    //     0x654eb0: movk            x2, #0x3, lsl #16
    //     0x654eb4: stur            x2, [x0, #-1]
    // 0x654eb8: dmb             ishst
    // 0x654ebc: StoreField: r0->field_7 = d0
    //     0x654ebc: stur            d0, [x0, #7]
    // 0x654ec0: str             x0, [SP]
    // 0x654ec4: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0x654ec4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18858] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0x654ec8: ldr             x4, [x4, #0x858]
    // 0x654ecc: r0 = fling()
    //     0x654ecc: bl              #0x4d521c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x654ed0: r0 = Null
    //     0x654ed0: mov             x0, NULL
    // 0x654ed4: LeaveFrame
    //     0x654ed4: mov             SP, fp
    //     0x654ed8: ldp             fp, lr, [SP], #0x10
    // 0x654edc: ret
    //     0x654edc: ret             
    // 0x654ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x654ee0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x654ee4: b               #0x654bb4
    // 0x654ee8: r9 = _status
    //     0x654ee8: ldr             x9, [PP, #0x36e0]  ; [pp+0x36e0] Field <AnimationController._status@72066280>: late (offset: 0x44)
    // 0x654eec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x654eec: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x654ef0: r9 = _status
    //     0x654ef0: ldr             x9, [PP, #0x36e0]  ; [pp+0x36e0] Field <AnimationController._status@72066280>: late (offset: 0x44)
    // 0x654ef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x654ef4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x654ef8: r9 = _value
    //     0x654ef8: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x654efc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x654efc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x654f00: SaveReg d1
    //     0x654f00: str             q1, [SP, #-0x10]!
    // 0x654f04: SaveReg r1
    //     0x654f04: str             x1, [SP, #-8]!
    // 0x654f08: r0 = AllocateDouble()
    //     0x654f08: bl              #0x85d160  ; AllocateDoubleStub
    // 0x654f0c: RestoreReg r1
    //     0x654f0c: ldr             x1, [SP], #8
    // 0x654f10: RestoreReg d1
    //     0x654f10: ldr             q1, [SP], #0x10
    // 0x654f14: b               #0x654e10
    // 0x654f18: SaveReg d0
    //     0x654f18: str             q0, [SP, #-0x10]!
    // 0x654f1c: SaveReg r1
    //     0x654f1c: str             x1, [SP, #-8]!
    // 0x654f20: r0 = AllocateDouble()
    //     0x654f20: bl              #0x85d160  ; AllocateDoubleStub
    // 0x654f24: RestoreReg r1
    //     0x654f24: ldr             x1, [SP], #8
    // 0x654f28: RestoreReg d0
    //     0x654f28: ldr             q0, [SP], #0x10
    // 0x654f2c: b               #0x654ebc
  }
  _ _describeFlingGesture(/* No info */) {
    // ** addr: 0x654f30, size: 0x244
    // 0x654f30: EnterFrame
    //     0x654f30: stp             fp, lr, [SP, #-0x10]!
    //     0x654f34: mov             fp, SP
    // 0x654f38: AllocStack(0x20)
    //     0x654f38: sub             SP, SP, #0x20
    // 0x654f3c: d0 = 0.000000
    //     0x654f3c: eor             v0.16b, v0.16b, v0.16b
    // 0x654f40: mov             x0, x1
    // 0x654f44: stur            x1, [fp, #-8]
    // 0x654f48: CheckStackOverflow
    //     0x654f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x654f4c: cmp             SP, x16
    //     0x654f50: b.ls            #0x65516c
    // 0x654f54: LoadField: d1 = r0->field_2f
    //     0x654f54: ldur            d1, [x0, #0x2f]
    // 0x654f58: fcmp            d1, d0
    // 0x654f5c: b.ne            #0x654f74
    // 0x654f60: r0 = Instance__FlingGestureKind
    //     0x654f60: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4f0] Obj!_FlingGestureKind@87d9d1
    //     0x654f64: ldr             x0, [x0, #0x4f0]
    // 0x654f68: LeaveFrame
    //     0x654f68: mov             SP, fp
    //     0x654f6c: ldp             fp, lr, [SP], #0x10
    // 0x654f70: ret
    //     0x654f70: ret             
    // 0x654f74: LoadField: r1 = r2->field_7
    //     0x654f74: ldur            w1, [x2, #7]
    // 0x654f78: DecompressPointer r1
    //     0x654f78: add             x1, x1, HEAP, lsl #32
    // 0x654f7c: LoadField: d1 = r1->field_7
    //     0x654f7c: ldur            d1, [x1, #7]
    // 0x654f80: stur            d1, [fp, #-0x20]
    // 0x654f84: LoadField: d2 = r1->field_f
    //     0x654f84: ldur            d2, [x1, #0xf]
    // 0x654f88: mov             x1, x0
    // 0x654f8c: stur            d2, [fp, #-0x18]
    // 0x654f90: r0 = _secondaryEnabled()
    //     0x654f90: bl              #0x5bf770  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_secondaryEnabled
    // 0x654f94: tbnz            w0, #4, #0x655068
    // 0x654f98: ldur            d1, [fp, #-0x20]
    // 0x654f9c: d0 = 0.000000
    //     0x654f9c: eor             v0.16b, v0.16b, v0.16b
    // 0x654fa0: fcmp            d1, d0
    // 0x654fa4: b.ne            #0x654fb0
    // 0x654fa8: d3 = 0.000000
    //     0x654fa8: eor             v3.16b, v3.16b, v3.16b
    // 0x654fac: b               #0x654fc8
    // 0x654fb0: fcmp            d0, d1
    // 0x654fb4: b.le            #0x654fc0
    // 0x654fb8: fneg            d2, d1
    // 0x654fbc: b               #0x654fc4
    // 0x654fc0: mov             v2.16b, v1.16b
    // 0x654fc4: mov             v3.16b, v2.16b
    // 0x654fc8: ldur            d2, [fp, #-0x18]
    // 0x654fcc: fcmp            d2, d0
    // 0x654fd0: b.ne            #0x654fdc
    // 0x654fd4: d2 = 0.000000
    //     0x654fd4: eor             v2.16b, v2.16b, v2.16b
    // 0x654fd8: b               #0x654fec
    // 0x654fdc: fcmp            d0, d2
    // 0x654fe0: b.le            #0x654fec
    // 0x654fe4: fneg            d4, d2
    // 0x654fe8: mov             v2.16b, v4.16b
    // 0x654fec: d4 = 400.000000
    //     0x654fec: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9a0] IMM: double(400) from 0x4079000000000000
    //     0x654ff0: ldr             d4, [x17, #0x9a0]
    // 0x654ff4: fsub            d5, d3, d2
    // 0x654ff8: fcmp            d4, d5
    // 0x654ffc: b.gt            #0x655044
    // 0x655000: fcmp            d1, d0
    // 0x655004: b.ne            #0x65501c
    // 0x655008: d3 = 700.000000
    //     0x655008: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4f8] IMM: double(700) from 0x4085e00000000000
    //     0x65500c: ldr             d3, [x17, #0x4f8]
    // 0x655010: fcmp            d3, d0
    // 0x655014: b.le            #0x655058
    // 0x655018: b               #0x655044
    // 0x65501c: d3 = 700.000000
    //     0x65501c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4f8] IMM: double(700) from 0x4085e00000000000
    //     0x655020: ldr             d3, [x17, #0x4f8]
    // 0x655024: fcmp            d0, d1
    // 0x655028: b.le            #0x65503c
    // 0x65502c: fneg            d0, d1
    // 0x655030: fcmp            d3, d0
    // 0x655034: b.le            #0x655058
    // 0x655038: b               #0x655044
    // 0x65503c: fcmp            d3, d1
    // 0x655040: b.le            #0x655058
    // 0x655044: r0 = Instance__FlingGestureKind
    //     0x655044: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4f0] Obj!_FlingGestureKind@87d9d1
    //     0x655048: ldr             x0, [x0, #0x4f0]
    // 0x65504c: LeaveFrame
    //     0x65504c: mov             SP, fp
    //     0x655050: ldp             fp, lr, [SP], #0x10
    // 0x655054: ret
    //     0x655054: ret             
    // 0x655058: ldur            x1, [fp, #-8]
    // 0x65505c: mov             v0.16b, v1.16b
    // 0x655060: r0 = _extentToDirection()
    //     0x655060: bl              #0x5bfb7c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0x655064: b               #0x655128
    // 0x655068: ldur            d1, [fp, #-0x20]
    // 0x65506c: ldur            d2, [fp, #-0x18]
    // 0x655070: d0 = 0.000000
    //     0x655070: eor             v0.16b, v0.16b, v0.16b
    // 0x655074: d4 = 400.000000
    //     0x655074: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9a0] IMM: double(400) from 0x4079000000000000
    //     0x655078: ldr             d4, [x17, #0x9a0]
    // 0x65507c: d3 = 700.000000
    //     0x65507c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4f8] IMM: double(700) from 0x4085e00000000000
    //     0x655080: ldr             d3, [x17, #0x4f8]
    // 0x655084: fcmp            d2, d0
    // 0x655088: b.ne            #0x655094
    // 0x65508c: d5 = 0.000000
    //     0x65508c: eor             v5.16b, v5.16b, v5.16b
    // 0x655090: b               #0x6550a8
    // 0x655094: fcmp            d0, d2
    // 0x655098: b.le            #0x6550a4
    // 0x65509c: fneg            d5, d2
    // 0x6550a0: b               #0x6550a8
    // 0x6550a4: mov             v5.16b, v2.16b
    // 0x6550a8: fcmp            d1, d0
    // 0x6550ac: b.ne            #0x6550b8
    // 0x6550b0: d1 = 0.000000
    //     0x6550b0: eor             v1.16b, v1.16b, v1.16b
    // 0x6550b4: b               #0x6550c8
    // 0x6550b8: fcmp            d0, d1
    // 0x6550bc: b.le            #0x6550c8
    // 0x6550c0: fneg            d6, d1
    // 0x6550c4: mov             v1.16b, v6.16b
    // 0x6550c8: fsub            d6, d5, d1
    // 0x6550cc: fcmp            d4, d6
    // 0x6550d0: b.gt            #0x655108
    // 0x6550d4: fcmp            d2, d0
    // 0x6550d8: b.ne            #0x6550e8
    // 0x6550dc: fcmp            d3, d0
    // 0x6550e0: b.le            #0x65511c
    // 0x6550e4: b               #0x655108
    // 0x6550e8: fcmp            d0, d2
    // 0x6550ec: b.le            #0x655100
    // 0x6550f0: fneg            d0, d2
    // 0x6550f4: fcmp            d3, d0
    // 0x6550f8: b.le            #0x65511c
    // 0x6550fc: b               #0x655108
    // 0x655100: fcmp            d3, d2
    // 0x655104: b.le            #0x65511c
    // 0x655108: r0 = Instance__FlingGestureKind
    //     0x655108: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4f0] Obj!_FlingGestureKind@87d9d1
    //     0x65510c: ldr             x0, [x0, #0x4f0]
    // 0x655110: LeaveFrame
    //     0x655110: mov             SP, fp
    //     0x655114: ldp             fp, lr, [SP], #0x10
    // 0x655118: ret
    //     0x655118: ret             
    // 0x65511c: ldur            x1, [fp, #-8]
    // 0x655120: mov             v0.16b, v2.16b
    // 0x655124: r0 = _extentToDirection()
    //     0x655124: bl              #0x5bfb7c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0x655128: ldur            x1, [fp, #-8]
    // 0x65512c: stur            x0, [fp, #-0x10]
    // 0x655130: LoadField: d0 = r1->field_2f
    //     0x655130: ldur            d0, [x1, #0x2f]
    // 0x655134: r0 = _extentToDirection()
    //     0x655134: bl              #0x5bfb7c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0x655138: ldur            x1, [fp, #-0x10]
    // 0x65513c: cmp             w1, w0
    // 0x655140: b.ne            #0x655158
    // 0x655144: r0 = Instance__FlingGestureKind
    //     0x655144: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b500] Obj!_FlingGestureKind@87d9b1
    //     0x655148: ldr             x0, [x0, #0x500]
    // 0x65514c: LeaveFrame
    //     0x65514c: mov             SP, fp
    //     0x655150: ldp             fp, lr, [SP], #0x10
    // 0x655154: ret
    //     0x655154: ret             
    // 0x655158: r0 = Instance__FlingGestureKind
    //     0x655158: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b508] Obj!_FlingGestureKind@87d991
    //     0x65515c: ldr             x0, [x0, #0x508]
    // 0x655160: LeaveFrame
    //     0x655160: mov             SP, fp
    //     0x655164: ldp             fp, lr, [SP], #0x10
    // 0x655168: ret
    //     0x655168: ret             
    // 0x65516c: r0 = StackOverflowSharedWithFPURegs()
    //     0x65516c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x655170: b               #0x654f54
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x655174, size: 0x3c
    // 0x655174: EnterFrame
    //     0x655174: stp             fp, lr, [SP, #-0x10]!
    //     0x655178: mov             fp, SP
    // 0x65517c: ldr             x0, [fp, #0x18]
    // 0x655180: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x655180: ldur            w1, [x0, #0x17]
    // 0x655184: DecompressPointer r1
    //     0x655184: add             x1, x1, HEAP, lsl #32
    // 0x655188: CheckStackOverflow
    //     0x655188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65518c: cmp             SP, x16
    //     0x655190: b.ls            #0x6551a8
    // 0x655194: ldr             x2, [fp, #0x10]
    // 0x655198: r0 = _handleDragUpdate()
    //     0x655198: bl              #0x6551b0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate
    // 0x65519c: LeaveFrame
    //     0x65519c: mov             SP, fp
    //     0x6551a0: ldp             fp, lr, [SP], #0x10
    // 0x6551a4: ret
    //     0x6551a4: ret             
    // 0x6551a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6551a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6551ac: b               #0x655194
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x6551b0, size: 0x37c
    // 0x6551b0: EnterFrame
    //     0x6551b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6551b4: mov             fp, SP
    // 0x6551b8: AllocStack(0x28)
    //     0x6551b8: sub             SP, SP, #0x28
    // 0x6551bc: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6551bc: stur            x1, [fp, #-8]
    //     0x6551c0: stur            x2, [fp, #-0x10]
    // 0x6551c4: CheckStackOverflow
    //     0x6551c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6551c8: cmp             SP, x16
    //     0x6551cc: b.ls            #0x655514
    // 0x6551d0: r1 = 1
    //     0x6551d0: movz            x1, #0x1
    // 0x6551d4: r0 = AllocateContext()
    //     0x6551d4: bl              #0x85c120  ; AllocateContextStub
    // 0x6551d8: mov             x2, x0
    // 0x6551dc: ldur            x0, [fp, #-8]
    // 0x6551e0: stur            x2, [fp, #-0x18]
    // 0x6551e4: StoreField: r2->field_f = r0
    //     0x6551e4: stur            w0, [x2, #0xf]
    // 0x6551e8: LoadField: r1 = r0->field_3b
    //     0x6551e8: ldur            w1, [x0, #0x3b]
    // 0x6551ec: DecompressPointer r1
    //     0x6551ec: add             x1, x1, HEAP, lsl #32
    // 0x6551f0: tbnz            w1, #4, #0x655238
    // 0x6551f4: mov             x1, x0
    // 0x6551f8: LoadField: r0 = r1->field_1f
    //     0x6551f8: ldur            w0, [x1, #0x1f]
    // 0x6551fc: DecompressPointer r0
    //     0x6551fc: add             x0, x0, HEAP, lsl #32
    // 0x655200: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x655204: cmp             w0, w16
    // 0x655208: b.ne            #0x655218
    // 0x65520c: r2 = _moveController
    //     0x65520c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b4c0] Field <_DismissibleState@199238936._moveController@199238936>: late final (offset: 0x20)
    //     0x655210: ldr             x2, [x2, #0x4c0]
    // 0x655214: r0 = InitLateFinalInstanceField()
    //     0x655214: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x655218: LoadField: r1 = r0->field_2f
    //     0x655218: ldur            w1, [x0, #0x2f]
    // 0x65521c: DecompressPointer r1
    //     0x65521c: add             x1, x1, HEAP, lsl #32
    // 0x655220: cmp             w1, NULL
    // 0x655224: b.eq            #0x655248
    // 0x655228: LoadField: r0 = r1->field_7
    //     0x655228: ldur            w0, [x1, #7]
    // 0x65522c: DecompressPointer r0
    //     0x65522c: add             x0, x0, HEAP, lsl #32
    // 0x655230: cmp             w0, NULL
    // 0x655234: b.eq            #0x655248
    // 0x655238: r0 = Null
    //     0x655238: mov             x0, NULL
    // 0x65523c: LeaveFrame
    //     0x65523c: mov             SP, fp
    //     0x655240: ldp             fp, lr, [SP], #0x10
    // 0x655244: ret
    //     0x655244: ret             
    // 0x655248: ldur            x0, [fp, #-8]
    // 0x65524c: ldur            x1, [fp, #-0x10]
    // 0x655250: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x655250: ldur            w2, [x1, #0x17]
    // 0x655254: DecompressPointer r2
    //     0x655254: add             x2, x2, HEAP, lsl #32
    // 0x655258: stur            x2, [fp, #-0x20]
    // 0x65525c: cmp             w2, NULL
    // 0x655260: b.eq            #0x65551c
    // 0x655264: LoadField: d0 = r0->field_2f
    //     0x655264: ldur            d0, [x0, #0x2f]
    // 0x655268: stur            d0, [fp, #-0x28]
    // 0x65526c: LoadField: r1 = r0->field_b
    //     0x65526c: ldur            w1, [x0, #0xb]
    // 0x655270: DecompressPointer r1
    //     0x655270: add             x1, x1, HEAP, lsl #32
    // 0x655274: cmp             w1, NULL
    // 0x655278: b.eq            #0x655520
    // 0x65527c: LoadField: r3 = r1->field_1f
    //     0x65527c: ldur            w3, [x1, #0x1f]
    // 0x655280: DecompressPointer r3
    //     0x655280: add             x3, x3, HEAP, lsl #32
    // 0x655284: LoadField: r1 = r3->field_7
    //     0x655284: ldur            x1, [x3, #7]
    // 0x655288: cmp             x1, #3
    // 0x65528c: b.gt            #0x6553bc
    // 0x655290: cmp             x1, #1
    // 0x655294: b.gt            #0x6552b0
    // 0x655298: LoadField: d1 = r2->field_7
    //     0x655298: ldur            d1, [x2, #7]
    // 0x65529c: fadd            d2, d0, d1
    // 0x6552a0: StoreField: r0->field_2f = d2
    //     0x6552a0: stur            d2, [x0, #0x2f]
    // 0x6552a4: mov             v1.16b, v0.16b
    // 0x6552a8: d0 = 0.000000
    //     0x6552a8: eor             v0.16b, v0.16b, v0.16b
    // 0x6552ac: b               #0x65542c
    // 0x6552b0: cmp             x1, #2
    // 0x6552b4: b.gt            #0x655338
    // 0x6552b8: LoadField: r1 = r0->field_f
    //     0x6552b8: ldur            w1, [x0, #0xf]
    // 0x6552bc: DecompressPointer r1
    //     0x6552bc: add             x1, x1, HEAP, lsl #32
    // 0x6552c0: cmp             w1, NULL
    // 0x6552c4: b.eq            #0x655524
    // 0x6552c8: r0 = of()
    //     0x6552c8: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x6552cc: LoadField: r1 = r0->field_7
    //     0x6552cc: ldur            x1, [x0, #7]
    // 0x6552d0: cmp             x1, #0
    // 0x6552d4: b.gt            #0x655304
    // 0x6552d8: ldur            x0, [fp, #-8]
    // 0x6552dc: ldur            x2, [fp, #-0x20]
    // 0x6552e0: d0 = 0.000000
    //     0x6552e0: eor             v0.16b, v0.16b, v0.16b
    // 0x6552e4: LoadField: d1 = r0->field_2f
    //     0x6552e4: ldur            d1, [x0, #0x2f]
    // 0x6552e8: LoadField: d2 = r2->field_7
    //     0x6552e8: ldur            d2, [x2, #7]
    // 0x6552ec: fadd            d3, d1, d2
    // 0x6552f0: fcmp            d3, d0
    // 0x6552f4: b.le            #0x65532c
    // 0x6552f8: StoreField: r0->field_2f = d3
    //     0x6552f8: stur            d3, [x0, #0x2f]
    // 0x6552fc: mov             v1.16b, v3.16b
    // 0x655300: b               #0x65532c
    // 0x655304: ldur            x0, [fp, #-8]
    // 0x655308: ldur            x2, [fp, #-0x20]
    // 0x65530c: d0 = 0.000000
    //     0x65530c: eor             v0.16b, v0.16b, v0.16b
    // 0x655310: LoadField: d1 = r0->field_2f
    //     0x655310: ldur            d1, [x0, #0x2f]
    // 0x655314: LoadField: d2 = r2->field_7
    //     0x655314: ldur            d2, [x2, #7]
    // 0x655318: fadd            d3, d1, d2
    // 0x65531c: fcmp            d0, d3
    // 0x655320: b.le            #0x65532c
    // 0x655324: StoreField: r0->field_2f = d3
    //     0x655324: stur            d3, [x0, #0x2f]
    // 0x655328: mov             v1.16b, v3.16b
    // 0x65532c: mov             v2.16b, v1.16b
    // 0x655330: ldur            d1, [fp, #-0x28]
    // 0x655334: b               #0x65542c
    // 0x655338: d0 = 0.000000
    //     0x655338: eor             v0.16b, v0.16b, v0.16b
    // 0x65533c: LoadField: r1 = r0->field_f
    //     0x65533c: ldur            w1, [x0, #0xf]
    // 0x655340: DecompressPointer r1
    //     0x655340: add             x1, x1, HEAP, lsl #32
    // 0x655344: cmp             w1, NULL
    // 0x655348: b.eq            #0x655528
    // 0x65534c: r0 = of()
    //     0x65534c: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x655350: LoadField: r1 = r0->field_7
    //     0x655350: ldur            x1, [x0, #7]
    // 0x655354: cmp             x1, #0
    // 0x655358: b.gt            #0x655388
    // 0x65535c: ldur            x0, [fp, #-8]
    // 0x655360: ldur            x2, [fp, #-0x20]
    // 0x655364: d0 = 0.000000
    //     0x655364: eor             v0.16b, v0.16b, v0.16b
    // 0x655368: LoadField: d1 = r0->field_2f
    //     0x655368: ldur            d1, [x0, #0x2f]
    // 0x65536c: LoadField: d2 = r2->field_7
    //     0x65536c: ldur            d2, [x2, #7]
    // 0x655370: fadd            d3, d1, d2
    // 0x655374: fcmp            d0, d3
    // 0x655378: b.le            #0x6553b0
    // 0x65537c: StoreField: r0->field_2f = d3
    //     0x65537c: stur            d3, [x0, #0x2f]
    // 0x655380: mov             v1.16b, v3.16b
    // 0x655384: b               #0x6553b0
    // 0x655388: ldur            x0, [fp, #-8]
    // 0x65538c: ldur            x2, [fp, #-0x20]
    // 0x655390: d0 = 0.000000
    //     0x655390: eor             v0.16b, v0.16b, v0.16b
    // 0x655394: LoadField: d1 = r0->field_2f
    //     0x655394: ldur            d1, [x0, #0x2f]
    // 0x655398: LoadField: d2 = r2->field_7
    //     0x655398: ldur            d2, [x2, #7]
    // 0x65539c: fadd            d3, d1, d2
    // 0x6553a0: fcmp            d3, d0
    // 0x6553a4: b.le            #0x6553b0
    // 0x6553a8: StoreField: r0->field_2f = d3
    //     0x6553a8: stur            d3, [x0, #0x2f]
    // 0x6553ac: mov             v1.16b, v3.16b
    // 0x6553b0: mov             v2.16b, v1.16b
    // 0x6553b4: ldur            d1, [fp, #-0x28]
    // 0x6553b8: b               #0x65542c
    // 0x6553bc: d0 = 0.000000
    //     0x6553bc: eor             v0.16b, v0.16b, v0.16b
    // 0x6553c0: cmp             x1, #5
    // 0x6553c4: b.gt            #0x655420
    // 0x6553c8: cmp             x1, #4
    // 0x6553cc: b.gt            #0x6553f8
    // 0x6553d0: ldur            d1, [fp, #-0x28]
    // 0x6553d4: LoadField: d2 = r2->field_7
    //     0x6553d4: ldur            d2, [x2, #7]
    // 0x6553d8: fadd            d3, d1, d2
    // 0x6553dc: fcmp            d0, d3
    // 0x6553e0: b.le            #0x6553f0
    // 0x6553e4: StoreField: r0->field_2f = d3
    //     0x6553e4: stur            d3, [x0, #0x2f]
    // 0x6553e8: mov             v2.16b, v3.16b
    // 0x6553ec: b               #0x65542c
    // 0x6553f0: mov             v2.16b, v1.16b
    // 0x6553f4: b               #0x65542c
    // 0x6553f8: ldur            d1, [fp, #-0x28]
    // 0x6553fc: LoadField: d2 = r2->field_7
    //     0x6553fc: ldur            d2, [x2, #7]
    // 0x655400: fadd            d3, d1, d2
    // 0x655404: fcmp            d3, d0
    // 0x655408: b.le            #0x655418
    // 0x65540c: StoreField: r0->field_2f = d3
    //     0x65540c: stur            d3, [x0, #0x2f]
    // 0x655410: mov             v2.16b, v3.16b
    // 0x655414: b               #0x65542c
    // 0x655418: mov             v2.16b, v1.16b
    // 0x65541c: b               #0x65542c
    // 0x655420: ldur            d1, [fp, #-0x28]
    // 0x655424: StoreField: r0->field_2f = rZR
    //     0x655424: stur            xzr, [x0, #0x2f]
    // 0x655428: d2 = 0.000000
    //     0x655428: eor             v2.16b, v2.16b, v2.16b
    // 0x65542c: fcmp            d1, d0
    // 0x655430: b.le            #0x65543c
    // 0x655434: d1 = 1.000000
    //     0x655434: fmov            d1, #1.00000000
    // 0x655438: b               #0x655448
    // 0x65543c: fcmp            d0, d1
    // 0x655440: b.le            #0x655448
    // 0x655444: d1 = -1.000000
    //     0x655444: fmov            d1, #-1.00000000
    // 0x655448: fcmp            d2, d0
    // 0x65544c: b.le            #0x655458
    // 0x655450: d2 = 1.000000
    //     0x655450: fmov            d2, #1.00000000
    // 0x655454: b               #0x655464
    // 0x655458: fcmp            d0, d2
    // 0x65545c: b.le            #0x655464
    // 0x655460: d2 = -1.000000
    //     0x655460: fmov            d2, #-1.00000000
    // 0x655464: fcmp            d1, d2
    // 0x655468: b.eq            #0x655488
    // 0x65546c: ldur            x2, [fp, #-0x18]
    // 0x655470: r1 = Function '<anonymous closure>':.
    //     0x655470: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b510] AnonymousClosure: (0x6555d4), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate (0x6551b0)
    //     0x655474: ldr             x1, [x1, #0x510]
    // 0x655478: r0 = AllocateClosure()
    //     0x655478: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65547c: ldur            x1, [fp, #-8]
    // 0x655480: mov             x2, x0
    // 0x655484: r0 = setState()
    //     0x655484: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x655488: ldur            x1, [fp, #-8]
    // 0x65548c: LoadField: r0 = r1->field_1f
    //     0x65548c: ldur            w0, [x1, #0x1f]
    // 0x655490: DecompressPointer r0
    //     0x655490: add             x0, x0, HEAP, lsl #32
    // 0x655494: stur            x0, [fp, #-0x10]
    // 0x655498: LoadField: r2 = r0->field_2f
    //     0x655498: ldur            w2, [x0, #0x2f]
    // 0x65549c: DecompressPointer r2
    //     0x65549c: add             x2, x2, HEAP, lsl #32
    // 0x6554a0: cmp             w2, NULL
    // 0x6554a4: b.eq            #0x6554b8
    // 0x6554a8: LoadField: r3 = r2->field_7
    //     0x6554a8: ldur            w3, [x2, #7]
    // 0x6554ac: DecompressPointer r3
    //     0x6554ac: add             x3, x3, HEAP, lsl #32
    // 0x6554b0: cmp             w3, NULL
    // 0x6554b4: b.ne            #0x655504
    // 0x6554b8: d0 = 0.000000
    //     0x6554b8: eor             v0.16b, v0.16b, v0.16b
    // 0x6554bc: LoadField: d1 = r1->field_2f
    //     0x6554bc: ldur            d1, [x1, #0x2f]
    // 0x6554c0: fcmp            d1, d0
    // 0x6554c4: b.ne            #0x6554d0
    // 0x6554c8: d0 = 0.000000
    //     0x6554c8: eor             v0.16b, v0.16b, v0.16b
    // 0x6554cc: b               #0x6554e4
    // 0x6554d0: fcmp            d0, d1
    // 0x6554d4: b.le            #0x6554e0
    // 0x6554d8: fneg            d0, d1
    // 0x6554dc: b               #0x6554e4
    // 0x6554e0: mov             v0.16b, v1.16b
    // 0x6554e4: stur            d0, [fp, #-0x28]
    // 0x6554e8: r0 = _overallDragAxisExtent()
    //     0x6554e8: bl              #0x65552c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_overallDragAxisExtent
    // 0x6554ec: mov             v1.16b, v0.16b
    // 0x6554f0: ldur            d0, [fp, #-0x28]
    // 0x6554f4: fdiv            d2, d0, d1
    // 0x6554f8: ldur            x1, [fp, #-0x10]
    // 0x6554fc: mov             v0.16b, v2.16b
    // 0x655500: r0 = value=()
    //     0x655500: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x655504: r0 = Null
    //     0x655504: mov             x0, NULL
    // 0x655508: LeaveFrame
    //     0x655508: mov             SP, fp
    //     0x65550c: ldp             fp, lr, [SP], #0x10
    // 0x655510: ret
    //     0x655510: ret             
    // 0x655514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x655514: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x655518: b               #0x6551d0
    // 0x65551c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65551c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x655520: r0 = NullCastErrorSharedWithFPURegs()
    //     0x655520: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x655524: r0 = NullCastErrorSharedWithFPURegs()
    //     0x655524: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x655528: r0 = NullCastErrorSharedWithFPURegs()
    //     0x655528: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _overallDragAxisExtent(/* No info */) {
    // ** addr: 0x65552c, size: 0xa8
    // 0x65552c: EnterFrame
    //     0x65552c: stp             fp, lr, [SP, #-0x10]!
    //     0x655530: mov             fp, SP
    // 0x655534: AllocStack(0x10)
    //     0x655534: sub             SP, SP, #0x10
    // 0x655538: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0x655538: mov             x0, x1
    //     0x65553c: stur            x1, [fp, #-8]
    // 0x655540: CheckStackOverflow
    //     0x655540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x655544: cmp             SP, x16
    //     0x655548: b.ls            #0x6555c4
    // 0x65554c: LoadField: r1 = r0->field_f
    //     0x65554c: ldur            w1, [x0, #0xf]
    // 0x655550: DecompressPointer r1
    //     0x655550: add             x1, x1, HEAP, lsl #32
    // 0x655554: cmp             w1, NULL
    // 0x655558: b.eq            #0x6555cc
    // 0x65555c: r0 = findRenderObject()
    //     0x65555c: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x655560: r1 = LoadClassIdInstr(r0)
    //     0x655560: ldur            x1, [x0, #-1]
    //     0x655564: ubfx            x1, x1, #0xc, #0x14
    // 0x655568: sub             x16, x1, #0x8e7
    // 0x65556c: cmp             x16, #0x8c
    // 0x655570: b.hi            #0x655580
    // 0x655574: mov             x1, x0
    // 0x655578: r0 = size()
    //     0x655578: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x65557c: b               #0x655584
    // 0x655580: r0 = Null
    //     0x655580: mov             x0, NULL
    // 0x655584: stur            x0, [fp, #-0x10]
    // 0x655588: cmp             w0, NULL
    // 0x65558c: b.eq            #0x6555d0
    // 0x655590: ldur            x1, [fp, #-8]
    // 0x655594: r0 = _secondaryEnabled()
    //     0x655594: bl              #0x5bf770  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_secondaryEnabled
    // 0x655598: tbnz            w0, #4, #0x6555ac
    // 0x65559c: ldur            x0, [fp, #-0x10]
    // 0x6555a0: LoadField: d1 = r0->field_7
    //     0x6555a0: ldur            d1, [x0, #7]
    // 0x6555a4: mov             v0.16b, v1.16b
    // 0x6555a8: b               #0x6555b8
    // 0x6555ac: ldur            x0, [fp, #-0x10]
    // 0x6555b0: LoadField: d1 = r0->field_f
    //     0x6555b0: ldur            d1, [x0, #0xf]
    // 0x6555b4: mov             v0.16b, v1.16b
    // 0x6555b8: LeaveFrame
    //     0x6555b8: mov             SP, fp
    //     0x6555bc: ldp             fp, lr, [SP], #0x10
    // 0x6555c0: ret
    //     0x6555c0: ret             
    // 0x6555c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6555c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6555c8: b               #0x65554c
    // 0x6555cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6555cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6555d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6555d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6555d4, size: 0x48
    // 0x6555d4: EnterFrame
    //     0x6555d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6555d8: mov             fp, SP
    // 0x6555dc: ldr             x0, [fp, #0x10]
    // 0x6555e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6555e0: ldur            w1, [x0, #0x17]
    // 0x6555e4: DecompressPointer r1
    //     0x6555e4: add             x1, x1, HEAP, lsl #32
    // 0x6555e8: CheckStackOverflow
    //     0x6555e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6555ec: cmp             SP, x16
    //     0x6555f0: b.ls            #0x655614
    // 0x6555f4: LoadField: r0 = r1->field_f
    //     0x6555f4: ldur            w0, [x1, #0xf]
    // 0x6555f8: DecompressPointer r0
    //     0x6555f8: add             x0, x0, HEAP, lsl #32
    // 0x6555fc: mov             x1, x0
    // 0x655600: r0 = _updateMoveAnimation()
    //     0x655600: bl              #0x5bf61c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_updateMoveAnimation
    // 0x655604: r0 = Null
    //     0x655604: mov             x0, NULL
    // 0x655608: LeaveFrame
    //     0x655608: mov             SP, fp
    //     0x65560c: ldp             fp, lr, [SP], #0x10
    // 0x655610: ret
    //     0x655610: ret             
    // 0x655614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x655614: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x655618: b               #0x6555f4
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x65561c, size: 0x3c
    // 0x65561c: EnterFrame
    //     0x65561c: stp             fp, lr, [SP, #-0x10]!
    //     0x655620: mov             fp, SP
    // 0x655624: ldr             x0, [fp, #0x18]
    // 0x655628: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x655628: ldur            w1, [x0, #0x17]
    // 0x65562c: DecompressPointer r1
    //     0x65562c: add             x1, x1, HEAP, lsl #32
    // 0x655630: CheckStackOverflow
    //     0x655630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x655634: cmp             SP, x16
    //     0x655638: b.ls            #0x655650
    // 0x65563c: ldr             x2, [fp, #0x10]
    // 0x655640: r0 = _handleDragStart()
    //     0x655640: bl              #0x655658  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragStart
    // 0x655644: LeaveFrame
    //     0x655644: mov             SP, fp
    //     0x655648: ldp             fp, lr, [SP], #0x10
    // 0x65564c: ret
    //     0x65564c: ret             
    // 0x655650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x655650: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x655654: b               #0x65563c
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x655658, size: 0x150
    // 0x655658: EnterFrame
    //     0x655658: stp             fp, lr, [SP, #-0x10]!
    //     0x65565c: mov             fp, SP
    // 0x655660: AllocStack(0x18)
    //     0x655660: sub             SP, SP, #0x18
    // 0x655664: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x8 */)
    //     0x655664: stur            x1, [fp, #-8]
    // 0x655668: CheckStackOverflow
    //     0x655668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65566c: cmp             SP, x16
    //     0x655670: b.ls            #0x655798
    // 0x655674: r1 = 1
    //     0x655674: movz            x1, #0x1
    // 0x655678: r0 = AllocateContext()
    //     0x655678: bl              #0x85c120  ; AllocateContextStub
    // 0x65567c: mov             x2, x0
    // 0x655680: ldur            x0, [fp, #-8]
    // 0x655684: stur            x2, [fp, #-0x10]
    // 0x655688: StoreField: r2->field_f = r0
    //     0x655688: stur            w0, [x2, #0xf]
    // 0x65568c: r1 = true
    //     0x65568c: add             x1, NULL, #0x20  ; true
    // 0x655690: StoreField: r0->field_3b = r1
    //     0x655690: stur            w1, [x0, #0x3b]
    // 0x655694: mov             x1, x0
    // 0x655698: LoadField: r0 = r1->field_1f
    //     0x655698: ldur            w0, [x1, #0x1f]
    // 0x65569c: DecompressPointer r0
    //     0x65569c: add             x0, x0, HEAP, lsl #32
    // 0x6556a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6556a4: cmp             w0, w16
    // 0x6556a8: b.ne            #0x6556b8
    // 0x6556ac: r2 = _moveController
    //     0x6556ac: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b4c0] Field <_DismissibleState@199238936._moveController@199238936>: late final (offset: 0x20)
    //     0x6556b0: ldr             x2, [x2, #0x4c0]
    // 0x6556b4: r0 = InitLateFinalInstanceField()
    //     0x6556b4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6556b8: LoadField: r1 = r0->field_2f
    //     0x6556b8: ldur            w1, [x0, #0x2f]
    // 0x6556bc: DecompressPointer r1
    //     0x6556bc: add             x1, x1, HEAP, lsl #32
    // 0x6556c0: cmp             w1, NULL
    // 0x6556c4: b.eq            #0x655754
    // 0x6556c8: LoadField: r2 = r1->field_7
    //     0x6556c8: ldur            w2, [x1, #7]
    // 0x6556cc: DecompressPointer r2
    //     0x6556cc: add             x2, x2, HEAP, lsl #32
    // 0x6556d0: cmp             w2, NULL
    // 0x6556d4: b.eq            #0x65574c
    // 0x6556d8: ldur            x2, [fp, #-8]
    // 0x6556dc: LoadField: r3 = r0->field_37
    //     0x6556dc: ldur            w3, [x0, #0x37]
    // 0x6556e0: DecompressPointer r3
    //     0x6556e0: add             x3, x3, HEAP, lsl #32
    // 0x6556e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6556e8: cmp             w3, w16
    // 0x6556ec: b.eq            #0x6557a0
    // 0x6556f0: mov             x1, x2
    // 0x6556f4: stur            x3, [fp, #-0x18]
    // 0x6556f8: r0 = _overallDragAxisExtent()
    //     0x6556f8: bl              #0x65552c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_overallDragAxisExtent
    // 0x6556fc: ldur            x0, [fp, #-0x18]
    // 0x655700: LoadField: d1 = r0->field_7
    //     0x655700: ldur            d1, [x0, #7]
    // 0x655704: fmul            d2, d1, d0
    // 0x655708: ldur            x0, [fp, #-8]
    // 0x65570c: LoadField: d0 = r0->field_2f
    //     0x65570c: ldur            d0, [x0, #0x2f]
    // 0x655710: d1 = 0.000000
    //     0x655710: eor             v1.16b, v1.16b, v1.16b
    // 0x655714: fcmp            d0, d1
    // 0x655718: b.le            #0x655724
    // 0x65571c: d0 = 1.000000
    //     0x65571c: fmov            d0, #1.00000000
    // 0x655720: b               #0x655730
    // 0x655724: fcmp            d1, d0
    // 0x655728: b.le            #0x655730
    // 0x65572c: d0 = -1.000000
    //     0x65572c: fmov            d0, #-1.00000000
    // 0x655730: fmul            d1, d2, d0
    // 0x655734: StoreField: r0->field_2f = d1
    //     0x655734: stur            d1, [x0, #0x2f]
    // 0x655738: LoadField: r1 = r0->field_1f
    //     0x655738: ldur            w1, [x0, #0x1f]
    // 0x65573c: DecompressPointer r1
    //     0x65573c: add             x1, x1, HEAP, lsl #32
    // 0x655740: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x655740: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x655744: r0 = stop()
    //     0x655744: bl              #0x36d26c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x655748: b               #0x65576c
    // 0x65574c: d1 = 0.000000
    //     0x65574c: eor             v1.16b, v1.16b, v1.16b
    // 0x655750: b               #0x655758
    // 0x655754: d1 = 0.000000
    //     0x655754: eor             v1.16b, v1.16b, v1.16b
    // 0x655758: ldur            x2, [fp, #-8]
    // 0x65575c: StoreField: r2->field_2f = rZR
    //     0x65575c: stur            xzr, [x2, #0x2f]
    // 0x655760: mov             x1, x0
    // 0x655764: mov             v0.16b, v1.16b
    // 0x655768: r0 = value=()
    //     0x655768: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x65576c: ldur            x2, [fp, #-0x10]
    // 0x655770: r1 = Function '<anonymous closure>':.
    //     0x655770: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b518] AnonymousClosure: (0x6555d4), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate (0x6551b0)
    //     0x655774: ldr             x1, [x1, #0x518]
    // 0x655778: r0 = AllocateClosure()
    //     0x655778: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65577c: ldur            x1, [fp, #-8]
    // 0x655780: mov             x2, x0
    // 0x655784: r0 = setState()
    //     0x655784: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x655788: r0 = Null
    //     0x655788: mov             x0, NULL
    // 0x65578c: LeaveFrame
    //     0x65578c: mov             SP, fp
    //     0x655790: ldp             fp, lr, [SP], #0x10
    // 0x655794: ret
    //     0x655794: ret             
    // 0x655798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x655798: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65579c: b               #0x655674
    // 0x6557a0: r9 = _value
    //     0x6557a0: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x6557a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6557a4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6de814, size: 0x6c
    // 0x6de814: EnterFrame
    //     0x6de814: stp             fp, lr, [SP, #-0x10]!
    //     0x6de818: mov             fp, SP
    // 0x6de81c: AllocStack(0x8)
    //     0x6de81c: sub             SP, SP, #8
    // 0x6de820: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0x6de820: mov             x0, x1
    //     0x6de824: stur            x1, [fp, #-8]
    // 0x6de828: CheckStackOverflow
    //     0x6de828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6de82c: cmp             SP, x16
    //     0x6de830: b.ls            #0x6de878
    // 0x6de834: mov             x1, x0
    // 0x6de838: LoadField: r0 = r1->field_1f
    //     0x6de838: ldur            w0, [x1, #0x1f]
    // 0x6de83c: DecompressPointer r0
    //     0x6de83c: add             x0, x0, HEAP, lsl #32
    // 0x6de840: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6de844: cmp             w0, w16
    // 0x6de848: b.ne            #0x6de858
    // 0x6de84c: r2 = _moveController
    //     0x6de84c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b4c0] Field <_DismissibleState@199238936._moveController@199238936>: late final (offset: 0x20)
    //     0x6de850: ldr             x2, [x2, #0x4c0]
    // 0x6de854: r0 = InitLateFinalInstanceField()
    //     0x6de854: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6de858: mov             x1, x0
    // 0x6de85c: r0 = dispose()
    //     0x6de85c: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6de860: ldur            x1, [fp, #-8]
    // 0x6de864: r0 = dispose()
    //     0x6de864: bl              #0x6de880  ; [dart:mixin_deduplication] _MixinApplication222&State&TickerProviderStateMixin::dispose
    // 0x6de868: r0 = Null
    //     0x6de868: mov             x0, NULL
    // 0x6de86c: LeaveFrame
    //     0x6de86c: mov             SP, fp
    //     0x6de870: ldp             fp, lr, [SP], #0x10
    // 0x6de874: ret
    //     0x6de874: ret             
    // 0x6de878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6de878: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6de87c: b               #0x6de834
  }
  _ _DismissibleState(/* No info */) {
    // ** addr: 0x744c9c, size: 0x6c
    // 0x744c9c: EnterFrame
    //     0x744c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x744ca0: mov             fp, SP
    // 0x744ca4: AllocStack(0x8)
    //     0x744ca4: sub             SP, SP, #8
    // 0x744ca8: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x744cac: r0 = false
    //     0x744cac: add             x0, NULL, #0x30  ; false
    // 0x744cb0: mov             x3, x1
    // 0x744cb4: stur            x1, [fp, #-8]
    // 0x744cb8: StoreField: r3->field_1f = r2
    //     0x744cb8: stur            w2, [x3, #0x1f]
    // 0x744cbc: StoreField: r3->field_23 = r2
    //     0x744cbc: stur            w2, [x3, #0x23]
    // 0x744cc0: StoreField: r3->field_2f = rZR
    //     0x744cc0: stur            xzr, [x3, #0x2f]
    // 0x744cc4: StoreField: r3->field_37 = r0
    //     0x744cc4: stur            w0, [x3, #0x37]
    // 0x744cc8: StoreField: r3->field_3b = r0
    //     0x744cc8: stur            w0, [x3, #0x3b]
    // 0x744ccc: r1 = <State<StatefulWidget>>
    //     0x744ccc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x744cd0: ldr             x1, [x1, #0x9c0]
    // 0x744cd4: r0 = LabeledGlobalKey()
    //     0x744cd4: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x744cd8: ldur            x1, [fp, #-8]
    // 0x744cdc: StoreField: r1->field_3f = r0
    //     0x744cdc: stur            w0, [x1, #0x3f]
    //     0x744ce0: ldurb           w16, [x1, #-1]
    //     0x744ce4: ldurb           w17, [x0, #-1]
    //     0x744ce8: and             x16, x17, x16, lsr #2
    //     0x744cec: tst             x16, HEAP, lsr #32
    //     0x744cf0: b.eq            #0x744cf8
    //     0x744cf4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x744cf8: r0 = Null
    //     0x744cf8: mov             x0, NULL
    // 0x744cfc: LeaveFrame
    //     0x744cfc: mov             SP, fp
    //     0x744d00: ldp             fp, lr, [SP], #0x10
    // 0x744d04: ret
    //     0x744d04: ret             
  }
}

// class id: 4503, size: 0x14, field offset: 0x14
enum _FlingGestureKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f548, size: 0x64
    // 0x73f548: EnterFrame
    //     0x73f548: stp             fp, lr, [SP, #-0x10]!
    //     0x73f54c: mov             fp, SP
    // 0x73f550: AllocStack(0x10)
    //     0x73f550: sub             SP, SP, #0x10
    // 0x73f554: SetupParameters(_FlingGestureKind this /* r1 => r0, fp-0x8 */)
    //     0x73f554: mov             x0, x1
    //     0x73f558: stur            x1, [fp, #-8]
    // 0x73f55c: CheckStackOverflow
    //     0x73f55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f560: cmp             SP, x16
    //     0x73f564: b.ls            #0x73f5a4
    // 0x73f568: r1 = Null
    //     0x73f568: mov             x1, NULL
    // 0x73f56c: r2 = 4
    //     0x73f56c: movz            x2, #0x4
    // 0x73f570: r0 = AllocateArray()
    //     0x73f570: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f574: r16 = "_FlingGestureKind."
    //     0x73f574: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e948] "_FlingGestureKind."
    //     0x73f578: ldr             x16, [x16, #0x948]
    // 0x73f57c: StoreField: r0->field_f = r16
    //     0x73f57c: stur            w16, [x0, #0xf]
    // 0x73f580: ldur            x1, [fp, #-8]
    // 0x73f584: LoadField: r2 = r1->field_f
    //     0x73f584: ldur            w2, [x1, #0xf]
    // 0x73f588: DecompressPointer r2
    //     0x73f588: add             x2, x2, HEAP, lsl #32
    // 0x73f58c: StoreField: r0->field_13 = r2
    //     0x73f58c: stur            w2, [x0, #0x13]
    // 0x73f590: str             x0, [SP]
    // 0x73f594: r0 = _interpolate()
    //     0x73f594: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f598: LeaveFrame
    //     0x73f598: mov             SP, fp
    //     0x73f59c: ldp             fp, lr, [SP], #0x10
    // 0x73f5a0: ret
    //     0x73f5a0: ret             
    // 0x73f5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f5a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f5a8: b               #0x73f568
  }
}

// class id: 4504, size: 0x14, field offset: 0x14
enum DismissDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f4e4, size: 0x64
    // 0x73f4e4: EnterFrame
    //     0x73f4e4: stp             fp, lr, [SP, #-0x10]!
    //     0x73f4e8: mov             fp, SP
    // 0x73f4ec: AllocStack(0x10)
    //     0x73f4ec: sub             SP, SP, #0x10
    // 0x73f4f0: SetupParameters(DismissDirection this /* r1 => r0, fp-0x8 */)
    //     0x73f4f0: mov             x0, x1
    //     0x73f4f4: stur            x1, [fp, #-8]
    // 0x73f4f8: CheckStackOverflow
    //     0x73f4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f4fc: cmp             SP, x16
    //     0x73f500: b.ls            #0x73f540
    // 0x73f504: r1 = Null
    //     0x73f504: mov             x1, NULL
    // 0x73f508: r2 = 4
    //     0x73f508: movz            x2, #0x4
    // 0x73f50c: r0 = AllocateArray()
    //     0x73f50c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f510: r16 = "DismissDirection."
    //     0x73f510: add             x16, PP, #0x28, lsl #12  ; [pp+0x28308] "DismissDirection."
    //     0x73f514: ldr             x16, [x16, #0x308]
    // 0x73f518: StoreField: r0->field_f = r16
    //     0x73f518: stur            w16, [x0, #0xf]
    // 0x73f51c: ldur            x1, [fp, #-8]
    // 0x73f520: LoadField: r2 = r1->field_f
    //     0x73f520: ldur            w2, [x1, #0xf]
    // 0x73f524: DecompressPointer r2
    //     0x73f524: add             x2, x2, HEAP, lsl #32
    // 0x73f528: StoreField: r0->field_13 = r2
    //     0x73f528: stur            w2, [x0, #0x13]
    // 0x73f52c: str             x0, [SP]
    // 0x73f530: r0 = _interpolate()
    //     0x73f530: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f534: LeaveFrame
    //     0x73f534: mov             SP, fp
    //     0x73f538: ldp             fp, lr, [SP], #0x10
    // 0x73f53c: ret
    //     0x73f53c: ret             
    // 0x73f540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f540: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f544: b               #0x73f504
  }
}
