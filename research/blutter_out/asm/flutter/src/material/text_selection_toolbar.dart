// lib: , url: package:flutter/src/material/text_selection_toolbar.dart

// class id: 1049012, size: 0x8
class :: {
}

// class id: 2311, size: 0x74, field offset: 0x60
class _RenderTextSelectionToolbarItemsLayout extends _MixinApplication136&RenderBox&ContainerRenderObjectMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x446e64, size: 0x168
    // 0x446e64: EnterFrame
    //     0x446e64: stp             fp, lr, [SP, #-0x10]!
    //     0x446e68: mov             fp, SP
    // 0x446e6c: AllocStack(0x28)
    //     0x446e6c: sub             SP, SP, #0x28
    // 0x446e70: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x446e70: mov             x4, x2
    //     0x446e74: stur            x2, [fp, #-0x18]
    //     0x446e78: stur            x3, [fp, #-0x20]
    // 0x446e7c: CheckStackOverflow
    //     0x446e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x446e80: cmp             SP, x16
    //     0x446e84: b.ls            #0x446fb8
    // 0x446e88: LoadField: r0 = r1->field_5b
    //     0x446e88: ldur            w0, [x1, #0x5b]
    // 0x446e8c: DecompressPointer r0
    //     0x446e8c: add             x0, x0, HEAP, lsl #32
    // 0x446e90: mov             x5, x0
    // 0x446e94: stur            x5, [fp, #-0x10]
    // 0x446e98: CheckStackOverflow
    //     0x446e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x446e9c: cmp             SP, x16
    //     0x446ea0: b.ls            #0x446fc0
    // 0x446ea4: cmp             w5, NULL
    // 0x446ea8: b.eq            #0x446fa8
    // 0x446eac: LoadField: r6 = r5->field_7
    //     0x446eac: ldur            w6, [x5, #7]
    // 0x446eb0: DecompressPointer r6
    //     0x446eb0: add             x6, x6, HEAP, lsl #32
    // 0x446eb4: stur            x6, [fp, #-8]
    // 0x446eb8: cmp             w6, NULL
    // 0x446ebc: b.eq            #0x446fc8
    // 0x446ec0: mov             x0, x6
    // 0x446ec4: r2 = Null
    //     0x446ec4: mov             x2, NULL
    // 0x446ec8: r1 = Null
    //     0x446ec8: mov             x1, NULL
    // 0x446ecc: r4 = LoadClassIdInstr(r0)
    //     0x446ecc: ldur            x4, [x0, #-1]
    //     0x446ed0: ubfx            x4, x4, #0xc, #0x14
    // 0x446ed4: cmp             x4, #0x7a0
    // 0x446ed8: b.eq            #0x446ef0
    // 0x446edc: r8 = ToolbarItemsParentData
    //     0x446edc: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f550] Type: ToolbarItemsParentData
    //     0x446ee0: ldr             x8, [x8, #0x550]
    // 0x446ee4: r3 = Null
    //     0x446ee4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fb70] Null
    //     0x446ee8: ldr             x3, [x3, #0xb70]
    // 0x446eec: r0 = DefaultTypeTest()
    //     0x446eec: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x446ef0: ldur            x0, [fp, #-8]
    // 0x446ef4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x446ef4: ldur            w1, [x0, #0x17]
    // 0x446ef8: DecompressPointer r1
    //     0x446ef8: add             x1, x1, HEAP, lsl #32
    // 0x446efc: tbz             w1, #4, #0x446f10
    // 0x446f00: LoadField: r1 = r0->field_f
    //     0x446f00: ldur            w1, [x0, #0xf]
    // 0x446f04: DecompressPointer r1
    //     0x446f04: add             x1, x1, HEAP, lsl #32
    // 0x446f08: mov             x5, x1
    // 0x446f0c: b               #0x446f8c
    // 0x446f10: ldur            x3, [fp, #-0x10]
    // 0x446f14: LoadField: r4 = r0->field_7
    //     0x446f14: ldur            w4, [x0, #7]
    // 0x446f18: DecompressPointer r4
    //     0x446f18: add             x4, x4, HEAP, lsl #32
    // 0x446f1c: ldur            x1, [fp, #-0x20]
    // 0x446f20: mov             x2, x4
    // 0x446f24: stur            x4, [fp, #-0x28]
    // 0x446f28: r0 = -()
    //     0x446f28: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x446f2c: ldur            x1, [fp, #-0x28]
    // 0x446f30: stur            x0, [fp, #-0x28]
    // 0x446f34: r0 = unary-()
    //     0x446f34: bl              #0x3b2860  ; [dart:ui] Offset::unary-
    // 0x446f38: ldur            x1, [fp, #-0x18]
    // 0x446f3c: mov             x2, x0
    // 0x446f40: r0 = pushOffset()
    //     0x446f40: bl              #0x442c2c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x446f44: ldur            x1, [fp, #-0x10]
    // 0x446f48: r0 = LoadClassIdInstr(r1)
    //     0x446f48: ldur            x0, [x1, #-1]
    //     0x446f4c: ubfx            x0, x0, #0xc, #0x14
    // 0x446f50: ldur            x2, [fp, #-0x18]
    // 0x446f54: ldur            x3, [fp, #-0x28]
    // 0x446f58: r0 = GDT[cid_x0 + 0xaf21]()
    //     0x446f58: movz            x17, #0xaf21
    //     0x446f5c: add             lr, x0, x17
    //     0x446f60: ldr             lr, [x21, lr, lsl #3]
    //     0x446f64: blr             lr
    // 0x446f68: ldur            x1, [fp, #-0x18]
    // 0x446f6c: stur            x0, [fp, #-0x10]
    // 0x446f70: r0 = popTransform()
    //     0x446f70: bl              #0x442b90  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x446f74: ldur            x1, [fp, #-0x10]
    // 0x446f78: tbz             w1, #4, #0x446f98
    // 0x446f7c: ldur            x1, [fp, #-8]
    // 0x446f80: LoadField: r2 = r1->field_f
    //     0x446f80: ldur            w2, [x1, #0xf]
    // 0x446f84: DecompressPointer r2
    //     0x446f84: add             x2, x2, HEAP, lsl #32
    // 0x446f88: mov             x5, x2
    // 0x446f8c: ldur            x4, [fp, #-0x18]
    // 0x446f90: ldur            x3, [fp, #-0x20]
    // 0x446f94: b               #0x446e94
    // 0x446f98: r0 = true
    //     0x446f98: add             x0, NULL, #0x20  ; true
    // 0x446f9c: LeaveFrame
    //     0x446f9c: mov             SP, fp
    //     0x446fa0: ldp             fp, lr, [SP], #0x10
    // 0x446fa4: ret
    //     0x446fa4: ret             
    // 0x446fa8: r0 = false
    //     0x446fa8: add             x0, NULL, #0x30  ; false
    // 0x446fac: LeaveFrame
    //     0x446fac: mov             SP, fp
    //     0x446fb0: ldp             fp, lr, [SP], #0x10
    // 0x446fb4: ret
    //     0x446fb4: ret             
    // 0x446fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x446fb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x446fbc: b               #0x446e88
    // 0x446fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x446fc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x446fc4: b               #0x446ea4
    // 0x446fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x446fc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x476260, size: 0x10c
    // 0x476260: EnterFrame
    //     0x476260: stp             fp, lr, [SP, #-0x10]!
    //     0x476264: mov             fp, SP
    // 0x476268: AllocStack(0x10)
    //     0x476268: sub             SP, SP, #0x10
    // 0x47626c: r0 = -1
    //     0x47626c: movn            x0, #0
    // 0x476270: mov             x3, x1
    // 0x476274: stur            x1, [fp, #-0x10]
    // 0x476278: CheckStackOverflow
    //     0x476278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47627c: cmp             SP, x16
    //     0x476280: b.ls            #0x476364
    // 0x476284: StoreField: r3->field_5f = r0
    //     0x476284: stur            x0, [x3, #0x5f]
    // 0x476288: LoadField: r0 = r3->field_57
    //     0x476288: ldur            w0, [x3, #0x57]
    // 0x47628c: DecompressPointer r0
    //     0x47628c: add             x0, x0, HEAP, lsl #32
    // 0x476290: cmp             w0, NULL
    // 0x476294: b.ne            #0x476318
    // 0x476298: LoadField: r4 = r3->field_27
    //     0x476298: ldur            w4, [x3, #0x27]
    // 0x47629c: DecompressPointer r4
    //     0x47629c: add             x4, x4, HEAP, lsl #32
    // 0x4762a0: stur            x4, [fp, #-8]
    // 0x4762a4: cmp             w4, NULL
    // 0x4762a8: b.eq            #0x476344
    // 0x4762ac: mov             x0, x4
    // 0x4762b0: r2 = Null
    //     0x4762b0: mov             x2, NULL
    // 0x4762b4: r1 = Null
    //     0x4762b4: mov             x1, NULL
    // 0x4762b8: r4 = LoadClassIdInstr(r0)
    //     0x4762b8: ldur            x4, [x0, #-1]
    //     0x4762bc: ubfx            x4, x4, #0xc, #0x14
    // 0x4762c0: sub             x4, x4, #0x3ff
    // 0x4762c4: cmp             x4, #1
    // 0x4762c8: b.ls            #0x4762e0
    // 0x4762cc: r8 = BoxConstraints
    //     0x4762cc: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x4762d0: ldr             x8, [x8, #0x810]
    // 0x4762d4: r3 = Null
    //     0x4762d4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fbb8] Null
    //     0x4762d8: ldr             x3, [x3, #0xbb8]
    // 0x4762dc: r0 = BoxConstraints()
    //     0x4762dc: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x4762e0: ldur            x1, [fp, #-8]
    // 0x4762e4: r0 = smallest()
    //     0x4762e4: bl              #0x44f638  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x4762e8: ldur            x2, [fp, #-0x10]
    // 0x4762ec: StoreField: r2->field_4b = r0
    //     0x4762ec: stur            w0, [x2, #0x4b]
    //     0x4762f0: ldurb           w16, [x2, #-1]
    //     0x4762f4: ldurb           w17, [x0, #-1]
    //     0x4762f8: and             x16, x17, x16, lsr #2
    //     0x4762fc: tst             x16, HEAP, lsr #32
    //     0x476300: b.eq            #0x476308
    //     0x476304: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x476308: r0 = Null
    //     0x476308: mov             x0, NULL
    // 0x47630c: LeaveFrame
    //     0x47630c: mov             SP, fp
    //     0x476310: ldp             fp, lr, [SP], #0x10
    // 0x476314: ret
    //     0x476314: ret             
    // 0x476318: mov             x2, x3
    // 0x47631c: mov             x1, x2
    // 0x476320: r0 = _layoutChildren()
    //     0x476320: bl              #0x477608  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_layoutChildren
    // 0x476324: ldur            x1, [fp, #-0x10]
    // 0x476328: r0 = _placeChildren()
    //     0x476328: bl              #0x476648  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildren
    // 0x47632c: ldur            x1, [fp, #-0x10]
    // 0x476330: r0 = _resizeChildrenWhenOverflow()
    //     0x476330: bl              #0x47636c  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_resizeChildrenWhenOverflow
    // 0x476334: r0 = Null
    //     0x476334: mov             x0, NULL
    // 0x476338: LeaveFrame
    //     0x476338: mov             SP, fp
    //     0x47633c: ldp             fp, lr, [SP], #0x10
    // 0x476340: ret
    //     0x476340: ret             
    // 0x476344: r0 = StateError()
    //     0x476344: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x476348: mov             x1, x0
    // 0x47634c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47634c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x476350: ldr             x0, [x0, #0x898]
    // 0x476354: StoreField: r1->field_b = r0
    //     0x476354: stur            w0, [x1, #0xb]
    // 0x476358: mov             x0, x1
    // 0x47635c: r0 = Throw()
    //     0x47635c: bl              #0x85b414  ; ThrowStub
    // 0x476360: brk             #0
    // 0x476364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x476364: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x476368: b               #0x476284
  }
  _ _resizeChildrenWhenOverflow(/* No info */) {
    // ** addr: 0x47636c, size: 0xa0
    // 0x47636c: EnterFrame
    //     0x47636c: stp             fp, lr, [SP, #-0x10]!
    //     0x476370: mov             fp, SP
    // 0x476374: AllocStack(0x8)
    //     0x476374: sub             SP, SP, #8
    // 0x476378: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */)
    //     0x476378: stur            x1, [fp, #-8]
    // 0x47637c: CheckStackOverflow
    //     0x47637c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x476380: cmp             SP, x16
    //     0x476384: b.ls            #0x476400
    // 0x476388: r1 = 3
    //     0x476388: movz            x1, #0x3
    // 0x47638c: r0 = AllocateContext()
    //     0x47638c: bl              #0x85c120  ; AllocateContextStub
    // 0x476390: mov             x1, x0
    // 0x476394: ldur            x0, [fp, #-8]
    // 0x476398: StoreField: r1->field_f = r0
    //     0x476398: stur            w0, [x1, #0xf]
    // 0x47639c: LoadField: r2 = r0->field_6b
    //     0x47639c: ldur            w2, [x0, #0x6b]
    // 0x4763a0: DecompressPointer r2
    //     0x4763a0: add             x2, x2, HEAP, lsl #32
    // 0x4763a4: tbz             w2, #4, #0x4763b8
    // 0x4763a8: r0 = Null
    //     0x4763a8: mov             x0, NULL
    // 0x4763ac: LeaveFrame
    //     0x4763ac: mov             SP, fp
    //     0x4763b0: ldp             fp, lr, [SP], #0x10
    // 0x4763b4: ret
    //     0x4763b4: ret             
    // 0x4763b8: r2 = -2
    //     0x4763b8: orr             x2, xzr, #0xfffffffffffffffe
    // 0x4763bc: LoadField: r3 = r0->field_57
    //     0x4763bc: ldur            w3, [x0, #0x57]
    // 0x4763c0: DecompressPointer r3
    //     0x4763c0: add             x3, x3, HEAP, lsl #32
    // 0x4763c4: cmp             w3, NULL
    // 0x4763c8: b.eq            #0x476408
    // 0x4763cc: StoreField: r1->field_13 = r3
    //     0x4763cc: stur            w3, [x1, #0x13]
    // 0x4763d0: ArrayStore: r1[0] = r2  ; List_4
    //     0x4763d0: stur            w2, [x1, #0x17]
    // 0x4763d4: mov             x2, x1
    // 0x4763d8: r1 = Function '<anonymous closure>':.
    //     0x4763d8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fbc8] AnonymousClosure: (0x47640c), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_resizeChildrenWhenOverflow (0x47636c)
    //     0x4763dc: ldr             x1, [x1, #0xbc8]
    // 0x4763e0: r0 = AllocateClosure()
    //     0x4763e0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4763e4: ldur            x1, [fp, #-8]
    // 0x4763e8: mov             x2, x0
    // 0x4763ec: r0 = visitChildren()
    //     0x4763ec: bl              #0x465ea8  ; [dart:mixin_deduplication] _MixinApplication136&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0x4763f0: r0 = Null
    //     0x4763f0: mov             x0, NULL
    // 0x4763f4: LeaveFrame
    //     0x4763f4: mov             SP, fp
    //     0x4763f8: ldp             fp, lr, [SP], #0x10
    // 0x4763fc: ret
    //     0x4763fc: ret             
    // 0x476400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x476400: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x476404: b               #0x476388
    // 0x476408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x476408: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x47640c, size: 0x1d4
    // 0x47640c: EnterFrame
    //     0x47640c: stp             fp, lr, [SP, #-0x10]!
    //     0x476410: mov             fp, SP
    // 0x476414: AllocStack(0x20)
    //     0x476414: sub             SP, SP, #0x20
    // 0x476418: SetupParameters([dynamic _ /* r0 */])
    //     0x476418: ldr             x0, [fp, #0x18]
    //     0x47641c: ldur            w3, [x0, #0x17]
    //     0x476420: add             x3, x3, HEAP, lsl #32
    //     0x476424: stur            x3, [fp, #-8]
    // 0x476428: CheckStackOverflow
    //     0x476428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47642c: cmp             SP, x16
    //     0x476430: b.ls            #0x4765d4
    // 0x476434: ldr             x0, [fp, #0x10]
    // 0x476438: r2 = Null
    //     0x476438: mov             x2, NULL
    // 0x47643c: r1 = Null
    //     0x47643c: mov             x1, NULL
    // 0x476440: r4 = LoadClassIdInstr(r0)
    //     0x476440: ldur            x4, [x0, #-1]
    //     0x476444: ubfx            x4, x4, #0xc, #0x14
    // 0x476448: sub             x4, x4, #0x8e7
    // 0x47644c: cmp             x4, #0x8c
    // 0x476450: b.ls            #0x476468
    // 0x476454: r8 = RenderBox
    //     0x476454: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x476458: ldr             x8, [x8, #0xb50]
    // 0x47645c: r3 = Null
    //     0x47645c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fbd0] Null
    //     0x476460: ldr             x3, [x3, #0xbd0]
    // 0x476464: r0 = RenderBox()
    //     0x476464: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x476468: ldr             x3, [fp, #0x10]
    // 0x47646c: LoadField: r4 = r3->field_7
    //     0x47646c: ldur            w4, [x3, #7]
    // 0x476470: DecompressPointer r4
    //     0x476470: add             x4, x4, HEAP, lsl #32
    // 0x476474: stur            x4, [fp, #-0x10]
    // 0x476478: cmp             w4, NULL
    // 0x47647c: b.eq            #0x4765dc
    // 0x476480: mov             x0, x4
    // 0x476484: r2 = Null
    //     0x476484: mov             x2, NULL
    // 0x476488: r1 = Null
    //     0x476488: mov             x1, NULL
    // 0x47648c: r4 = LoadClassIdInstr(r0)
    //     0x47648c: ldur            x4, [x0, #-1]
    //     0x476490: ubfx            x4, x4, #0xc, #0x14
    // 0x476494: cmp             x4, #0x7a0
    // 0x476498: b.eq            #0x4764b0
    // 0x47649c: r8 = ToolbarItemsParentData
    //     0x47649c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f550] Type: ToolbarItemsParentData
    //     0x4764a0: ldr             x8, [x8, #0x550]
    // 0x4764a4: r3 = Null
    //     0x4764a4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fbe0] Null
    //     0x4764a8: ldr             x3, [x3, #0xbe0]
    // 0x4764ac: r0 = DefaultTypeTest()
    //     0x4764ac: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4764b0: ldur            x4, [fp, #-8]
    // 0x4764b4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x4764b4: ldur            w0, [x4, #0x17]
    // 0x4764b8: DecompressPointer r0
    //     0x4764b8: add             x0, x0, HEAP, lsl #32
    // 0x4764bc: r1 = LoadInt32Instr(r0)
    //     0x4764bc: sbfx            x1, x0, #1, #0x1f
    //     0x4764c0: tbz             w0, #0, #0x4764c8
    //     0x4764c4: ldur            x1, [x0, #7]
    // 0x4764c8: add             x3, x1, #1
    // 0x4764cc: r0 = BoxInt64Instr(r3)
    //     0x4764cc: sbfiz           x0, x3, #1, #0x1f
    //     0x4764d0: cmp             x3, x0, asr #1
    //     0x4764d4: b.eq            #0x4764e0
    //     0x4764d8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4764dc: stur            x3, [x0, #7]
    // 0x4764e0: ArrayStore: r4[0] = r0  ; List_4
    //     0x4764e0: stur            w0, [x4, #0x17]
    //     0x4764e4: tbz             w0, #0, #0x476500
    //     0x4764e8: ldurb           w16, [x4, #-1]
    //     0x4764ec: ldurb           w17, [x0, #-1]
    //     0x4764f0: and             x16, x17, x16, lsr #2
    //     0x4764f4: tst             x16, HEAP, lsr #32
    //     0x4764f8: b.eq            #0x476500
    //     0x4764fc: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x476500: LoadField: r0 = r4->field_13
    //     0x476500: ldur            w0, [x4, #0x13]
    // 0x476504: DecompressPointer r0
    //     0x476504: add             x0, x0, HEAP, lsl #32
    // 0x476508: ldr             x5, [fp, #0x10]
    // 0x47650c: cmp             w5, w0
    // 0x476510: b.ne            #0x476524
    // 0x476514: r0 = Null
    //     0x476514: mov             x0, NULL
    // 0x476518: LeaveFrame
    //     0x476518: mov             SP, fp
    //     0x47651c: ldp             fp, lr, [SP], #0x10
    // 0x476520: ret
    //     0x476520: ret             
    // 0x476524: LoadField: r1 = r4->field_f
    //     0x476524: ldur            w1, [x4, #0xf]
    // 0x476528: DecompressPointer r1
    //     0x476528: add             x1, x1, HEAP, lsl #32
    // 0x47652c: mov             x2, x5
    // 0x476530: r0 = _shouldPaintChild()
    //     0x476530: bl              #0x4765e0  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_shouldPaintChild
    // 0x476534: tbz             w0, #4, #0x476554
    // 0x476538: ldur            x0, [fp, #-0x10]
    // 0x47653c: r1 = false
    //     0x47653c: add             x1, NULL, #0x30  ; false
    // 0x476540: ArrayStore: r0[0] = r1  ; List_4
    //     0x476540: stur            w1, [x0, #0x17]
    // 0x476544: r0 = Null
    //     0x476544: mov             x0, NULL
    // 0x476548: LeaveFrame
    //     0x476548: mov             SP, fp
    //     0x47654c: ldp             fp, lr, [SP], #0x10
    // 0x476550: ret
    //     0x476550: ret             
    // 0x476554: ldr             x2, [fp, #0x10]
    // 0x476558: ldur            x0, [fp, #-8]
    // 0x47655c: LoadField: r1 = r0->field_f
    //     0x47655c: ldur            w1, [x0, #0xf]
    // 0x476560: DecompressPointer r1
    //     0x476560: add             x1, x1, HEAP, lsl #32
    // 0x476564: r0 = size()
    //     0x476564: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x476568: LoadField: d0 = r0->field_7
    //     0x476568: ldur            d0, [x0, #7]
    // 0x47656c: stur            d0, [fp, #-0x18]
    // 0x476570: r0 = BoxConstraints()
    //     0x476570: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x476574: ldur            d0, [fp, #-0x18]
    // 0x476578: StoreField: r0->field_7 = d0
    //     0x476578: stur            d0, [x0, #7]
    // 0x47657c: StoreField: r0->field_f = d0
    //     0x47657c: stur            d0, [x0, #0xf]
    // 0x476580: ArrayStore: r0[0] = rZR  ; List_8
    //     0x476580: stur            xzr, [x0, #0x17]
    // 0x476584: d0 = inf
    //     0x476584: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x476588: StoreField: r0->field_1f = d0
    //     0x476588: stur            d0, [x0, #0x1f]
    // 0x47658c: ldr             x1, [fp, #0x10]
    // 0x476590: r2 = LoadClassIdInstr(r1)
    //     0x476590: ldur            x2, [x1, #-1]
    //     0x476594: ubfx            x2, x2, #0xc, #0x14
    // 0x476598: r16 = true
    //     0x476598: add             x16, NULL, #0x20  ; true
    // 0x47659c: str             x16, [SP]
    // 0x4765a0: mov             x16, x0
    // 0x4765a4: mov             x0, x2
    // 0x4765a8: mov             x2, x16
    // 0x4765ac: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x4765ac: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x4765b0: ldr             x4, [x4, #0xc80]
    // 0x4765b4: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x4765b4: movz            x17, #0x9ef4
    //     0x4765b8: add             lr, x0, x17
    //     0x4765bc: ldr             lr, [x21, lr, lsl #3]
    //     0x4765c0: blr             lr
    // 0x4765c4: r0 = Null
    //     0x4765c4: mov             x0, NULL
    // 0x4765c8: LeaveFrame
    //     0x4765c8: mov             SP, fp
    //     0x4765cc: ldp             fp, lr, [SP], #0x10
    // 0x4765d0: ret
    //     0x4765d0: ret             
    // 0x4765d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4765d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4765d8: b               #0x476434
    // 0x4765dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4765dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldPaintChild(/* No info */) {
    // ** addr: 0x4765e0, size: 0x68
    // 0x4765e0: LoadField: r4 = r1->field_57
    //     0x4765e0: ldur            w4, [x1, #0x57]
    // 0x4765e4: DecompressPointer r4
    //     0x4765e4: add             x4, x4, HEAP, lsl #32
    // 0x4765e8: cmp             w2, w4
    // 0x4765ec: b.ne            #0x476608
    // 0x4765f0: LoadField: r2 = r1->field_5f
    //     0x4765f0: ldur            x2, [x1, #0x5f]
    // 0x4765f4: cmn             x2, #1
    // 0x4765f8: r16 = true
    //     0x4765f8: add             x16, NULL, #0x20  ; true
    // 0x4765fc: r17 = false
    //     0x4765fc: add             x17, NULL, #0x30  ; false
    // 0x476600: csel            x0, x16, x17, ne
    // 0x476604: ret
    //     0x476604: ret             
    // 0x476608: LoadField: r2 = r1->field_5f
    //     0x476608: ldur            x2, [x1, #0x5f]
    // 0x47660c: cmn             x2, #1
    // 0x476610: b.ne            #0x47661c
    // 0x476614: r0 = true
    //     0x476614: add             x0, NULL, #0x20  ; true
    // 0x476618: ret
    //     0x476618: ret             
    // 0x47661c: cmp             x3, x2
    // 0x476620: r16 = true
    //     0x476620: add             x16, NULL, #0x20  ; true
    // 0x476624: r17 = false
    //     0x476624: add             x17, NULL, #0x30  ; false
    // 0x476628: csel            x4, x16, x17, gt
    // 0x47662c: LoadField: r2 = r1->field_6b
    //     0x47662c: ldur            w2, [x1, #0x6b]
    // 0x476630: DecompressPointer r2
    //     0x476630: add             x2, x2, HEAP, lsl #32
    // 0x476634: cmp             w4, w2
    // 0x476638: r16 = true
    //     0x476638: add             x16, NULL, #0x20  ; true
    // 0x47663c: r17 = false
    //     0x47663c: add             x17, NULL, #0x30  ; false
    // 0x476640: csel            x0, x16, x17, eq
    // 0x476644: ret
    //     0x476644: ret             
  }
  _ _placeChildren(/* No info */) {
    // ** addr: 0x476648, size: 0x78
    // 0x476648: EnterFrame
    //     0x476648: stp             fp, lr, [SP, #-0x10]!
    //     0x47664c: mov             fp, SP
    // 0x476650: AllocStack(0x8)
    //     0x476650: sub             SP, SP, #8
    // 0x476654: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r0, fp-0x8 */)
    //     0x476654: mov             x0, x1
    //     0x476658: stur            x1, [fp, #-8]
    // 0x47665c: CheckStackOverflow
    //     0x47665c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x476660: cmp             SP, x16
    //     0x476664: b.ls            #0x4766b8
    // 0x476668: LoadField: r1 = r0->field_6b
    //     0x476668: ldur            w1, [x0, #0x6b]
    // 0x47666c: DecompressPointer r1
    //     0x47666c: add             x1, x1, HEAP, lsl #32
    // 0x476670: tbnz            w1, #4, #0x476680
    // 0x476674: mov             x1, x0
    // 0x476678: r0 = _placeChildrenVertically()
    //     0x476678: bl              #0x476f84  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildrenVertically
    // 0x47667c: b               #0x476688
    // 0x476680: ldur            x1, [fp, #-8]
    // 0x476684: r0 = _placeChildrenHorizontally()
    //     0x476684: bl              #0x4766c0  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildrenHorizontally
    // 0x476688: ldur            x1, [fp, #-8]
    // 0x47668c: StoreField: r1->field_4b = r0
    //     0x47668c: stur            w0, [x1, #0x4b]
    //     0x476690: ldurb           w16, [x1, #-1]
    //     0x476694: ldurb           w17, [x0, #-1]
    //     0x476698: and             x16, x17, x16, lsr #2
    //     0x47669c: tst             x16, HEAP, lsr #32
    //     0x4766a0: b.eq            #0x4766a8
    //     0x4766a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4766a8: r0 = Null
    //     0x4766a8: mov             x0, NULL
    // 0x4766ac: LeaveFrame
    //     0x4766ac: mov             SP, fp
    //     0x4766b0: ldp             fp, lr, [SP], #0x10
    // 0x4766b4: ret
    //     0x4766b4: ret             
    // 0x4766b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4766b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4766bc: b               #0x476668
  }
  _ _placeChildrenHorizontally(/* No info */) {
    // ** addr: 0x4766c0, size: 0x5b0
    // 0x4766c0: EnterFrame
    //     0x4766c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4766c4: mov             fp, SP
    // 0x4766c8: AllocStack(0x60)
    //     0x4766c8: sub             SP, SP, #0x60
    // 0x4766cc: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */)
    //     0x4766cc: stur            x1, [fp, #-8]
    // 0x4766d0: CheckStackOverflow
    //     0x4766d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4766d4: cmp             SP, x16
    //     0x4766d8: b.ls            #0x476c44
    // 0x4766dc: r1 = 6
    //     0x4766dc: movz            x1, #0x6
    // 0x4766e0: r0 = AllocateContext()
    //     0x4766e0: bl              #0x85c120  ; AllocateContextStub
    // 0x4766e4: mov             x3, x0
    // 0x4766e8: ldur            x0, [fp, #-8]
    // 0x4766ec: stur            x3, [fp, #-0x20]
    // 0x4766f0: StoreField: r3->field_f = r0
    //     0x4766f0: stur            w0, [x3, #0xf]
    // 0x4766f4: LoadField: r4 = r0->field_57
    //     0x4766f4: ldur            w4, [x0, #0x57]
    // 0x4766f8: DecompressPointer r4
    //     0x4766f8: add             x4, x4, HEAP, lsl #32
    // 0x4766fc: stur            x4, [fp, #-0x18]
    // 0x476700: cmp             w4, NULL
    // 0x476704: b.eq            #0x476c4c
    // 0x476708: StoreField: r3->field_13 = r4
    //     0x476708: stur            w4, [x3, #0x13]
    // 0x47670c: LoadField: r5 = r0->field_6f
    //     0x47670c: ldur            w5, [x0, #0x6f]
    // 0x476710: DecompressPointer r5
    //     0x476710: add             x5, x5, HEAP, lsl #32
    // 0x476714: stur            x5, [fp, #-0x10]
    // 0x476718: r1 = <RenderBox>
    //     0x476718: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x47671c: ldr             x1, [x1, #0xf90]
    // 0x476720: r2 = 0
    //     0x476720: movz            x2, #0
    // 0x476724: r0 = _GrowableList()
    //     0x476724: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x476728: mov             x4, x0
    // 0x47672c: ldur            x3, [fp, #-0x20]
    // 0x476730: stur            x4, [fp, #-0x28]
    // 0x476734: ArrayStore: r3[0] = r0  ; List_4
    //     0x476734: stur            w0, [x3, #0x17]
    //     0x476738: ldurb           w16, [x3, #-1]
    //     0x47673c: ldurb           w17, [x0, #-1]
    //     0x476740: and             x16, x17, x16, lsr #2
    //     0x476744: tst             x16, HEAP, lsr #32
    //     0x476748: b.eq            #0x476750
    //     0x47674c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x476750: r0 = 0.000000
    //     0x476750: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x476754: StoreField: r3->field_1b = r0
    //     0x476754: stur            w0, [x3, #0x1b]
    // 0x476758: StoreField: r3->field_1f = r0
    //     0x476758: stur            w0, [x3, #0x1f]
    // 0x47675c: r0 = -2
    //     0x47675c: orr             x0, xzr, #0xfffffffffffffffe
    // 0x476760: StoreField: r3->field_23 = r0
    //     0x476760: stur            w0, [x3, #0x23]
    // 0x476764: mov             x2, x3
    // 0x476768: r1 = Function '<anonymous closure>':.
    //     0x476768: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fbf0] AnonymousClosure: (0x476c70), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildrenHorizontally (0x4766c0)
    //     0x47676c: ldr             x1, [x1, #0xbf0]
    // 0x476770: r0 = AllocateClosure()
    //     0x476770: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x476774: ldur            x1, [fp, #-8]
    // 0x476778: mov             x2, x0
    // 0x47677c: r0 = visitChildren()
    //     0x47677c: bl              #0x465ea8  ; [dart:mixin_deduplication] _MixinApplication136&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0x476780: ldur            x0, [fp, #-8]
    // 0x476784: LoadField: r1 = r0->field_5f
    //     0x476784: ldur            x1, [x0, #0x5f]
    // 0x476788: tbz             x1, #0x3f, #0x476794
    // 0x47678c: r3 = false
    //     0x47678c: add             x3, NULL, #0x30  ; false
    // 0x476790: b               #0x476798
    // 0x476794: r3 = true
    //     0x476794: add             x3, NULL, #0x20  ; true
    // 0x476798: ldur            x0, [fp, #-0x10]
    // 0x47679c: stur            x3, [fp, #-0x48]
    // 0x4767a0: r16 = Instance_TextDirection
    //     0x4767a0: add             x16, PP, #9, lsl #12  ; [pp+0x9b88] Obj!TextDirection@88c4d1
    //     0x4767a4: ldr             x16, [x16, #0xb88]
    // 0x4767a8: cmp             w0, w16
    // 0x4767ac: b.ne            #0x476914
    // 0x4767b0: tbnz            w3, #4, #0x476814
    // 0x4767b4: ldur            x3, [fp, #-0x18]
    // 0x4767b8: LoadField: r4 = r3->field_7
    //     0x4767b8: ldur            w4, [x3, #7]
    // 0x4767bc: DecompressPointer r4
    //     0x4767bc: add             x4, x4, HEAP, lsl #32
    // 0x4767c0: stur            x4, [fp, #-8]
    // 0x4767c4: cmp             w4, NULL
    // 0x4767c8: b.eq            #0x476c50
    // 0x4767cc: mov             x0, x4
    // 0x4767d0: r2 = Null
    //     0x4767d0: mov             x2, NULL
    // 0x4767d4: r1 = Null
    //     0x4767d4: mov             x1, NULL
    // 0x4767d8: r4 = LoadClassIdInstr(r0)
    //     0x4767d8: ldur            x4, [x0, #-1]
    //     0x4767dc: ubfx            x4, x4, #0xc, #0x14
    // 0x4767e0: cmp             x4, #0x7a0
    // 0x4767e4: b.eq            #0x4767fc
    // 0x4767e8: r8 = ToolbarItemsParentData
    //     0x4767e8: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f550] Type: ToolbarItemsParentData
    //     0x4767ec: ldr             x8, [x8, #0x550]
    // 0x4767f0: r3 = Null
    //     0x4767f0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fbf8] Null
    //     0x4767f4: ldr             x3, [x3, #0xbf8]
    // 0x4767f8: r0 = DefaultTypeTest()
    //     0x4767f8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4767fc: ldur            x1, [fp, #-8]
    // 0x476800: r0 = Instance_Offset
    //     0x476800: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x476804: ldr             x0, [x0, #0x60]
    // 0x476808: StoreField: r1->field_7 = r0
    //     0x476808: stur            w0, [x1, #7]
    // 0x47680c: ldur            x1, [fp, #-0x18]
    // 0x476810: r0 = size()
    //     0x476810: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x476814: ldur            x3, [fp, #-0x20]
    // 0x476818: ldur            x0, [fp, #-0x28]
    // 0x47681c: LoadField: r1 = r3->field_1b
    //     0x47681c: ldur            w1, [x3, #0x1b]
    // 0x476820: DecompressPointer r1
    //     0x476820: add             x1, x1, HEAP, lsl #32
    // 0x476824: LoadField: r2 = r0->field_b
    //     0x476824: ldur            w2, [x0, #0xb]
    // 0x476828: r4 = LoadInt32Instr(r2)
    //     0x476828: sbfx            x4, x2, #1, #0x1f
    // 0x47682c: stur            x4, [fp, #-0x38]
    // 0x476830: LoadField: d0 = r1->field_7
    //     0x476830: ldur            d0, [x1, #7]
    // 0x476834: LoadField: r5 = r0->field_f
    //     0x476834: ldur            w5, [x0, #0xf]
    // 0x476838: DecompressPointer r5
    //     0x476838: add             x5, x5, HEAP, lsl #32
    // 0x47683c: stur            x5, [fp, #-0x10]
    // 0x476840: r0 = 0
    //     0x476840: movz            x0, #0
    // 0x476844: CheckStackOverflow
    //     0x476844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x476848: cmp             SP, x16
    //     0x47684c: b.ls            #0x476c54
    // 0x476850: cmp             x0, x4
    // 0x476854: b.ge            #0x476a90
    // 0x476858: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0x476858: add             x16, x5, x0, lsl #2
    //     0x47685c: ldur            w6, [x16, #0xf]
    // 0x476860: DecompressPointer r6
    //     0x476860: add             x6, x6, HEAP, lsl #32
    // 0x476864: stur            x6, [fp, #-0x50]
    // 0x476868: add             x7, x0, #1
    // 0x47686c: stur            x7, [fp, #-0x30]
    // 0x476870: LoadField: r0 = r6->field_4b
    //     0x476870: ldur            w0, [x6, #0x4b]
    // 0x476874: DecompressPointer r0
    //     0x476874: add             x0, x0, HEAP, lsl #32
    // 0x476878: cmp             w0, NULL
    // 0x47687c: b.eq            #0x476ad4
    // 0x476880: LoadField: d1 = r0->field_7
    //     0x476880: ldur            d1, [x0, #7]
    // 0x476884: fsub            d2, d0, d1
    // 0x476888: stur            d2, [fp, #-0x58]
    // 0x47688c: LoadField: r8 = r6->field_7
    //     0x47688c: ldur            w8, [x6, #7]
    // 0x476890: DecompressPointer r8
    //     0x476890: add             x8, x8, HEAP, lsl #32
    // 0x476894: stur            x8, [fp, #-8]
    // 0x476898: cmp             w8, NULL
    // 0x47689c: b.eq            #0x476c5c
    // 0x4768a0: mov             x0, x8
    // 0x4768a4: r2 = Null
    //     0x4768a4: mov             x2, NULL
    // 0x4768a8: r1 = Null
    //     0x4768a8: mov             x1, NULL
    // 0x4768ac: r4 = LoadClassIdInstr(r0)
    //     0x4768ac: ldur            x4, [x0, #-1]
    //     0x4768b0: ubfx            x4, x4, #0xc, #0x14
    // 0x4768b4: cmp             x4, #0x7a0
    // 0x4768b8: b.eq            #0x4768d0
    // 0x4768bc: r8 = ToolbarItemsParentData
    //     0x4768bc: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f550] Type: ToolbarItemsParentData
    //     0x4768c0: ldr             x8, [x8, #0x550]
    // 0x4768c4: r3 = Null
    //     0x4768c4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fc08] Null
    //     0x4768c8: ldr             x3, [x3, #0xc08]
    // 0x4768cc: r0 = DefaultTypeTest()
    //     0x4768cc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4768d0: r0 = Offset()
    //     0x4768d0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4768d4: ldur            d0, [fp, #-0x58]
    // 0x4768d8: StoreField: r0->field_7 = d0
    //     0x4768d8: stur            d0, [x0, #7]
    // 0x4768dc: StoreField: r0->field_f = rZR
    //     0x4768dc: stur            xzr, [x0, #0xf]
    // 0x4768e0: ldur            x1, [fp, #-8]
    // 0x4768e4: StoreField: r1->field_7 = r0
    //     0x4768e4: stur            w0, [x1, #7]
    //     0x4768e8: ldurb           w16, [x1, #-1]
    //     0x4768ec: ldurb           w17, [x0, #-1]
    //     0x4768f0: and             x16, x17, x16, lsr #2
    //     0x4768f4: tst             x16, HEAP, lsr #32
    //     0x4768f8: b.eq            #0x476900
    //     0x4768fc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x476900: ldur            x0, [fp, #-0x30]
    // 0x476904: ldur            x3, [fp, #-0x20]
    // 0x476908: ldur            x5, [fp, #-0x10]
    // 0x47690c: ldur            x4, [fp, #-0x38]
    // 0x476910: b               #0x476844
    // 0x476914: ldur            x0, [fp, #-0x28]
    // 0x476918: LoadField: r1 = r0->field_b
    //     0x476918: ldur            w1, [x0, #0xb]
    // 0x47691c: r4 = LoadInt32Instr(r1)
    //     0x47691c: sbfx            x4, x1, #1, #0x1f
    // 0x476920: stur            x4, [fp, #-0x38]
    // 0x476924: LoadField: r5 = r0->field_f
    //     0x476924: ldur            w5, [x0, #0xf]
    // 0x476928: DecompressPointer r5
    //     0x476928: add             x5, x5, HEAP, lsl #32
    // 0x47692c: stur            x5, [fp, #-0x40]
    // 0x476930: d0 = 0.000000
    //     0x476930: eor             v0.16b, v0.16b, v0.16b
    // 0x476934: r0 = 0
    //     0x476934: movz            x0, #0
    // 0x476938: stur            d0, [fp, #-0x58]
    // 0x47693c: CheckStackOverflow
    //     0x47693c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x476940: cmp             SP, x16
    //     0x476944: b.ls            #0x476c60
    // 0x476948: cmp             x0, x4
    // 0x47694c: b.ge            #0x476a10
    // 0x476950: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0x476950: add             x16, x5, x0, lsl #2
    //     0x476954: ldur            w6, [x16, #0xf]
    // 0x476958: DecompressPointer r6
    //     0x476958: add             x6, x6, HEAP, lsl #32
    // 0x47695c: stur            x6, [fp, #-0x10]
    // 0x476960: add             x7, x0, #1
    // 0x476964: stur            x7, [fp, #-0x30]
    // 0x476968: LoadField: r8 = r6->field_7
    //     0x476968: ldur            w8, [x6, #7]
    // 0x47696c: DecompressPointer r8
    //     0x47696c: add             x8, x8, HEAP, lsl #32
    // 0x476970: stur            x8, [fp, #-8]
    // 0x476974: cmp             w8, NULL
    // 0x476978: b.eq            #0x476c68
    // 0x47697c: mov             x0, x8
    // 0x476980: r2 = Null
    //     0x476980: mov             x2, NULL
    // 0x476984: r1 = Null
    //     0x476984: mov             x1, NULL
    // 0x476988: r4 = LoadClassIdInstr(r0)
    //     0x476988: ldur            x4, [x0, #-1]
    //     0x47698c: ubfx            x4, x4, #0xc, #0x14
    // 0x476990: cmp             x4, #0x7a0
    // 0x476994: b.eq            #0x4769ac
    // 0x476998: r8 = ToolbarItemsParentData
    //     0x476998: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f550] Type: ToolbarItemsParentData
    //     0x47699c: ldr             x8, [x8, #0x550]
    // 0x4769a0: r3 = Null
    //     0x4769a0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fc18] Null
    //     0x4769a4: ldr             x3, [x3, #0xc18]
    // 0x4769a8: r0 = DefaultTypeTest()
    //     0x4769a8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4769ac: r0 = Offset()
    //     0x4769ac: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4769b0: ldur            d0, [fp, #-0x58]
    // 0x4769b4: StoreField: r0->field_7 = d0
    //     0x4769b4: stur            d0, [x0, #7]
    // 0x4769b8: StoreField: r0->field_f = rZR
    //     0x4769b8: stur            xzr, [x0, #0xf]
    // 0x4769bc: ldur            x1, [fp, #-8]
    // 0x4769c0: StoreField: r1->field_7 = r0
    //     0x4769c0: stur            w0, [x1, #7]
    //     0x4769c4: ldurb           w16, [x1, #-1]
    //     0x4769c8: ldurb           w17, [x0, #-1]
    //     0x4769cc: and             x16, x17, x16, lsr #2
    //     0x4769d0: tst             x16, HEAP, lsr #32
    //     0x4769d4: b.eq            #0x4769dc
    //     0x4769d8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4769dc: ldur            x0, [fp, #-0x10]
    // 0x4769e0: LoadField: r1 = r0->field_4b
    //     0x4769e0: ldur            w1, [x0, #0x4b]
    // 0x4769e4: DecompressPointer r1
    //     0x4769e4: add             x1, x1, HEAP, lsl #32
    // 0x4769e8: cmp             w1, NULL
    // 0x4769ec: b.eq            #0x476b8c
    // 0x4769f0: LoadField: d1 = r1->field_7
    //     0x4769f0: ldur            d1, [x1, #7]
    // 0x4769f4: fadd            d2, d0, d1
    // 0x4769f8: mov             v0.16b, v2.16b
    // 0x4769fc: ldur            x0, [fp, #-0x30]
    // 0x476a00: ldur            x3, [fp, #-0x48]
    // 0x476a04: ldur            x5, [fp, #-0x40]
    // 0x476a08: ldur            x4, [fp, #-0x38]
    // 0x476a0c: b               #0x476938
    // 0x476a10: mov             x0, x3
    // 0x476a14: tbnz            w0, #4, #0x476a90
    // 0x476a18: ldur            x0, [fp, #-0x18]
    // 0x476a1c: LoadField: r3 = r0->field_7
    //     0x476a1c: ldur            w3, [x0, #7]
    // 0x476a20: DecompressPointer r3
    //     0x476a20: add             x3, x3, HEAP, lsl #32
    // 0x476a24: stur            x3, [fp, #-8]
    // 0x476a28: cmp             w3, NULL
    // 0x476a2c: b.eq            #0x476c6c
    // 0x476a30: mov             x0, x3
    // 0x476a34: r2 = Null
    //     0x476a34: mov             x2, NULL
    // 0x476a38: r1 = Null
    //     0x476a38: mov             x1, NULL
    // 0x476a3c: r4 = LoadClassIdInstr(r0)
    //     0x476a3c: ldur            x4, [x0, #-1]
    //     0x476a40: ubfx            x4, x4, #0xc, #0x14
    // 0x476a44: cmp             x4, #0x7a0
    // 0x476a48: b.eq            #0x476a60
    // 0x476a4c: r8 = ToolbarItemsParentData
    //     0x476a4c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f550] Type: ToolbarItemsParentData
    //     0x476a50: ldr             x8, [x8, #0x550]
    // 0x476a54: r3 = Null
    //     0x476a54: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fc28] Null
    //     0x476a58: ldr             x3, [x3, #0xc28]
    // 0x476a5c: r0 = DefaultTypeTest()
    //     0x476a5c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x476a60: r0 = Offset()
    //     0x476a60: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x476a64: ldur            d0, [fp, #-0x58]
    // 0x476a68: StoreField: r0->field_7 = d0
    //     0x476a68: stur            d0, [x0, #7]
    // 0x476a6c: StoreField: r0->field_f = rZR
    //     0x476a6c: stur            xzr, [x0, #0xf]
    // 0x476a70: ldur            x1, [fp, #-8]
    // 0x476a74: StoreField: r1->field_7 = r0
    //     0x476a74: stur            w0, [x1, #7]
    //     0x476a78: ldurb           w16, [x1, #-1]
    //     0x476a7c: ldurb           w17, [x0, #-1]
    //     0x476a80: and             x16, x17, x16, lsr #2
    //     0x476a84: tst             x16, HEAP, lsr #32
    //     0x476a88: b.eq            #0x476a90
    //     0x476a8c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x476a90: ldur            x0, [fp, #-0x20]
    // 0x476a94: LoadField: r1 = r0->field_1b
    //     0x476a94: ldur            w1, [x0, #0x1b]
    // 0x476a98: DecompressPointer r1
    //     0x476a98: add             x1, x1, HEAP, lsl #32
    // 0x476a9c: LoadField: r2 = r0->field_1f
    //     0x476a9c: ldur            w2, [x0, #0x1f]
    // 0x476aa0: DecompressPointer r2
    //     0x476aa0: add             x2, x2, HEAP, lsl #32
    // 0x476aa4: stur            x2, [fp, #-8]
    // 0x476aa8: LoadField: d0 = r1->field_7
    //     0x476aa8: ldur            d0, [x1, #7]
    // 0x476aac: stur            d0, [fp, #-0x58]
    // 0x476ab0: r0 = Size()
    //     0x476ab0: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x476ab4: ldur            d0, [fp, #-0x58]
    // 0x476ab8: StoreField: r0->field_7 = d0
    //     0x476ab8: stur            d0, [x0, #7]
    // 0x476abc: ldur            x1, [fp, #-8]
    // 0x476ac0: LoadField: d0 = r1->field_7
    //     0x476ac0: ldur            d0, [x1, #7]
    // 0x476ac4: StoreField: r0->field_f = d0
    //     0x476ac4: stur            d0, [x0, #0xf]
    // 0x476ac8: LeaveFrame
    //     0x476ac8: mov             SP, fp
    //     0x476acc: ldp             fp, lr, [SP], #0x10
    // 0x476ad0: ret
    //     0x476ad0: ret             
    // 0x476ad4: r1 = Null
    //     0x476ad4: mov             x1, NULL
    // 0x476ad8: r2 = 8
    //     0x476ad8: movz            x2, #0x8
    // 0x476adc: r0 = AllocateArray()
    //     0x476adc: bl              #0x85d210  ; AllocateArrayStub
    // 0x476ae0: stur            x0, [fp, #-8]
    // 0x476ae4: r16 = "RenderBox was not laid out: "
    //     0x476ae4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb418] "RenderBox was not laid out: "
    //     0x476ae8: ldr             x16, [x16, #0x418]
    // 0x476aec: StoreField: r0->field_f = r16
    //     0x476aec: stur            w16, [x0, #0xf]
    // 0x476af0: ldur            x16, [fp, #-0x50]
    // 0x476af4: str             x16, [SP]
    // 0x476af8: r0 = runtimeType()
    //     0x476af8: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x476afc: ldur            x1, [fp, #-8]
    // 0x476b00: ArrayStore: r1[1] = r0  ; List_4
    //     0x476b00: add             x25, x1, #0x13
    //     0x476b04: str             w0, [x25]
    //     0x476b08: tbz             w0, #0, #0x476b24
    //     0x476b0c: ldurb           w16, [x1, #-1]
    //     0x476b10: ldurb           w17, [x0, #-1]
    //     0x476b14: and             x16, x17, x16, lsr #2
    //     0x476b18: tst             x16, HEAP, lsr #32
    //     0x476b1c: b.eq            #0x476b24
    //     0x476b20: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x476b24: ldur            x0, [fp, #-8]
    // 0x476b28: r16 = "#"
    //     0x476b28: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x476b2c: ArrayStore: r0[0] = r16  ; List_4
    //     0x476b2c: stur            w16, [x0, #0x17]
    // 0x476b30: ldur            x1, [fp, #-0x50]
    // 0x476b34: r0 = shortHash()
    //     0x476b34: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x476b38: ldur            x1, [fp, #-8]
    // 0x476b3c: ArrayStore: r1[3] = r0  ; List_4
    //     0x476b3c: add             x25, x1, #0x1b
    //     0x476b40: str             w0, [x25]
    //     0x476b44: tbz             w0, #0, #0x476b60
    //     0x476b48: ldurb           w16, [x1, #-1]
    //     0x476b4c: ldurb           w17, [x0, #-1]
    //     0x476b50: and             x16, x17, x16, lsr #2
    //     0x476b54: tst             x16, HEAP, lsr #32
    //     0x476b58: b.eq            #0x476b60
    //     0x476b5c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x476b60: ldur            x16, [fp, #-8]
    // 0x476b64: str             x16, [SP]
    // 0x476b68: r0 = _interpolate()
    //     0x476b68: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x476b6c: stur            x0, [fp, #-8]
    // 0x476b70: r0 = StateError()
    //     0x476b70: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x476b74: mov             x1, x0
    // 0x476b78: ldur            x0, [fp, #-8]
    // 0x476b7c: StoreField: r1->field_b = r0
    //     0x476b7c: stur            w0, [x1, #0xb]
    // 0x476b80: mov             x0, x1
    // 0x476b84: r0 = Throw()
    //     0x476b84: bl              #0x85b414  ; ThrowStub
    // 0x476b88: brk             #0
    // 0x476b8c: r1 = Null
    //     0x476b8c: mov             x1, NULL
    // 0x476b90: r2 = 8
    //     0x476b90: movz            x2, #0x8
    // 0x476b94: r0 = AllocateArray()
    //     0x476b94: bl              #0x85d210  ; AllocateArrayStub
    // 0x476b98: stur            x0, [fp, #-8]
    // 0x476b9c: r16 = "RenderBox was not laid out: "
    //     0x476b9c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb418] "RenderBox was not laid out: "
    //     0x476ba0: ldr             x16, [x16, #0x418]
    // 0x476ba4: StoreField: r0->field_f = r16
    //     0x476ba4: stur            w16, [x0, #0xf]
    // 0x476ba8: ldur            x16, [fp, #-0x10]
    // 0x476bac: str             x16, [SP]
    // 0x476bb0: r0 = runtimeType()
    //     0x476bb0: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x476bb4: ldur            x1, [fp, #-8]
    // 0x476bb8: ArrayStore: r1[1] = r0  ; List_4
    //     0x476bb8: add             x25, x1, #0x13
    //     0x476bbc: str             w0, [x25]
    //     0x476bc0: tbz             w0, #0, #0x476bdc
    //     0x476bc4: ldurb           w16, [x1, #-1]
    //     0x476bc8: ldurb           w17, [x0, #-1]
    //     0x476bcc: and             x16, x17, x16, lsr #2
    //     0x476bd0: tst             x16, HEAP, lsr #32
    //     0x476bd4: b.eq            #0x476bdc
    //     0x476bd8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x476bdc: ldur            x0, [fp, #-8]
    // 0x476be0: r16 = "#"
    //     0x476be0: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x476be4: ArrayStore: r0[0] = r16  ; List_4
    //     0x476be4: stur            w16, [x0, #0x17]
    // 0x476be8: ldur            x1, [fp, #-0x10]
    // 0x476bec: r0 = shortHash()
    //     0x476bec: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x476bf0: ldur            x1, [fp, #-8]
    // 0x476bf4: ArrayStore: r1[3] = r0  ; List_4
    //     0x476bf4: add             x25, x1, #0x1b
    //     0x476bf8: str             w0, [x25]
    //     0x476bfc: tbz             w0, #0, #0x476c18
    //     0x476c00: ldurb           w16, [x1, #-1]
    //     0x476c04: ldurb           w17, [x0, #-1]
    //     0x476c08: and             x16, x17, x16, lsr #2
    //     0x476c0c: tst             x16, HEAP, lsr #32
    //     0x476c10: b.eq            #0x476c18
    //     0x476c14: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x476c18: ldur            x16, [fp, #-8]
    // 0x476c1c: str             x16, [SP]
    // 0x476c20: r0 = _interpolate()
    //     0x476c20: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x476c24: stur            x0, [fp, #-8]
    // 0x476c28: r0 = StateError()
    //     0x476c28: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x476c2c: mov             x1, x0
    // 0x476c30: ldur            x0, [fp, #-8]
    // 0x476c34: StoreField: r1->field_b = r0
    //     0x476c34: stur            w0, [x1, #0xb]
    // 0x476c38: mov             x0, x1
    // 0x476c3c: r0 = Throw()
    //     0x476c3c: bl              #0x85b414  ; ThrowStub
    // 0x476c40: brk             #0
    // 0x476c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x476c44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x476c48: b               #0x4766dc
    // 0x476c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x476c4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x476c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x476c50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x476c54: r0 = StackOverflowSharedWithFPURegs()
    //     0x476c54: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x476c58: b               #0x476850
    // 0x476c5c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x476c5c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x476c60: r0 = StackOverflowSharedWithFPURegs()
    //     0x476c60: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x476c64: b               #0x476948
    // 0x476c68: r0 = NullCastErrorSharedWithFPURegs()
    //     0x476c68: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x476c6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x476c6c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x476c70, size: 0x314
    // 0x476c70: EnterFrame
    //     0x476c70: stp             fp, lr, [SP, #-0x10]!
    //     0x476c74: mov             fp, SP
    // 0x476c78: AllocStack(0x18)
    //     0x476c78: sub             SP, SP, #0x18
    // 0x476c7c: SetupParameters([dynamic _ /* r0 */])
    //     0x476c7c: ldr             x0, [fp, #0x18]
    //     0x476c80: ldur            w3, [x0, #0x17]
    //     0x476c84: add             x3, x3, HEAP, lsl #32
    //     0x476c88: stur            x3, [fp, #-8]
    // 0x476c8c: CheckStackOverflow
    //     0x476c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x476c90: cmp             SP, x16
    //     0x476c94: b.ls            #0x476f58
    // 0x476c98: ldr             x0, [fp, #0x10]
    // 0x476c9c: r2 = Null
    //     0x476c9c: mov             x2, NULL
    // 0x476ca0: r1 = Null
    //     0x476ca0: mov             x1, NULL
    // 0x476ca4: r4 = LoadClassIdInstr(r0)
    //     0x476ca4: ldur            x4, [x0, #-1]
    //     0x476ca8: ubfx            x4, x4, #0xc, #0x14
    // 0x476cac: sub             x4, x4, #0x8e7
    // 0x476cb0: cmp             x4, #0x8c
    // 0x476cb4: b.ls            #0x476ccc
    // 0x476cb8: r8 = RenderBox
    //     0x476cb8: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x476cbc: ldr             x8, [x8, #0xb50]
    // 0x476cc0: r3 = Null
    //     0x476cc0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fc38] Null
    //     0x476cc4: ldr             x3, [x3, #0xc38]
    // 0x476cc8: r0 = RenderBox()
    //     0x476cc8: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x476ccc: ldr             x3, [fp, #0x10]
    // 0x476cd0: LoadField: r4 = r3->field_7
    //     0x476cd0: ldur            w4, [x3, #7]
    // 0x476cd4: DecompressPointer r4
    //     0x476cd4: add             x4, x4, HEAP, lsl #32
    // 0x476cd8: stur            x4, [fp, #-0x10]
    // 0x476cdc: cmp             w4, NULL
    // 0x476ce0: b.eq            #0x476f60
    // 0x476ce4: mov             x0, x4
    // 0x476ce8: r2 = Null
    //     0x476ce8: mov             x2, NULL
    // 0x476cec: r1 = Null
    //     0x476cec: mov             x1, NULL
    // 0x476cf0: r4 = LoadClassIdInstr(r0)
    //     0x476cf0: ldur            x4, [x0, #-1]
    //     0x476cf4: ubfx            x4, x4, #0xc, #0x14
    // 0x476cf8: cmp             x4, #0x7a0
    // 0x476cfc: b.eq            #0x476d14
    // 0x476d00: r8 = ToolbarItemsParentData
    //     0x476d00: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f550] Type: ToolbarItemsParentData
    //     0x476d04: ldr             x8, [x8, #0x550]
    // 0x476d08: r3 = Null
    //     0x476d08: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fc48] Null
    //     0x476d0c: ldr             x3, [x3, #0xc48]
    // 0x476d10: r0 = DefaultTypeTest()
    //     0x476d10: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x476d14: ldur            x4, [fp, #-8]
    // 0x476d18: LoadField: r0 = r4->field_23
    //     0x476d18: ldur            w0, [x4, #0x23]
    // 0x476d1c: DecompressPointer r0
    //     0x476d1c: add             x0, x0, HEAP, lsl #32
    // 0x476d20: r1 = LoadInt32Instr(r0)
    //     0x476d20: sbfx            x1, x0, #1, #0x1f
    //     0x476d24: tbz             w0, #0, #0x476d2c
    //     0x476d28: ldur            x1, [x0, #7]
    // 0x476d2c: add             x3, x1, #1
    // 0x476d30: r0 = BoxInt64Instr(r3)
    //     0x476d30: sbfiz           x0, x3, #1, #0x1f
    //     0x476d34: cmp             x3, x0, asr #1
    //     0x476d38: b.eq            #0x476d44
    //     0x476d3c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x476d40: stur            x3, [x0, #7]
    // 0x476d44: StoreField: r4->field_23 = r0
    //     0x476d44: stur            w0, [x4, #0x23]
    //     0x476d48: tbz             w0, #0, #0x476d64
    //     0x476d4c: ldurb           w16, [x4, #-1]
    //     0x476d50: ldurb           w17, [x0, #-1]
    //     0x476d54: and             x16, x17, x16, lsr #2
    //     0x476d58: tst             x16, HEAP, lsr #32
    //     0x476d5c: b.eq            #0x476d64
    //     0x476d60: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x476d64: LoadField: r1 = r4->field_f
    //     0x476d64: ldur            w1, [x4, #0xf]
    // 0x476d68: DecompressPointer r1
    //     0x476d68: add             x1, x1, HEAP, lsl #32
    // 0x476d6c: ldr             x2, [fp, #0x10]
    // 0x476d70: r0 = _shouldPaintChild()
    //     0x476d70: bl              #0x4765e0  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_shouldPaintChild
    // 0x476d74: tbz             w0, #4, #0x476d88
    // 0x476d78: ldur            x0, [fp, #-0x10]
    // 0x476d7c: r1 = false
    //     0x476d7c: add             x1, NULL, #0x30  ; false
    // 0x476d80: ArrayStore: r0[0] = r1  ; List_4
    //     0x476d80: stur            w1, [x0, #0x17]
    // 0x476d84: b               #0x476f48
    // 0x476d88: ldr             x3, [fp, #0x10]
    // 0x476d8c: ldur            x2, [fp, #-8]
    // 0x476d90: ldur            x0, [fp, #-0x10]
    // 0x476d94: r1 = true
    //     0x476d94: add             x1, NULL, #0x20  ; true
    // 0x476d98: ArrayStore: r0[0] = r1  ; List_4
    //     0x476d98: stur            w1, [x0, #0x17]
    // 0x476d9c: LoadField: r0 = r2->field_1b
    //     0x476d9c: ldur            w0, [x2, #0x1b]
    // 0x476da0: DecompressPointer r0
    //     0x476da0: add             x0, x0, HEAP, lsl #32
    // 0x476da4: mov             x1, x3
    // 0x476da8: stur            x0, [fp, #-0x10]
    // 0x476dac: r0 = size()
    //     0x476dac: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x476db0: LoadField: d0 = r0->field_7
    //     0x476db0: ldur            d0, [x0, #7]
    // 0x476db4: ldur            x0, [fp, #-0x10]
    // 0x476db8: LoadField: d1 = r0->field_7
    //     0x476db8: ldur            d1, [x0, #7]
    // 0x476dbc: fadd            d2, d1, d0
    // 0x476dc0: r0 = inline_Allocate_Double()
    //     0x476dc0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x476dc4: add             x0, x0, #0x10
    //     0x476dc8: cmp             x1, x0
    //     0x476dcc: b.ls            #0x476f64
    //     0x476dd0: str             x0, [THR, #0x60]  ; THR::top
    //     0x476dd4: sub             x0, x0, #0xf
    //     0x476dd8: movz            x1, #0xe15c
    //     0x476ddc: movk            x1, #0x3, lsl #16
    //     0x476de0: stur            x1, [x0, #-1]
    // 0x476de4: dmb             ishst
    // 0x476de8: StoreField: r0->field_7 = d2
    //     0x476de8: stur            d2, [x0, #7]
    // 0x476dec: ldur            x2, [fp, #-8]
    // 0x476df0: StoreField: r2->field_1b = r0
    //     0x476df0: stur            w0, [x2, #0x1b]
    //     0x476df4: ldurb           w16, [x2, #-1]
    //     0x476df8: ldurb           w17, [x0, #-1]
    //     0x476dfc: and             x16, x17, x16, lsr #2
    //     0x476e00: tst             x16, HEAP, lsr #32
    //     0x476e04: b.eq            #0x476e0c
    //     0x476e08: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x476e0c: LoadField: r0 = r2->field_1f
    //     0x476e0c: ldur            w0, [x2, #0x1f]
    // 0x476e10: DecompressPointer r0
    //     0x476e10: add             x0, x0, HEAP, lsl #32
    // 0x476e14: ldr             x1, [fp, #0x10]
    // 0x476e18: stur            x0, [fp, #-0x10]
    // 0x476e1c: r0 = size()
    //     0x476e1c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x476e20: LoadField: d0 = r0->field_f
    //     0x476e20: ldur            d0, [x0, #0xf]
    // 0x476e24: ldur            x0, [fp, #-0x10]
    // 0x476e28: LoadField: d1 = r0->field_7
    //     0x476e28: ldur            d1, [x0, #7]
    // 0x476e2c: fmax            v2.2d, v1.2d, v0.2d
    // 0x476e30: r0 = inline_Allocate_Double()
    //     0x476e30: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x476e34: add             x0, x0, #0x10
    //     0x476e38: cmp             x1, x0
    //     0x476e3c: b.ls            #0x476f74
    //     0x476e40: str             x0, [THR, #0x60]  ; THR::top
    //     0x476e44: sub             x0, x0, #0xf
    //     0x476e48: movz            x1, #0xe15c
    //     0x476e4c: movk            x1, #0x3, lsl #16
    //     0x476e50: stur            x1, [x0, #-1]
    // 0x476e54: dmb             ishst
    // 0x476e58: StoreField: r0->field_7 = d2
    //     0x476e58: stur            d2, [x0, #7]
    // 0x476e5c: ldur            x1, [fp, #-8]
    // 0x476e60: StoreField: r1->field_1f = r0
    //     0x476e60: stur            w0, [x1, #0x1f]
    //     0x476e64: ldurb           w16, [x1, #-1]
    //     0x476e68: ldurb           w17, [x0, #-1]
    //     0x476e6c: and             x16, x17, x16, lsr #2
    //     0x476e70: tst             x16, HEAP, lsr #32
    //     0x476e74: b.eq            #0x476e7c
    //     0x476e78: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x476e7c: LoadField: r0 = r1->field_13
    //     0x476e7c: ldur            w0, [x1, #0x13]
    // 0x476e80: DecompressPointer r0
    //     0x476e80: add             x0, x0, HEAP, lsl #32
    // 0x476e84: ldr             x3, [fp, #0x10]
    // 0x476e88: cmp             w3, w0
    // 0x476e8c: b.eq            #0x476f48
    // 0x476e90: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x476e90: ldur            w4, [x1, #0x17]
    // 0x476e94: DecompressPointer r4
    //     0x476e94: add             x4, x4, HEAP, lsl #32
    // 0x476e98: stur            x4, [fp, #-0x10]
    // 0x476e9c: LoadField: r2 = r4->field_7
    //     0x476e9c: ldur            w2, [x4, #7]
    // 0x476ea0: DecompressPointer r2
    //     0x476ea0: add             x2, x2, HEAP, lsl #32
    // 0x476ea4: mov             x0, x3
    // 0x476ea8: r1 = Null
    //     0x476ea8: mov             x1, NULL
    // 0x476eac: cmp             w2, NULL
    // 0x476eb0: b.eq            #0x476ed0
    // 0x476eb4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x476eb4: ldur            w4, [x2, #0x17]
    // 0x476eb8: DecompressPointer r4
    //     0x476eb8: add             x4, x4, HEAP, lsl #32
    // 0x476ebc: r8 = X0
    //     0x476ebc: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x476ec0: LoadField: r9 = r4->field_7
    //     0x476ec0: ldur            x9, [x4, #7]
    // 0x476ec4: r3 = Null
    //     0x476ec4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fc58] Null
    //     0x476ec8: ldr             x3, [x3, #0xc58]
    // 0x476ecc: blr             x9
    // 0x476ed0: ldur            x0, [fp, #-0x10]
    // 0x476ed4: LoadField: r1 = r0->field_b
    //     0x476ed4: ldur            w1, [x0, #0xb]
    // 0x476ed8: LoadField: r2 = r0->field_f
    //     0x476ed8: ldur            w2, [x0, #0xf]
    // 0x476edc: DecompressPointer r2
    //     0x476edc: add             x2, x2, HEAP, lsl #32
    // 0x476ee0: LoadField: r3 = r2->field_b
    //     0x476ee0: ldur            w3, [x2, #0xb]
    // 0x476ee4: r2 = LoadInt32Instr(r1)
    //     0x476ee4: sbfx            x2, x1, #1, #0x1f
    // 0x476ee8: stur            x2, [fp, #-0x18]
    // 0x476eec: r1 = LoadInt32Instr(r3)
    //     0x476eec: sbfx            x1, x3, #1, #0x1f
    // 0x476ef0: cmp             x2, x1
    // 0x476ef4: b.ne            #0x476f00
    // 0x476ef8: mov             x1, x0
    // 0x476efc: r0 = _growToNextCapacity()
    //     0x476efc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x476f00: ldur            x2, [fp, #-0x10]
    // 0x476f04: ldur            x3, [fp, #-0x18]
    // 0x476f08: add             x4, x3, #1
    // 0x476f0c: lsl             x5, x4, #1
    // 0x476f10: StoreField: r2->field_b = r5
    //     0x476f10: stur            w5, [x2, #0xb]
    // 0x476f14: LoadField: r1 = r2->field_f
    //     0x476f14: ldur            w1, [x2, #0xf]
    // 0x476f18: DecompressPointer r1
    //     0x476f18: add             x1, x1, HEAP, lsl #32
    // 0x476f1c: ldr             x0, [fp, #0x10]
    // 0x476f20: ArrayStore: r1[r3] = r0  ; List_4
    //     0x476f20: add             x25, x1, x3, lsl #2
    //     0x476f24: add             x25, x25, #0xf
    //     0x476f28: str             w0, [x25]
    //     0x476f2c: tbz             w0, #0, #0x476f48
    //     0x476f30: ldurb           w16, [x1, #-1]
    //     0x476f34: ldurb           w17, [x0, #-1]
    //     0x476f38: and             x16, x17, x16, lsr #2
    //     0x476f3c: tst             x16, HEAP, lsr #32
    //     0x476f40: b.eq            #0x476f48
    //     0x476f44: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x476f48: r0 = Null
    //     0x476f48: mov             x0, NULL
    // 0x476f4c: LeaveFrame
    //     0x476f4c: mov             SP, fp
    //     0x476f50: ldp             fp, lr, [SP], #0x10
    // 0x476f54: ret
    //     0x476f54: ret             
    // 0x476f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x476f58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x476f5c: b               #0x476c98
    // 0x476f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x476f60: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x476f64: SaveReg d2
    //     0x476f64: str             q2, [SP, #-0x10]!
    // 0x476f68: r0 = AllocateDouble()
    //     0x476f68: bl              #0x85d160  ; AllocateDoubleStub
    // 0x476f6c: RestoreReg d2
    //     0x476f6c: ldr             q2, [SP], #0x10
    // 0x476f70: b               #0x476de8
    // 0x476f74: SaveReg d2
    //     0x476f74: str             q2, [SP, #-0x10]!
    // 0x476f78: r0 = AllocateDouble()
    //     0x476f78: bl              #0x85d160  ; AllocateDoubleStub
    // 0x476f7c: RestoreReg d2
    //     0x476f7c: ldr             q2, [SP], #0x10
    // 0x476f80: b               #0x476e58
  }
  _ _placeChildrenVertically(/* No info */) {
    // ** addr: 0x476f84, size: 0x3dc
    // 0x476f84: EnterFrame
    //     0x476f84: stp             fp, lr, [SP, #-0x10]!
    //     0x476f88: mov             fp, SP
    // 0x476f8c: AllocStack(0x30)
    //     0x476f8c: sub             SP, SP, #0x30
    // 0x476f90: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */)
    //     0x476f90: stur            x1, [fp, #-8]
    // 0x476f94: CheckStackOverflow
    //     0x476f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x476f98: cmp             SP, x16
    //     0x476f9c: b.ls            #0x477310
    // 0x476fa0: r1 = 5
    //     0x476fa0: movz            x1, #0x5
    // 0x476fa4: r0 = AllocateContext()
    //     0x476fa4: bl              #0x85c120  ; AllocateContextStub
    // 0x476fa8: mov             x4, x0
    // 0x476fac: ldur            x3, [fp, #-8]
    // 0x476fb0: stur            x4, [fp, #-0x20]
    // 0x476fb4: StoreField: r4->field_f = r3
    //     0x476fb4: stur            w3, [x4, #0xf]
    // 0x476fb8: LoadField: r5 = r3->field_57
    //     0x476fb8: ldur            w5, [x3, #0x57]
    // 0x476fbc: DecompressPointer r5
    //     0x476fbc: add             x5, x5, HEAP, lsl #32
    // 0x476fc0: stur            x5, [fp, #-0x18]
    // 0x476fc4: cmp             w5, NULL
    // 0x476fc8: b.eq            #0x477318
    // 0x476fcc: StoreField: r4->field_13 = r5
    //     0x476fcc: stur            w5, [x4, #0x13]
    // 0x476fd0: r0 = 0.000000
    //     0x476fd0: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x476fd4: ArrayStore: r4[0] = r0  ; List_4
    //     0x476fd4: stur            w0, [x4, #0x17]
    // 0x476fd8: StoreField: r4->field_1b = r0
    //     0x476fd8: stur            w0, [x4, #0x1b]
    // 0x476fdc: LoadField: r6 = r5->field_7
    //     0x476fdc: ldur            w6, [x5, #7]
    // 0x476fe0: DecompressPointer r6
    //     0x476fe0: add             x6, x6, HEAP, lsl #32
    // 0x476fe4: stur            x6, [fp, #-0x10]
    // 0x476fe8: cmp             w6, NULL
    // 0x476fec: b.eq            #0x47731c
    // 0x476ff0: mov             x0, x6
    // 0x476ff4: r2 = Null
    //     0x476ff4: mov             x2, NULL
    // 0x476ff8: r1 = Null
    //     0x476ff8: mov             x1, NULL
    // 0x476ffc: r4 = LoadClassIdInstr(r0)
    //     0x476ffc: ldur            x4, [x0, #-1]
    //     0x477000: ubfx            x4, x4, #0xc, #0x14
    // 0x477004: cmp             x4, #0x7a0
    // 0x477008: b.eq            #0x477020
    // 0x47700c: r8 = ToolbarItemsParentData
    //     0x47700c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f550] Type: ToolbarItemsParentData
    //     0x477010: ldr             x8, [x8, #0x550]
    // 0x477014: r3 = Null
    //     0x477014: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fc68] Null
    //     0x477018: ldr             x3, [x3, #0xc68]
    // 0x47701c: r0 = DefaultTypeTest()
    //     0x47701c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x477020: ldur            x1, [fp, #-8]
    // 0x477024: ldur            x2, [fp, #-0x18]
    // 0x477028: r3 = 0
    //     0x477028: movz            x3, #0
    // 0x47702c: r0 = _shouldPaintChild()
    //     0x47702c: bl              #0x4765e0  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_shouldPaintChild
    // 0x477030: tbnz            w0, #4, #0x477150
    // 0x477034: ldur            x0, [fp, #-8]
    // 0x477038: ldur            x2, [fp, #-0x10]
    // 0x47703c: r1 = true
    //     0x47703c: add             x1, NULL, #0x20  ; true
    // 0x477040: ArrayStore: r2[0] = r1  ; List_4
    //     0x477040: stur            w1, [x2, #0x17]
    // 0x477044: LoadField: r1 = r0->field_67
    //     0x477044: ldur            w1, [x0, #0x67]
    // 0x477048: DecompressPointer r1
    //     0x477048: add             x1, x1, HEAP, lsl #32
    // 0x47704c: tbz             w1, #4, #0x477144
    // 0x477050: ldur            x3, [fp, #-0x20]
    // 0x477054: r1 = Instance_Offset
    //     0x477054: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x477058: ldr             x1, [x1, #0x60]
    // 0x47705c: StoreField: r2->field_7 = r1
    //     0x47705c: stur            w1, [x2, #7]
    // 0x477060: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x477060: ldur            w4, [x3, #0x17]
    // 0x477064: DecompressPointer r4
    //     0x477064: add             x4, x4, HEAP, lsl #32
    // 0x477068: ldur            x1, [fp, #-0x18]
    // 0x47706c: stur            x4, [fp, #-0x28]
    // 0x477070: r0 = size()
    //     0x477070: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x477074: LoadField: d0 = r0->field_f
    //     0x477074: ldur            d0, [x0, #0xf]
    // 0x477078: ldur            x0, [fp, #-0x28]
    // 0x47707c: LoadField: d1 = r0->field_7
    //     0x47707c: ldur            d1, [x0, #7]
    // 0x477080: fadd            d2, d1, d0
    // 0x477084: r0 = inline_Allocate_Double()
    //     0x477084: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x477088: add             x0, x0, #0x10
    //     0x47708c: cmp             x1, x0
    //     0x477090: b.ls            #0x477320
    //     0x477094: str             x0, [THR, #0x60]  ; THR::top
    //     0x477098: sub             x0, x0, #0xf
    //     0x47709c: movz            x1, #0xe15c
    //     0x4770a0: movk            x1, #0x3, lsl #16
    //     0x4770a4: stur            x1, [x0, #-1]
    // 0x4770a8: dmb             ishst
    // 0x4770ac: StoreField: r0->field_7 = d2
    //     0x4770ac: stur            d2, [x0, #7]
    // 0x4770b0: ldur            x2, [fp, #-0x20]
    // 0x4770b4: ArrayStore: r2[0] = r0  ; List_4
    //     0x4770b4: stur            w0, [x2, #0x17]
    //     0x4770b8: ldurb           w16, [x2, #-1]
    //     0x4770bc: ldurb           w17, [x0, #-1]
    //     0x4770c0: and             x16, x17, x16, lsr #2
    //     0x4770c4: tst             x16, HEAP, lsr #32
    //     0x4770c8: b.eq            #0x4770d0
    //     0x4770cc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4770d0: LoadField: r0 = r2->field_1b
    //     0x4770d0: ldur            w0, [x2, #0x1b]
    // 0x4770d4: DecompressPointer r0
    //     0x4770d4: add             x0, x0, HEAP, lsl #32
    // 0x4770d8: ldur            x1, [fp, #-0x18]
    // 0x4770dc: stur            x0, [fp, #-0x28]
    // 0x4770e0: r0 = size()
    //     0x4770e0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4770e4: LoadField: d0 = r0->field_7
    //     0x4770e4: ldur            d0, [x0, #7]
    // 0x4770e8: ldur            x0, [fp, #-0x28]
    // 0x4770ec: LoadField: d1 = r0->field_7
    //     0x4770ec: ldur            d1, [x0, #7]
    // 0x4770f0: fmax            v2.2d, v1.2d, v0.2d
    // 0x4770f4: r0 = inline_Allocate_Double()
    //     0x4770f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4770f8: add             x0, x0, #0x10
    //     0x4770fc: cmp             x1, x0
    //     0x477100: b.ls            #0x477330
    //     0x477104: str             x0, [THR, #0x60]  ; THR::top
    //     0x477108: sub             x0, x0, #0xf
    //     0x47710c: movz            x1, #0xe15c
    //     0x477110: movk            x1, #0x3, lsl #16
    //     0x477114: stur            x1, [x0, #-1]
    // 0x477118: dmb             ishst
    // 0x47711c: StoreField: r0->field_7 = d2
    //     0x47711c: stur            d2, [x0, #7]
    // 0x477120: ldur            x3, [fp, #-0x20]
    // 0x477124: StoreField: r3->field_1b = r0
    //     0x477124: stur            w0, [x3, #0x1b]
    //     0x477128: ldurb           w16, [x3, #-1]
    //     0x47712c: ldurb           w17, [x0, #-1]
    //     0x477130: and             x16, x17, x16, lsr #2
    //     0x477134: tst             x16, HEAP, lsr #32
    //     0x477138: b.eq            #0x477140
    //     0x47713c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x477140: b               #0x477148
    // 0x477144: ldur            x3, [fp, #-0x20]
    // 0x477148: ldur            x0, [fp, #-0x10]
    // 0x47714c: b               #0x477160
    // 0x477150: ldur            x3, [fp, #-0x20]
    // 0x477154: ldur            x0, [fp, #-0x10]
    // 0x477158: r1 = false
    //     0x477158: add             x1, NULL, #0x30  ; false
    // 0x47715c: ArrayStore: r0[0] = r1  ; List_4
    //     0x47715c: stur            w1, [x0, #0x17]
    // 0x477160: ldur            x4, [fp, #-8]
    // 0x477164: r1 = -2
    //     0x477164: orr             x1, xzr, #0xfffffffffffffffe
    // 0x477168: StoreField: r3->field_1f = r1
    //     0x477168: stur            w1, [x3, #0x1f]
    // 0x47716c: mov             x2, x3
    // 0x477170: r1 = Function '<anonymous closure>':.
    //     0x477170: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc78] AnonymousClosure: (0x477360), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildrenVertically (0x476f84)
    //     0x477174: ldr             x1, [x1, #0xc78]
    // 0x477178: r0 = AllocateClosure()
    //     0x477178: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x47717c: ldur            x1, [fp, #-8]
    // 0x477180: mov             x2, x0
    // 0x477184: r0 = visitChildren()
    //     0x477184: bl              #0x465ea8  ; [dart:mixin_deduplication] _MixinApplication136&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0x477188: ldur            x0, [fp, #-8]
    // 0x47718c: LoadField: r1 = r0->field_67
    //     0x47718c: ldur            w1, [x0, #0x67]
    // 0x477190: DecompressPointer r1
    //     0x477190: add             x1, x1, HEAP, lsl #32
    // 0x477194: tbnz            w1, #4, #0x4772cc
    // 0x477198: ldur            x0, [fp, #-0x10]
    // 0x47719c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x47719c: ldur            w1, [x0, #0x17]
    // 0x4771a0: DecompressPointer r1
    //     0x4771a0: add             x1, x1, HEAP, lsl #32
    // 0x4771a4: tbnz            w1, #4, #0x4772c4
    // 0x4771a8: ldur            x1, [fp, #-0x20]
    // 0x4771ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4771ac: ldur            w2, [x1, #0x17]
    // 0x4771b0: DecompressPointer r2
    //     0x4771b0: add             x2, x2, HEAP, lsl #32
    // 0x4771b4: stur            x2, [fp, #-8]
    // 0x4771b8: r0 = Offset()
    //     0x4771b8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4771bc: StoreField: r0->field_7 = rZR
    //     0x4771bc: stur            xzr, [x0, #7]
    // 0x4771c0: ldur            x1, [fp, #-8]
    // 0x4771c4: LoadField: d0 = r1->field_7
    //     0x4771c4: ldur            d0, [x1, #7]
    // 0x4771c8: stur            d0, [fp, #-0x30]
    // 0x4771cc: StoreField: r0->field_f = d0
    //     0x4771cc: stur            d0, [x0, #0xf]
    // 0x4771d0: ldur            x1, [fp, #-0x10]
    // 0x4771d4: StoreField: r1->field_7 = r0
    //     0x4771d4: stur            w0, [x1, #7]
    //     0x4771d8: ldurb           w16, [x1, #-1]
    //     0x4771dc: ldurb           w17, [x0, #-1]
    //     0x4771e0: and             x16, x17, x16, lsr #2
    //     0x4771e4: tst             x16, HEAP, lsr #32
    //     0x4771e8: b.eq            #0x4771f0
    //     0x4771ec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4771f0: ldur            x1, [fp, #-0x18]
    // 0x4771f4: r0 = size()
    //     0x4771f4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4771f8: LoadField: d0 = r0->field_f
    //     0x4771f8: ldur            d0, [x0, #0xf]
    // 0x4771fc: ldur            d1, [fp, #-0x30]
    // 0x477200: fadd            d2, d1, d0
    // 0x477204: r0 = inline_Allocate_Double()
    //     0x477204: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x477208: add             x0, x0, #0x10
    //     0x47720c: cmp             x1, x0
    //     0x477210: b.ls            #0x477340
    //     0x477214: str             x0, [THR, #0x60]  ; THR::top
    //     0x477218: sub             x0, x0, #0xf
    //     0x47721c: movz            x1, #0xe15c
    //     0x477220: movk            x1, #0x3, lsl #16
    //     0x477224: stur            x1, [x0, #-1]
    // 0x477228: dmb             ishst
    // 0x47722c: StoreField: r0->field_7 = d2
    //     0x47722c: stur            d2, [x0, #7]
    // 0x477230: ldur            x2, [fp, #-0x20]
    // 0x477234: ArrayStore: r2[0] = r0  ; List_4
    //     0x477234: stur            w0, [x2, #0x17]
    //     0x477238: ldurb           w16, [x2, #-1]
    //     0x47723c: ldurb           w17, [x0, #-1]
    //     0x477240: and             x16, x17, x16, lsr #2
    //     0x477244: tst             x16, HEAP, lsr #32
    //     0x477248: b.eq            #0x477250
    //     0x47724c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x477250: LoadField: r0 = r2->field_1b
    //     0x477250: ldur            w0, [x2, #0x1b]
    // 0x477254: DecompressPointer r0
    //     0x477254: add             x0, x0, HEAP, lsl #32
    // 0x477258: ldur            x1, [fp, #-0x18]
    // 0x47725c: stur            x0, [fp, #-8]
    // 0x477260: r0 = size()
    //     0x477260: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x477264: LoadField: d0 = r0->field_7
    //     0x477264: ldur            d0, [x0, #7]
    // 0x477268: ldur            x0, [fp, #-8]
    // 0x47726c: LoadField: d1 = r0->field_7
    //     0x47726c: ldur            d1, [x0, #7]
    // 0x477270: fmax            v2.2d, v1.2d, v0.2d
    // 0x477274: r0 = inline_Allocate_Double()
    //     0x477274: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x477278: add             x0, x0, #0x10
    //     0x47727c: cmp             x1, x0
    //     0x477280: b.ls            #0x477350
    //     0x477284: str             x0, [THR, #0x60]  ; THR::top
    //     0x477288: sub             x0, x0, #0xf
    //     0x47728c: movz            x1, #0xe15c
    //     0x477290: movk            x1, #0x3, lsl #16
    //     0x477294: stur            x1, [x0, #-1]
    // 0x477298: dmb             ishst
    // 0x47729c: StoreField: r0->field_7 = d2
    //     0x47729c: stur            d2, [x0, #7]
    // 0x4772a0: ldur            x1, [fp, #-0x20]
    // 0x4772a4: StoreField: r1->field_1b = r0
    //     0x4772a4: stur            w0, [x1, #0x1b]
    //     0x4772a8: ldurb           w16, [x1, #-1]
    //     0x4772ac: ldurb           w17, [x0, #-1]
    //     0x4772b0: and             x16, x17, x16, lsr #2
    //     0x4772b4: tst             x16, HEAP, lsr #32
    //     0x4772b8: b.eq            #0x4772c0
    //     0x4772bc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4772c0: b               #0x4772d0
    // 0x4772c4: ldur            x1, [fp, #-0x20]
    // 0x4772c8: b               #0x4772d0
    // 0x4772cc: ldur            x1, [fp, #-0x20]
    // 0x4772d0: LoadField: r0 = r1->field_1b
    //     0x4772d0: ldur            w0, [x1, #0x1b]
    // 0x4772d4: DecompressPointer r0
    //     0x4772d4: add             x0, x0, HEAP, lsl #32
    // 0x4772d8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4772d8: ldur            w2, [x1, #0x17]
    // 0x4772dc: DecompressPointer r2
    //     0x4772dc: add             x2, x2, HEAP, lsl #32
    // 0x4772e0: stur            x2, [fp, #-8]
    // 0x4772e4: LoadField: d0 = r0->field_7
    //     0x4772e4: ldur            d0, [x0, #7]
    // 0x4772e8: stur            d0, [fp, #-0x30]
    // 0x4772ec: r0 = Size()
    //     0x4772ec: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x4772f0: ldur            d0, [fp, #-0x30]
    // 0x4772f4: StoreField: r0->field_7 = d0
    //     0x4772f4: stur            d0, [x0, #7]
    // 0x4772f8: ldur            x1, [fp, #-8]
    // 0x4772fc: LoadField: d0 = r1->field_7
    //     0x4772fc: ldur            d0, [x1, #7]
    // 0x477300: StoreField: r0->field_f = d0
    //     0x477300: stur            d0, [x0, #0xf]
    // 0x477304: LeaveFrame
    //     0x477304: mov             SP, fp
    //     0x477308: ldp             fp, lr, [SP], #0x10
    // 0x47730c: ret
    //     0x47730c: ret             
    // 0x477310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x477310: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x477314: b               #0x476fa0
    // 0x477318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x477318: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47731c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47731c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x477320: SaveReg d2
    //     0x477320: str             q2, [SP, #-0x10]!
    // 0x477324: r0 = AllocateDouble()
    //     0x477324: bl              #0x85d160  ; AllocateDoubleStub
    // 0x477328: RestoreReg d2
    //     0x477328: ldr             q2, [SP], #0x10
    // 0x47732c: b               #0x4770ac
    // 0x477330: SaveReg d2
    //     0x477330: str             q2, [SP, #-0x10]!
    // 0x477334: r0 = AllocateDouble()
    //     0x477334: bl              #0x85d160  ; AllocateDoubleStub
    // 0x477338: RestoreReg d2
    //     0x477338: ldr             q2, [SP], #0x10
    // 0x47733c: b               #0x47711c
    // 0x477340: SaveReg d2
    //     0x477340: str             q2, [SP, #-0x10]!
    // 0x477344: r0 = AllocateDouble()
    //     0x477344: bl              #0x85d160  ; AllocateDoubleStub
    // 0x477348: RestoreReg d2
    //     0x477348: ldr             q2, [SP], #0x10
    // 0x47734c: b               #0x47722c
    // 0x477350: SaveReg d2
    //     0x477350: str             q2, [SP, #-0x10]!
    // 0x477354: r0 = AllocateDouble()
    //     0x477354: bl              #0x85d160  ; AllocateDoubleStub
    // 0x477358: RestoreReg d2
    //     0x477358: ldr             q2, [SP], #0x10
    // 0x47735c: b               #0x47729c
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x477360, size: 0x2a8
    // 0x477360: EnterFrame
    //     0x477360: stp             fp, lr, [SP, #-0x10]!
    //     0x477364: mov             fp, SP
    // 0x477368: AllocStack(0x20)
    //     0x477368: sub             SP, SP, #0x20
    // 0x47736c: SetupParameters([dynamic _ /* r0 */])
    //     0x47736c: ldr             x0, [fp, #0x18]
    //     0x477370: ldur            w3, [x0, #0x17]
    //     0x477374: add             x3, x3, HEAP, lsl #32
    //     0x477378: stur            x3, [fp, #-8]
    // 0x47737c: CheckStackOverflow
    //     0x47737c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x477380: cmp             SP, x16
    //     0x477384: b.ls            #0x4775dc
    // 0x477388: ldr             x0, [fp, #0x10]
    // 0x47738c: r2 = Null
    //     0x47738c: mov             x2, NULL
    // 0x477390: r1 = Null
    //     0x477390: mov             x1, NULL
    // 0x477394: r4 = LoadClassIdInstr(r0)
    //     0x477394: ldur            x4, [x0, #-1]
    //     0x477398: ubfx            x4, x4, #0xc, #0x14
    // 0x47739c: sub             x4, x4, #0x8e7
    // 0x4773a0: cmp             x4, #0x8c
    // 0x4773a4: b.ls            #0x4773bc
    // 0x4773a8: r8 = RenderBox
    //     0x4773a8: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x4773ac: ldr             x8, [x8, #0xb50]
    // 0x4773b0: r3 = Null
    //     0x4773b0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fc80] Null
    //     0x4773b4: ldr             x3, [x3, #0xc80]
    // 0x4773b8: r0 = RenderBox()
    //     0x4773b8: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x4773bc: ldr             x3, [fp, #0x10]
    // 0x4773c0: LoadField: r4 = r3->field_7
    //     0x4773c0: ldur            w4, [x3, #7]
    // 0x4773c4: DecompressPointer r4
    //     0x4773c4: add             x4, x4, HEAP, lsl #32
    // 0x4773c8: stur            x4, [fp, #-0x10]
    // 0x4773cc: cmp             w4, NULL
    // 0x4773d0: b.eq            #0x4775e4
    // 0x4773d4: mov             x0, x4
    // 0x4773d8: r2 = Null
    //     0x4773d8: mov             x2, NULL
    // 0x4773dc: r1 = Null
    //     0x4773dc: mov             x1, NULL
    // 0x4773e0: r4 = LoadClassIdInstr(r0)
    //     0x4773e0: ldur            x4, [x0, #-1]
    //     0x4773e4: ubfx            x4, x4, #0xc, #0x14
    // 0x4773e8: cmp             x4, #0x7a0
    // 0x4773ec: b.eq            #0x477404
    // 0x4773f0: r8 = ToolbarItemsParentData
    //     0x4773f0: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f550] Type: ToolbarItemsParentData
    //     0x4773f4: ldr             x8, [x8, #0x550]
    // 0x4773f8: r3 = Null
    //     0x4773f8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fc90] Null
    //     0x4773fc: ldr             x3, [x3, #0xc90]
    // 0x477400: r0 = DefaultTypeTest()
    //     0x477400: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x477404: ldur            x4, [fp, #-8]
    // 0x477408: LoadField: r0 = r4->field_1f
    //     0x477408: ldur            w0, [x4, #0x1f]
    // 0x47740c: DecompressPointer r0
    //     0x47740c: add             x0, x0, HEAP, lsl #32
    // 0x477410: r1 = LoadInt32Instr(r0)
    //     0x477410: sbfx            x1, x0, #1, #0x1f
    //     0x477414: tbz             w0, #0, #0x47741c
    //     0x477418: ldur            x1, [x0, #7]
    // 0x47741c: add             x3, x1, #1
    // 0x477420: r0 = BoxInt64Instr(r3)
    //     0x477420: sbfiz           x0, x3, #1, #0x1f
    //     0x477424: cmp             x3, x0, asr #1
    //     0x477428: b.eq            #0x477434
    //     0x47742c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x477430: stur            x3, [x0, #7]
    // 0x477434: StoreField: r4->field_1f = r0
    //     0x477434: stur            w0, [x4, #0x1f]
    //     0x477438: tbz             w0, #0, #0x477454
    //     0x47743c: ldurb           w16, [x4, #-1]
    //     0x477440: ldurb           w17, [x0, #-1]
    //     0x477444: and             x16, x17, x16, lsr #2
    //     0x477448: tst             x16, HEAP, lsr #32
    //     0x47744c: b.eq            #0x477454
    //     0x477450: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x477454: LoadField: r0 = r4->field_13
    //     0x477454: ldur            w0, [x4, #0x13]
    // 0x477458: DecompressPointer r0
    //     0x477458: add             x0, x0, HEAP, lsl #32
    // 0x47745c: ldr             x5, [fp, #0x10]
    // 0x477460: cmp             w5, w0
    // 0x477464: b.ne            #0x477478
    // 0x477468: r0 = Null
    //     0x477468: mov             x0, NULL
    // 0x47746c: LeaveFrame
    //     0x47746c: mov             SP, fp
    //     0x477470: ldp             fp, lr, [SP], #0x10
    // 0x477474: ret
    //     0x477474: ret             
    // 0x477478: LoadField: r1 = r4->field_f
    //     0x477478: ldur            w1, [x4, #0xf]
    // 0x47747c: DecompressPointer r1
    //     0x47747c: add             x1, x1, HEAP, lsl #32
    // 0x477480: mov             x2, x5
    // 0x477484: r0 = _shouldPaintChild()
    //     0x477484: bl              #0x4765e0  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_shouldPaintChild
    // 0x477488: tbz             w0, #4, #0x4774a8
    // 0x47748c: ldur            x0, [fp, #-0x10]
    // 0x477490: r1 = false
    //     0x477490: add             x1, NULL, #0x30  ; false
    // 0x477494: ArrayStore: r0[0] = r1  ; List_4
    //     0x477494: stur            w1, [x0, #0x17]
    // 0x477498: r0 = Null
    //     0x477498: mov             x0, NULL
    // 0x47749c: LeaveFrame
    //     0x47749c: mov             SP, fp
    //     0x4774a0: ldp             fp, lr, [SP], #0x10
    // 0x4774a4: ret
    //     0x4774a4: ret             
    // 0x4774a8: ldur            x1, [fp, #-8]
    // 0x4774ac: ldur            x0, [fp, #-0x10]
    // 0x4774b0: r2 = true
    //     0x4774b0: add             x2, NULL, #0x20  ; true
    // 0x4774b4: ArrayStore: r0[0] = r2  ; List_4
    //     0x4774b4: stur            w2, [x0, #0x17]
    // 0x4774b8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4774b8: ldur            w2, [x1, #0x17]
    // 0x4774bc: DecompressPointer r2
    //     0x4774bc: add             x2, x2, HEAP, lsl #32
    // 0x4774c0: stur            x2, [fp, #-0x18]
    // 0x4774c4: r0 = Offset()
    //     0x4774c4: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4774c8: StoreField: r0->field_7 = rZR
    //     0x4774c8: stur            xzr, [x0, #7]
    // 0x4774cc: ldur            x1, [fp, #-0x18]
    // 0x4774d0: LoadField: d0 = r1->field_7
    //     0x4774d0: ldur            d0, [x1, #7]
    // 0x4774d4: stur            d0, [fp, #-0x20]
    // 0x4774d8: StoreField: r0->field_f = d0
    //     0x4774d8: stur            d0, [x0, #0xf]
    // 0x4774dc: ldur            x1, [fp, #-0x10]
    // 0x4774e0: StoreField: r1->field_7 = r0
    //     0x4774e0: stur            w0, [x1, #7]
    //     0x4774e4: ldurb           w16, [x1, #-1]
    //     0x4774e8: ldurb           w17, [x0, #-1]
    //     0x4774ec: and             x16, x17, x16, lsr #2
    //     0x4774f0: tst             x16, HEAP, lsr #32
    //     0x4774f4: b.eq            #0x4774fc
    //     0x4774f8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4774fc: ldr             x1, [fp, #0x10]
    // 0x477500: r0 = size()
    //     0x477500: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x477504: LoadField: d0 = r0->field_f
    //     0x477504: ldur            d0, [x0, #0xf]
    // 0x477508: ldur            d1, [fp, #-0x20]
    // 0x47750c: fadd            d2, d1, d0
    // 0x477510: r0 = inline_Allocate_Double()
    //     0x477510: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x477514: add             x0, x0, #0x10
    //     0x477518: cmp             x1, x0
    //     0x47751c: b.ls            #0x4775e8
    //     0x477520: str             x0, [THR, #0x60]  ; THR::top
    //     0x477524: sub             x0, x0, #0xf
    //     0x477528: movz            x1, #0xe15c
    //     0x47752c: movk            x1, #0x3, lsl #16
    //     0x477530: stur            x1, [x0, #-1]
    // 0x477534: dmb             ishst
    // 0x477538: StoreField: r0->field_7 = d2
    //     0x477538: stur            d2, [x0, #7]
    // 0x47753c: ldur            x2, [fp, #-8]
    // 0x477540: ArrayStore: r2[0] = r0  ; List_4
    //     0x477540: stur            w0, [x2, #0x17]
    //     0x477544: ldurb           w16, [x2, #-1]
    //     0x477548: ldurb           w17, [x0, #-1]
    //     0x47754c: and             x16, x17, x16, lsr #2
    //     0x477550: tst             x16, HEAP, lsr #32
    //     0x477554: b.eq            #0x47755c
    //     0x477558: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x47755c: LoadField: r0 = r2->field_1b
    //     0x47755c: ldur            w0, [x2, #0x1b]
    // 0x477560: DecompressPointer r0
    //     0x477560: add             x0, x0, HEAP, lsl #32
    // 0x477564: ldr             x1, [fp, #0x10]
    // 0x477568: stur            x0, [fp, #-0x10]
    // 0x47756c: r0 = size()
    //     0x47756c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x477570: LoadField: d0 = r0->field_7
    //     0x477570: ldur            d0, [x0, #7]
    // 0x477574: ldur            x1, [fp, #-0x10]
    // 0x477578: LoadField: d1 = r1->field_7
    //     0x477578: ldur            d1, [x1, #7]
    // 0x47757c: fmax            v2.2d, v1.2d, v0.2d
    // 0x477580: r0 = inline_Allocate_Double()
    //     0x477580: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x477584: add             x0, x0, #0x10
    //     0x477588: cmp             x1, x0
    //     0x47758c: b.ls            #0x4775f8
    //     0x477590: str             x0, [THR, #0x60]  ; THR::top
    //     0x477594: sub             x0, x0, #0xf
    //     0x477598: movz            x1, #0xe15c
    //     0x47759c: movk            x1, #0x3, lsl #16
    //     0x4775a0: stur            x1, [x0, #-1]
    // 0x4775a4: dmb             ishst
    // 0x4775a8: StoreField: r0->field_7 = d2
    //     0x4775a8: stur            d2, [x0, #7]
    // 0x4775ac: ldur            x1, [fp, #-8]
    // 0x4775b0: StoreField: r1->field_1b = r0
    //     0x4775b0: stur            w0, [x1, #0x1b]
    //     0x4775b4: ldurb           w16, [x1, #-1]
    //     0x4775b8: ldurb           w17, [x0, #-1]
    //     0x4775bc: and             x16, x17, x16, lsr #2
    //     0x4775c0: tst             x16, HEAP, lsr #32
    //     0x4775c4: b.eq            #0x4775cc
    //     0x4775c8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4775cc: r0 = Null
    //     0x4775cc: mov             x0, NULL
    // 0x4775d0: LeaveFrame
    //     0x4775d0: mov             SP, fp
    //     0x4775d4: ldp             fp, lr, [SP], #0x10
    // 0x4775d8: ret
    //     0x4775d8: ret             
    // 0x4775dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4775dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4775e0: b               #0x477388
    // 0x4775e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4775e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4775e8: SaveReg d2
    //     0x4775e8: str             q2, [SP, #-0x10]!
    // 0x4775ec: r0 = AllocateDouble()
    //     0x4775ec: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4775f0: RestoreReg d2
    //     0x4775f0: ldr             q2, [SP], #0x10
    // 0x4775f4: b               #0x477538
    // 0x4775f8: SaveReg d2
    //     0x4775f8: str             q2, [SP, #-0x10]!
    // 0x4775fc: r0 = AllocateDouble()
    //     0x4775fc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x477600: RestoreReg d2
    //     0x477600: ldr             q2, [SP], #0x10
    // 0x477604: b               #0x4775a8
  }
  _ _layoutChildren(/* No info */) {
    // ** addr: 0x477608, size: 0x21c
    // 0x477608: EnterFrame
    //     0x477608: stp             fp, lr, [SP, #-0x10]!
    //     0x47760c: mov             fp, SP
    // 0x477610: AllocStack(0x28)
    //     0x477610: sub             SP, SP, #0x28
    // 0x477614: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */)
    //     0x477614: stur            x1, [fp, #-8]
    // 0x477618: CheckStackOverflow
    //     0x477618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47761c: cmp             SP, x16
    //     0x477620: b.ls            #0x477818
    // 0x477624: r1 = 4
    //     0x477624: movz            x1, #0x4
    // 0x477628: r0 = AllocateContext()
    //     0x477628: bl              #0x85c120  ; AllocateContextStub
    // 0x47762c: mov             x4, x0
    // 0x477630: ldur            x3, [fp, #-8]
    // 0x477634: stur            x4, [fp, #-0x18]
    // 0x477638: StoreField: r4->field_f = r3
    //     0x477638: stur            w3, [x4, #0xf]
    // 0x47763c: LoadField: r0 = r3->field_6b
    //     0x47763c: ldur            w0, [x3, #0x6b]
    // 0x477640: DecompressPointer r0
    //     0x477640: add             x0, x0, HEAP, lsl #32
    // 0x477644: tbnz            w0, #4, #0x477698
    // 0x477648: LoadField: r5 = r3->field_27
    //     0x477648: ldur            w5, [x3, #0x27]
    // 0x47764c: DecompressPointer r5
    //     0x47764c: add             x5, x5, HEAP, lsl #32
    // 0x477650: stur            x5, [fp, #-0x10]
    // 0x477654: cmp             w5, NULL
    // 0x477658: b.eq            #0x4777d0
    // 0x47765c: mov             x0, x5
    // 0x477660: r2 = Null
    //     0x477660: mov             x2, NULL
    // 0x477664: r1 = Null
    //     0x477664: mov             x1, NULL
    // 0x477668: r4 = LoadClassIdInstr(r0)
    //     0x477668: ldur            x4, [x0, #-1]
    //     0x47766c: ubfx            x4, x4, #0xc, #0x14
    // 0x477670: sub             x4, x4, #0x3ff
    // 0x477674: cmp             x4, #1
    // 0x477678: b.ls            #0x477690
    // 0x47767c: r8 = BoxConstraints
    //     0x47767c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x477680: ldr             x8, [x8, #0x810]
    // 0x477684: r3 = Null
    //     0x477684: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fca0] Null
    //     0x477688: ldr             x3, [x3, #0xca0]
    // 0x47768c: r0 = BoxConstraints()
    //     0x47768c: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x477690: ldur            x4, [fp, #-0x10]
    // 0x477694: b               #0x477710
    // 0x477698: LoadField: r4 = r3->field_27
    //     0x477698: ldur            w4, [x3, #0x27]
    // 0x47769c: DecompressPointer r4
    //     0x47769c: add             x4, x4, HEAP, lsl #32
    // 0x4776a0: stur            x4, [fp, #-0x10]
    // 0x4776a4: cmp             w4, NULL
    // 0x4776a8: b.eq            #0x4777f0
    // 0x4776ac: mov             x0, x4
    // 0x4776b0: r2 = Null
    //     0x4776b0: mov             x2, NULL
    // 0x4776b4: r1 = Null
    //     0x4776b4: mov             x1, NULL
    // 0x4776b8: r4 = LoadClassIdInstr(r0)
    //     0x4776b8: ldur            x4, [x0, #-1]
    //     0x4776bc: ubfx            x4, x4, #0xc, #0x14
    // 0x4776c0: sub             x4, x4, #0x3ff
    // 0x4776c4: cmp             x4, #1
    // 0x4776c8: b.ls            #0x4776e0
    // 0x4776cc: r8 = BoxConstraints
    //     0x4776cc: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x4776d0: ldr             x8, [x8, #0x810]
    // 0x4776d4: r3 = Null
    //     0x4776d4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fcb0] Null
    //     0x4776d8: ldr             x3, [x3, #0xcb0]
    // 0x4776dc: r0 = BoxConstraints()
    //     0x4776dc: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x4776e0: ldur            x0, [fp, #-0x10]
    // 0x4776e4: LoadField: d0 = r0->field_f
    //     0x4776e4: ldur            d0, [x0, #0xf]
    // 0x4776e8: stur            d0, [fp, #-0x28]
    // 0x4776ec: r0 = BoxConstraints()
    //     0x4776ec: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x4776f0: StoreField: r0->field_7 = rZR
    //     0x4776f0: stur            xzr, [x0, #7]
    // 0x4776f4: ldur            d0, [fp, #-0x28]
    // 0x4776f8: StoreField: r0->field_f = d0
    //     0x4776f8: stur            d0, [x0, #0xf]
    // 0x4776fc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4776fc: stur            xzr, [x0, #0x17]
    // 0x477700: d0 = 44.000000
    //     0x477700: add             x17, PP, #0x15, lsl #12  ; [pp+0x15708] IMM: double(44) from 0x4046000000000000
    //     0x477704: ldr             d0, [x17, #0x708]
    // 0x477708: StoreField: r0->field_1f = d0
    //     0x477708: stur            d0, [x0, #0x1f]
    // 0x47770c: mov             x4, x0
    // 0x477710: ldur            x0, [fp, #-8]
    // 0x477714: ldur            x3, [fp, #-0x18]
    // 0x477718: r2 = 0.000000
    //     0x477718: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x47771c: r1 = -2
    //     0x47771c: orr             x1, xzr, #0xfffffffffffffffe
    // 0x477720: stur            x4, [fp, #-0x10]
    // 0x477724: StoreField: r3->field_13 = r4
    //     0x477724: stur            w4, [x3, #0x13]
    // 0x477728: ArrayStore: r3[0] = r1  ; List_4
    //     0x477728: stur            w1, [x3, #0x17]
    // 0x47772c: StoreField: r3->field_1b = r2
    //     0x47772c: stur            w2, [x3, #0x1b]
    // 0x477730: mov             x2, x3
    // 0x477734: r1 = Function '<anonymous closure>':.
    //     0x477734: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fcc0] AnonymousClosure: (0x477824), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_layoutChildren (0x477608)
    //     0x477738: ldr             x1, [x1, #0xcc0]
    // 0x47773c: r0 = AllocateClosure()
    //     0x47773c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x477740: ldur            x1, [fp, #-8]
    // 0x477744: mov             x2, x0
    // 0x477748: r0 = visitChildren()
    //     0x477748: bl              #0x465ea8  ; [dart:mixin_deduplication] _MixinApplication136&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0x47774c: ldur            x0, [fp, #-8]
    // 0x477750: LoadField: r1 = r0->field_57
    //     0x477750: ldur            w1, [x0, #0x57]
    // 0x477754: DecompressPointer r1
    //     0x477754: add             x1, x1, HEAP, lsl #32
    // 0x477758: cmp             w1, NULL
    // 0x47775c: b.eq            #0x477820
    // 0x477760: LoadField: r2 = r0->field_5f
    //     0x477760: ldur            x2, [x0, #0x5f]
    // 0x477764: cmn             x2, #1
    // 0x477768: b.eq            #0x4777c0
    // 0x47776c: LoadField: r3 = r0->field_4f
    //     0x47776c: ldur            x3, [x0, #0x4f]
    // 0x477770: sub             x4, x3, #2
    // 0x477774: cmp             x2, x4
    // 0x477778: b.ne            #0x4777c0
    // 0x47777c: ldur            x2, [fp, #-0x18]
    // 0x477780: ldur            x3, [fp, #-0x10]
    // 0x477784: LoadField: r4 = r2->field_1b
    //     0x477784: ldur            w4, [x2, #0x1b]
    // 0x477788: DecompressPointer r4
    //     0x477788: add             x4, x4, HEAP, lsl #32
    // 0x47778c: stur            x4, [fp, #-0x20]
    // 0x477790: r0 = size()
    //     0x477790: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x477794: LoadField: d0 = r0->field_7
    //     0x477794: ldur            d0, [x0, #7]
    // 0x477798: ldur            x0, [fp, #-0x20]
    // 0x47779c: LoadField: d1 = r0->field_7
    //     0x47779c: ldur            d1, [x0, #7]
    // 0x4777a0: fsub            d2, d1, d0
    // 0x4777a4: ldur            x0, [fp, #-0x10]
    // 0x4777a8: LoadField: d0 = r0->field_f
    //     0x4777a8: ldur            d0, [x0, #0xf]
    // 0x4777ac: fcmp            d0, d2
    // 0x4777b0: b.lt            #0x4777c0
    // 0x4777b4: ldur            x0, [fp, #-8]
    // 0x4777b8: r1 = -1
    //     0x4777b8: movn            x1, #0
    // 0x4777bc: StoreField: r0->field_5f = r1
    //     0x4777bc: stur            x1, [x0, #0x5f]
    // 0x4777c0: r0 = Null
    //     0x4777c0: mov             x0, NULL
    // 0x4777c4: LeaveFrame
    //     0x4777c4: mov             SP, fp
    //     0x4777c8: ldp             fp, lr, [SP], #0x10
    // 0x4777cc: ret
    //     0x4777cc: ret             
    // 0x4777d0: r0 = StateError()
    //     0x4777d0: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x4777d4: mov             x1, x0
    // 0x4777d8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x4777d8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x4777dc: ldr             x0, [x0, #0x898]
    // 0x4777e0: StoreField: r1->field_b = r0
    //     0x4777e0: stur            w0, [x1, #0xb]
    // 0x4777e4: mov             x0, x1
    // 0x4777e8: r0 = Throw()
    //     0x4777e8: bl              #0x85b414  ; ThrowStub
    // 0x4777ec: brk             #0
    // 0x4777f0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x4777f0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x4777f4: ldr             x0, [x0, #0x898]
    // 0x4777f8: r0 = StateError()
    //     0x4777f8: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x4777fc: mov             x1, x0
    // 0x477800: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x477800: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x477804: ldr             x0, [x0, #0x898]
    // 0x477808: StoreField: r1->field_b = r0
    //     0x477808: stur            w0, [x1, #0xb]
    // 0x47780c: mov             x0, x1
    // 0x477810: r0 = Throw()
    //     0x477810: bl              #0x85b414  ; ThrowStub
    // 0x477814: brk             #0
    // 0x477818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x477818: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47781c: b               #0x477624
    // 0x477820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x477820: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x477824, size: 0x208
    // 0x477824: EnterFrame
    //     0x477824: stp             fp, lr, [SP, #-0x10]!
    //     0x477828: mov             fp, SP
    // 0x47782c: AllocStack(0x20)
    //     0x47782c: sub             SP, SP, #0x20
    // 0x477830: SetupParameters([dynamic _ /* r0 */])
    //     0x477830: ldr             x0, [fp, #0x18]
    //     0x477834: ldur            w3, [x0, #0x17]
    //     0x477838: add             x3, x3, HEAP, lsl #32
    //     0x47783c: stur            x3, [fp, #-8]
    // 0x477840: CheckStackOverflow
    //     0x477840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x477844: cmp             SP, x16
    //     0x477848: b.ls            #0x477a14
    // 0x47784c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x47784c: ldur            w0, [x3, #0x17]
    // 0x477850: DecompressPointer r0
    //     0x477850: add             x0, x0, HEAP, lsl #32
    // 0x477854: r1 = LoadInt32Instr(r0)
    //     0x477854: sbfx            x1, x0, #1, #0x1f
    //     0x477858: tbz             w0, #0, #0x477860
    //     0x47785c: ldur            x1, [x0, #7]
    // 0x477860: add             x2, x1, #1
    // 0x477864: r0 = BoxInt64Instr(r2)
    //     0x477864: sbfiz           x0, x2, #1, #0x1f
    //     0x477868: cmp             x2, x0, asr #1
    //     0x47786c: b.eq            #0x477878
    //     0x477870: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x477874: stur            x2, [x0, #7]
    // 0x477878: ArrayStore: r3[0] = r0  ; List_4
    //     0x477878: stur            w0, [x3, #0x17]
    //     0x47787c: tbz             w0, #0, #0x477898
    //     0x477880: ldurb           w16, [x3, #-1]
    //     0x477884: ldurb           w17, [x0, #-1]
    //     0x477888: and             x16, x17, x16, lsr #2
    //     0x47788c: tst             x16, HEAP, lsr #32
    //     0x477890: b.eq            #0x477898
    //     0x477894: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x477898: LoadField: r0 = r3->field_f
    //     0x477898: ldur            w0, [x3, #0xf]
    // 0x47789c: DecompressPointer r0
    //     0x47789c: add             x0, x0, HEAP, lsl #32
    // 0x4778a0: LoadField: r1 = r0->field_5f
    //     0x4778a0: ldur            x1, [x0, #0x5f]
    // 0x4778a4: cmn             x1, #1
    // 0x4778a8: b.eq            #0x4778c8
    // 0x4778ac: LoadField: r1 = r0->field_6b
    //     0x4778ac: ldur            w1, [x0, #0x6b]
    // 0x4778b0: DecompressPointer r1
    //     0x4778b0: add             x1, x1, HEAP, lsl #32
    // 0x4778b4: tbz             w1, #4, #0x4778c8
    // 0x4778b8: r0 = Null
    //     0x4778b8: mov             x0, NULL
    // 0x4778bc: LeaveFrame
    //     0x4778bc: mov             SP, fp
    //     0x4778c0: ldp             fp, lr, [SP], #0x10
    // 0x4778c4: ret
    //     0x4778c4: ret             
    // 0x4778c8: ldr             x4, [fp, #0x10]
    // 0x4778cc: mov             x0, x4
    // 0x4778d0: r2 = Null
    //     0x4778d0: mov             x2, NULL
    // 0x4778d4: r1 = Null
    //     0x4778d4: mov             x1, NULL
    // 0x4778d8: r4 = LoadClassIdInstr(r0)
    //     0x4778d8: ldur            x4, [x0, #-1]
    //     0x4778dc: ubfx            x4, x4, #0xc, #0x14
    // 0x4778e0: sub             x4, x4, #0x8e7
    // 0x4778e4: cmp             x4, #0x8c
    // 0x4778e8: b.ls            #0x477900
    // 0x4778ec: r8 = RenderBox
    //     0x4778ec: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x4778f0: ldr             x8, [x8, #0xb50]
    // 0x4778f4: r3 = Null
    //     0x4778f4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fcc8] Null
    //     0x4778f8: ldr             x3, [x3, #0xcc8]
    // 0x4778fc: r0 = RenderBox()
    //     0x4778fc: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x477900: ldur            x0, [fp, #-8]
    // 0x477904: LoadField: r2 = r0->field_13
    //     0x477904: ldur            w2, [x0, #0x13]
    // 0x477908: DecompressPointer r2
    //     0x477908: add             x2, x2, HEAP, lsl #32
    // 0x47790c: mov             x1, x2
    // 0x477910: stur            x2, [fp, #-0x10]
    // 0x477914: r0 = loosen()
    //     0x477914: bl              #0x450218  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x477918: ldr             x3, [fp, #0x10]
    // 0x47791c: r1 = LoadClassIdInstr(r3)
    //     0x47791c: ldur            x1, [x3, #-1]
    //     0x477920: ubfx            x1, x1, #0xc, #0x14
    // 0x477924: r16 = true
    //     0x477924: add             x16, NULL, #0x20  ; true
    // 0x477928: str             x16, [SP]
    // 0x47792c: mov             x2, x0
    // 0x477930: mov             x0, x1
    // 0x477934: mov             x1, x3
    // 0x477938: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x477938: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x47793c: ldr             x4, [x4, #0xc80]
    // 0x477940: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x477940: movz            x17, #0x9ef4
    //     0x477944: add             lr, x0, x17
    //     0x477948: ldr             lr, [x21, lr, lsl #3]
    //     0x47794c: blr             lr
    // 0x477950: ldur            x0, [fp, #-8]
    // 0x477954: LoadField: r2 = r0->field_1b
    //     0x477954: ldur            w2, [x0, #0x1b]
    // 0x477958: DecompressPointer r2
    //     0x477958: add             x2, x2, HEAP, lsl #32
    // 0x47795c: ldr             x1, [fp, #0x10]
    // 0x477960: stur            x2, [fp, #-0x18]
    // 0x477964: r0 = size()
    //     0x477964: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x477968: LoadField: d0 = r0->field_7
    //     0x477968: ldur            d0, [x0, #7]
    // 0x47796c: ldur            x1, [fp, #-0x18]
    // 0x477970: LoadField: d1 = r1->field_7
    //     0x477970: ldur            d1, [x1, #7]
    // 0x477974: fadd            d2, d1, d0
    // 0x477978: r0 = inline_Allocate_Double()
    //     0x477978: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x47797c: add             x0, x0, #0x10
    //     0x477980: cmp             x1, x0
    //     0x477984: b.ls            #0x477a1c
    //     0x477988: str             x0, [THR, #0x60]  ; THR::top
    //     0x47798c: sub             x0, x0, #0xf
    //     0x477990: movz            x1, #0xe15c
    //     0x477994: movk            x1, #0x3, lsl #16
    //     0x477998: stur            x1, [x0, #-1]
    // 0x47799c: dmb             ishst
    // 0x4779a0: StoreField: r0->field_7 = d2
    //     0x4779a0: stur            d2, [x0, #7]
    // 0x4779a4: ldur            x1, [fp, #-8]
    // 0x4779a8: StoreField: r1->field_1b = r0
    //     0x4779a8: stur            w0, [x1, #0x1b]
    //     0x4779ac: ldurb           w16, [x1, #-1]
    //     0x4779b0: ldurb           w17, [x0, #-1]
    //     0x4779b4: and             x16, x17, x16, lsr #2
    //     0x4779b8: tst             x16, HEAP, lsr #32
    //     0x4779bc: b.eq            #0x4779c4
    //     0x4779c0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4779c4: ldur            x2, [fp, #-0x10]
    // 0x4779c8: LoadField: d0 = r2->field_f
    //     0x4779c8: ldur            d0, [x2, #0xf]
    // 0x4779cc: fcmp            d2, d0
    // 0x4779d0: b.le            #0x477a04
    // 0x4779d4: LoadField: r2 = r1->field_f
    //     0x4779d4: ldur            w2, [x1, #0xf]
    // 0x4779d8: DecompressPointer r2
    //     0x4779d8: add             x2, x2, HEAP, lsl #32
    // 0x4779dc: LoadField: r3 = r2->field_5f
    //     0x4779dc: ldur            x3, [x2, #0x5f]
    // 0x4779e0: cmn             x3, #1
    // 0x4779e4: b.ne            #0x477a04
    // 0x4779e8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x4779e8: ldur            w3, [x1, #0x17]
    // 0x4779ec: DecompressPointer r3
    //     0x4779ec: add             x3, x3, HEAP, lsl #32
    // 0x4779f0: r1 = LoadInt32Instr(r3)
    //     0x4779f0: sbfx            x1, x3, #1, #0x1f
    //     0x4779f4: tbz             w3, #0, #0x4779fc
    //     0x4779f8: ldur            x1, [x3, #7]
    // 0x4779fc: sub             x3, x1, #1
    // 0x477a00: StoreField: r2->field_5f = r3
    //     0x477a00: stur            x3, [x2, #0x5f]
    // 0x477a04: r0 = Null
    //     0x477a04: mov             x0, NULL
    // 0x477a08: LeaveFrame
    //     0x477a08: mov             SP, fp
    //     0x477a0c: ldp             fp, lr, [SP], #0x10
    // 0x477a10: ret
    //     0x477a10: ret             
    // 0x477a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x477a14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x477a18: b               #0x47784c
    // 0x477a1c: SaveReg d2
    //     0x477a1c: str             q2, [SP, #-0x10]!
    // 0x477a20: r0 = AllocateDouble()
    //     0x477a20: bl              #0x85d160  ; AllocateDoubleStub
    // 0x477a24: RestoreReg d2
    //     0x477a24: ldr             q2, [SP], #0x10
    // 0x477a28: b               #0x4779a0
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x483c40, size: 0x68
    // 0x483c40: EnterFrame
    //     0x483c40: stp             fp, lr, [SP, #-0x10]!
    //     0x483c44: mov             fp, SP
    // 0x483c48: AllocStack(0x10)
    //     0x483c48: sub             SP, SP, #0x10
    // 0x483c4c: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x483c4c: stur            x1, [fp, #-8]
    //     0x483c50: stur            x2, [fp, #-0x10]
    // 0x483c54: CheckStackOverflow
    //     0x483c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x483c58: cmp             SP, x16
    //     0x483c5c: b.ls            #0x483ca0
    // 0x483c60: r1 = 1
    //     0x483c60: movz            x1, #0x1
    // 0x483c64: r0 = AllocateContext()
    //     0x483c64: bl              #0x85c120  ; AllocateContextStub
    // 0x483c68: mov             x1, x0
    // 0x483c6c: ldur            x0, [fp, #-0x10]
    // 0x483c70: StoreField: r1->field_f = r0
    //     0x483c70: stur            w0, [x1, #0xf]
    // 0x483c74: mov             x2, x1
    // 0x483c78: r1 = Function '<anonymous closure>':.
    //     0x483c78: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fb48] AnonymousClosure: (0x483ca8), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::visitChildrenForSemantics (0x483c40)
    //     0x483c7c: ldr             x1, [x1, #0xb48]
    // 0x483c80: r0 = AllocateClosure()
    //     0x483c80: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x483c84: ldur            x1, [fp, #-8]
    // 0x483c88: mov             x2, x0
    // 0x483c8c: r0 = visitChildren()
    //     0x483c8c: bl              #0x465ea8  ; [dart:mixin_deduplication] _MixinApplication136&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0x483c90: r0 = Null
    //     0x483c90: mov             x0, NULL
    // 0x483c94: LeaveFrame
    //     0x483c94: mov             SP, fp
    //     0x483c98: ldp             fp, lr, [SP], #0x10
    // 0x483c9c: ret
    //     0x483c9c: ret             
    // 0x483ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x483ca0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x483ca4: b               #0x483c60
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x483ca8, size: 0xf4
    // 0x483ca8: EnterFrame
    //     0x483ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x483cac: mov             fp, SP
    // 0x483cb0: AllocStack(0x20)
    //     0x483cb0: sub             SP, SP, #0x20
    // 0x483cb4: SetupParameters([dynamic _ /* r0 */])
    //     0x483cb4: ldr             x0, [fp, #0x18]
    //     0x483cb8: ldur            w3, [x0, #0x17]
    //     0x483cbc: add             x3, x3, HEAP, lsl #32
    //     0x483cc0: stur            x3, [fp, #-8]
    // 0x483cc4: CheckStackOverflow
    //     0x483cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x483cc8: cmp             SP, x16
    //     0x483ccc: b.ls            #0x483d90
    // 0x483cd0: ldr             x0, [fp, #0x10]
    // 0x483cd4: r2 = Null
    //     0x483cd4: mov             x2, NULL
    // 0x483cd8: r1 = Null
    //     0x483cd8: mov             x1, NULL
    // 0x483cdc: r4 = LoadClassIdInstr(r0)
    //     0x483cdc: ldur            x4, [x0, #-1]
    //     0x483ce0: ubfx            x4, x4, #0xc, #0x14
    // 0x483ce4: sub             x4, x4, #0x8e7
    // 0x483ce8: cmp             x4, #0x8c
    // 0x483cec: b.ls            #0x483d04
    // 0x483cf0: r8 = RenderBox
    //     0x483cf0: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x483cf4: ldr             x8, [x8, #0xb50]
    // 0x483cf8: r3 = Null
    //     0x483cf8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fb50] Null
    //     0x483cfc: ldr             x3, [x3, #0xb50]
    // 0x483d00: r0 = RenderBox()
    //     0x483d00: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x483d04: ldr             x3, [fp, #0x10]
    // 0x483d08: LoadField: r4 = r3->field_7
    //     0x483d08: ldur            w4, [x3, #7]
    // 0x483d0c: DecompressPointer r4
    //     0x483d0c: add             x4, x4, HEAP, lsl #32
    // 0x483d10: stur            x4, [fp, #-0x10]
    // 0x483d14: cmp             w4, NULL
    // 0x483d18: b.eq            #0x483d98
    // 0x483d1c: mov             x0, x4
    // 0x483d20: r2 = Null
    //     0x483d20: mov             x2, NULL
    // 0x483d24: r1 = Null
    //     0x483d24: mov             x1, NULL
    // 0x483d28: r4 = LoadClassIdInstr(r0)
    //     0x483d28: ldur            x4, [x0, #-1]
    //     0x483d2c: ubfx            x4, x4, #0xc, #0x14
    // 0x483d30: cmp             x4, #0x7a0
    // 0x483d34: b.eq            #0x483d4c
    // 0x483d38: r8 = ToolbarItemsParentData
    //     0x483d38: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f550] Type: ToolbarItemsParentData
    //     0x483d3c: ldr             x8, [x8, #0x550]
    // 0x483d40: r3 = Null
    //     0x483d40: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fb60] Null
    //     0x483d44: ldr             x3, [x3, #0xb60]
    // 0x483d48: r0 = DefaultTypeTest()
    //     0x483d48: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x483d4c: ldur            x0, [fp, #-0x10]
    // 0x483d50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x483d50: ldur            w1, [x0, #0x17]
    // 0x483d54: DecompressPointer r1
    //     0x483d54: add             x1, x1, HEAP, lsl #32
    // 0x483d58: tbnz            w1, #4, #0x483d80
    // 0x483d5c: ldur            x0, [fp, #-8]
    // 0x483d60: LoadField: r1 = r0->field_f
    //     0x483d60: ldur            w1, [x0, #0xf]
    // 0x483d64: DecompressPointer r1
    //     0x483d64: add             x1, x1, HEAP, lsl #32
    // 0x483d68: ldr             x16, [fp, #0x10]
    // 0x483d6c: stp             x16, x1, [SP]
    // 0x483d70: mov             x0, x1
    // 0x483d74: ClosureCall
    //     0x483d74: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x483d78: ldur            x2, [x0, #0x1f]
    //     0x483d7c: blr             x2
    // 0x483d80: r0 = Null
    //     0x483d80: mov             x0, NULL
    // 0x483d84: LeaveFrame
    //     0x483d84: mov             SP, fp
    //     0x483d88: ldp             fp, lr, [SP], #0x10
    // 0x483d8c: ret
    //     0x483d8c: ret             
    // 0x483d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x483d90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x483d94: b               #0x483cd0
    // 0x483d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x483d98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x49d91c, size: 0xc0
    // 0x49d91c: EnterFrame
    //     0x49d91c: stp             fp, lr, [SP, #-0x10]!
    //     0x49d920: mov             fp, SP
    // 0x49d924: AllocStack(0x8)
    //     0x49d924: sub             SP, SP, #8
    // 0x49d928: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x49d928: mov             x0, x2
    //     0x49d92c: mov             x4, x1
    //     0x49d930: mov             x3, x2
    //     0x49d934: stur            x2, [fp, #-8]
    // 0x49d938: r2 = Null
    //     0x49d938: mov             x2, NULL
    // 0x49d93c: r1 = Null
    //     0x49d93c: mov             x1, NULL
    // 0x49d940: r4 = 60
    //     0x49d940: movz            x4, #0x3c
    // 0x49d944: branchIfSmi(r0, 0x49d950)
    //     0x49d944: tbz             w0, #0, #0x49d950
    // 0x49d948: r4 = LoadClassIdInstr(r0)
    //     0x49d948: ldur            x4, [x0, #-1]
    //     0x49d94c: ubfx            x4, x4, #0xc, #0x14
    // 0x49d950: sub             x4, x4, #0x8e7
    // 0x49d954: cmp             x4, #0x8c
    // 0x49d958: b.ls            #0x49d970
    // 0x49d95c: r8 = RenderBox
    //     0x49d95c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x49d960: ldr             x8, [x8, #0xb50]
    // 0x49d964: r3 = Null
    //     0x49d964: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fb80] Null
    //     0x49d968: ldr             x3, [x3, #0xb80]
    // 0x49d96c: r0 = RenderBox()
    //     0x49d96c: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x49d970: ldur            x0, [fp, #-8]
    // 0x49d974: LoadField: r1 = r0->field_7
    //     0x49d974: ldur            w1, [x0, #7]
    // 0x49d978: DecompressPointer r1
    //     0x49d978: add             x1, x1, HEAP, lsl #32
    // 0x49d97c: r2 = LoadClassIdInstr(r1)
    //     0x49d97c: ldur            x2, [x1, #-1]
    //     0x49d980: ubfx            x2, x2, #0xc, #0x14
    // 0x49d984: cmp             x2, #0x7a0
    // 0x49d988: b.eq            #0x49d9cc
    // 0x49d98c: r1 = <RenderBox>
    //     0x49d98c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x49d990: ldr             x1, [x1, #0xf90]
    // 0x49d994: r0 = ToolbarItemsParentData()
    //     0x49d994: bl              #0x49d4bc  ; AllocateToolbarItemsParentDataStub -> ToolbarItemsParentData (size=0x1c)
    // 0x49d998: r1 = false
    //     0x49d998: add             x1, NULL, #0x30  ; false
    // 0x49d99c: ArrayStore: r0[0] = r1  ; List_4
    //     0x49d99c: stur            w1, [x0, #0x17]
    // 0x49d9a0: r1 = Instance_Offset
    //     0x49d9a0: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x49d9a4: ldr             x1, [x1, #0x60]
    // 0x49d9a8: StoreField: r0->field_7 = r1
    //     0x49d9a8: stur            w1, [x0, #7]
    // 0x49d9ac: ldur            x1, [fp, #-8]
    // 0x49d9b0: StoreField: r1->field_7 = r0
    //     0x49d9b0: stur            w0, [x1, #7]
    //     0x49d9b4: ldurb           w16, [x1, #-1]
    //     0x49d9b8: ldurb           w17, [x0, #-1]
    //     0x49d9bc: and             x16, x17, x16, lsr #2
    //     0x49d9c0: tst             x16, HEAP, lsr #32
    //     0x49d9c4: b.eq            #0x49d9cc
    //     0x49d9c8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49d9cc: r0 = Null
    //     0x49d9cc: mov             x0, NULL
    // 0x49d9d0: LeaveFrame
    //     0x49d9d0: mov             SP, fp
    //     0x49d9d4: ldp             fp, lr, [SP], #0x10
    // 0x49d9d8: ret
    //     0x49d9d8: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x4b3300, size: 0x74
    // 0x4b3300: EnterFrame
    //     0x4b3300: stp             fp, lr, [SP, #-0x10]!
    //     0x4b3304: mov             fp, SP
    // 0x4b3308: AllocStack(0x18)
    //     0x4b3308: sub             SP, SP, #0x18
    // 0x4b330c: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4b330c: stur            x1, [fp, #-8]
    //     0x4b3310: stur            x2, [fp, #-0x10]
    //     0x4b3314: stur            x3, [fp, #-0x18]
    // 0x4b3318: CheckStackOverflow
    //     0x4b3318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b331c: cmp             SP, x16
    //     0x4b3320: b.ls            #0x4b336c
    // 0x4b3324: r1 = 2
    //     0x4b3324: movz            x1, #0x2
    // 0x4b3328: r0 = AllocateContext()
    //     0x4b3328: bl              #0x85c120  ; AllocateContextStub
    // 0x4b332c: mov             x1, x0
    // 0x4b3330: ldur            x0, [fp, #-0x10]
    // 0x4b3334: StoreField: r1->field_f = r0
    //     0x4b3334: stur            w0, [x1, #0xf]
    // 0x4b3338: ldur            x0, [fp, #-0x18]
    // 0x4b333c: StoreField: r1->field_13 = r0
    //     0x4b333c: stur            w0, [x1, #0x13]
    // 0x4b3340: mov             x2, x1
    // 0x4b3344: r1 = Function '<anonymous closure>':.
    //     0x4b3344: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fb90] AnonymousClosure: (0x4b3374), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::paint (0x4b3300)
    //     0x4b3348: ldr             x1, [x1, #0xb90]
    // 0x4b334c: r0 = AllocateClosure()
    //     0x4b334c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4b3350: ldur            x1, [fp, #-8]
    // 0x4b3354: mov             x2, x0
    // 0x4b3358: r0 = visitChildren()
    //     0x4b3358: bl              #0x465ea8  ; [dart:mixin_deduplication] _MixinApplication136&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0x4b335c: r0 = Null
    //     0x4b335c: mov             x0, NULL
    // 0x4b3360: LeaveFrame
    //     0x4b3360: mov             SP, fp
    //     0x4b3364: ldp             fp, lr, [SP], #0x10
    // 0x4b3368: ret
    //     0x4b3368: ret             
    // 0x4b336c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b336c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b3370: b               #0x4b3324
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x4b3374, size: 0x11c
    // 0x4b3374: EnterFrame
    //     0x4b3374: stp             fp, lr, [SP, #-0x10]!
    //     0x4b3378: mov             fp, SP
    // 0x4b337c: AllocStack(0x18)
    //     0x4b337c: sub             SP, SP, #0x18
    // 0x4b3380: SetupParameters([dynamic _ /* r0 */])
    //     0x4b3380: ldr             x0, [fp, #0x18]
    //     0x4b3384: ldur            w3, [x0, #0x17]
    //     0x4b3388: add             x3, x3, HEAP, lsl #32
    //     0x4b338c: stur            x3, [fp, #-8]
    // 0x4b3390: CheckStackOverflow
    //     0x4b3390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b3394: cmp             SP, x16
    //     0x4b3398: b.ls            #0x4b3484
    // 0x4b339c: ldr             x0, [fp, #0x10]
    // 0x4b33a0: r2 = Null
    //     0x4b33a0: mov             x2, NULL
    // 0x4b33a4: r1 = Null
    //     0x4b33a4: mov             x1, NULL
    // 0x4b33a8: r4 = LoadClassIdInstr(r0)
    //     0x4b33a8: ldur            x4, [x0, #-1]
    //     0x4b33ac: ubfx            x4, x4, #0xc, #0x14
    // 0x4b33b0: sub             x4, x4, #0x8e7
    // 0x4b33b4: cmp             x4, #0x8c
    // 0x4b33b8: b.ls            #0x4b33d0
    // 0x4b33bc: r8 = RenderBox
    //     0x4b33bc: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x4b33c0: ldr             x8, [x8, #0xb50]
    // 0x4b33c4: r3 = Null
    //     0x4b33c4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fb98] Null
    //     0x4b33c8: ldr             x3, [x3, #0xb98]
    // 0x4b33cc: r0 = RenderBox()
    //     0x4b33cc: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x4b33d0: ldr             x3, [fp, #0x10]
    // 0x4b33d4: LoadField: r4 = r3->field_7
    //     0x4b33d4: ldur            w4, [x3, #7]
    // 0x4b33d8: DecompressPointer r4
    //     0x4b33d8: add             x4, x4, HEAP, lsl #32
    // 0x4b33dc: stur            x4, [fp, #-0x10]
    // 0x4b33e0: cmp             w4, NULL
    // 0x4b33e4: b.eq            #0x4b348c
    // 0x4b33e8: mov             x0, x4
    // 0x4b33ec: r2 = Null
    //     0x4b33ec: mov             x2, NULL
    // 0x4b33f0: r1 = Null
    //     0x4b33f0: mov             x1, NULL
    // 0x4b33f4: r4 = LoadClassIdInstr(r0)
    //     0x4b33f4: ldur            x4, [x0, #-1]
    //     0x4b33f8: ubfx            x4, x4, #0xc, #0x14
    // 0x4b33fc: cmp             x4, #0x7a0
    // 0x4b3400: b.eq            #0x4b3418
    // 0x4b3404: r8 = ToolbarItemsParentData
    //     0x4b3404: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f550] Type: ToolbarItemsParentData
    //     0x4b3408: ldr             x8, [x8, #0x550]
    // 0x4b340c: r3 = Null
    //     0x4b340c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fba8] Null
    //     0x4b3410: ldr             x3, [x3, #0xba8]
    // 0x4b3414: r0 = DefaultTypeTest()
    //     0x4b3414: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b3418: ldur            x0, [fp, #-0x10]
    // 0x4b341c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4b341c: ldur            w1, [x0, #0x17]
    // 0x4b3420: DecompressPointer r1
    //     0x4b3420: add             x1, x1, HEAP, lsl #32
    // 0x4b3424: tbz             w1, #4, #0x4b3438
    // 0x4b3428: r0 = Null
    //     0x4b3428: mov             x0, NULL
    // 0x4b342c: LeaveFrame
    //     0x4b342c: mov             SP, fp
    //     0x4b3430: ldp             fp, lr, [SP], #0x10
    // 0x4b3434: ret
    //     0x4b3434: ret             
    // 0x4b3438: ldur            x1, [fp, #-8]
    // 0x4b343c: LoadField: r3 = r1->field_f
    //     0x4b343c: ldur            w3, [x1, #0xf]
    // 0x4b3440: DecompressPointer r3
    //     0x4b3440: add             x3, x3, HEAP, lsl #32
    // 0x4b3444: stur            x3, [fp, #-0x18]
    // 0x4b3448: LoadField: r2 = r0->field_7
    //     0x4b3448: ldur            w2, [x0, #7]
    // 0x4b344c: DecompressPointer r2
    //     0x4b344c: add             x2, x2, HEAP, lsl #32
    // 0x4b3450: LoadField: r0 = r1->field_13
    //     0x4b3450: ldur            w0, [x1, #0x13]
    // 0x4b3454: DecompressPointer r0
    //     0x4b3454: add             x0, x0, HEAP, lsl #32
    // 0x4b3458: mov             x1, x2
    // 0x4b345c: mov             x2, x0
    // 0x4b3460: r0 = +()
    //     0x4b3460: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4b3464: ldur            x1, [fp, #-0x18]
    // 0x4b3468: ldr             x2, [fp, #0x10]
    // 0x4b346c: mov             x3, x0
    // 0x4b3470: r0 = paintChild()
    //     0x4b3470: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4b3474: r0 = Null
    //     0x4b3474: mov             x0, NULL
    // 0x4b3478: LeaveFrame
    //     0x4b3478: mov             SP, fp
    //     0x4b347c: ldp             fp, lr, [SP], #0x10
    // 0x4b3480: ret
    //     0x4b3480: ret             
    // 0x4b3484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b3484: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b3488: b               #0x4b339c
    // 0x4b348c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b348c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ overflowOpen=(/* No info */) {
    // ** addr: 0x4b806c, size: 0x54
    // 0x4b806c: EnterFrame
    //     0x4b806c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b8070: mov             fp, SP
    // 0x4b8074: CheckStackOverflow
    //     0x4b8074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b8078: cmp             SP, x16
    //     0x4b807c: b.ls            #0x4b80b8
    // 0x4b8080: LoadField: r0 = r1->field_6b
    //     0x4b8080: ldur            w0, [x1, #0x6b]
    // 0x4b8084: DecompressPointer r0
    //     0x4b8084: add             x0, x0, HEAP, lsl #32
    // 0x4b8088: cmp             w2, w0
    // 0x4b808c: b.ne            #0x4b80a0
    // 0x4b8090: r0 = Null
    //     0x4b8090: mov             x0, NULL
    // 0x4b8094: LeaveFrame
    //     0x4b8094: mov             SP, fp
    //     0x4b8098: ldp             fp, lr, [SP], #0x10
    // 0x4b809c: ret
    //     0x4b809c: ret             
    // 0x4b80a0: StoreField: r1->field_6b = r2
    //     0x4b80a0: stur            w2, [x1, #0x6b]
    // 0x4b80a4: r0 = markNeedsLayout()
    //     0x4b80a4: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b80a8: r0 = Null
    //     0x4b80a8: mov             x0, NULL
    // 0x4b80ac: LeaveFrame
    //     0x4b80ac: mov             SP, fp
    //     0x4b80b0: ldp             fp, lr, [SP], #0x10
    // 0x4b80b4: ret
    //     0x4b80b4: ret             
    // 0x4b80b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b80b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b80bc: b               #0x4b8080
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x4b80c0, size: 0x70
    // 0x4b80c0: EnterFrame
    //     0x4b80c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4b80c4: mov             fp, SP
    // 0x4b80c8: mov             x0, x2
    // 0x4b80cc: CheckStackOverflow
    //     0x4b80cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b80d0: cmp             SP, x16
    //     0x4b80d4: b.ls            #0x4b8128
    // 0x4b80d8: LoadField: r2 = r1->field_6f
    //     0x4b80d8: ldur            w2, [x1, #0x6f]
    // 0x4b80dc: DecompressPointer r2
    //     0x4b80dc: add             x2, x2, HEAP, lsl #32
    // 0x4b80e0: cmp             w0, w2
    // 0x4b80e4: b.ne            #0x4b80f8
    // 0x4b80e8: r0 = Null
    //     0x4b80e8: mov             x0, NULL
    // 0x4b80ec: LeaveFrame
    //     0x4b80ec: mov             SP, fp
    //     0x4b80f0: ldp             fp, lr, [SP], #0x10
    // 0x4b80f4: ret
    //     0x4b80f4: ret             
    // 0x4b80f8: StoreField: r1->field_6f = r0
    //     0x4b80f8: stur            w0, [x1, #0x6f]
    //     0x4b80fc: ldurb           w16, [x1, #-1]
    //     0x4b8100: ldurb           w17, [x0, #-1]
    //     0x4b8104: and             x16, x17, x16, lsr #2
    //     0x4b8108: tst             x16, HEAP, lsr #32
    //     0x4b810c: b.eq            #0x4b8114
    //     0x4b8110: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b8114: r0 = markNeedsLayout()
    //     0x4b8114: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b8118: r0 = Null
    //     0x4b8118: mov             x0, NULL
    // 0x4b811c: LeaveFrame
    //     0x4b811c: mov             SP, fp
    //     0x4b8120: ldp             fp, lr, [SP], #0x10
    // 0x4b8124: ret
    //     0x4b8124: ret             
    // 0x4b8128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b8128: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b812c: b               #0x4b80d8
  }
  set _ isAbove=(/* No info */) {
    // ** addr: 0x4b8130, size: 0x54
    // 0x4b8130: EnterFrame
    //     0x4b8130: stp             fp, lr, [SP, #-0x10]!
    //     0x4b8134: mov             fp, SP
    // 0x4b8138: CheckStackOverflow
    //     0x4b8138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b813c: cmp             SP, x16
    //     0x4b8140: b.ls            #0x4b817c
    // 0x4b8144: LoadField: r0 = r1->field_67
    //     0x4b8144: ldur            w0, [x1, #0x67]
    // 0x4b8148: DecompressPointer r0
    //     0x4b8148: add             x0, x0, HEAP, lsl #32
    // 0x4b814c: cmp             w2, w0
    // 0x4b8150: b.ne            #0x4b8164
    // 0x4b8154: r0 = Null
    //     0x4b8154: mov             x0, NULL
    // 0x4b8158: LeaveFrame
    //     0x4b8158: mov             SP, fp
    //     0x4b815c: ldp             fp, lr, [SP], #0x10
    // 0x4b8160: ret
    //     0x4b8160: ret             
    // 0x4b8164: StoreField: r1->field_67 = r2
    //     0x4b8164: stur            w2, [x1, #0x67]
    // 0x4b8168: r0 = markNeedsLayout()
    //     0x4b8168: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b816c: r0 = Null
    //     0x4b816c: mov             x0, NULL
    // 0x4b8170: LeaveFrame
    //     0x4b8170: mov             SP, fp
    //     0x4b8174: ldp             fp, lr, [SP], #0x10
    // 0x4b8178: ret
    //     0x4b8178: ret             
    // 0x4b817c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b817c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8180: b               #0x4b8144
  }
  _ _RenderTextSelectionToolbarItemsLayout(/* No info */) {
    // ** addr: 0x74a300, size: 0x98
    // 0x74a300: EnterFrame
    //     0x74a300: stp             fp, lr, [SP, #-0x10]!
    //     0x74a304: mov             fp, SP
    // 0x74a308: AllocStack(0x8)
    //     0x74a308: sub             SP, SP, #8
    // 0x74a30c: r0 = -1
    //     0x74a30c: movn            x0, #0
    // 0x74a310: mov             x4, x1
    // 0x74a314: stur            x1, [fp, #-8]
    // 0x74a318: mov             x1, x5
    // 0x74a31c: CheckStackOverflow
    //     0x74a31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a320: cmp             SP, x16
    //     0x74a324: b.ls            #0x74a390
    // 0x74a328: StoreField: r4->field_5f = r0
    //     0x74a328: stur            x0, [x4, #0x5f]
    // 0x74a32c: StoreField: r4->field_67 = r2
    //     0x74a32c: stur            w2, [x4, #0x67]
    // 0x74a330: StoreField: r4->field_6b = r3
    //     0x74a330: stur            w3, [x4, #0x6b]
    // 0x74a334: mov             x0, x1
    // 0x74a338: StoreField: r4->field_6f = r0
    //     0x74a338: stur            w0, [x4, #0x6f]
    //     0x74a33c: ldurb           w16, [x4, #-1]
    //     0x74a340: ldurb           w17, [x0, #-1]
    //     0x74a344: and             x16, x17, x16, lsr #2
    //     0x74a348: tst             x16, HEAP, lsr #32
    //     0x74a34c: b.eq            #0x74a354
    //     0x74a350: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x74a354: StoreField: r4->field_4f = rZR
    //     0x74a354: stur            xzr, [x4, #0x4f]
    // 0x74a358: r0 = _LayoutCacheStorage()
    //     0x74a358: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74a35c: ldur            x1, [fp, #-8]
    // 0x74a360: StoreField: r1->field_47 = r0
    //     0x74a360: stur            w0, [x1, #0x47]
    //     0x74a364: ldurb           w16, [x1, #-1]
    //     0x74a368: ldurb           w17, [x0, #-1]
    //     0x74a36c: and             x16, x17, x16, lsr #2
    //     0x74a370: tst             x16, HEAP, lsr #32
    //     0x74a374: b.eq            #0x74a37c
    //     0x74a378: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74a37c: r0 = RenderObject()
    //     0x74a37c: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74a380: r0 = Null
    //     0x74a380: mov             x0, NULL
    // 0x74a384: LeaveFrame
    //     0x74a384: mov             SP, fp
    //     0x74a388: ldp             fp, lr, [SP], #0x10
    // 0x74a38c: ret
    //     0x74a38c: ret             
    // 0x74a390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a390: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a394: b               #0x74a328
  }
}

