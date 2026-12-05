// lib: , url: package:flutter/src/animation/animations.dart

// class id: 1048821, size: 0x8
class :: {
}

// class id: 1507, size: 0x10, field offset: 0xc
//   const constructor, 
class AlwaysStoppedAnimation<X0> extends Animation<X0> {

  _Double field_c;

  get _ status(/* No info */) {
    // ** addr: 0x815e6c, size: 0x8
    // 0x815e6c: r0 = Instance_AnimationStatus
    //     0x815e6c: ldr             x0, [PP, #0x36b0]  ; [pp+0x36b0] Obj!AnimationStatus@882281
    // 0x815e70: ret
    //     0x815e70: ret             
  }
}

// class id: 1508, size: 0xc, field offset: 0xc
//   const constructor, 
class _AlwaysDismissedAnimation extends Animation<dynamic> {

  get _ status(/* No info */) {
    // ** addr: 0x815e64, size: 0x8
    // 0x815e64: r0 = Instance_AnimationStatus
    //     0x815e64: ldr             x0, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x815e68: ret
    //     0x815e68: ret             
  }
}

// class id: 1509, size: 0xc, field offset: 0xc
//   const constructor, 
class _AlwaysCompleteAnimation extends Animation<dynamic> {

  get _ status(/* No info */) {
    // ** addr: 0x815e5c, size: 0x8
    // 0x815e5c: r0 = Instance_AnimationStatus
    //     0x815e5c: ldr             x0, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x815e60: ret
    //     0x815e60: ret             
  }
  get _ value(/* No info */) {
    // ** addr: 0x816938, size: 0x8
    // 0x816938: r0 = 1.000000
    //     0x816938: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x81693c: ret
    //     0x81693c: ret             
  }
}

// class id: 1514, size: 0x1c, field offset: 0x18
class ReverseAnimation extends _MixinApplication431&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin {

  [closure] void _statusChangeHandler(dynamic, AnimationStatus) {
    // ** addr: 0x7912b4, size: 0x3c
    // 0x7912b4: EnterFrame
    //     0x7912b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7912b8: mov             fp, SP
    // 0x7912bc: ldr             x0, [fp, #0x18]
    // 0x7912c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7912c0: ldur            w1, [x0, #0x17]
    // 0x7912c4: DecompressPointer r1
    //     0x7912c4: add             x1, x1, HEAP, lsl #32
    // 0x7912c8: CheckStackOverflow
    //     0x7912c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7912cc: cmp             SP, x16
    //     0x7912d0: b.ls            #0x7912e8
    // 0x7912d4: ldr             x2, [fp, #0x10]
    // 0x7912d8: r0 = _statusChangeHandler()
    //     0x7912d8: bl              #0x7912f0  ; [package:flutter/src/animation/animations.dart] ReverseAnimation::_statusChangeHandler
    // 0x7912dc: LeaveFrame
    //     0x7912dc: mov             SP, fp
    //     0x7912e0: ldp             fp, lr, [SP], #0x10
    // 0x7912e4: ret
    //     0x7912e4: ret             
    // 0x7912e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7912e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7912ec: b               #0x7912d4
  }
  _ _statusChangeHandler(/* No info */) {
    // ** addr: 0x7912f0, size: 0x68
    // 0x7912f0: EnterFrame
    //     0x7912f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7912f4: mov             fp, SP
    // 0x7912f8: CheckStackOverflow
    //     0x7912f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7912fc: cmp             SP, x16
    //     0x791300: b.ls            #0x791350
    // 0x791304: LoadField: r0 = r2->field_7
    //     0x791304: ldur            x0, [x2, #7]
    // 0x791308: cmp             x0, #1
    // 0x79130c: b.gt            #0x791328
    // 0x791310: cmp             x0, #0
    // 0x791314: b.gt            #0x791320
    // 0x791318: r2 = Instance_AnimationStatus
    //     0x791318: ldr             x2, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x79131c: b               #0x79133c
    // 0x791320: r2 = Instance_AnimationStatus
    //     0x791320: ldr             x2, [PP, #0x36b8]  ; [pp+0x36b8] Obj!AnimationStatus@882261
    // 0x791324: b               #0x79133c
    // 0x791328: cmp             x0, #2
    // 0x79132c: b.gt            #0x791338
    // 0x791330: r2 = Instance_AnimationStatus
    //     0x791330: ldr             x2, [PP, #0x36b0]  ; [pp+0x36b0] Obj!AnimationStatus@882281
    // 0x791334: b               #0x79133c
    // 0x791338: r2 = Instance_AnimationStatus
    //     0x791338: ldr             x2, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x79133c: r0 = notifyStatusListeners()
    //     0x79133c: bl              #0x791358  ; [dart:mixin_deduplication] _MixinApplication431&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0x791340: r0 = Null
    //     0x791340: mov             x0, NULL
    // 0x791344: LeaveFrame
    //     0x791344: mov             SP, fp
    //     0x791348: ldp             fp, lr, [SP], #0x10
    // 0x79134c: ret
    //     0x79134c: ret             
    // 0x791350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x791350: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x791354: b               #0x791304
  }
  _ addListener(/* No info */) {
    // ** addr: 0x7915e4, size: 0x68
    // 0x7915e4: EnterFrame
    //     0x7915e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7915e8: mov             fp, SP
    // 0x7915ec: AllocStack(0x10)
    //     0x7915ec: sub             SP, SP, #0x10
    // 0x7915f0: SetupParameters(ReverseAnimation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7915f0: mov             x0, x1
    //     0x7915f4: stur            x1, [fp, #-8]
    //     0x7915f8: stur            x2, [fp, #-0x10]
    // 0x7915fc: CheckStackOverflow
    //     0x7915fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x791600: cmp             SP, x16
    //     0x791604: b.ls            #0x791644
    // 0x791608: mov             x1, x0
    // 0x79160c: r0 = didRegisterListener()
    //     0x79160c: bl              #0x791178  ; [dart:mixin_deduplication] _MixinApplication428&Animation&AnimationLazyListenerMixin::didRegisterListener
    // 0x791610: ldur            x0, [fp, #-8]
    // 0x791614: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x791614: ldur            w1, [x0, #0x17]
    // 0x791618: DecompressPointer r1
    //     0x791618: add             x1, x1, HEAP, lsl #32
    // 0x79161c: r0 = LoadClassIdInstr(r1)
    //     0x79161c: ldur            x0, [x1, #-1]
    //     0x791620: ubfx            x0, x0, #0xc, #0x14
    // 0x791624: ldur            x2, [fp, #-0x10]
    // 0x791628: r0 = GDT[cid_x0 + 0xfb2]()
    //     0x791628: add             lr, x0, #0xfb2
    //     0x79162c: ldr             lr, [x21, lr, lsl #3]
    //     0x791630: blr             lr
    // 0x791634: r0 = Null
    //     0x791634: mov             x0, NULL
    // 0x791638: LeaveFrame
    //     0x791638: mov             SP, fp
    //     0x79163c: ldp             fp, lr, [SP], #0x10
    // 0x791640: ret
    //     0x791640: ret             
    // 0x791644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x791644: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x791648: b               #0x791608
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x7a0b44, size: 0x5c
    // 0x7a0b44: EnterFrame
    //     0x7a0b44: stp             fp, lr, [SP, #-0x10]!
    //     0x7a0b48: mov             fp, SP
    // 0x7a0b4c: AllocStack(0x8)
    //     0x7a0b4c: sub             SP, SP, #8
    // 0x7a0b50: SetupParameters(ReverseAnimation this /* r1 => r3, fp-0x8 */)
    //     0x7a0b50: mov             x3, x1
    //     0x7a0b54: stur            x1, [fp, #-8]
    // 0x7a0b58: CheckStackOverflow
    //     0x7a0b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a0b5c: cmp             SP, x16
    //     0x7a0b60: b.ls            #0x7a0b98
    // 0x7a0b64: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x7a0b64: ldur            w1, [x3, #0x17]
    // 0x7a0b68: DecompressPointer r1
    //     0x7a0b68: add             x1, x1, HEAP, lsl #32
    // 0x7a0b6c: r0 = LoadClassIdInstr(r1)
    //     0x7a0b6c: ldur            x0, [x1, #-1]
    //     0x7a0b70: ubfx            x0, x0, #0xc, #0x14
    // 0x7a0b74: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x7a0b74: add             lr, x0, #0xd1c
    //     0x7a0b78: ldr             lr, [x21, lr, lsl #3]
    //     0x7a0b7c: blr             lr
    // 0x7a0b80: ldur            x1, [fp, #-8]
    // 0x7a0b84: r0 = didUnregisterListener()
    //     0x7a0b84: bl              #0x7a0a14  ; [dart:mixin_deduplication] _MixinApplication428&Animation&AnimationLazyListenerMixin::didUnregisterListener
    // 0x7a0b88: r0 = Null
    //     0x7a0b88: mov             x0, NULL
    // 0x7a0b8c: LeaveFrame
    //     0x7a0b8c: mov             SP, fp
    //     0x7a0b90: ldp             fp, lr, [SP], #0x10
    // 0x7a0b94: ret
    //     0x7a0b94: ret             
    // 0x7a0b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a0b98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a0b9c: b               #0x7a0b64
  }
  get _ status(/* No info */) {
    // ** addr: 0x815d84, size: 0x88
    // 0x815d84: EnterFrame
    //     0x815d84: stp             fp, lr, [SP, #-0x10]!
    //     0x815d88: mov             fp, SP
    // 0x815d8c: CheckStackOverflow
    //     0x815d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815d90: cmp             SP, x16
    //     0x815d94: b.ls            #0x815e04
    // 0x815d98: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x815d98: ldur            w0, [x1, #0x17]
    // 0x815d9c: DecompressPointer r0
    //     0x815d9c: add             x0, x0, HEAP, lsl #32
    // 0x815da0: r1 = LoadClassIdInstr(r0)
    //     0x815da0: ldur            x1, [x0, #-1]
    //     0x815da4: ubfx            x1, x1, #0xc, #0x14
    // 0x815da8: mov             x16, x0
    // 0x815dac: mov             x0, x1
    // 0x815db0: mov             x1, x16
    // 0x815db4: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x815db4: sub             lr, x0, #0xfe2
    //     0x815db8: ldr             lr, [x21, lr, lsl #3]
    //     0x815dbc: blr             lr
    // 0x815dc0: LoadField: r1 = r0->field_7
    //     0x815dc0: ldur            x1, [x0, #7]
    // 0x815dc4: cmp             x1, #1
    // 0x815dc8: b.gt            #0x815de4
    // 0x815dcc: cmp             x1, #0
    // 0x815dd0: b.gt            #0x815ddc
    // 0x815dd4: r0 = Instance_AnimationStatus
    //     0x815dd4: ldr             x0, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x815dd8: b               #0x815df8
    // 0x815ddc: r0 = Instance_AnimationStatus
    //     0x815ddc: ldr             x0, [PP, #0x36b8]  ; [pp+0x36b8] Obj!AnimationStatus@882261
    // 0x815de0: b               #0x815df8
    // 0x815de4: cmp             x1, #2
    // 0x815de8: b.gt            #0x815df4
    // 0x815dec: r0 = Instance_AnimationStatus
    //     0x815dec: ldr             x0, [PP, #0x36b0]  ; [pp+0x36b0] Obj!AnimationStatus@882281
    // 0x815df0: b               #0x815df8
    // 0x815df4: r0 = Instance_AnimationStatus
    //     0x815df4: ldr             x0, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x815df8: LeaveFrame
    //     0x815df8: mov             SP, fp
    //     0x815dfc: ldp             fp, lr, [SP], #0x10
    // 0x815e00: ret
    //     0x815e00: ret             
    // 0x815e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815e04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815e08: b               #0x815d98
  }
  get _ value(/* No info */) {
    // ** addr: 0x816828, size: 0x98
    // 0x816828: EnterFrame
    //     0x816828: stp             fp, lr, [SP, #-0x10]!
    //     0x81682c: mov             fp, SP
    // 0x816830: CheckStackOverflow
    //     0x816830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x816834: cmp             SP, x16
    //     0x816838: b.ls            #0x8168a8
    // 0x81683c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x81683c: ldur            w0, [x1, #0x17]
    // 0x816840: DecompressPointer r0
    //     0x816840: add             x0, x0, HEAP, lsl #32
    // 0x816844: r1 = LoadClassIdInstr(r0)
    //     0x816844: ldur            x1, [x0, #-1]
    //     0x816848: ubfx            x1, x1, #0xc, #0x14
    // 0x81684c: mov             x16, x0
    // 0x816850: mov             x0, x1
    // 0x816854: mov             x1, x16
    // 0x816858: r0 = GDT[cid_x0 + -0x1000]()
    //     0x816858: sub             lr, x0, #1, lsl #12
    //     0x81685c: ldr             lr, [x21, lr, lsl #3]
    //     0x816860: blr             lr
    // 0x816864: LoadField: d0 = r0->field_7
    //     0x816864: ldur            d0, [x0, #7]
    // 0x816868: d1 = 1.000000
    //     0x816868: fmov            d1, #1.00000000
    // 0x81686c: fsub            d2, d1, d0
    // 0x816870: r0 = inline_Allocate_Double()
    //     0x816870: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x816874: add             x0, x0, #0x10
    //     0x816878: cmp             x1, x0
    //     0x81687c: b.ls            #0x8168b0
    //     0x816880: str             x0, [THR, #0x60]  ; THR::top
    //     0x816884: sub             x0, x0, #0xf
    //     0x816888: movz            x1, #0xe15c
    //     0x81688c: movk            x1, #0x3, lsl #16
    //     0x816890: stur            x1, [x0, #-1]
    // 0x816894: dmb             ishst
    // 0x816898: StoreField: r0->field_7 = d2
    //     0x816898: stur            d2, [x0, #7]
    // 0x81689c: LeaveFrame
    //     0x81689c: mov             SP, fp
    //     0x8168a0: ldp             fp, lr, [SP], #0x10
    // 0x8168a4: ret
    //     0x8168a4: ret             
    // 0x8168a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8168a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8168ac: b               #0x81683c
    // 0x8168b0: SaveReg d2
    //     0x8168b0: str             q2, [SP, #-0x10]!
    // 0x8168b4: r0 = AllocateDouble()
    //     0x8168b4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x8168b8: RestoreReg d2
    //     0x8168b8: ldr             q2, [SP], #0x10
    // 0x8168bc: b               #0x816898
  }
}

// class id: 1517, size: 0x28, field offset: 0x1c
class ProxyAnimation extends _MixinApplication430&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin {

