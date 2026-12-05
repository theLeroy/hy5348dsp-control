// lib: , url: package:flutter/src/widgets/modal_barrier.dart

// class id: 1049197, size: 0x8
class :: {
}

// class id: 843, size: 0x10, field offset: 0xc
//   const constructor, 
class _AnyTapGestureRecognizerFactory extends GestureRecognizerFactory<dynamic> {

  _ constructor(/* No info */) {
    // ** addr: 0x82f35c, size: 0x44
    // 0x82f35c: EnterFrame
    //     0x82f35c: stp             fp, lr, [SP, #-0x10]!
    //     0x82f360: mov             fp, SP
    // 0x82f364: AllocStack(0x8)
    //     0x82f364: sub             SP, SP, #8
    // 0x82f368: CheckStackOverflow
    //     0x82f368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82f36c: cmp             SP, x16
    //     0x82f370: b.ls            #0x82f398
    // 0x82f374: r0 = _AnyTapGestureRecognizer()
    //     0x82f374: bl              #0x82f3a0  ; Allocate_AnyTapGestureRecognizerStub -> _AnyTapGestureRecognizer (size=0x5c)
    // 0x82f378: mov             x1, x0
    // 0x82f37c: stur            x0, [fp, #-8]
    // 0x82f380: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x82f380: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x82f384: r0 = BaseTapGestureRecognizer()
    //     0x82f384: bl              #0x498e70  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x82f388: ldur            x0, [fp, #-8]
    // 0x82f38c: LeaveFrame
    //     0x82f38c: mov             SP, fp
    //     0x82f390: ldp             fp, lr, [SP], #0x10
    // 0x82f394: ret
    //     0x82f394: ret             
    // 0x82f398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82f398: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82f39c: b               #0x82f374
  }
  _ initializer(/* No info */) {
    // ** addr: 0x82f48c, size: 0x90
    // 0x82f48c: EnterFrame
    //     0x82f48c: stp             fp, lr, [SP, #-0x10]!
    //     0x82f490: mov             fp, SP
    // 0x82f494: AllocStack(0x10)
    //     0x82f494: sub             SP, SP, #0x10
    // 0x82f498: SetupParameters(_AnyTapGestureRecognizerFactory this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x82f498: mov             x0, x2
    //     0x82f49c: mov             x4, x1
    //     0x82f4a0: mov             x3, x2
    //     0x82f4a4: stur            x1, [fp, #-8]
    //     0x82f4a8: stur            x2, [fp, #-0x10]
    // 0x82f4ac: r2 = Null
    //     0x82f4ac: mov             x2, NULL
    // 0x82f4b0: r1 = Null
    //     0x82f4b0: mov             x1, NULL
    // 0x82f4b4: r4 = 60
    //     0x82f4b4: movz            x4, #0x3c
    // 0x82f4b8: branchIfSmi(r0, 0x82f4c4)
    //     0x82f4b8: tbz             w0, #0, #0x82f4c4
    // 0x82f4bc: r4 = LoadClassIdInstr(r0)
    //     0x82f4bc: ldur            x4, [x0, #-1]
    //     0x82f4c0: ubfx            x4, x4, #0xc, #0x14
    // 0x82f4c4: cmp             x4, #0x85d
    // 0x82f4c8: b.eq            #0x82f4e0
    // 0x82f4cc: r8 = _AnyTapGestureRecognizer
    //     0x82f4cc: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1bfa8] Type: _AnyTapGestureRecognizer
    //     0x82f4d0: ldr             x8, [x8, #0xfa8]
    // 0x82f4d4: r3 = Null
    //     0x82f4d4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e850] Null
    //     0x82f4d8: ldr             x3, [x3, #0x850]
    // 0x82f4dc: r0 = DefaultTypeTest()
    //     0x82f4dc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x82f4e0: ldur            x1, [fp, #-8]
    // 0x82f4e4: LoadField: r0 = r1->field_b
    //     0x82f4e4: ldur            w0, [x1, #0xb]
    // 0x82f4e8: DecompressPointer r0
    //     0x82f4e8: add             x0, x0, HEAP, lsl #32
    // 0x82f4ec: ldur            x1, [fp, #-0x10]
    // 0x82f4f0: StoreField: r1->field_57 = r0
    //     0x82f4f0: stur            w0, [x1, #0x57]
    //     0x82f4f4: ldurb           w16, [x1, #-1]
    //     0x82f4f8: ldurb           w17, [x0, #-1]
    //     0x82f4fc: and             x16, x17, x16, lsr #2
    //     0x82f500: tst             x16, HEAP, lsr #32
    //     0x82f504: b.eq            #0x82f50c
    //     0x82f508: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x82f50c: r0 = Null
    //     0x82f50c: mov             x0, NULL
    // 0x82f510: LeaveFrame
    //     0x82f510: mov             SP, fp
    //     0x82f514: ldp             fp, lr, [SP], #0x10
    // 0x82f518: ret
    //     0x82f518: ret             
  }
}

// class id: 2141, size: 0x5c, field offset: 0x58
class _AnyTapGestureRecognizer extends BaseTapGestureRecognizer {

  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x75ad4c, size: 0x4c
    // 0x75ad4c: EnterFrame
    //     0x75ad4c: stp             fp, lr, [SP, #-0x10]!
    //     0x75ad50: mov             fp, SP
    // 0x75ad54: CheckStackOverflow
    //     0x75ad54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75ad58: cmp             SP, x16
    //     0x75ad5c: b.ls            #0x75ad90
    // 0x75ad60: LoadField: r0 = r1->field_57
    //     0x75ad60: ldur            w0, [x1, #0x57]
    // 0x75ad64: DecompressPointer r0
    //     0x75ad64: add             x0, x0, HEAP, lsl #32
    // 0x75ad68: cmp             w0, NULL
    // 0x75ad6c: b.ne            #0x75ad80
    // 0x75ad70: r0 = false
    //     0x75ad70: add             x0, NULL, #0x30  ; false
    // 0x75ad74: LeaveFrame
    //     0x75ad74: mov             SP, fp
    //     0x75ad78: ldp             fp, lr, [SP], #0x10
    // 0x75ad7c: ret
    //     0x75ad7c: ret             
    // 0x75ad80: r0 = isPointerAllowed()
    //     0x75ad80: bl              #0x75b610  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0x75ad84: LeaveFrame
    //     0x75ad84: mov             SP, fp
    //     0x75ad88: ldp             fp, lr, [SP], #0x10
    // 0x75ad8c: ret
    //     0x75ad8c: ret             
    // 0x75ad90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75ad90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75ad94: b               #0x75ad60
  }
  _ handleTapUp(/* No info */) {
    // ** addr: 0x7fc3b4, size: 0x54
    // 0x7fc3b4: EnterFrame
    //     0x7fc3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc3b8: mov             fp, SP
    // 0x7fc3bc: AllocStack(0x18)
    //     0x7fc3bc: sub             SP, SP, #0x18
    // 0x7fc3c0: CheckStackOverflow
    //     0x7fc3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fc3c4: cmp             SP, x16
    //     0x7fc3c8: b.ls            #0x7fc400
    // 0x7fc3cc: LoadField: r0 = r1->field_57
    //     0x7fc3cc: ldur            w0, [x1, #0x57]
    // 0x7fc3d0: DecompressPointer r0
    //     0x7fc3d0: add             x0, x0, HEAP, lsl #32
    // 0x7fc3d4: cmp             w0, NULL
    // 0x7fc3d8: b.eq            #0x7fc3f0
    // 0x7fc3dc: r16 = <void?>
    //     0x7fc3dc: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x7fc3e0: stp             x1, x16, [SP, #8]
    // 0x7fc3e4: str             x0, [SP]
    // 0x7fc3e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7fc3e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7fc3ec: r0 = invokeCallback()
    //     0x7fc3ec: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x7fc3f0: r0 = Null
    //     0x7fc3f0: mov             x0, NULL
    // 0x7fc3f4: LeaveFrame
    //     0x7fc3f4: mov             SP, fp
    //     0x7fc3f8: ldp             fp, lr, [SP], #0x10
    // 0x7fc3fc: ret
    //     0x7fc3fc: ret             
    // 0x7fc400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fc400: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fc404: b               #0x7fc3cc
  }
}