// class id: 2405, size: 0x60, field offset: 0x54
class _TextSelectionToolbarTrailingEdgeAlignRenderBox extends RenderProxyBox {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x442d04, size: 0xec
    // 0x442d04: EnterFrame
    //     0x442d04: stp             fp, lr, [SP, #-0x10]!
    //     0x442d08: mov             fp, SP
    // 0x442d0c: AllocStack(0x28)
    //     0x442d0c: sub             SP, SP, #0x28
    // 0x442d10: SetupParameters(_TextSelectionToolbarTrailingEdgeAlignRenderBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x442d10: mov             x0, x1
    //     0x442d14: stur            x1, [fp, #-8]
    //     0x442d18: mov             x1, x2
    //     0x442d1c: mov             x5, x3
    //     0x442d20: stur            x2, [fp, #-0x10]
    //     0x442d24: stur            x3, [fp, #-0x18]
    // 0x442d28: CheckStackOverflow
    //     0x442d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442d2c: cmp             SP, x16
    //     0x442d30: b.ls            #0x442de0
    // 0x442d34: r1 = 1
    //     0x442d34: movz            x1, #0x1
    // 0x442d38: r0 = AllocateContext()
    //     0x442d38: bl              #0x85c120  ; AllocateContextStub
    // 0x442d3c: mov             x3, x0
    // 0x442d40: ldur            x0, [fp, #-8]
    // 0x442d44: stur            x3, [fp, #-0x20]
    // 0x442d48: StoreField: r3->field_f = r0
    //     0x442d48: stur            w0, [x3, #0xf]
    // 0x442d4c: LoadField: r1 = r0->field_4f
    //     0x442d4c: ldur            w1, [x0, #0x4f]
    // 0x442d50: DecompressPointer r1
    //     0x442d50: add             x1, x1, HEAP, lsl #32
    // 0x442d54: cmp             w1, NULL
    // 0x442d58: b.eq            #0x442de8
    // 0x442d5c: LoadField: r4 = r1->field_7
    //     0x442d5c: ldur            w4, [x1, #7]
    // 0x442d60: DecompressPointer r4
    //     0x442d60: add             x4, x4, HEAP, lsl #32
    // 0x442d64: stur            x4, [fp, #-8]
    // 0x442d68: cmp             w4, NULL
    // 0x442d6c: b.eq            #0x442dec
    // 0x442d70: mov             x0, x4
    // 0x442d74: r2 = Null
    //     0x442d74: mov             x2, NULL
    // 0x442d78: r1 = Null
    //     0x442d78: mov             x1, NULL
    // 0x442d7c: r4 = LoadClassIdInstr(r0)
    //     0x442d7c: ldur            x4, [x0, #-1]
    //     0x442d80: ubfx            x4, x4, #0xc, #0x14
    // 0x442d84: cmp             x4, #0x7a0
    // 0x442d88: b.eq            #0x442da0
    // 0x442d8c: r8 = ToolbarItemsParentData
    //     0x442d8c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f550] Type: ToolbarItemsParentData
    //     0x442d90: ldr             x8, [x8, #0x550]
    // 0x442d94: r3 = Null
    //     0x442d94: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fcf8] Null
    //     0x442d98: ldr             x3, [x3, #0xcf8]
    // 0x442d9c: r0 = DefaultTypeTest()
    //     0x442d9c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x442da0: ldur            x0, [fp, #-8]
    // 0x442da4: LoadField: r3 = r0->field_7
    //     0x442da4: ldur            w3, [x0, #7]
    // 0x442da8: DecompressPointer r3
    //     0x442da8: add             x3, x3, HEAP, lsl #32
    // 0x442dac: ldur            x2, [fp, #-0x20]
    // 0x442db0: stur            x3, [fp, #-0x28]
    // 0x442db4: r1 = Function '<anonymous closure>':.
    //     0x442db4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd08] AnonymousClosure: (0x442df0), in [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarTrailingEdgeAlignRenderBox::hitTestChildren (0x442d04)
    //     0x442db8: ldr             x1, [x1, #0xd08]
    // 0x442dbc: r0 = AllocateClosure()
    //     0x442dbc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x442dc0: ldur            x1, [fp, #-0x10]
    // 0x442dc4: mov             x2, x0
    // 0x442dc8: ldur            x3, [fp, #-0x28]
    // 0x442dcc: ldur            x5, [fp, #-0x18]
    // 0x442dd0: r0 = addWithPaintOffset()
    //     0x442dd0: bl              #0x442a38  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x442dd4: LeaveFrame
    //     0x442dd4: mov             SP, fp
    //     0x442dd8: ldp             fp, lr, [SP], #0x10
    // 0x442ddc: ret
    //     0x442ddc: ret             
    // 0x442de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x442de0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442de4: b               #0x442d34
    // 0x442de8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x442de8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x442dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x442dec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, BoxHitTestResult, Offset) {
    // ** addr: 0x442df0, size: 0x70
    // 0x442df0: EnterFrame
    //     0x442df0: stp             fp, lr, [SP, #-0x10]!
    //     0x442df4: mov             fp, SP
    // 0x442df8: ldr             x0, [fp, #0x20]
    // 0x442dfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x442dfc: ldur            w1, [x0, #0x17]
    // 0x442e00: DecompressPointer r1
    //     0x442e00: add             x1, x1, HEAP, lsl #32
    // 0x442e04: CheckStackOverflow
    //     0x442e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442e08: cmp             SP, x16
    //     0x442e0c: b.ls            #0x442e54
    // 0x442e10: LoadField: r0 = r1->field_f
    //     0x442e10: ldur            w0, [x1, #0xf]
    // 0x442e14: DecompressPointer r0
    //     0x442e14: add             x0, x0, HEAP, lsl #32
    // 0x442e18: LoadField: r1 = r0->field_4f
    //     0x442e18: ldur            w1, [x0, #0x4f]
    // 0x442e1c: DecompressPointer r1
    //     0x442e1c: add             x1, x1, HEAP, lsl #32
    // 0x442e20: cmp             w1, NULL
    // 0x442e24: b.eq            #0x442e5c
    // 0x442e28: r0 = LoadClassIdInstr(r1)
    //     0x442e28: ldur            x0, [x1, #-1]
    //     0x442e2c: ubfx            x0, x0, #0xc, #0x14
    // 0x442e30: ldr             x2, [fp, #0x18]
    // 0x442e34: ldr             x3, [fp, #0x10]
    // 0x442e38: r0 = GDT[cid_x0 + 0xaf21]()
    //     0x442e38: movz            x17, #0xaf21
    //     0x442e3c: add             lr, x0, x17
    //     0x442e40: ldr             lr, [x21, lr, lsl #3]
    //     0x442e44: blr             lr
    // 0x442e48: LeaveFrame
    //     0x442e48: mov             SP, fp
    //     0x442e4c: ldp             fp, lr, [SP], #0x10
    // 0x442e50: ret
    //     0x442e50: ret             
    // 0x442e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x442e54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442e58: b               #0x442e10
    // 0x442e5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x442e5c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x469c8c, size: 0x98
    // 0x469c8c: EnterFrame
    //     0x469c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x469c90: mov             fp, SP
    // 0x469c94: AllocStack(0x10)
    //     0x469c94: sub             SP, SP, #0x10
    // 0x469c98: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x469c98: stur            x3, [fp, #-0x10]
    // 0x469c9c: CheckStackOverflow
    //     0x469c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x469ca0: cmp             SP, x16
    //     0x469ca4: b.ls            #0x469d18
    // 0x469ca8: LoadField: r4 = r2->field_7
    //     0x469ca8: ldur            w4, [x2, #7]
    // 0x469cac: DecompressPointer r4
    //     0x469cac: add             x4, x4, HEAP, lsl #32
    // 0x469cb0: stur            x4, [fp, #-8]
    // 0x469cb4: cmp             w4, NULL
    // 0x469cb8: b.eq            #0x469d20
    // 0x469cbc: mov             x0, x4
    // 0x469cc0: r2 = Null
    //     0x469cc0: mov             x2, NULL
    // 0x469cc4: r1 = Null
    //     0x469cc4: mov             x1, NULL
    // 0x469cc8: r4 = LoadClassIdInstr(r0)
    //     0x469cc8: ldur            x4, [x0, #-1]
    //     0x469ccc: ubfx            x4, x4, #0xc, #0x14
    // 0x469cd0: cmp             x4, #0x7a0
    // 0x469cd4: b.eq            #0x469cec
    // 0x469cd8: r8 = ToolbarItemsParentData
    //     0x469cd8: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f550] Type: ToolbarItemsParentData
    //     0x469cdc: ldr             x8, [x8, #0x550]
    // 0x469ce0: r3 = Null
    //     0x469ce0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fcd8] Null
    //     0x469ce4: ldr             x3, [x3, #0xcd8]
    // 0x469ce8: r0 = DefaultTypeTest()
    //     0x469ce8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x469cec: ldur            x0, [fp, #-8]
    // 0x469cf0: LoadField: r1 = r0->field_7
    //     0x469cf0: ldur            w1, [x0, #7]
    // 0x469cf4: DecompressPointer r1
    //     0x469cf4: add             x1, x1, HEAP, lsl #32
    // 0x469cf8: LoadField: d0 = r1->field_7
    //     0x469cf8: ldur            d0, [x1, #7]
    // 0x469cfc: LoadField: d1 = r1->field_f
    //     0x469cfc: ldur            d1, [x1, #0xf]
    // 0x469d00: ldur            x1, [fp, #-0x10]
    // 0x469d04: r0 = translateByDouble()
    //     0x469d04: bl              #0x443b78  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x469d08: r0 = Null
    //     0x469d08: mov             x0, NULL
    // 0x469d0c: LeaveFrame
    //     0x469d0c: mov             SP, fp
    //     0x469d10: ldp             fp, lr, [SP], #0x10
    // 0x469d14: ret
    //     0x469d14: ret             
    // 0x469d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x469d18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x469d1c: b               #0x469ca8
    // 0x469d20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x469d20: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46bc4c, size: 0x3e4
    // 0x46bc4c: EnterFrame
    //     0x46bc4c: stp             fp, lr, [SP, #-0x10]!
    //     0x46bc50: mov             fp, SP
    // 0x46bc54: AllocStack(0x30)
    //     0x46bc54: sub             SP, SP, #0x30
    // 0x46bc58: SetupParameters(_TextSelectionToolbarTrailingEdgeAlignRenderBox this /* r1 => r3, fp-0x18 */)
    //     0x46bc58: mov             x3, x1
    //     0x46bc5c: stur            x1, [fp, #-0x18]
    // 0x46bc60: CheckStackOverflow
    //     0x46bc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46bc64: cmp             SP, x16
    //     0x46bc68: b.ls            #0x46bff4
    // 0x46bc6c: LoadField: r4 = r3->field_4f
    //     0x46bc6c: ldur            w4, [x3, #0x4f]
    // 0x46bc70: DecompressPointer r4
    //     0x46bc70: add             x4, x4, HEAP, lsl #32
    // 0x46bc74: stur            x4, [fp, #-0x10]
    // 0x46bc78: cmp             w4, NULL
    // 0x46bc7c: b.eq            #0x46bffc
    // 0x46bc80: LoadField: r5 = r3->field_27
    //     0x46bc80: ldur            w5, [x3, #0x27]
    // 0x46bc84: DecompressPointer r5
    //     0x46bc84: add             x5, x5, HEAP, lsl #32
    // 0x46bc88: stur            x5, [fp, #-8]
    // 0x46bc8c: cmp             w5, NULL
    // 0x46bc90: b.eq            #0x46bfac
    // 0x46bc94: mov             x0, x5
    // 0x46bc98: r2 = Null
    //     0x46bc98: mov             x2, NULL
    // 0x46bc9c: r1 = Null
    //     0x46bc9c: mov             x1, NULL
    // 0x46bca0: r4 = LoadClassIdInstr(r0)
    //     0x46bca0: ldur            x4, [x0, #-1]
    //     0x46bca4: ubfx            x4, x4, #0xc, #0x14
    // 0x46bca8: sub             x4, x4, #0x3ff
    // 0x46bcac: cmp             x4, #1
    // 0x46bcb0: b.ls            #0x46bcc8
    // 0x46bcb4: r8 = BoxConstraints
    //     0x46bcb4: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46bcb8: ldr             x8, [x8, #0x810]
    // 0x46bcbc: r3 = Null
    //     0x46bcbc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fd20] Null
    //     0x46bcc0: ldr             x3, [x3, #0xd20]
    // 0x46bcc4: r0 = BoxConstraints()
    //     0x46bcc4: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46bcc8: ldur            x1, [fp, #-8]
    // 0x46bccc: r0 = loosen()
    //     0x46bccc: bl              #0x450218  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x46bcd0: ldur            x1, [fp, #-0x10]
    // 0x46bcd4: r2 = LoadClassIdInstr(r1)
    //     0x46bcd4: ldur            x2, [x1, #-1]
    //     0x46bcd8: ubfx            x2, x2, #0xc, #0x14
    // 0x46bcdc: r16 = true
    //     0x46bcdc: add             x16, NULL, #0x20  ; true
    // 0x46bce0: str             x16, [SP]
    // 0x46bce4: mov             x16, x0
    // 0x46bce8: mov             x0, x2
    // 0x46bcec: mov             x2, x16
    // 0x46bcf0: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x46bcf0: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x46bcf4: ldr             x4, [x4, #0xc80]
    // 0x46bcf8: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x46bcf8: movz            x17, #0x9ef4
    //     0x46bcfc: add             lr, x0, x17
    //     0x46bd00: ldr             lr, [x21, lr, lsl #3]
    //     0x46bd04: blr             lr
    // 0x46bd08: ldur            x0, [fp, #-0x18]
    // 0x46bd0c: LoadField: r1 = r0->field_57
    //     0x46bd0c: ldur            w1, [x0, #0x57]
    // 0x46bd10: DecompressPointer r1
    //     0x46bd10: add             x1, x1, HEAP, lsl #32
    // 0x46bd14: tbz             w1, #4, #0x46bd98
    // 0x46bd18: LoadField: r1 = r0->field_53
    //     0x46bd18: ldur            w1, [x0, #0x53]
    // 0x46bd1c: DecompressPointer r1
    //     0x46bd1c: add             x1, x1, HEAP, lsl #32
    // 0x46bd20: cmp             w1, NULL
    // 0x46bd24: b.ne            #0x46bd90
    // 0x46bd28: LoadField: r1 = r0->field_4f
    //     0x46bd28: ldur            w1, [x0, #0x4f]
    // 0x46bd2c: DecompressPointer r1
    //     0x46bd2c: add             x1, x1, HEAP, lsl #32
    // 0x46bd30: cmp             w1, NULL
    // 0x46bd34: b.eq            #0x46c000
    // 0x46bd38: r0 = size()
    //     0x46bd38: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46bd3c: LoadField: d0 = r0->field_7
    //     0x46bd3c: ldur            d0, [x0, #7]
    // 0x46bd40: r0 = inline_Allocate_Double()
    //     0x46bd40: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x46bd44: add             x0, x0, #0x10
    //     0x46bd48: cmp             x1, x0
    //     0x46bd4c: b.ls            #0x46c004
    //     0x46bd50: str             x0, [THR, #0x60]  ; THR::top
    //     0x46bd54: sub             x0, x0, #0xf
    //     0x46bd58: movz            x1, #0xe15c
    //     0x46bd5c: movk            x1, #0x3, lsl #16
    //     0x46bd60: stur            x1, [x0, #-1]
    // 0x46bd64: dmb             ishst
    // 0x46bd68: StoreField: r0->field_7 = d0
    //     0x46bd68: stur            d0, [x0, #7]
    // 0x46bd6c: ldur            x3, [fp, #-0x18]
    // 0x46bd70: StoreField: r3->field_53 = r0
    //     0x46bd70: stur            w0, [x3, #0x53]
    //     0x46bd74: ldurb           w16, [x3, #-1]
    //     0x46bd78: ldurb           w17, [x0, #-1]
    //     0x46bd7c: and             x16, x17, x16, lsr #2
    //     0x46bd80: tst             x16, HEAP, lsr #32
    //     0x46bd84: b.eq            #0x46bd8c
    //     0x46bd88: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x46bd8c: b               #0x46bd9c
    // 0x46bd90: mov             x3, x0
    // 0x46bd94: b               #0x46bd9c
    // 0x46bd98: mov             x3, x0
    // 0x46bd9c: LoadField: r4 = r3->field_27
    //     0x46bd9c: ldur            w4, [x3, #0x27]
    // 0x46bda0: DecompressPointer r4
    //     0x46bda0: add             x4, x4, HEAP, lsl #32
    // 0x46bda4: stur            x4, [fp, #-8]
    // 0x46bda8: cmp             w4, NULL
    // 0x46bdac: b.eq            #0x46bfcc
    // 0x46bdb0: mov             x0, x4
    // 0x46bdb4: r2 = Null
    //     0x46bdb4: mov             x2, NULL
    // 0x46bdb8: r1 = Null
    //     0x46bdb8: mov             x1, NULL
    // 0x46bdbc: r4 = LoadClassIdInstr(r0)
    //     0x46bdbc: ldur            x4, [x0, #-1]
    //     0x46bdc0: ubfx            x4, x4, #0xc, #0x14
    // 0x46bdc4: sub             x4, x4, #0x3ff
    // 0x46bdc8: cmp             x4, #1
    // 0x46bdcc: b.ls            #0x46bde4
    // 0x46bdd0: r8 = BoxConstraints
    //     0x46bdd0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46bdd4: ldr             x8, [x8, #0x810]
    // 0x46bdd8: r3 = Null
    //     0x46bdd8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fd30] Null
    //     0x46bddc: ldr             x3, [x3, #0xd30]
    // 0x46bde0: r0 = BoxConstraints()
    //     0x46bde0: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46bde4: ldur            x0, [fp, #-0x18]
    // 0x46bde8: LoadField: r1 = r0->field_53
    //     0x46bde8: ldur            w1, [x0, #0x53]
    // 0x46bdec: DecompressPointer r1
    //     0x46bdec: add             x1, x1, HEAP, lsl #32
    // 0x46bdf0: cmp             w1, NULL
    // 0x46bdf4: b.eq            #0x46be30
    // 0x46bdf8: LoadField: r1 = r0->field_4f
    //     0x46bdf8: ldur            w1, [x0, #0x4f]
    // 0x46bdfc: DecompressPointer r1
    //     0x46bdfc: add             x1, x1, HEAP, lsl #32
    // 0x46be00: cmp             w1, NULL
    // 0x46be04: b.eq            #0x46c014
    // 0x46be08: r0 = size()
    //     0x46be08: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46be0c: LoadField: d0 = r0->field_7
    //     0x46be0c: ldur            d0, [x0, #7]
    // 0x46be10: ldur            x0, [fp, #-0x18]
    // 0x46be14: LoadField: r1 = r0->field_53
    //     0x46be14: ldur            w1, [x0, #0x53]
    // 0x46be18: DecompressPointer r1
    //     0x46be18: add             x1, x1, HEAP, lsl #32
    // 0x46be1c: cmp             w1, NULL
    // 0x46be20: b.eq            #0x46c018
    // 0x46be24: LoadField: d1 = r1->field_7
    //     0x46be24: ldur            d1, [x1, #7]
    // 0x46be28: fcmp            d0, d1
    // 0x46be2c: b.le            #0x46be4c
    // 0x46be30: LoadField: r1 = r0->field_4f
    //     0x46be30: ldur            w1, [x0, #0x4f]
    // 0x46be34: DecompressPointer r1
    //     0x46be34: add             x1, x1, HEAP, lsl #32
    // 0x46be38: cmp             w1, NULL
    // 0x46be3c: b.eq            #0x46c01c
    // 0x46be40: r0 = size()
    //     0x46be40: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46be44: LoadField: d0 = r0->field_7
    //     0x46be44: ldur            d0, [x0, #7]
    // 0x46be48: b               #0x46be50
    // 0x46be4c: mov             v0.16b, v1.16b
    // 0x46be50: ldur            x0, [fp, #-0x18]
    // 0x46be54: stur            d0, [fp, #-0x20]
    // 0x46be58: LoadField: r1 = r0->field_4f
    //     0x46be58: ldur            w1, [x0, #0x4f]
    // 0x46be5c: DecompressPointer r1
    //     0x46be5c: add             x1, x1, HEAP, lsl #32
    // 0x46be60: cmp             w1, NULL
    // 0x46be64: b.eq            #0x46c020
    // 0x46be68: r0 = size()
    //     0x46be68: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46be6c: LoadField: d0 = r0->field_f
    //     0x46be6c: ldur            d0, [x0, #0xf]
    // 0x46be70: stur            d0, [fp, #-0x28]
    // 0x46be74: r0 = Size()
    //     0x46be74: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x46be78: ldur            d0, [fp, #-0x20]
    // 0x46be7c: StoreField: r0->field_7 = d0
    //     0x46be7c: stur            d0, [x0, #7]
    // 0x46be80: ldur            d0, [fp, #-0x28]
    // 0x46be84: StoreField: r0->field_f = d0
    //     0x46be84: stur            d0, [x0, #0xf]
    // 0x46be88: ldur            x1, [fp, #-8]
    // 0x46be8c: mov             x2, x0
    // 0x46be90: r0 = constrain()
    //     0x46be90: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x46be94: ldur            x3, [fp, #-0x18]
    // 0x46be98: StoreField: r3->field_4b = r0
    //     0x46be98: stur            w0, [x3, #0x4b]
    //     0x46be9c: ldurb           w16, [x3, #-1]
    //     0x46bea0: ldurb           w17, [x0, #-1]
    //     0x46bea4: and             x16, x17, x16, lsr #2
    //     0x46bea8: tst             x16, HEAP, lsr #32
    //     0x46beac: b.eq            #0x46beb4
    //     0x46beb0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x46beb4: LoadField: r0 = r3->field_4f
    //     0x46beb4: ldur            w0, [x3, #0x4f]
    // 0x46beb8: DecompressPointer r0
    //     0x46beb8: add             x0, x0, HEAP, lsl #32
    // 0x46bebc: cmp             w0, NULL
    // 0x46bec0: b.eq            #0x46c024
    // 0x46bec4: LoadField: r4 = r0->field_7
    //     0x46bec4: ldur            w4, [x0, #7]
    // 0x46bec8: DecompressPointer r4
    //     0x46bec8: add             x4, x4, HEAP, lsl #32
    // 0x46becc: stur            x4, [fp, #-8]
    // 0x46bed0: cmp             w4, NULL
    // 0x46bed4: b.eq            #0x46c028
    // 0x46bed8: mov             x0, x4
    // 0x46bedc: r2 = Null
    //     0x46bedc: mov             x2, NULL
    // 0x46bee0: r1 = Null
    //     0x46bee0: mov             x1, NULL
    // 0x46bee4: r4 = LoadClassIdInstr(r0)
    //     0x46bee4: ldur            x4, [x0, #-1]
    //     0x46bee8: ubfx            x4, x4, #0xc, #0x14
    // 0x46beec: cmp             x4, #0x7a0
    // 0x46bef0: b.eq            #0x46bf08
    // 0x46bef4: r8 = ToolbarItemsParentData
    //     0x46bef4: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f550] Type: ToolbarItemsParentData
    //     0x46bef8: ldr             x8, [x8, #0x550]
    // 0x46befc: r3 = Null
    //     0x46befc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fd40] Null
    //     0x46bf00: ldr             x3, [x3, #0xd40]
    // 0x46bf04: r0 = DefaultTypeTest()
    //     0x46bf04: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x46bf08: ldur            x0, [fp, #-0x18]
    // 0x46bf0c: LoadField: r1 = r0->field_5b
    //     0x46bf0c: ldur            w1, [x0, #0x5b]
    // 0x46bf10: DecompressPointer r1
    //     0x46bf10: add             x1, x1, HEAP, lsl #32
    // 0x46bf14: r16 = Instance_TextDirection
    //     0x46bf14: add             x16, PP, #9, lsl #12  ; [pp+0x9b88] Obj!TextDirection@88c4d1
    //     0x46bf18: ldr             x16, [x16, #0xb88]
    // 0x46bf1c: cmp             w1, w16
    // 0x46bf20: b.ne            #0x46bf2c
    // 0x46bf24: d0 = 0.000000
    //     0x46bf24: eor             v0.16b, v0.16b, v0.16b
    // 0x46bf28: b               #0x46bf64
    // 0x46bf2c: mov             x1, x0
    // 0x46bf30: r0 = size()
    //     0x46bf30: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46bf34: LoadField: d0 = r0->field_7
    //     0x46bf34: ldur            d0, [x0, #7]
    // 0x46bf38: ldur            x0, [fp, #-0x18]
    // 0x46bf3c: stur            d0, [fp, #-0x20]
    // 0x46bf40: LoadField: r1 = r0->field_4f
    //     0x46bf40: ldur            w1, [x0, #0x4f]
    // 0x46bf44: DecompressPointer r1
    //     0x46bf44: add             x1, x1, HEAP, lsl #32
    // 0x46bf48: cmp             w1, NULL
    // 0x46bf4c: b.eq            #0x46c02c
    // 0x46bf50: r0 = size()
    //     0x46bf50: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46bf54: LoadField: d0 = r0->field_7
    //     0x46bf54: ldur            d0, [x0, #7]
    // 0x46bf58: ldur            d1, [fp, #-0x20]
    // 0x46bf5c: fsub            d2, d1, d0
    // 0x46bf60: mov             v0.16b, v2.16b
    // 0x46bf64: ldur            x0, [fp, #-8]
    // 0x46bf68: stur            d0, [fp, #-0x20]
    // 0x46bf6c: r0 = Offset()
    //     0x46bf6c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x46bf70: ldur            d0, [fp, #-0x20]
    // 0x46bf74: StoreField: r0->field_7 = d0
    //     0x46bf74: stur            d0, [x0, #7]
    // 0x46bf78: StoreField: r0->field_f = rZR
    //     0x46bf78: stur            xzr, [x0, #0xf]
    // 0x46bf7c: ldur            x1, [fp, #-8]
    // 0x46bf80: StoreField: r1->field_7 = r0
    //     0x46bf80: stur            w0, [x1, #7]
    //     0x46bf84: ldurb           w16, [x1, #-1]
    //     0x46bf88: ldurb           w17, [x0, #-1]
    //     0x46bf8c: and             x16, x17, x16, lsr #2
    //     0x46bf90: tst             x16, HEAP, lsr #32
    //     0x46bf94: b.eq            #0x46bf9c
    //     0x46bf98: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46bf9c: r0 = Null
    //     0x46bf9c: mov             x0, NULL
    // 0x46bfa0: LeaveFrame
    //     0x46bfa0: mov             SP, fp
    //     0x46bfa4: ldp             fp, lr, [SP], #0x10
    // 0x46bfa8: ret
    //     0x46bfa8: ret             
    // 0x46bfac: r0 = StateError()
    //     0x46bfac: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46bfb0: mov             x1, x0
    // 0x46bfb4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46bfb4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46bfb8: ldr             x0, [x0, #0x898]
    // 0x46bfbc: StoreField: r1->field_b = r0
    //     0x46bfbc: stur            w0, [x1, #0xb]
    // 0x46bfc0: mov             x0, x1
    // 0x46bfc4: r0 = Throw()
    //     0x46bfc4: bl              #0x85b414  ; ThrowStub
    // 0x46bfc8: brk             #0
    // 0x46bfcc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46bfcc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46bfd0: ldr             x0, [x0, #0x898]
    // 0x46bfd4: r0 = StateError()
    //     0x46bfd4: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46bfd8: mov             x1, x0
    // 0x46bfdc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46bfdc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46bfe0: ldr             x0, [x0, #0x898]
    // 0x46bfe4: StoreField: r1->field_b = r0
    //     0x46bfe4: stur            w0, [x1, #0xb]
    // 0x46bfe8: mov             x0, x1
    // 0x46bfec: r0 = Throw()
    //     0x46bfec: bl              #0x85b414  ; ThrowStub
    // 0x46bff0: brk             #0
    // 0x46bff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46bff4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46bff8: b               #0x46bc6c
    // 0x46bffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46bffc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46c000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46c000: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46c004: SaveReg d0
    //     0x46c004: str             q0, [SP, #-0x10]!
    // 0x46c008: r0 = AllocateDouble()
    //     0x46c008: bl              #0x85d160  ; AllocateDoubleStub
    // 0x46c00c: RestoreReg d0
    //     0x46c00c: ldr             q0, [SP], #0x10
    // 0x46c010: b               #0x46bd68
    // 0x46c014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46c014: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46c018: r0 = NullCastErrorSharedWithFPURegs()
    //     0x46c018: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x46c01c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46c01c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46c020: r0 = NullCastErrorSharedWithFPURegs()
    //     0x46c020: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x46c024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46c024: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46c028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46c028: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46c02c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x46c02c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x49d3fc, size: 0xc0
    // 0x49d3fc: EnterFrame
    //     0x49d3fc: stp             fp, lr, [SP, #-0x10]!
    //     0x49d400: mov             fp, SP
    // 0x49d404: AllocStack(0x8)
    //     0x49d404: sub             SP, SP, #8
    // 0x49d408: SetupParameters(_TextSelectionToolbarTrailingEdgeAlignRenderBox this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x49d408: mov             x0, x2
    //     0x49d40c: mov             x4, x1
    //     0x49d410: mov             x3, x2
    //     0x49d414: stur            x2, [fp, #-8]
    // 0x49d418: r2 = Null
    //     0x49d418: mov             x2, NULL
    // 0x49d41c: r1 = Null
    //     0x49d41c: mov             x1, NULL
    // 0x49d420: r4 = 60
    //     0x49d420: movz            x4, #0x3c
    // 0x49d424: branchIfSmi(r0, 0x49d430)
    //     0x49d424: tbz             w0, #0, #0x49d430
    // 0x49d428: r4 = LoadClassIdInstr(r0)
    //     0x49d428: ldur            x4, [x0, #-1]
    //     0x49d42c: ubfx            x4, x4, #0xc, #0x14
    // 0x49d430: sub             x4, x4, #0x8e7
    // 0x49d434: cmp             x4, #0x8c
    // 0x49d438: b.ls            #0x49d450
    // 0x49d43c: r8 = RenderBox
    //     0x49d43c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x49d440: ldr             x8, [x8, #0xb50]
    // 0x49d444: r3 = Null
    //     0x49d444: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fce8] Null
    //     0x49d448: ldr             x3, [x3, #0xce8]
    // 0x49d44c: r0 = RenderBox()
    //     0x49d44c: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x49d450: ldur            x0, [fp, #-8]
    // 0x49d454: LoadField: r1 = r0->field_7
    //     0x49d454: ldur            w1, [x0, #7]
    // 0x49d458: DecompressPointer r1
    //     0x49d458: add             x1, x1, HEAP, lsl #32
    // 0x49d45c: r2 = LoadClassIdInstr(r1)
    //     0x49d45c: ldur            x2, [x1, #-1]
    //     0x49d460: ubfx            x2, x2, #0xc, #0x14
    // 0x49d464: cmp             x2, #0x7a0
    // 0x49d468: b.eq            #0x49d4ac
    // 0x49d46c: r1 = <RenderBox>
    //     0x49d46c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x49d470: ldr             x1, [x1, #0xf90]
    // 0x49d474: r0 = ToolbarItemsParentData()
    //     0x49d474: bl              #0x49d4bc  ; AllocateToolbarItemsParentDataStub -> ToolbarItemsParentData (size=0x1c)
    // 0x49d478: r1 = false
    //     0x49d478: add             x1, NULL, #0x30  ; false
    // 0x49d47c: ArrayStore: r0[0] = r1  ; List_4
    //     0x49d47c: stur            w1, [x0, #0x17]
    // 0x49d480: r1 = Instance_Offset
    //     0x49d480: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x49d484: ldr             x1, [x1, #0x60]
    // 0x49d488: StoreField: r0->field_7 = r1
    //     0x49d488: stur            w1, [x0, #7]
    // 0x49d48c: ldur            x1, [fp, #-8]
    // 0x49d490: StoreField: r1->field_7 = r0
    //     0x49d490: stur            w0, [x1, #7]
    //     0x49d494: ldurb           w16, [x1, #-1]
    //     0x49d498: ldurb           w17, [x0, #-1]
    //     0x49d49c: and             x16, x17, x16, lsr #2
    //     0x49d4a0: tst             x16, HEAP, lsr #32
    //     0x49d4a4: b.eq            #0x49d4ac
    //     0x49d4a8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49d4ac: r0 = Null
    //     0x49d4ac: mov             x0, NULL
    // 0x49d4b0: LeaveFrame
    //     0x49d4b0: mov             SP, fp
    //     0x49d4b4: ldp             fp, lr, [SP], #0x10
    // 0x49d4b8: ret
    //     0x49d4b8: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x4a779c, size: 0xc0
    // 0x4a779c: EnterFrame
    //     0x4a779c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a77a0: mov             fp, SP
    // 0x4a77a4: AllocStack(0x20)
    //     0x4a77a4: sub             SP, SP, #0x20
    // 0x4a77a8: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x4a77a8: mov             x4, x2
    //     0x4a77ac: stur            x2, [fp, #-0x18]
    //     0x4a77b0: stur            x3, [fp, #-0x20]
    // 0x4a77b4: CheckStackOverflow
    //     0x4a77b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a77b8: cmp             SP, x16
    //     0x4a77bc: b.ls            #0x4a784c
    // 0x4a77c0: LoadField: r5 = r1->field_4f
    //     0x4a77c0: ldur            w5, [x1, #0x4f]
    // 0x4a77c4: DecompressPointer r5
    //     0x4a77c4: add             x5, x5, HEAP, lsl #32
    // 0x4a77c8: stur            x5, [fp, #-0x10]
    // 0x4a77cc: cmp             w5, NULL
    // 0x4a77d0: b.eq            #0x4a7854
    // 0x4a77d4: LoadField: r6 = r5->field_7
    //     0x4a77d4: ldur            w6, [x5, #7]
    // 0x4a77d8: DecompressPointer r6
    //     0x4a77d8: add             x6, x6, HEAP, lsl #32
    // 0x4a77dc: stur            x6, [fp, #-8]
    // 0x4a77e0: cmp             w6, NULL
    // 0x4a77e4: b.eq            #0x4a7858
    // 0x4a77e8: mov             x0, x6
    // 0x4a77ec: r2 = Null
    //     0x4a77ec: mov             x2, NULL
    // 0x4a77f0: r1 = Null
    //     0x4a77f0: mov             x1, NULL
    // 0x4a77f4: r4 = LoadClassIdInstr(r0)
    //     0x4a77f4: ldur            x4, [x0, #-1]
    //     0x4a77f8: ubfx            x4, x4, #0xc, #0x14
    // 0x4a77fc: cmp             x4, #0x7a0
    // 0x4a7800: b.eq            #0x4a7818
    // 0x4a7804: r8 = ToolbarItemsParentData
    //     0x4a7804: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f550] Type: ToolbarItemsParentData
    //     0x4a7808: ldr             x8, [x8, #0x550]
    // 0x4a780c: r3 = Null
    //     0x4a780c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fd10] Null
    //     0x4a7810: ldr             x3, [x3, #0xd10]
    // 0x4a7814: r0 = DefaultTypeTest()
    //     0x4a7814: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4a7818: ldur            x0, [fp, #-8]
    // 0x4a781c: LoadField: r1 = r0->field_7
    //     0x4a781c: ldur            w1, [x0, #7]
    // 0x4a7820: DecompressPointer r1
    //     0x4a7820: add             x1, x1, HEAP, lsl #32
    // 0x4a7824: ldur            x2, [fp, #-0x20]
    // 0x4a7828: r0 = +()
    //     0x4a7828: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4a782c: ldur            x1, [fp, #-0x18]
    // 0x4a7830: ldur            x2, [fp, #-0x10]
    // 0x4a7834: mov             x3, x0
    // 0x4a7838: r0 = paintChild()
    //     0x4a7838: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4a783c: r0 = Null
    //     0x4a783c: mov             x0, NULL
    // 0x4a7840: LeaveFrame
    //     0x4a7840: mov             SP, fp
    //     0x4a7844: ldp             fp, lr, [SP], #0x10
    // 0x4a7848: ret
    //     0x4a7848: ret             
    // 0x4a784c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a784c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a7850: b               #0x4a77c0
    // 0x4a7854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a7854: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a7858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a7858: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x4be878, size: 0x70
    // 0x4be878: EnterFrame
    //     0x4be878: stp             fp, lr, [SP, #-0x10]!
    //     0x4be87c: mov             fp, SP
    // 0x4be880: mov             x0, x2
    // 0x4be884: CheckStackOverflow
    //     0x4be884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4be888: cmp             SP, x16
    //     0x4be88c: b.ls            #0x4be8e0
    // 0x4be890: LoadField: r2 = r1->field_5b
    //     0x4be890: ldur            w2, [x1, #0x5b]
    // 0x4be894: DecompressPointer r2
    //     0x4be894: add             x2, x2, HEAP, lsl #32
    // 0x4be898: cmp             w0, w2
    // 0x4be89c: b.ne            #0x4be8b0
    // 0x4be8a0: r0 = Null
    //     0x4be8a0: mov             x0, NULL
    // 0x4be8a4: LeaveFrame
    //     0x4be8a4: mov             SP, fp
    //     0x4be8a8: ldp             fp, lr, [SP], #0x10
    // 0x4be8ac: ret
    //     0x4be8ac: ret             
    // 0x4be8b0: StoreField: r1->field_5b = r0
    //     0x4be8b0: stur            w0, [x1, #0x5b]
    //     0x4be8b4: ldurb           w16, [x1, #-1]
    //     0x4be8b8: ldurb           w17, [x0, #-1]
    //     0x4be8bc: and             x16, x17, x16, lsr #2
    //     0x4be8c0: tst             x16, HEAP, lsr #32
    //     0x4be8c4: b.eq            #0x4be8cc
    //     0x4be8c8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4be8cc: r0 = markNeedsLayout()
    //     0x4be8cc: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4be8d0: r0 = Null
    //     0x4be8d0: mov             x0, NULL
    // 0x4be8d4: LeaveFrame
    //     0x4be8d4: mov             SP, fp
    //     0x4be8d8: ldp             fp, lr, [SP], #0x10
    // 0x4be8dc: ret
    //     0x4be8dc: ret             
    // 0x4be8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4be8e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4be8e4: b               #0x4be890
  }
  set _ overflowOpen=(/* No info */) {
    // ** addr: 0x4be8e8, size: 0x54
    // 0x4be8e8: EnterFrame
    //     0x4be8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4be8ec: mov             fp, SP
    // 0x4be8f0: CheckStackOverflow
    //     0x4be8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4be8f4: cmp             SP, x16
    //     0x4be8f8: b.ls            #0x4be934
    // 0x4be8fc: LoadField: r0 = r1->field_57
    //     0x4be8fc: ldur            w0, [x1, #0x57]
    // 0x4be900: DecompressPointer r0
    //     0x4be900: add             x0, x0, HEAP, lsl #32
    // 0x4be904: cmp             w2, w0
    // 0x4be908: b.ne            #0x4be91c
    // 0x4be90c: r0 = Null
    //     0x4be90c: mov             x0, NULL
    // 0x4be910: LeaveFrame
    //     0x4be910: mov             SP, fp
    //     0x4be914: ldp             fp, lr, [SP], #0x10
    // 0x4be918: ret
    //     0x4be918: ret             
    // 0x4be91c: StoreField: r1->field_57 = r2
    //     0x4be91c: stur            w2, [x1, #0x57]
    // 0x4be920: r0 = markNeedsLayout()
    //     0x4be920: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4be924: r0 = Null
    //     0x4be924: mov             x0, NULL
    // 0x4be928: LeaveFrame
    //     0x4be928: mov             SP, fp
    //     0x4be92c: ldp             fp, lr, [SP], #0x10
    // 0x4be930: ret
    //     0x4be930: ret             
    // 0x4be934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4be934: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4be938: b               #0x4be8fc
  }
  _ _TextSelectionToolbarTrailingEdgeAlignRenderBox(/* No info */) {
    // ** addr: 0x74dfcc, size: 0x90
    // 0x74dfcc: EnterFrame
    //     0x74dfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x74dfd0: mov             fp, SP
    // 0x74dfd4: AllocStack(0x8)
    //     0x74dfd4: sub             SP, SP, #8
    // 0x74dfd8: SetupParameters(_TextSelectionToolbarTrailingEdgeAlignRenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0x74dfd8: mov             x0, x3
    //     0x74dfdc: stur            x1, [fp, #-8]
    // 0x74dfe0: CheckStackOverflow
    //     0x74dfe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74dfe4: cmp             SP, x16
    //     0x74dfe8: b.ls            #0x74e054
    // 0x74dfec: StoreField: r1->field_5b = r0
    //     0x74dfec: stur            w0, [x1, #0x5b]
    //     0x74dff0: ldurb           w16, [x1, #-1]
    //     0x74dff4: ldurb           w17, [x0, #-1]
    //     0x74dff8: and             x16, x17, x16, lsr #2
    //     0x74dffc: tst             x16, HEAP, lsr #32
    //     0x74e000: b.eq            #0x74e008
    //     0x74e004: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74e008: StoreField: r1->field_57 = r2
    //     0x74e008: stur            w2, [x1, #0x57]
    // 0x74e00c: r0 = _LayoutCacheStorage()
    //     0x74e00c: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74e010: ldur            x2, [fp, #-8]
    // 0x74e014: StoreField: r2->field_47 = r0
    //     0x74e014: stur            w0, [x2, #0x47]
    //     0x74e018: ldurb           w16, [x2, #-1]
    //     0x74e01c: ldurb           w17, [x0, #-1]
    //     0x74e020: and             x16, x17, x16, lsr #2
    //     0x74e024: tst             x16, HEAP, lsr #32
    //     0x74e028: b.eq            #0x74e030
    //     0x74e02c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74e030: mov             x1, x2
    // 0x74e034: r0 = RenderObject()
    //     0x74e034: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74e038: ldur            x1, [fp, #-8]
    // 0x74e03c: r2 = Null
    //     0x74e03c: mov             x2, NULL
    // 0x74e040: r0 = child=()
    //     0x74e040: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74e044: r0 = Null
    //     0x74e044: mov             x0, NULL
    // 0x74e048: LeaveFrame
    //     0x74e048: mov             SP, fp
    //     0x74e04c: ldp             fp, lr, [SP], #0x10
    // 0x74e050: ret
    //     0x74e050: ret             
    // 0x74e054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e054: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e058: b               #0x74dfec
  }
}

