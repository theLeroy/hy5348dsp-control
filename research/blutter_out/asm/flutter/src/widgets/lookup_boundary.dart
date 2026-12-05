// lib: , url: package:flutter/src/widgets/lookup_boundary.dart

// class id: 1049194, size: 0x8
class :: {
}

// class id: 3398, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class LookupBoundary extends InheritedWidget {

  static Y0? dependOnInheritedWidgetOfExactType<Y0 extends InheritedWidget>(BuildContext) {
    // ** addr: 0x3956b8, size: 0x18c
    // 0x3956b8: EnterFrame
    //     0x3956b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3956bc: mov             fp, SP
    // 0x3956c0: AllocStack(0x28)
    //     0x3956c0: sub             SP, SP, #0x28
    // 0x3956c4: SetupParameters()
    //     0x3956c4: ldur            w0, [x4, #0xf]
    //     0x3956c8: cbnz            w0, #0x3956d4
    //     0x3956cc: mov             x1, NULL
    //     0x3956d0: b               #0x3956e4
    //     0x3956d4: ldur            w1, [x4, #0x17]
    //     0x3956d8: add             x2, fp, w1, sxtw #2
    //     0x3956dc: ldr             x2, [x2, #0x10]
    //     0x3956e0: mov             x1, x2
    // 0x3956e4: CheckStackOverflow
    //     0x3956e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3956e8: cmp             SP, x16
    //     0x3956ec: b.ls            #0x395834
    // 0x3956f0: cbnz            w0, #0x3956fc
    // 0x3956f4: r1 = <InheritedWidget>
    //     0x3956f4: add             x1, PP, #9, lsl #12  ; [pp+0x9858] TypeArguments: <InheritedWidget>
    //     0x3956f8: ldr             x1, [x1, #0x858]
    // 0x3956fc: stur            x1, [fp, #-8]
    // 0x395700: r16 = <LookupBoundary>
    //     0x395700: add             x16, PP, #0xb, lsl #12  ; [pp+0xb440] TypeArguments: <LookupBoundary>
    //     0x395704: ldr             x16, [x16, #0x440]
    // 0x395708: ldr             lr, [fp, #0x10]
    // 0x39570c: stp             lr, x16, [SP]
    // 0x395710: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x395710: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x395714: r0 = dependOnInheritedWidgetOfExactType()
    //     0x395714: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x395718: ldur            x16, [fp, #-8]
    // 0x39571c: ldr             lr, [fp, #0x10]
    // 0x395720: stp             lr, x16, [SP]
    // 0x395724: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x395724: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x395728: r0 = getElementForInheritedWidgetOfExactType()
    //     0x395728: bl              #0x395844  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::getElementForInheritedWidgetOfExactType
    // 0x39572c: mov             x3, x0
    // 0x395730: stur            x3, [fp, #-0x10]
    // 0x395734: cmp             w3, NULL
    // 0x395738: b.ne            #0x39574c
    // 0x39573c: r0 = Null
    //     0x39573c: mov             x0, NULL
    // 0x395740: LeaveFrame
    //     0x395740: mov             SP, fp
    //     0x395744: ldp             fp, lr, [SP], #0x10
    // 0x395748: ret
    //     0x395748: ret             
    // 0x39574c: ldr             x1, [fp, #0x10]
    // 0x395750: r0 = LoadClassIdInstr(r1)
    //     0x395750: ldur            x0, [x1, #-1]
    //     0x395754: ubfx            x0, x0, #0xc, #0x14
    // 0x395758: str             NULL, [SP]
    // 0x39575c: mov             x2, x3
    // 0x395760: r4 = const [0, 0x3, 0x1, 0x2, aspect, 0x2, null]
    //     0x395760: add             x4, PP, #9, lsl #12  ; [pp+0x98e8] List(7) [0, 0x3, 0x1, 0x2, "aspect", 0x2, Null]
    //     0x395764: ldr             x4, [x4, #0x8e8]
    // 0x395768: r0 = GDT[cid_x0 + 0xda8]()
    //     0x395768: add             lr, x0, #0xda8
    //     0x39576c: ldr             lr, [x21, lr, lsl #3]
    //     0x395770: blr             lr
    // 0x395774: ldur            x0, [fp, #-0x10]
    // 0x395778: r1 = LoadClassIdInstr(r0)
    //     0x395778: ldur            x1, [x0, #-1]
    //     0x39577c: ubfx            x1, x1, #0xc, #0x14
    // 0x395780: sub             x16, x1, #0xb32
    // 0x395784: cmp             x16, #2
    // 0x395788: b.ls            #0x395794
    // 0x39578c: cmp             x1, #0xb30
    // 0x395790: b.ne            #0x3957ac
    // 0x395794: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x395794: ldur            w1, [x0, #0x17]
    // 0x395798: DecompressPointer r1
    //     0x395798: add             x1, x1, HEAP, lsl #32
    // 0x39579c: cmp             w1, NULL
    // 0x3957a0: b.eq            #0x39583c
    // 0x3957a4: mov             x3, x1
    // 0x3957a8: b               #0x3957ec
    // 0x3957ac: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3957ac: ldur            w3, [x0, #0x17]
    // 0x3957b0: DecompressPointer r3
    //     0x3957b0: add             x3, x3, HEAP, lsl #32
    // 0x3957b4: stur            x3, [fp, #-0x18]
    // 0x3957b8: cmp             w3, NULL
    // 0x3957bc: b.eq            #0x395840
    // 0x3957c0: LoadField: r2 = r0->field_43
    //     0x3957c0: ldur            w2, [x0, #0x43]
    // 0x3957c4: DecompressPointer r2
    //     0x3957c4: add             x2, x2, HEAP, lsl #32
    // 0x3957c8: mov             x0, x3
    // 0x3957cc: r1 = Null
    //     0x3957cc: mov             x1, NULL
    // 0x3957d0: r8 = _InheritedProviderScope<X0>
    //     0x3957d0: add             x8, PP, #9, lsl #12  ; [pp+0x9860] Type: _InheritedProviderScope<X0>
    //     0x3957d4: ldr             x8, [x8, #0x860]
    // 0x3957d8: LoadField: r9 = r8->field_7
    //     0x3957d8: ldur            x9, [x8, #7]
    // 0x3957dc: r3 = Null
    //     0x3957dc: add             x3, PP, #0xb, lsl #12  ; [pp+0xb448] Null
    //     0x3957e0: ldr             x3, [x3, #0x448]
    // 0x3957e4: blr             x9
    // 0x3957e8: ldur            x3, [fp, #-0x18]
    // 0x3957ec: mov             x0, x3
    // 0x3957f0: ldur            x1, [fp, #-8]
    // 0x3957f4: stur            x3, [fp, #-0x10]
    // 0x3957f8: r2 = Null
    //     0x3957f8: mov             x2, NULL
    // 0x3957fc: cmp             w1, NULL
    // 0x395800: b.eq            #0x395824
    // 0x395804: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x395804: ldur            w4, [x1, #0x17]
    // 0x395808: DecompressPointer r4
    //     0x395808: add             x4, x4, HEAP, lsl #32
    // 0x39580c: r8 = Y0 bound InheritedWidget
    //     0x39580c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb458] TypeParameter: Y0 bound InheritedWidget
    //     0x395810: ldr             x8, [x8, #0x458]
    // 0x395814: LoadField: r9 = r4->field_7
    //     0x395814: ldur            x9, [x4, #7]
    // 0x395818: r3 = Null
    //     0x395818: add             x3, PP, #0xb, lsl #12  ; [pp+0xb460] Null
    //     0x39581c: ldr             x3, [x3, #0x460]
    // 0x395820: blr             x9
    // 0x395824: ldur            x0, [fp, #-0x10]
    // 0x395828: LeaveFrame
    //     0x395828: mov             SP, fp
    //     0x39582c: ldp             fp, lr, [SP], #0x10
    // 0x395830: ret
    //     0x395830: ret             
    // 0x395834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395834: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395838: b               #0x3956f0
    // 0x39583c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39583c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x395840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x395840: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ getElementForInheritedWidgetOfExactType(/* No info */) {
    // ** addr: 0x395844, size: 0x14c
    // 0x395844: EnterFrame
    //     0x395844: stp             fp, lr, [SP, #-0x10]!
    //     0x395848: mov             fp, SP
    // 0x39584c: AllocStack(0x18)
    //     0x39584c: sub             SP, SP, #0x18
    // 0x395850: SetupParameters()
    //     0x395850: ldur            w0, [x4, #0xf]
    //     0x395854: cbnz            w0, #0x395860
    //     0x395858: mov             x1, NULL
    //     0x39585c: b               #0x395870
    //     0x395860: ldur            w1, [x4, #0x17]
    //     0x395864: add             x2, fp, w1, sxtw #2
    //     0x395868: ldr             x2, [x2, #0x10]
    //     0x39586c: mov             x1, x2
    // 0x395870: CheckStackOverflow
    //     0x395870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395874: cmp             SP, x16
    //     0x395878: b.ls            #0x395978
    // 0x39587c: cbnz            w0, #0x39588c
    // 0x395880: r0 = <InheritedWidget>
    //     0x395880: add             x0, PP, #9, lsl #12  ; [pp+0x9858] TypeArguments: <InheritedWidget>
    //     0x395884: ldr             x0, [x0, #0x858]
    // 0x395888: b               #0x395890
    // 0x39588c: mov             x0, x1
    // 0x395890: ldr             x1, [fp, #0x10]
    // 0x395894: r2 = LoadClassIdInstr(r1)
    //     0x395894: ldur            x2, [x1, #-1]
    //     0x395898: ubfx            x2, x2, #0xc, #0x14
    // 0x39589c: stp             x1, x0, [SP]
    // 0x3958a0: mov             x0, x2
    // 0x3958a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3958a4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3958a8: r0 = GDT[cid_x0 + 0x968]()
    //     0x3958a8: add             lr, x0, #0x968
    //     0x3958ac: ldr             lr, [x21, lr, lsl #3]
    //     0x3958b0: blr             lr
    // 0x3958b4: mov             x1, x0
    // 0x3958b8: stur            x1, [fp, #-8]
    // 0x3958bc: cmp             w1, NULL
    // 0x3958c0: b.ne            #0x3958d4
    // 0x3958c4: r0 = Null
    //     0x3958c4: mov             x0, NULL
    // 0x3958c8: LeaveFrame
    //     0x3958c8: mov             SP, fp
    //     0x3958cc: ldp             fp, lr, [SP], #0x10
    // 0x3958d0: ret
    //     0x3958d0: ret             
    // 0x3958d4: ldr             x0, [fp, #0x10]
    // 0x3958d8: r2 = LoadClassIdInstr(r0)
    //     0x3958d8: ldur            x2, [x0, #-1]
    //     0x3958dc: ubfx            x2, x2, #0xc, #0x14
    // 0x3958e0: r16 = <LookupBoundary>
    //     0x3958e0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb440] TypeArguments: <LookupBoundary>
    //     0x3958e4: ldr             x16, [x16, #0x440]
    // 0x3958e8: stp             x0, x16, [SP]
    // 0x3958ec: mov             x0, x2
    // 0x3958f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3958f0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3958f4: r0 = GDT[cid_x0 + 0x968]()
    //     0x3958f4: add             lr, x0, #0x968
    //     0x3958f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3958fc: blr             lr
    // 0x395900: cmp             w0, NULL
    // 0x395904: b.eq            #0x395964
    // 0x395908: ldur            x1, [fp, #-8]
    // 0x39590c: LoadField: r2 = r0->field_13
    //     0x39590c: ldur            w2, [x0, #0x13]
    // 0x395910: DecompressPointer r2
    //     0x395910: add             x2, x2, HEAP, lsl #32
    // 0x395914: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x395918: cmp             w2, w16
    // 0x39591c: b.eq            #0x395980
    // 0x395920: LoadField: r3 = r1->field_13
    //     0x395920: ldur            w3, [x1, #0x13]
    // 0x395924: DecompressPointer r3
    //     0x395924: add             x3, x3, HEAP, lsl #32
    // 0x395928: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x39592c: cmp             w3, w16
    // 0x395930: b.eq            #0x395988
    // 0x395934: r4 = LoadInt32Instr(r2)
    //     0x395934: sbfx            x4, x2, #1, #0x1f
    //     0x395938: tbz             w2, #0, #0x395940
    //     0x39593c: ldur            x4, [x2, #7]
    // 0x395940: r2 = LoadInt32Instr(r3)
    //     0x395940: sbfx            x2, x3, #1, #0x1f
    //     0x395944: tbz             w3, #0, #0x39594c
    //     0x395948: ldur            x2, [x3, #7]
    // 0x39594c: cmp             x4, x2
    // 0x395950: b.le            #0x395968
    // 0x395954: r0 = Null
    //     0x395954: mov             x0, NULL
    // 0x395958: LeaveFrame
    //     0x395958: mov             SP, fp
    //     0x39595c: ldp             fp, lr, [SP], #0x10
    // 0x395960: ret
    //     0x395960: ret             
    // 0x395964: ldur            x1, [fp, #-8]
    // 0x395968: mov             x0, x1
    // 0x39596c: LeaveFrame
    //     0x39596c: mov             SP, fp
    //     0x395970: ldp             fp, lr, [SP], #0x10
    // 0x395974: ret
    //     0x395974: ret             
    // 0x395978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395978: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39597c: b               #0x39587c
    // 0x395980: r9 = _depth
    //     0x395980: ldr             x9, [PP, #0x3f50]  ; [pp+0x3f50] Field <Element._depth@20042623>: late (offset: 0x14)
    // 0x395984: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x395984: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x395988: r9 = _depth
    //     0x395988: ldr             x9, [PP, #0x3f50]  ; [pp+0x3f50] Field <Element._depth@20042623>: late (offset: 0x14)
    // 0x39598c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39598c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Y0? findAncestorRenderObjectOfType<Y0 extends RenderObject>(BuildContext) {
    // ** addr: 0x55c574, size: 0x104
    // 0x55c574: EnterFrame
    //     0x55c574: stp             fp, lr, [SP, #-0x10]!
    //     0x55c578: mov             fp, SP
    // 0x55c57c: AllocStack(0x10)
    //     0x55c57c: sub             SP, SP, #0x10
    // 0x55c580: SetupParameters()
    //     0x55c580: ldur            w0, [x4, #0xf]
    //     0x55c584: cbnz            w0, #0x55c590
    //     0x55c588: mov             x1, NULL
    //     0x55c58c: b               #0x55c5a0
    //     0x55c590: ldur            w1, [x4, #0x17]
    //     0x55c594: add             x2, fp, w1, sxtw #2
    //     0x55c598: ldr             x2, [x2, #0x10]
    //     0x55c59c: mov             x1, x2
    // 0x55c5a0: CheckStackOverflow
    //     0x55c5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55c5a4: cmp             SP, x16
    //     0x55c5a8: b.ls            #0x55c670
    // 0x55c5ac: cbnz            w0, #0x55c5b4
    // 0x55c5b0: r1 = <RenderObject>
    //     0x55c5b0: ldr             x1, [PP, #0x41d0]  ; [pp+0x41d0] TypeArguments: <RenderObject>
    // 0x55c5b4: stur            x1, [fp, #-8]
    // 0x55c5b8: r1 = 1
    //     0x55c5b8: movz            x1, #0x1
    // 0x55c5bc: r0 = AllocateContext()
    //     0x55c5bc: bl              #0x85c120  ; AllocateContextStub
    // 0x55c5c0: mov             x2, x0
    // 0x55c5c4: r1 = Function '<anonymous closure>': static.
    //     0x55c5c4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f48] AnonymousClosure: static (0x55c678), in [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::findAncestorRenderObjectOfType (0x55c574)
    //     0x55c5c8: ldr             x1, [x1, #0xf48]
    // 0x55c5cc: stur            x0, [fp, #-0x10]
    // 0x55c5d0: r0 = AllocateClosure()
    //     0x55c5d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55c5d4: mov             x1, x0
    // 0x55c5d8: ldur            x0, [fp, #-8]
    // 0x55c5dc: StoreField: r1->field_b = r0
    //     0x55c5dc: stur            w0, [x1, #0xb]
    // 0x55c5e0: mov             x2, x1
    // 0x55c5e4: ldr             x1, [fp, #0x10]
    // 0x55c5e8: r0 = visitAncestorElements()
    //     0x55c5e8: bl              #0x372124  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x55c5ec: ldur            x0, [fp, #-0x10]
    // 0x55c5f0: LoadField: r1 = r0->field_f
    //     0x55c5f0: ldur            w1, [x0, #0xf]
    // 0x55c5f4: DecompressPointer r1
    //     0x55c5f4: add             x1, x1, HEAP, lsl #32
    // 0x55c5f8: cmp             w1, NULL
    // 0x55c5fc: b.ne            #0x55c608
    // 0x55c600: r3 = Null
    //     0x55c600: mov             x3, NULL
    // 0x55c604: b               #0x55c620
    // 0x55c608: r0 = LoadClassIdInstr(r1)
    //     0x55c608: ldur            x0, [x1, #-1]
    //     0x55c60c: ubfx            x0, x0, #0xc, #0x14
    // 0x55c610: r0 = GDT[cid_x0 + -0xf11]()
    //     0x55c610: sub             lr, x0, #0xf11
    //     0x55c614: ldr             lr, [x21, lr, lsl #3]
    //     0x55c618: blr             lr
    // 0x55c61c: mov             x3, x0
    // 0x55c620: mov             x0, x3
    // 0x55c624: ldur            x1, [fp, #-8]
    // 0x55c628: stur            x3, [fp, #-0x10]
    // 0x55c62c: r2 = Null
    //     0x55c62c: mov             x2, NULL
    // 0x55c630: cmp             w0, NULL
    // 0x55c634: b.eq            #0x55c660
    // 0x55c638: cmp             w1, NULL
    // 0x55c63c: b.eq            #0x55c660
    // 0x55c640: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x55c640: ldur            w4, [x1, #0x17]
    // 0x55c644: DecompressPointer r4
    //     0x55c644: add             x4, x4, HEAP, lsl #32
    // 0x55c648: r8 = Y0? bound RenderObject
    //     0x55c648: add             x8, PP, #0x23, lsl #12  ; [pp+0x23f50] TypeParameter: Y0? bound RenderObject
    //     0x55c64c: ldr             x8, [x8, #0xf50]
    // 0x55c650: LoadField: r9 = r4->field_7
    //     0x55c650: ldur            x9, [x4, #7]
    // 0x55c654: r3 = Null
    //     0x55c654: add             x3, PP, #0x23, lsl #12  ; [pp+0x23f58] Null
    //     0x55c658: ldr             x3, [x3, #0xf58]
    // 0x55c65c: blr             x9
    // 0x55c660: ldur            x0, [fp, #-0x10]
    // 0x55c664: LeaveFrame
    //     0x55c664: mov             SP, fp
    //     0x55c668: ldp             fp, lr, [SP], #0x10
    // 0x55c66c: ret
    //     0x55c66c: ret             
    // 0x55c670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55c670: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55c674: b               #0x55c5ac
  }
  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x55c678, size: 0x1a4
    // 0x55c678: EnterFrame
    //     0x55c678: stp             fp, lr, [SP, #-0x10]!
    //     0x55c67c: mov             fp, SP
    // 0x55c680: AllocStack(0x20)
    //     0x55c680: sub             SP, SP, #0x20
    // 0x55c684: SetupParameters([dynamic _ /* r0 */])
    //     0x55c684: ldr             x0, [fp, #0x18]
    //     0x55c688: ldur            w2, [x0, #0x17]
    //     0x55c68c: add             x2, x2, HEAP, lsl #32
    //     0x55c690: stur            x2, [fp, #-0x10]
    // 0x55c694: CheckStackOverflow
    //     0x55c694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55c698: cmp             SP, x16
    //     0x55c69c: b.ls            #0x55c814
    // 0x55c6a0: LoadField: r3 = r0->field_b
    //     0x55c6a0: ldur            w3, [x0, #0xb]
    // 0x55c6a4: DecompressPointer r3
    //     0x55c6a4: add             x3, x3, HEAP, lsl #32
    // 0x55c6a8: ldr             x4, [fp, #0x10]
    // 0x55c6ac: stur            x3, [fp, #-8]
    // 0x55c6b0: r0 = LoadClassIdInstr(r4)
    //     0x55c6b0: ldur            x0, [x4, #-1]
    //     0x55c6b4: ubfx            x0, x0, #0xc, #0x14
    // 0x55c6b8: sub             x16, x0, #0xb0f
    // 0x55c6bc: cmp             x16, #0x14
    // 0x55c6c0: b.hi            #0x55c7bc
    // 0x55c6c4: r0 = LoadClassIdInstr(r4)
    //     0x55c6c4: ldur            x0, [x4, #-1]
    //     0x55c6c8: ubfx            x0, x0, #0xc, #0x14
    // 0x55c6cc: mov             x1, x4
    // 0x55c6d0: r0 = GDT[cid_x0 + -0xf11]()
    //     0x55c6d0: sub             lr, x0, #0xf11
    //     0x55c6d4: ldr             lr, [x21, lr, lsl #3]
    //     0x55c6d8: blr             lr
    // 0x55c6dc: ldur            x1, [fp, #-8]
    // 0x55c6e0: r2 = Null
    //     0x55c6e0: mov             x2, NULL
    // 0x55c6e4: cmp             w1, NULL
    // 0x55c6e8: b.eq            #0x55c780
    // 0x55c6ec: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x55c6ec: ldur            w3, [x1, #0x17]
    // 0x55c6f0: DecompressPointer r3
    //     0x55c6f0: add             x3, x3, HEAP, lsl #32
    // 0x55c6f4: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x55c6f8: cmp             w3, w16
    // 0x55c6fc: b.eq            #0x55c780
    // 0x55c700: r16 = Object?
    //     0x55c700: ldr             x16, [PP, #0x1738]  ; [pp+0x1738] Type: Object?
    // 0x55c704: cmp             w3, w16
    // 0x55c708: b.eq            #0x55c780
    // 0x55c70c: r16 = void?
    //     0x55c70c: ldr             x16, [PP, #0x1740]  ; [pp+0x1740] Type: void?
    // 0x55c710: cmp             w3, w16
    // 0x55c714: b.eq            #0x55c780
    // 0x55c718: tbnz            w0, #0, #0x55c734
    // 0x55c71c: r16 = int
    //     0x55c71c: ldr             x16, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x55c720: cmp             w3, w16
    // 0x55c724: b.eq            #0x55c780
    // 0x55c728: r16 = num
    //     0x55c728: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x55c72c: cmp             w3, w16
    // 0x55c730: b.eq            #0x55c780
    // 0x55c734: r3 = SubtypeTestCache
    //     0x55c734: add             x3, PP, #0x23, lsl #12  ; [pp+0x23f68] SubtypeTestCache
    //     0x55c738: ldr             x3, [x3, #0xf68]
    // 0x55c73c: r30 = Subtype4TestCacheStub
    //     0x55c73c: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x332a10)
    // 0x55c740: LoadField: r30 = r30->field_7
    //     0x55c740: ldur            lr, [lr, #7]
    // 0x55c744: blr             lr
    // 0x55c748: cmp             w7, NULL
    // 0x55c74c: b.eq            #0x55c758
    // 0x55c750: tbnz            w7, #4, #0x55c778
    // 0x55c754: b               #0x55c780
    // 0x55c758: r8 = Y0 bound RenderObject
    //     0x55c758: add             x8, PP, #0x23, lsl #12  ; [pp+0x23f70] TypeParameter: Y0 bound RenderObject
    //     0x55c75c: ldr             x8, [x8, #0xf70]
    // 0x55c760: r3 = SubtypeTestCache
    //     0x55c760: add             x3, PP, #0x23, lsl #12  ; [pp+0x23f78] SubtypeTestCache
    //     0x55c764: ldr             x3, [x3, #0xf78]
    // 0x55c768: r30 = InstanceOfStub
    //     0x55c768: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x55c76c: LoadField: r30 = r30->field_7
    //     0x55c76c: ldur            lr, [lr, #7]
    // 0x55c770: blr             lr
    // 0x55c774: b               #0x55c784
    // 0x55c778: r0 = false
    //     0x55c778: add             x0, NULL, #0x30  ; false
    // 0x55c77c: b               #0x55c784
    // 0x55c780: r0 = true
    //     0x55c780: add             x0, NULL, #0x20  ; true
    // 0x55c784: tbnz            w0, #4, #0x55c7bc
    // 0x55c788: ldur            x1, [fp, #-0x10]
    // 0x55c78c: ldr             x0, [fp, #0x10]
    // 0x55c790: StoreField: r1->field_f = r0
    //     0x55c790: stur            w0, [x1, #0xf]
    //     0x55c794: ldurb           w16, [x1, #-1]
    //     0x55c798: ldurb           w17, [x0, #-1]
    //     0x55c79c: and             x16, x17, x16, lsr #2
    //     0x55c7a0: tst             x16, HEAP, lsr #32
    //     0x55c7a4: b.eq            #0x55c7ac
    //     0x55c7a8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x55c7ac: r0 = false
    //     0x55c7ac: add             x0, NULL, #0x30  ; false
    // 0x55c7b0: LeaveFrame
    //     0x55c7b0: mov             SP, fp
    //     0x55c7b4: ldp             fp, lr, [SP], #0x10
    // 0x55c7b8: ret
    //     0x55c7b8: ret             
    // 0x55c7bc: ldr             x1, [fp, #0x10]
    // 0x55c7c0: r0 = LoadClassIdInstr(r1)
    //     0x55c7c0: ldur            x0, [x1, #-1]
    //     0x55c7c4: ubfx            x0, x0, #0xc, #0x14
    // 0x55c7c8: r0 = GDT[cid_x0 + -0xff7]()
    //     0x55c7c8: sub             lr, x0, #0xff7
    //     0x55c7cc: ldr             lr, [x21, lr, lsl #3]
    //     0x55c7d0: blr             lr
    // 0x55c7d4: str             x0, [SP]
    // 0x55c7d8: r0 = runtimeType()
    //     0x55c7d8: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x55c7dc: r1 = LoadClassIdInstr(r0)
    //     0x55c7dc: ldur            x1, [x0, #-1]
    //     0x55c7e0: ubfx            x1, x1, #0xc, #0x14
    // 0x55c7e4: r16 = LookupBoundary
    //     0x55c7e4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f80] Type: LookupBoundary
    //     0x55c7e8: ldr             x16, [x16, #0xf80]
    // 0x55c7ec: stp             x16, x0, [SP]
    // 0x55c7f0: mov             x0, x1
    // 0x55c7f4: mov             lr, x0
    // 0x55c7f8: ldr             lr, [x21, lr, lsl #3]
    // 0x55c7fc: blr             lr
    // 0x55c800: eor             x1, x0, #0x10
    // 0x55c804: mov             x0, x1
    // 0x55c808: LeaveFrame
    //     0x55c808: mov             SP, fp
    //     0x55c80c: ldp             fp, lr, [SP], #0x10
    // 0x55c810: ret
    //     0x55c810: ret             
    // 0x55c814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55c814: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55c818: b               #0x55c6a0
  }
}
