// lib: , url: package:flutter/src/widgets/slotted_render_object_widget.dart

// class id: 1049248, size: 0x8
class :: {
}

// class id: 2258, size: 0x4c, field offset: 0x48
abstract class SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject> extends RenderObject {
}

// class id: 2831, size: 0x50, field offset: 0x44
class SlottedRenderObjectElement<X0, X1 bound RenderObject> extends RenderObjectElement {

  _ forgetChild(/* No info */) {
    // ** addr: 0x4189c4, size: 0x48
    // 0x4189c4: EnterFrame
    //     0x4189c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4189c8: mov             fp, SP
    // 0x4189cc: CheckStackOverflow
    //     0x4189cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4189d0: cmp             SP, x16
    //     0x4189d4: b.ls            #0x418a04
    // 0x4189d8: LoadField: r0 = r1->field_47
    //     0x4189d8: ldur            w0, [x1, #0x47]
    // 0x4189dc: DecompressPointer r0
    //     0x4189dc: add             x0, x0, HEAP, lsl #32
    // 0x4189e0: LoadField: r1 = r2->field_f
    //     0x4189e0: ldur            w1, [x2, #0xf]
    // 0x4189e4: DecompressPointer r1
    //     0x4189e4: add             x1, x1, HEAP, lsl #32
    // 0x4189e8: mov             x2, x1
    // 0x4189ec: mov             x1, x0
    // 0x4189f0: r0 = remove()
    //     0x4189f0: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x4189f4: r0 = Null
    //     0x4189f4: mov             x0, NULL
    // 0x4189f8: LeaveFrame
    //     0x4189f8: mov             SP, fp
    //     0x4189fc: ldp             fp, lr, [SP], #0x10
    // 0x418a00: ret
    //     0x418a00: ret             
    // 0x418a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x418a04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x418a08: b               #0x4189d8
  }
  _ mount(/* No info */) {
    // ** addr: 0x41f058, size: 0x48
    // 0x41f058: EnterFrame
    //     0x41f058: stp             fp, lr, [SP, #-0x10]!
    //     0x41f05c: mov             fp, SP
    // 0x41f060: AllocStack(0x8)
    //     0x41f060: sub             SP, SP, #8
    // 0x41f064: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r0, fp-0x8 */)
    //     0x41f064: mov             x0, x1
    //     0x41f068: stur            x1, [fp, #-8]
    // 0x41f06c: CheckStackOverflow
    //     0x41f06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41f070: cmp             SP, x16
    //     0x41f074: b.ls            #0x41f098
    // 0x41f078: mov             x1, x0
    // 0x41f07c: r0 = mount()
    //     0x41f07c: bl              #0x41ef50  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x41f080: ldur            x1, [fp, #-8]
    // 0x41f084: r0 = _updateChildren()
    //     0x41f084: bl              #0x41f0a0  ; [package:flutter/src/widgets/slotted_render_object_widget.dart] SlottedRenderObjectElement::_updateChildren
    // 0x41f088: r0 = Null
    //     0x41f088: mov             x0, NULL
    // 0x41f08c: LeaveFrame
    //     0x41f08c: mov             SP, fp
    //     0x41f090: ldp             fp, lr, [SP], #0x10
    // 0x41f094: ret
    //     0x41f094: ret             
    // 0x41f098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41f098: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41f09c: b               #0x41f078
  }
  _ _updateChildren(/* No info */) {
    // ** addr: 0x41f0a0, size: 0x60c
    // 0x41f0a0: EnterFrame
    //     0x41f0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x41f0a4: mov             fp, SP
    // 0x41f0a8: AllocStack(0x80)
    //     0x41f0a8: sub             SP, SP, #0x80
    // 0x41f0ac: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r3, fp-0x18 */)
    //     0x41f0ac: mov             x3, x1
    //     0x41f0b0: stur            x1, [fp, #-0x18]
    // 0x41f0b4: CheckStackOverflow
    //     0x41f0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41f0b8: cmp             SP, x16
    //     0x41f0bc: b.ls            #0x41f698
    // 0x41f0c0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x41f0c0: ldur            w4, [x3, #0x17]
    // 0x41f0c4: DecompressPointer r4
    //     0x41f0c4: add             x4, x4, HEAP, lsl #32
    // 0x41f0c8: stur            x4, [fp, #-0x10]
    // 0x41f0cc: cmp             w4, NULL
    // 0x41f0d0: b.eq            #0x41f6a0
    // 0x41f0d4: LoadField: r5 = r3->field_43
    //     0x41f0d4: ldur            w5, [x3, #0x43]
    // 0x41f0d8: DecompressPointer r5
    //     0x41f0d8: add             x5, x5, HEAP, lsl #32
    // 0x41f0dc: mov             x0, x4
    // 0x41f0e0: mov             x2, x5
    // 0x41f0e4: stur            x5, [fp, #-8]
    // 0x41f0e8: r1 = Null
    //     0x41f0e8: mov             x1, NULL
    // 0x41f0ec: r8 = SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject>
    //     0x41f0ec: add             x8, PP, #0x28, lsl #12  ; [pp+0x28e80] Type: SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject>
    //     0x41f0f0: ldr             x8, [x8, #0xe80]
    // 0x41f0f4: LoadField: r9 = r8->field_7
    //     0x41f0f4: ldur            x9, [x8, #7]
    // 0x41f0f8: r3 = Null
    //     0x41f0f8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28e98] Null
    //     0x41f0fc: ldr             x3, [x3, #0xe98]
    // 0x41f100: blr             x9
    // 0x41f104: ldur            x1, [fp, #-0x18]
    // 0x41f108: LoadField: r0 = r1->field_4b
    //     0x41f108: ldur            w0, [x1, #0x4b]
    // 0x41f10c: DecompressPointer r0
    //     0x41f10c: add             x0, x0, HEAP, lsl #32
    // 0x41f110: stur            x0, [fp, #-0x20]
    // 0x41f114: r16 = <Key, Element>
    //     0x41f114: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c88] TypeArguments: <Key, Element>
    //     0x41f118: ldr             x16, [x16, #0xc88]
    // 0x41f11c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x41f120: stp             lr, x16, [SP]
    // 0x41f124: r0 = Map._fromLiteral()
    //     0x41f124: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x41f128: ldur            x4, [fp, #-0x18]
    // 0x41f12c: StoreField: r4->field_4b = r0
    //     0x41f12c: stur            w0, [x4, #0x4b]
    //     0x41f130: ldurb           w16, [x4, #-1]
    //     0x41f134: ldurb           w17, [x0, #-1]
    //     0x41f138: and             x16, x17, x16, lsr #2
    //     0x41f13c: tst             x16, HEAP, lsr #32
    //     0x41f140: b.eq            #0x41f148
    //     0x41f144: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x41f148: LoadField: r0 = r4->field_47
    //     0x41f148: ldur            w0, [x4, #0x47]
    // 0x41f14c: DecompressPointer r0
    //     0x41f14c: add             x0, x0, HEAP, lsl #32
    // 0x41f150: ldur            x2, [fp, #-8]
    // 0x41f154: stur            x0, [fp, #-0x28]
    // 0x41f158: r1 = Null
    //     0x41f158: mov             x1, NULL
    // 0x41f15c: r3 = <X0, Element>
    //     0x41f15c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a70] TypeArguments: <X0, Element>
    //     0x41f160: ldr             x3, [x3, #0xa70]
    // 0x41f164: r30 = InstantiateTypeArgumentsStub
    //     0x41f164: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x41f168: LoadField: r30 = r30->field_7
    //     0x41f168: ldur            lr, [lr, #7]
    // 0x41f16c: blr             lr
    // 0x41f170: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0x41f174: stp             x16, x0, [SP]
    // 0x41f178: r0 = Map._fromLiteral()
    //     0x41f178: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x41f17c: ldur            x2, [fp, #-0x18]
    // 0x41f180: StoreField: r2->field_47 = r0
    //     0x41f180: stur            w0, [x2, #0x47]
    //     0x41f184: ldurb           w16, [x2, #-1]
    //     0x41f188: ldurb           w17, [x0, #-1]
    //     0x41f18c: and             x16, x17, x16, lsr #2
    //     0x41f190: tst             x16, HEAP, lsr #32
    //     0x41f194: b.eq            #0x41f19c
    //     0x41f198: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x41f19c: ldur            x3, [fp, #-0x10]
    // 0x41f1a0: r0 = LoadClassIdInstr(r3)
    //     0x41f1a0: ldur            x0, [x3, #-1]
    //     0x41f1a4: ubfx            x0, x0, #0xc, #0x14
    // 0x41f1a8: mov             x1, x3
    // 0x41f1ac: r0 = GDT[cid_x0 + -0xdf9]()
    //     0x41f1ac: sub             lr, x0, #0xdf9
    //     0x41f1b0: ldr             lr, [x21, lr, lsl #3]
    //     0x41f1b4: blr             lr
    // 0x41f1b8: mov             x3, x0
    // 0x41f1bc: stur            x3, [fp, #-0x50]
    // 0x41f1c0: LoadField: r4 = r3->field_7
    //     0x41f1c0: ldur            w4, [x3, #7]
    // 0x41f1c4: DecompressPointer r4
    //     0x41f1c4: add             x4, x4, HEAP, lsl #32
    // 0x41f1c8: stur            x4, [fp, #-0x48]
    // 0x41f1cc: LoadField: r0 = r3->field_b
    //     0x41f1cc: ldur            w0, [x3, #0xb]
    // 0x41f1d0: r5 = LoadInt32Instr(r0)
    //     0x41f1d0: sbfx            x5, x0, #1, #0x1f
    // 0x41f1d4: stur            x5, [fp, #-0x40]
    // 0x41f1d8: r0 = 0
    //     0x41f1d8: movz            x0, #0
    // 0x41f1dc: ldur            x6, [fp, #-0x18]
    // 0x41f1e0: ldur            x9, [fp, #-0x20]
    // 0x41f1e4: ldur            x8, [fp, #-0x28]
    // 0x41f1e8: ldur            x7, [fp, #-0x10]
    // 0x41f1ec: CheckStackOverflow
    //     0x41f1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41f1f0: cmp             SP, x16
    //     0x41f1f4: b.ls            #0x41f6a4
    // 0x41f1f8: cmp             x0, x5
    // 0x41f1fc: b.ge            #0x41f628
    // 0x41f200: ArrayLoad: r10 = r3[r0]  ; Unknown_4
    //     0x41f200: add             x16, x3, x0, lsl #2
    //     0x41f204: ldur            w10, [x16, #0xf]
    // 0x41f208: DecompressPointer r10
    //     0x41f208: add             x10, x10, HEAP, lsl #32
    // 0x41f20c: stur            x10, [fp, #-0x38]
    // 0x41f210: add             x11, x0, #1
    // 0x41f214: stur            x11, [fp, #-0x30]
    // 0x41f218: cmp             w10, NULL
    // 0x41f21c: b.ne            #0x41f250
    // 0x41f220: mov             x0, x10
    // 0x41f224: mov             x2, x4
    // 0x41f228: r1 = Null
    //     0x41f228: mov             x1, NULL
    // 0x41f22c: cmp             w2, NULL
    // 0x41f230: b.eq            #0x41f250
    // 0x41f234: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x41f234: ldur            w4, [x2, #0x17]
    // 0x41f238: DecompressPointer r4
    //     0x41f238: add             x4, x4, HEAP, lsl #32
    // 0x41f23c: r8 = X0
    //     0x41f23c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x41f240: LoadField: r9 = r4->field_7
    //     0x41f240: ldur            x9, [x4, #7]
    // 0x41f244: r3 = Null
    //     0x41f244: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ea8] Null
    //     0x41f248: ldr             x3, [x3, #0xea8]
    // 0x41f24c: blr             x9
    // 0x41f250: ldur            x3, [fp, #-0x10]
    // 0x41f254: r0 = LoadClassIdInstr(r3)
    //     0x41f254: ldur            x0, [x3, #-1]
    //     0x41f258: ubfx            x0, x0, #0xc, #0x14
    // 0x41f25c: mov             x1, x3
    // 0x41f260: ldur            x2, [fp, #-0x38]
    // 0x41f264: r0 = GDT[cid_x0 + -0xdec]()
    //     0x41f264: sub             lr, x0, #0xdec
    //     0x41f268: ldr             lr, [x21, lr, lsl #3]
    //     0x41f26c: blr             lr
    // 0x41f270: stur            x0, [fp, #-0x60]
    // 0x41f274: cmp             w0, NULL
    // 0x41f278: b.ne            #0x41f284
    // 0x41f27c: r4 = Null
    //     0x41f27c: mov             x4, NULL
    // 0x41f280: b               #0x41f290
    // 0x41f284: LoadField: r1 = r0->field_7
    //     0x41f284: ldur            w1, [x0, #7]
    // 0x41f288: DecompressPointer r1
    //     0x41f288: add             x1, x1, HEAP, lsl #32
    // 0x41f28c: mov             x4, x1
    // 0x41f290: ldur            x3, [fp, #-0x28]
    // 0x41f294: mov             x1, x3
    // 0x41f298: ldur            x2, [fp, #-0x38]
    // 0x41f29c: stur            x4, [fp, #-0x58]
    // 0x41f2a0: r0 = _getValueOrData()
    //     0x41f2a0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x41f2a4: mov             x1, x0
    // 0x41f2a8: ldur            x0, [fp, #-0x28]
    // 0x41f2ac: LoadField: r2 = r0->field_f
    //     0x41f2ac: ldur            w2, [x0, #0xf]
    // 0x41f2b0: DecompressPointer r2
    //     0x41f2b0: add             x2, x2, HEAP, lsl #32
    // 0x41f2b4: cmp             w2, w1
    // 0x41f2b8: b.ne            #0x41f2c4
    // 0x41f2bc: r4 = Null
    //     0x41f2bc: mov             x4, NULL
    // 0x41f2c0: b               #0x41f2c8
    // 0x41f2c4: mov             x4, x1
    // 0x41f2c8: ldur            x3, [fp, #-0x20]
    // 0x41f2cc: mov             x1, x3
    // 0x41f2d0: ldur            x2, [fp, #-0x58]
    // 0x41f2d4: stur            x4, [fp, #-0x68]
    // 0x41f2d8: r0 = _getValueOrData()
    //     0x41f2d8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x41f2dc: mov             x1, x0
    // 0x41f2e0: ldur            x3, [fp, #-0x20]
    // 0x41f2e4: LoadField: r0 = r3->field_f
    //     0x41f2e4: ldur            w0, [x3, #0xf]
    // 0x41f2e8: DecompressPointer r0
    //     0x41f2e8: add             x0, x0, HEAP, lsl #32
    // 0x41f2ec: cmp             w0, w1
    // 0x41f2f0: b.ne            #0x41f2fc
    // 0x41f2f4: r0 = Null
    //     0x41f2f4: mov             x0, NULL
    // 0x41f2f8: b               #0x41f300
    // 0x41f2fc: mov             x0, x1
    // 0x41f300: cmp             w0, NULL
    // 0x41f304: b.eq            #0x41f35c
    // 0x41f308: LoadField: r4 = r0->field_f
    //     0x41f308: ldur            w4, [x0, #0xf]
    // 0x41f30c: DecompressPointer r4
    //     0x41f30c: add             x4, x4, HEAP, lsl #32
    // 0x41f310: mov             x0, x4
    // 0x41f314: ldur            x2, [fp, #-8]
    // 0x41f318: stur            x4, [fp, #-0x70]
    // 0x41f31c: r1 = Null
    //     0x41f31c: mov             x1, NULL
    // 0x41f320: cmp             w2, NULL
    // 0x41f324: b.eq            #0x41f344
    // 0x41f328: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x41f328: ldur            w4, [x2, #0x17]
    // 0x41f32c: DecompressPointer r4
    //     0x41f32c: add             x4, x4, HEAP, lsl #32
    // 0x41f330: r8 = X0
    //     0x41f330: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x41f334: LoadField: r9 = r4->field_7
    //     0x41f334: ldur            x9, [x4, #7]
    // 0x41f338: r3 = Null
    //     0x41f338: add             x3, PP, #0x28, lsl #12  ; [pp+0x28eb8] Null
    //     0x41f33c: ldr             x3, [x3, #0xeb8]
    // 0x41f340: blr             x9
    // 0x41f344: ldur            x1, [fp, #-0x28]
    // 0x41f348: ldur            x2, [fp, #-0x70]
    // 0x41f34c: r0 = remove()
    //     0x41f34c: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x41f350: mov             x1, x0
    // 0x41f354: mov             x3, x1
    // 0x41f358: b               #0x41f3a8
    // 0x41f35c: ldur            x1, [fp, #-0x68]
    // 0x41f360: cmp             w1, NULL
    // 0x41f364: b.eq            #0x41f38c
    // 0x41f368: r0 = LoadClassIdInstr(r1)
    //     0x41f368: ldur            x0, [x1, #-1]
    //     0x41f36c: ubfx            x0, x0, #0xc, #0x14
    // 0x41f370: r0 = GDT[cid_x0 + -0xff7]()
    //     0x41f370: sub             lr, x0, #0xff7
    //     0x41f374: ldr             lr, [x21, lr, lsl #3]
    //     0x41f378: blr             lr
    // 0x41f37c: LoadField: r1 = r0->field_7
    //     0x41f37c: ldur            w1, [x0, #7]
    // 0x41f380: DecompressPointer r1
    //     0x41f380: add             x1, x1, HEAP, lsl #32
    // 0x41f384: cmp             w1, NULL
    // 0x41f388: b.ne            #0x41f3a0
    // 0x41f38c: ldur            x1, [fp, #-0x28]
    // 0x41f390: ldur            x2, [fp, #-0x38]
    // 0x41f394: r0 = remove()
    //     0x41f394: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x41f398: mov             x1, x0
    // 0x41f39c: b               #0x41f3a4
    // 0x41f3a0: r1 = Null
    //     0x41f3a0: mov             x1, NULL
    // 0x41f3a4: mov             x3, x1
    // 0x41f3a8: ldur            x2, [fp, #-0x60]
    // 0x41f3ac: stur            x3, [fp, #-0x68]
    // 0x41f3b0: cmp             w2, NULL
    // 0x41f3b4: b.ne            #0x41f3d4
    // 0x41f3b8: cmp             w3, NULL
    // 0x41f3bc: b.eq            #0x41f3cc
    // 0x41f3c0: ldur            x1, [fp, #-0x18]
    // 0x41f3c4: mov             x2, x3
    // 0x41f3c8: r0 = deactivateChild()
    //     0x41f3c8: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x41f3cc: r3 = Null
    //     0x41f3cc: mov             x3, NULL
    // 0x41f3d0: b               #0x41f52c
    // 0x41f3d4: cmp             w3, NULL
    // 0x41f3d8: b.eq            #0x41f514
    // 0x41f3dc: r0 = LoadClassIdInstr(r3)
    //     0x41f3dc: ldur            x0, [x3, #-1]
    //     0x41f3e0: ubfx            x0, x0, #0xc, #0x14
    // 0x41f3e4: mov             x1, x3
    // 0x41f3e8: r0 = GDT[cid_x0 + -0xff7]()
    //     0x41f3e8: sub             lr, x0, #0xff7
    //     0x41f3ec: ldr             lr, [x21, lr, lsl #3]
    //     0x41f3f0: blr             lr
    // 0x41f3f4: ldur            x2, [fp, #-0x60]
    // 0x41f3f8: cmp             w0, w2
    // 0x41f3fc: b.ne            #0x41f450
    // 0x41f400: ldur            x2, [fp, #-0x68]
    // 0x41f404: LoadField: r0 = r2->field_f
    //     0x41f404: ldur            w0, [x2, #0xf]
    // 0x41f408: DecompressPointer r0
    //     0x41f408: add             x0, x0, HEAP, lsl #32
    // 0x41f40c: r1 = 60
    //     0x41f40c: movz            x1, #0x3c
    // 0x41f410: branchIfSmi(r0, 0x41f41c)
    //     0x41f410: tbz             w0, #0, #0x41f41c
    // 0x41f414: r1 = LoadClassIdInstr(r0)
    //     0x41f414: ldur            x1, [x0, #-1]
    //     0x41f418: ubfx            x1, x1, #0xc, #0x14
    // 0x41f41c: ldur            x16, [fp, #-0x38]
    // 0x41f420: stp             x16, x0, [SP]
    // 0x41f424: mov             x0, x1
    // 0x41f428: mov             lr, x0
    // 0x41f42c: ldr             lr, [x21, lr, lsl #3]
    // 0x41f430: blr             lr
    // 0x41f434: tbz             w0, #4, #0x41f448
    // 0x41f438: ldur            x1, [fp, #-0x18]
    // 0x41f43c: ldur            x2, [fp, #-0x68]
    // 0x41f440: ldur            x3, [fp, #-0x38]
    // 0x41f444: r0 = updateSlotForChild()
    //     0x41f444: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x41f448: ldur            x1, [fp, #-0x68]
    // 0x41f44c: b               #0x41f528
    // 0x41f450: ldur            x3, [fp, #-0x68]
    // 0x41f454: r0 = LoadClassIdInstr(r3)
    //     0x41f454: ldur            x0, [x3, #-1]
    //     0x41f458: ubfx            x0, x0, #0xc, #0x14
    // 0x41f45c: mov             x1, x3
    // 0x41f460: r0 = GDT[cid_x0 + -0xff7]()
    //     0x41f460: sub             lr, x0, #0xff7
    //     0x41f464: ldr             lr, [x21, lr, lsl #3]
    //     0x41f468: blr             lr
    // 0x41f46c: mov             x1, x0
    // 0x41f470: ldur            x2, [fp, #-0x60]
    // 0x41f474: r0 = canUpdate()
    //     0x41f474: bl              #0x419298  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x41f478: tbnz            w0, #4, #0x41f4f0
    // 0x41f47c: ldur            x2, [fp, #-0x68]
    // 0x41f480: LoadField: r0 = r2->field_f
    //     0x41f480: ldur            w0, [x2, #0xf]
    // 0x41f484: DecompressPointer r0
    //     0x41f484: add             x0, x0, HEAP, lsl #32
    // 0x41f488: r1 = 60
    //     0x41f488: movz            x1, #0x3c
    // 0x41f48c: branchIfSmi(r0, 0x41f498)
    //     0x41f48c: tbz             w0, #0, #0x41f498
    // 0x41f490: r1 = LoadClassIdInstr(r0)
    //     0x41f490: ldur            x1, [x0, #-1]
    //     0x41f494: ubfx            x1, x1, #0xc, #0x14
    // 0x41f498: ldur            x16, [fp, #-0x38]
    // 0x41f49c: stp             x16, x0, [SP]
    // 0x41f4a0: mov             x0, x1
    // 0x41f4a4: mov             lr, x0
    // 0x41f4a8: ldr             lr, [x21, lr, lsl #3]
    // 0x41f4ac: blr             lr
    // 0x41f4b0: tbz             w0, #4, #0x41f4c4
    // 0x41f4b4: ldur            x1, [fp, #-0x18]
    // 0x41f4b8: ldur            x2, [fp, #-0x68]
    // 0x41f4bc: ldur            x3, [fp, #-0x38]
    // 0x41f4c0: r0 = updateSlotForChild()
    //     0x41f4c0: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x41f4c4: ldur            x3, [fp, #-0x68]
    // 0x41f4c8: r0 = LoadClassIdInstr(r3)
    //     0x41f4c8: ldur            x0, [x3, #-1]
    //     0x41f4cc: ubfx            x0, x0, #0xc, #0x14
    // 0x41f4d0: mov             x1, x3
    // 0x41f4d4: ldur            x2, [fp, #-0x60]
    // 0x41f4d8: r0 = GDT[cid_x0 + 0x703a]()
    //     0x41f4d8: movz            x17, #0x703a
    //     0x41f4dc: add             lr, x0, x17
    //     0x41f4e0: ldr             lr, [x21, lr, lsl #3]
    //     0x41f4e4: blr             lr
    // 0x41f4e8: ldur            x1, [fp, #-0x68]
    // 0x41f4ec: b               #0x41f528
    // 0x41f4f0: ldur            x1, [fp, #-0x18]
    // 0x41f4f4: ldur            x2, [fp, #-0x68]
    // 0x41f4f8: r0 = deactivateChild()
    //     0x41f4f8: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x41f4fc: ldur            x1, [fp, #-0x18]
    // 0x41f500: ldur            x2, [fp, #-0x60]
    // 0x41f504: ldur            x3, [fp, #-0x38]
    // 0x41f508: r0 = inflateWidget()
    //     0x41f508: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x41f50c: mov             x1, x0
    // 0x41f510: b               #0x41f528
    // 0x41f514: ldur            x1, [fp, #-0x18]
    // 0x41f518: ldur            x2, [fp, #-0x60]
    // 0x41f51c: ldur            x3, [fp, #-0x38]
    // 0x41f520: r0 = inflateWidget()
    //     0x41f520: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x41f524: mov             x1, x0
    // 0x41f528: mov             x3, x1
    // 0x41f52c: stur            x3, [fp, #-0x70]
    // 0x41f530: cmp             w3, NULL
    // 0x41f534: b.eq            #0x41f614
    // 0x41f538: ldur            x5, [fp, #-0x18]
    // 0x41f53c: ldur            x4, [fp, #-0x58]
    // 0x41f540: LoadField: r6 = r5->field_47
    //     0x41f540: ldur            w6, [x5, #0x47]
    // 0x41f544: DecompressPointer r6
    //     0x41f544: add             x6, x6, HEAP, lsl #32
    // 0x41f548: stur            x6, [fp, #-0x68]
    // 0x41f54c: LoadField: r7 = r6->field_7
    //     0x41f54c: ldur            w7, [x6, #7]
    // 0x41f550: DecompressPointer r7
    //     0x41f550: add             x7, x7, HEAP, lsl #32
    // 0x41f554: ldur            x0, [fp, #-0x38]
    // 0x41f558: mov             x2, x7
    // 0x41f55c: stur            x7, [fp, #-0x60]
    // 0x41f560: r1 = Null
    //     0x41f560: mov             x1, NULL
    // 0x41f564: cmp             w2, NULL
    // 0x41f568: b.eq            #0x41f588
    // 0x41f56c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x41f56c: ldur            w4, [x2, #0x17]
    // 0x41f570: DecompressPointer r4
    //     0x41f570: add             x4, x4, HEAP, lsl #32
    // 0x41f574: r8 = X0
    //     0x41f574: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x41f578: LoadField: r9 = r4->field_7
    //     0x41f578: ldur            x9, [x4, #7]
    // 0x41f57c: r3 = Null
    //     0x41f57c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ec8] Null
    //     0x41f580: ldr             x3, [x3, #0xec8]
    // 0x41f584: blr             x9
    // 0x41f588: ldur            x0, [fp, #-0x70]
    // 0x41f58c: ldur            x2, [fp, #-0x60]
    // 0x41f590: r1 = Null
    //     0x41f590: mov             x1, NULL
    // 0x41f594: cmp             w2, NULL
    // 0x41f598: b.eq            #0x41f5b8
    // 0x41f59c: LoadField: r4 = r2->field_1b
    //     0x41f59c: ldur            w4, [x2, #0x1b]
    // 0x41f5a0: DecompressPointer r4
    //     0x41f5a0: add             x4, x4, HEAP, lsl #32
    // 0x41f5a4: r8 = X1
    //     0x41f5a4: ldr             x8, [PP, #0x668]  ; [pp+0x668] TypeParameter: X1
    // 0x41f5a8: LoadField: r9 = r4->field_7
    //     0x41f5a8: ldur            x9, [x4, #7]
    // 0x41f5ac: r3 = Null
    //     0x41f5ac: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ed8] Null
    //     0x41f5b0: ldr             x3, [x3, #0xed8]
    // 0x41f5b4: blr             x9
    // 0x41f5b8: ldur            x1, [fp, #-0x68]
    // 0x41f5bc: ldur            x2, [fp, #-0x38]
    // 0x41f5c0: r0 = _hashCode()
    //     0x41f5c0: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x41f5c4: ldur            x1, [fp, #-0x68]
    // 0x41f5c8: ldur            x2, [fp, #-0x38]
    // 0x41f5cc: ldur            x3, [fp, #-0x70]
    // 0x41f5d0: mov             x5, x0
    // 0x41f5d4: r0 = _set()
    //     0x41f5d4: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x41f5d8: ldur            x0, [fp, #-0x58]
    // 0x41f5dc: cmp             w0, NULL
    // 0x41f5e0: b.eq            #0x41f614
    // 0x41f5e4: ldur            x3, [fp, #-0x18]
    // 0x41f5e8: LoadField: r4 = r3->field_4b
    //     0x41f5e8: ldur            w4, [x3, #0x4b]
    // 0x41f5ec: DecompressPointer r4
    //     0x41f5ec: add             x4, x4, HEAP, lsl #32
    // 0x41f5f0: mov             x1, x4
    // 0x41f5f4: mov             x2, x0
    // 0x41f5f8: stur            x4, [fp, #-0x38]
    // 0x41f5fc: r0 = _hashCode()
    //     0x41f5fc: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x41f600: ldur            x1, [fp, #-0x38]
    // 0x41f604: ldur            x2, [fp, #-0x58]
    // 0x41f608: ldur            x3, [fp, #-0x70]
    // 0x41f60c: mov             x5, x0
    // 0x41f610: r0 = _set()
    //     0x41f610: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x41f614: ldur            x0, [fp, #-0x30]
    // 0x41f618: ldur            x3, [fp, #-0x50]
    // 0x41f61c: ldur            x4, [fp, #-0x48]
    // 0x41f620: ldur            x5, [fp, #-0x40]
    // 0x41f624: b               #0x41f1dc
    // 0x41f628: mov             x0, x8
    // 0x41f62c: LoadField: r2 = r0->field_7
    //     0x41f62c: ldur            w2, [x0, #7]
    // 0x41f630: DecompressPointer r2
    //     0x41f630: add             x2, x2, HEAP, lsl #32
    // 0x41f634: r1 = Null
    //     0x41f634: mov             x1, NULL
    // 0x41f638: r3 = <X1>
    //     0x41f638: ldr             x3, [PP, #0x1f00]  ; [pp+0x1f00] TypeArguments: <X1>
    // 0x41f63c: r0 = Null
    //     0x41f63c: mov             x0, NULL
    // 0x41f640: cmp             x2, x0
    // 0x41f644: b.eq            #0x41f654
    // 0x41f648: r30 = InstantiateTypeArgumentsStub
    //     0x41f648: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x41f64c: LoadField: r30 = r30->field_7
    //     0x41f64c: ldur            lr, [lr, #7]
    // 0x41f650: blr             lr
    // 0x41f654: mov             x1, x0
    // 0x41f658: r0 = _CompactValuesIterable()
    //     0x41f658: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x41f65c: mov             x3, x0
    // 0x41f660: ldur            x0, [fp, #-0x28]
    // 0x41f664: stur            x3, [fp, #-8]
    // 0x41f668: StoreField: r3->field_b = r0
    //     0x41f668: stur            w0, [x3, #0xb]
    // 0x41f66c: ldur            x2, [fp, #-0x18]
    // 0x41f670: r1 = Function 'deactivateChild':.
    //     0x41f670: add             x1, PP, #0x28, lsl #12  ; [pp+0x28ee8] AnonymousClosure: (0x418f04), in [package:flutter/src/widgets/framework.dart] Element::deactivateChild (0x418e7c)
    //     0x41f674: ldr             x1, [x1, #0xee8]
    // 0x41f678: r0 = AllocateClosure()
    //     0x41f678: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x41f67c: ldur            x1, [fp, #-8]
    // 0x41f680: mov             x2, x0
    // 0x41f684: r0 = forEach()
    //     0x41f684: bl              #0x48671c  ; [dart:core] Iterable::forEach
    // 0x41f688: r0 = Null
    //     0x41f688: mov             x0, NULL
    // 0x41f68c: LeaveFrame
    //     0x41f68c: mov             SP, fp
    //     0x41f690: ldp             fp, lr, [SP], #0x10
    // 0x41f694: ret
    //     0x41f694: ret             
    // 0x41f698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41f698: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41f69c: b               #0x41f0c0
    // 0x41f6a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41f6a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41f6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41f6a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41f6a8: b               #0x41f1f8
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x48c2a8, size: 0x1cc
    // 0x48c2a8: EnterFrame
    //     0x48c2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x48c2ac: mov             fp, SP
    // 0x48c2b0: AllocStack(0x38)
    //     0x48c2b0: sub             SP, SP, #0x38
    // 0x48c2b4: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x48c2b4: mov             x5, x1
    //     0x48c2b8: mov             x4, x2
    //     0x48c2bc: stur            x1, [fp, #-0x10]
    //     0x48c2c0: stur            x2, [fp, #-0x18]
    //     0x48c2c4: stur            x3, [fp, #-0x20]
    // 0x48c2c8: CheckStackOverflow
    //     0x48c2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48c2cc: cmp             SP, x16
    //     0x48c2d0: b.ls            #0x48c464
    // 0x48c2d4: LoadField: r6 = r5->field_43
    //     0x48c2d4: ldur            w6, [x5, #0x43]
    // 0x48c2d8: DecompressPointer r6
    //     0x48c2d8: add             x6, x6, HEAP, lsl #32
    // 0x48c2dc: mov             x0, x4
    // 0x48c2e0: mov             x2, x6
    // 0x48c2e4: stur            x6, [fp, #-8]
    // 0x48c2e8: r1 = Null
    //     0x48c2e8: mov             x1, NULL
    // 0x48c2ec: cmp             w2, NULL
    // 0x48c2f0: b.eq            #0x48c314
    // 0x48c2f4: LoadField: r4 = r2->field_1b
    //     0x48c2f4: ldur            w4, [x2, #0x1b]
    // 0x48c2f8: DecompressPointer r4
    //     0x48c2f8: add             x4, x4, HEAP, lsl #32
    // 0x48c2fc: r8 = X1 bound RenderObject
    //     0x48c2fc: add             x8, PP, #0x28, lsl #12  ; [pp+0x28dd0] TypeParameter: X1 bound RenderObject
    //     0x48c300: ldr             x8, [x8, #0xdd0]
    // 0x48c304: LoadField: r9 = r4->field_7
    //     0x48c304: ldur            x9, [x4, #7]
    // 0x48c308: r3 = Null
    //     0x48c308: add             x3, PP, #0x28, lsl #12  ; [pp+0x28e08] Null
    //     0x48c30c: ldr             x3, [x3, #0xe08]
    // 0x48c310: blr             x9
    // 0x48c314: ldur            x0, [fp, #-0x20]
    // 0x48c318: ldur            x2, [fp, #-8]
    // 0x48c31c: r1 = Null
    //     0x48c31c: mov             x1, NULL
    // 0x48c320: cmp             w2, NULL
    // 0x48c324: b.eq            #0x48c344
    // 0x48c328: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x48c328: ldur            w4, [x2, #0x17]
    // 0x48c32c: DecompressPointer r4
    //     0x48c32c: add             x4, x4, HEAP, lsl #32
    // 0x48c330: r8 = X0
    //     0x48c330: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x48c334: LoadField: r9 = r4->field_7
    //     0x48c334: ldur            x9, [x4, #7]
    // 0x48c338: r3 = Null
    //     0x48c338: add             x3, PP, #0x28, lsl #12  ; [pp+0x28e18] Null
    //     0x48c33c: ldr             x3, [x3, #0xe18]
    // 0x48c340: blr             x9
    // 0x48c344: ldur            x3, [fp, #-0x10]
    // 0x48c348: LoadField: r4 = r3->field_3b
    //     0x48c348: ldur            w4, [x3, #0x3b]
    // 0x48c34c: DecompressPointer r4
    //     0x48c34c: add             x4, x4, HEAP, lsl #32
    // 0x48c350: stur            x4, [fp, #-0x28]
    // 0x48c354: cmp             w4, NULL
    // 0x48c358: b.eq            #0x48c46c
    // 0x48c35c: mov             x0, x4
    // 0x48c360: ldur            x2, [fp, #-8]
    // 0x48c364: r1 = Null
    //     0x48c364: mov             x1, NULL
    // 0x48c368: r8 = SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x48c368: add             x8, PP, #0x28, lsl #12  ; [pp+0x28e28] Type: SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x48c36c: ldr             x8, [x8, #0xe28]
    // 0x48c370: LoadField: r9 = r8->field_7
    //     0x48c370: ldur            x9, [x8, #7]
    // 0x48c374: r3 = Null
    //     0x48c374: add             x3, PP, #0x28, lsl #12  ; [pp+0x28e30] Null
    //     0x48c378: ldr             x3, [x3, #0xe30]
    // 0x48c37c: blr             x9
    // 0x48c380: ldur            x1, [fp, #-0x28]
    // 0x48c384: r0 = LoadClassIdInstr(r1)
    //     0x48c384: ldur            x0, [x1, #-1]
    //     0x48c388: ubfx            x0, x0, #0xc, #0x14
    // 0x48c38c: r0 = GDT[cid_x0 + -0xfca]()
    //     0x48c38c: sub             lr, x0, #0xfca
    //     0x48c390: ldr             lr, [x21, lr, lsl #3]
    //     0x48c394: blr             lr
    // 0x48c398: mov             x1, x0
    // 0x48c39c: ldur            x2, [fp, #-0x20]
    // 0x48c3a0: stur            x0, [fp, #-0x28]
    // 0x48c3a4: r0 = _getValueOrData()
    //     0x48c3a4: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x48c3a8: mov             x1, x0
    // 0x48c3ac: ldur            x0, [fp, #-0x28]
    // 0x48c3b0: LoadField: r2 = r0->field_f
    //     0x48c3b0: ldur            w2, [x0, #0xf]
    // 0x48c3b4: DecompressPointer r2
    //     0x48c3b4: add             x2, x2, HEAP, lsl #32
    // 0x48c3b8: cmp             w2, w1
    // 0x48c3bc: b.ne            #0x48c3c8
    // 0x48c3c0: r0 = Null
    //     0x48c3c0: mov             x0, NULL
    // 0x48c3c4: b               #0x48c3cc
    // 0x48c3c8: mov             x0, x1
    // 0x48c3cc: r1 = 60
    //     0x48c3cc: movz            x1, #0x3c
    // 0x48c3d0: branchIfSmi(r0, 0x48c3dc)
    //     0x48c3d0: tbz             w0, #0, #0x48c3dc
    // 0x48c3d4: r1 = LoadClassIdInstr(r0)
    //     0x48c3d4: ldur            x1, [x0, #-1]
    //     0x48c3d8: ubfx            x1, x1, #0xc, #0x14
    // 0x48c3dc: ldur            x16, [fp, #-0x18]
    // 0x48c3e0: stp             x16, x0, [SP]
    // 0x48c3e4: mov             x0, x1
    // 0x48c3e8: mov             lr, x0
    // 0x48c3ec: ldr             lr, [x21, lr, lsl #3]
    // 0x48c3f0: blr             lr
    // 0x48c3f4: tbnz            w0, #4, #0x48c454
    // 0x48c3f8: ldur            x0, [fp, #-0x10]
    // 0x48c3fc: LoadField: r3 = r0->field_3b
    //     0x48c3fc: ldur            w3, [x0, #0x3b]
    // 0x48c400: DecompressPointer r3
    //     0x48c400: add             x3, x3, HEAP, lsl #32
    // 0x48c404: stur            x3, [fp, #-0x18]
    // 0x48c408: cmp             w3, NULL
    // 0x48c40c: b.eq            #0x48c470
    // 0x48c410: mov             x0, x3
    // 0x48c414: ldur            x2, [fp, #-8]
    // 0x48c418: r1 = Null
    //     0x48c418: mov             x1, NULL
    // 0x48c41c: r8 = SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x48c41c: add             x8, PP, #0x28, lsl #12  ; [pp+0x28e28] Type: SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x48c420: ldr             x8, [x8, #0xe28]
    // 0x48c424: LoadField: r9 = r8->field_7
    //     0x48c424: ldur            x9, [x8, #7]
    // 0x48c428: r3 = Null
    //     0x48c428: add             x3, PP, #0x28, lsl #12  ; [pp+0x28e40] Null
    //     0x48c42c: ldr             x3, [x3, #0xe40]
    // 0x48c430: blr             x9
    // 0x48c434: ldur            x1, [fp, #-0x18]
    // 0x48c438: r0 = LoadClassIdInstr(r1)
    //     0x48c438: ldur            x0, [x1, #-1]
    //     0x48c43c: ubfx            x0, x0, #0xc, #0x14
    // 0x48c440: ldur            x3, [fp, #-0x20]
    // 0x48c444: r2 = Null
    //     0x48c444: mov             x2, NULL
    // 0x48c448: r0 = GDT[cid_x0 + -0xfed]()
    //     0x48c448: sub             lr, x0, #0xfed
    //     0x48c44c: ldr             lr, [x21, lr, lsl #3]
    //     0x48c450: blr             lr
    // 0x48c454: r0 = Null
    //     0x48c454: mov             x0, NULL
    // 0x48c458: LeaveFrame
    //     0x48c458: mov             SP, fp
    //     0x48c45c: ldp             fp, lr, [SP], #0x10
    // 0x48c460: ret
    //     0x48c460: ret             
    // 0x48c464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48c464: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48c468: b               #0x48c2d4
    // 0x48c46c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48c46c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x48c470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48c470: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x4d6f80, size: 0x114
    // 0x4d6f80: EnterFrame
    //     0x4d6f80: stp             fp, lr, [SP, #-0x10]!
    //     0x4d6f84: mov             fp, SP
    // 0x4d6f88: AllocStack(0x28)
    //     0x4d6f88: sub             SP, SP, #0x28
    // 0x4d6f8c: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x4d6f8c: mov             x5, x1
    //     0x4d6f90: mov             x4, x2
    //     0x4d6f94: stur            x1, [fp, #-0x10]
    //     0x4d6f98: stur            x2, [fp, #-0x18]
    //     0x4d6f9c: stur            x3, [fp, #-0x20]
    // 0x4d6fa0: CheckStackOverflow
    //     0x4d6fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d6fa4: cmp             SP, x16
    //     0x4d6fa8: b.ls            #0x4d7088
    // 0x4d6fac: LoadField: r6 = r5->field_43
    //     0x4d6fac: ldur            w6, [x5, #0x43]
    // 0x4d6fb0: DecompressPointer r6
    //     0x4d6fb0: add             x6, x6, HEAP, lsl #32
    // 0x4d6fb4: mov             x0, x4
    // 0x4d6fb8: mov             x2, x6
    // 0x4d6fbc: stur            x6, [fp, #-8]
    // 0x4d6fc0: r1 = Null
    //     0x4d6fc0: mov             x1, NULL
    // 0x4d6fc4: cmp             w2, NULL
    // 0x4d6fc8: b.eq            #0x4d6fec
    // 0x4d6fcc: LoadField: r4 = r2->field_1b
    //     0x4d6fcc: ldur            w4, [x2, #0x1b]
    // 0x4d6fd0: DecompressPointer r4
    //     0x4d6fd0: add             x4, x4, HEAP, lsl #32
    // 0x4d6fd4: r8 = X1 bound RenderObject
    //     0x4d6fd4: add             x8, PP, #0x28, lsl #12  ; [pp+0x28dd0] TypeParameter: X1 bound RenderObject
    //     0x4d6fd8: ldr             x8, [x8, #0xdd0]
    // 0x4d6fdc: LoadField: r9 = r4->field_7
    //     0x4d6fdc: ldur            x9, [x4, #7]
    // 0x4d6fe0: r3 = Null
    //     0x4d6fe0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28e50] Null
    //     0x4d6fe4: ldr             x3, [x3, #0xe50]
    // 0x4d6fe8: blr             x9
    // 0x4d6fec: ldur            x0, [fp, #-0x20]
    // 0x4d6ff0: ldur            x2, [fp, #-8]
    // 0x4d6ff4: r1 = Null
    //     0x4d6ff4: mov             x1, NULL
    // 0x4d6ff8: cmp             w2, NULL
    // 0x4d6ffc: b.eq            #0x4d701c
    // 0x4d7000: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4d7000: ldur            w4, [x2, #0x17]
    // 0x4d7004: DecompressPointer r4
    //     0x4d7004: add             x4, x4, HEAP, lsl #32
    // 0x4d7008: r8 = X0
    //     0x4d7008: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x4d700c: LoadField: r9 = r4->field_7
    //     0x4d700c: ldur            x9, [x4, #7]
    // 0x4d7010: r3 = Null
    //     0x4d7010: add             x3, PP, #0x28, lsl #12  ; [pp+0x28e60] Null
    //     0x4d7014: ldr             x3, [x3, #0xe60]
    // 0x4d7018: blr             x9
    // 0x4d701c: ldur            x0, [fp, #-0x10]
    // 0x4d7020: LoadField: r3 = r0->field_3b
    //     0x4d7020: ldur            w3, [x0, #0x3b]
    // 0x4d7024: DecompressPointer r3
    //     0x4d7024: add             x3, x3, HEAP, lsl #32
    // 0x4d7028: stur            x3, [fp, #-0x28]
    // 0x4d702c: cmp             w3, NULL
    // 0x4d7030: b.eq            #0x4d7090
    // 0x4d7034: mov             x0, x3
    // 0x4d7038: ldur            x2, [fp, #-8]
    // 0x4d703c: r1 = Null
    //     0x4d703c: mov             x1, NULL
    // 0x4d7040: r8 = SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x4d7040: add             x8, PP, #0x28, lsl #12  ; [pp+0x28e28] Type: SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x4d7044: ldr             x8, [x8, #0xe28]
    // 0x4d7048: LoadField: r9 = r8->field_7
    //     0x4d7048: ldur            x9, [x8, #7]
    // 0x4d704c: r3 = Null
    //     0x4d704c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28e70] Null
    //     0x4d7050: ldr             x3, [x3, #0xe70]
    // 0x4d7054: blr             x9
    // 0x4d7058: ldur            x1, [fp, #-0x28]
    // 0x4d705c: r0 = LoadClassIdInstr(r1)
    //     0x4d705c: ldur            x0, [x1, #-1]
    //     0x4d7060: ubfx            x0, x0, #0xc, #0x14
    // 0x4d7064: ldur            x2, [fp, #-0x18]
    // 0x4d7068: ldur            x3, [fp, #-0x20]
    // 0x4d706c: r0 = GDT[cid_x0 + -0xfed]()
    //     0x4d706c: sub             lr, x0, #0xfed
    //     0x4d7070: ldr             lr, [x21, lr, lsl #3]
    //     0x4d7074: blr             lr
    // 0x4d7078: r0 = Null
    //     0x4d7078: mov             x0, NULL
    // 0x4d707c: LeaveFrame
    //     0x4d707c: mov             SP, fp
    //     0x4d7080: ldp             fp, lr, [SP], #0x10
    // 0x4d7084: ret
    //     0x4d7084: ret             
    // 0x4d7088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d7088: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d708c: b               #0x4d6fac
    // 0x4d7090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d7090: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ SlottedRenderObjectElement(/* No info */) {
    // ** addr: 0x6ed198, size: 0x104
    // 0x6ed198: EnterFrame
    //     0x6ed198: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed19c: mov             fp, SP
    // 0x6ed1a0: AllocStack(0x20)
    //     0x6ed1a0: sub             SP, SP, #0x20
    // 0x6ed1a4: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6ed1a4: mov             x4, x1
    //     0x6ed1a8: mov             x0, x2
    //     0x6ed1ac: stur            x1, [fp, #-8]
    //     0x6ed1b0: stur            x2, [fp, #-0x10]
    // 0x6ed1b4: CheckStackOverflow
    //     0x6ed1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ed1b8: cmp             SP, x16
    //     0x6ed1bc: b.ls            #0x6ed294
    // 0x6ed1c0: LoadField: r2 = r4->field_43
    //     0x6ed1c0: ldur            w2, [x4, #0x43]
    // 0x6ed1c4: DecompressPointer r2
    //     0x6ed1c4: add             x2, x2, HEAP, lsl #32
    // 0x6ed1c8: r1 = Null
    //     0x6ed1c8: mov             x1, NULL
    // 0x6ed1cc: r3 = <X0, Element>
    //     0x6ed1cc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a70] TypeArguments: <X0, Element>
    //     0x6ed1d0: ldr             x3, [x3, #0xa70]
    // 0x6ed1d4: r30 = InstantiateTypeArgumentsStub
    //     0x6ed1d4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x6ed1d8: LoadField: r30 = r30->field_7
    //     0x6ed1d8: ldur            lr, [lr, #7]
    // 0x6ed1dc: blr             lr
    // 0x6ed1e0: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0x6ed1e4: stp             x16, x0, [SP]
    // 0x6ed1e8: r0 = Map._fromLiteral()
    //     0x6ed1e8: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6ed1ec: ldur            x1, [fp, #-8]
    // 0x6ed1f0: StoreField: r1->field_47 = r0
    //     0x6ed1f0: stur            w0, [x1, #0x47]
    //     0x6ed1f4: ldurb           w16, [x1, #-1]
    //     0x6ed1f8: ldurb           w17, [x0, #-1]
    //     0x6ed1fc: and             x16, x17, x16, lsr #2
    //     0x6ed200: tst             x16, HEAP, lsr #32
    //     0x6ed204: b.eq            #0x6ed20c
    //     0x6ed208: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ed20c: r16 = <Key, Element>
    //     0x6ed20c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c88] TypeArguments: <Key, Element>
    //     0x6ed210: ldr             x16, [x16, #0xc88]
    // 0x6ed214: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6ed218: stp             lr, x16, [SP]
    // 0x6ed21c: r0 = Map._fromLiteral()
    //     0x6ed21c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6ed220: ldur            x1, [fp, #-8]
    // 0x6ed224: StoreField: r1->field_4b = r0
    //     0x6ed224: stur            w0, [x1, #0x4b]
    //     0x6ed228: ldurb           w16, [x1, #-1]
    //     0x6ed22c: ldurb           w17, [x0, #-1]
    //     0x6ed230: and             x16, x17, x16, lsr #2
    //     0x6ed234: tst             x16, HEAP, lsr #32
    //     0x6ed238: b.eq            #0x6ed240
    //     0x6ed23c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ed240: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ed244: StoreField: r1->field_13 = r2
    //     0x6ed244: stur            w2, [x1, #0x13]
    // 0x6ed248: r2 = Instance__ElementLifecycle
    //     0x6ed248: ldr             x2, [PP, #0x3fd0]  ; [pp+0x3fd0] Obj!_ElementLifecycle@87d731
    // 0x6ed24c: StoreField: r1->field_23 = r2
    //     0x6ed24c: stur            w2, [x1, #0x23]
    // 0x6ed250: r2 = false
    //     0x6ed250: add             x2, NULL, #0x30  ; false
    // 0x6ed254: StoreField: r1->field_2f = r2
    //     0x6ed254: stur            w2, [x1, #0x2f]
    // 0x6ed258: r3 = true
    //     0x6ed258: add             x3, NULL, #0x20  ; true
    // 0x6ed25c: StoreField: r1->field_33 = r3
    //     0x6ed25c: stur            w3, [x1, #0x33]
    // 0x6ed260: StoreField: r1->field_37 = r2
    //     0x6ed260: stur            w2, [x1, #0x37]
    // 0x6ed264: ldur            x0, [fp, #-0x10]
    // 0x6ed268: ArrayStore: r1[0] = r0  ; List_4
    //     0x6ed268: stur            w0, [x1, #0x17]
    //     0x6ed26c: ldurb           w16, [x1, #-1]
    //     0x6ed270: ldurb           w17, [x0, #-1]
    //     0x6ed274: and             x16, x17, x16, lsr #2
    //     0x6ed278: tst             x16, HEAP, lsr #32
    //     0x6ed27c: b.eq            #0x6ed284
    //     0x6ed280: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ed284: r0 = Null
    //     0x6ed284: mov             x0, NULL
    // 0x6ed288: LeaveFrame
    //     0x6ed288: mov             SP, fp
    //     0x6ed28c: ldp             fp, lr, [SP], #0x10
    // 0x6ed290: ret
    //     0x6ed290: ret             
    // 0x6ed294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ed294: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ed298: b               #0x6ed1c0
  }
  _ update(/* No info */) {
    // ** addr: 0x6f10c4, size: 0x7c
    // 0x6f10c4: EnterFrame
    //     0x6f10c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6f10c8: mov             fp, SP
    // 0x6f10cc: AllocStack(0x10)
    //     0x6f10cc: sub             SP, SP, #0x10
    // 0x6f10d0: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6f10d0: mov             x4, x1
    //     0x6f10d4: mov             x3, x2
    //     0x6f10d8: stur            x1, [fp, #-8]
    //     0x6f10dc: stur            x2, [fp, #-0x10]
    // 0x6f10e0: CheckStackOverflow
    //     0x6f10e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f10e4: cmp             SP, x16
    //     0x6f10e8: b.ls            #0x6f1138
    // 0x6f10ec: LoadField: r2 = r4->field_43
    //     0x6f10ec: ldur            w2, [x4, #0x43]
    // 0x6f10f0: DecompressPointer r2
    //     0x6f10f0: add             x2, x2, HEAP, lsl #32
    // 0x6f10f4: mov             x0, x3
    // 0x6f10f8: r1 = Null
    //     0x6f10f8: mov             x1, NULL
    // 0x6f10fc: r8 = SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject>
    //     0x6f10fc: add             x8, PP, #0x28, lsl #12  ; [pp+0x28e80] Type: SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject>
    //     0x6f1100: ldr             x8, [x8, #0xe80]
    // 0x6f1104: LoadField: r9 = r8->field_7
    //     0x6f1104: ldur            x9, [x8, #7]
    // 0x6f1108: r3 = Null
    //     0x6f1108: add             x3, PP, #0x28, lsl #12  ; [pp+0x28e88] Null
    //     0x6f110c: ldr             x3, [x3, #0xe88]
    // 0x6f1110: blr             x9
    // 0x6f1114: ldur            x1, [fp, #-8]
    // 0x6f1118: ldur            x2, [fp, #-0x10]
    // 0x6f111c: r0 = update()
    //     0x6f111c: bl              #0x6f07d0  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x6f1120: ldur            x1, [fp, #-8]
    // 0x6f1124: r0 = _updateChildren()
    //     0x6f1124: bl              #0x41f0a0  ; [package:flutter/src/widgets/slotted_render_object_widget.dart] SlottedRenderObjectElement::_updateChildren
    // 0x6f1128: r0 = Null
    //     0x6f1128: mov             x0, NULL
    // 0x6f112c: LeaveFrame
    //     0x6f112c: mov             SP, fp
    //     0x6f1130: ldp             fp, lr, [SP], #0x10
    // 0x6f1134: ret
    //     0x6f1134: ret             
    // 0x6f1138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f1138: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f113c: b               #0x6f10ec
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x7490d4, size: 0x124
    // 0x7490d4: EnterFrame
    //     0x7490d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7490d8: mov             fp, SP
    // 0x7490dc: AllocStack(0x28)
    //     0x7490dc: sub             SP, SP, #0x28
    // 0x7490e0: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x7490e0: mov             x6, x1
    //     0x7490e4: mov             x4, x3
    //     0x7490e8: stur            x3, [fp, #-0x20]
    //     0x7490ec: mov             x3, x5
    //     0x7490f0: stur            x5, [fp, #-0x28]
    //     0x7490f4: mov             x5, x2
    //     0x7490f8: stur            x1, [fp, #-0x10]
    //     0x7490fc: stur            x2, [fp, #-0x18]
    // 0x749100: CheckStackOverflow
    //     0x749100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x749104: cmp             SP, x16
    //     0x749108: b.ls            #0x7491f0
    // 0x74910c: LoadField: r7 = r6->field_43
    //     0x74910c: ldur            w7, [x6, #0x43]
    // 0x749110: DecompressPointer r7
    //     0x749110: add             x7, x7, HEAP, lsl #32
    // 0x749114: mov             x0, x5
    // 0x749118: mov             x2, x7
    // 0x74911c: stur            x7, [fp, #-8]
    // 0x749120: r1 = Null
    //     0x749120: mov             x1, NULL
    // 0x749124: cmp             w2, NULL
    // 0x749128: b.eq            #0x74914c
    // 0x74912c: LoadField: r4 = r2->field_1b
    //     0x74912c: ldur            w4, [x2, #0x1b]
    // 0x749130: DecompressPointer r4
    //     0x749130: add             x4, x4, HEAP, lsl #32
    // 0x749134: r8 = X1 bound RenderObject
    //     0x749134: add             x8, PP, #0x28, lsl #12  ; [pp+0x28dd0] TypeParameter: X1 bound RenderObject
    //     0x749138: ldr             x8, [x8, #0xdd0]
    // 0x74913c: LoadField: r9 = r4->field_7
    //     0x74913c: ldur            x9, [x4, #7]
    // 0x749140: r3 = Null
    //     0x749140: add             x3, PP, #0x28, lsl #12  ; [pp+0x28dd8] Null
    //     0x749144: ldr             x3, [x3, #0xdd8]
    // 0x749148: blr             x9
    // 0x74914c: ldur            x0, [fp, #-0x20]
    // 0x749150: ldur            x2, [fp, #-8]
    // 0x749154: r1 = Null
    //     0x749154: mov             x1, NULL
    // 0x749158: cmp             w2, NULL
    // 0x74915c: b.eq            #0x74917c
    // 0x749160: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x749160: ldur            w4, [x2, #0x17]
    // 0x749164: DecompressPointer r4
    //     0x749164: add             x4, x4, HEAP, lsl #32
    // 0x749168: r8 = X0
    //     0x749168: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x74916c: LoadField: r9 = r4->field_7
    //     0x74916c: ldur            x9, [x4, #7]
    // 0x749170: r3 = Null
    //     0x749170: add             x3, PP, #0x28, lsl #12  ; [pp+0x28de8] Null
    //     0x749174: ldr             x3, [x3, #0xde8]
    // 0x749178: blr             x9
    // 0x74917c: ldur            x0, [fp, #-0x28]
    // 0x749180: ldur            x2, [fp, #-8]
    // 0x749184: r1 = Null
    //     0x749184: mov             x1, NULL
    // 0x749188: cmp             w2, NULL
    // 0x74918c: b.eq            #0x7491ac
    // 0x749190: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x749190: ldur            w4, [x2, #0x17]
    // 0x749194: DecompressPointer r4
    //     0x749194: add             x4, x4, HEAP, lsl #32
    // 0x749198: r8 = X0
    //     0x749198: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x74919c: LoadField: r9 = r4->field_7
    //     0x74919c: ldur            x9, [x4, #7]
    // 0x7491a0: r3 = Null
    //     0x7491a0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28df8] Null
    //     0x7491a4: ldr             x3, [x3, #0xdf8]
    // 0x7491a8: blr             x9
    // 0x7491ac: ldur            x1, [fp, #-0x10]
    // 0x7491b0: r0 = renderObject()
    //     0x7491b0: bl              #0x7f1f64  ; [package:flutter/src/widgets/slotted_render_object_widget.dart] SlottedRenderObjectElement::renderObject
    // 0x7491b4: r1 = LoadClassIdInstr(r0)
    //     0x7491b4: ldur            x1, [x0, #-1]
    //     0x7491b8: ubfx            x1, x1, #0xc, #0x14
    // 0x7491bc: mov             x16, x0
    // 0x7491c0: mov             x0, x1
    // 0x7491c4: mov             x1, x16
    // 0x7491c8: ldur            x2, [fp, #-0x18]
    // 0x7491cc: ldur            x3, [fp, #-0x28]
    // 0x7491d0: ldur            x5, [fp, #-0x20]
    // 0x7491d4: r0 = GDT[cid_x0 + -0xfc7]()
    //     0x7491d4: sub             lr, x0, #0xfc7
    //     0x7491d8: ldr             lr, [x21, lr, lsl #3]
    //     0x7491dc: blr             lr
    // 0x7491e0: r0 = Null
    //     0x7491e0: mov             x0, NULL
    // 0x7491e4: LeaveFrame
    //     0x7491e4: mov             SP, fp
    //     0x7491e8: ldp             fp, lr, [SP], #0x10
    // 0x7491ec: ret
    //     0x7491ec: ret             
    // 0x7491f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7491f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7491f4: b               #0x74910c
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x79bcc8, size: 0x88
    // 0x79bcc8: EnterFrame
    //     0x79bcc8: stp             fp, lr, [SP, #-0x10]!
    //     0x79bccc: mov             fp, SP
    // 0x79bcd0: AllocStack(0x10)
    //     0x79bcd0: sub             SP, SP, #0x10
    // 0x79bcd4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x79bcd4: mov             x0, x2
    //     0x79bcd8: stur            x2, [fp, #-0x10]
    // 0x79bcdc: CheckStackOverflow
    //     0x79bcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79bce0: cmp             SP, x16
    //     0x79bce4: b.ls            #0x79bd48
    // 0x79bce8: LoadField: r4 = r1->field_47
    //     0x79bce8: ldur            w4, [x1, #0x47]
    // 0x79bcec: DecompressPointer r4
    //     0x79bcec: add             x4, x4, HEAP, lsl #32
    // 0x79bcf0: stur            x4, [fp, #-8]
    // 0x79bcf4: LoadField: r2 = r4->field_7
    //     0x79bcf4: ldur            w2, [x4, #7]
    // 0x79bcf8: DecompressPointer r2
    //     0x79bcf8: add             x2, x2, HEAP, lsl #32
    // 0x79bcfc: r1 = Null
    //     0x79bcfc: mov             x1, NULL
    // 0x79bd00: r3 = <X1>
    //     0x79bd00: ldr             x3, [PP, #0x1f00]  ; [pp+0x1f00] TypeArguments: <X1>
    // 0x79bd04: r0 = Null
    //     0x79bd04: mov             x0, NULL
    // 0x79bd08: cmp             x2, x0
    // 0x79bd0c: b.eq            #0x79bd1c
    // 0x79bd10: r30 = InstantiateTypeArgumentsStub
    //     0x79bd10: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x79bd14: LoadField: r30 = r30->field_7
    //     0x79bd14: ldur            lr, [lr, #7]
    // 0x79bd18: blr             lr
    // 0x79bd1c: mov             x1, x0
    // 0x79bd20: r0 = _CompactValuesIterable()
    //     0x79bd20: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x79bd24: mov             x1, x0
    // 0x79bd28: ldur            x0, [fp, #-8]
    // 0x79bd2c: StoreField: r1->field_b = r0
    //     0x79bd2c: stur            w0, [x1, #0xb]
    // 0x79bd30: ldur            x2, [fp, #-0x10]
    // 0x79bd34: r0 = forEach()
    //     0x79bd34: bl              #0x48671c  ; [dart:core] Iterable::forEach
    // 0x79bd38: r0 = Null
    //     0x79bd38: mov             x0, NULL
    // 0x79bd3c: LeaveFrame
    //     0x79bd3c: mov             SP, fp
    //     0x79bd40: ldp             fp, lr, [SP], #0x10
    // 0x79bd44: ret
    //     0x79bd44: ret             
    // 0x79bd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79bd48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79bd4c: b               #0x79bce8
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x7f1f64, size: 0x5c
    // 0x7f1f64: EnterFrame
    //     0x7f1f64: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1f68: mov             fp, SP
    // 0x7f1f6c: AllocStack(0x8)
    //     0x7f1f6c: sub             SP, SP, #8
    // 0x7f1f70: LoadField: r3 = r1->field_3b
    //     0x7f1f70: ldur            w3, [x1, #0x3b]
    // 0x7f1f74: DecompressPointer r3
    //     0x7f1f74: add             x3, x3, HEAP, lsl #32
    // 0x7f1f78: stur            x3, [fp, #-8]
    // 0x7f1f7c: cmp             w3, NULL
    // 0x7f1f80: b.eq            #0x7f1fbc
    // 0x7f1f84: LoadField: r2 = r1->field_43
    //     0x7f1f84: ldur            w2, [x1, #0x43]
    // 0x7f1f88: DecompressPointer r2
    //     0x7f1f88: add             x2, x2, HEAP, lsl #32
    // 0x7f1f8c: mov             x0, x3
    // 0x7f1f90: r1 = Null
    //     0x7f1f90: mov             x1, NULL
    // 0x7f1f94: r8 = SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x7f1f94: add             x8, PP, #0x28, lsl #12  ; [pp+0x28e28] Type: SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x7f1f98: ldr             x8, [x8, #0xe28]
    // 0x7f1f9c: LoadField: r9 = r8->field_7
    //     0x7f1f9c: ldur            x9, [x8, #7]
    // 0x7f1fa0: r3 = Null
    //     0x7f1fa0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ef0] Null
    //     0x7f1fa4: ldr             x3, [x3, #0xef0]
    // 0x7f1fa8: blr             x9
    // 0x7f1fac: ldur            x0, [fp, #-8]
    // 0x7f1fb0: LeaveFrame
    //     0x7f1fb0: mov             SP, fp
    //     0x7f1fb4: ldp             fp, lr, [SP], #0x10
    // 0x7f1fb8: ret
    //     0x7f1fb8: ret             
    // 0x7f1fbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f1fbc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3367, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class SlottedMultiChildRenderObjectWidget<X0, X1 bound RenderObject> extends _MixinApplication48&RenderObjectWidget&SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject> {
}

// class id: 3370, size: 0x10, field offset: 0xc
abstract class SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject> extends RenderObjectWidget {
}