// class id: 2843, size: 0x4c, field offset: 0x4c
class _TextSelectionToolbarItemsLayoutElement extends MultiChildRenderObjectElement {
}

// class id: 2934, size: 0x18, field offset: 0xc
//   const constructor, 
class _TextSelectionToolbarOverflowButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x53f070, size: 0xc4
    // 0x53f070: EnterFrame
    //     0x53f070: stp             fp, lr, [SP, #-0x10]!
    //     0x53f074: mov             fp, SP
    // 0x53f078: AllocStack(0x20)
    //     0x53f078: sub             SP, SP, #0x20
    // 0x53f07c: LoadField: r0 = r1->field_b
    //     0x53f07c: ldur            w0, [x1, #0xb]
    // 0x53f080: DecompressPointer r0
    //     0x53f080: add             x0, x0, HEAP, lsl #32
    // 0x53f084: stur            x0, [fp, #-0x18]
    // 0x53f088: LoadField: r2 = r1->field_f
    //     0x53f088: ldur            w2, [x1, #0xf]
    // 0x53f08c: DecompressPointer r2
    //     0x53f08c: add             x2, x2, HEAP, lsl #32
    // 0x53f090: stur            x2, [fp, #-0x10]
    // 0x53f094: LoadField: r3 = r1->field_13
    //     0x53f094: ldur            w3, [x1, #0x13]
    // 0x53f098: DecompressPointer r3
    //     0x53f098: add             x3, x3, HEAP, lsl #32
    // 0x53f09c: stur            x3, [fp, #-8]
    // 0x53f0a0: r0 = IconButton()
    //     0x53f0a0: bl              #0x5093fc  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x53f0a4: mov             x1, x0
    // 0x53f0a8: ldur            x0, [fp, #-0x10]
    // 0x53f0ac: stur            x1, [fp, #-0x20]
    // 0x53f0b0: StoreField: r1->field_3b = r0
    //     0x53f0b0: stur            w0, [x1, #0x3b]
    // 0x53f0b4: r0 = false
    //     0x53f0b4: add             x0, NULL, #0x30  ; false
    // 0x53f0b8: StoreField: r1->field_4f = r0
    //     0x53f0b8: stur            w0, [x1, #0x4f]
    // 0x53f0bc: ldur            x2, [fp, #-8]
    // 0x53f0c0: StoreField: r1->field_53 = r2
    //     0x53f0c0: stur            w2, [x1, #0x53]
    // 0x53f0c4: ldur            x2, [fp, #-0x18]
    // 0x53f0c8: StoreField: r1->field_1f = r2
    //     0x53f0c8: stur            w2, [x1, #0x1f]
    // 0x53f0cc: r2 = Instance__IconButtonVariant
    //     0x53f0cc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f00] Obj!_IconButtonVariant@881a21
    //     0x53f0d0: ldr             x2, [x2, #0xf00]
    // 0x53f0d4: StoreField: r1->field_6f = r2
    //     0x53f0d4: stur            w2, [x1, #0x6f]
    // 0x53f0d8: r0 = Material()
    //     0x53f0d8: bl              #0x4f5034  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x53f0dc: r1 = Instance_MaterialType
    //     0x53f0dc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15620] Obj!MaterialType@8815c1
    //     0x53f0e0: ldr             x1, [x1, #0x620]
    // 0x53f0e4: StoreField: r0->field_f = r1
    //     0x53f0e4: stur            w1, [x0, #0xf]
    // 0x53f0e8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x53f0e8: stur            xzr, [x0, #0x17]
    // 0x53f0ec: r1 = Instance_Color
    //     0x53f0ec: add             x1, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x53f0f0: ldr             x1, [x1, #0x578]
    // 0x53f0f4: StoreField: r0->field_1f = r1
    //     0x53f0f4: stur            w1, [x0, #0x1f]
    // 0x53f0f8: r1 = true
    //     0x53f0f8: add             x1, NULL, #0x20  ; true
    // 0x53f0fc: StoreField: r0->field_33 = r1
    //     0x53f0fc: stur            w1, [x0, #0x33]
    // 0x53f100: r1 = Instance_Clip
    //     0x53f100: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x53f104: ldr             x1, [x1, #0x268]
    // 0x53f108: StoreField: r0->field_37 = r1
    //     0x53f108: stur            w1, [x0, #0x37]
    // 0x53f10c: r1 = Instance_Duration
    //     0x53f10c: add             x1, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x53f110: ldr             x1, [x1, #0xf0]
    // 0x53f114: StoreField: r0->field_3b = r1
    //     0x53f114: stur            w1, [x0, #0x3b]
    // 0x53f118: ldur            x1, [fp, #-0x20]
    // 0x53f11c: StoreField: r0->field_b = r1
    //     0x53f11c: stur            w1, [x0, #0xb]
    // 0x53f120: r1 = false
    //     0x53f120: add             x1, NULL, #0x30  ; false
    // 0x53f124: StoreField: r0->field_13 = r1
    //     0x53f124: stur            w1, [x0, #0x13]
    // 0x53f128: LeaveFrame
    //     0x53f128: mov             SP, fp
    //     0x53f12c: ldp             fp, lr, [SP], #0x10
    // 0x53f130: ret
    //     0x53f130: ret             
  }
}