// class id: 2363, size: 0x58, field offset: 0x54
class _RenderSemanticsClipper extends RenderProxyBox {

  get _ semanticBounds(/* No info */) {
    // ** addr: 0x468d98, size: 0xbc
    // 0x468d98: EnterFrame
    //     0x468d98: stp             fp, lr, [SP, #-0x10]!
    //     0x468d9c: mov             fp, SP
    // 0x468da0: AllocStack(0x28)
    //     0x468da0: sub             SP, SP, #0x28
    // 0x468da4: CheckStackOverflow
    //     0x468da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x468da8: cmp             SP, x16
    //     0x468dac: b.ls            #0x468e4c
    // 0x468db0: LoadField: r0 = r1->field_53
    //     0x468db0: ldur            w0, [x1, #0x53]
    // 0x468db4: DecompressPointer r0
    //     0x468db4: add             x0, x0, HEAP, lsl #32
    // 0x468db8: LoadField: r2 = r0->field_27
    //     0x468db8: ldur            w2, [x0, #0x27]
    // 0x468dbc: DecompressPointer r2
    //     0x468dbc: add             x2, x2, HEAP, lsl #32
    // 0x468dc0: stur            x2, [fp, #-8]
    // 0x468dc4: r0 = size()
    //     0x468dc4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x468dc8: mov             x2, x0
    // 0x468dcc: r1 = Instance_Offset
    //     0x468dcc: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x468dd0: ldr             x1, [x1, #0x60]
    // 0x468dd4: r0 = &()
    //     0x468dd4: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x468dd8: LoadField: d0 = r0->field_7
    //     0x468dd8: ldur            d0, [x0, #7]
    // 0x468ddc: ldur            x1, [fp, #-8]
    // 0x468de0: LoadField: d1 = r1->field_7
    //     0x468de0: ldur            d1, [x1, #7]
    // 0x468de4: fadd            d2, d0, d1
    // 0x468de8: stur            d2, [fp, #-0x28]
    // 0x468dec: LoadField: d0 = r0->field_f
    //     0x468dec: ldur            d0, [x0, #0xf]
    // 0x468df0: LoadField: d1 = r1->field_f
    //     0x468df0: ldur            d1, [x1, #0xf]
    // 0x468df4: fadd            d3, d0, d1
    // 0x468df8: stur            d3, [fp, #-0x20]
    // 0x468dfc: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x468dfc: ldur            d0, [x0, #0x17]
    // 0x468e00: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x468e00: ldur            d1, [x1, #0x17]
    // 0x468e04: fsub            d4, d0, d1
    // 0x468e08: stur            d4, [fp, #-0x18]
    // 0x468e0c: LoadField: d0 = r0->field_1f
    //     0x468e0c: ldur            d0, [x0, #0x1f]
    // 0x468e10: LoadField: d1 = r1->field_1f
    //     0x468e10: ldur            d1, [x1, #0x1f]
    // 0x468e14: fsub            d5, d0, d1
    // 0x468e18: stur            d5, [fp, #-0x10]
    // 0x468e1c: r0 = Rect()
    //     0x468e1c: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x468e20: ldur            d0, [fp, #-0x28]
    // 0x468e24: StoreField: r0->field_7 = d0
    //     0x468e24: stur            d0, [x0, #7]
    // 0x468e28: ldur            d0, [fp, #-0x20]
    // 0x468e2c: StoreField: r0->field_f = d0
    //     0x468e2c: stur            d0, [x0, #0xf]
    // 0x468e30: ldur            d0, [fp, #-0x18]
    // 0x468e34: ArrayStore: r0[0] = d0  ; List_8
    //     0x468e34: stur            d0, [x0, #0x17]
    // 0x468e38: ldur            d0, [fp, #-0x10]
    // 0x468e3c: StoreField: r0->field_1f = d0
    //     0x468e3c: stur            d0, [x0, #0x1f]
    // 0x468e40: LeaveFrame
    //     0x468e40: mov             SP, fp
    //     0x468e44: ldp             fp, lr, [SP], #0x10
    // 0x468e48: ret
    //     0x468e48: ret             
    // 0x468e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468e4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468e50: b               #0x468db0
  }
  _ attach(/* No info */) {
    // ** addr: 0x4981ac, size: 0x68
    // 0x4981ac: EnterFrame
    //     0x4981ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4981b0: mov             fp, SP
    // 0x4981b4: AllocStack(0x10)
    //     0x4981b4: sub             SP, SP, #0x10
    // 0x4981b8: SetupParameters(_RenderSemanticsClipper this /* r1 => r0, fp-0x8 */)
    //     0x4981b8: mov             x0, x1
    //     0x4981bc: stur            x1, [fp, #-8]
    // 0x4981c0: CheckStackOverflow
    //     0x4981c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4981c4: cmp             SP, x16
    //     0x4981c8: b.ls            #0x49820c
    // 0x4981cc: mov             x1, x0
    // 0x4981d0: r0 = attach()
    //     0x4981d0: bl              #0x4984b0  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::attach
    // 0x4981d4: ldur            x2, [fp, #-8]
    // 0x4981d8: LoadField: r0 = r2->field_53
    //     0x4981d8: ldur            w0, [x2, #0x53]
    // 0x4981dc: DecompressPointer r0
    //     0x4981dc: add             x0, x0, HEAP, lsl #32
    // 0x4981e0: stur            x0, [fp, #-0x10]
    // 0x4981e4: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0x4981e4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bfd0] AnonymousClosure: (0x37ed74), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0x37ecf4)
    //     0x4981e8: ldr             x1, [x1, #0xfd0]
    // 0x4981ec: r0 = AllocateClosure()
    //     0x4981ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4981f0: ldur            x1, [fp, #-0x10]
    // 0x4981f4: mov             x2, x0
    // 0x4981f8: r0 = addListener()
    //     0x4981f8: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x4981fc: r0 = Null
    //     0x4981fc: mov             x0, NULL
    // 0x498200: LeaveFrame
    //     0x498200: mov             SP, fp
    //     0x498204: ldp             fp, lr, [SP], #0x10
    // 0x498208: ret
    //     0x498208: ret             
    // 0x49820c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49820c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x498210: b               #0x4981cc
  }
  _ detach(/* No info */) {
    // ** addr: 0x49bac0, size: 0x68
    // 0x49bac0: EnterFrame
    //     0x49bac0: stp             fp, lr, [SP, #-0x10]!
    //     0x49bac4: mov             fp, SP
    // 0x49bac8: AllocStack(0x10)
    //     0x49bac8: sub             SP, SP, #0x10
    // 0x49bacc: SetupParameters(_RenderSemanticsClipper this /* r1 => r0, fp-0x10 */)
    //     0x49bacc: mov             x0, x1
    //     0x49bad0: stur            x1, [fp, #-0x10]
    // 0x49bad4: CheckStackOverflow
    //     0x49bad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49bad8: cmp             SP, x16
    //     0x49badc: b.ls            #0x49bb20
    // 0x49bae0: LoadField: r3 = r0->field_53
    //     0x49bae0: ldur            w3, [x0, #0x53]
    // 0x49bae4: DecompressPointer r3
    //     0x49bae4: add             x3, x3, HEAP, lsl #32
    // 0x49bae8: mov             x2, x0
    // 0x49baec: stur            x3, [fp, #-8]
    // 0x49baf0: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0x49baf0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bfd0] AnonymousClosure: (0x37ed74), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0x37ecf4)
    //     0x49baf4: ldr             x1, [x1, #0xfd0]
    // 0x49baf8: r0 = AllocateClosure()
    //     0x49baf8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x49bafc: ldur            x1, [fp, #-8]
    // 0x49bb00: mov             x2, x0
    // 0x49bb04: r0 = removeListener()
    //     0x49bb04: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x49bb08: ldur            x1, [fp, #-0x10]
    // 0x49bb0c: r0 = detach()
    //     0x49bb0c: bl              #0x49bd18  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::detach
    // 0x49bb10: r0 = Null
    //     0x49bb10: mov             x0, NULL
    // 0x49bb14: LeaveFrame
    //     0x49bb14: mov             SP, fp
    //     0x49bb18: ldp             fp, lr, [SP], #0x10
    // 0x49bb1c: ret
    //     0x49bb1c: ret             
    // 0x49bb20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49bb20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49bb24: b               #0x49bae0
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x4a15fc, size: 0x10
    // 0x4a15fc: r3 = true
    //     0x4a15fc: add             x3, NULL, #0x20  ; true
    // 0x4a1600: StoreField: r2->field_7 = r3
    //     0x4a1600: stur            w3, [x2, #7]
    // 0x4a1604: r0 = Null
    //     0x4a1604: mov             x0, NULL
    // 0x4a1608: ret
    //     0x4a1608: ret             
  }
  set _ clipDetailsNotifier=(/* No info */) {
    // ** addr: 0x4c6368, size: 0xd8
    // 0x4c6368: EnterFrame
    //     0x4c6368: stp             fp, lr, [SP, #-0x10]!
    //     0x4c636c: mov             fp, SP
    // 0x4c6370: AllocStack(0x18)
    //     0x4c6370: sub             SP, SP, #0x18
    // 0x4c6374: SetupParameters(_RenderSemanticsClipper this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4c6374: mov             x3, x1
    //     0x4c6378: mov             x0, x2
    //     0x4c637c: stur            x1, [fp, #-0x10]
    //     0x4c6380: stur            x2, [fp, #-0x18]
    // 0x4c6384: CheckStackOverflow
    //     0x4c6384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6388: cmp             SP, x16
    //     0x4c638c: b.ls            #0x4c6438
    // 0x4c6390: LoadField: r4 = r3->field_53
    //     0x4c6390: ldur            w4, [x3, #0x53]
    // 0x4c6394: DecompressPointer r4
    //     0x4c6394: add             x4, x4, HEAP, lsl #32
    // 0x4c6398: stur            x4, [fp, #-8]
    // 0x4c639c: cmp             w4, w0
    // 0x4c63a0: b.ne            #0x4c63b4
    // 0x4c63a4: r0 = Null
    //     0x4c63a4: mov             x0, NULL
    // 0x4c63a8: LeaveFrame
    //     0x4c63a8: mov             SP, fp
    //     0x4c63ac: ldp             fp, lr, [SP], #0x10
    // 0x4c63b0: ret
    //     0x4c63b0: ret             
    // 0x4c63b4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x4c63b4: ldur            w1, [x3, #0x17]
    // 0x4c63b8: DecompressPointer r1
    //     0x4c63b8: add             x1, x1, HEAP, lsl #32
    // 0x4c63bc: cmp             w1, NULL
    // 0x4c63c0: b.eq            #0x4c63e0
    // 0x4c63c4: mov             x2, x3
    // 0x4c63c8: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0x4c63c8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bfd0] AnonymousClosure: (0x37ed74), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0x37ecf4)
    //     0x4c63cc: ldr             x1, [x1, #0xfd0]
    // 0x4c63d0: r0 = AllocateClosure()
    //     0x4c63d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4c63d4: ldur            x1, [fp, #-8]
    // 0x4c63d8: mov             x2, x0
    // 0x4c63dc: r0 = removeListener()
    //     0x4c63dc: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x4c63e0: ldur            x3, [fp, #-0x10]
    // 0x4c63e4: ldur            x0, [fp, #-0x18]
    // 0x4c63e8: StoreField: r3->field_53 = r0
    //     0x4c63e8: stur            w0, [x3, #0x53]
    //     0x4c63ec: ldurb           w16, [x3, #-1]
    //     0x4c63f0: ldurb           w17, [x0, #-1]
    //     0x4c63f4: and             x16, x17, x16, lsr #2
    //     0x4c63f8: tst             x16, HEAP, lsr #32
    //     0x4c63fc: b.eq            #0x4c6404
    //     0x4c6400: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4c6404: mov             x2, x3
    // 0x4c6408: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0x4c6408: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bfd0] AnonymousClosure: (0x37ed74), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0x37ecf4)
    //     0x4c640c: ldr             x1, [x1, #0xfd0]
    // 0x4c6410: r0 = AllocateClosure()
    //     0x4c6410: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4c6414: ldur            x1, [fp, #-0x18]
    // 0x4c6418: mov             x2, x0
    // 0x4c641c: r0 = addListener()
    //     0x4c641c: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x4c6420: ldur            x1, [fp, #-0x10]
    // 0x4c6424: r0 = markNeedsSemanticsUpdate()
    //     0x4c6424: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4c6428: r0 = Null
    //     0x4c6428: mov             x0, NULL
    // 0x4c642c: LeaveFrame
    //     0x4c642c: mov             SP, fp
    //     0x4c6430: ldp             fp, lr, [SP], #0x10
    // 0x4c6434: ret
    //     0x4c6434: ret             
    // 0x4c6438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6438: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c643c: b               #0x4c6390
  }
}