  set _ parent=(/* No info */) {
    // ** addr: 0x3874ec, size: 0x258
    // 0x3874ec: EnterFrame
    //     0x3874ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3874f0: mov             fp, SP
    // 0x3874f4: AllocStack(0x20)
    //     0x3874f4: sub             SP, SP, #0x20
    // 0x3874f8: SetupParameters(ProxyAnimation this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3874f8: stur            x1, [fp, #-8]
    //     0x3874fc: mov             x16, x2
    //     0x387500: mov             x2, x1
    //     0x387504: mov             x1, x16
    //     0x387508: stur            x1, [fp, #-0x10]
    // 0x38750c: CheckStackOverflow
    //     0x38750c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x387510: cmp             SP, x16
    //     0x387514: b.ls            #0x38772c
    // 0x387518: LoadField: r0 = r2->field_23
    //     0x387518: ldur            w0, [x2, #0x23]
    // 0x38751c: DecompressPointer r0
    //     0x38751c: add             x0, x0, HEAP, lsl #32
    // 0x387520: r3 = LoadClassIdInstr(r1)
    //     0x387520: ldur            x3, [x1, #-1]
    //     0x387524: ubfx            x3, x3, #0xc, #0x14
    // 0x387528: stp             x0, x1, [SP]
    // 0x38752c: mov             x0, x3
    // 0x387530: mov             lr, x0
    // 0x387534: ldr             lr, [x21, lr, lsl #3]
    // 0x387538: blr             lr
    // 0x38753c: tbnz            w0, #4, #0x387550
    // 0x387540: r0 = Null
    //     0x387540: mov             x0, NULL
    // 0x387544: LeaveFrame
    //     0x387544: mov             SP, fp
    //     0x387548: ldp             fp, lr, [SP], #0x10
    // 0x38754c: ret
    //     0x38754c: ret             
    // 0x387550: ldur            x2, [fp, #-8]
    // 0x387554: LoadField: r1 = r2->field_23
    //     0x387554: ldur            w1, [x2, #0x23]
    // 0x387558: DecompressPointer r1
    //     0x387558: add             x1, x1, HEAP, lsl #32
    // 0x38755c: cmp             w1, NULL
    // 0x387560: b.eq            #0x3875f0
    // 0x387564: r0 = LoadClassIdInstr(r1)
    //     0x387564: ldur            x0, [x1, #-1]
    //     0x387568: ubfx            x0, x0, #0xc, #0x14
    // 0x38756c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x38756c: sub             lr, x0, #0xfe2
    //     0x387570: ldr             lr, [x21, lr, lsl #3]
    //     0x387574: blr             lr
    // 0x387578: ldur            x2, [fp, #-8]
    // 0x38757c: StoreField: r2->field_1b = r0
    //     0x38757c: stur            w0, [x2, #0x1b]
    //     0x387580: ldurb           w16, [x2, #-1]
    //     0x387584: ldurb           w17, [x0, #-1]
    //     0x387588: and             x16, x17, x16, lsr #2
    //     0x38758c: tst             x16, HEAP, lsr #32
    //     0x387590: b.eq            #0x387598
    //     0x387594: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x387598: LoadField: r1 = r2->field_23
    //     0x387598: ldur            w1, [x2, #0x23]
    // 0x38759c: DecompressPointer r1
    //     0x38759c: add             x1, x1, HEAP, lsl #32
    // 0x3875a0: cmp             w1, NULL
    // 0x3875a4: b.eq            #0x387734
    // 0x3875a8: r0 = LoadClassIdInstr(r1)
    //     0x3875a8: ldur            x0, [x1, #-1]
    //     0x3875ac: ubfx            x0, x0, #0xc, #0x14
    // 0x3875b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3875b0: sub             lr, x0, #1, lsl #12
    //     0x3875b4: ldr             lr, [x21, lr, lsl #3]
    //     0x3875b8: blr             lr
    // 0x3875bc: ldur            x2, [fp, #-8]
    // 0x3875c0: StoreField: r2->field_1f = r0
    //     0x3875c0: stur            w0, [x2, #0x1f]
    //     0x3875c4: ldurb           w16, [x2, #-1]
    //     0x3875c8: ldurb           w17, [x0, #-1]
    //     0x3875cc: and             x16, x17, x16, lsr #2
    //     0x3875d0: tst             x16, HEAP, lsr #32
    //     0x3875d4: b.eq            #0x3875dc
    //     0x3875d8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3875dc: LoadField: r0 = r2->field_b
    //     0x3875dc: ldur            x0, [x2, #0xb]
    // 0x3875e0: cmp             x0, #0
    // 0x3875e4: b.le            #0x3875f0
    // 0x3875e8: mov             x1, x2
    // 0x3875ec: r0 = didStopListening()
    //     0x3875ec: bl              #0x8156f0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::didStopListening
    // 0x3875f0: ldur            x2, [fp, #-8]
    // 0x3875f4: ldur            x1, [fp, #-0x10]
    // 0x3875f8: mov             x0, x1
    // 0x3875fc: StoreField: r2->field_23 = r0
    //     0x3875fc: stur            w0, [x2, #0x23]
    //     0x387600: ldurb           w16, [x2, #-1]
    //     0x387604: ldurb           w17, [x0, #-1]
    //     0x387608: and             x16, x17, x16, lsr #2
    //     0x38760c: tst             x16, HEAP, lsr #32
    //     0x387610: b.eq            #0x387618
    //     0x387614: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x387618: cmp             w1, NULL
    // 0x38761c: b.eq            #0x38771c
    // 0x387620: LoadField: r0 = r2->field_b
    //     0x387620: ldur            x0, [x2, #0xb]
    // 0x387624: cmp             x0, #0
    // 0x387628: b.le            #0x387634
    // 0x38762c: mov             x1, x2
    // 0x387630: r0 = didStartListening()
    //     0x387630: bl              #0x811c4c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::didStartListening
    // 0x387634: ldur            x2, [fp, #-8]
    // 0x387638: LoadField: r3 = r2->field_1f
    //     0x387638: ldur            w3, [x2, #0x1f]
    // 0x38763c: DecompressPointer r3
    //     0x38763c: add             x3, x3, HEAP, lsl #32
    // 0x387640: stur            x3, [fp, #-0x10]
    // 0x387644: LoadField: r1 = r2->field_23
    //     0x387644: ldur            w1, [x2, #0x23]
    // 0x387648: DecompressPointer r1
    //     0x387648: add             x1, x1, HEAP, lsl #32
    // 0x38764c: cmp             w1, NULL
    // 0x387650: b.eq            #0x387738
    // 0x387654: r0 = LoadClassIdInstr(r1)
    //     0x387654: ldur            x0, [x1, #-1]
    //     0x387658: ubfx            x0, x0, #0xc, #0x14
    // 0x38765c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x38765c: sub             lr, x0, #1, lsl #12
    //     0x387660: ldr             lr, [x21, lr, lsl #3]
    //     0x387664: blr             lr
    // 0x387668: mov             x1, x0
    // 0x38766c: ldur            x0, [fp, #-0x10]
    // 0x387670: r2 = LoadClassIdInstr(r0)
    //     0x387670: ldur            x2, [x0, #-1]
    //     0x387674: ubfx            x2, x2, #0xc, #0x14
    // 0x387678: stp             x1, x0, [SP]
    // 0x38767c: mov             x0, x2
    // 0x387680: mov             lr, x0
    // 0x387684: ldr             lr, [x21, lr, lsl #3]
    // 0x387688: blr             lr
    // 0x38768c: tbz             w0, #4, #0x387698
    // 0x387690: ldur            x1, [fp, #-8]
    // 0x387694: r0 = notifyListeners()
    //     0x387694: bl              #0x387a0c  ; [dart:mixin_deduplication] _MixinApplication429&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x387698: ldur            x2, [fp, #-8]
    // 0x38769c: LoadField: r3 = r2->field_1b
    //     0x38769c: ldur            w3, [x2, #0x1b]
    // 0x3876a0: DecompressPointer r3
    //     0x3876a0: add             x3, x3, HEAP, lsl #32
    // 0x3876a4: stur            x3, [fp, #-0x10]
    // 0x3876a8: LoadField: r1 = r2->field_23
    //     0x3876a8: ldur            w1, [x2, #0x23]
    // 0x3876ac: DecompressPointer r1
    //     0x3876ac: add             x1, x1, HEAP, lsl #32
    // 0x3876b0: cmp             w1, NULL
    // 0x3876b4: b.eq            #0x38773c
    // 0x3876b8: r0 = LoadClassIdInstr(r1)
    //     0x3876b8: ldur            x0, [x1, #-1]
    //     0x3876bc: ubfx            x0, x0, #0xc, #0x14
    // 0x3876c0: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x3876c0: sub             lr, x0, #0xfe2
    //     0x3876c4: ldr             lr, [x21, lr, lsl #3]
    //     0x3876c8: blr             lr
    // 0x3876cc: mov             x1, x0
    // 0x3876d0: ldur            x0, [fp, #-0x10]
    // 0x3876d4: cmp             w0, w1
    // 0x3876d8: b.eq            #0x387710
    // 0x3876dc: ldur            x2, [fp, #-8]
    // 0x3876e0: LoadField: r1 = r2->field_23
    //     0x3876e0: ldur            w1, [x2, #0x23]
    // 0x3876e4: DecompressPointer r1
    //     0x3876e4: add             x1, x1, HEAP, lsl #32
    // 0x3876e8: cmp             w1, NULL
    // 0x3876ec: b.eq            #0x387740
    // 0x3876f0: r0 = LoadClassIdInstr(r1)
    //     0x3876f0: ldur            x0, [x1, #-1]
    //     0x3876f4: ubfx            x0, x0, #0xc, #0x14
    // 0x3876f8: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x3876f8: sub             lr, x0, #0xfe2
    //     0x3876fc: ldr             lr, [x21, lr, lsl #3]
    //     0x387700: blr             lr
    // 0x387704: ldur            x1, [fp, #-8]
    // 0x387708: mov             x2, x0
    // 0x38770c: r0 = notifyStatusListeners()
    //     0x38770c: bl              #0x387744  ; [dart:mixin_deduplication] _MixinApplication430&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0x387710: ldur            x1, [fp, #-8]
    // 0x387714: StoreField: r1->field_1b = rNULL
    //     0x387714: stur            NULL, [x1, #0x1b]
    // 0x387718: StoreField: r1->field_1f = rNULL
    //     0x387718: stur            NULL, [x1, #0x1f]
    // 0x38771c: r0 = Null
    //     0x38771c: mov             x0, NULL
    // 0x387720: LeaveFrame
    //     0x387720: mov             SP, fp
    //     0x387724: ldp             fp, lr, [SP], #0x10
    // 0x387728: ret
    //     0x387728: ret             
    // 0x38772c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38772c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x387730: b               #0x387518
    // 0x387734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x387734: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x387738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x387738: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38773c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38773c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x387740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x387740: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ProxyAnimation(/* No info */) {
    // ** addr: 0x4fa530, size: 0x120
    // 0x4fa530: EnterFrame
    //     0x4fa530: stp             fp, lr, [SP, #-0x10]!
    //     0x4fa534: mov             fp, SP
    // 0x4fa538: AllocStack(0x18)
    //     0x4fa538: sub             SP, SP, #0x18
    // 0x4fa53c: SetupParameters(ProxyAnimation this /* r1 => r0, fp-0x10 */, [dynamic _ = Null /* r2, fp-0x8 */])
    //     0x4fa53c: mov             x0, x1
    //     0x4fa540: stur            x1, [fp, #-0x10]
    //     0x4fa544: ldur            w1, [x4, #0x13]
    //     0x4fa548: sub             x2, x1, #2
    //     0x4fa54c: cmp             w2, #2
    //     0x4fa550: b.lt            #0x4fa564
    //     0x4fa554: add             x1, fp, w2, sxtw #2
    //     0x4fa558: ldr             x1, [x1, #8]
    //     0x4fa55c: mov             x2, x1
    //     0x4fa560: b               #0x4fa568
    //     0x4fa564: mov             x2, NULL
    //     0x4fa568: stur            x2, [fp, #-8]
    // 0x4fa56c: CheckStackOverflow
    //     0x4fa56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fa570: cmp             SP, x16
    //     0x4fa574: b.ls            #0x4fa648
    // 0x4fa578: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x4fa578: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x4fa57c: ldr             x1, [x1, #0x420]
    // 0x4fa580: r0 = ObserverList()
    //     0x4fa580: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x4fa584: mov             x3, x0
    // 0x4fa588: r0 = false
    //     0x4fa588: add             x0, NULL, #0x30  ; false
    // 0x4fa58c: stur            x3, [fp, #-0x18]
    // 0x4fa590: StoreField: r3->field_f = r0
    //     0x4fa590: stur            w0, [x3, #0xf]
    // 0x4fa594: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x4fa598: StoreField: r3->field_13 = r0
    //     0x4fa598: stur            w0, [x3, #0x13]
    // 0x4fa59c: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x4fa59c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x4fa5a0: ldr             x1, [x1, #0x420]
    // 0x4fa5a4: r2 = 0
    //     0x4fa5a4: movz            x2, #0
    // 0x4fa5a8: r0 = _GrowableList()
    //     0x4fa5a8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4fa5ac: ldur            x1, [fp, #-0x18]
    // 0x4fa5b0: StoreField: r1->field_b = r0
    //     0x4fa5b0: stur            w0, [x1, #0xb]
    //     0x4fa5b4: ldurb           w16, [x1, #-1]
    //     0x4fa5b8: ldurb           w17, [x0, #-1]
    //     0x4fa5bc: and             x16, x17, x16, lsr #2
    //     0x4fa5c0: tst             x16, HEAP, lsr #32
    //     0x4fa5c4: b.eq            #0x4fa5cc
    //     0x4fa5c8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fa5cc: mov             x0, x1
    // 0x4fa5d0: ldur            x2, [fp, #-0x10]
    // 0x4fa5d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x4fa5d4: stur            w0, [x2, #0x17]
    //     0x4fa5d8: ldurb           w16, [x2, #-1]
    //     0x4fa5dc: ldurb           w17, [x0, #-1]
    //     0x4fa5e0: and             x16, x17, x16, lsr #2
    //     0x4fa5e4: tst             x16, HEAP, lsr #32
    //     0x4fa5e8: b.eq            #0x4fa5f0
    //     0x4fa5ec: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4fa5f0: mov             x1, x2
    // 0x4fa5f4: r0 = _MixinApplication429&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin()
    //     0x4fa5f4: bl              #0x4fa650  ; [dart:mixin_deduplication] _MixinApplication429&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::_MixinApplication429&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin
    // 0x4fa5f8: ldur            x0, [fp, #-8]
    // 0x4fa5fc: ldur            x1, [fp, #-0x10]
    // 0x4fa600: StoreField: r1->field_23 = r0
    //     0x4fa600: stur            w0, [x1, #0x23]
    //     0x4fa604: ldurb           w16, [x1, #-1]
    //     0x4fa608: ldurb           w17, [x0, #-1]
    //     0x4fa60c: and             x16, x17, x16, lsr #2
    //     0x4fa610: tst             x16, HEAP, lsr #32
    //     0x4fa614: b.eq            #0x4fa61c
    //     0x4fa618: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fa61c: ldur            x2, [fp, #-8]
    // 0x4fa620: cmp             w2, NULL
    // 0x4fa624: b.ne            #0x4fa638
    // 0x4fa628: r3 = Instance_AnimationStatus
    //     0x4fa628: ldr             x3, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x4fa62c: r2 = 0.000000
    //     0x4fa62c: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x4fa630: StoreField: r1->field_1b = r3
    //     0x4fa630: stur            w3, [x1, #0x1b]
    // 0x4fa634: StoreField: r1->field_1f = r2
    //     0x4fa634: stur            w2, [x1, #0x1f]
    // 0x4fa638: r0 = Null
    //     0x4fa638: mov             x0, NULL
    // 0x4fa63c: LeaveFrame
    //     0x4fa63c: mov             SP, fp
    //     0x4fa640: ldp             fp, lr, [SP], #0x10
    // 0x4fa644: ret
    //     0x4fa644: ret             
    // 0x4fa648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa648: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa64c: b               #0x4fa578
  }
  _ didStartListening(/* No info */) {
    // ** addr: 0x811c4c, size: 0xcc
    // 0x811c4c: EnterFrame
    //     0x811c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x811c50: mov             fp, SP
    // 0x811c54: AllocStack(0x10)
    //     0x811c54: sub             SP, SP, #0x10
    // 0x811c58: SetupParameters(ProxyAnimation this /* r1 => r0, fp-0x10 */)
    //     0x811c58: mov             x0, x1
    //     0x811c5c: stur            x1, [fp, #-0x10]
    // 0x811c60: CheckStackOverflow
    //     0x811c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811c64: cmp             SP, x16
    //     0x811c68: b.ls            #0x811d0c
    // 0x811c6c: LoadField: r3 = r0->field_23
    //     0x811c6c: ldur            w3, [x0, #0x23]
    // 0x811c70: DecompressPointer r3
    //     0x811c70: add             x3, x3, HEAP, lsl #32
    // 0x811c74: stur            x3, [fp, #-8]
    // 0x811c78: cmp             w3, NULL
    // 0x811c7c: b.eq            #0x811cfc
    // 0x811c80: mov             x2, x0
    // 0x811c84: r1 = Function 'notifyListeners':.
    //     0x811c84: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d48] AnonymousClosure: (0x387ca4), in [dart:mixin_deduplication] _MixinApplication429&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners (0x387a0c)
    //     0x811c88: ldr             x1, [x1, #0xd48]
    // 0x811c8c: r0 = AllocateClosure()
    //     0x811c8c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x811c90: ldur            x1, [fp, #-8]
    // 0x811c94: r2 = LoadClassIdInstr(r1)
    //     0x811c94: ldur            x2, [x1, #-1]
    //     0x811c98: ubfx            x2, x2, #0xc, #0x14
    // 0x811c9c: mov             x16, x0
    // 0x811ca0: mov             x0, x2
    // 0x811ca4: mov             x2, x16
    // 0x811ca8: r0 = GDT[cid_x0 + 0xfb2]()
    //     0x811ca8: add             lr, x0, #0xfb2
    //     0x811cac: ldr             lr, [x21, lr, lsl #3]
    //     0x811cb0: blr             lr
    // 0x811cb4: ldur            x2, [fp, #-0x10]
    // 0x811cb8: LoadField: r0 = r2->field_23
    //     0x811cb8: ldur            w0, [x2, #0x23]
    // 0x811cbc: DecompressPointer r0
    //     0x811cbc: add             x0, x0, HEAP, lsl #32
    // 0x811cc0: stur            x0, [fp, #-8]
    // 0x811cc4: cmp             w0, NULL
    // 0x811cc8: b.eq            #0x811d14
    // 0x811ccc: r1 = Function 'notifyStatusListeners':.
    //     0x811ccc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d50] AnonymousClosure: (0x3879d0), in [dart:mixin_deduplication] _MixinApplication430&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners (0x387744)
    //     0x811cd0: ldr             x1, [x1, #0xd50]
    // 0x811cd4: r0 = AllocateClosure()
    //     0x811cd4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x811cd8: ldur            x1, [fp, #-8]
    // 0x811cdc: r2 = LoadClassIdInstr(r1)
    //     0x811cdc: ldur            x2, [x1, #-1]
    //     0x811ce0: ubfx            x2, x2, #0xc, #0x14
    // 0x811ce4: mov             x16, x0
    // 0x811ce8: mov             x0, x2
    // 0x811cec: mov             x2, x16
    // 0x811cf0: r0 = GDT[cid_x0 + -0xfae]()
    //     0x811cf0: sub             lr, x0, #0xfae
    //     0x811cf4: ldr             lr, [x21, lr, lsl #3]
    //     0x811cf8: blr             lr
    // 0x811cfc: r0 = Null
    //     0x811cfc: mov             x0, NULL
    // 0x811d00: LeaveFrame
    //     0x811d00: mov             SP, fp
    //     0x811d04: ldp             fp, lr, [SP], #0x10
    // 0x811d08: ret
    //     0x811d08: ret             
    // 0x811d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811d0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811d10: b               #0x811c6c
    // 0x811d14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x811d14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didStopListening(/* No info */) {
    // ** addr: 0x8156f0, size: 0xcc
    // 0x8156f0: EnterFrame
    //     0x8156f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8156f4: mov             fp, SP
    // 0x8156f8: AllocStack(0x10)
    //     0x8156f8: sub             SP, SP, #0x10
    // 0x8156fc: SetupParameters(ProxyAnimation this /* r1 => r0, fp-0x10 */)
    //     0x8156fc: mov             x0, x1
    //     0x815700: stur            x1, [fp, #-0x10]
    // 0x815704: CheckStackOverflow
    //     0x815704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815708: cmp             SP, x16
    //     0x81570c: b.ls            #0x8157b0
    // 0x815710: LoadField: r3 = r0->field_23
    //     0x815710: ldur            w3, [x0, #0x23]
    // 0x815714: DecompressPointer r3
    //     0x815714: add             x3, x3, HEAP, lsl #32
    // 0x815718: stur            x3, [fp, #-8]
    // 0x81571c: cmp             w3, NULL
    // 0x815720: b.eq            #0x8157a0
    // 0x815724: mov             x2, x0
    // 0x815728: r1 = Function 'notifyListeners':.
    //     0x815728: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d48] AnonymousClosure: (0x387ca4), in [dart:mixin_deduplication] _MixinApplication429&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners (0x387a0c)
    //     0x81572c: ldr             x1, [x1, #0xd48]
    // 0x815730: r0 = AllocateClosure()
    //     0x815730: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x815734: ldur            x1, [fp, #-8]
    // 0x815738: r2 = LoadClassIdInstr(r1)
    //     0x815738: ldur            x2, [x1, #-1]
    //     0x81573c: ubfx            x2, x2, #0xc, #0x14
    // 0x815740: mov             x16, x0
    // 0x815744: mov             x0, x2
    // 0x815748: mov             x2, x16
    // 0x81574c: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x81574c: add             lr, x0, #0xd1c
    //     0x815750: ldr             lr, [x21, lr, lsl #3]
    //     0x815754: blr             lr
    // 0x815758: ldur            x2, [fp, #-0x10]
    // 0x81575c: LoadField: r0 = r2->field_23
    //     0x81575c: ldur            w0, [x2, #0x23]
    // 0x815760: DecompressPointer r0
    //     0x815760: add             x0, x0, HEAP, lsl #32
    // 0x815764: stur            x0, [fp, #-8]
    // 0x815768: cmp             w0, NULL
    // 0x81576c: b.eq            #0x8157b8
    // 0x815770: r1 = Function 'notifyStatusListeners':.
    //     0x815770: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d50] AnonymousClosure: (0x3879d0), in [dart:mixin_deduplication] _MixinApplication430&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners (0x387744)
    //     0x815774: ldr             x1, [x1, #0xd50]
    // 0x815778: r0 = AllocateClosure()
    //     0x815778: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x81577c: ldur            x1, [fp, #-8]
    // 0x815780: r2 = LoadClassIdInstr(r1)
    //     0x815780: ldur            x2, [x1, #-1]
    //     0x815784: ubfx            x2, x2, #0xc, #0x14
    // 0x815788: mov             x16, x0
    // 0x81578c: mov             x0, x2
    // 0x815790: mov             x2, x16
    // 0x815794: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x815794: sub             lr, x0, #0xfc8
    //     0x815798: ldr             lr, [x21, lr, lsl #3]
    //     0x81579c: blr             lr
    // 0x8157a0: r0 = Null
    //     0x8157a0: mov             x0, NULL
    // 0x8157a4: LeaveFrame
    //     0x8157a4: mov             SP, fp
    //     0x8157a8: ldp             fp, lr, [SP], #0x10
    // 0x8157ac: ret
    //     0x8157ac: ret             
    // 0x8157b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8157b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8157b4: b               #0x815710
    // 0x8157b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8157b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ status(/* No info */) {
    // ** addr: 0x815d10, size: 0x74
    // 0x815d10: EnterFrame
    //     0x815d10: stp             fp, lr, [SP, #-0x10]!
    //     0x815d14: mov             fp, SP
    // 0x815d18: CheckStackOverflow
    //     0x815d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815d1c: cmp             SP, x16
    //     0x815d20: b.ls            #0x815d78
    // 0x815d24: LoadField: r0 = r1->field_23
    //     0x815d24: ldur            w0, [x1, #0x23]
    // 0x815d28: DecompressPointer r0
    //     0x815d28: add             x0, x0, HEAP, lsl #32
    // 0x815d2c: cmp             w0, NULL
    // 0x815d30: b.eq            #0x815d58
    // 0x815d34: r1 = LoadClassIdInstr(r0)
    //     0x815d34: ldur            x1, [x0, #-1]
    //     0x815d38: ubfx            x1, x1, #0xc, #0x14
    // 0x815d3c: mov             x16, x0
    // 0x815d40: mov             x0, x1
    // 0x815d44: mov             x1, x16
    // 0x815d48: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x815d48: sub             lr, x0, #0xfe2
    //     0x815d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x815d50: blr             lr
    // 0x815d54: b               #0x815d6c
    // 0x815d58: LoadField: r2 = r1->field_1b
    //     0x815d58: ldur            w2, [x1, #0x1b]
    // 0x815d5c: DecompressPointer r2
    //     0x815d5c: add             x2, x2, HEAP, lsl #32
    // 0x815d60: cmp             w2, NULL
    // 0x815d64: b.eq            #0x815d80
    // 0x815d68: mov             x0, x2
    // 0x815d6c: LeaveFrame
    //     0x815d6c: mov             SP, fp
    //     0x815d70: ldp             fp, lr, [SP], #0x10
    // 0x815d74: ret
    //     0x815d74: ret             
    // 0x815d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815d78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815d7c: b               #0x815d24
    // 0x815d80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x815d80: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ value(/* No info */) {
    // ** addr: 0x816774, size: 0xb4
    // 0x816774: EnterFrame
    //     0x816774: stp             fp, lr, [SP, #-0x10]!
    //     0x816778: mov             fp, SP
    // 0x81677c: CheckStackOverflow
    //     0x81677c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x816780: cmp             SP, x16
    //     0x816784: b.ls            #0x81680c
    // 0x816788: LoadField: r0 = r1->field_23
    //     0x816788: ldur            w0, [x1, #0x23]
    // 0x81678c: DecompressPointer r0
    //     0x81678c: add             x0, x0, HEAP, lsl #32
    // 0x816790: cmp             w0, NULL
    // 0x816794: b.eq            #0x8167c0
    // 0x816798: r1 = LoadClassIdInstr(r0)
    //     0x816798: ldur            x1, [x0, #-1]
    //     0x81679c: ubfx            x1, x1, #0xc, #0x14
    // 0x8167a0: mov             x16, x0
    // 0x8167a4: mov             x0, x1
    // 0x8167a8: mov             x1, x16
    // 0x8167ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8167ac: sub             lr, x0, #1, lsl #12
    //     0x8167b0: ldr             lr, [x21, lr, lsl #3]
    //     0x8167b4: blr             lr
    // 0x8167b8: LoadField: d0 = r0->field_7
    //     0x8167b8: ldur            d0, [x0, #7]
    // 0x8167bc: b               #0x8167d4
    // 0x8167c0: LoadField: r2 = r1->field_1f
    //     0x8167c0: ldur            w2, [x1, #0x1f]
    // 0x8167c4: DecompressPointer r2
    //     0x8167c4: add             x2, x2, HEAP, lsl #32
    // 0x8167c8: cmp             w2, NULL
    // 0x8167cc: b.eq            #0x816814
    // 0x8167d0: LoadField: d0 = r2->field_7
    //     0x8167d0: ldur            d0, [x2, #7]
    // 0x8167d4: r0 = inline_Allocate_Double()
    //     0x8167d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8167d8: add             x0, x0, #0x10
    //     0x8167dc: cmp             x1, x0
    //     0x8167e0: b.ls            #0x816818
    //     0x8167e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8167e8: sub             x0, x0, #0xf
    //     0x8167ec: movz            x1, #0xe15c
    //     0x8167f0: movk            x1, #0x3, lsl #16
    //     0x8167f4: stur            x1, [x0, #-1]
    // 0x8167f8: dmb             ishst
    // 0x8167fc: StoreField: r0->field_7 = d0
    //     0x8167fc: stur            d0, [x0, #7]
    // 0x816800: LeaveFrame
    //     0x816800: mov             SP, fp
    //     0x816804: ldp             fp, lr, [SP], #0x10
    // 0x816808: ret
    //     0x816808: ret             
    // 0x81680c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81680c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x816810: b               #0x816788
    // 0x816814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x816814: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x816818: SaveReg d0
    //     0x816818: str             q0, [SP, #-0x10]!
    // 0x81681c: r0 = AllocateDouble()
    //     0x81681c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x816820: RestoreReg d0
    //     0x816820: ldr             q0, [SP], #0x10
    // 0x816824: b               #0x8167fc
  }
}