// class id: 2935, size: 0x10, field offset: 0xc
//   const constructor, 
class _TextSelectionToolbarContainer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x53ee7c, size: 0xbc
    // 0x53ee7c: EnterFrame
    //     0x53ee7c: stp             fp, lr, [SP, #-0x10]!
    //     0x53ee80: mov             fp, SP
    // 0x53ee84: AllocStack(0x18)
    //     0x53ee84: sub             SP, SP, #0x18
    // 0x53ee88: SetupParameters(_TextSelectionToolbarContainer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x53ee88: mov             x0, x1
    //     0x53ee8c: stur            x1, [fp, #-8]
    //     0x53ee90: mov             x1, x2
    // 0x53ee94: CheckStackOverflow
    //     0x53ee94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53ee98: cmp             SP, x16
    //     0x53ee9c: b.ls            #0x53ef30
    // 0x53eea0: r0 = of()
    //     0x53eea0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53eea4: LoadField: r1 = r0->field_3f
    //     0x53eea4: ldur            w1, [x0, #0x3f]
    // 0x53eea8: DecompressPointer r1
    //     0x53eea8: add             x1, x1, HEAP, lsl #32
    // 0x53eeac: r0 = _getColor()
    //     0x53eeac: bl              #0x53ef38  ; [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarContainer::_getColor
    // 0x53eeb0: mov             x1, x0
    // 0x53eeb4: ldur            x0, [fp, #-8]
    // 0x53eeb8: stur            x1, [fp, #-0x18]
    // 0x53eebc: LoadField: r2 = r0->field_b
    //     0x53eebc: ldur            w2, [x0, #0xb]
    // 0x53eec0: DecompressPointer r2
    //     0x53eec0: add             x2, x2, HEAP, lsl #32
    // 0x53eec4: stur            x2, [fp, #-0x10]
    // 0x53eec8: r0 = Material()
    //     0x53eec8: bl              #0x4f5034  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x53eecc: r1 = Instance_MaterialType
    //     0x53eecc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15620] Obj!MaterialType@8815c1
    //     0x53eed0: ldr             x1, [x1, #0x620]
    // 0x53eed4: StoreField: r0->field_f = r1
    //     0x53eed4: stur            w1, [x0, #0xf]
    // 0x53eed8: d0 = 1.000000
    //     0x53eed8: fmov            d0, #1.00000000
    // 0x53eedc: ArrayStore: r0[0] = d0  ; List_8
    //     0x53eedc: stur            d0, [x0, #0x17]
    // 0x53eee0: ldur            x1, [fp, #-0x18]
    // 0x53eee4: StoreField: r0->field_1f = r1
    //     0x53eee4: stur            w1, [x0, #0x1f]
    // 0x53eee8: r1 = Instance_BorderRadius
    //     0x53eee8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15710] Obj!BorderRadius@85d9b1
    //     0x53eeec: ldr             x1, [x1, #0x710]
    // 0x53eef0: StoreField: r0->field_3f = r1
    //     0x53eef0: stur            w1, [x0, #0x3f]
    // 0x53eef4: r1 = true
    //     0x53eef4: add             x1, NULL, #0x20  ; true
    // 0x53eef8: StoreField: r0->field_33 = r1
    //     0x53eef8: stur            w1, [x0, #0x33]
    // 0x53eefc: r1 = Instance_Clip
    //     0x53eefc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14968] Obj!Clip@88d0d1
    //     0x53ef00: ldr             x1, [x1, #0x968]
    // 0x53ef04: StoreField: r0->field_37 = r1
    //     0x53ef04: stur            w1, [x0, #0x37]
    // 0x53ef08: r1 = Instance_Duration
    //     0x53ef08: add             x1, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x53ef0c: ldr             x1, [x1, #0xf0]
    // 0x53ef10: StoreField: r0->field_3b = r1
    //     0x53ef10: stur            w1, [x0, #0x3b]
    // 0x53ef14: ldur            x1, [fp, #-0x10]
    // 0x53ef18: StoreField: r0->field_b = r1
    //     0x53ef18: stur            w1, [x0, #0xb]
    // 0x53ef1c: r1 = false
    //     0x53ef1c: add             x1, NULL, #0x30  ; false
    // 0x53ef20: StoreField: r0->field_13 = r1
    //     0x53ef20: stur            w1, [x0, #0x13]
    // 0x53ef24: LeaveFrame
    //     0x53ef24: mov             SP, fp
    //     0x53ef28: ldp             fp, lr, [SP], #0x10
    // 0x53ef2c: ret
    //     0x53ef2c: ret             
    // 0x53ef30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53ef30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53ef34: b               #0x53eea0
  }
  static _ _getColor(/* No info */) {
    // ** addr: 0x53ef38, size: 0xf4
    // 0x53ef38: EnterFrame
    //     0x53ef38: stp             fp, lr, [SP, #-0x10]!
    //     0x53ef3c: mov             fp, SP
    // 0x53ef40: AllocStack(0x20)
    //     0x53ef40: sub             SP, SP, #0x20
    // 0x53ef44: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x53ef44: mov             x0, x1
    //     0x53ef48: stur            x1, [fp, #-0x10]
    // 0x53ef4c: CheckStackOverflow
    //     0x53ef4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53ef50: cmp             SP, x16
    //     0x53ef54: b.ls            #0x53f024
    // 0x53ef58: LoadField: r1 = r0->field_7
    //     0x53ef58: ldur            w1, [x0, #7]
    // 0x53ef5c: DecompressPointer r1
    //     0x53ef5c: add             x1, x1, HEAP, lsl #32
    // 0x53ef60: LoadField: r2 = r1->field_7
    //     0x53ef60: ldur            x2, [x1, #7]
    // 0x53ef64: stur            x2, [fp, #-8]
    // 0x53ef68: cmp             x2, #0
    // 0x53ef6c: b.gt            #0x53efb4
    // 0x53ef70: r16 = Instance_Brightness
    //     0x53ef70: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x53ef74: stp             NULL, x16, [SP]
    // 0x53ef78: r1 = Null
    //     0x53ef78: mov             x1, NULL
    // 0x53ef7c: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x1, useMaterial3, 0x2, null]
    //     0x53ef7c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd250] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x1, "useMaterial3", 0x2, Null]
    //     0x53ef80: ldr             x4, [x4, #0x250]
    // 0x53ef84: r0 = ThemeData()
    //     0x53ef84: bl              #0x3bcc28  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x53ef88: LoadField: r1 = r0->field_3f
    //     0x53ef88: ldur            w1, [x0, #0x3f]
    // 0x53ef8c: DecompressPointer r1
    //     0x53ef8c: add             x1, x1, HEAP, lsl #32
    // 0x53ef90: LoadField: r0 = r1->field_7b
    //     0x53ef90: ldur            w0, [x1, #0x7b]
    // 0x53ef94: DecompressPointer r0
    //     0x53ef94: add             x0, x0, HEAP, lsl #32
    // 0x53ef98: ldur            x2, [fp, #-0x10]
    // 0x53ef9c: LoadField: r1 = r2->field_7b
    //     0x53ef9c: ldur            w1, [x2, #0x7b]
    // 0x53efa0: DecompressPointer r1
    //     0x53efa0: add             x1, x1, HEAP, lsl #32
    // 0x53efa4: cmp             w0, w1
    // 0x53efa8: b.eq            #0x53eff8
    // 0x53efac: mov             x0, x1
    // 0x53efb0: b               #0x53efec
    // 0x53efb4: mov             x2, x0
    // 0x53efb8: r1 = Null
    //     0x53efb8: mov             x1, NULL
    // 0x53efbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x53efbc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x53efc0: r0 = ThemeData()
    //     0x53efc0: bl              #0x3bcc28  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x53efc4: LoadField: r1 = r0->field_3f
    //     0x53efc4: ldur            w1, [x0, #0x3f]
    // 0x53efc8: DecompressPointer r1
    //     0x53efc8: add             x1, x1, HEAP, lsl #32
    // 0x53efcc: LoadField: r2 = r1->field_7b
    //     0x53efcc: ldur            w2, [x1, #0x7b]
    // 0x53efd0: DecompressPointer r2
    //     0x53efd0: add             x2, x2, HEAP, lsl #32
    // 0x53efd4: ldur            x1, [fp, #-0x10]
    // 0x53efd8: LoadField: r3 = r1->field_7b
    //     0x53efd8: ldur            w3, [x1, #0x7b]
    // 0x53efdc: DecompressPointer r3
    //     0x53efdc: add             x3, x3, HEAP, lsl #32
    // 0x53efe0: cmp             w2, w3
    // 0x53efe4: b.eq            #0x53eff8
    // 0x53efe8: mov             x0, x3
    // 0x53efec: LeaveFrame
    //     0x53efec: mov             SP, fp
    //     0x53eff0: ldp             fp, lr, [SP], #0x10
    // 0x53eff4: ret
    //     0x53eff4: ret             
    // 0x53eff8: ldur            x1, [fp, #-8]
    // 0x53effc: cmp             x1, #0
    // 0x53f000: b.gt            #0x53f010
    // 0x53f004: r0 = Instance_Color
    //     0x53f004: add             x0, PP, #0x15, lsl #12  ; [pp+0x15718] Obj!Color@860001
    //     0x53f008: ldr             x0, [x0, #0x718]
    // 0x53f00c: b               #0x53f018
    // 0x53f010: r0 = Instance_Color
    //     0x53f010: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x53f014: ldr             x0, [x0, #0x478]
    // 0x53f018: LeaveFrame
    //     0x53f018: mov             SP, fp
    //     0x53f01c: ldp             fp, lr, [SP], #0x10
    // 0x53f020: ret
    //     0x53f020: ret             
    // 0x53f024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53f024: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53f028: b               #0x53ef58
  }
}