// class id: 2914, size: 0x14, field offset: 0xc
//   const constructor, 
class _ModalBarrierGestureDetector extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x544668, size: 0xd0
    // 0x544668: EnterFrame
    //     0x544668: stp             fp, lr, [SP, #-0x10]!
    //     0x54466c: mov             fp, SP
    // 0x544670: AllocStack(0x28)
    //     0x544670: sub             SP, SP, #0x28
    // 0x544674: SetupParameters(_ModalBarrierGestureDetector this /* r1 => r0, fp-0x8 */)
    //     0x544674: mov             x0, x1
    //     0x544678: stur            x1, [fp, #-8]
    // 0x54467c: CheckStackOverflow
    //     0x54467c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x544680: cmp             SP, x16
    //     0x544684: b.ls            #0x544730
    // 0x544688: r1 = Null
    //     0x544688: mov             x1, NULL
    // 0x54468c: r2 = 4
    //     0x54468c: movz            x2, #0x4
    // 0x544690: r0 = AllocateArray()
    //     0x544690: bl              #0x85d210  ; AllocateArrayStub
    // 0x544694: stur            x0, [fp, #-0x18]
    // 0x544698: r16 = _AnyTapGestureRecognizer
    //     0x544698: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfa8] Type: _AnyTapGestureRecognizer
    //     0x54469c: ldr             x16, [x16, #0xfa8]
    // 0x5446a0: StoreField: r0->field_f = r16
    //     0x5446a0: stur            w16, [x0, #0xf]
    // 0x5446a4: ldur            x2, [fp, #-8]
    // 0x5446a8: LoadField: r3 = r2->field_f
    //     0x5446a8: ldur            w3, [x2, #0xf]
    // 0x5446ac: DecompressPointer r3
    //     0x5446ac: add             x3, x3, HEAP, lsl #32
    // 0x5446b0: stur            x3, [fp, #-0x10]
    // 0x5446b4: r1 = <_AnyTapGestureRecognizer>
    //     0x5446b4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bfb0] TypeArguments: <_AnyTapGestureRecognizer>
    //     0x5446b8: ldr             x1, [x1, #0xfb0]
    // 0x5446bc: r0 = _AnyTapGestureRecognizerFactory()
    //     0x5446bc: bl              #0x544738  ; Allocate_AnyTapGestureRecognizerFactoryStub -> _AnyTapGestureRecognizerFactory (size=0x10)
    // 0x5446c0: mov             x1, x0
    // 0x5446c4: ldur            x0, [fp, #-0x10]
    // 0x5446c8: StoreField: r1->field_b = r0
    //     0x5446c8: stur            w0, [x1, #0xb]
    // 0x5446cc: ldur            x0, [fp, #-0x18]
    // 0x5446d0: StoreField: r0->field_13 = r1
    //     0x5446d0: stur            w1, [x0, #0x13]
    // 0x5446d4: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x5446d4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ef0] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x5446d8: ldr             x16, [x16, #0xef0]
    // 0x5446dc: stp             x0, x16, [SP]
    // 0x5446e0: r0 = Map._fromLiteral()
    //     0x5446e0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5446e4: mov             x1, x0
    // 0x5446e8: ldur            x0, [fp, #-8]
    // 0x5446ec: stur            x1, [fp, #-0x18]
    // 0x5446f0: LoadField: r2 = r0->field_b
    //     0x5446f0: ldur            w2, [x0, #0xb]
    // 0x5446f4: DecompressPointer r2
    //     0x5446f4: add             x2, x2, HEAP, lsl #32
    // 0x5446f8: stur            x2, [fp, #-0x10]
    // 0x5446fc: r0 = RawGestureDetector()
    //     0x5446fc: bl              #0x52f81c  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x544700: ldur            x1, [fp, #-0x10]
    // 0x544704: StoreField: r0->field_b = r1
    //     0x544704: stur            w1, [x0, #0xb]
    // 0x544708: ldur            x1, [fp, #-0x18]
    // 0x54470c: StoreField: r0->field_f = r1
    //     0x54470c: stur            w1, [x0, #0xf]
    // 0x544710: r1 = Instance_HitTestBehavior
    //     0x544710: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x544714: ldr             x1, [x1, #0xf88]
    // 0x544718: StoreField: r0->field_13 = r1
    //     0x544718: stur            w1, [x0, #0x13]
    // 0x54471c: r1 = false
    //     0x54471c: add             x1, NULL, #0x30  ; false
    // 0x544720: ArrayStore: r0[0] = r1  ; List_4
    //     0x544720: stur            w1, [x0, #0x17]
    // 0x544724: LeaveFrame
    //     0x544724: mov             SP, fp
    //     0x544728: ldp             fp, lr, [SP], #0x10
    // 0x54472c: ret
    //     0x54472c: ret             
    // 0x544730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x544730: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x544734: b               #0x544688
  }
}