// class id: 1521, size: 0x2c, field offset: 0x14
class TrainHoppingAnimation extends _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin {

  _ TrainHoppingAnimation(/* No info */) {
    // ** addr: 0x386c28, size: 0x304
    // 0x386c28: EnterFrame
    //     0x386c28: stp             fp, lr, [SP, #-0x10]!
    //     0x386c2c: mov             fp, SP
    // 0x386c30: AllocStack(0x18)
    //     0x386c30: sub             SP, SP, #0x18
    // 0x386c34: SetupParameters(TrainHoppingAnimation this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */, {dynamic onSwitchedTrain = Null /* r3 */})
    //     0x386c34: mov             x0, x2
    //     0x386c38: mov             x2, x1
    //     0x386c3c: stur            x1, [fp, #-8]
    //     0x386c40: mov             x1, x3
    //     0x386c44: ldur            w3, [x4, #0x13]
    //     0x386c48: ldur            w5, [x4, #0x1f]
    //     0x386c4c: add             x5, x5, HEAP, lsl #32
    //     0x386c50: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d08] "onSwitchedTrain"
    //     0x386c54: ldr             x16, [x16, #0xd08]
    //     0x386c58: cmp             w5, w16
    //     0x386c5c: b.ne            #0x386c78
    //     0x386c60: ldur            w5, [x4, #0x23]
    //     0x386c64: add             x5, x5, HEAP, lsl #32
    //     0x386c68: sub             w4, w3, w5
    //     0x386c6c: add             x3, fp, w4, sxtw #2
    //     0x386c70: ldr             x3, [x3, #8]
    //     0x386c74: b               #0x386c7c
    //     0x386c78: mov             x3, NULL
    // 0x386c7c: CheckStackOverflow
    //     0x386c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x386c80: cmp             SP, x16
    //     0x386c84: b.ls            #0x386f0c
    // 0x386c88: StoreField: r2->field_13 = r0
    //     0x386c88: stur            w0, [x2, #0x13]
    //     0x386c8c: ldurb           w16, [x2, #-1]
    //     0x386c90: ldurb           w17, [x0, #-1]
    //     0x386c94: and             x16, x17, x16, lsr #2
    //     0x386c98: tst             x16, HEAP, lsr #32
    //     0x386c9c: b.eq            #0x386ca4
    //     0x386ca0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x386ca4: mov             x0, x1
    // 0x386ca8: ArrayStore: r2[0] = r0  ; List_4
    //     0x386ca8: stur            w0, [x2, #0x17]
    //     0x386cac: ldurb           w16, [x2, #-1]
    //     0x386cb0: ldurb           w17, [x0, #-1]
    //     0x386cb4: and             x16, x17, x16, lsr #2
    //     0x386cb8: tst             x16, HEAP, lsr #32
    //     0x386cbc: b.eq            #0x386cc4
    //     0x386cc0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x386cc4: mov             x0, x3
    // 0x386cc8: StoreField: r2->field_1f = r0
    //     0x386cc8: stur            w0, [x2, #0x1f]
    //     0x386ccc: ldurb           w16, [x2, #-1]
    //     0x386cd0: ldurb           w17, [x0, #-1]
    //     0x386cd4: and             x16, x17, x16, lsr #2
    //     0x386cd8: tst             x16, HEAP, lsr #32
    //     0x386cdc: b.eq            #0x386ce4
    //     0x386ce0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x386ce4: mov             x1, x2
    // 0x386ce8: r0 = _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin()
    //     0x386ce8: bl              #0x386f2c  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::_MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin
    // 0x386cec: ldur            x2, [fp, #-8]
    // 0x386cf0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x386cf0: ldur            w0, [x2, #0x17]
    // 0x386cf4: DecompressPointer r0
    //     0x386cf4: add             x0, x0, HEAP, lsl #32
    // 0x386cf8: cmp             w0, NULL
    // 0x386cfc: b.eq            #0x386e38
    // 0x386d00: LoadField: r1 = r2->field_13
    //     0x386d00: ldur            w1, [x2, #0x13]
    // 0x386d04: DecompressPointer r1
    //     0x386d04: add             x1, x1, HEAP, lsl #32
    // 0x386d08: cmp             w1, NULL
    // 0x386d0c: b.eq            #0x386f14
    // 0x386d10: r0 = LoadClassIdInstr(r1)
    //     0x386d10: ldur            x0, [x1, #-1]
    //     0x386d14: ubfx            x0, x0, #0xc, #0x14
    // 0x386d18: r0 = GDT[cid_x0 + -0x1000]()
    //     0x386d18: sub             lr, x0, #1, lsl #12
    //     0x386d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x386d20: blr             lr
    // 0x386d24: mov             x3, x0
    // 0x386d28: ldur            x2, [fp, #-8]
    // 0x386d2c: stur            x3, [fp, #-0x10]
    // 0x386d30: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x386d30: ldur            w1, [x2, #0x17]
    // 0x386d34: DecompressPointer r1
    //     0x386d34: add             x1, x1, HEAP, lsl #32
    // 0x386d38: cmp             w1, NULL
    // 0x386d3c: b.eq            #0x386f18
    // 0x386d40: r0 = LoadClassIdInstr(r1)
    //     0x386d40: ldur            x0, [x1, #-1]
    //     0x386d44: ubfx            x0, x0, #0xc, #0x14
    // 0x386d48: r0 = GDT[cid_x0 + -0x1000]()
    //     0x386d48: sub             lr, x0, #1, lsl #12
    //     0x386d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x386d50: blr             lr
    // 0x386d54: mov             x1, x0
    // 0x386d58: ldur            x0, [fp, #-0x10]
    // 0x386d5c: LoadField: d0 = r0->field_7
    //     0x386d5c: ldur            d0, [x0, #7]
    // 0x386d60: LoadField: d1 = r1->field_7
    //     0x386d60: ldur            d1, [x1, #7]
    // 0x386d64: fcmp            d0, d1
    // 0x386d68: b.ne            #0x386da0
    // 0x386d6c: ldur            x2, [fp, #-8]
    // 0x386d70: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x386d70: ldur            w0, [x2, #0x17]
    // 0x386d74: DecompressPointer r0
    //     0x386d74: add             x0, x0, HEAP, lsl #32
    // 0x386d78: StoreField: r2->field_13 = r0
    //     0x386d78: stur            w0, [x2, #0x13]
    //     0x386d7c: ldurb           w16, [x2, #-1]
    //     0x386d80: ldurb           w17, [x0, #-1]
    //     0x386d84: and             x16, x17, x16, lsr #2
    //     0x386d88: tst             x16, HEAP, lsr #32
    //     0x386d8c: b.eq            #0x386d94
    //     0x386d90: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x386d94: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x386d94: stur            NULL, [x2, #0x17]
    // 0x386d98: mov             x0, x2
    // 0x386d9c: b               #0x386e3c
    // 0x386da0: ldur            x2, [fp, #-8]
    // 0x386da4: LoadField: r1 = r2->field_13
    //     0x386da4: ldur            w1, [x2, #0x13]
    // 0x386da8: DecompressPointer r1
    //     0x386da8: add             x1, x1, HEAP, lsl #32
    // 0x386dac: cmp             w1, NULL
    // 0x386db0: b.eq            #0x386f1c
    // 0x386db4: r0 = LoadClassIdInstr(r1)
    //     0x386db4: ldur            x0, [x1, #-1]
    //     0x386db8: ubfx            x0, x0, #0xc, #0x14
    // 0x386dbc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x386dbc: sub             lr, x0, #1, lsl #12
    //     0x386dc0: ldr             lr, [x21, lr, lsl #3]
    //     0x386dc4: blr             lr
    // 0x386dc8: mov             x3, x0
    // 0x386dcc: ldur            x2, [fp, #-8]
    // 0x386dd0: stur            x3, [fp, #-0x10]
    // 0x386dd4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x386dd4: ldur            w1, [x2, #0x17]
    // 0x386dd8: DecompressPointer r1
    //     0x386dd8: add             x1, x1, HEAP, lsl #32
    // 0x386ddc: cmp             w1, NULL
    // 0x386de0: b.eq            #0x386f20
    // 0x386de4: r0 = LoadClassIdInstr(r1)
    //     0x386de4: ldur            x0, [x1, #-1]
    //     0x386de8: ubfx            x0, x0, #0xc, #0x14
    // 0x386dec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x386dec: sub             lr, x0, #1, lsl #12
    //     0x386df0: ldr             lr, [x21, lr, lsl #3]
    //     0x386df4: blr             lr
    // 0x386df8: mov             x1, x0
    // 0x386dfc: ldur            x0, [fp, #-0x10]
    // 0x386e00: LoadField: d0 = r0->field_7
    //     0x386e00: ldur            d0, [x0, #7]
    // 0x386e04: LoadField: d1 = r1->field_7
    //     0x386e04: ldur            d1, [x1, #7]
    // 0x386e08: fcmp            d0, d1
    // 0x386e0c: b.le            #0x386e24
    // 0x386e10: ldur            x0, [fp, #-8]
    // 0x386e14: r1 = Instance__TrainHoppingMode
    //     0x386e14: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d10] Obj!_TrainHoppingMode@8821c1
    //     0x386e18: ldr             x1, [x1, #0xd10]
    // 0x386e1c: StoreField: r0->field_1b = r1
    //     0x386e1c: stur            w1, [x0, #0x1b]
    // 0x386e20: b               #0x386e3c
    // 0x386e24: ldur            x0, [fp, #-8]
    // 0x386e28: r1 = Instance__TrainHoppingMode
    //     0x386e28: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d18] Obj!_TrainHoppingMode@8821a1
    //     0x386e2c: ldr             x1, [x1, #0xd18]
    // 0x386e30: StoreField: r0->field_1b = r1
    //     0x386e30: stur            w1, [x0, #0x1b]
    // 0x386e34: b               #0x386e3c
    // 0x386e38: mov             x0, x2
    // 0x386e3c: LoadField: r3 = r0->field_13
    //     0x386e3c: ldur            w3, [x0, #0x13]
    // 0x386e40: DecompressPointer r3
    //     0x386e40: add             x3, x3, HEAP, lsl #32
    // 0x386e44: stur            x3, [fp, #-0x10]
    // 0x386e48: cmp             w3, NULL
    // 0x386e4c: b.eq            #0x386f24
    // 0x386e50: mov             x2, x0
    // 0x386e54: r1 = Function '_statusChangeHandler@73411118':.
    //     0x386e54: add             x1, PP, #0x15, lsl #12  ; [pp+0x15cf8] AnonymousClosure: (0x3873e8), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler (0x387368)
    //     0x386e58: ldr             x1, [x1, #0xcf8]
    // 0x386e5c: r0 = AllocateClosure()
    //     0x386e5c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x386e60: ldur            x1, [fp, #-0x10]
    // 0x386e64: r2 = LoadClassIdInstr(r1)
    //     0x386e64: ldur            x2, [x1, #-1]
    //     0x386e68: ubfx            x2, x2, #0xc, #0x14
    // 0x386e6c: mov             x16, x0
    // 0x386e70: mov             x0, x2
    // 0x386e74: mov             x2, x16
    // 0x386e78: r0 = GDT[cid_x0 + -0xfae]()
    //     0x386e78: sub             lr, x0, #0xfae
    //     0x386e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x386e80: blr             lr
    // 0x386e84: ldur            x0, [fp, #-8]
    // 0x386e88: LoadField: r3 = r0->field_13
    //     0x386e88: ldur            w3, [x0, #0x13]
    // 0x386e8c: DecompressPointer r3
    //     0x386e8c: add             x3, x3, HEAP, lsl #32
    // 0x386e90: stur            x3, [fp, #-0x10]
    // 0x386e94: cmp             w3, NULL
    // 0x386e98: b.eq            #0x386f28
    // 0x386e9c: mov             x2, x0
    // 0x386ea0: r1 = Function '_valueChangeHandler@73411118':.
    //     0x386ea0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d00] AnonymousClosure: (0x387040), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_valueChangeHandler (0x387078)
    //     0x386ea4: ldr             x1, [x1, #0xd00]
    // 0x386ea8: r0 = AllocateClosure()
    //     0x386ea8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x386eac: mov             x3, x0
    // 0x386eb0: ldur            x1, [fp, #-0x10]
    // 0x386eb4: stur            x3, [fp, #-0x18]
    // 0x386eb8: r0 = LoadClassIdInstr(r1)
    //     0x386eb8: ldur            x0, [x1, #-1]
    //     0x386ebc: ubfx            x0, x0, #0xc, #0x14
    // 0x386ec0: mov             x2, x3
    // 0x386ec4: r0 = GDT[cid_x0 + 0xfb2]()
    //     0x386ec4: add             lr, x0, #0xfb2
    //     0x386ec8: ldr             lr, [x21, lr, lsl #3]
    //     0x386ecc: blr             lr
    // 0x386ed0: ldur            x0, [fp, #-8]
    // 0x386ed4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x386ed4: ldur            w1, [x0, #0x17]
    // 0x386ed8: DecompressPointer r1
    //     0x386ed8: add             x1, x1, HEAP, lsl #32
    // 0x386edc: cmp             w1, NULL
    // 0x386ee0: b.eq            #0x386efc
    // 0x386ee4: r0 = LoadClassIdInstr(r1)
    //     0x386ee4: ldur            x0, [x1, #-1]
    //     0x386ee8: ubfx            x0, x0, #0xc, #0x14
    // 0x386eec: ldur            x2, [fp, #-0x18]
    // 0x386ef0: r0 = GDT[cid_x0 + 0xfb2]()
    //     0x386ef0: add             lr, x0, #0xfb2
    //     0x386ef4: ldr             lr, [x21, lr, lsl #3]
    //     0x386ef8: blr             lr
    // 0x386efc: r0 = Null
    //     0x386efc: mov             x0, NULL
    // 0x386f00: LeaveFrame
    //     0x386f00: mov             SP, fp
    //     0x386f04: ldp             fp, lr, [SP], #0x10
    // 0x386f08: ret
    //     0x386f08: ret             
    // 0x386f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386f0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x386f10: b               #0x386c88
    // 0x386f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386f14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x386f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386f18: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x386f1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386f1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x386f20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386f20: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x386f24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386f24: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x386f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386f28: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _valueChangeHandler(dynamic) {
    // ** addr: 0x387040, size: 0x38
    // 0x387040: EnterFrame
    //     0x387040: stp             fp, lr, [SP, #-0x10]!
    //     0x387044: mov             fp, SP
    // 0x387048: ldr             x0, [fp, #0x10]
    // 0x38704c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x38704c: ldur            w1, [x0, #0x17]
    // 0x387050: DecompressPointer r1
    //     0x387050: add             x1, x1, HEAP, lsl #32
    // 0x387054: CheckStackOverflow
    //     0x387054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x387058: cmp             SP, x16
    //     0x38705c: b.ls            #0x387070
    // 0x387060: r0 = _valueChangeHandler()
    //     0x387060: bl              #0x387078  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_valueChangeHandler
    // 0x387064: LeaveFrame
    //     0x387064: mov             SP, fp
    //     0x387068: ldp             fp, lr, [SP], #0x10
    // 0x38706c: ret
    //     0x38706c: ret             
    // 0x387070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x387070: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x387074: b               #0x387060
  }
  _ _valueChangeHandler(/* No info */) {
    // ** addr: 0x387078, size: 0x2f0
    // 0x387078: EnterFrame
    //     0x387078: stp             fp, lr, [SP, #-0x10]!
    //     0x38707c: mov             fp, SP
    // 0x387080: AllocStack(0x30)
    //     0x387080: sub             SP, SP, #0x30
    // 0x387084: SetupParameters(TrainHoppingAnimation this /* r1 => r2, fp-0x8 */)
    //     0x387084: mov             x2, x1
    //     0x387088: stur            x1, [fp, #-8]
    // 0x38708c: CheckStackOverflow
    //     0x38708c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x387090: cmp             SP, x16
    //     0x387094: b.ls            #0x387348
    // 0x387098: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x387098: ldur            w1, [x2, #0x17]
    // 0x38709c: DecompressPointer r1
    //     0x38709c: add             x1, x1, HEAP, lsl #32
    // 0x3870a0: cmp             w1, NULL
    // 0x3870a4: b.eq            #0x3872a8
    // 0x3870a8: LoadField: r0 = r2->field_1b
    //     0x3870a8: ldur            w0, [x2, #0x1b]
    // 0x3870ac: DecompressPointer r0
    //     0x3870ac: add             x0, x0, HEAP, lsl #32
    // 0x3870b0: cmp             w0, NULL
    // 0x3870b4: b.eq            #0x387350
    // 0x3870b8: LoadField: r3 = r0->field_7
    //     0x3870b8: ldur            x3, [x0, #7]
    // 0x3870bc: cmp             x3, #0
    // 0x3870c0: b.gt            #0x38712c
    // 0x3870c4: r0 = LoadClassIdInstr(r1)
    //     0x3870c4: ldur            x0, [x1, #-1]
    //     0x3870c8: ubfx            x0, x0, #0xc, #0x14
    // 0x3870cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3870cc: sub             lr, x0, #1, lsl #12
    //     0x3870d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3870d4: blr             lr
    // 0x3870d8: mov             x3, x0
    // 0x3870dc: ldur            x2, [fp, #-8]
    // 0x3870e0: stur            x3, [fp, #-0x10]
    // 0x3870e4: LoadField: r1 = r2->field_13
    //     0x3870e4: ldur            w1, [x2, #0x13]
    // 0x3870e8: DecompressPointer r1
    //     0x3870e8: add             x1, x1, HEAP, lsl #32
    // 0x3870ec: cmp             w1, NULL
    // 0x3870f0: b.eq            #0x387354
    // 0x3870f4: r0 = LoadClassIdInstr(r1)
    //     0x3870f4: ldur            x0, [x1, #-1]
    //     0x3870f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3870fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3870fc: sub             lr, x0, #1, lsl #12
    //     0x387100: ldr             lr, [x21, lr, lsl #3]
    //     0x387104: blr             lr
    // 0x387108: mov             x1, x0
    // 0x38710c: ldur            x0, [fp, #-0x10]
    // 0x387110: LoadField: d0 = r0->field_7
    //     0x387110: ldur            d0, [x0, #7]
    // 0x387114: LoadField: d1 = r1->field_7
    //     0x387114: ldur            d1, [x1, #7]
    // 0x387118: fcmp            d1, d0
    // 0x38711c: r16 = true
    //     0x38711c: add             x16, NULL, #0x20  ; true
    // 0x387120: r17 = false
    //     0x387120: add             x17, NULL, #0x30  ; false
    // 0x387124: csel            x0, x16, x17, ge
    // 0x387128: b               #0x387190
    // 0x38712c: r0 = LoadClassIdInstr(r1)
    //     0x38712c: ldur            x0, [x1, #-1]
    //     0x387130: ubfx            x0, x0, #0xc, #0x14
    // 0x387134: r0 = GDT[cid_x0 + -0x1000]()
    //     0x387134: sub             lr, x0, #1, lsl #12
    //     0x387138: ldr             lr, [x21, lr, lsl #3]
    //     0x38713c: blr             lr
    // 0x387140: mov             x3, x0
    // 0x387144: ldur            x2, [fp, #-8]
    // 0x387148: stur            x3, [fp, #-0x10]
    // 0x38714c: LoadField: r1 = r2->field_13
    //     0x38714c: ldur            w1, [x2, #0x13]
    // 0x387150: DecompressPointer r1
    //     0x387150: add             x1, x1, HEAP, lsl #32
    // 0x387154: cmp             w1, NULL
    // 0x387158: b.eq            #0x387358
    // 0x38715c: r0 = LoadClassIdInstr(r1)
    //     0x38715c: ldur            x0, [x1, #-1]
    //     0x387160: ubfx            x0, x0, #0xc, #0x14
    // 0x387164: r0 = GDT[cid_x0 + -0x1000]()
    //     0x387164: sub             lr, x0, #1, lsl #12
    //     0x387168: ldr             lr, [x21, lr, lsl #3]
    //     0x38716c: blr             lr
    // 0x387170: mov             x1, x0
    // 0x387174: ldur            x0, [fp, #-0x10]
    // 0x387178: LoadField: d0 = r0->field_7
    //     0x387178: ldur            d0, [x0, #7]
    // 0x38717c: LoadField: d1 = r1->field_7
    //     0x38717c: ldur            d1, [x1, #7]
    // 0x387180: fcmp            d0, d1
    // 0x387184: r16 = true
    //     0x387184: add             x16, NULL, #0x20  ; true
    // 0x387188: r17 = false
    //     0x387188: add             x17, NULL, #0x30  ; false
    // 0x38718c: csel            x0, x16, x17, ge
    // 0x387190: stur            x0, [fp, #-0x18]
    // 0x387194: tbnz            w0, #4, #0x3872a0
    // 0x387198: ldur            x3, [fp, #-8]
    // 0x38719c: LoadField: r4 = r3->field_13
    //     0x38719c: ldur            w4, [x3, #0x13]
    // 0x3871a0: DecompressPointer r4
    //     0x3871a0: add             x4, x4, HEAP, lsl #32
    // 0x3871a4: stur            x4, [fp, #-0x10]
    // 0x3871a8: cmp             w4, NULL
    // 0x3871ac: b.eq            #0x38735c
    // 0x3871b0: mov             x2, x3
    // 0x3871b4: r1 = Function '_statusChangeHandler@73411118':.
    //     0x3871b4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15cf8] AnonymousClosure: (0x3873e8), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler (0x387368)
    //     0x3871b8: ldr             x1, [x1, #0xcf8]
    // 0x3871bc: r0 = AllocateClosure()
    //     0x3871bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3871c0: mov             x4, x0
    // 0x3871c4: ldur            x3, [fp, #-0x10]
    // 0x3871c8: stur            x4, [fp, #-0x20]
    // 0x3871cc: r0 = LoadClassIdInstr(r3)
    //     0x3871cc: ldur            x0, [x3, #-1]
    //     0x3871d0: ubfx            x0, x0, #0xc, #0x14
    // 0x3871d4: mov             x1, x3
    // 0x3871d8: mov             x2, x4
    // 0x3871dc: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x3871dc: sub             lr, x0, #0xfc8
    //     0x3871e0: ldr             lr, [x21, lr, lsl #3]
    //     0x3871e4: blr             lr
    // 0x3871e8: ldur            x2, [fp, #-8]
    // 0x3871ec: r1 = Function '_valueChangeHandler@73411118':.
    //     0x3871ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d00] AnonymousClosure: (0x387040), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_valueChangeHandler (0x387078)
    //     0x3871f0: ldr             x1, [x1, #0xd00]
    // 0x3871f4: r0 = AllocateClosure()
    //     0x3871f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3871f8: ldur            x1, [fp, #-0x10]
    // 0x3871fc: r2 = LoadClassIdInstr(r1)
    //     0x3871fc: ldur            x2, [x1, #-1]
    //     0x387200: ubfx            x2, x2, #0xc, #0x14
    // 0x387204: mov             x16, x0
    // 0x387208: mov             x0, x2
    // 0x38720c: mov             x2, x16
    // 0x387210: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x387210: add             lr, x0, #0xd1c
    //     0x387214: ldr             lr, [x21, lr, lsl #3]
    //     0x387218: blr             lr
    // 0x38721c: ldur            x3, [fp, #-8]
    // 0x387220: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x387220: ldur            w1, [x3, #0x17]
    // 0x387224: DecompressPointer r1
    //     0x387224: add             x1, x1, HEAP, lsl #32
    // 0x387228: mov             x0, x1
    // 0x38722c: StoreField: r3->field_13 = r0
    //     0x38722c: stur            w0, [x3, #0x13]
    //     0x387230: ldurb           w16, [x3, #-1]
    //     0x387234: ldurb           w17, [x0, #-1]
    //     0x387238: and             x16, x17, x16, lsr #2
    //     0x38723c: tst             x16, HEAP, lsr #32
    //     0x387240: b.eq            #0x387248
    //     0x387244: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x387248: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x387248: stur            NULL, [x3, #0x17]
    // 0x38724c: cmp             w1, NULL
    // 0x387250: b.eq            #0x387360
    // 0x387254: r0 = LoadClassIdInstr(r1)
    //     0x387254: ldur            x0, [x1, #-1]
    //     0x387258: ubfx            x0, x0, #0xc, #0x14
    // 0x38725c: ldur            x2, [fp, #-0x20]
    // 0x387260: r0 = GDT[cid_x0 + -0xfae]()
    //     0x387260: sub             lr, x0, #0xfae
    //     0x387264: ldr             lr, [x21, lr, lsl #3]
    //     0x387268: blr             lr
    // 0x38726c: ldur            x2, [fp, #-8]
    // 0x387270: LoadField: r1 = r2->field_13
    //     0x387270: ldur            w1, [x2, #0x13]
    // 0x387274: DecompressPointer r1
    //     0x387274: add             x1, x1, HEAP, lsl #32
    // 0x387278: cmp             w1, NULL
    // 0x38727c: b.eq            #0x387364
    // 0x387280: r0 = LoadClassIdInstr(r1)
    //     0x387280: ldur            x0, [x1, #-1]
    //     0x387284: ubfx            x0, x0, #0xc, #0x14
    // 0x387288: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x387288: sub             lr, x0, #0xfe2
    //     0x38728c: ldr             lr, [x21, lr, lsl #3]
    //     0x387290: blr             lr
    // 0x387294: ldur            x1, [fp, #-8]
    // 0x387298: mov             x2, x0
    // 0x38729c: r0 = _statusChangeHandler()
    //     0x38729c: bl              #0x387368  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler
    // 0x3872a0: ldur            x2, [fp, #-0x18]
    // 0x3872a4: b               #0x3872ac
    // 0x3872a8: r2 = false
    //     0x3872a8: add             x2, NULL, #0x30  ; false
    // 0x3872ac: ldur            x0, [fp, #-8]
    // 0x3872b0: mov             x1, x0
    // 0x3872b4: stur            x2, [fp, #-0x10]
    // 0x3872b8: r0 = value()
    //     0x3872b8: bl              #0x816718  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::value
    // 0x3872bc: ldur            x1, [fp, #-8]
    // 0x3872c0: stur            x0, [fp, #-0x18]
    // 0x3872c4: LoadField: r2 = r1->field_27
    //     0x3872c4: ldur            w2, [x1, #0x27]
    // 0x3872c8: DecompressPointer r2
    //     0x3872c8: add             x2, x2, HEAP, lsl #32
    // 0x3872cc: stp             x2, x0, [SP]
    // 0x3872d0: r0 = ==()
    //     0x3872d0: bl              #0x7e82f0  ; [dart:core] _Double::==
    // 0x3872d4: tbz             w0, #4, #0x38730c
    // 0x3872d8: ldur            x0, [fp, #-8]
    // 0x3872dc: mov             x1, x0
    // 0x3872e0: r0 = notifyListeners()
    //     0x3872e0: bl              #0x36ce84  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x3872e4: ldur            x0, [fp, #-0x18]
    // 0x3872e8: ldur            x1, [fp, #-8]
    // 0x3872ec: StoreField: r1->field_27 = r0
    //     0x3872ec: stur            w0, [x1, #0x27]
    //     0x3872f0: ldurb           w16, [x1, #-1]
    //     0x3872f4: ldurb           w17, [x0, #-1]
    //     0x3872f8: and             x16, x17, x16, lsr #2
    //     0x3872fc: tst             x16, HEAP, lsr #32
    //     0x387300: b.eq            #0x387308
    //     0x387304: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x387308: b               #0x387310
    // 0x38730c: ldur            x1, [fp, #-8]
    // 0x387310: ldur            x0, [fp, #-0x10]
    // 0x387314: tbnz            w0, #4, #0x387338
    // 0x387318: LoadField: r0 = r1->field_1f
    //     0x387318: ldur            w0, [x1, #0x1f]
    // 0x38731c: DecompressPointer r0
    //     0x38731c: add             x0, x0, HEAP, lsl #32
    // 0x387320: cmp             w0, NULL
    // 0x387324: b.eq            #0x387338
    // 0x387328: str             x0, [SP]
    // 0x38732c: ClosureCall
    //     0x38732c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x387330: ldur            x2, [x0, #0x1f]
    //     0x387334: blr             x2
    // 0x387338: r0 = Null
    //     0x387338: mov             x0, NULL
    // 0x38733c: LeaveFrame
    //     0x38733c: mov             SP, fp
    //     0x387340: ldp             fp, lr, [SP], #0x10
    // 0x387344: ret
    //     0x387344: ret             
    // 0x387348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x387348: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38734c: b               #0x387098
    // 0x387350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x387350: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x387354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x387354: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x387358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x387358: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38735c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38735c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x387360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x387360: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x387364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x387364: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _statusChangeHandler(/* No info */) {
    // ** addr: 0x387368, size: 0x80
    // 0x387368: EnterFrame
    //     0x387368: stp             fp, lr, [SP, #-0x10]!
    //     0x38736c: mov             fp, SP
    // 0x387370: AllocStack(0x10)
    //     0x387370: sub             SP, SP, #0x10
    // 0x387374: SetupParameters(TrainHoppingAnimation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x387374: mov             x3, x1
    //     0x387378: mov             x0, x2
    //     0x38737c: stur            x1, [fp, #-8]
    //     0x387380: stur            x2, [fp, #-0x10]
    // 0x387384: CheckStackOverflow
    //     0x387384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x387388: cmp             SP, x16
    //     0x38738c: b.ls            #0x3873e0
    // 0x387390: LoadField: r1 = r3->field_23
    //     0x387390: ldur            w1, [x3, #0x23]
    // 0x387394: DecompressPointer r1
    //     0x387394: add             x1, x1, HEAP, lsl #32
    // 0x387398: cmp             w0, w1
    // 0x38739c: b.eq            #0x3873d0
    // 0x3873a0: mov             x1, x3
    // 0x3873a4: mov             x2, x0
    // 0x3873a8: r0 = notifyStatusListeners()
    //     0x3873a8: bl              #0x36cb58  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0x3873ac: ldur            x0, [fp, #-0x10]
    // 0x3873b0: ldur            x1, [fp, #-8]
    // 0x3873b4: StoreField: r1->field_23 = r0
    //     0x3873b4: stur            w0, [x1, #0x23]
    //     0x3873b8: ldurb           w16, [x1, #-1]
    //     0x3873bc: ldurb           w17, [x0, #-1]
    //     0x3873c0: and             x16, x17, x16, lsr #2
    //     0x3873c4: tst             x16, HEAP, lsr #32
    //     0x3873c8: b.eq            #0x3873d0
    //     0x3873cc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3873d0: r0 = Null
    //     0x3873d0: mov             x0, NULL
    // 0x3873d4: LeaveFrame
    //     0x3873d4: mov             SP, fp
    //     0x3873d8: ldp             fp, lr, [SP], #0x10
    // 0x3873dc: ret
    //     0x3873dc: ret             
    // 0x3873e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3873e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3873e4: b               #0x387390
  }
  [closure] void _statusChangeHandler(dynamic, AnimationStatus) {
    // ** addr: 0x3873e8, size: 0x3c
    // 0x3873e8: EnterFrame
    //     0x3873e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3873ec: mov             fp, SP
    // 0x3873f0: ldr             x0, [fp, #0x18]
    // 0x3873f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3873f4: ldur            w1, [x0, #0x17]
    // 0x3873f8: DecompressPointer r1
    //     0x3873f8: add             x1, x1, HEAP, lsl #32
    // 0x3873fc: CheckStackOverflow
    //     0x3873fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x387400: cmp             SP, x16
    //     0x387404: b.ls            #0x38741c
    // 0x387408: ldr             x2, [fp, #0x10]
    // 0x38740c: r0 = _statusChangeHandler()
    //     0x38740c: bl              #0x387368  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler
    // 0x387410: LeaveFrame
    //     0x387410: mov             SP, fp
    //     0x387414: ldp             fp, lr, [SP], #0x10
    // 0x387418: ret
    //     0x387418: ret             
    // 0x38741c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38741c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x387420: b               #0x387408
  }
  _ dispose(/* No info */) {
    // ** addr: 0x387da0, size: 0x124
    // 0x387da0: EnterFrame
    //     0x387da0: stp             fp, lr, [SP, #-0x10]!
    //     0x387da4: mov             fp, SP
    // 0x387da8: AllocStack(0x18)
    //     0x387da8: sub             SP, SP, #0x18
    // 0x387dac: SetupParameters(TrainHoppingAnimation this /* r1 => r0, fp-0x10 */)
    //     0x387dac: mov             x0, x1
    //     0x387db0: stur            x1, [fp, #-0x10]
    // 0x387db4: CheckStackOverflow
    //     0x387db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x387db8: cmp             SP, x16
    //     0x387dbc: b.ls            #0x387eb4
    // 0x387dc0: LoadField: r3 = r0->field_13
    //     0x387dc0: ldur            w3, [x0, #0x13]
    // 0x387dc4: DecompressPointer r3
    //     0x387dc4: add             x3, x3, HEAP, lsl #32
    // 0x387dc8: stur            x3, [fp, #-8]
    // 0x387dcc: cmp             w3, NULL
    // 0x387dd0: b.eq            #0x387ebc
    // 0x387dd4: mov             x2, x0
    // 0x387dd8: r1 = Function '_statusChangeHandler@73411118':.
    //     0x387dd8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15cf8] AnonymousClosure: (0x3873e8), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler (0x387368)
    //     0x387ddc: ldr             x1, [x1, #0xcf8]
    // 0x387de0: r0 = AllocateClosure()
    //     0x387de0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x387de4: ldur            x1, [fp, #-8]
    // 0x387de8: r2 = LoadClassIdInstr(r1)
    //     0x387de8: ldur            x2, [x1, #-1]
    //     0x387dec: ubfx            x2, x2, #0xc, #0x14
    // 0x387df0: mov             x16, x0
    // 0x387df4: mov             x0, x2
    // 0x387df8: mov             x2, x16
    // 0x387dfc: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x387dfc: sub             lr, x0, #0xfc8
    //     0x387e00: ldr             lr, [x21, lr, lsl #3]
    //     0x387e04: blr             lr
    // 0x387e08: ldur            x0, [fp, #-0x10]
    // 0x387e0c: LoadField: r3 = r0->field_13
    //     0x387e0c: ldur            w3, [x0, #0x13]
    // 0x387e10: DecompressPointer r3
    //     0x387e10: add             x3, x3, HEAP, lsl #32
    // 0x387e14: stur            x3, [fp, #-8]
    // 0x387e18: cmp             w3, NULL
    // 0x387e1c: b.eq            #0x387ec0
    // 0x387e20: mov             x2, x0
    // 0x387e24: r1 = Function '_valueChangeHandler@73411118':.
    //     0x387e24: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d00] AnonymousClosure: (0x387040), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_valueChangeHandler (0x387078)
    //     0x387e28: ldr             x1, [x1, #0xd00]
    // 0x387e2c: r0 = AllocateClosure()
    //     0x387e2c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x387e30: mov             x3, x0
    // 0x387e34: ldur            x1, [fp, #-8]
    // 0x387e38: stur            x3, [fp, #-0x18]
    // 0x387e3c: r0 = LoadClassIdInstr(r1)
    //     0x387e3c: ldur            x0, [x1, #-1]
    //     0x387e40: ubfx            x0, x0, #0xc, #0x14
    // 0x387e44: mov             x2, x3
    // 0x387e48: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x387e48: add             lr, x0, #0xd1c
    //     0x387e4c: ldr             lr, [x21, lr, lsl #3]
    //     0x387e50: blr             lr
    // 0x387e54: ldur            x3, [fp, #-0x10]
    // 0x387e58: StoreField: r3->field_13 = rNULL
    //     0x387e58: stur            NULL, [x3, #0x13]
    // 0x387e5c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x387e5c: ldur            w1, [x3, #0x17]
    // 0x387e60: DecompressPointer r1
    //     0x387e60: add             x1, x1, HEAP, lsl #32
    // 0x387e64: cmp             w1, NULL
    // 0x387e68: b.ne            #0x387e74
    // 0x387e6c: mov             x0, x3
    // 0x387e70: b               #0x387e90
    // 0x387e74: r0 = LoadClassIdInstr(r1)
    //     0x387e74: ldur            x0, [x1, #-1]
    //     0x387e78: ubfx            x0, x0, #0xc, #0x14
    // 0x387e7c: ldur            x2, [fp, #-0x18]
    // 0x387e80: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x387e80: add             lr, x0, #0xd1c
    //     0x387e84: ldr             lr, [x21, lr, lsl #3]
    //     0x387e88: blr             lr
    // 0x387e8c: ldur            x0, [fp, #-0x10]
    // 0x387e90: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x387e90: stur            NULL, [x0, #0x17]
    // 0x387e94: mov             x1, x0
    // 0x387e98: r0 = clearListeners()
    //     0x387e98: bl              #0x38801c  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::clearListeners
    // 0x387e9c: ldur            x1, [fp, #-0x10]
    // 0x387ea0: r0 = clearStatusListeners()
    //     0x387ea0: bl              #0x387ec4  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::clearStatusListeners
    // 0x387ea4: r0 = Null
    //     0x387ea4: mov             x0, NULL
    // 0x387ea8: LeaveFrame
    //     0x387ea8: mov             SP, fp
    //     0x387eac: ldp             fp, lr, [SP], #0x10
    // 0x387eb0: ret
    //     0x387eb0: ret             
    // 0x387eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x387eb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x387eb8: b               #0x387dc0
    // 0x387ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x387ebc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x387ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x387ec0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ status(/* No info */) {
    // ** addr: 0x815cb4, size: 0x5c
    // 0x815cb4: EnterFrame
    //     0x815cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x815cb8: mov             fp, SP
    // 0x815cbc: CheckStackOverflow
    //     0x815cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815cc0: cmp             SP, x16
    //     0x815cc4: b.ls            #0x815d04
    // 0x815cc8: LoadField: r0 = r1->field_13
    //     0x815cc8: ldur            w0, [x1, #0x13]
    // 0x815ccc: DecompressPointer r0
    //     0x815ccc: add             x0, x0, HEAP, lsl #32
    // 0x815cd0: cmp             w0, NULL
    // 0x815cd4: b.eq            #0x815d0c
    // 0x815cd8: r1 = LoadClassIdInstr(r0)
    //     0x815cd8: ldur            x1, [x0, #-1]
    //     0x815cdc: ubfx            x1, x1, #0xc, #0x14
    // 0x815ce0: mov             x16, x0
    // 0x815ce4: mov             x0, x1
    // 0x815ce8: mov             x1, x16
    // 0x815cec: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x815cec: sub             lr, x0, #0xfe2
    //     0x815cf0: ldr             lr, [x21, lr, lsl #3]
    //     0x815cf4: blr             lr
    // 0x815cf8: LeaveFrame
    //     0x815cf8: mov             SP, fp
    //     0x815cfc: ldp             fp, lr, [SP], #0x10
    // 0x815d00: ret
    //     0x815d00: ret             
    // 0x815d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815d04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815d08: b               #0x815cc8
    // 0x815d0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x815d0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ value(/* No info */) {
    // ** addr: 0x816718, size: 0x5c
    // 0x816718: EnterFrame
    //     0x816718: stp             fp, lr, [SP, #-0x10]!
    //     0x81671c: mov             fp, SP
    // 0x816720: CheckStackOverflow
    //     0x816720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x816724: cmp             SP, x16
    //     0x816728: b.ls            #0x816768
    // 0x81672c: LoadField: r0 = r1->field_13
    //     0x81672c: ldur            w0, [x1, #0x13]
    // 0x816730: DecompressPointer r0
    //     0x816730: add             x0, x0, HEAP, lsl #32
    // 0x816734: cmp             w0, NULL
    // 0x816738: b.eq            #0x816770
    // 0x81673c: r1 = LoadClassIdInstr(r0)
    //     0x81673c: ldur            x1, [x0, #-1]
    //     0x816740: ubfx            x1, x1, #0xc, #0x14
    // 0x816744: mov             x16, x0
    // 0x816748: mov             x0, x1
    // 0x81674c: mov             x1, x16
    // 0x816750: r0 = GDT[cid_x0 + -0x1000]()
    //     0x816750: sub             lr, x0, #1, lsl #12
    //     0x816754: ldr             lr, [x21, lr, lsl #3]
    //     0x816758: blr             lr
    // 0x81675c: LeaveFrame
    //     0x81675c: mov             SP, fp
    //     0x816760: ldp             fp, lr, [SP], #0x10
    // 0x816764: ret
    //     0x816764: ret             
    // 0x816768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x816768: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81676c: b               #0x81672c
    // 0x816770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x816770: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1526, size: 0x1c, field offset: 0xc
class CurvedAnimation extends _MixinApplication131&Animation&AnimationWithParentMixin {

  _ dispose(/* No info */) {
    // ** addr: 0x468458, size: 0x70
    // 0x468458: EnterFrame
    //     0x468458: stp             fp, lr, [SP, #-0x10]!
    //     0x46845c: mov             fp, SP
    // 0x468460: AllocStack(0x8)
    //     0x468460: sub             SP, SP, #8
    // 0x468464: SetupParameters(CurvedAnimation this /* r1 => r2 */)
    //     0x468464: mov             x2, x1
    // 0x468468: CheckStackOverflow
    //     0x468468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46846c: cmp             SP, x16
    //     0x468470: b.ls            #0x4684c0
    // 0x468474: LoadField: r0 = r2->field_b
    //     0x468474: ldur            w0, [x2, #0xb]
    // 0x468478: DecompressPointer r0
    //     0x468478: add             x0, x0, HEAP, lsl #32
    // 0x46847c: stur            x0, [fp, #-8]
    // 0x468480: r1 = Function '_updateCurveDirection@73411118':.
    //     0x468480: add             x1, PP, #0x17, lsl #12  ; [pp+0x175b8] AnonymousClosure: (0x4684c8), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0x468504)
    //     0x468484: ldr             x1, [x1, #0x5b8]
    // 0x468488: r0 = AllocateClosure()
    //     0x468488: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x46848c: ldur            x1, [fp, #-8]
    // 0x468490: r2 = LoadClassIdInstr(r1)
    //     0x468490: ldur            x2, [x1, #-1]
    //     0x468494: ubfx            x2, x2, #0xc, #0x14
    // 0x468498: mov             x16, x0
    // 0x46849c: mov             x0, x2
    // 0x4684a0: mov             x2, x16
    // 0x4684a4: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x4684a4: sub             lr, x0, #0xfc8
    //     0x4684a8: ldr             lr, [x21, lr, lsl #3]
    //     0x4684ac: blr             lr
    // 0x4684b0: r0 = Null
    //     0x4684b0: mov             x0, NULL
    // 0x4684b4: LeaveFrame
    //     0x4684b4: mov             SP, fp
    //     0x4684b8: ldp             fp, lr, [SP], #0x10
    // 0x4684bc: ret
    //     0x4684bc: ret             
    // 0x4684c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4684c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4684c4: b               #0x468474
  }
  [closure] void _updateCurveDirection(dynamic, AnimationStatus) {
    // ** addr: 0x4684c8, size: 0x3c
    // 0x4684c8: EnterFrame
    //     0x4684c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4684cc: mov             fp, SP
    // 0x4684d0: ldr             x0, [fp, #0x18]
    // 0x4684d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4684d4: ldur            w1, [x0, #0x17]
    // 0x4684d8: DecompressPointer r1
    //     0x4684d8: add             x1, x1, HEAP, lsl #32
    // 0x4684dc: CheckStackOverflow
    //     0x4684dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4684e0: cmp             SP, x16
    //     0x4684e4: b.ls            #0x4684fc
    // 0x4684e8: ldr             x2, [fp, #0x10]
    // 0x4684ec: r0 = _updateCurveDirection()
    //     0x4684ec: bl              #0x468504  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection
    // 0x4684f0: LeaveFrame
    //     0x4684f0: mov             SP, fp
    //     0x4684f4: ldp             fp, lr, [SP], #0x10
    // 0x4684f8: ret
    //     0x4684f8: ret             
    // 0x4684fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4684fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468500: b               #0x4684e8
  }
  _ _updateCurveDirection(/* No info */) {
    // ** addr: 0x468504, size: 0x7c
    // 0x468504: r16 = Instance_AnimationStatus
    //     0x468504: ldr             x16, [PP, #0x36b0]  ; [pp+0x36b0] Obj!AnimationStatus@882281
    // 0x468508: cmp             w2, w16
    // 0x46850c: b.eq            #0x46851c
    // 0x468510: r16 = Instance_AnimationStatus
    //     0x468510: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] Obj!AnimationStatus@882261
    // 0x468514: cmp             w2, w16
    // 0x468518: b.ne            #0x468538
    // 0x46851c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x46851c: ldur            w3, [x1, #0x17]
    // 0x468520: DecompressPointer r3
    //     0x468520: add             x3, x3, HEAP, lsl #32
    // 0x468524: cmp             w3, NULL
    // 0x468528: b.ne            #0x468530
    // 0x46852c: mov             x3, x2
    // 0x468530: mov             x0, x3
    // 0x468534: b               #0x468554
    // 0x468538: r16 = Instance_AnimationStatus
    //     0x468538: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x46853c: cmp             w2, w16
    // 0x468540: b.eq            #0x468550
    // 0x468544: r16 = Instance_AnimationStatus
    //     0x468544: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x468548: cmp             w2, w16
    // 0x46854c: b.eq            #0x468550
    // 0x468550: r0 = Null
    //     0x468550: mov             x0, NULL
    // 0x468554: ArrayStore: r1[0] = r0  ; List_4
    //     0x468554: stur            w0, [x1, #0x17]
    //     0x468558: ldurb           w16, [x1, #-1]
    //     0x46855c: ldurb           w17, [x0, #-1]
    //     0x468560: and             x16, x17, x16, lsr #2
    //     0x468564: tst             x16, HEAP, lsr #32
    //     0x468568: b.eq            #0x468578
    //     0x46856c: str             lr, [SP, #-8]!
    //     0x468570: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x468574: ldr             lr, [SP], #8
    // 0x468578: r0 = Null
    //     0x468578: mov             x0, NULL
    // 0x46857c: ret
    //     0x46857c: ret             
  }
  _ CurvedAnimation(/* No info */) {
    // ** addr: 0x4cc468, size: 0x144
    // 0x4cc468: EnterFrame
    //     0x4cc468: stp             fp, lr, [SP, #-0x10]!
    //     0x4cc46c: mov             fp, SP
    // 0x4cc470: AllocStack(0x10)
    //     0x4cc470: sub             SP, SP, #0x10
    // 0x4cc474: SetupParameters(CurvedAnimation this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x4cc474: stur            x1, [fp, #-8]
    //     0x4cc478: mov             x16, x2
    //     0x4cc47c: mov             x2, x1
    //     0x4cc480: mov             x1, x16
    //     0x4cc484: mov             x16, x3
    //     0x4cc488: mov             x3, x2
    //     0x4cc48c: mov             x2, x16
    //     0x4cc490: stur            x2, [fp, #-0x10]
    // 0x4cc494: LoadField: r0 = r4->field_13
    //     0x4cc494: ldur            w0, [x4, #0x13]
    // 0x4cc498: LoadField: r5 = r4->field_1f
    //     0x4cc498: ldur            w5, [x4, #0x1f]
    // 0x4cc49c: DecompressPointer r5
    //     0x4cc49c: add             x5, x5, HEAP, lsl #32
    // 0x4cc4a0: r16 = "reverseCurve"
    //     0x4cc4a0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c228] "reverseCurve"
    //     0x4cc4a4: ldr             x16, [x16, #0x228]
    // 0x4cc4a8: cmp             w5, w16
    // 0x4cc4ac: b.ne            #0x4cc4cc
    // 0x4cc4b0: LoadField: r5 = r4->field_23
    //     0x4cc4b0: ldur            w5, [x4, #0x23]
    // 0x4cc4b4: DecompressPointer r5
    //     0x4cc4b4: add             x5, x5, HEAP, lsl #32
    // 0x4cc4b8: sub             w4, w0, w5
    // 0x4cc4bc: add             x0, fp, w4, sxtw #2
    // 0x4cc4c0: ldr             x0, [x0, #8]
    // 0x4cc4c4: mov             x4, x0
    // 0x4cc4c8: b               #0x4cc4d0
    // 0x4cc4cc: r4 = Null
    //     0x4cc4cc: mov             x4, NULL
    // 0x4cc4d0: CheckStackOverflow
    //     0x4cc4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cc4d4: cmp             SP, x16
    //     0x4cc4d8: b.ls            #0x4cc5a4
    // 0x4cc4dc: mov             x0, x2
    // 0x4cc4e0: StoreField: r3->field_b = r0
    //     0x4cc4e0: stur            w0, [x3, #0xb]
    //     0x4cc4e4: ldurb           w16, [x3, #-1]
    //     0x4cc4e8: ldurb           w17, [x0, #-1]
    //     0x4cc4ec: and             x16, x17, x16, lsr #2
    //     0x4cc4f0: tst             x16, HEAP, lsr #32
    //     0x4cc4f4: b.eq            #0x4cc4fc
    //     0x4cc4f8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4cc4fc: mov             x0, x1
    // 0x4cc500: StoreField: r3->field_f = r0
    //     0x4cc500: stur            w0, [x3, #0xf]
    //     0x4cc504: ldurb           w16, [x3, #-1]
    //     0x4cc508: ldurb           w17, [x0, #-1]
    //     0x4cc50c: and             x16, x17, x16, lsr #2
    //     0x4cc510: tst             x16, HEAP, lsr #32
    //     0x4cc514: b.eq            #0x4cc51c
    //     0x4cc518: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4cc51c: mov             x0, x4
    // 0x4cc520: StoreField: r3->field_13 = r0
    //     0x4cc520: stur            w0, [x3, #0x13]
    //     0x4cc524: ldurb           w16, [x3, #-1]
    //     0x4cc528: ldurb           w17, [x0, #-1]
    //     0x4cc52c: and             x16, x17, x16, lsr #2
    //     0x4cc530: tst             x16, HEAP, lsr #32
    //     0x4cc534: b.eq            #0x4cc53c
    //     0x4cc538: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4cc53c: r0 = LoadClassIdInstr(r2)
    //     0x4cc53c: ldur            x0, [x2, #-1]
    //     0x4cc540: ubfx            x0, x0, #0xc, #0x14
    // 0x4cc544: mov             x1, x2
    // 0x4cc548: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x4cc548: sub             lr, x0, #0xfe2
    //     0x4cc54c: ldr             lr, [x21, lr, lsl #3]
    //     0x4cc550: blr             lr
    // 0x4cc554: ldur            x1, [fp, #-8]
    // 0x4cc558: mov             x2, x0
    // 0x4cc55c: r0 = _updateCurveDirection()
    //     0x4cc55c: bl              #0x468504  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection
    // 0x4cc560: ldur            x2, [fp, #-8]
    // 0x4cc564: r1 = Function '_updateCurveDirection@73411118':.
    //     0x4cc564: add             x1, PP, #0x17, lsl #12  ; [pp+0x175b8] AnonymousClosure: (0x4684c8), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0x468504)
    //     0x4cc568: ldr             x1, [x1, #0x5b8]
    // 0x4cc56c: r0 = AllocateClosure()
    //     0x4cc56c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4cc570: ldur            x1, [fp, #-0x10]
    // 0x4cc574: r2 = LoadClassIdInstr(r1)
    //     0x4cc574: ldur            x2, [x1, #-1]
    //     0x4cc578: ubfx            x2, x2, #0xc, #0x14
    // 0x4cc57c: mov             x16, x0
    // 0x4cc580: mov             x0, x2
    // 0x4cc584: mov             x2, x16
    // 0x4cc588: r0 = GDT[cid_x0 + -0xfae]()
    //     0x4cc588: sub             lr, x0, #0xfae
    //     0x4cc58c: ldr             lr, [x21, lr, lsl #3]
    //     0x4cc590: blr             lr
    // 0x4cc594: r0 = Null
    //     0x4cc594: mov             x0, NULL
    // 0x4cc598: LeaveFrame
    //     0x4cc598: mov             SP, fp
    //     0x4cc59c: ldp             fp, lr, [SP], #0x10
    // 0x4cc5a0: ret
    //     0x4cc5a0: ret             
    // 0x4cc5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cc5a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cc5a8: b               #0x4cc4dc
  }
  get _ value(/* No info */) {
    // ** addr: 0x816158, size: 0x118
    // 0x816158: EnterFrame
    //     0x816158: stp             fp, lr, [SP, #-0x10]!
    //     0x81615c: mov             fp, SP
    // 0x816160: AllocStack(0x10)
    //     0x816160: sub             SP, SP, #0x10
    // 0x816164: SetupParameters(CurvedAnimation this /* r1 => r0, fp-0x8 */)
    //     0x816164: mov             x0, x1
    //     0x816168: stur            x1, [fp, #-8]
    // 0x81616c: CheckStackOverflow
    //     0x81616c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x816170: cmp             SP, x16
    //     0x816174: b.ls            #0x816258
    // 0x816178: mov             x1, x0
    // 0x81617c: r0 = _useForwardCurve()
    //     0x81617c: bl              #0x816270  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::_useForwardCurve
    // 0x816180: tbnz            w0, #4, #0x816198
    // 0x816184: ldur            x0, [fp, #-8]
    // 0x816188: LoadField: r1 = r0->field_f
    //     0x816188: ldur            w1, [x0, #0xf]
    // 0x81618c: DecompressPointer r1
    //     0x81618c: add             x1, x1, HEAP, lsl #32
    // 0x816190: mov             x2, x1
    // 0x816194: b               #0x8161a8
    // 0x816198: ldur            x0, [fp, #-8]
    // 0x81619c: LoadField: r1 = r0->field_13
    //     0x81619c: ldur            w1, [x0, #0x13]
    // 0x8161a0: DecompressPointer r1
    //     0x8161a0: add             x1, x1, HEAP, lsl #32
    // 0x8161a4: mov             x2, x1
    // 0x8161a8: stur            x2, [fp, #-0x10]
    // 0x8161ac: LoadField: r1 = r0->field_b
    //     0x8161ac: ldur            w1, [x0, #0xb]
    // 0x8161b0: DecompressPointer r1
    //     0x8161b0: add             x1, x1, HEAP, lsl #32
    // 0x8161b4: r0 = LoadClassIdInstr(r1)
    //     0x8161b4: ldur            x0, [x1, #-1]
    //     0x8161b8: ubfx            x0, x0, #0xc, #0x14
    // 0x8161bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8161bc: sub             lr, x0, #1, lsl #12
    //     0x8161c0: ldr             lr, [x21, lr, lsl #3]
    //     0x8161c4: blr             lr
    // 0x8161c8: ldur            x1, [fp, #-0x10]
    // 0x8161cc: cmp             w1, NULL
    // 0x8161d0: b.ne            #0x8161e0
    // 0x8161d4: LeaveFrame
    //     0x8161d4: mov             SP, fp
    //     0x8161d8: ldp             fp, lr, [SP], #0x10
    // 0x8161dc: ret
    //     0x8161dc: ret             
    // 0x8161e0: d0 = 0.000000
    //     0x8161e0: eor             v0.16b, v0.16b, v0.16b
    // 0x8161e4: LoadField: d1 = r0->field_7
    //     0x8161e4: ldur            d1, [x0, #7]
    // 0x8161e8: fcmp            d1, d0
    // 0x8161ec: b.eq            #0x8161fc
    // 0x8161f0: d0 = 1.000000
    //     0x8161f0: fmov            d0, #1.00000000
    // 0x8161f4: fcmp            d1, d0
    // 0x8161f8: b.ne            #0x816208
    // 0x8161fc: LeaveFrame
    //     0x8161fc: mov             SP, fp
    //     0x816200: ldp             fp, lr, [SP], #0x10
    // 0x816204: ret
    //     0x816204: ret             
    // 0x816208: r0 = LoadClassIdInstr(r1)
    //     0x816208: ldur            x0, [x1, #-1]
    //     0x81620c: ubfx            x0, x0, #0xc, #0x14
    // 0x816210: mov             v0.16b, v1.16b
    // 0x816214: r0 = GDT[cid_x0 + -0xe94]()
    //     0x816214: sub             lr, x0, #0xe94
    //     0x816218: ldr             lr, [x21, lr, lsl #3]
    //     0x81621c: blr             lr
    // 0x816220: r0 = inline_Allocate_Double()
    //     0x816220: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x816224: add             x0, x0, #0x10
    //     0x816228: cmp             x1, x0
    //     0x81622c: b.ls            #0x816260
    //     0x816230: str             x0, [THR, #0x60]  ; THR::top
    //     0x816234: sub             x0, x0, #0xf
    //     0x816238: movz            x1, #0xe15c
    //     0x81623c: movk            x1, #0x3, lsl #16
    //     0x816240: stur            x1, [x0, #-1]
    // 0x816244: dmb             ishst
    // 0x816248: StoreField: r0->field_7 = d0
    //     0x816248: stur            d0, [x0, #7]
    // 0x81624c: LeaveFrame
    //     0x81624c: mov             SP, fp
    //     0x816250: ldp             fp, lr, [SP], #0x10
    // 0x816254: ret
    //     0x816254: ret             
    // 0x816258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x816258: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81625c: b               #0x816178
    // 0x816260: SaveReg d0
    //     0x816260: str             q0, [SP, #-0x10]!
    // 0x816264: r0 = AllocateDouble()
    //     0x816264: bl              #0x85d160  ; AllocateDoubleStub
    // 0x816268: RestoreReg d0
    //     0x816268: ldr             q0, [SP], #0x10
    // 0x81626c: b               #0x816248
  }
  get _ _useForwardCurve(/* No info */) {
    // ** addr: 0x816270, size: 0x9c
    // 0x816270: EnterFrame
    //     0x816270: stp             fp, lr, [SP, #-0x10]!
    //     0x816274: mov             fp, SP
    // 0x816278: CheckStackOverflow
    //     0x816278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81627c: cmp             SP, x16
    //     0x816280: b.ls            #0x816304
    // 0x816284: LoadField: r0 = r1->field_13
    //     0x816284: ldur            w0, [x1, #0x13]
    // 0x816288: DecompressPointer r0
    //     0x816288: add             x0, x0, HEAP, lsl #32
    // 0x81628c: cmp             w0, NULL
    // 0x816290: b.ne            #0x81629c
    // 0x816294: r0 = true
    //     0x816294: add             x0, NULL, #0x20  ; true
    // 0x816298: b               #0x8162f8
    // 0x81629c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x81629c: ldur            w0, [x1, #0x17]
    // 0x8162a0: DecompressPointer r0
    //     0x8162a0: add             x0, x0, HEAP, lsl #32
    // 0x8162a4: cmp             w0, NULL
    // 0x8162a8: b.ne            #0x8162dc
    // 0x8162ac: LoadField: r0 = r1->field_b
    //     0x8162ac: ldur            w0, [x1, #0xb]
    // 0x8162b0: DecompressPointer r0
    //     0x8162b0: add             x0, x0, HEAP, lsl #32
    // 0x8162b4: r1 = LoadClassIdInstr(r0)
    //     0x8162b4: ldur            x1, [x0, #-1]
    //     0x8162b8: ubfx            x1, x1, #0xc, #0x14
    // 0x8162bc: mov             x16, x0
    // 0x8162c0: mov             x0, x1
    // 0x8162c4: mov             x1, x16
    // 0x8162c8: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x8162c8: sub             lr, x0, #0xfe2
    //     0x8162cc: ldr             lr, [x21, lr, lsl #3]
    //     0x8162d0: blr             lr
    // 0x8162d4: mov             x1, x0
    // 0x8162d8: b               #0x8162e0
    // 0x8162dc: mov             x1, x0
    // 0x8162e0: r16 = Instance_AnimationStatus
    //     0x8162e0: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] Obj!AnimationStatus@882261
    // 0x8162e4: cmp             w1, w16
    // 0x8162e8: r16 = true
    //     0x8162e8: add             x16, NULL, #0x20  ; true
    // 0x8162ec: r17 = false
    //     0x8162ec: add             x17, NULL, #0x30  ; false
    // 0x8162f0: csel            x2, x16, x17, ne
    // 0x8162f4: mov             x0, x2
    // 0x8162f8: LeaveFrame
    //     0x8162f8: mov             SP, fp
    //     0x8162fc: ldp             fp, lr, [SP], #0x10
    // 0x816300: ret
    //     0x816300: ret             
    // 0x816304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x816304: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x816308: b               #0x816284
  }
}

// class id: 1530, size: 0x2c, field offset: 0x1c
abstract class CompoundAnimation<X0> extends _MixinApplication89&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin<X0> {

  _ didStartListening(/* No info */) {
    // ** addr: 0x810f5c, size: 0xf8
    // 0x810f5c: EnterFrame
    //     0x810f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x810f60: mov             fp, SP
    // 0x810f64: AllocStack(0x20)
    //     0x810f64: sub             SP, SP, #0x20
    // 0x810f68: SetupParameters(CompoundAnimation<X0> this /* r1 => r0, fp-0x10 */)
    //     0x810f68: mov             x0, x1
    //     0x810f6c: stur            x1, [fp, #-0x10]
    // 0x810f70: CheckStackOverflow
    //     0x810f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810f74: cmp             SP, x16
    //     0x810f78: b.ls            #0x81104c
    // 0x810f7c: LoadField: r3 = r0->field_1b
    //     0x810f7c: ldur            w3, [x0, #0x1b]
    // 0x810f80: DecompressPointer r3
    //     0x810f80: add             x3, x3, HEAP, lsl #32
    // 0x810f84: mov             x2, x0
    // 0x810f88: stur            x3, [fp, #-8]
    // 0x810f8c: r1 = Function '_maybeNotifyListeners@73411118':.
    //     0x810f8c: add             x1, PP, #0x25, lsl #12  ; [pp+0x250d8] AnonymousClosure: (0x8113b0), in [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyListeners (0x8113e8)
    //     0x810f90: ldr             x1, [x1, #0xd8]
    // 0x810f94: r0 = AllocateClosure()
    //     0x810f94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x810f98: mov             x4, x0
    // 0x810f9c: ldur            x3, [fp, #-8]
    // 0x810fa0: stur            x4, [fp, #-0x18]
    // 0x810fa4: r0 = LoadClassIdInstr(r3)
    //     0x810fa4: ldur            x0, [x3, #-1]
    //     0x810fa8: ubfx            x0, x0, #0xc, #0x14
    // 0x810fac: mov             x1, x3
    // 0x810fb0: mov             x2, x4
    // 0x810fb4: r0 = GDT[cid_x0 + 0xfb2]()
    //     0x810fb4: add             lr, x0, #0xfb2
    //     0x810fb8: ldr             lr, [x21, lr, lsl #3]
    //     0x810fbc: blr             lr
    // 0x810fc0: ldur            x2, [fp, #-0x10]
    // 0x810fc4: r1 = Function '_maybeNotifyStatusListeners@73411118':.
    //     0x810fc4: add             x1, PP, #0x25, lsl #12  ; [pp+0x250e0] AnonymousClosure: (0x811054), in [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyStatusListeners (0x811090)
    //     0x810fc8: ldr             x1, [x1, #0xe0]
    // 0x810fcc: r0 = AllocateClosure()
    //     0x810fcc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x810fd0: mov             x3, x0
    // 0x810fd4: ldur            x1, [fp, #-8]
    // 0x810fd8: stur            x3, [fp, #-0x20]
    // 0x810fdc: r0 = LoadClassIdInstr(r1)
    //     0x810fdc: ldur            x0, [x1, #-1]
    //     0x810fe0: ubfx            x0, x0, #0xc, #0x14
    // 0x810fe4: mov             x2, x3
    // 0x810fe8: r0 = GDT[cid_x0 + -0xfae]()
    //     0x810fe8: sub             lr, x0, #0xfae
    //     0x810fec: ldr             lr, [x21, lr, lsl #3]
    //     0x810ff0: blr             lr
    // 0x810ff4: ldur            x0, [fp, #-0x10]
    // 0x810ff8: LoadField: r3 = r0->field_1f
    //     0x810ff8: ldur            w3, [x0, #0x1f]
    // 0x810ffc: DecompressPointer r3
    //     0x810ffc: add             x3, x3, HEAP, lsl #32
    // 0x811000: stur            x3, [fp, #-8]
    // 0x811004: r0 = LoadClassIdInstr(r3)
    //     0x811004: ldur            x0, [x3, #-1]
    //     0x811008: ubfx            x0, x0, #0xc, #0x14
    // 0x81100c: mov             x1, x3
    // 0x811010: ldur            x2, [fp, #-0x18]
    // 0x811014: r0 = GDT[cid_x0 + 0xfb2]()
    //     0x811014: add             lr, x0, #0xfb2
    //     0x811018: ldr             lr, [x21, lr, lsl #3]
    //     0x81101c: blr             lr
    // 0x811020: ldur            x1, [fp, #-8]
    // 0x811024: r0 = LoadClassIdInstr(r1)
    //     0x811024: ldur            x0, [x1, #-1]
    //     0x811028: ubfx            x0, x0, #0xc, #0x14
    // 0x81102c: ldur            x2, [fp, #-0x20]
    // 0x811030: r0 = GDT[cid_x0 + -0xfae]()
    //     0x811030: sub             lr, x0, #0xfae
    //     0x811034: ldr             lr, [x21, lr, lsl #3]
    //     0x811038: blr             lr
    // 0x81103c: r0 = Null
    //     0x81103c: mov             x0, NULL
    // 0x811040: LeaveFrame
    //     0x811040: mov             SP, fp
    //     0x811044: ldp             fp, lr, [SP], #0x10
    // 0x811048: ret
    //     0x811048: ret             
    // 0x81104c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81104c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811050: b               #0x810f7c
  }
  [closure] void _maybeNotifyStatusListeners(dynamic, AnimationStatus) {
    // ** addr: 0x811054, size: 0x3c
    // 0x811054: EnterFrame
    //     0x811054: stp             fp, lr, [SP, #-0x10]!
    //     0x811058: mov             fp, SP
    // 0x81105c: ldr             x0, [fp, #0x18]
    // 0x811060: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x811060: ldur            w1, [x0, #0x17]
    // 0x811064: DecompressPointer r1
    //     0x811064: add             x1, x1, HEAP, lsl #32
    // 0x811068: CheckStackOverflow
    //     0x811068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81106c: cmp             SP, x16
    //     0x811070: b.ls            #0x811088
    // 0x811074: ldr             x2, [fp, #0x10]
    // 0x811078: r0 = _maybeNotifyStatusListeners()
    //     0x811078: bl              #0x811090  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyStatusListeners
    // 0x81107c: LeaveFrame
    //     0x81107c: mov             SP, fp
    //     0x811080: ldp             fp, lr, [SP], #0x10
    // 0x811084: ret
    //     0x811084: ret             
    // 0x811088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811088: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81108c: b               #0x811074
  }
  _ _maybeNotifyStatusListeners(/* No info */) {
    // ** addr: 0x811090, size: 0x94
    // 0x811090: EnterFrame
    //     0x811090: stp             fp, lr, [SP, #-0x10]!
    //     0x811094: mov             fp, SP
    // 0x811098: AllocStack(0x8)
    //     0x811098: sub             SP, SP, #8
    // 0x81109c: SetupParameters(CompoundAnimation<X0> this /* r1 => r0, fp-0x8 */)
    //     0x81109c: mov             x0, x1
    //     0x8110a0: stur            x1, [fp, #-8]
    // 0x8110a4: CheckStackOverflow
    //     0x8110a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8110a8: cmp             SP, x16
    //     0x8110ac: b.ls            #0x81111c
    // 0x8110b0: mov             x1, x0
    // 0x8110b4: r0 = status()
    //     0x8110b4: bl              #0x815af8  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::status
    // 0x8110b8: mov             x1, x0
    // 0x8110bc: ldur            x0, [fp, #-8]
    // 0x8110c0: LoadField: r2 = r0->field_23
    //     0x8110c0: ldur            w2, [x0, #0x23]
    // 0x8110c4: DecompressPointer r2
    //     0x8110c4: add             x2, x2, HEAP, lsl #32
    // 0x8110c8: cmp             w1, w2
    // 0x8110cc: b.eq            #0x81110c
    // 0x8110d0: mov             x1, x0
    // 0x8110d4: r0 = status()
    //     0x8110d4: bl              #0x815af8  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::status
    // 0x8110d8: ldur            x2, [fp, #-8]
    // 0x8110dc: StoreField: r2->field_23 = r0
    //     0x8110dc: stur            w0, [x2, #0x23]
    //     0x8110e0: ldurb           w16, [x2, #-1]
    //     0x8110e4: ldurb           w17, [x0, #-1]
    //     0x8110e8: and             x16, x17, x16, lsr #2
    //     0x8110ec: tst             x16, HEAP, lsr #32
    //     0x8110f0: b.eq            #0x8110f8
    //     0x8110f4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x8110f8: mov             x1, x2
    // 0x8110fc: r0 = status()
    //     0x8110fc: bl              #0x815af8  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::status
    // 0x811100: ldur            x1, [fp, #-8]
    // 0x811104: mov             x2, x0
    // 0x811108: r0 = notifyStatusListeners()
    //     0x811108: bl              #0x811124  ; [dart:mixin_deduplication] _MixinApplication89&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0x81110c: r0 = Null
    //     0x81110c: mov             x0, NULL
    // 0x811110: LeaveFrame
    //     0x811110: mov             SP, fp
    //     0x811114: ldp             fp, lr, [SP], #0x10
    // 0x811118: ret
    //     0x811118: ret             
    // 0x81111c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81111c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811120: b               #0x8110b0
  }
  [closure] void _maybeNotifyListeners(dynamic) {
    // ** addr: 0x8113b0, size: 0x38
    // 0x8113b0: EnterFrame
    //     0x8113b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8113b4: mov             fp, SP
    // 0x8113b8: ldr             x0, [fp, #0x10]
    // 0x8113bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8113bc: ldur            w1, [x0, #0x17]
    // 0x8113c0: DecompressPointer r1
    //     0x8113c0: add             x1, x1, HEAP, lsl #32
    // 0x8113c4: CheckStackOverflow
    //     0x8113c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8113c8: cmp             SP, x16
    //     0x8113cc: b.ls            #0x8113e0
    // 0x8113d0: r0 = _maybeNotifyListeners()
    //     0x8113d0: bl              #0x8113e8  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyListeners
    // 0x8113d4: LeaveFrame
    //     0x8113d4: mov             SP, fp
    //     0x8113d8: ldp             fp, lr, [SP], #0x10
    // 0x8113dc: ret
    //     0x8113dc: ret             
    // 0x8113e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8113e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8113e4: b               #0x8113d0
  }
  _ _maybeNotifyListeners(/* No info */) {
    // ** addr: 0x8113e8, size: 0x594
    // 0x8113e8: EnterFrame
    //     0x8113e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8113ec: mov             fp, SP
    // 0x8113f0: AllocStack(0x40)
    //     0x8113f0: sub             SP, SP, #0x40
    // 0x8113f4: SetupParameters(CompoundAnimation<X0> this /* r1 => r2, fp-0x10 */)
    //     0x8113f4: mov             x2, x1
    //     0x8113f8: stur            x1, [fp, #-0x10]
    // 0x8113fc: CheckStackOverflow
    //     0x8113fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811400: cmp             SP, x16
    //     0x811404: b.ls            #0x81193c
    // 0x811408: r3 = LoadClassIdInstr(r2)
    //     0x811408: ldur            x3, [x2, #-1]
    //     0x81140c: ubfx            x3, x3, #0xc, #0x14
    // 0x811410: stur            x3, [fp, #-8]
    // 0x811414: cmp             x3, #0x5fb
    // 0x811418: b.ne            #0x811488
    // 0x81141c: d0 = 0.500000
    //     0x81141c: fmov            d0, #0.50000000
    // 0x811420: LoadField: r0 = r2->field_2b
    //     0x811420: ldur            w0, [x2, #0x2b]
    // 0x811424: DecompressPointer r0
    //     0x811424: add             x0, x0, HEAP, lsl #32
    // 0x811428: LoadField: r1 = r0->field_37
    //     0x811428: ldur            w1, [x0, #0x37]
    // 0x81142c: DecompressPointer r1
    //     0x81142c: add             x1, x1, HEAP, lsl #32
    // 0x811430: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x811434: cmp             w1, w16
    // 0x811438: b.eq            #0x811944
    // 0x81143c: LoadField: d1 = r1->field_7
    //     0x81143c: ldur            d1, [x1, #7]
    // 0x811440: fcmp            d0, d1
    // 0x811444: b.le            #0x811468
    // 0x811448: LoadField: r1 = r2->field_1b
    //     0x811448: ldur            w1, [x2, #0x1b]
    // 0x81144c: DecompressPointer r1
    //     0x81144c: add             x1, x1, HEAP, lsl #32
    // 0x811450: r0 = LoadClassIdInstr(r1)
    //     0x811450: ldur            x0, [x1, #-1]
    //     0x811454: ubfx            x0, x0, #0xc, #0x14
    // 0x811458: r0 = GDT[cid_x0 + -0x1000]()
    //     0x811458: sub             lr, x0, #1, lsl #12
    //     0x81145c: ldr             lr, [x21, lr, lsl #3]
    //     0x811460: blr             lr
    // 0x811464: b               #0x81166c
    // 0x811468: LoadField: r1 = r2->field_1f
    //     0x811468: ldur            w1, [x2, #0x1f]
    // 0x81146c: DecompressPointer r1
    //     0x81146c: add             x1, x1, HEAP, lsl #32
    // 0x811470: r0 = LoadClassIdInstr(r1)
    //     0x811470: ldur            x0, [x1, #-1]
    //     0x811474: ubfx            x0, x0, #0xc, #0x14
    // 0x811478: r0 = GDT[cid_x0 + -0x1000]()
    //     0x811478: sub             lr, x0, #1, lsl #12
    //     0x81147c: ldr             lr, [x21, lr, lsl #3]
    //     0x811480: blr             lr
    // 0x811484: b               #0x81166c
    // 0x811488: LoadField: r3 = r2->field_7
    //     0x811488: ldur            w3, [x2, #7]
    // 0x81148c: DecompressPointer r3
    //     0x81148c: add             x3, x3, HEAP, lsl #32
    // 0x811490: stur            x3, [fp, #-0x18]
    // 0x811494: LoadField: r1 = r2->field_1b
    //     0x811494: ldur            w1, [x2, #0x1b]
    // 0x811498: DecompressPointer r1
    //     0x811498: add             x1, x1, HEAP, lsl #32
    // 0x81149c: r0 = LoadClassIdInstr(r1)
    //     0x81149c: ldur            x0, [x1, #-1]
    //     0x8114a0: ubfx            x0, x0, #0xc, #0x14
    // 0x8114a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8114a4: sub             lr, x0, #1, lsl #12
    //     0x8114a8: ldr             lr, [x21, lr, lsl #3]
    //     0x8114ac: blr             lr
    // 0x8114b0: mov             x3, x0
    // 0x8114b4: ldur            x2, [fp, #-0x10]
    // 0x8114b8: stur            x3, [fp, #-0x20]
    // 0x8114bc: LoadField: r1 = r2->field_1f
    //     0x8114bc: ldur            w1, [x2, #0x1f]
    // 0x8114c0: DecompressPointer r1
    //     0x8114c0: add             x1, x1, HEAP, lsl #32
    // 0x8114c4: r0 = LoadClassIdInstr(r1)
    //     0x8114c4: ldur            x0, [x1, #-1]
    //     0x8114c8: ubfx            x0, x0, #0xc, #0x14
    // 0x8114cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8114cc: sub             lr, x0, #1, lsl #12
    //     0x8114d0: ldr             lr, [x21, lr, lsl #3]
    //     0x8114d4: blr             lr
    // 0x8114d8: mov             x2, x0
    // 0x8114dc: ldur            x1, [fp, #-0x20]
    // 0x8114e0: stur            x2, [fp, #-0x28]
    // 0x8114e4: r0 = 60
    //     0x8114e4: movz            x0, #0x3c
    // 0x8114e8: branchIfSmi(r1, 0x8114f4)
    //     0x8114e8: tbz             w1, #0, #0x8114f4
    // 0x8114ec: r0 = LoadClassIdInstr(r1)
    //     0x8114ec: ldur            x0, [x1, #-1]
    //     0x8114f0: ubfx            x0, x0, #0xc, #0x14
    // 0x8114f4: stp             x2, x1, [SP]
    // 0x8114f8: r0 = GDT[cid_x0 + -0xff0]()
    //     0x8114f8: sub             lr, x0, #0xff0
    //     0x8114fc: ldr             lr, [x21, lr, lsl #3]
    //     0x811500: blr             lr
    // 0x811504: tbnz            w0, #4, #0x811510
    // 0x811508: ldur            x0, [fp, #-0x28]
    // 0x81150c: b               #0x81166c
    // 0x811510: ldur            x1, [fp, #-0x20]
    // 0x811514: r0 = 60
    //     0x811514: movz            x0, #0x3c
    // 0x811518: branchIfSmi(r1, 0x811524)
    //     0x811518: tbz             w1, #0, #0x811524
    // 0x81151c: r0 = LoadClassIdInstr(r1)
    //     0x81151c: ldur            x0, [x1, #-1]
    //     0x811520: ubfx            x0, x0, #0xc, #0x14
    // 0x811524: ldur            x16, [fp, #-0x28]
    // 0x811528: stp             x16, x1, [SP]
    // 0x81152c: r0 = GDT[cid_x0 + -0xfea]()
    //     0x81152c: sub             lr, x0, #0xfea
    //     0x811530: ldr             lr, [x21, lr, lsl #3]
    //     0x811534: blr             lr
    // 0x811538: tbnz            w0, #4, #0x811544
    // 0x81153c: ldur            x0, [fp, #-0x20]
    // 0x811540: b               #0x81166c
    // 0x811544: ldur            x1, [fp, #-0x28]
    // 0x811548: r0 = 60
    //     0x811548: movz            x0, #0x3c
    // 0x81154c: branchIfSmi(r1, 0x811558)
    //     0x81154c: tbz             w1, #0, #0x811558
    // 0x811550: r0 = LoadClassIdInstr(r1)
    //     0x811550: ldur            x0, [x1, #-1]
    //     0x811554: ubfx            x0, x0, #0xc, #0x14
    // 0x811558: cmp             x0, #0x3e
    // 0x81155c: b.ne            #0x811668
    // 0x811560: ldur            x2, [fp, #-0x20]
    // 0x811564: r0 = 60
    //     0x811564: movz            x0, #0x3c
    // 0x811568: branchIfSmi(r2, 0x811574)
    //     0x811568: tbz             w2, #0, #0x811574
    // 0x81156c: r0 = LoadClassIdInstr(r2)
    //     0x81156c: ldur            x0, [x2, #-1]
    //     0x811570: ubfx            x0, x0, #0xc, #0x14
    // 0x811574: cmp             x0, #0x3e
    // 0x811578: b.ne            #0x811608
    // 0x81157c: d0 = 0.000000
    //     0x81157c: eor             v0.16b, v0.16b, v0.16b
    // 0x811580: LoadField: d1 = r2->field_7
    //     0x811580: ldur            d1, [x2, #7]
    // 0x811584: fcmp            d1, d0
    // 0x811588: b.ne            #0x811608
    // 0x81158c: LoadField: d2 = r1->field_7
    //     0x81158c: ldur            d2, [x1, #7]
    // 0x811590: fadd            d3, d1, d2
    // 0x811594: fmul            d4, d3, d1
    // 0x811598: fmul            d1, d4, d2
    // 0x81159c: r3 = inline_Allocate_Double()
    //     0x81159c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x8115a0: add             x3, x3, #0x10
    //     0x8115a4: cmp             x0, x3
    //     0x8115a8: b.ls            #0x81194c
    //     0x8115ac: str             x3, [THR, #0x60]  ; THR::top
    //     0x8115b0: sub             x3, x3, #0xf
    //     0x8115b4: movz            x0, #0xe15c
    //     0x8115b8: movk            x0, #0x3, lsl #16
    //     0x8115bc: stur            x0, [x3, #-1]
    // 0x8115c0: dmb             ishst
    // 0x8115c4: StoreField: r3->field_7 = d1
    //     0x8115c4: stur            d1, [x3, #7]
    // 0x8115c8: mov             x0, x3
    // 0x8115cc: ldur            x1, [fp, #-0x18]
    // 0x8115d0: stur            x3, [fp, #-0x30]
    // 0x8115d4: r2 = Null
    //     0x8115d4: mov             x2, NULL
    // 0x8115d8: cmp             w1, NULL
    // 0x8115dc: b.eq            #0x811600
    // 0x8115e0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x8115e0: ldur            w4, [x1, #0x17]
    // 0x8115e4: DecompressPointer r4
    //     0x8115e4: add             x4, x4, HEAP, lsl #32
    // 0x8115e8: r8 = Y0 bound num
    //     0x8115e8: add             x8, PP, #0xf, lsl #12  ; [pp+0xf068] TypeParameter: Y0 bound num
    //     0x8115ec: ldr             x8, [x8, #0x68]
    // 0x8115f0: LoadField: r9 = r4->field_7
    //     0x8115f0: ldur            x9, [x4, #7]
    // 0x8115f4: r3 = Null
    //     0x8115f4: add             x3, PP, #0x25, lsl #12  ; [pp+0x250f8] Null
    //     0x8115f8: ldr             x3, [x3, #0xf8]
    // 0x8115fc: blr             x9
    // 0x811600: ldur            x0, [fp, #-0x30]
    // 0x811604: b               #0x81166c
    // 0x811608: r0 = 60
    //     0x811608: movz            x0, #0x3c
    // 0x81160c: branchIfSmi(r2, 0x811618)
    //     0x81160c: tbz             w2, #0, #0x811618
    // 0x811610: r0 = LoadClassIdInstr(r2)
    //     0x811610: ldur            x0, [x2, #-1]
    //     0x811614: ubfx            x0, x0, #0xc, #0x14
    // 0x811618: stp             xzr, x2, [SP]
    // 0x81161c: mov             lr, x0
    // 0x811620: ldr             lr, [x21, lr, lsl #3]
    // 0x811624: blr             lr
    // 0x811628: tbnz            w0, #4, #0x811650
    // 0x81162c: ldur            x0, [fp, #-0x28]
    // 0x811630: LoadField: d0 = r0->field_7
    //     0x811630: ldur            d0, [x0, #7]
    // 0x811634: fcmp            d0, #0.0
    // 0x811638: b.vs            #0x811654
    // 0x81163c: b.ne            #0x811648
    // 0x811640: r1 = 0.000000
    //     0x811640: fmov            x1, d0
    // 0x811644: cmp             x1, #0
    // 0x811648: b.ge            #0x811654
    // 0x81164c: b               #0x81166c
    // 0x811650: ldur            x0, [fp, #-0x28]
    // 0x811654: LoadField: d0 = r0->field_7
    //     0x811654: ldur            d0, [x0, #7]
    // 0x811658: fcmp            d0, d0
    // 0x81165c: b.vs            #0x81166c
    // 0x811660: ldur            x0, [fp, #-0x20]
    // 0x811664: b               #0x81166c
    // 0x811668: ldur            x0, [fp, #-0x20]
    // 0x81166c: ldur            x1, [fp, #-0x10]
    // 0x811670: LoadField: r2 = r1->field_27
    //     0x811670: ldur            w2, [x1, #0x27]
    // 0x811674: DecompressPointer r2
    //     0x811674: add             x2, x2, HEAP, lsl #32
    // 0x811678: r3 = 60
    //     0x811678: movz            x3, #0x3c
    // 0x81167c: branchIfSmi(r0, 0x811688)
    //     0x81167c: tbz             w0, #0, #0x811688
    // 0x811680: r3 = LoadClassIdInstr(r0)
    //     0x811680: ldur            x3, [x0, #-1]
    //     0x811684: ubfx            x3, x3, #0xc, #0x14
    // 0x811688: stp             x2, x0, [SP]
    // 0x81168c: mov             x0, x3
    // 0x811690: mov             lr, x0
    // 0x811694: ldr             lr, [x21, lr, lsl #3]
    // 0x811698: blr             lr
    // 0x81169c: tbz             w0, #4, #0x81192c
    // 0x8116a0: ldur            x0, [fp, #-8]
    // 0x8116a4: cmp             x0, #0x5fb
    // 0x8116a8: b.ne            #0x81171c
    // 0x8116ac: ldur            x2, [fp, #-0x10]
    // 0x8116b0: d0 = 0.500000
    //     0x8116b0: fmov            d0, #0.50000000
    // 0x8116b4: LoadField: r0 = r2->field_2b
    //     0x8116b4: ldur            w0, [x2, #0x2b]
    // 0x8116b8: DecompressPointer r0
    //     0x8116b8: add             x0, x0, HEAP, lsl #32
    // 0x8116bc: LoadField: r1 = r0->field_37
    //     0x8116bc: ldur            w1, [x0, #0x37]
    // 0x8116c0: DecompressPointer r1
    //     0x8116c0: add             x1, x1, HEAP, lsl #32
    // 0x8116c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8116c8: cmp             w1, w16
    // 0x8116cc: b.eq            #0x811960
    // 0x8116d0: LoadField: d1 = r1->field_7
    //     0x8116d0: ldur            d1, [x1, #7]
    // 0x8116d4: fcmp            d0, d1
    // 0x8116d8: b.le            #0x8116fc
    // 0x8116dc: LoadField: r1 = r2->field_1b
    //     0x8116dc: ldur            w1, [x2, #0x1b]
    // 0x8116e0: DecompressPointer r1
    //     0x8116e0: add             x1, x1, HEAP, lsl #32
    // 0x8116e4: r0 = LoadClassIdInstr(r1)
    //     0x8116e4: ldur            x0, [x1, #-1]
    //     0x8116e8: ubfx            x0, x0, #0xc, #0x14
    // 0x8116ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8116ec: sub             lr, x0, #1, lsl #12
    //     0x8116f0: ldr             lr, [x21, lr, lsl #3]
    //     0x8116f4: blr             lr
    // 0x8116f8: b               #0x811904
    // 0x8116fc: LoadField: r1 = r2->field_1f
    //     0x8116fc: ldur            w1, [x2, #0x1f]
    // 0x811700: DecompressPointer r1
    //     0x811700: add             x1, x1, HEAP, lsl #32
    // 0x811704: r0 = LoadClassIdInstr(r1)
    //     0x811704: ldur            x0, [x1, #-1]
    //     0x811708: ubfx            x0, x0, #0xc, #0x14
    // 0x81170c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x81170c: sub             lr, x0, #1, lsl #12
    //     0x811710: ldr             lr, [x21, lr, lsl #3]
    //     0x811714: blr             lr
    // 0x811718: b               #0x811904
    // 0x81171c: ldur            x2, [fp, #-0x10]
    // 0x811720: LoadField: r3 = r2->field_7
    //     0x811720: ldur            w3, [x2, #7]
    // 0x811724: DecompressPointer r3
    //     0x811724: add             x3, x3, HEAP, lsl #32
    // 0x811728: stur            x3, [fp, #-0x18]
    // 0x81172c: LoadField: r1 = r2->field_1b
    //     0x81172c: ldur            w1, [x2, #0x1b]
    // 0x811730: DecompressPointer r1
    //     0x811730: add             x1, x1, HEAP, lsl #32
    // 0x811734: r0 = LoadClassIdInstr(r1)
    //     0x811734: ldur            x0, [x1, #-1]
    //     0x811738: ubfx            x0, x0, #0xc, #0x14
    // 0x81173c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x81173c: sub             lr, x0, #1, lsl #12
    //     0x811740: ldr             lr, [x21, lr, lsl #3]
    //     0x811744: blr             lr
    // 0x811748: mov             x3, x0
    // 0x81174c: ldur            x2, [fp, #-0x10]
    // 0x811750: stur            x3, [fp, #-0x20]
    // 0x811754: LoadField: r1 = r2->field_1f
    //     0x811754: ldur            w1, [x2, #0x1f]
    // 0x811758: DecompressPointer r1
    //     0x811758: add             x1, x1, HEAP, lsl #32
    // 0x81175c: r0 = LoadClassIdInstr(r1)
    //     0x81175c: ldur            x0, [x1, #-1]
    //     0x811760: ubfx            x0, x0, #0xc, #0x14
    // 0x811764: r0 = GDT[cid_x0 + -0x1000]()
    //     0x811764: sub             lr, x0, #1, lsl #12
    //     0x811768: ldr             lr, [x21, lr, lsl #3]
    //     0x81176c: blr             lr
    // 0x811770: mov             x2, x0
    // 0x811774: ldur            x1, [fp, #-0x20]
    // 0x811778: stur            x2, [fp, #-0x28]
    // 0x81177c: r0 = 60
    //     0x81177c: movz            x0, #0x3c
    // 0x811780: branchIfSmi(r1, 0x81178c)
    //     0x811780: tbz             w1, #0, #0x81178c
    // 0x811784: r0 = LoadClassIdInstr(r1)
    //     0x811784: ldur            x0, [x1, #-1]
    //     0x811788: ubfx            x0, x0, #0xc, #0x14
    // 0x81178c: stp             x2, x1, [SP]
    // 0x811790: r0 = GDT[cid_x0 + -0xff0]()
    //     0x811790: sub             lr, x0, #0xff0
    //     0x811794: ldr             lr, [x21, lr, lsl #3]
    //     0x811798: blr             lr
    // 0x81179c: tbnz            w0, #4, #0x8117a8
    // 0x8117a0: ldur            x0, [fp, #-0x28]
    // 0x8117a4: b               #0x811904
    // 0x8117a8: ldur            x1, [fp, #-0x20]
    // 0x8117ac: r0 = 60
    //     0x8117ac: movz            x0, #0x3c
    // 0x8117b0: branchIfSmi(r1, 0x8117bc)
    //     0x8117b0: tbz             w1, #0, #0x8117bc
    // 0x8117b4: r0 = LoadClassIdInstr(r1)
    //     0x8117b4: ldur            x0, [x1, #-1]
    //     0x8117b8: ubfx            x0, x0, #0xc, #0x14
    // 0x8117bc: ldur            x16, [fp, #-0x28]
    // 0x8117c0: stp             x16, x1, [SP]
    // 0x8117c4: r0 = GDT[cid_x0 + -0xfea]()
    //     0x8117c4: sub             lr, x0, #0xfea
    //     0x8117c8: ldr             lr, [x21, lr, lsl #3]
    //     0x8117cc: blr             lr
    // 0x8117d0: tbnz            w0, #4, #0x8117dc
    // 0x8117d4: ldur            x0, [fp, #-0x20]
    // 0x8117d8: b               #0x811904
    // 0x8117dc: ldur            x1, [fp, #-0x28]
    // 0x8117e0: r0 = 60
    //     0x8117e0: movz            x0, #0x3c
    // 0x8117e4: branchIfSmi(r1, 0x8117f0)
    //     0x8117e4: tbz             w1, #0, #0x8117f0
    // 0x8117e8: r0 = LoadClassIdInstr(r1)
    //     0x8117e8: ldur            x0, [x1, #-1]
    //     0x8117ec: ubfx            x0, x0, #0xc, #0x14
    // 0x8117f0: cmp             x0, #0x3e
    // 0x8117f4: b.ne            #0x811900
    // 0x8117f8: ldur            x2, [fp, #-0x20]
    // 0x8117fc: r0 = 60
    //     0x8117fc: movz            x0, #0x3c
    // 0x811800: branchIfSmi(r2, 0x81180c)
    //     0x811800: tbz             w2, #0, #0x81180c
    // 0x811804: r0 = LoadClassIdInstr(r2)
    //     0x811804: ldur            x0, [x2, #-1]
    //     0x811808: ubfx            x0, x0, #0xc, #0x14
    // 0x81180c: cmp             x0, #0x3e
    // 0x811810: b.ne            #0x8118a0
    // 0x811814: d0 = 0.000000
    //     0x811814: eor             v0.16b, v0.16b, v0.16b
    // 0x811818: LoadField: d1 = r2->field_7
    //     0x811818: ldur            d1, [x2, #7]
    // 0x81181c: fcmp            d1, d0
    // 0x811820: b.ne            #0x8118a0
    // 0x811824: LoadField: d0 = r1->field_7
    //     0x811824: ldur            d0, [x1, #7]
    // 0x811828: fadd            d2, d1, d0
    // 0x81182c: fmul            d3, d2, d1
    // 0x811830: fmul            d1, d3, d0
    // 0x811834: r3 = inline_Allocate_Double()
    //     0x811834: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x811838: add             x3, x3, #0x10
    //     0x81183c: cmp             x0, x3
    //     0x811840: b.ls            #0x811968
    //     0x811844: str             x3, [THR, #0x60]  ; THR::top
    //     0x811848: sub             x3, x3, #0xf
    //     0x81184c: movz            x0, #0xe15c
    //     0x811850: movk            x0, #0x3, lsl #16
    //     0x811854: stur            x0, [x3, #-1]
    // 0x811858: dmb             ishst
    // 0x81185c: StoreField: r3->field_7 = d1
    //     0x81185c: stur            d1, [x3, #7]
    // 0x811860: mov             x0, x3
    // 0x811864: ldur            x1, [fp, #-0x18]
    // 0x811868: stur            x3, [fp, #-0x30]
    // 0x81186c: r2 = Null
    //     0x81186c: mov             x2, NULL
    // 0x811870: cmp             w1, NULL
    // 0x811874: b.eq            #0x811898
    // 0x811878: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x811878: ldur            w4, [x1, #0x17]
    // 0x81187c: DecompressPointer r4
    //     0x81187c: add             x4, x4, HEAP, lsl #32
    // 0x811880: r8 = Y0 bound num
    //     0x811880: add             x8, PP, #0xf, lsl #12  ; [pp+0xf068] TypeParameter: Y0 bound num
    //     0x811884: ldr             x8, [x8, #0x68]
    // 0x811888: LoadField: r9 = r4->field_7
    //     0x811888: ldur            x9, [x4, #7]
    // 0x81188c: r3 = Null
    //     0x81188c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25108] Null
    //     0x811890: ldr             x3, [x3, #0x108]
    // 0x811894: blr             x9
    // 0x811898: ldur            x0, [fp, #-0x30]
    // 0x81189c: b               #0x811904
    // 0x8118a0: r0 = 60
    //     0x8118a0: movz            x0, #0x3c
    // 0x8118a4: branchIfSmi(r2, 0x8118b0)
    //     0x8118a4: tbz             w2, #0, #0x8118b0
    // 0x8118a8: r0 = LoadClassIdInstr(r2)
    //     0x8118a8: ldur            x0, [x2, #-1]
    //     0x8118ac: ubfx            x0, x0, #0xc, #0x14
    // 0x8118b0: stp             xzr, x2, [SP]
    // 0x8118b4: mov             lr, x0
    // 0x8118b8: ldr             lr, [x21, lr, lsl #3]
    // 0x8118bc: blr             lr
    // 0x8118c0: tbnz            w0, #4, #0x8118e8
    // 0x8118c4: ldur            x0, [fp, #-0x28]
    // 0x8118c8: LoadField: d0 = r0->field_7
    //     0x8118c8: ldur            d0, [x0, #7]
    // 0x8118cc: fcmp            d0, #0.0
    // 0x8118d0: b.vs            #0x8118ec
    // 0x8118d4: b.ne            #0x8118e0
    // 0x8118d8: r1 = 0.000000
    //     0x8118d8: fmov            x1, d0
    // 0x8118dc: cmp             x1, #0
    // 0x8118e0: b.ge            #0x8118ec
    // 0x8118e4: b               #0x811904
    // 0x8118e8: ldur            x0, [fp, #-0x28]
    // 0x8118ec: LoadField: d0 = r0->field_7
    //     0x8118ec: ldur            d0, [x0, #7]
    // 0x8118f0: fcmp            d0, d0
    // 0x8118f4: b.vs            #0x811904
    // 0x8118f8: ldur            x0, [fp, #-0x20]
    // 0x8118fc: b               #0x811904
    // 0x811900: ldur            x0, [fp, #-0x20]
    // 0x811904: ldur            x1, [fp, #-0x10]
    // 0x811908: StoreField: r1->field_27 = r0
    //     0x811908: stur            w0, [x1, #0x27]
    //     0x81190c: tbz             w0, #0, #0x811928
    //     0x811910: ldurb           w16, [x1, #-1]
    //     0x811914: ldurb           w17, [x0, #-1]
    //     0x811918: and             x16, x17, x16, lsr #2
    //     0x81191c: tst             x16, HEAP, lsr #32
    //     0x811920: b.eq            #0x811928
    //     0x811924: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x811928: r0 = notifyListeners()
    //     0x811928: bl              #0x81197c  ; [dart:mixin_deduplication] _MixinApplication88&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x81192c: r0 = Null
    //     0x81192c: mov             x0, NULL
    // 0x811930: LeaveFrame
    //     0x811930: mov             SP, fp
    //     0x811934: ldp             fp, lr, [SP], #0x10
    // 0x811938: ret
    //     0x811938: ret             
    // 0x81193c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81193c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811940: b               #0x811408
    // 0x811944: r9 = _value
    //     0x811944: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x811948: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x811948: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x81194c: stp             q0, q1, [SP, #-0x20]!
    // 0x811950: r0 = AllocateDouble()
    //     0x811950: bl              #0x85d160  ; AllocateDoubleStub
    // 0x811954: mov             x3, x0
    // 0x811958: ldp             q0, q1, [SP], #0x20
    // 0x81195c: b               #0x8115c4
    // 0x811960: r9 = _value
    //     0x811960: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x811964: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x811964: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x811968: SaveReg d1
    //     0x811968: str             q1, [SP, #-0x10]!
    // 0x81196c: r0 = AllocateDouble()
    //     0x81196c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x811970: mov             x3, x0
    // 0x811974: RestoreReg d1
    //     0x811974: ldr             q1, [SP], #0x10
    // 0x811978: b               #0x81185c
  }
  _ didStopListening(/* No info */) {
    // ** addr: 0x814c20, size: 0xf8
    // 0x814c20: EnterFrame
    //     0x814c20: stp             fp, lr, [SP, #-0x10]!
    //     0x814c24: mov             fp, SP
    // 0x814c28: AllocStack(0x20)
    //     0x814c28: sub             SP, SP, #0x20
    // 0x814c2c: SetupParameters(CompoundAnimation<X0> this /* r1 => r0, fp-0x10 */)
    //     0x814c2c: mov             x0, x1
    //     0x814c30: stur            x1, [fp, #-0x10]
    // 0x814c34: CheckStackOverflow
    //     0x814c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x814c38: cmp             SP, x16
    //     0x814c3c: b.ls            #0x814d10
    // 0x814c40: LoadField: r3 = r0->field_1b
    //     0x814c40: ldur            w3, [x0, #0x1b]
    // 0x814c44: DecompressPointer r3
    //     0x814c44: add             x3, x3, HEAP, lsl #32
    // 0x814c48: mov             x2, x0
    // 0x814c4c: stur            x3, [fp, #-8]
    // 0x814c50: r1 = Function '_maybeNotifyListeners@73411118':.
    //     0x814c50: add             x1, PP, #0x25, lsl #12  ; [pp+0x250d8] AnonymousClosure: (0x8113b0), in [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyListeners (0x8113e8)
    //     0x814c54: ldr             x1, [x1, #0xd8]
    // 0x814c58: r0 = AllocateClosure()
    //     0x814c58: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x814c5c: mov             x4, x0
    // 0x814c60: ldur            x3, [fp, #-8]
    // 0x814c64: stur            x4, [fp, #-0x18]
    // 0x814c68: r0 = LoadClassIdInstr(r3)
    //     0x814c68: ldur            x0, [x3, #-1]
    //     0x814c6c: ubfx            x0, x0, #0xc, #0x14
    // 0x814c70: mov             x1, x3
    // 0x814c74: mov             x2, x4
    // 0x814c78: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x814c78: add             lr, x0, #0xd1c
    //     0x814c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x814c80: blr             lr
    // 0x814c84: ldur            x2, [fp, #-0x10]
    // 0x814c88: r1 = Function '_maybeNotifyStatusListeners@73411118':.
    //     0x814c88: add             x1, PP, #0x25, lsl #12  ; [pp+0x250e0] AnonymousClosure: (0x811054), in [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyStatusListeners (0x811090)
    //     0x814c8c: ldr             x1, [x1, #0xe0]
    // 0x814c90: r0 = AllocateClosure()
    //     0x814c90: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x814c94: mov             x3, x0
    // 0x814c98: ldur            x1, [fp, #-8]
    // 0x814c9c: stur            x3, [fp, #-0x20]
    // 0x814ca0: r0 = LoadClassIdInstr(r1)
    //     0x814ca0: ldur            x0, [x1, #-1]
    //     0x814ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x814ca8: mov             x2, x3
    // 0x814cac: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x814cac: sub             lr, x0, #0xfc8
    //     0x814cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x814cb4: blr             lr
    // 0x814cb8: ldur            x0, [fp, #-0x10]
    // 0x814cbc: LoadField: r3 = r0->field_1f
    //     0x814cbc: ldur            w3, [x0, #0x1f]
    // 0x814cc0: DecompressPointer r3
    //     0x814cc0: add             x3, x3, HEAP, lsl #32
    // 0x814cc4: stur            x3, [fp, #-8]
    // 0x814cc8: r0 = LoadClassIdInstr(r3)
    //     0x814cc8: ldur            x0, [x3, #-1]
    //     0x814ccc: ubfx            x0, x0, #0xc, #0x14
    // 0x814cd0: mov             x1, x3
    // 0x814cd4: ldur            x2, [fp, #-0x18]
    // 0x814cd8: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x814cd8: add             lr, x0, #0xd1c
    //     0x814cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x814ce0: blr             lr
    // 0x814ce4: ldur            x1, [fp, #-8]
    // 0x814ce8: r0 = LoadClassIdInstr(r1)
    //     0x814ce8: ldur            x0, [x1, #-1]
    //     0x814cec: ubfx            x0, x0, #0xc, #0x14
    // 0x814cf0: ldur            x2, [fp, #-0x20]
    // 0x814cf4: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x814cf4: sub             lr, x0, #0xfc8
    //     0x814cf8: ldr             lr, [x21, lr, lsl #3]
    //     0x814cfc: blr             lr
    // 0x814d00: r0 = Null
    //     0x814d00: mov             x0, NULL
    // 0x814d04: LeaveFrame
    //     0x814d04: mov             SP, fp
    //     0x814d08: ldp             fp, lr, [SP], #0x10
    // 0x814d0c: ret
    //     0x814d0c: ret             
    // 0x814d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x814d10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x814d14: b               #0x814c40
  }
  get _ status(/* No info */) {
    // ** addr: 0x815af8, size: 0xc4
    // 0x815af8: EnterFrame
    //     0x815af8: stp             fp, lr, [SP, #-0x10]!
    //     0x815afc: mov             fp, SP
    // 0x815b00: AllocStack(0x10)
    //     0x815b00: sub             SP, SP, #0x10
    // 0x815b04: SetupParameters(CompoundAnimation<X0> this /* r1 => r2, fp-0x10 */)
    //     0x815b04: mov             x2, x1
    //     0x815b08: stur            x1, [fp, #-0x10]
    // 0x815b0c: CheckStackOverflow
    //     0x815b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815b10: cmp             SP, x16
    //     0x815b14: b.ls            #0x815bb4
    // 0x815b18: LoadField: r3 = r2->field_1f
    //     0x815b18: ldur            w3, [x2, #0x1f]
    // 0x815b1c: DecompressPointer r3
    //     0x815b1c: add             x3, x3, HEAP, lsl #32
    // 0x815b20: stur            x3, [fp, #-8]
    // 0x815b24: r0 = LoadClassIdInstr(r3)
    //     0x815b24: ldur            x0, [x3, #-1]
    //     0x815b28: ubfx            x0, x0, #0xc, #0x14
    // 0x815b2c: mov             x1, x3
    // 0x815b30: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x815b30: sub             lr, x0, #0xfe2
    //     0x815b34: ldr             lr, [x21, lr, lsl #3]
    //     0x815b38: blr             lr
    // 0x815b3c: r16 = Instance_AnimationStatus
    //     0x815b3c: ldr             x16, [PP, #0x36b0]  ; [pp+0x36b0] Obj!AnimationStatus@882281
    // 0x815b40: cmp             w0, w16
    // 0x815b44: b.eq            #0x815b54
    // 0x815b48: r16 = Instance_AnimationStatus
    //     0x815b48: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] Obj!AnimationStatus@882261
    // 0x815b4c: cmp             w0, w16
    // 0x815b50: b.ne            #0x815b70
    // 0x815b54: ldur            x1, [fp, #-8]
    // 0x815b58: r0 = LoadClassIdInstr(r1)
    //     0x815b58: ldur            x0, [x1, #-1]
    //     0x815b5c: ubfx            x0, x0, #0xc, #0x14
    // 0x815b60: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x815b60: sub             lr, x0, #0xfe2
    //     0x815b64: ldr             lr, [x21, lr, lsl #3]
    //     0x815b68: blr             lr
    // 0x815b6c: b               #0x815ba8
    // 0x815b70: r16 = Instance_AnimationStatus
    //     0x815b70: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x815b74: cmp             w0, w16
    // 0x815b78: b.eq            #0x815b88
    // 0x815b7c: r16 = Instance_AnimationStatus
    //     0x815b7c: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x815b80: cmp             w0, w16
    // 0x815b84: b.eq            #0x815b88
    // 0x815b88: ldur            x0, [fp, #-0x10]
    // 0x815b8c: LoadField: r1 = r0->field_1b
    //     0x815b8c: ldur            w1, [x0, #0x1b]
    // 0x815b90: DecompressPointer r1
    //     0x815b90: add             x1, x1, HEAP, lsl #32
    // 0x815b94: r0 = LoadClassIdInstr(r1)
    //     0x815b94: ldur            x0, [x1, #-1]
    //     0x815b98: ubfx            x0, x0, #0xc, #0x14
    // 0x815b9c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x815b9c: sub             lr, x0, #0xfe2
    //     0x815ba0: ldr             lr, [x21, lr, lsl #3]
    //     0x815ba4: blr             lr
    // 0x815ba8: LeaveFrame
    //     0x815ba8: mov             SP, fp
    //     0x815bac: ldp             fp, lr, [SP], #0x10
    // 0x815bb0: ret
    //     0x815bb0: ret             
    // 0x815bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815bb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815bb8: b               #0x815b18
  }
}

// class id: 1532, size: 0x2c, field offset: 0x2c
class AnimationMin<X0 bound num> extends CompoundAnimation<X0 bound num> {

  get _ value(/* No info */) {
    // ** addr: 0x815e74, size: 0x234
    // 0x815e74: EnterFrame
    //     0x815e74: stp             fp, lr, [SP, #-0x10]!
    //     0x815e78: mov             fp, SP
    // 0x815e7c: AllocStack(0x30)
    //     0x815e7c: sub             SP, SP, #0x30
    // 0x815e80: SetupParameters(AnimationMin<X0 bound num> this /* r1 => r2, fp-0x10 */)
    //     0x815e80: mov             x2, x1
    //     0x815e84: stur            x1, [fp, #-0x10]
    // 0x815e88: CheckStackOverflow
    //     0x815e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815e8c: cmp             SP, x16
    //     0x815e90: b.ls            #0x81608c
    // 0x815e94: LoadField: r3 = r2->field_7
    //     0x815e94: ldur            w3, [x2, #7]
    // 0x815e98: DecompressPointer r3
    //     0x815e98: add             x3, x3, HEAP, lsl #32
    // 0x815e9c: stur            x3, [fp, #-8]
    // 0x815ea0: LoadField: r1 = r2->field_1b
    //     0x815ea0: ldur            w1, [x2, #0x1b]
    // 0x815ea4: DecompressPointer r1
    //     0x815ea4: add             x1, x1, HEAP, lsl #32
    // 0x815ea8: r0 = LoadClassIdInstr(r1)
    //     0x815ea8: ldur            x0, [x1, #-1]
    //     0x815eac: ubfx            x0, x0, #0xc, #0x14
    // 0x815eb0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x815eb0: sub             lr, x0, #1, lsl #12
    //     0x815eb4: ldr             lr, [x21, lr, lsl #3]
    //     0x815eb8: blr             lr
    // 0x815ebc: mov             x2, x0
    // 0x815ec0: ldur            x0, [fp, #-0x10]
    // 0x815ec4: stur            x2, [fp, #-0x18]
    // 0x815ec8: LoadField: r1 = r0->field_1f
    //     0x815ec8: ldur            w1, [x0, #0x1f]
    // 0x815ecc: DecompressPointer r1
    //     0x815ecc: add             x1, x1, HEAP, lsl #32
    // 0x815ed0: r0 = LoadClassIdInstr(r1)
    //     0x815ed0: ldur            x0, [x1, #-1]
    //     0x815ed4: ubfx            x0, x0, #0xc, #0x14
    // 0x815ed8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x815ed8: sub             lr, x0, #1, lsl #12
    //     0x815edc: ldr             lr, [x21, lr, lsl #3]
    //     0x815ee0: blr             lr
    // 0x815ee4: mov             x2, x0
    // 0x815ee8: ldur            x1, [fp, #-0x18]
    // 0x815eec: stur            x2, [fp, #-0x10]
    // 0x815ef0: r0 = 60
    //     0x815ef0: movz            x0, #0x3c
    // 0x815ef4: branchIfSmi(r1, 0x815f00)
    //     0x815ef4: tbz             w1, #0, #0x815f00
    // 0x815ef8: r0 = LoadClassIdInstr(r1)
    //     0x815ef8: ldur            x0, [x1, #-1]
    //     0x815efc: ubfx            x0, x0, #0xc, #0x14
    // 0x815f00: stp             x2, x1, [SP]
    // 0x815f04: r0 = GDT[cid_x0 + -0xff0]()
    //     0x815f04: sub             lr, x0, #0xff0
    //     0x815f08: ldr             lr, [x21, lr, lsl #3]
    //     0x815f0c: blr             lr
    // 0x815f10: tbnz            w0, #4, #0x815f1c
    // 0x815f14: ldur            x0, [fp, #-0x10]
    // 0x815f18: b               #0x816080
    // 0x815f1c: ldur            x1, [fp, #-0x18]
    // 0x815f20: r0 = 60
    //     0x815f20: movz            x0, #0x3c
    // 0x815f24: branchIfSmi(r1, 0x815f30)
    //     0x815f24: tbz             w1, #0, #0x815f30
    // 0x815f28: r0 = LoadClassIdInstr(r1)
    //     0x815f28: ldur            x0, [x1, #-1]
    //     0x815f2c: ubfx            x0, x0, #0xc, #0x14
    // 0x815f30: ldur            x16, [fp, #-0x10]
    // 0x815f34: stp             x16, x1, [SP]
    // 0x815f38: r0 = GDT[cid_x0 + -0xfea]()
    //     0x815f38: sub             lr, x0, #0xfea
    //     0x815f3c: ldr             lr, [x21, lr, lsl #3]
    //     0x815f40: blr             lr
    // 0x815f44: tbnz            w0, #4, #0x815f50
    // 0x815f48: ldur            x0, [fp, #-0x18]
    // 0x815f4c: b               #0x816080
    // 0x815f50: ldur            x1, [fp, #-0x10]
    // 0x815f54: r0 = 60
    //     0x815f54: movz            x0, #0x3c
    // 0x815f58: branchIfSmi(r1, 0x815f64)
    //     0x815f58: tbz             w1, #0, #0x815f64
    // 0x815f5c: r0 = LoadClassIdInstr(r1)
    //     0x815f5c: ldur            x0, [x1, #-1]
    //     0x815f60: ubfx            x0, x0, #0xc, #0x14
    // 0x815f64: cmp             x0, #0x3e
    // 0x815f68: b.ne            #0x81607c
    // 0x815f6c: ldur            x2, [fp, #-0x18]
    // 0x815f70: r0 = 60
    //     0x815f70: movz            x0, #0x3c
    // 0x815f74: branchIfSmi(r2, 0x815f80)
    //     0x815f74: tbz             w2, #0, #0x815f80
    // 0x815f78: r0 = LoadClassIdInstr(r2)
    //     0x815f78: ldur            x0, [x2, #-1]
    //     0x815f7c: ubfx            x0, x0, #0xc, #0x14
    // 0x815f80: cmp             x0, #0x3e
    // 0x815f84: b.ne            #0x816014
    // 0x815f88: d0 = 0.000000
    //     0x815f88: eor             v0.16b, v0.16b, v0.16b
    // 0x815f8c: LoadField: d1 = r2->field_7
    //     0x815f8c: ldur            d1, [x2, #7]
    // 0x815f90: fcmp            d1, d0
    // 0x815f94: b.ne            #0x816014
    // 0x815f98: LoadField: d0 = r1->field_7
    //     0x815f98: ldur            d0, [x1, #7]
    // 0x815f9c: fadd            d2, d1, d0
    // 0x815fa0: fmul            d3, d2, d1
    // 0x815fa4: fmul            d1, d3, d0
    // 0x815fa8: r3 = inline_Allocate_Double()
    //     0x815fa8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x815fac: add             x3, x3, #0x10
    //     0x815fb0: cmp             x0, x3
    //     0x815fb4: b.ls            #0x816094
    //     0x815fb8: str             x3, [THR, #0x60]  ; THR::top
    //     0x815fbc: sub             x3, x3, #0xf
    //     0x815fc0: movz            x0, #0xe15c
    //     0x815fc4: movk            x0, #0x3, lsl #16
    //     0x815fc8: stur            x0, [x3, #-1]
    // 0x815fcc: dmb             ishst
    // 0x815fd0: StoreField: r3->field_7 = d1
    //     0x815fd0: stur            d1, [x3, #7]
    // 0x815fd4: mov             x0, x3
    // 0x815fd8: ldur            x1, [fp, #-8]
    // 0x815fdc: stur            x3, [fp, #-0x20]
    // 0x815fe0: r2 = Null
    //     0x815fe0: mov             x2, NULL
    // 0x815fe4: cmp             w1, NULL
    // 0x815fe8: b.eq            #0x81600c
    // 0x815fec: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x815fec: ldur            w4, [x1, #0x17]
    // 0x815ff0: DecompressPointer r4
    //     0x815ff0: add             x4, x4, HEAP, lsl #32
    // 0x815ff4: r8 = Y0 bound num
    //     0x815ff4: add             x8, PP, #0xf, lsl #12  ; [pp+0xf068] TypeParameter: Y0 bound num
    //     0x815ff8: ldr             x8, [x8, #0x68]
    // 0x815ffc: LoadField: r9 = r4->field_7
    //     0x815ffc: ldur            x9, [x4, #7]
    // 0x816000: r3 = Null
    //     0x816000: add             x3, PP, #0x28, lsl #12  ; [pp+0x28fb0] Null
    //     0x816004: ldr             x3, [x3, #0xfb0]
    // 0x816008: blr             x9
    // 0x81600c: ldur            x0, [fp, #-0x20]
    // 0x816010: b               #0x816080
    // 0x816014: r0 = 60
    //     0x816014: movz            x0, #0x3c
    // 0x816018: branchIfSmi(r2, 0x816024)
    //     0x816018: tbz             w2, #0, #0x816024
    // 0x81601c: r0 = LoadClassIdInstr(r2)
    //     0x81601c: ldur            x0, [x2, #-1]
    //     0x816020: ubfx            x0, x0, #0xc, #0x14
    // 0x816024: stp             xzr, x2, [SP]
    // 0x816028: mov             lr, x0
    // 0x81602c: ldr             lr, [x21, lr, lsl #3]
    // 0x816030: blr             lr
    // 0x816034: tbnz            w0, #4, #0x81605c
    // 0x816038: ldur            x1, [fp, #-0x10]
    // 0x81603c: LoadField: d0 = r1->field_7
    //     0x81603c: ldur            d0, [x1, #7]
    // 0x816040: fcmp            d0, #0.0
    // 0x816044: b.vs            #0x816060
    // 0x816048: b.ne            #0x816054
    // 0x81604c: r2 = 0.000000
    //     0x81604c: fmov            x2, d0
    // 0x816050: cmp             x2, #0
    // 0x816054: b.ge            #0x816060
    // 0x816058: b               #0x81606c
    // 0x81605c: ldur            x1, [fp, #-0x10]
    // 0x816060: LoadField: d0 = r1->field_7
    //     0x816060: ldur            d0, [x1, #7]
    // 0x816064: fcmp            d0, d0
    // 0x816068: b.vc            #0x816074
    // 0x81606c: mov             x0, x1
    // 0x816070: b               #0x816080
    // 0x816074: ldur            x0, [fp, #-0x18]
    // 0x816078: b               #0x816080
    // 0x81607c: ldur            x0, [fp, #-0x18]
    // 0x816080: LeaveFrame
    //     0x816080: mov             SP, fp
    //     0x816084: ldp             fp, lr, [SP], #0x10
    // 0x816088: ret
    //     0x816088: ret             
    // 0x81608c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81608c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x816090: b               #0x815e94
    // 0x816094: SaveReg d1
    //     0x816094: str             q1, [SP, #-0x10]!
    // 0x816098: r0 = AllocateDouble()
    //     0x816098: bl              #0x85d160  ; AllocateDoubleStub
    // 0x81609c: mov             x3, x0
    // 0x8160a0: RestoreReg d1
    //     0x8160a0: ldr             q1, [SP], #0x10
    // 0x8160a4: b               #0x815fd0
  }
}

// class id: 2196, size: 0xc, field offset: 0x8
abstract class AnimationWithParentMixin<X0> extends Object {
}

// class id: 4625, size: 0x14, field offset: 0x14
enum _TrainHoppingMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73cf00, size: 0x64
    // 0x73cf00: EnterFrame
    //     0x73cf00: stp             fp, lr, [SP, #-0x10]!
    //     0x73cf04: mov             fp, SP
    // 0x73cf08: AllocStack(0x10)
    //     0x73cf08: sub             SP, SP, #0x10
    // 0x73cf0c: SetupParameters(_TrainHoppingMode this /* r1 => r0, fp-0x8 */)
    //     0x73cf0c: mov             x0, x1
    //     0x73cf10: stur            x1, [fp, #-8]
    // 0x73cf14: CheckStackOverflow
    //     0x73cf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73cf18: cmp             SP, x16
    //     0x73cf1c: b.ls            #0x73cf5c
    // 0x73cf20: r1 = Null
    //     0x73cf20: mov             x1, NULL
    // 0x73cf24: r2 = 4
    //     0x73cf24: movz            x2, #0x4
    // 0x73cf28: r0 = AllocateArray()
    //     0x73cf28: bl              #0x85d210  ; AllocateArrayStub
    // 0x73cf2c: r16 = "_TrainHoppingMode."
    //     0x73cf2c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18178] "_TrainHoppingMode."
    //     0x73cf30: ldr             x16, [x16, #0x178]
    // 0x73cf34: StoreField: r0->field_f = r16
    //     0x73cf34: stur            w16, [x0, #0xf]
    // 0x73cf38: ldur            x1, [fp, #-8]
    // 0x73cf3c: LoadField: r2 = r1->field_f
    //     0x73cf3c: ldur            w2, [x1, #0xf]
    // 0x73cf40: DecompressPointer r2
    //     0x73cf40: add             x2, x2, HEAP, lsl #32
    // 0x73cf44: StoreField: r0->field_13 = r2
    //     0x73cf44: stur            w2, [x0, #0x13]
    // 0x73cf48: str             x0, [SP]
    // 0x73cf4c: r0 = _interpolate()
    //     0x73cf4c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73cf50: LeaveFrame
    //     0x73cf50: mov             SP, fp
    //     0x73cf54: ldp             fp, lr, [SP], #0x10
    // 0x73cf58: ret
    //     0x73cf58: ret             
    // 0x73cf5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73cf5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73cf60: b               #0x73cf20
  }
}