// class id: 2936, size: 0x1c, field offset: 0xc
//   const constructor, 
class TextSelectionToolbar extends StatelessWidget {

  [closure] static Widget _defaultToolbarBuilder(dynamic, BuildContext, Widget) {
    // ** addr: 0x5348b4, size: 0x34
    // 0x5348b4: EnterFrame
    //     0x5348b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5348b8: mov             fp, SP
    // 0x5348bc: CheckStackOverflow
    //     0x5348bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5348c0: cmp             SP, x16
    //     0x5348c4: b.ls            #0x5348e0
    // 0x5348c8: ldr             x1, [fp, #0x18]
    // 0x5348cc: ldr             x2, [fp, #0x10]
    // 0x5348d0: r0 = _defaultToolbarBuilder()
    //     0x5348d0: bl              #0x5348e8  ; [package:flutter/src/material/text_selection_toolbar.dart] TextSelectionToolbar::_defaultToolbarBuilder
    // 0x5348d4: LeaveFrame
    //     0x5348d4: mov             SP, fp
    //     0x5348d8: ldp             fp, lr, [SP], #0x10
    // 0x5348dc: ret
    //     0x5348dc: ret             
    // 0x5348e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5348e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5348e4: b               #0x5348c8
  }
  static _ _defaultToolbarBuilder(/* No info */) {
    // ** addr: 0x5348e8, size: 0x28
    // 0x5348e8: EnterFrame
    //     0x5348e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5348ec: mov             fp, SP
    // 0x5348f0: AllocStack(0x8)
    //     0x5348f0: sub             SP, SP, #8
    // 0x5348f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5348f4: stur            x2, [fp, #-8]
    // 0x5348f8: r0 = _TextSelectionToolbarContainer()
    //     0x5348f8: bl              #0x534910  ; Allocate_TextSelectionToolbarContainerStub -> _TextSelectionToolbarContainer (size=0x10)
    // 0x5348fc: ldur            x1, [fp, #-8]
    // 0x534900: StoreField: r0->field_b = r1
    //     0x534900: stur            w1, [x0, #0xb]
    // 0x534904: LeaveFrame
    //     0x534904: mov             SP, fp
    //     0x534908: ldp             fp, lr, [SP], #0x10
    // 0x53490c: ret
    //     0x53490c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x53ecb4, size: 0x19c
    // 0x53ecb4: EnterFrame
    //     0x53ecb4: stp             fp, lr, [SP, #-0x10]!
    //     0x53ecb8: mov             fp, SP
    // 0x53ecbc: AllocStack(0x38)
    //     0x53ecbc: sub             SP, SP, #0x38
    // 0x53ecc0: SetupParameters(TextSelectionToolbar this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x53ecc0: mov             x3, x1
    //     0x53ecc4: mov             x0, x2
    //     0x53ecc8: stur            x1, [fp, #-8]
    //     0x53eccc: stur            x2, [fp, #-0x10]
    // 0x53ecd0: CheckStackOverflow
    //     0x53ecd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53ecd4: cmp             SP, x16
    //     0x53ecd8: b.ls            #0x53ee48
    // 0x53ecdc: LoadField: r1 = r3->field_b
    //     0x53ecdc: ldur            w1, [x3, #0xb]
    // 0x53ece0: DecompressPointer r1
    //     0x53ece0: add             x1, x1, HEAP, lsl #32
    // 0x53ece4: r2 = Instance_Offset
    //     0x53ece4: add             x2, PP, #0x15, lsl #12  ; [pp+0x156f8] Obj!Offset@86b361
    //     0x53ece8: ldr             x2, [x2, #0x6f8]
    // 0x53ecec: r0 = -()
    //     0x53ecec: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x53ecf0: mov             x3, x0
    // 0x53ecf4: ldur            x0, [fp, #-8]
    // 0x53ecf8: stur            x3, [fp, #-0x18]
    // 0x53ecfc: LoadField: r1 = r0->field_f
    //     0x53ecfc: ldur            w1, [x0, #0xf]
    // 0x53ed00: DecompressPointer r1
    //     0x53ed00: add             x1, x1, HEAP, lsl #32
    // 0x53ed04: r2 = Instance_Offset
    //     0x53ed04: add             x2, PP, #0x15, lsl #12  ; [pp+0x15700] Obj!Offset@86b341
    //     0x53ed08: ldr             x2, [x2, #0x700]
    // 0x53ed0c: r0 = +()
    //     0x53ed0c: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x53ed10: ldur            x1, [fp, #-0x10]
    // 0x53ed14: stur            x0, [fp, #-0x10]
    // 0x53ed18: r0 = paddingOf()
    //     0x53ed18: bl              #0x52f540  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x53ed1c: LoadField: d0 = r0->field_f
    //     0x53ed1c: ldur            d0, [x0, #0xf]
    // 0x53ed20: d1 = 8.000000
    //     0x53ed20: fmov            d1, #8.00000000
    // 0x53ed24: fadd            d2, d0, d1
    // 0x53ed28: ldur            x1, [fp, #-0x18]
    // 0x53ed2c: stur            d2, [fp, #-0x38]
    // 0x53ed30: LoadField: d0 = r1->field_f
    //     0x53ed30: ldur            d0, [x1, #0xf]
    // 0x53ed34: fsub            d3, d0, d1
    // 0x53ed38: fsub            d0, d3, d2
    // 0x53ed3c: d3 = 44.000000
    //     0x53ed3c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15708] IMM: double(44) from 0x4046000000000000
    //     0x53ed40: ldr             d3, [x17, #0x708]
    // 0x53ed44: fcmp            d0, d3
    // 0x53ed48: r16 = true
    //     0x53ed48: add             x16, NULL, #0x20  ; true
    // 0x53ed4c: r17 = false
    //     0x53ed4c: add             x17, NULL, #0x30  ; false
    // 0x53ed50: csel            x0, x16, x17, ge
    // 0x53ed54: stur            x0, [fp, #-0x20]
    // 0x53ed58: r0 = Offset()
    //     0x53ed58: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x53ed5c: d0 = 8.000000
    //     0x53ed5c: fmov            d0, #8.00000000
    // 0x53ed60: stur            x0, [fp, #-0x28]
    // 0x53ed64: StoreField: r0->field_7 = d0
    //     0x53ed64: stur            d0, [x0, #7]
    // 0x53ed68: ldur            d1, [fp, #-0x38]
    // 0x53ed6c: StoreField: r0->field_f = d1
    //     0x53ed6c: stur            d1, [x0, #0xf]
    // 0x53ed70: r0 = EdgeInsets()
    //     0x53ed70: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x53ed74: d0 = 8.000000
    //     0x53ed74: fmov            d0, #8.00000000
    // 0x53ed78: stur            x0, [fp, #-0x30]
    // 0x53ed7c: StoreField: r0->field_7 = d0
    //     0x53ed7c: stur            d0, [x0, #7]
    // 0x53ed80: ldur            d1, [fp, #-0x38]
    // 0x53ed84: StoreField: r0->field_f = d1
    //     0x53ed84: stur            d1, [x0, #0xf]
    // 0x53ed88: ArrayStore: r0[0] = d0  ; List_8
    //     0x53ed88: stur            d0, [x0, #0x17]
    // 0x53ed8c: StoreField: r0->field_1f = d0
    //     0x53ed8c: stur            d0, [x0, #0x1f]
    // 0x53ed90: ldur            x1, [fp, #-0x18]
    // 0x53ed94: ldur            x2, [fp, #-0x28]
    // 0x53ed98: r0 = -()
    //     0x53ed98: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x53ed9c: ldur            x1, [fp, #-0x10]
    // 0x53eda0: ldur            x2, [fp, #-0x28]
    // 0x53eda4: stur            x0, [fp, #-0x10]
    // 0x53eda8: r0 = -()
    //     0x53eda8: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x53edac: stur            x0, [fp, #-0x18]
    // 0x53edb0: r0 = TextSelectionToolbarLayoutDelegate()
    //     0x53edb0: bl              #0x5313e8  ; AllocateTextSelectionToolbarLayoutDelegateStub -> TextSelectionToolbarLayoutDelegate (size=0x18)
    // 0x53edb4: mov             x1, x0
    // 0x53edb8: ldur            x0, [fp, #-0x10]
    // 0x53edbc: stur            x1, [fp, #-0x28]
    // 0x53edc0: StoreField: r1->field_b = r0
    //     0x53edc0: stur            w0, [x1, #0xb]
    // 0x53edc4: ldur            x0, [fp, #-0x18]
    // 0x53edc8: StoreField: r1->field_f = r0
    //     0x53edc8: stur            w0, [x1, #0xf]
    // 0x53edcc: ldur            x0, [fp, #-0x20]
    // 0x53edd0: StoreField: r1->field_13 = r0
    //     0x53edd0: stur            w0, [x1, #0x13]
    // 0x53edd4: ldur            x2, [fp, #-8]
    // 0x53edd8: LoadField: r3 = r2->field_13
    //     0x53edd8: ldur            w3, [x2, #0x13]
    // 0x53eddc: DecompressPointer r3
    //     0x53eddc: add             x3, x3, HEAP, lsl #32
    // 0x53ede0: stur            x3, [fp, #-0x10]
    // 0x53ede4: r0 = _TextSelectionToolbarOverflowable()
    //     0x53ede4: bl              #0x53ee50  ; Allocate_TextSelectionToolbarOverflowableStub -> _TextSelectionToolbarOverflowable (size=0x18)
    // 0x53ede8: mov             x1, x0
    // 0x53edec: ldur            x0, [fp, #-0x20]
    // 0x53edf0: stur            x1, [fp, #-8]
    // 0x53edf4: StoreField: r1->field_f = r0
    //     0x53edf4: stur            w0, [x1, #0xf]
    // 0x53edf8: r0 = Closure: (BuildContext, Widget) => Widget from Function '_defaultToolbarBuilder@135142888': static.
    //     0x53edf8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d80] Closure: (BuildContext, Widget) => Widget from Function '_defaultToolbarBuilder@135142888': static. (0xffffa0b348b4)
    //     0x53edfc: ldr             x0, [x0, #0xd80]
    // 0x53ee00: StoreField: r1->field_13 = r0
    //     0x53ee00: stur            w0, [x1, #0x13]
    // 0x53ee04: ldur            x0, [fp, #-0x10]
    // 0x53ee08: StoreField: r1->field_b = r0
    //     0x53ee08: stur            w0, [x1, #0xb]
    // 0x53ee0c: r0 = CustomSingleChildLayout()
    //     0x53ee0c: bl              #0x52f228  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0x53ee10: mov             x1, x0
    // 0x53ee14: ldur            x0, [fp, #-0x28]
    // 0x53ee18: stur            x1, [fp, #-0x10]
    // 0x53ee1c: StoreField: r1->field_f = r0
    //     0x53ee1c: stur            w0, [x1, #0xf]
    // 0x53ee20: ldur            x0, [fp, #-8]
    // 0x53ee24: StoreField: r1->field_b = r0
    //     0x53ee24: stur            w0, [x1, #0xb]
    // 0x53ee28: r0 = Padding()
    //     0x53ee28: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x53ee2c: ldur            x1, [fp, #-0x30]
    // 0x53ee30: StoreField: r0->field_f = r1
    //     0x53ee30: stur            w1, [x0, #0xf]
    // 0x53ee34: ldur            x1, [fp, #-0x10]
    // 0x53ee38: StoreField: r0->field_b = r1
    //     0x53ee38: stur            w1, [x0, #0xb]
    // 0x53ee3c: LeaveFrame
    //     0x53ee3c: mov             SP, fp
    //     0x53ee40: ldp             fp, lr, [SP], #0x10
    // 0x53ee44: ret
    //     0x53ee44: ret             
    // 0x53ee48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53ee48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53ee4c: b               #0x53ecdc
  }
}