// class id: 2915, size: 0x28, field offset: 0xc
//   const constructor, 
class ModalBarrier extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x544290, size: 0x2cc
    // 0x544290: EnterFrame
    //     0x544290: stp             fp, lr, [SP, #-0x10]!
    //     0x544294: mov             fp, SP
    // 0x544298: AllocStack(0x88)
    //     0x544298: sub             SP, SP, #0x88
    // 0x54429c: SetupParameters(ModalBarrier this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x54429c: mov             x0, x1
    //     0x5442a0: stur            x1, [fp, #-8]
    //     0x5442a4: mov             x1, x2
    //     0x5442a8: stur            x2, [fp, #-0x10]
    // 0x5442ac: CheckStackOverflow
    //     0x5442ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5442b0: cmp             SP, x16
    //     0x5442b4: b.ls            #0x544554
    // 0x5442b8: r1 = 2
    //     0x5442b8: movz            x1, #0x2
    // 0x5442bc: r0 = AllocateContext()
    //     0x5442bc: bl              #0x85c120  ; AllocateContextStub
    // 0x5442c0: mov             x1, x0
    // 0x5442c4: ldur            x0, [fp, #-8]
    // 0x5442c8: StoreField: r1->field_f = r0
    //     0x5442c8: stur            w0, [x1, #0xf]
    // 0x5442cc: ldur            x3, [fp, #-0x10]
    // 0x5442d0: StoreField: r1->field_13 = r3
    //     0x5442d0: stur            w3, [x1, #0x13]
    // 0x5442d4: LoadField: r2 = r0->field_f
    //     0x5442d4: ldur            w2, [x0, #0xf]
    // 0x5442d8: DecompressPointer r2
    //     0x5442d8: add             x2, x2, HEAP, lsl #32
    // 0x5442dc: tbnz            w2, #4, #0x5442e8
    // 0x5442e0: r4 = true
    //     0x5442e0: add             x4, NULL, #0x20  ; true
    // 0x5442e4: b               #0x5442ec
    // 0x5442e8: r4 = false
    //     0x5442e8: add             x4, NULL, #0x30  ; false
    // 0x5442ec: stur            x4, [fp, #-0x20]
    // 0x5442f0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x5442f0: ldur            w5, [x0, #0x17]
    // 0x5442f4: DecompressPointer r5
    //     0x5442f4: add             x5, x5, HEAP, lsl #32
    // 0x5442f8: mov             x2, x1
    // 0x5442fc: stur            x5, [fp, #-0x18]
    // 0x544300: r1 = Function 'handleDismiss':.
    //     0x544300: add             x1, PP, #0x17, lsl #12  ; [pp+0x17518] AnonymousClosure: (0x544580), in [package:flutter/src/widgets/modal_barrier.dart] ModalBarrier::build (0x544290)
    //     0x544304: ldr             x1, [x1, #0x518]
    // 0x544308: r0 = AllocateClosure()
    //     0x544308: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x54430c: mov             x2, x0
    // 0x544310: ldur            x0, [fp, #-8]
    // 0x544314: stur            x2, [fp, #-0x48]
    // 0x544318: LoadField: r3 = r0->field_23
    //     0x544318: ldur            w3, [x0, #0x23]
    // 0x54431c: DecompressPointer r3
    //     0x54431c: add             x3, x3, HEAP, lsl #32
    // 0x544320: ldur            x4, [fp, #-0x20]
    // 0x544324: stur            x3, [fp, #-0x40]
    // 0x544328: tbnz            w4, #4, #0x544344
    // 0x54432c: LoadField: r1 = r0->field_1b
    //     0x54432c: ldur            w1, [x0, #0x1b]
    // 0x544330: DecompressPointer r1
    //     0x544330: add             x1, x1, HEAP, lsl #32
    // 0x544334: cmp             w1, NULL
    // 0x544338: b.eq            #0x544344
    // 0x54433c: mov             x5, x2
    // 0x544340: b               #0x544348
    // 0x544344: r5 = Null
    //     0x544344: mov             x5, NULL
    // 0x544348: stur            x5, [fp, #-0x38]
    // 0x54434c: tbnz            w4, #4, #0x544368
    // 0x544350: LoadField: r1 = r0->field_1b
    //     0x544350: ldur            w1, [x0, #0x1b]
    // 0x544354: DecompressPointer r1
    //     0x544354: add             x1, x1, HEAP, lsl #32
    // 0x544358: cmp             w1, NULL
    // 0x54435c: b.eq            #0x544368
    // 0x544360: mov             x6, x2
    // 0x544364: b               #0x54436c
    // 0x544368: r6 = Null
    //     0x544368: mov             x6, NULL
    // 0x54436c: stur            x6, [fp, #-0x30]
    // 0x544370: tbnz            w4, #4, #0x544384
    // 0x544374: LoadField: r1 = r0->field_1b
    //     0x544374: ldur            w1, [x0, #0x1b]
    // 0x544378: DecompressPointer r1
    //     0x544378: add             x1, x1, HEAP, lsl #32
    // 0x54437c: mov             x7, x1
    // 0x544380: b               #0x544388
    // 0x544384: r7 = Null
    //     0x544384: mov             x7, NULL
    // 0x544388: stur            x7, [fp, #-0x28]
    // 0x54438c: tbnz            w4, #4, #0x5443b0
    // 0x544390: LoadField: r1 = r0->field_1b
    //     0x544390: ldur            w1, [x0, #0x1b]
    // 0x544394: DecompressPointer r1
    //     0x544394: add             x1, x1, HEAP, lsl #32
    // 0x544398: cmp             w1, NULL
    // 0x54439c: b.eq            #0x5443b0
    // 0x5443a0: ldur            x1, [fp, #-0x10]
    // 0x5443a4: r0 = of()
    //     0x5443a4: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x5443a8: mov             x1, x0
    // 0x5443ac: b               #0x5443b4
    // 0x5443b0: r1 = Null
    //     0x5443b0: mov             x1, NULL
    // 0x5443b4: ldur            x0, [fp, #-8]
    // 0x5443b8: stur            x1, [fp, #-0x50]
    // 0x5443bc: LoadField: r2 = r0->field_b
    //     0x5443bc: ldur            w2, [x0, #0xb]
    // 0x5443c0: DecompressPointer r2
    //     0x5443c0: add             x2, x2, HEAP, lsl #32
    // 0x5443c4: stur            x2, [fp, #-0x10]
    // 0x5443c8: cmp             w2, NULL
    // 0x5443cc: b.ne            #0x5443dc
    // 0x5443d0: r2 = Null
    //     0x5443d0: mov             x2, NULL
    // 0x5443d4: r0 = true
    //     0x5443d4: add             x0, NULL, #0x20  ; true
    // 0x5443d8: b               #0x5443f8
    // 0x5443dc: r0 = ColoredBox()
    //     0x5443dc: bl              #0x531568  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x5443e0: mov             x1, x0
    // 0x5443e4: ldur            x0, [fp, #-0x10]
    // 0x5443e8: StoreField: r1->field_f = r0
    //     0x5443e8: stur            w0, [x1, #0xf]
    // 0x5443ec: r0 = true
    //     0x5443ec: add             x0, NULL, #0x20  ; true
    // 0x5443f0: StoreField: r1->field_13 = r0
    //     0x5443f0: stur            w0, [x1, #0x13]
    // 0x5443f4: mov             x2, x1
    // 0x5443f8: ldur            x1, [fp, #-0x20]
    // 0x5443fc: stur            x2, [fp, #-0x10]
    // 0x544400: r0 = ConstrainedBox()
    //     0x544400: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x544404: mov             x1, x0
    // 0x544408: r0 = Instance_BoxConstraints
    //     0x544408: add             x0, PP, #0x16, lsl #12  ; [pp+0x16308] Obj!BoxConstraints@85c341
    //     0x54440c: ldr             x0, [x0, #0x308]
    // 0x544410: stur            x1, [fp, #-0x58]
    // 0x544414: StoreField: r1->field_f = r0
    //     0x544414: stur            w0, [x1, #0xf]
    // 0x544418: ldur            x0, [fp, #-0x10]
    // 0x54441c: StoreField: r1->field_b = r0
    //     0x54441c: stur            w0, [x1, #0xb]
    // 0x544420: r0 = MouseRegion()
    //     0x544420: bl              #0x50114c  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x544424: mov             x1, x0
    // 0x544428: r0 = Instance_SystemMouseCursor
    //     0x544428: ldr             x0, [PP, #0x3dd0]  ; [pp+0x3dd0] Obj!SystemMouseCursor@875091
    // 0x54442c: stur            x1, [fp, #-0x10]
    // 0x544430: StoreField: r1->field_1b = r0
    //     0x544430: stur            w0, [x1, #0x1b]
    // 0x544434: r0 = true
    //     0x544434: add             x0, NULL, #0x20  ; true
    // 0x544438: StoreField: r1->field_1f = r0
    //     0x544438: stur            w0, [x1, #0x1f]
    // 0x54443c: ldur            x2, [fp, #-0x58]
    // 0x544440: StoreField: r1->field_b = r2
    //     0x544440: stur            w2, [x1, #0xb]
    // 0x544444: r0 = Semantics()
    //     0x544444: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x544448: stur            x0, [fp, #-0x58]
    // 0x54444c: ldur            x16, [fp, #-0x40]
    // 0x544450: ldur            lr, [fp, #-0x38]
    // 0x544454: stp             lr, x16, [SP, #0x20]
    // 0x544458: ldur            x16, [fp, #-0x30]
    // 0x54445c: ldur            lr, [fp, #-0x28]
    // 0x544460: stp             lr, x16, [SP, #0x10]
    // 0x544464: ldur            x16, [fp, #-0x50]
    // 0x544468: ldur            lr, [fp, #-0x10]
    // 0x54446c: stp             lr, x16, [SP]
    // 0x544470: mov             x1, x0
    // 0x544474: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, label, 0x4, onDismiss, 0x3, onTap, 0x2, onTapHint, 0x1, textDirection, 0x5, null]
    //     0x544474: add             x4, PP, #0x17, lsl #12  ; [pp+0x17520] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "label", 0x4, "onDismiss", 0x3, "onTap", 0x2, "onTapHint", 0x1, "textDirection", 0x5, Null]
    //     0x544478: ldr             x4, [x4, #0x520]
    // 0x54447c: r0 = Semantics()
    //     0x54447c: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x544480: ldur            x0, [fp, #-0x20]
    // 0x544484: tbz             w0, #4, #0x544490
    // 0x544488: r0 = true
    //     0x544488: add             x0, NULL, #0x20  ; true
    // 0x54448c: b               #0x54449c
    // 0x544490: ldur            x0, [fp, #-0x18]
    // 0x544494: eor             x1, x0, #0x10
    // 0x544498: mov             x0, x1
    // 0x54449c: stur            x0, [fp, #-0x18]
    // 0x5444a0: tbz             w0, #4, #0x5444e8
    // 0x5444a4: ldur            x1, [fp, #-8]
    // 0x5444a8: LoadField: r2 = r1->field_1f
    //     0x5444a8: ldur            w2, [x1, #0x1f]
    // 0x5444ac: DecompressPointer r2
    //     0x5444ac: add             x2, x2, HEAP, lsl #32
    // 0x5444b0: stur            x2, [fp, #-0x10]
    // 0x5444b4: cmp             w2, NULL
    // 0x5444b8: b.eq            #0x5444e0
    // 0x5444bc: ldur            x1, [fp, #-0x58]
    // 0x5444c0: r0 = _SemanticsClipper()
    //     0x5444c0: bl              #0x544574  ; Allocate_SemanticsClipperStub -> _SemanticsClipper (size=0x14)
    // 0x5444c4: mov             x1, x0
    // 0x5444c8: ldur            x0, [fp, #-0x10]
    // 0x5444cc: StoreField: r1->field_f = r0
    //     0x5444cc: stur            w0, [x1, #0xf]
    // 0x5444d0: ldur            x0, [fp, #-0x58]
    // 0x5444d4: StoreField: r1->field_b = r0
    //     0x5444d4: stur            w0, [x1, #0xb]
    // 0x5444d8: mov             x2, x1
    // 0x5444dc: b               #0x5444f0
    // 0x5444e0: ldur            x0, [fp, #-0x58]
    // 0x5444e4: b               #0x5444ec
    // 0x5444e8: ldur            x0, [fp, #-0x58]
    // 0x5444ec: mov             x2, x0
    // 0x5444f0: ldur            x1, [fp, #-0x48]
    // 0x5444f4: ldur            x0, [fp, #-0x18]
    // 0x5444f8: stur            x2, [fp, #-8]
    // 0x5444fc: r0 = _ModalBarrierGestureDetector()
    //     0x5444fc: bl              #0x544568  ; Allocate_ModalBarrierGestureDetectorStub -> _ModalBarrierGestureDetector (size=0x14)
    // 0x544500: mov             x1, x0
    // 0x544504: ldur            x0, [fp, #-8]
    // 0x544508: stur            x1, [fp, #-0x10]
    // 0x54450c: StoreField: r1->field_b = r0
    //     0x54450c: stur            w0, [x1, #0xb]
    // 0x544510: ldur            x0, [fp, #-0x48]
    // 0x544514: StoreField: r1->field_f = r0
    //     0x544514: stur            w0, [x1, #0xf]
    // 0x544518: r0 = ExcludeSemantics()
    //     0x544518: bl              #0x3d1a34  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0x54451c: mov             x1, x0
    // 0x544520: ldur            x0, [fp, #-0x18]
    // 0x544524: stur            x1, [fp, #-8]
    // 0x544528: StoreField: r1->field_f = r0
    //     0x544528: stur            w0, [x1, #0xf]
    // 0x54452c: ldur            x0, [fp, #-0x10]
    // 0x544530: StoreField: r1->field_b = r0
    //     0x544530: stur            w0, [x1, #0xb]
    // 0x544534: r0 = BlockSemantics()
    //     0x544534: bl              #0x54455c  ; AllocateBlockSemanticsStub -> BlockSemantics (size=0x14)
    // 0x544538: r1 = true
    //     0x544538: add             x1, NULL, #0x20  ; true
    // 0x54453c: StoreField: r0->field_f = r1
    //     0x54453c: stur            w1, [x0, #0xf]
    // 0x544540: ldur            x1, [fp, #-8]
    // 0x544544: StoreField: r0->field_b = r1
    //     0x544544: stur            w1, [x0, #0xb]
    // 0x544548: LeaveFrame
    //     0x544548: mov             SP, fp
    //     0x54454c: ldp             fp, lr, [SP], #0x10
    // 0x544550: ret
    //     0x544550: ret             
    // 0x544554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x544554: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x544558: b               #0x5442b8
  }
  [closure] void handleDismiss(dynamic) {
    // ** addr: 0x544580, size: 0x78
    // 0x544580: EnterFrame
    //     0x544580: stp             fp, lr, [SP, #-0x10]!
    //     0x544584: mov             fp, SP
    // 0x544588: AllocStack(0x10)
    //     0x544588: sub             SP, SP, #0x10
    // 0x54458c: SetupParameters([dynamic _ /* r0 */])
    //     0x54458c: ldr             x0, [fp, #0x10]
    //     0x544590: ldur            w1, [x0, #0x17]
    //     0x544594: add             x1, x1, HEAP, lsl #32
    // 0x544598: CheckStackOverflow
    //     0x544598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54459c: cmp             SP, x16
    //     0x5445a0: b.ls            #0x5445f0
    // 0x5445a4: LoadField: r0 = r1->field_f
    //     0x5445a4: ldur            w0, [x1, #0xf]
    // 0x5445a8: DecompressPointer r0
    //     0x5445a8: add             x0, x0, HEAP, lsl #32
    // 0x5445ac: LoadField: r2 = r0->field_f
    //     0x5445ac: ldur            w2, [x0, #0xf]
    // 0x5445b0: DecompressPointer r2
    //     0x5445b0: add             x2, x2, HEAP, lsl #32
    // 0x5445b4: tbnz            w2, #4, #0x5445d4
    // 0x5445b8: LoadField: r0 = r1->field_13
    //     0x5445b8: ldur            w0, [x1, #0x13]
    // 0x5445bc: DecompressPointer r0
    //     0x5445bc: add             x0, x0, HEAP, lsl #32
    // 0x5445c0: r16 = <Object?>
    //     0x5445c0: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x5445c4: stp             x0, x16, [SP]
    // 0x5445c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5445c8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5445cc: r0 = maybePop()
    //     0x5445cc: bl              #0x5319c8  ; [package:flutter/src/widgets/navigator.dart] Navigator::maybePop
    // 0x5445d0: b               #0x5445e0
    // 0x5445d4: r1 = Instance_SystemSoundType
    //     0x5445d4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17528] Obj!SystemSoundType@8800c1
    //     0x5445d8: ldr             x1, [x1, #0x528]
    // 0x5445dc: r0 = play()
    //     0x5445dc: bl              #0x5445f8  ; [package:flutter/src/services/system_sound.dart] SystemSound::play
    // 0x5445e0: r0 = Null
    //     0x5445e0: mov             x0, NULL
    // 0x5445e4: LeaveFrame
    //     0x5445e4: mov             SP, fp
    //     0x5445e8: ldp             fp, lr, [SP], #0x10
    // 0x5445ec: ret
    //     0x5445ec: ret             
    // 0x5445f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5445f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5445f4: b               #0x5445a4
  }
}

// class id: 3126, size: 0x28, field offset: 0x10
//   const constructor, 
class AnimatedModalBarrier extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x777008, size: 0xf4
    // 0x777008: EnterFrame
    //     0x777008: stp             fp, lr, [SP, #-0x10]!
    //     0x77700c: mov             fp, SP
    // 0x777010: AllocStack(0x38)
    //     0x777010: sub             SP, SP, #0x38
    // 0x777014: SetupParameters(AnimatedModalBarrier this /* r1 => r3, fp-0x10 */)
    //     0x777014: mov             x3, x1
    //     0x777018: stur            x1, [fp, #-0x10]
    // 0x77701c: CheckStackOverflow
    //     0x77701c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x777020: cmp             SP, x16
    //     0x777024: b.ls            #0x7770f4
    // 0x777028: LoadField: r4 = r3->field_b
    //     0x777028: ldur            w4, [x3, #0xb]
    // 0x77702c: DecompressPointer r4
    //     0x77702c: add             x4, x4, HEAP, lsl #32
    // 0x777030: mov             x0, x4
    // 0x777034: stur            x4, [fp, #-8]
    // 0x777038: r2 = Null
    //     0x777038: mov             x2, NULL
    // 0x77703c: r1 = Null
    //     0x77703c: mov             x1, NULL
    // 0x777040: r8 = Animation<Color?>
    //     0x777040: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e838] Type: Animation<Color?>
    //     0x777044: ldr             x8, [x8, #0x838]
    // 0x777048: r3 = Null
    //     0x777048: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e840] Null
    //     0x77704c: ldr             x3, [x3, #0x840]
    // 0x777050: r0 = Animation<Color?>()
    //     0x777050: bl              #0x638f48  ; IsType_Animation<Color?>_Stub
    // 0x777054: ldur            x1, [fp, #-8]
    // 0x777058: r0 = LoadClassIdInstr(r1)
    //     0x777058: ldur            x0, [x1, #-1]
    //     0x77705c: ubfx            x0, x0, #0xc, #0x14
    // 0x777060: r0 = GDT[cid_x0 + -0x1000]()
    //     0x777060: sub             lr, x0, #1, lsl #12
    //     0x777064: ldr             lr, [x21, lr, lsl #3]
    //     0x777068: blr             lr
    // 0x77706c: mov             x1, x0
    // 0x777070: ldur            x0, [fp, #-0x10]
    // 0x777074: stur            x1, [fp, #-0x38]
    // 0x777078: LoadField: r2 = r0->field_f
    //     0x777078: ldur            w2, [x0, #0xf]
    // 0x77707c: DecompressPointer r2
    //     0x77707c: add             x2, x2, HEAP, lsl #32
    // 0x777080: stur            x2, [fp, #-0x30]
    // 0x777084: LoadField: r3 = r0->field_13
    //     0x777084: ldur            w3, [x0, #0x13]
    // 0x777088: DecompressPointer r3
    //     0x777088: add             x3, x3, HEAP, lsl #32
    // 0x77708c: stur            x3, [fp, #-0x28]
    // 0x777090: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x777090: ldur            w4, [x0, #0x17]
    // 0x777094: DecompressPointer r4
    //     0x777094: add             x4, x4, HEAP, lsl #32
    // 0x777098: stur            x4, [fp, #-0x20]
    // 0x77709c: LoadField: r5 = r0->field_1f
    //     0x77709c: ldur            w5, [x0, #0x1f]
    // 0x7770a0: DecompressPointer r5
    //     0x7770a0: add             x5, x5, HEAP, lsl #32
    // 0x7770a4: stur            x5, [fp, #-0x18]
    // 0x7770a8: LoadField: r6 = r0->field_23
    //     0x7770a8: ldur            w6, [x0, #0x23]
    // 0x7770ac: DecompressPointer r6
    //     0x7770ac: add             x6, x6, HEAP, lsl #32
    // 0x7770b0: stur            x6, [fp, #-8]
    // 0x7770b4: r0 = ModalBarrier()
    //     0x7770b4: bl              #0x50b8b4  ; AllocateModalBarrierStub -> ModalBarrier (size=0x28)
    // 0x7770b8: ldur            x1, [fp, #-0x38]
    // 0x7770bc: StoreField: r0->field_b = r1
    //     0x7770bc: stur            w1, [x0, #0xb]
    // 0x7770c0: ldur            x1, [fp, #-0x30]
    // 0x7770c4: StoreField: r0->field_f = r1
    //     0x7770c4: stur            w1, [x0, #0xf]
    // 0x7770c8: ldur            x1, [fp, #-0x28]
    // 0x7770cc: StoreField: r0->field_1b = r1
    //     0x7770cc: stur            w1, [x0, #0x1b]
    // 0x7770d0: ldur            x1, [fp, #-0x20]
    // 0x7770d4: ArrayStore: r0[0] = r1  ; List_4
    //     0x7770d4: stur            w1, [x0, #0x17]
    // 0x7770d8: ldur            x1, [fp, #-0x18]
    // 0x7770dc: StoreField: r0->field_1f = r1
    //     0x7770dc: stur            w1, [x0, #0x1f]
    // 0x7770e0: ldur            x1, [fp, #-8]
    // 0x7770e4: StoreField: r0->field_23 = r1
    //     0x7770e4: stur            w1, [x0, #0x23]
    // 0x7770e8: LeaveFrame
    //     0x7770e8: mov             SP, fp
    //     0x7770ec: ldp             fp, lr, [SP], #0x10
    // 0x7770f0: ret
    //     0x7770f0: ret             
    // 0x7770f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7770f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7770f8: b               #0x777028
  }
}