// class id: 3113, size: 0x18, field offset: 0xc
//   const constructor, 
class _TextSelectionToolbarOverflowable extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7448d8, size: 0x48
    // 0x7448d8: EnterFrame
    //     0x7448d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7448dc: mov             fp, SP
    // 0x7448e0: AllocStack(0x8)
    //     0x7448e0: sub             SP, SP, #8
    // 0x7448e4: SetupParameters(_TextSelectionToolbarOverflowable this /* r1 => r0 */)
    //     0x7448e4: mov             x0, x1
    // 0x7448e8: r1 = <_TextSelectionToolbarOverflowable>
    //     0x7448e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x165d8] TypeArguments: <_TextSelectionToolbarOverflowable>
    //     0x7448ec: ldr             x1, [x1, #0x5d8]
    // 0x7448f0: r0 = _TextSelectionToolbarOverflowableState()
    //     0x7448f0: bl              #0x744920  ; Allocate_TextSelectionToolbarOverflowableStateStub -> _TextSelectionToolbarOverflowableState (size=0x24)
    // 0x7448f4: mov             x1, x0
    // 0x7448f8: r0 = false
    //     0x7448f8: add             x0, NULL, #0x30  ; false
    // 0x7448fc: stur            x1, [fp, #-8]
    // 0x744900: StoreField: r1->field_1b = r0
    //     0x744900: stur            w0, [x1, #0x1b]
    // 0x744904: r0 = UniqueKey()
    //     0x744904: bl              #0x41957c  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x744908: mov             x1, x0
    // 0x74490c: ldur            x0, [fp, #-8]
    // 0x744910: StoreField: r0->field_1f = r1
    //     0x744910: stur            w1, [x0, #0x1f]
    // 0x744914: LeaveFrame
    //     0x744914: mov             SP, fp
    //     0x744918: ldp             fp, lr, [SP], #0x10
    // 0x74491c: ret
    //     0x74491c: ret             
  }
}

// class id: 3330, size: 0x18, field offset: 0x10
//   const constructor, 
class _TextSelectionToolbarTrailingEdgeAlign extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4be7dc, size: 0x9c
    // 0x4be7dc: EnterFrame
    //     0x4be7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4be7e0: mov             fp, SP
    // 0x4be7e4: AllocStack(0x10)
    //     0x4be7e4: sub             SP, SP, #0x10
    // 0x4be7e8: SetupParameters(_TextSelectionToolbarTrailingEdgeAlign this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4be7e8: mov             x4, x1
    //     0x4be7ec: stur            x1, [fp, #-8]
    //     0x4be7f0: stur            x3, [fp, #-0x10]
    // 0x4be7f4: CheckStackOverflow
    //     0x4be7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4be7f8: cmp             SP, x16
    //     0x4be7fc: b.ls            #0x4be870
    // 0x4be800: mov             x0, x3
    // 0x4be804: r2 = Null
    //     0x4be804: mov             x2, NULL
    // 0x4be808: r1 = Null
    //     0x4be808: mov             x1, NULL
    // 0x4be80c: r4 = 60
    //     0x4be80c: movz            x4, #0x3c
    // 0x4be810: branchIfSmi(r0, 0x4be81c)
    //     0x4be810: tbz             w0, #0, #0x4be81c
    // 0x4be814: r4 = LoadClassIdInstr(r0)
    //     0x4be814: ldur            x4, [x0, #-1]
    //     0x4be818: ubfx            x4, x4, #0xc, #0x14
    // 0x4be81c: cmp             x4, #0x965
    // 0x4be820: b.eq            #0x4be838
    // 0x4be824: r8 = _TextSelectionToolbarTrailingEdgeAlignRenderBox
    //     0x4be824: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c6d0] Type: _TextSelectionToolbarTrailingEdgeAlignRenderBox
    //     0x4be828: ldr             x8, [x8, #0x6d0]
    // 0x4be82c: r3 = Null
    //     0x4be82c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c6d8] Null
    //     0x4be830: ldr             x3, [x3, #0x6d8]
    // 0x4be834: r0 = DefaultTypeTest()
    //     0x4be834: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4be838: ldur            x0, [fp, #-8]
    // 0x4be83c: LoadField: r2 = r0->field_f
    //     0x4be83c: ldur            w2, [x0, #0xf]
    // 0x4be840: DecompressPointer r2
    //     0x4be840: add             x2, x2, HEAP, lsl #32
    // 0x4be844: ldur            x1, [fp, #-0x10]
    // 0x4be848: r0 = overflowOpen=()
    //     0x4be848: bl              #0x4be8e8  ; [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarTrailingEdgeAlignRenderBox::overflowOpen=
    // 0x4be84c: ldur            x0, [fp, #-8]
    // 0x4be850: LoadField: r2 = r0->field_13
    //     0x4be850: ldur            w2, [x0, #0x13]
    // 0x4be854: DecompressPointer r2
    //     0x4be854: add             x2, x2, HEAP, lsl #32
    // 0x4be858: ldur            x1, [fp, #-0x10]
    // 0x4be85c: r0 = textDirection=()
    //     0x4be85c: bl              #0x4be878  ; [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarTrailingEdgeAlignRenderBox::textDirection=
    // 0x4be860: r0 = Null
    //     0x4be860: mov             x0, NULL
    // 0x4be864: LeaveFrame
    //     0x4be864: mov             SP, fp
    //     0x4be868: ldp             fp, lr, [SP], #0x10
    // 0x4be86c: ret
    //     0x4be86c: ret             
    // 0x4be870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4be870: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4be874: b               #0x4be800
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74df6c, size: 0x60
    // 0x74df6c: EnterFrame
    //     0x74df6c: stp             fp, lr, [SP, #-0x10]!
    //     0x74df70: mov             fp, SP
    // 0x74df74: AllocStack(0x10)
    //     0x74df74: sub             SP, SP, #0x10
    // 0x74df78: CheckStackOverflow
    //     0x74df78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74df7c: cmp             SP, x16
    //     0x74df80: b.ls            #0x74dfc4
    // 0x74df84: LoadField: r2 = r1->field_f
    //     0x74df84: ldur            w2, [x1, #0xf]
    // 0x74df88: DecompressPointer r2
    //     0x74df88: add             x2, x2, HEAP, lsl #32
    // 0x74df8c: stur            x2, [fp, #-0x10]
    // 0x74df90: LoadField: r3 = r1->field_13
    //     0x74df90: ldur            w3, [x1, #0x13]
    // 0x74df94: DecompressPointer r3
    //     0x74df94: add             x3, x3, HEAP, lsl #32
    // 0x74df98: stur            x3, [fp, #-8]
    // 0x74df9c: r0 = _TextSelectionToolbarTrailingEdgeAlignRenderBox()
    //     0x74df9c: bl              #0x74e05c  ; Allocate_TextSelectionToolbarTrailingEdgeAlignRenderBoxStub -> _TextSelectionToolbarTrailingEdgeAlignRenderBox (size=0x60)
    // 0x74dfa0: mov             x1, x0
    // 0x74dfa4: ldur            x2, [fp, #-0x10]
    // 0x74dfa8: ldur            x3, [fp, #-8]
    // 0x74dfac: stur            x0, [fp, #-8]
    // 0x74dfb0: r0 = _TextSelectionToolbarTrailingEdgeAlignRenderBox()
    //     0x74dfb0: bl              #0x74dfcc  ; [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarTrailingEdgeAlignRenderBox::_TextSelectionToolbarTrailingEdgeAlignRenderBox
    // 0x74dfb4: ldur            x0, [fp, #-8]
    // 0x74dfb8: LeaveFrame
    //     0x74dfb8: mov             SP, fp
    //     0x74dfbc: ldp             fp, lr, [SP], #0x10
    // 0x74dfc0: ret
    //     0x74dfc0: ret             
    // 0x74dfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74dfc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74dfc8: b               #0x74df84
  }
}