// class id: 3281, size: 0x14, field offset: 0x10
//   const constructor, 
class _SemanticsClipper extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c62e0, size: 0x88
    // 0x4c62e0: EnterFrame
    //     0x4c62e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c62e4: mov             fp, SP
    // 0x4c62e8: AllocStack(0x10)
    //     0x4c62e8: sub             SP, SP, #0x10
    // 0x4c62ec: SetupParameters(_SemanticsClipper this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c62ec: mov             x4, x1
    //     0x4c62f0: stur            x1, [fp, #-8]
    //     0x4c62f4: stur            x3, [fp, #-0x10]
    // 0x4c62f8: CheckStackOverflow
    //     0x4c62f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c62fc: cmp             SP, x16
    //     0x4c6300: b.ls            #0x4c6360
    // 0x4c6304: mov             x0, x3
    // 0x4c6308: r2 = Null
    //     0x4c6308: mov             x2, NULL
    // 0x4c630c: r1 = Null
    //     0x4c630c: mov             x1, NULL
    // 0x4c6310: r4 = 60
    //     0x4c6310: movz            x4, #0x3c
    // 0x4c6314: branchIfSmi(r0, 0x4c6320)
    //     0x4c6314: tbz             w0, #0, #0x4c6320
    // 0x4c6318: r4 = LoadClassIdInstr(r0)
    //     0x4c6318: ldur            x4, [x0, #-1]
    //     0x4c631c: ubfx            x4, x4, #0xc, #0x14
    // 0x4c6320: cmp             x4, #0x93b
    // 0x4c6324: b.eq            #0x4c633c
    // 0x4c6328: r8 = _RenderSemanticsClipper
    //     0x4c6328: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1bfb8] Type: _RenderSemanticsClipper
    //     0x4c632c: ldr             x8, [x8, #0xfb8]
    // 0x4c6330: r3 = Null
    //     0x4c6330: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bfc0] Null
    //     0x4c6334: ldr             x3, [x3, #0xfc0]
    // 0x4c6338: r0 = DefaultTypeTest()
    //     0x4c6338: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c633c: ldur            x0, [fp, #-8]
    // 0x4c6340: LoadField: r2 = r0->field_f
    //     0x4c6340: ldur            w2, [x0, #0xf]
    // 0x4c6344: DecompressPointer r2
    //     0x4c6344: add             x2, x2, HEAP, lsl #32
    // 0x4c6348: ldur            x1, [fp, #-0x10]
    // 0x4c634c: r0 = clipDetailsNotifier=()
    //     0x4c634c: bl              #0x4c6368  ; [package:flutter/src/widgets/modal_barrier.dart] _RenderSemanticsClipper::clipDetailsNotifier=
    // 0x4c6350: r0 = Null
    //     0x4c6350: mov             x0, NULL
    // 0x4c6354: LeaveFrame
    //     0x4c6354: mov             SP, fp
    //     0x4c6358: ldp             fp, lr, [SP], #0x10
    // 0x4c635c: ret
    //     0x4c635c: ret             
    // 0x4c6360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6360: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6364: b               #0x4c6304
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x750c1c, size: 0x50
    // 0x750c1c: EnterFrame
    //     0x750c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x750c20: mov             fp, SP
    // 0x750c24: AllocStack(0x8)
    //     0x750c24: sub             SP, SP, #8
    // 0x750c28: CheckStackOverflow
    //     0x750c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750c2c: cmp             SP, x16
    //     0x750c30: b.ls            #0x750c64
    // 0x750c34: LoadField: r2 = r1->field_f
    //     0x750c34: ldur            w2, [x1, #0xf]
    // 0x750c38: DecompressPointer r2
    //     0x750c38: add             x2, x2, HEAP, lsl #32
    // 0x750c3c: stur            x2, [fp, #-8]
    // 0x750c40: r0 = _RenderSemanticsClipper()
    //     0x750c40: bl              #0x750c6c  ; Allocate_RenderSemanticsClipperStub -> _RenderSemanticsClipper (size=0x58)
    // 0x750c44: mov             x1, x0
    // 0x750c48: ldur            x2, [fp, #-8]
    // 0x750c4c: stur            x0, [fp, #-8]
    // 0x750c50: r0 = RenderIntrinsicWidth()
    //     0x750c50: bl              #0x74beb4  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::RenderIntrinsicWidth
    // 0x750c54: ldur            x0, [fp, #-8]
    // 0x750c58: LeaveFrame
    //     0x750c58: mov             SP, fp
    //     0x750c5c: ldp             fp, lr, [SP], #0x10
    // 0x750c60: ret
    //     0x750c60: ret             
    // 0x750c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750c64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750c68: b               #0x750c34
  }
}