// class id: 3359, size: 0x1c, field offset: 0x10
//   const constructor, 
class _TextSelectionToolbarItemsLayout extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4b7fbc, size: 0xb0
    // 0x4b7fbc: EnterFrame
    //     0x4b7fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7fc0: mov             fp, SP
    // 0x4b7fc4: AllocStack(0x10)
    //     0x4b7fc4: sub             SP, SP, #0x10
    // 0x4b7fc8: SetupParameters(_TextSelectionToolbarItemsLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4b7fc8: mov             x4, x1
    //     0x4b7fcc: stur            x1, [fp, #-8]
    //     0x4b7fd0: stur            x3, [fp, #-0x10]
    // 0x4b7fd4: CheckStackOverflow
    //     0x4b7fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7fd8: cmp             SP, x16
    //     0x4b7fdc: b.ls            #0x4b8064
    // 0x4b7fe0: mov             x0, x3
    // 0x4b7fe4: r2 = Null
    //     0x4b7fe4: mov             x2, NULL
    // 0x4b7fe8: r1 = Null
    //     0x4b7fe8: mov             x1, NULL
    // 0x4b7fec: r4 = 60
    //     0x4b7fec: movz            x4, #0x3c
    // 0x4b7ff0: branchIfSmi(r0, 0x4b7ffc)
    //     0x4b7ff0: tbz             w0, #0, #0x4b7ffc
    // 0x4b7ff4: r4 = LoadClassIdInstr(r0)
    //     0x4b7ff4: ldur            x4, [x0, #-1]
    //     0x4b7ff8: ubfx            x4, x4, #0xc, #0x14
    // 0x4b7ffc: cmp             x4, #0x907
    // 0x4b8000: b.eq            #0x4b8018
    // 0x4b8004: r8 = _RenderTextSelectionToolbarItemsLayout
    //     0x4b8004: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c6e8] Type: _RenderTextSelectionToolbarItemsLayout
    //     0x4b8008: ldr             x8, [x8, #0x6e8]
    // 0x4b800c: r3 = Null
    //     0x4b800c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c6f0] Null
    //     0x4b8010: ldr             x3, [x3, #0x6f0]
    // 0x4b8014: r0 = DefaultTypeTest()
    //     0x4b8014: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b8018: ldur            x0, [fp, #-8]
    // 0x4b801c: LoadField: r2 = r0->field_f
    //     0x4b801c: ldur            w2, [x0, #0xf]
    // 0x4b8020: DecompressPointer r2
    //     0x4b8020: add             x2, x2, HEAP, lsl #32
    // 0x4b8024: ldur            x1, [fp, #-0x10]
    // 0x4b8028: r0 = isAbove=()
    //     0x4b8028: bl              #0x4b8130  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::isAbove=
    // 0x4b802c: ldur            x0, [fp, #-8]
    // 0x4b8030: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4b8030: ldur            w2, [x0, #0x17]
    // 0x4b8034: DecompressPointer r2
    //     0x4b8034: add             x2, x2, HEAP, lsl #32
    // 0x4b8038: ldur            x1, [fp, #-0x10]
    // 0x4b803c: r0 = textDirection=()
    //     0x4b803c: bl              #0x4b80c0  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::textDirection=
    // 0x4b8040: ldur            x0, [fp, #-8]
    // 0x4b8044: LoadField: r2 = r0->field_13
    //     0x4b8044: ldur            w2, [x0, #0x13]
    // 0x4b8048: DecompressPointer r2
    //     0x4b8048: add             x2, x2, HEAP, lsl #32
    // 0x4b804c: ldur            x1, [fp, #-0x10]
    // 0x4b8050: r0 = overflowOpen=()
    //     0x4b8050: bl              #0x4b806c  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::overflowOpen=
    // 0x4b8054: r0 = Null
    //     0x4b8054: mov             x0, NULL
    // 0x4b8058: LeaveFrame
    //     0x4b8058: mov             SP, fp
    //     0x4b805c: ldp             fp, lr, [SP], #0x10
    // 0x4b8060: ret
    //     0x4b8060: ret             
    // 0x4b8064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b8064: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8068: b               #0x4b7fe0
  }
  _ createElement(/* No info */) {
    // ** addr: 0x6ed2a8, size: 0x4c
    // 0x6ed2a8: EnterFrame
    //     0x6ed2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed2ac: mov             fp, SP
    // 0x6ed2b0: AllocStack(0x8)
    //     0x6ed2b0: sub             SP, SP, #8
    // 0x6ed2b4: SetupParameters(_TextSelectionToolbarItemsLayout this /* r1 => r2, fp-0x8 */)
    //     0x6ed2b4: mov             x2, x1
    //     0x6ed2b8: stur            x1, [fp, #-8]
    // 0x6ed2bc: CheckStackOverflow
    //     0x6ed2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ed2c0: cmp             SP, x16
    //     0x6ed2c4: b.ls            #0x6ed2ec
    // 0x6ed2c8: r0 = _TextSelectionToolbarItemsLayoutElement()
    //     0x6ed2c8: bl              #0x6ed3b8  ; Allocate_TextSelectionToolbarItemsLayoutElementStub -> _TextSelectionToolbarItemsLayoutElement (size=0x4c)
    // 0x6ed2cc: mov             x1, x0
    // 0x6ed2d0: ldur            x2, [fp, #-8]
    // 0x6ed2d4: stur            x0, [fp, #-8]
    // 0x6ed2d8: r0 = MultiChildRenderObjectElement()
    //     0x6ed2d8: bl              #0x6ed2f4  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::MultiChildRenderObjectElement
    // 0x6ed2dc: ldur            x0, [fp, #-8]
    // 0x6ed2e0: LeaveFrame
    //     0x6ed2e0: mov             SP, fp
    //     0x6ed2e4: ldp             fp, lr, [SP], #0x10
    // 0x6ed2e8: ret
    //     0x6ed2e8: ret             
    // 0x6ed2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ed2ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ed2f0: b               #0x6ed2c8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74a290, size: 0x70
    // 0x74a290: EnterFrame
    //     0x74a290: stp             fp, lr, [SP, #-0x10]!
    //     0x74a294: mov             fp, SP
    // 0x74a298: AllocStack(0x18)
    //     0x74a298: sub             SP, SP, #0x18
    // 0x74a29c: CheckStackOverflow
    //     0x74a29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a2a0: cmp             SP, x16
    //     0x74a2a4: b.ls            #0x74a2f8
    // 0x74a2a8: LoadField: r2 = r1->field_f
    //     0x74a2a8: ldur            w2, [x1, #0xf]
    // 0x74a2ac: DecompressPointer r2
    //     0x74a2ac: add             x2, x2, HEAP, lsl #32
    // 0x74a2b0: stur            x2, [fp, #-0x18]
    // 0x74a2b4: LoadField: r3 = r1->field_13
    //     0x74a2b4: ldur            w3, [x1, #0x13]
    // 0x74a2b8: DecompressPointer r3
    //     0x74a2b8: add             x3, x3, HEAP, lsl #32
    // 0x74a2bc: stur            x3, [fp, #-0x10]
    // 0x74a2c0: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x74a2c0: ldur            w5, [x1, #0x17]
    // 0x74a2c4: DecompressPointer r5
    //     0x74a2c4: add             x5, x5, HEAP, lsl #32
    // 0x74a2c8: stur            x5, [fp, #-8]
    // 0x74a2cc: r0 = _RenderTextSelectionToolbarItemsLayout()
    //     0x74a2cc: bl              #0x74a398  ; Allocate_RenderTextSelectionToolbarItemsLayoutStub -> _RenderTextSelectionToolbarItemsLayout (size=0x74)
    // 0x74a2d0: mov             x1, x0
    // 0x74a2d4: ldur            x2, [fp, #-0x18]
    // 0x74a2d8: ldur            x3, [fp, #-0x10]
    // 0x74a2dc: ldur            x5, [fp, #-8]
    // 0x74a2e0: stur            x0, [fp, #-8]
    // 0x74a2e4: r0 = _RenderTextSelectionToolbarItemsLayout()
    //     0x74a2e4: bl              #0x74a300  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_RenderTextSelectionToolbarItemsLayout
    // 0x74a2e8: ldur            x0, [fp, #-8]
    // 0x74a2ec: LeaveFrame
    //     0x74a2ec: mov             SP, fp
    //     0x74a2f0: ldp             fp, lr, [SP], #0x10
    // 0x74a2f4: ret
    //     0x74a2f4: ret             
    // 0x74a2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a2f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a2fc: b               #0x74a2a8
  }
}

// class id: 3659, size: 0x24, field offset: 0x1c
class _TextSelectionToolbarOverflowableState extends _MixinApplication135&State&TickerProviderStateMixin {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5897f4, size: 0x104
    // 0x5897f4: EnterFrame
    //     0x5897f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5897f8: mov             fp, SP
    // 0x5897fc: AllocStack(0x28)
    //     0x5897fc: sub             SP, SP, #0x28
    // 0x589800: SetupParameters(_TextSelectionToolbarOverflowableState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x589800: mov             x4, x1
    //     0x589804: mov             x3, x2
    //     0x589808: stur            x1, [fp, #-8]
    //     0x58980c: stur            x2, [fp, #-0x10]
    // 0x589810: CheckStackOverflow
    //     0x589810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x589814: cmp             SP, x16
    //     0x589818: b.ls            #0x5898ec
    // 0x58981c: mov             x0, x3
    // 0x589820: r2 = Null
    //     0x589820: mov             x2, NULL
    // 0x589824: r1 = Null
    //     0x589824: mov             x1, NULL
    // 0x589828: r4 = 60
    //     0x589828: movz            x4, #0x3c
    // 0x58982c: branchIfSmi(r0, 0x589838)
    //     0x58982c: tbz             w0, #0, #0x589838
    // 0x589830: r4 = LoadClassIdInstr(r0)
    //     0x589830: ldur            x4, [x0, #-1]
    //     0x589834: ubfx            x4, x4, #0xc, #0x14
    // 0x589838: cmp             x4, #0xc29
    // 0x58983c: b.eq            #0x589854
    // 0x589840: r8 = _TextSelectionToolbarOverflowable
    //     0x589840: add             x8, PP, #0x17, lsl #12  ; [pp+0x17ed8] Type: _TextSelectionToolbarOverflowable
    //     0x589844: ldr             x8, [x8, #0xed8]
    // 0x589848: r3 = Null
    //     0x589848: add             x3, PP, #0x17, lsl #12  ; [pp+0x17ee0] Null
    //     0x58984c: ldr             x3, [x3, #0xee0]
    // 0x589850: r0 = _TextSelectionToolbarOverflowable()
    //     0x589850: bl              #0x53ee5c  ; IsType__TextSelectionToolbarOverflowable_Stub
    // 0x589854: ldur            x3, [fp, #-8]
    // 0x589858: LoadField: r2 = r3->field_7
    //     0x589858: ldur            w2, [x3, #7]
    // 0x58985c: DecompressPointer r2
    //     0x58985c: add             x2, x2, HEAP, lsl #32
    // 0x589860: ldur            x0, [fp, #-0x10]
    // 0x589864: r1 = Null
    //     0x589864: mov             x1, NULL
    // 0x589868: cmp             w2, NULL
    // 0x58986c: b.eq            #0x589890
    // 0x589870: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x589870: ldur            w4, [x2, #0x17]
    // 0x589874: DecompressPointer r4
    //     0x589874: add             x4, x4, HEAP, lsl #32
    // 0x589878: r8 = X0 bound StatefulWidget
    //     0x589878: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x58987c: ldr             x8, [x8, #0xd0]
    // 0x589880: LoadField: r9 = r4->field_7
    //     0x589880: ldur            x9, [x4, #7]
    // 0x589884: r3 = Null
    //     0x589884: add             x3, PP, #0x17, lsl #12  ; [pp+0x17ef0] Null
    //     0x589888: ldr             x3, [x3, #0xef0]
    // 0x58988c: blr             x9
    // 0x589890: ldur            x1, [fp, #-8]
    // 0x589894: LoadField: r0 = r1->field_b
    //     0x589894: ldur            w0, [x1, #0xb]
    // 0x589898: DecompressPointer r0
    //     0x589898: add             x0, x0, HEAP, lsl #32
    // 0x58989c: cmp             w0, NULL
    // 0x5898a0: b.eq            #0x5898f4
    // 0x5898a4: LoadField: r2 = r0->field_b
    //     0x5898a4: ldur            w2, [x0, #0xb]
    // 0x5898a8: DecompressPointer r2
    //     0x5898a8: add             x2, x2, HEAP, lsl #32
    // 0x5898ac: ldur            x0, [fp, #-0x10]
    // 0x5898b0: LoadField: r3 = r0->field_b
    //     0x5898b0: ldur            w3, [x0, #0xb]
    // 0x5898b4: DecompressPointer r3
    //     0x5898b4: add             x3, x3, HEAP, lsl #32
    // 0x5898b8: r16 = <Widget>
    //     0x5898b8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x5898bc: ldr             x16, [x16, #0xe98]
    // 0x5898c0: stp             x2, x16, [SP, #8]
    // 0x5898c4: str             x3, [SP]
    // 0x5898c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5898c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5898cc: r0 = listEquals()
    //     0x5898cc: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x5898d0: tbz             w0, #4, #0x5898dc
    // 0x5898d4: ldur            x1, [fp, #-8]
    // 0x5898d8: r0 = _reset()
    //     0x5898d8: bl              #0x5898f8  ; [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarOverflowableState::_reset
    // 0x5898dc: r0 = Null
    //     0x5898dc: mov             x0, NULL
    // 0x5898e0: LeaveFrame
    //     0x5898e0: mov             SP, fp
    //     0x5898e4: ldp             fp, lr, [SP], #0x10
    // 0x5898e8: ret
    //     0x5898e8: ret             
    // 0x5898ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5898ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5898f0: b               #0x58981c
    // 0x5898f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5898f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _reset(/* No info */) {
    // ** addr: 0x5898f8, size: 0x4c
    // 0x5898f8: EnterFrame
    //     0x5898f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5898fc: mov             fp, SP
    // 0x589900: AllocStack(0x8)
    //     0x589900: sub             SP, SP, #8
    // 0x589904: SetupParameters(_TextSelectionToolbarOverflowableState this /* r1 => r1, fp-0x8 */)
    //     0x589904: stur            x1, [fp, #-8]
    // 0x589908: r0 = UniqueKey()
    //     0x589908: bl              #0x41957c  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x58990c: ldur            x1, [fp, #-8]
    // 0x589910: StoreField: r1->field_1f = r0
    //     0x589910: stur            w0, [x1, #0x1f]
    //     0x589914: ldurb           w16, [x1, #-1]
    //     0x589918: ldurb           w17, [x0, #-1]
    //     0x58991c: and             x16, x17, x16, lsr #2
    //     0x589920: tst             x16, HEAP, lsr #32
    //     0x589924: b.eq            #0x58992c
    //     0x589928: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x58992c: r2 = false
    //     0x58992c: add             x2, NULL, #0x30  ; false
    // 0x589930: StoreField: r1->field_1b = r2
    //     0x589930: stur            w2, [x1, #0x1b]
    // 0x589934: r0 = Null
    //     0x589934: mov             x0, NULL
    // 0x589938: LeaveFrame
    //     0x589938: mov             SP, fp
    //     0x58993c: ldp             fp, lr, [SP], #0x10
    // 0x589940: ret
    //     0x589940: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x64e750, size: 0x290
    // 0x64e750: EnterFrame
    //     0x64e750: stp             fp, lr, [SP, #-0x10]!
    //     0x64e754: mov             fp, SP
    // 0x64e758: AllocStack(0x58)
    //     0x64e758: sub             SP, SP, #0x58
    // 0x64e75c: SetupParameters(_TextSelectionToolbarOverflowableState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x64e75c: mov             x0, x1
    //     0x64e760: stur            x1, [fp, #-8]
    //     0x64e764: mov             x1, x2
    //     0x64e768: stur            x2, [fp, #-0x10]
    // 0x64e76c: CheckStackOverflow
    //     0x64e76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64e770: cmp             SP, x16
    //     0x64e774: b.ls            #0x64e9d0
    // 0x64e778: r1 = 1
    //     0x64e778: movz            x1, #0x1
    // 0x64e77c: r0 = AllocateContext()
    //     0x64e77c: bl              #0x85c120  ; AllocateContextStub
    // 0x64e780: mov             x2, x0
    // 0x64e784: ldur            x0, [fp, #-8]
    // 0x64e788: stur            x2, [fp, #-0x18]
    // 0x64e78c: StoreField: r2->field_f = r0
    //     0x64e78c: stur            w0, [x2, #0xf]
    // 0x64e790: ldur            x1, [fp, #-0x10]
    // 0x64e794: r0 = of()
    //     0x64e794: bl              #0x4f5674  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x64e798: ldur            x1, [fp, #-0x10]
    // 0x64e79c: r0 = of()
    //     0x64e79c: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x64e7a0: mov             x2, x0
    // 0x64e7a4: ldur            x0, [fp, #-8]
    // 0x64e7a8: stur            x2, [fp, #-0x38]
    // 0x64e7ac: LoadField: r3 = r0->field_1f
    //     0x64e7ac: ldur            w3, [x0, #0x1f]
    // 0x64e7b0: DecompressPointer r3
    //     0x64e7b0: add             x3, x3, HEAP, lsl #32
    // 0x64e7b4: stur            x3, [fp, #-0x30]
    // 0x64e7b8: LoadField: r4 = r0->field_1b
    //     0x64e7b8: ldur            w4, [x0, #0x1b]
    // 0x64e7bc: DecompressPointer r4
    //     0x64e7bc: add             x4, x4, HEAP, lsl #32
    // 0x64e7c0: stur            x4, [fp, #-0x28]
    // 0x64e7c4: LoadField: r1 = r0->field_b
    //     0x64e7c4: ldur            w1, [x0, #0xb]
    // 0x64e7c8: DecompressPointer r1
    //     0x64e7c8: add             x1, x1, HEAP, lsl #32
    // 0x64e7cc: cmp             w1, NULL
    // 0x64e7d0: b.eq            #0x64e9d8
    // 0x64e7d4: LoadField: r5 = r1->field_f
    //     0x64e7d4: ldur            w5, [x1, #0xf]
    // 0x64e7d8: DecompressPointer r5
    //     0x64e7d8: add             x5, x5, HEAP, lsl #32
    // 0x64e7dc: stur            x5, [fp, #-0x20]
    // 0x64e7e0: tbnz            w4, #4, #0x64e7f8
    // 0x64e7e4: r1 = Instance_StandardComponentType
    //     0x64e7e4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17e88] Obj!StandardComponentType@87cd71
    //     0x64e7e8: ldr             x1, [x1, #0xe88]
    // 0x64e7ec: r0 = key()
    //     0x64e7ec: bl              #0x531884  ; [package:flutter/src/widgets/standard_component_type.dart] StandardComponentType::key
    // 0x64e7f0: mov             x1, x0
    // 0x64e7f4: b               #0x64e808
    // 0x64e7f8: r1 = Instance_StandardComponentType
    //     0x64e7f8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17e90] Obj!StandardComponentType@87cd51
    //     0x64e7fc: ldr             x1, [x1, #0xe90]
    // 0x64e800: r0 = key()
    //     0x64e800: bl              #0x531884  ; [package:flutter/src/widgets/standard_component_type.dart] StandardComponentType::key
    // 0x64e804: mov             x1, x0
    // 0x64e808: ldur            x0, [fp, #-8]
    // 0x64e80c: stur            x1, [fp, #-0x50]
    // 0x64e810: LoadField: r2 = r0->field_1b
    //     0x64e810: ldur            w2, [x0, #0x1b]
    // 0x64e814: DecompressPointer r2
    //     0x64e814: add             x2, x2, HEAP, lsl #32
    // 0x64e818: stur            x2, [fp, #-0x48]
    // 0x64e81c: tbnz            w2, #4, #0x64e82c
    // 0x64e820: r3 = Instance_IconData
    //     0x64e820: add             x3, PP, #0x17, lsl #12  ; [pp+0x17e98] Obj!IconData@85afd1
    //     0x64e824: ldr             x3, [x3, #0xe98]
    // 0x64e828: b               #0x64e834
    // 0x64e82c: r3 = Instance_IconData
    //     0x64e82c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17ea0] Obj!IconData@85aeb1
    //     0x64e830: ldr             x3, [x3, #0xea0]
    // 0x64e834: stur            x3, [fp, #-0x40]
    // 0x64e838: r0 = Icon()
    //     0x64e838: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x64e83c: mov             x1, x0
    // 0x64e840: ldur            x0, [fp, #-0x40]
    // 0x64e844: stur            x1, [fp, #-0x58]
    // 0x64e848: StoreField: r1->field_b = r0
    //     0x64e848: stur            w0, [x1, #0xb]
    // 0x64e84c: ldur            x0, [fp, #-0x48]
    // 0x64e850: tbnz            w0, #4, #0x64e860
    // 0x64e854: r7 = "Back"
    //     0x64e854: add             x7, PP, #0x17, lsl #12  ; [pp+0x17ea8] "Back"
    //     0x64e858: ldr             x7, [x7, #0xea8]
    // 0x64e85c: b               #0x64e868
    // 0x64e860: r7 = "More"
    //     0x64e860: add             x7, PP, #0x17, lsl #12  ; [pp+0x17eb0] "More"
    //     0x64e864: ldr             x7, [x7, #0xeb0]
    // 0x64e868: ldur            x0, [fp, #-8]
    // 0x64e86c: ldur            x3, [fp, #-0x38]
    // 0x64e870: ldur            x4, [fp, #-0x30]
    // 0x64e874: ldur            x5, [fp, #-0x28]
    // 0x64e878: ldur            x6, [fp, #-0x20]
    // 0x64e87c: ldur            x2, [fp, #-0x50]
    // 0x64e880: stur            x7, [fp, #-0x40]
    // 0x64e884: r0 = _TextSelectionToolbarOverflowButton()
    //     0x64e884: bl              #0x64ea24  ; Allocate_TextSelectionToolbarOverflowButtonStub -> _TextSelectionToolbarOverflowButton (size=0x18)
    // 0x64e888: mov             x3, x0
    // 0x64e88c: ldur            x0, [fp, #-0x58]
    // 0x64e890: stur            x3, [fp, #-0x48]
    // 0x64e894: StoreField: r3->field_b = r0
    //     0x64e894: stur            w0, [x3, #0xb]
    // 0x64e898: ldur            x2, [fp, #-0x18]
    // 0x64e89c: r1 = Function '<anonymous closure>':.
    //     0x64e89c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17eb8] AnonymousClosure: (0x64ea30), in [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarOverflowableState::build (0x64e750)
    //     0x64e8a0: ldr             x1, [x1, #0xeb8]
    // 0x64e8a4: r0 = AllocateClosure()
    //     0x64e8a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64e8a8: mov             x1, x0
    // 0x64e8ac: ldur            x0, [fp, #-0x48]
    // 0x64e8b0: StoreField: r0->field_f = r1
    //     0x64e8b0: stur            w1, [x0, #0xf]
    // 0x64e8b4: ldur            x1, [fp, #-0x40]
    // 0x64e8b8: StoreField: r0->field_13 = r1
    //     0x64e8b8: stur            w1, [x0, #0x13]
    // 0x64e8bc: ldur            x1, [fp, #-0x50]
    // 0x64e8c0: StoreField: r0->field_7 = r1
    //     0x64e8c0: stur            w1, [x0, #7]
    // 0x64e8c4: r1 = Null
    //     0x64e8c4: mov             x1, NULL
    // 0x64e8c8: r2 = 2
    //     0x64e8c8: movz            x2, #0x2
    // 0x64e8cc: r0 = AllocateArray()
    //     0x64e8cc: bl              #0x85d210  ; AllocateArrayStub
    // 0x64e8d0: mov             x2, x0
    // 0x64e8d4: ldur            x0, [fp, #-0x48]
    // 0x64e8d8: stur            x2, [fp, #-0x18]
    // 0x64e8dc: StoreField: r2->field_f = r0
    //     0x64e8dc: stur            w0, [x2, #0xf]
    // 0x64e8e0: r1 = <Widget>
    //     0x64e8e0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x64e8e4: ldr             x1, [x1, #0xe98]
    // 0x64e8e8: r0 = AllocateGrowableArray()
    //     0x64e8e8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x64e8ec: mov             x3, x0
    // 0x64e8f0: ldur            x0, [fp, #-0x18]
    // 0x64e8f4: stur            x3, [fp, #-0x40]
    // 0x64e8f8: StoreField: r3->field_f = r0
    //     0x64e8f8: stur            w0, [x3, #0xf]
    // 0x64e8fc: r0 = 2
    //     0x64e8fc: movz            x0, #0x2
    // 0x64e900: StoreField: r3->field_b = r0
    //     0x64e900: stur            w0, [x3, #0xb]
    // 0x64e904: ldur            x0, [fp, #-8]
    // 0x64e908: LoadField: r1 = r0->field_b
    //     0x64e908: ldur            w1, [x0, #0xb]
    // 0x64e90c: DecompressPointer r1
    //     0x64e90c: add             x1, x1, HEAP, lsl #32
    // 0x64e910: cmp             w1, NULL
    // 0x64e914: b.eq            #0x64e9dc
    // 0x64e918: LoadField: r2 = r1->field_b
    //     0x64e918: ldur            w2, [x1, #0xb]
    // 0x64e91c: DecompressPointer r2
    //     0x64e91c: add             x2, x2, HEAP, lsl #32
    // 0x64e920: mov             x1, x3
    // 0x64e924: r0 = addAll()
    //     0x64e924: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x64e928: r0 = _TextSelectionToolbarItemsLayout()
    //     0x64e928: bl              #0x64ea18  ; Allocate_TextSelectionToolbarItemsLayoutStub -> _TextSelectionToolbarItemsLayout (size=0x1c)
    // 0x64e92c: mov             x1, x0
    // 0x64e930: ldur            x0, [fp, #-0x20]
    // 0x64e934: StoreField: r1->field_f = r0
    //     0x64e934: stur            w0, [x1, #0xf]
    // 0x64e938: ldur            x0, [fp, #-0x28]
    // 0x64e93c: StoreField: r1->field_13 = r0
    //     0x64e93c: stur            w0, [x1, #0x13]
    // 0x64e940: ldur            x3, [fp, #-0x38]
    // 0x64e944: ArrayStore: r1[0] = r3  ; List_4
    //     0x64e944: stur            w3, [x1, #0x17]
    // 0x64e948: ldur            x2, [fp, #-0x40]
    // 0x64e94c: StoreField: r1->field_b = r2
    //     0x64e94c: stur            w2, [x1, #0xb]
    // 0x64e950: mov             x2, x1
    // 0x64e954: ldur            x1, [fp, #-0x10]
    // 0x64e958: r0 = _defaultToolbarBuilder()
    //     0x64e958: bl              #0x5348e8  ; [package:flutter/src/material/text_selection_toolbar.dart] TextSelectionToolbar::_defaultToolbarBuilder
    // 0x64e95c: stur            x0, [fp, #-8]
    // 0x64e960: r0 = AnimatedSize()
    //     0x64e960: bl              #0x64e9ec  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x28)
    // 0x64e964: mov             x1, x0
    // 0x64e968: ldur            x0, [fp, #-8]
    // 0x64e96c: stur            x1, [fp, #-0x10]
    // 0x64e970: StoreField: r1->field_b = r0
    //     0x64e970: stur            w0, [x1, #0xb]
    // 0x64e974: r0 = Instance_Alignment
    //     0x64e974: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x64e978: ldr             x0, [x0, #0x570]
    // 0x64e97c: StoreField: r1->field_f = r0
    //     0x64e97c: stur            w0, [x1, #0xf]
    // 0x64e980: r0 = Instance__Linear
    //     0x64e980: ldr             x0, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x64e984: StoreField: r1->field_13 = r0
    //     0x64e984: stur            w0, [x1, #0x13]
    // 0x64e988: r0 = Instance_Duration
    //     0x64e988: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ec0] Obj!Duration@88d9d1
    //     0x64e98c: ldr             x0, [x0, #0xec0]
    // 0x64e990: ArrayStore: r1[0] = r0  ; List_4
    //     0x64e990: stur            w0, [x1, #0x17]
    // 0x64e994: r0 = Instance_Clip
    //     0x64e994: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x64e998: ldr             x0, [x0, #0x368]
    // 0x64e99c: StoreField: r1->field_1f = r0
    //     0x64e99c: stur            w0, [x1, #0x1f]
    // 0x64e9a0: r0 = _TextSelectionToolbarTrailingEdgeAlign()
    //     0x64e9a0: bl              #0x64e9e0  ; Allocate_TextSelectionToolbarTrailingEdgeAlignStub -> _TextSelectionToolbarTrailingEdgeAlign (size=0x18)
    // 0x64e9a4: ldur            x1, [fp, #-0x28]
    // 0x64e9a8: StoreField: r0->field_f = r1
    //     0x64e9a8: stur            w1, [x0, #0xf]
    // 0x64e9ac: ldur            x1, [fp, #-0x38]
    // 0x64e9b0: StoreField: r0->field_13 = r1
    //     0x64e9b0: stur            w1, [x0, #0x13]
    // 0x64e9b4: ldur            x1, [fp, #-0x10]
    // 0x64e9b8: StoreField: r0->field_b = r1
    //     0x64e9b8: stur            w1, [x0, #0xb]
    // 0x64e9bc: ldur            x1, [fp, #-0x30]
    // 0x64e9c0: StoreField: r0->field_7 = r1
    //     0x64e9c0: stur            w1, [x0, #7]
    // 0x64e9c4: LeaveFrame
    //     0x64e9c4: mov             SP, fp
    //     0x64e9c8: ldp             fp, lr, [SP], #0x10
    // 0x64e9cc: ret
    //     0x64e9cc: ret             
    // 0x64e9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64e9d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64e9d4: b               #0x64e778
    // 0x64e9d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64e9d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64e9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64e9dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x64ea30, size: 0x60
    // 0x64ea30: EnterFrame
    //     0x64ea30: stp             fp, lr, [SP, #-0x10]!
    //     0x64ea34: mov             fp, SP
    // 0x64ea38: AllocStack(0x8)
    //     0x64ea38: sub             SP, SP, #8
    // 0x64ea3c: SetupParameters([dynamic _ /* r0 */])
    //     0x64ea3c: ldr             x0, [fp, #0x10]
    //     0x64ea40: ldur            w2, [x0, #0x17]
    //     0x64ea44: add             x2, x2, HEAP, lsl #32
    // 0x64ea48: CheckStackOverflow
    //     0x64ea48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64ea4c: cmp             SP, x16
    //     0x64ea50: b.ls            #0x64ea88
    // 0x64ea54: LoadField: r0 = r2->field_f
    //     0x64ea54: ldur            w0, [x2, #0xf]
    // 0x64ea58: DecompressPointer r0
    //     0x64ea58: add             x0, x0, HEAP, lsl #32
    // 0x64ea5c: stur            x0, [fp, #-8]
    // 0x64ea60: r1 = Function '<anonymous closure>':.
    //     0x64ea60: add             x1, PP, #0x17, lsl #12  ; [pp+0x17ec8] AnonymousClosure: (0x64ea90), in [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarOverflowableState::build (0x64e750)
    //     0x64ea64: ldr             x1, [x1, #0xec8]
    // 0x64ea68: r0 = AllocateClosure()
    //     0x64ea68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64ea6c: ldur            x1, [fp, #-8]
    // 0x64ea70: mov             x2, x0
    // 0x64ea74: r0 = setState()
    //     0x64ea74: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x64ea78: r0 = Null
    //     0x64ea78: mov             x0, NULL
    // 0x64ea7c: LeaveFrame
    //     0x64ea7c: mov             SP, fp
    //     0x64ea80: ldp             fp, lr, [SP], #0x10
    // 0x64ea84: ret
    //     0x64ea84: ret             
    // 0x64ea88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64ea88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64ea8c: b               #0x64ea54
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x64ea90, size: 0x2c
    // 0x64ea90: ldr             x1, [SP]
    // 0x64ea94: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x64ea94: ldur            w2, [x1, #0x17]
    // 0x64ea98: DecompressPointer r2
    //     0x64ea98: add             x2, x2, HEAP, lsl #32
    // 0x64ea9c: LoadField: r1 = r2->field_f
    //     0x64ea9c: ldur            w1, [x2, #0xf]
    // 0x64eaa0: DecompressPointer r1
    //     0x64eaa0: add             x1, x1, HEAP, lsl #32
    // 0x64eaa4: LoadField: r2 = r1->field_1b
    //     0x64eaa4: ldur            w2, [x1, #0x1b]
    // 0x64eaa8: DecompressPointer r2
    //     0x64eaa8: add             x2, x2, HEAP, lsl #32
    // 0x64eaac: eor             x3, x2, #0x10
    // 0x64eab0: StoreField: r1->field_1b = r3
    //     0x64eab0: stur            w3, [x1, #0x1b]
    // 0x64eab4: r0 = Null
    //     0x64eab4: mov             x0, NULL
    // 0x64eab8: ret
    //     0x64eab8: ret             
  }
}
