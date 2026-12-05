// lib: , url: package:flutter/src/rendering/sliver_list.dart

// class id: 1049089, size: 0x8
class :: {
}

// class id: 2268, size: 0x64, field offset: 0x64
class RenderSliverList extends RenderSliverMultiBoxAdaptor {

  _ performLayout(/* No info */) {
    // ** addr: 0x4808a4, size: 0x1558
    // 0x4808a4: EnterFrame
    //     0x4808a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4808a8: mov             fp, SP
    // 0x4808ac: AllocStack(0x98)
    //     0x4808ac: sub             SP, SP, #0x98
    // 0x4808b0: SetupParameters(RenderSliverList this /* r1 => r1, fp-0x8 */)
    //     0x4808b0: stur            x1, [fp, #-8]
    // 0x4808b4: CheckStackOverflow
    //     0x4808b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4808b8: cmp             SP, x16
    //     0x4808bc: b.ls            #0x481cac
    // 0x4808c0: r1 = 7
    //     0x4808c0: movz            x1, #0x7
    // 0x4808c4: r0 = AllocateContext()
    //     0x4808c4: bl              #0x85c120  ; AllocateContextStub
    // 0x4808c8: mov             x4, x0
    // 0x4808cc: ldur            x3, [fp, #-8]
    // 0x4808d0: stur            x4, [fp, #-0x18]
    // 0x4808d4: StoreField: r4->field_f = r3
    //     0x4808d4: stur            w3, [x4, #0xf]
    // 0x4808d8: LoadField: r5 = r3->field_27
    //     0x4808d8: ldur            w5, [x3, #0x27]
    // 0x4808dc: DecompressPointer r5
    //     0x4808dc: add             x5, x5, HEAP, lsl #32
    // 0x4808e0: stur            x5, [fp, #-0x10]
    // 0x4808e4: cmp             w5, NULL
    // 0x4808e8: b.eq            #0x481c3c
    // 0x4808ec: mov             x0, x5
    // 0x4808f0: r2 = Null
    //     0x4808f0: mov             x2, NULL
    // 0x4808f4: r1 = Null
    //     0x4808f4: mov             x1, NULL
    // 0x4808f8: r4 = LoadClassIdInstr(r0)
    //     0x4808f8: ldur            x4, [x0, #-1]
    //     0x4808fc: ubfx            x4, x4, #0xc, #0x14
    // 0x480900: cmp             x4, #0x3fe
    // 0x480904: b.eq            #0x48091c
    // 0x480908: r8 = SliverConstraints
    //     0x480908: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x48090c: ldr             x8, [x8, #0xaa0]
    // 0x480910: r3 = Null
    //     0x480910: add             x3, PP, #0x26, lsl #12  ; [pp+0x26c50] Null
    //     0x480914: ldr             x3, [x3, #0xc50]
    // 0x480918: r0 = DefaultTypeTest()
    //     0x480918: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48091c: ldur            x0, [fp, #-8]
    // 0x480920: LoadField: r2 = r0->field_5b
    //     0x480920: ldur            w2, [x0, #0x5b]
    // 0x480924: DecompressPointer r2
    //     0x480924: add             x2, x2, HEAP, lsl #32
    // 0x480928: stur            x2, [fp, #-0x20]
    // 0x48092c: r3 = false
    //     0x48092c: add             x3, NULL, #0x30  ; false
    // 0x480930: StoreField: r2->field_53 = r3
    //     0x480930: stur            w3, [x2, #0x53]
    // 0x480934: ldur            x4, [fp, #-0x10]
    // 0x480938: LoadField: d0 = r4->field_13
    //     0x480938: ldur            d0, [x4, #0x13]
    // 0x48093c: stur            d0, [fp, #-0x80]
    // 0x480940: LoadField: d1 = r4->field_47
    //     0x480940: ldur            d1, [x4, #0x47]
    // 0x480944: fadd            d2, d0, d1
    // 0x480948: stur            d2, [fp, #-0x78]
    // 0x48094c: LoadField: d1 = r4->field_4f
    //     0x48094c: ldur            d1, [x4, #0x4f]
    // 0x480950: fadd            d3, d2, d1
    // 0x480954: mov             x1, x4
    // 0x480958: stur            d3, [fp, #-0x70]
    // 0x48095c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x48095c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x480960: r0 = asBoxConstraints()
    //     0x480960: bl              #0x47ec50  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0x480964: mov             x3, x0
    // 0x480968: ldur            x2, [fp, #-0x18]
    // 0x48096c: stur            x3, [fp, #-0x28]
    // 0x480970: StoreField: r2->field_13 = r0
    //     0x480970: stur            w0, [x2, #0x13]
    //     0x480974: ldurb           w16, [x2, #-1]
    //     0x480978: ldurb           w17, [x0, #-1]
    //     0x48097c: and             x16, x17, x16, lsr #2
    //     0x480980: tst             x16, HEAP, lsr #32
    //     0x480984: b.eq            #0x48098c
    //     0x480988: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x48098c: ldur            x0, [fp, #-8]
    // 0x480990: LoadField: r1 = r0->field_53
    //     0x480990: ldur            w1, [x0, #0x53]
    // 0x480994: DecompressPointer r1
    //     0x480994: add             x1, x1, HEAP, lsl #32
    // 0x480998: cmp             w1, NULL
    // 0x48099c: b.ne            #0x4809e8
    // 0x4809a0: mov             x1, x0
    // 0x4809a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4809a4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4809a8: r0 = addInitialChild()
    //     0x4809a8: bl              #0x47f2d4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::addInitialChild
    // 0x4809ac: tbz             w0, #4, #0x4809d8
    // 0x4809b0: ldur            x3, [fp, #-8]
    // 0x4809b4: r4 = Instance_SliverGeometry
    //     0x4809b4: add             x4, PP, #0x26, lsl #12  ; [pp+0x26c60] Obj!SliverGeometry@86e491
    //     0x4809b8: ldr             x4, [x4, #0xc60]
    // 0x4809bc: StoreField: r3->field_47 = r4
    //     0x4809bc: stur            w4, [x3, #0x47]
    // 0x4809c0: ldur            x1, [fp, #-0x20]
    // 0x4809c4: r0 = didFinishLayout()
    //     0x4809c4: bl              #0x47edd4  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0x4809c8: r0 = Null
    //     0x4809c8: mov             x0, NULL
    // 0x4809cc: LeaveFrame
    //     0x4809cc: mov             SP, fp
    //     0x4809d0: ldp             fp, lr, [SP], #0x10
    // 0x4809d4: ret
    //     0x4809d4: ret             
    // 0x4809d8: ldur            x3, [fp, #-8]
    // 0x4809dc: r4 = Instance_SliverGeometry
    //     0x4809dc: add             x4, PP, #0x26, lsl #12  ; [pp+0x26c60] Obj!SliverGeometry@86e491
    //     0x4809e0: ldr             x4, [x4, #0xc60]
    // 0x4809e4: b               #0x4809f4
    // 0x4809e8: mov             x3, x0
    // 0x4809ec: r4 = Instance_SliverGeometry
    //     0x4809ec: add             x4, PP, #0x26, lsl #12  ; [pp+0x26c60] Obj!SliverGeometry@86e491
    //     0x4809f0: ldr             x4, [x4, #0xc60]
    // 0x4809f4: ldur            x5, [fp, #-0x18]
    // 0x4809f8: ArrayStore: r5[0] = rNULL  ; List_4
    //     0x4809f8: stur            NULL, [x5, #0x17]
    // 0x4809fc: LoadField: r6 = r3->field_53
    //     0x4809fc: ldur            w6, [x3, #0x53]
    // 0x480a00: DecompressPointer r6
    //     0x480a00: add             x6, x6, HEAP, lsl #32
    // 0x480a04: stur            x6, [fp, #-0x38]
    // 0x480a08: cmp             w6, NULL
    // 0x480a0c: b.eq            #0x481cb4
    // 0x480a10: LoadField: r7 = r6->field_7
    //     0x480a10: ldur            w7, [x6, #7]
    // 0x480a14: DecompressPointer r7
    //     0x480a14: add             x7, x7, HEAP, lsl #32
    // 0x480a18: stur            x7, [fp, #-0x30]
    // 0x480a1c: cmp             w7, NULL
    // 0x480a20: b.eq            #0x481cb8
    // 0x480a24: mov             x0, x7
    // 0x480a28: r2 = Null
    //     0x480a28: mov             x2, NULL
    // 0x480a2c: r1 = Null
    //     0x480a2c: mov             x1, NULL
    // 0x480a30: r4 = LoadClassIdInstr(r0)
    //     0x480a30: ldur            x4, [x0, #-1]
    //     0x480a34: ubfx            x4, x4, #0xc, #0x14
    // 0x480a38: cmp             x4, #0x797
    // 0x480a3c: b.eq            #0x480a54
    // 0x480a40: r8 = SliverMultiBoxAdaptorParentData
    //     0x480a40: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x480a44: ldr             x8, [x8, #0xc68]
    // 0x480a48: r3 = Null
    //     0x480a48: add             x3, PP, #0x26, lsl #12  ; [pp+0x26c70] Null
    //     0x480a4c: ldr             x3, [x3, #0xc70]
    // 0x480a50: r0 = DefaultTypeTest()
    //     0x480a50: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x480a54: ldur            x0, [fp, #-0x30]
    // 0x480a58: LoadField: r1 = r0->field_7
    //     0x480a58: ldur            w1, [x0, #7]
    // 0x480a5c: DecompressPointer r1
    //     0x480a5c: add             x1, x1, HEAP, lsl #32
    // 0x480a60: cmp             w1, NULL
    // 0x480a64: b.ne            #0x480b70
    // 0x480a68: ldur            x0, [fp, #-0x38]
    // 0x480a6c: r3 = 0
    //     0x480a6c: movz            x3, #0
    // 0x480a70: stur            x3, [fp, #-0x40]
    // 0x480a74: CheckStackOverflow
    //     0x480a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x480a78: cmp             SP, x16
    //     0x480a7c: b.ls            #0x481cbc
    // 0x480a80: cmp             w0, NULL
    // 0x480a84: b.eq            #0x480b00
    // 0x480a88: LoadField: r4 = r0->field_7
    //     0x480a88: ldur            w4, [x0, #7]
    // 0x480a8c: DecompressPointer r4
    //     0x480a8c: add             x4, x4, HEAP, lsl #32
    // 0x480a90: stur            x4, [fp, #-0x30]
    // 0x480a94: cmp             w4, NULL
    // 0x480a98: b.eq            #0x481cc4
    // 0x480a9c: mov             x0, x4
    // 0x480aa0: r2 = Null
    //     0x480aa0: mov             x2, NULL
    // 0x480aa4: r1 = Null
    //     0x480aa4: mov             x1, NULL
    // 0x480aa8: r4 = LoadClassIdInstr(r0)
    //     0x480aa8: ldur            x4, [x0, #-1]
    //     0x480aac: ubfx            x4, x4, #0xc, #0x14
    // 0x480ab0: cmp             x4, #0x797
    // 0x480ab4: b.eq            #0x480acc
    // 0x480ab8: r8 = SliverMultiBoxAdaptorParentData
    //     0x480ab8: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x480abc: ldr             x8, [x8, #0xc68]
    // 0x480ac0: r3 = Null
    //     0x480ac0: add             x3, PP, #0x26, lsl #12  ; [pp+0x26c80] Null
    //     0x480ac4: ldr             x3, [x3, #0xc80]
    // 0x480ac8: r0 = DefaultTypeTest()
    //     0x480ac8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x480acc: ldur            x0, [fp, #-0x30]
    // 0x480ad0: LoadField: r1 = r0->field_7
    //     0x480ad0: ldur            w1, [x0, #7]
    // 0x480ad4: DecompressPointer r1
    //     0x480ad4: add             x1, x1, HEAP, lsl #32
    // 0x480ad8: cmp             w1, NULL
    // 0x480adc: b.ne            #0x480af8
    // 0x480ae0: ldur            x2, [fp, #-0x40]
    // 0x480ae4: LoadField: r1 = r0->field_f
    //     0x480ae4: ldur            w1, [x0, #0xf]
    // 0x480ae8: DecompressPointer r1
    //     0x480ae8: add             x1, x1, HEAP, lsl #32
    // 0x480aec: add             x3, x2, #1
    // 0x480af0: mov             x0, x1
    // 0x480af4: b               #0x480a70
    // 0x480af8: ldur            x2, [fp, #-0x40]
    // 0x480afc: b               #0x480b04
    // 0x480b00: mov             x2, x3
    // 0x480b04: ldur            x0, [fp, #-8]
    // 0x480b08: mov             x1, x0
    // 0x480b0c: r3 = 0
    //     0x480b0c: movz            x3, #0
    // 0x480b10: r0 = collectGarbage()
    //     0x480b10: bl              #0x47f708  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0x480b14: ldur            x0, [fp, #-8]
    // 0x480b18: LoadField: r1 = r0->field_53
    //     0x480b18: ldur            w1, [x0, #0x53]
    // 0x480b1c: DecompressPointer r1
    //     0x480b1c: add             x1, x1, HEAP, lsl #32
    // 0x480b20: cmp             w1, NULL
    // 0x480b24: b.ne            #0x480b68
    // 0x480b28: mov             x1, x0
    // 0x480b2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x480b2c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x480b30: r0 = addInitialChild()
    //     0x480b30: bl              #0x47f2d4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::addInitialChild
    // 0x480b34: tbz             w0, #4, #0x480b60
    // 0x480b38: ldur            x3, [fp, #-8]
    // 0x480b3c: r0 = Instance_SliverGeometry
    //     0x480b3c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26c60] Obj!SliverGeometry@86e491
    //     0x480b40: ldr             x0, [x0, #0xc60]
    // 0x480b44: StoreField: r3->field_47 = r0
    //     0x480b44: stur            w0, [x3, #0x47]
    // 0x480b48: ldur            x1, [fp, #-0x20]
    // 0x480b4c: r0 = didFinishLayout()
    //     0x480b4c: bl              #0x47edd4  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0x480b50: r0 = Null
    //     0x480b50: mov             x0, NULL
    // 0x480b54: LeaveFrame
    //     0x480b54: mov             SP, fp
    //     0x480b58: ldp             fp, lr, [SP], #0x10
    // 0x480b5c: ret
    //     0x480b5c: ret             
    // 0x480b60: ldur            x3, [fp, #-8]
    // 0x480b64: b               #0x480b74
    // 0x480b68: mov             x3, x0
    // 0x480b6c: b               #0x480b74
    // 0x480b70: ldur            x3, [fp, #-8]
    // 0x480b74: LoadField: r4 = r3->field_53
    //     0x480b74: ldur            w4, [x3, #0x53]
    // 0x480b78: DecompressPointer r4
    //     0x480b78: add             x4, x4, HEAP, lsl #32
    // 0x480b7c: stur            x4, [fp, #-0x38]
    // 0x480b80: cmp             w4, NULL
    // 0x480b84: b.eq            #0x481cc8
    // 0x480b88: LoadField: r5 = r4->field_7
    //     0x480b88: ldur            w5, [x4, #7]
    // 0x480b8c: DecompressPointer r5
    //     0x480b8c: add             x5, x5, HEAP, lsl #32
    // 0x480b90: stur            x5, [fp, #-0x30]
    // 0x480b94: cmp             w5, NULL
    // 0x480b98: b.eq            #0x481ccc
    // 0x480b9c: mov             x0, x5
    // 0x480ba0: r2 = Null
    //     0x480ba0: mov             x2, NULL
    // 0x480ba4: r1 = Null
    //     0x480ba4: mov             x1, NULL
    // 0x480ba8: r4 = LoadClassIdInstr(r0)
    //     0x480ba8: ldur            x4, [x0, #-1]
    //     0x480bac: ubfx            x4, x4, #0xc, #0x14
    // 0x480bb0: cmp             x4, #0x797
    // 0x480bb4: b.eq            #0x480bcc
    // 0x480bb8: r8 = SliverMultiBoxAdaptorParentData
    //     0x480bb8: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x480bbc: ldr             x8, [x8, #0xc68]
    // 0x480bc0: r3 = Null
    //     0x480bc0: add             x3, PP, #0x26, lsl #12  ; [pp+0x26c90] Null
    //     0x480bc4: ldr             x3, [x3, #0xc90]
    // 0x480bc8: r0 = DefaultTypeTest()
    //     0x480bc8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x480bcc: ldur            x0, [fp, #-0x30]
    // 0x480bd0: LoadField: r1 = r0->field_7
    //     0x480bd0: ldur            w1, [x0, #7]
    // 0x480bd4: DecompressPointer r1
    //     0x480bd4: add             x1, x1, HEAP, lsl #32
    // 0x480bd8: cmp             w1, NULL
    // 0x480bdc: b.eq            #0x481cd0
    // 0x480be0: LoadField: d0 = r1->field_7
    //     0x480be0: ldur            d0, [x1, #7]
    // 0x480be4: ldur            x1, [fp, #-0x38]
    // 0x480be8: mov             v1.16b, v0.16b
    // 0x480bec: ldur            x3, [fp, #-0x18]
    // 0x480bf0: r2 = Null
    //     0x480bf0: mov             x2, NULL
    // 0x480bf4: ldur            x0, [fp, #-8]
    // 0x480bf8: ldur            d0, [fp, #-0x78]
    // 0x480bfc: stur            d1, [fp, #-0x88]
    // 0x480c00: CheckStackOverflow
    //     0x480c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x480c04: cmp             SP, x16
    //     0x480c08: b.ls            #0x481cd4
    // 0x480c0c: fcmp            d1, d0
    // 0x480c10: b.le            #0x4810bc
    // 0x480c14: r16 = true
    //     0x480c14: add             x16, NULL, #0x20  ; true
    // 0x480c18: str             x16, [SP]
    // 0x480c1c: mov             x1, x0
    // 0x480c20: ldur            x2, [fp, #-0x28]
    // 0x480c24: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x480c24: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x480c28: ldr             x4, [x4, #0xc80]
    // 0x480c2c: r0 = insertAndLayoutLeadingChild()
    //     0x480c2c: bl              #0x47ea44  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutLeadingChild
    // 0x480c30: mov             x3, x0
    // 0x480c34: stur            x3, [fp, #-0x48]
    // 0x480c38: cmp             w3, NULL
    // 0x480c3c: b.eq            #0x480ee4
    // 0x480c40: ldur            x4, [fp, #-8]
    // 0x480c44: LoadField: r5 = r4->field_53
    //     0x480c44: ldur            w5, [x4, #0x53]
    // 0x480c48: DecompressPointer r5
    //     0x480c48: add             x5, x5, HEAP, lsl #32
    // 0x480c4c: stur            x5, [fp, #-0x38]
    // 0x480c50: cmp             w5, NULL
    // 0x480c54: b.eq            #0x481cdc
    // 0x480c58: LoadField: r6 = r4->field_27
    //     0x480c58: ldur            w6, [x4, #0x27]
    // 0x480c5c: DecompressPointer r6
    //     0x480c5c: add             x6, x6, HEAP, lsl #32
    // 0x480c60: stur            x6, [fp, #-0x30]
    // 0x480c64: cmp             w6, NULL
    // 0x480c68: b.eq            #0x481c5c
    // 0x480c6c: mov             x0, x6
    // 0x480c70: r2 = Null
    //     0x480c70: mov             x2, NULL
    // 0x480c74: r1 = Null
    //     0x480c74: mov             x1, NULL
    // 0x480c78: r4 = LoadClassIdInstr(r0)
    //     0x480c78: ldur            x4, [x0, #-1]
    //     0x480c7c: ubfx            x4, x4, #0xc, #0x14
    // 0x480c80: cmp             x4, #0x3fe
    // 0x480c84: b.eq            #0x480c9c
    // 0x480c88: r8 = SliverConstraints
    //     0x480c88: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x480c8c: ldr             x8, [x8, #0xaa0]
    // 0x480c90: r3 = Null
    //     0x480c90: add             x3, PP, #0x26, lsl #12  ; [pp+0x26ca0] Null
    //     0x480c94: ldr             x3, [x3, #0xca0]
    // 0x480c98: r0 = DefaultTypeTest()
    //     0x480c98: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x480c9c: ldur            x1, [fp, #-0x30]
    // 0x480ca0: r0 = axis()
    //     0x480ca0: bl              #0x46aa38  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x480ca4: LoadField: r1 = r0->field_7
    //     0x480ca4: ldur            x1, [x0, #7]
    // 0x480ca8: cmp             x1, #0
    // 0x480cac: b.gt            #0x480cc4
    // 0x480cb0: ldur            x1, [fp, #-0x38]
    // 0x480cb4: r0 = size()
    //     0x480cb4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x480cb8: LoadField: d0 = r0->field_7
    //     0x480cb8: ldur            d0, [x0, #7]
    // 0x480cbc: mov             v2.16b, v0.16b
    // 0x480cc0: b               #0x480cd4
    // 0x480cc4: ldur            x1, [fp, #-0x38]
    // 0x480cc8: r0 = size()
    //     0x480cc8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x480ccc: LoadField: d0 = r0->field_f
    //     0x480ccc: ldur            d0, [x0, #0xf]
    // 0x480cd0: mov             v2.16b, v0.16b
    // 0x480cd4: ldur            d1, [fp, #-0x88]
    // 0x480cd8: d0 = -0.000000
    //     0x480cd8: add             x17, PP, #0xb, lsl #12  ; [pp+0xb890] IMM: double(-1e-10) from 0xbddb7cdfd9d7bdbb
    //     0x480cdc: ldr             d0, [x17, #0x890]
    // 0x480ce0: fsub            d3, d1, d2
    // 0x480ce4: stur            d3, [fp, #-0x90]
    // 0x480ce8: fcmp            d0, d3
    // 0x480cec: b.gt            #0x480dcc
    // 0x480cf0: ldur            x4, [fp, #-0x18]
    // 0x480cf4: ldur            x3, [fp, #-0x48]
    // 0x480cf8: LoadField: r5 = r3->field_7
    //     0x480cf8: ldur            w5, [x3, #7]
    // 0x480cfc: DecompressPointer r5
    //     0x480cfc: add             x5, x5, HEAP, lsl #32
    // 0x480d00: stur            x5, [fp, #-0x30]
    // 0x480d04: cmp             w5, NULL
    // 0x480d08: b.eq            #0x481ce0
    // 0x480d0c: mov             x0, x5
    // 0x480d10: r2 = Null
    //     0x480d10: mov             x2, NULL
    // 0x480d14: r1 = Null
    //     0x480d14: mov             x1, NULL
    // 0x480d18: r4 = LoadClassIdInstr(r0)
    //     0x480d18: ldur            x4, [x0, #-1]
    //     0x480d1c: ubfx            x4, x4, #0xc, #0x14
    // 0x480d20: cmp             x4, #0x797
    // 0x480d24: b.eq            #0x480d3c
    // 0x480d28: r8 = SliverMultiBoxAdaptorParentData
    //     0x480d28: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x480d2c: ldr             x8, [x8, #0xc68]
    // 0x480d30: r3 = Null
    //     0x480d30: add             x3, PP, #0x26, lsl #12  ; [pp+0x26cb0] Null
    //     0x480d34: ldr             x3, [x3, #0xcb0]
    // 0x480d38: r0 = DefaultTypeTest()
    //     0x480d38: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x480d3c: ldur            d1, [fp, #-0x90]
    // 0x480d40: r0 = inline_Allocate_Double()
    //     0x480d40: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x480d44: add             x0, x0, #0x10
    //     0x480d48: cmp             x1, x0
    //     0x480d4c: b.ls            #0x481ce4
    //     0x480d50: str             x0, [THR, #0x60]  ; THR::top
    //     0x480d54: sub             x0, x0, #0xf
    //     0x480d58: movz            x1, #0xe15c
    //     0x480d5c: movk            x1, #0x3, lsl #16
    //     0x480d60: stur            x1, [x0, #-1]
    // 0x480d64: dmb             ishst
    // 0x480d68: StoreField: r0->field_7 = d1
    //     0x480d68: stur            d1, [x0, #7]
    // 0x480d6c: ldur            x1, [fp, #-0x30]
    // 0x480d70: StoreField: r1->field_7 = r0
    //     0x480d70: stur            w0, [x1, #7]
    //     0x480d74: ldurb           w16, [x1, #-1]
    //     0x480d78: ldurb           w17, [x0, #-1]
    //     0x480d7c: and             x16, x17, x16, lsr #2
    //     0x480d80: tst             x16, HEAP, lsr #32
    //     0x480d84: b.eq            #0x480d8c
    //     0x480d88: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x480d8c: ldur            x3, [fp, #-0x18]
    // 0x480d90: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x480d90: ldur            w0, [x3, #0x17]
    // 0x480d94: DecompressPointer r0
    //     0x480d94: add             x0, x0, HEAP, lsl #32
    // 0x480d98: cmp             w0, NULL
    // 0x480d9c: b.ne            #0x480dc0
    // 0x480da0: ldur            x0, [fp, #-0x48]
    // 0x480da4: ArrayStore: r3[0] = r0  ; List_4
    //     0x480da4: stur            w0, [x3, #0x17]
    //     0x480da8: ldurb           w16, [x3, #-1]
    //     0x480dac: ldurb           w17, [x0, #-1]
    //     0x480db0: and             x16, x17, x16, lsr #2
    //     0x480db4: tst             x16, HEAP, lsr #32
    //     0x480db8: b.eq            #0x480dc0
    //     0x480dbc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x480dc0: ldur            x2, [fp, #-0x48]
    // 0x480dc4: ldur            x1, [fp, #-0x48]
    // 0x480dc8: b               #0x480bf4
    // 0x480dcc: ldur            x1, [fp, #-8]
    // 0x480dd0: mov             v1.16b, v3.16b
    // 0x480dd4: fneg            d0, d1
    // 0x480dd8: stur            d0, [fp, #-0x88]
    // 0x480ddc: r0 = SliverGeometry()
    //     0x480ddc: bl              #0x47f048  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x480de0: StoreField: r0->field_7 = rZR
    //     0x480de0: stur            xzr, [x0, #7]
    // 0x480de4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x480de4: stur            xzr, [x0, #0x17]
    // 0x480de8: StoreField: r0->field_f = rZR
    //     0x480de8: stur            xzr, [x0, #0xf]
    // 0x480dec: StoreField: r0->field_27 = rZR
    //     0x480dec: stur            xzr, [x0, #0x27]
    // 0x480df0: StoreField: r0->field_2f = rZR
    //     0x480df0: stur            xzr, [x0, #0x2f]
    // 0x480df4: r4 = false
    //     0x480df4: add             x4, NULL, #0x30  ; false
    // 0x480df8: StoreField: r0->field_43 = r4
    //     0x480df8: stur            w4, [x0, #0x43]
    // 0x480dfc: ldur            d0, [fp, #-0x88]
    // 0x480e00: r1 = inline_Allocate_Double()
    //     0x480e00: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x480e04: add             x1, x1, #0x10
    //     0x480e08: cmp             x2, x1
    //     0x480e0c: b.ls            #0x481cf4
    //     0x480e10: str             x1, [THR, #0x60]  ; THR::top
    //     0x480e14: sub             x1, x1, #0xf
    //     0x480e18: movz            x2, #0xe15c
    //     0x480e1c: movk            x2, #0x3, lsl #16
    //     0x480e20: stur            x2, [x1, #-1]
    // 0x480e24: dmb             ishst
    // 0x480e28: StoreField: r1->field_7 = d0
    //     0x480e28: stur            d0, [x1, #7]
    // 0x480e2c: StoreField: r0->field_47 = r1
    //     0x480e2c: stur            w1, [x0, #0x47]
    // 0x480e30: StoreField: r0->field_1f = rZR
    //     0x480e30: stur            xzr, [x0, #0x1f]
    // 0x480e34: StoreField: r0->field_37 = rZR
    //     0x480e34: stur            xzr, [x0, #0x37]
    // 0x480e38: StoreField: r0->field_4b = rZR
    //     0x480e38: stur            xzr, [x0, #0x4b]
    // 0x480e3c: d0 = 0.000000
    //     0x480e3c: eor             v0.16b, v0.16b, v0.16b
    // 0x480e40: fcmp            d0, d0
    // 0x480e44: r16 = true
    //     0x480e44: add             x16, NULL, #0x20  ; true
    // 0x480e48: r17 = false
    //     0x480e48: add             x17, NULL, #0x30  ; false
    // 0x480e4c: csel            x1, x16, x17, gt
    // 0x480e50: StoreField: r0->field_3f = r1
    //     0x480e50: stur            w1, [x0, #0x3f]
    // 0x480e54: ldur            x5, [fp, #-8]
    // 0x480e58: StoreField: r5->field_47 = r0
    //     0x480e58: stur            w0, [x5, #0x47]
    //     0x480e5c: ldurb           w16, [x5, #-1]
    //     0x480e60: ldurb           w17, [x0, #-1]
    //     0x480e64: and             x16, x17, x16, lsr #2
    //     0x480e68: tst             x16, HEAP, lsr #32
    //     0x480e6c: b.eq            #0x480e74
    //     0x480e70: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x480e74: LoadField: r0 = r5->field_53
    //     0x480e74: ldur            w0, [x5, #0x53]
    // 0x480e78: DecompressPointer r0
    //     0x480e78: add             x0, x0, HEAP, lsl #32
    // 0x480e7c: cmp             w0, NULL
    // 0x480e80: b.eq            #0x481d10
    // 0x480e84: LoadField: r3 = r0->field_7
    //     0x480e84: ldur            w3, [x0, #7]
    // 0x480e88: DecompressPointer r3
    //     0x480e88: add             x3, x3, HEAP, lsl #32
    // 0x480e8c: stur            x3, [fp, #-0x30]
    // 0x480e90: cmp             w3, NULL
    // 0x480e94: b.eq            #0x481d14
    // 0x480e98: mov             x0, x3
    // 0x480e9c: r2 = Null
    //     0x480e9c: mov             x2, NULL
    // 0x480ea0: r1 = Null
    //     0x480ea0: mov             x1, NULL
    // 0x480ea4: r4 = LoadClassIdInstr(r0)
    //     0x480ea4: ldur            x4, [x0, #-1]
    //     0x480ea8: ubfx            x4, x4, #0xc, #0x14
    // 0x480eac: cmp             x4, #0x797
    // 0x480eb0: b.eq            #0x480ec8
    // 0x480eb4: r8 = SliverMultiBoxAdaptorParentData
    //     0x480eb4: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x480eb8: ldr             x8, [x8, #0xc68]
    // 0x480ebc: r3 = Null
    //     0x480ebc: add             x3, PP, #0x26, lsl #12  ; [pp+0x26cc0] Null
    //     0x480ec0: ldr             x3, [x3, #0xcc0]
    // 0x480ec4: r0 = DefaultTypeTest()
    //     0x480ec4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x480ec8: ldur            x0, [fp, #-0x30]
    // 0x480ecc: r6 = 0.000000
    //     0x480ecc: ldr             x6, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x480ed0: StoreField: r0->field_7 = r6
    //     0x480ed0: stur            w6, [x0, #7]
    // 0x480ed4: r0 = Null
    //     0x480ed4: mov             x0, NULL
    // 0x480ed8: LeaveFrame
    //     0x480ed8: mov             SP, fp
    //     0x480edc: ldp             fp, lr, [SP], #0x10
    // 0x480ee0: ret
    //     0x480ee0: ret             
    // 0x480ee4: ldur            x5, [fp, #-8]
    // 0x480ee8: ldur            x3, [fp, #-0x18]
    // 0x480eec: ldur            d1, [fp, #-0x78]
    // 0x480ef0: r4 = false
    //     0x480ef0: add             x4, NULL, #0x30  ; false
    // 0x480ef4: r6 = 0.000000
    //     0x480ef4: ldr             x6, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x480ef8: d0 = 0.000000
    //     0x480ef8: eor             v0.16b, v0.16b, v0.16b
    // 0x480efc: LoadField: r7 = r5->field_53
    //     0x480efc: ldur            w7, [x5, #0x53]
    // 0x480f00: DecompressPointer r7
    //     0x480f00: add             x7, x7, HEAP, lsl #32
    // 0x480f04: stur            x7, [fp, #-0x38]
    // 0x480f08: cmp             w7, NULL
    // 0x480f0c: b.eq            #0x481d18
    // 0x480f10: LoadField: r8 = r7->field_7
    //     0x480f10: ldur            w8, [x7, #7]
    // 0x480f14: DecompressPointer r8
    //     0x480f14: add             x8, x8, HEAP, lsl #32
    // 0x480f18: stur            x8, [fp, #-0x30]
    // 0x480f1c: cmp             w8, NULL
    // 0x480f20: b.eq            #0x481d1c
    // 0x480f24: mov             x0, x8
    // 0x480f28: r2 = Null
    //     0x480f28: mov             x2, NULL
    // 0x480f2c: r1 = Null
    //     0x480f2c: mov             x1, NULL
    // 0x480f30: r4 = LoadClassIdInstr(r0)
    //     0x480f30: ldur            x4, [x0, #-1]
    //     0x480f34: ubfx            x4, x4, #0xc, #0x14
    // 0x480f38: cmp             x4, #0x797
    // 0x480f3c: b.eq            #0x480f54
    // 0x480f40: r8 = SliverMultiBoxAdaptorParentData
    //     0x480f40: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x480f44: ldr             x8, [x8, #0xc68]
    // 0x480f48: r3 = Null
    //     0x480f48: add             x3, PP, #0x26, lsl #12  ; [pp+0x26cd0] Null
    //     0x480f4c: ldr             x3, [x3, #0xcd0]
    // 0x480f50: r0 = DefaultTypeTest()
    //     0x480f50: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x480f54: ldur            x0, [fp, #-0x30]
    // 0x480f58: r3 = 0.000000
    //     0x480f58: ldr             x3, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x480f5c: StoreField: r0->field_7 = r3
    //     0x480f5c: stur            w3, [x0, #7]
    // 0x480f60: ldur            d1, [fp, #-0x78]
    // 0x480f64: d0 = 0.000000
    //     0x480f64: eor             v0.16b, v0.16b, v0.16b
    // 0x480f68: fcmp            d1, d0
    // 0x480f6c: b.ne            #0x481004
    // 0x480f70: ldur            x5, [fp, #-8]
    // 0x480f74: ldur            x4, [fp, #-0x18]
    // 0x480f78: ldur            x1, [fp, #-0x38]
    // 0x480f7c: r0 = LoadClassIdInstr(r1)
    //     0x480f7c: ldur            x0, [x1, #-1]
    //     0x480f80: ubfx            x0, x0, #0xc, #0x14
    // 0x480f84: r16 = true
    //     0x480f84: add             x16, NULL, #0x20  ; true
    // 0x480f88: str             x16, [SP]
    // 0x480f8c: ldur            x2, [fp, #-0x28]
    // 0x480f90: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x480f90: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x480f94: ldr             x4, [x4, #0xc80]
    // 0x480f98: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x480f98: movz            x17, #0x9ef4
    //     0x480f9c: add             lr, x0, x17
    //     0x480fa0: ldr             lr, [x21, lr, lsl #3]
    //     0x480fa4: blr             lr
    // 0x480fa8: ldur            x1, [fp, #-8]
    // 0x480fac: LoadField: r2 = r1->field_53
    //     0x480fac: ldur            w2, [x1, #0x53]
    // 0x480fb0: DecompressPointer r2
    //     0x480fb0: add             x2, x2, HEAP, lsl #32
    // 0x480fb4: ldur            x3, [fp, #-0x18]
    // 0x480fb8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x480fb8: ldur            w0, [x3, #0x17]
    // 0x480fbc: DecompressPointer r0
    //     0x480fbc: add             x0, x0, HEAP, lsl #32
    // 0x480fc0: cmp             w0, NULL
    // 0x480fc4: b.ne            #0x480fe8
    // 0x480fc8: mov             x0, x2
    // 0x480fcc: ArrayStore: r3[0] = r0  ; List_4
    //     0x480fcc: stur            w0, [x3, #0x17]
    //     0x480fd0: ldurb           w16, [x3, #-1]
    //     0x480fd4: ldurb           w17, [x0, #-1]
    //     0x480fd8: and             x16, x17, x16, lsr #2
    //     0x480fdc: tst             x16, HEAP, lsr #32
    //     0x480fe0: b.eq            #0x480fe8
    //     0x480fe4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x480fe8: mov             x6, x2
    // 0x480fec: mov             x0, x2
    // 0x480ff0: mov             x5, x1
    // 0x480ff4: ldur            d0, [fp, #-0x78]
    // 0x480ff8: r4 = false
    //     0x480ff8: add             x4, NULL, #0x30  ; false
    // 0x480ffc: d1 = 0.000000
    //     0x480ffc: eor             v1.16b, v1.16b, v1.16b
    // 0x481000: b               #0x4810d0
    // 0x481004: ldur            x1, [fp, #-8]
    // 0x481008: mov             v0.16b, v1.16b
    // 0x48100c: fneg            d1, d0
    // 0x481010: stur            d1, [fp, #-0x88]
    // 0x481014: r0 = SliverGeometry()
    //     0x481014: bl              #0x47f048  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x481018: StoreField: r0->field_7 = rZR
    //     0x481018: stur            xzr, [x0, #7]
    // 0x48101c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x48101c: stur            xzr, [x0, #0x17]
    // 0x481020: StoreField: r0->field_f = rZR
    //     0x481020: stur            xzr, [x0, #0xf]
    // 0x481024: StoreField: r0->field_27 = rZR
    //     0x481024: stur            xzr, [x0, #0x27]
    // 0x481028: StoreField: r0->field_2f = rZR
    //     0x481028: stur            xzr, [x0, #0x2f]
    // 0x48102c: r4 = false
    //     0x48102c: add             x4, NULL, #0x30  ; false
    // 0x481030: StoreField: r0->field_43 = r4
    //     0x481030: stur            w4, [x0, #0x43]
    // 0x481034: ldur            d0, [fp, #-0x88]
    // 0x481038: r1 = inline_Allocate_Double()
    //     0x481038: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x48103c: add             x1, x1, #0x10
    //     0x481040: cmp             x2, x1
    //     0x481044: b.ls            #0x481d20
    //     0x481048: str             x1, [THR, #0x60]  ; THR::top
    //     0x48104c: sub             x1, x1, #0xf
    //     0x481050: movz            x2, #0xe15c
    //     0x481054: movk            x2, #0x3, lsl #16
    //     0x481058: stur            x2, [x1, #-1]
    // 0x48105c: dmb             ishst
    // 0x481060: StoreField: r1->field_7 = d0
    //     0x481060: stur            d0, [x1, #7]
    // 0x481064: StoreField: r0->field_47 = r1
    //     0x481064: stur            w1, [x0, #0x47]
    // 0x481068: StoreField: r0->field_1f = rZR
    //     0x481068: stur            xzr, [x0, #0x1f]
    // 0x48106c: StoreField: r0->field_37 = rZR
    //     0x48106c: stur            xzr, [x0, #0x37]
    // 0x481070: StoreField: r0->field_4b = rZR
    //     0x481070: stur            xzr, [x0, #0x4b]
    // 0x481074: d1 = 0.000000
    //     0x481074: eor             v1.16b, v1.16b, v1.16b
    // 0x481078: fcmp            d1, d1
    // 0x48107c: r16 = true
    //     0x48107c: add             x16, NULL, #0x20  ; true
    // 0x481080: r17 = false
    //     0x481080: add             x17, NULL, #0x30  ; false
    // 0x481084: csel            x1, x16, x17, gt
    // 0x481088: StoreField: r0->field_3f = r1
    //     0x481088: stur            w1, [x0, #0x3f]
    // 0x48108c: ldur            x5, [fp, #-8]
    // 0x481090: StoreField: r5->field_47 = r0
    //     0x481090: stur            w0, [x5, #0x47]
    //     0x481094: ldurb           w16, [x5, #-1]
    //     0x481098: ldurb           w17, [x0, #-1]
    //     0x48109c: and             x16, x17, x16, lsr #2
    //     0x4810a0: tst             x16, HEAP, lsr #32
    //     0x4810a4: b.eq            #0x4810ac
    //     0x4810a8: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x4810ac: r0 = Null
    //     0x4810ac: mov             x0, NULL
    // 0x4810b0: LeaveFrame
    //     0x4810b0: mov             SP, fp
    //     0x4810b4: ldp             fp, lr, [SP], #0x10
    // 0x4810b8: ret
    //     0x4810b8: ret             
    // 0x4810bc: mov             x5, x0
    // 0x4810c0: r4 = false
    //     0x4810c0: add             x4, NULL, #0x30  ; false
    // 0x4810c4: d1 = 0.000000
    //     0x4810c4: eor             v1.16b, v1.16b, v1.16b
    // 0x4810c8: mov             x6, x2
    // 0x4810cc: mov             x0, x1
    // 0x4810d0: d2 = 0.000000
    //     0x4810d0: add             x17, PP, #0xb, lsl #12  ; [pp+0xbec0] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x4810d4: ldr             d2, [x17, #0xec0]
    // 0x4810d8: stur            x6, [fp, #-0x48]
    // 0x4810dc: fcmp            d2, d0
    // 0x4810e0: b.le            #0x4813ac
    // 0x4810e4: mov             x7, x0
    // 0x4810e8: stur            x7, [fp, #-0x38]
    // 0x4810ec: CheckStackOverflow
    //     0x4810ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4810f0: cmp             SP, x16
    //     0x4810f4: b.ls            #0x481d3c
    // 0x4810f8: LoadField: r0 = r5->field_53
    //     0x4810f8: ldur            w0, [x5, #0x53]
    // 0x4810fc: DecompressPointer r0
    //     0x4810fc: add             x0, x0, HEAP, lsl #32
    // 0x481100: cmp             w0, NULL
    // 0x481104: b.eq            #0x481d44
    // 0x481108: LoadField: r8 = r0->field_7
    //     0x481108: ldur            w8, [x0, #7]
    // 0x48110c: DecompressPointer r8
    //     0x48110c: add             x8, x8, HEAP, lsl #32
    // 0x481110: stur            x8, [fp, #-0x30]
    // 0x481114: cmp             w8, NULL
    // 0x481118: b.eq            #0x481d48
    // 0x48111c: mov             x0, x8
    // 0x481120: r2 = Null
    //     0x481120: mov             x2, NULL
    // 0x481124: r1 = Null
    //     0x481124: mov             x1, NULL
    // 0x481128: r4 = LoadClassIdInstr(r0)
    //     0x481128: ldur            x4, [x0, #-1]
    //     0x48112c: ubfx            x4, x4, #0xc, #0x14
    // 0x481130: cmp             x4, #0x797
    // 0x481134: b.eq            #0x48114c
    // 0x481138: r8 = SliverMultiBoxAdaptorParentData
    //     0x481138: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x48113c: ldr             x8, [x8, #0xc68]
    // 0x481140: r3 = Null
    //     0x481140: add             x3, PP, #0x26, lsl #12  ; [pp+0x26ce0] Null
    //     0x481144: ldr             x3, [x3, #0xce0]
    // 0x481148: r0 = DefaultTypeTest()
    //     0x481148: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48114c: ldur            x0, [fp, #-0x30]
    // 0x481150: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x481150: ldur            w1, [x0, #0x17]
    // 0x481154: DecompressPointer r1
    //     0x481154: add             x1, x1, HEAP, lsl #32
    // 0x481158: cmp             w1, NULL
    // 0x48115c: b.eq            #0x481d4c
    // 0x481160: r2 = LoadInt32Instr(r1)
    //     0x481160: sbfx            x2, x1, #1, #0x1f
    //     0x481164: tbz             w1, #0, #0x48116c
    //     0x481168: ldur            x2, [x1, #7]
    // 0x48116c: cmp             x2, #0
    // 0x481170: b.le            #0x481398
    // 0x481174: ldur            x3, [fp, #-8]
    // 0x481178: LoadField: r4 = r0->field_7
    //     0x481178: ldur            w4, [x0, #7]
    // 0x48117c: DecompressPointer r4
    //     0x48117c: add             x4, x4, HEAP, lsl #32
    // 0x481180: stur            x4, [fp, #-0x50]
    // 0x481184: cmp             w4, NULL
    // 0x481188: b.eq            #0x481d50
    // 0x48118c: r16 = true
    //     0x48118c: add             x16, NULL, #0x20  ; true
    // 0x481190: str             x16, [SP]
    // 0x481194: mov             x1, x3
    // 0x481198: ldur            x2, [fp, #-0x28]
    // 0x48119c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x48119c: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x4811a0: ldr             x4, [x4, #0xc80]
    // 0x4811a4: r0 = insertAndLayoutLeadingChild()
    //     0x4811a4: bl              #0x47ea44  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutLeadingChild
    // 0x4811a8: mov             x4, x0
    // 0x4811ac: ldur            x3, [fp, #-8]
    // 0x4811b0: stur            x4, [fp, #-0x60]
    // 0x4811b4: LoadField: r5 = r3->field_53
    //     0x4811b4: ldur            w5, [x3, #0x53]
    // 0x4811b8: DecompressPointer r5
    //     0x4811b8: add             x5, x5, HEAP, lsl #32
    // 0x4811bc: stur            x5, [fp, #-0x58]
    // 0x4811c0: cmp             w5, NULL
    // 0x4811c4: b.eq            #0x481d54
    // 0x4811c8: LoadField: r6 = r3->field_27
    //     0x4811c8: ldur            w6, [x3, #0x27]
    // 0x4811cc: DecompressPointer r6
    //     0x4811cc: add             x6, x6, HEAP, lsl #32
    // 0x4811d0: stur            x6, [fp, #-0x30]
    // 0x4811d4: cmp             w6, NULL
    // 0x4811d8: b.eq            #0x481c84
    // 0x4811dc: mov             x0, x6
    // 0x4811e0: r2 = Null
    //     0x4811e0: mov             x2, NULL
    // 0x4811e4: r1 = Null
    //     0x4811e4: mov             x1, NULL
    // 0x4811e8: r4 = LoadClassIdInstr(r0)
    //     0x4811e8: ldur            x4, [x0, #-1]
    //     0x4811ec: ubfx            x4, x4, #0xc, #0x14
    // 0x4811f0: cmp             x4, #0x3fe
    // 0x4811f4: b.eq            #0x48120c
    // 0x4811f8: r8 = SliverConstraints
    //     0x4811f8: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x4811fc: ldr             x8, [x8, #0xaa0]
    // 0x481200: r3 = Null
    //     0x481200: add             x3, PP, #0x26, lsl #12  ; [pp+0x26cf0] Null
    //     0x481204: ldr             x3, [x3, #0xcf0]
    // 0x481208: r0 = DefaultTypeTest()
    //     0x481208: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48120c: ldur            x1, [fp, #-0x30]
    // 0x481210: r0 = axis()
    //     0x481210: bl              #0x46aa38  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x481214: LoadField: r1 = r0->field_7
    //     0x481214: ldur            x1, [x0, #7]
    // 0x481218: cmp             x1, #0
    // 0x48121c: b.gt            #0x481230
    // 0x481220: ldur            x1, [fp, #-0x58]
    // 0x481224: r0 = size()
    //     0x481224: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x481228: LoadField: d0 = r0->field_7
    //     0x481228: ldur            d0, [x0, #7]
    // 0x48122c: b               #0x48123c
    // 0x481230: ldur            x1, [fp, #-0x58]
    // 0x481234: r0 = size()
    //     0x481234: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x481238: LoadField: d0 = r0->field_f
    //     0x481238: ldur            d0, [x0, #0xf]
    // 0x48123c: ldur            x3, [fp, #-8]
    // 0x481240: ldur            x0, [fp, #-0x50]
    // 0x481244: LoadField: d1 = r0->field_7
    //     0x481244: ldur            d1, [x0, #7]
    // 0x481248: fsub            d2, d1, d0
    // 0x48124c: stur            d2, [fp, #-0x88]
    // 0x481250: LoadField: r0 = r3->field_53
    //     0x481250: ldur            w0, [x3, #0x53]
    // 0x481254: DecompressPointer r0
    //     0x481254: add             x0, x0, HEAP, lsl #32
    // 0x481258: cmp             w0, NULL
    // 0x48125c: b.eq            #0x481d58
    // 0x481260: LoadField: r4 = r0->field_7
    //     0x481260: ldur            w4, [x0, #7]
    // 0x481264: DecompressPointer r4
    //     0x481264: add             x4, x4, HEAP, lsl #32
    // 0x481268: stur            x4, [fp, #-0x30]
    // 0x48126c: cmp             w4, NULL
    // 0x481270: b.eq            #0x481d5c
    // 0x481274: mov             x0, x4
    // 0x481278: r2 = Null
    //     0x481278: mov             x2, NULL
    // 0x48127c: r1 = Null
    //     0x48127c: mov             x1, NULL
    // 0x481280: r4 = LoadClassIdInstr(r0)
    //     0x481280: ldur            x4, [x0, #-1]
    //     0x481284: ubfx            x4, x4, #0xc, #0x14
    // 0x481288: cmp             x4, #0x797
    // 0x48128c: b.eq            #0x4812a4
    // 0x481290: r8 = SliverMultiBoxAdaptorParentData
    //     0x481290: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x481294: ldr             x8, [x8, #0xc68]
    // 0x481298: r3 = Null
    //     0x481298: add             x3, PP, #0x26, lsl #12  ; [pp+0x26d00] Null
    //     0x48129c: ldr             x3, [x3, #0xd00]
    // 0x4812a0: r0 = DefaultTypeTest()
    //     0x4812a0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4812a4: ldur            x1, [fp, #-0x30]
    // 0x4812a8: r0 = 0.000000
    //     0x4812a8: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x4812ac: StoreField: r1->field_7 = r0
    //     0x4812ac: stur            w0, [x1, #7]
    // 0x4812b0: ldur            d1, [fp, #-0x88]
    // 0x4812b4: d0 = -0.000000
    //     0x4812b4: add             x17, PP, #0xb, lsl #12  ; [pp+0xb890] IMM: double(-1e-10) from 0xbddb7cdfd9d7bdbb
    //     0x4812b8: ldr             d0, [x17, #0x890]
    // 0x4812bc: fcmp            d0, d1
    // 0x4812c0: b.gt            #0x4812e4
    // 0x4812c4: ldur            x7, [fp, #-0x60]
    // 0x4812c8: ldur            x5, [fp, #-8]
    // 0x4812cc: ldur            x3, [fp, #-0x18]
    // 0x4812d0: ldur            d0, [fp, #-0x78]
    // 0x4812d4: ldur            x6, [fp, #-0x48]
    // 0x4812d8: r4 = false
    //     0x4812d8: add             x4, NULL, #0x30  ; false
    // 0x4812dc: d1 = 0.000000
    //     0x4812dc: eor             v1.16b, v1.16b, v1.16b
    // 0x4812e0: b               #0x4810e8
    // 0x4812e4: ldur            x1, [fp, #-8]
    // 0x4812e8: fneg            d0, d1
    // 0x4812ec: stur            d0, [fp, #-0x90]
    // 0x4812f0: r0 = SliverGeometry()
    //     0x4812f0: bl              #0x47f048  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x4812f4: StoreField: r0->field_7 = rZR
    //     0x4812f4: stur            xzr, [x0, #7]
    // 0x4812f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4812f8: stur            xzr, [x0, #0x17]
    // 0x4812fc: StoreField: r0->field_f = rZR
    //     0x4812fc: stur            xzr, [x0, #0xf]
    // 0x481300: StoreField: r0->field_27 = rZR
    //     0x481300: stur            xzr, [x0, #0x27]
    // 0x481304: StoreField: r0->field_2f = rZR
    //     0x481304: stur            xzr, [x0, #0x2f]
    // 0x481308: r3 = false
    //     0x481308: add             x3, NULL, #0x30  ; false
    // 0x48130c: StoreField: r0->field_43 = r3
    //     0x48130c: stur            w3, [x0, #0x43]
    // 0x481310: ldur            d0, [fp, #-0x90]
    // 0x481314: r1 = inline_Allocate_Double()
    //     0x481314: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x481318: add             x1, x1, #0x10
    //     0x48131c: cmp             x2, x1
    //     0x481320: b.ls            #0x481d60
    //     0x481324: str             x1, [THR, #0x60]  ; THR::top
    //     0x481328: sub             x1, x1, #0xf
    //     0x48132c: movz            x2, #0xe15c
    //     0x481330: movk            x2, #0x3, lsl #16
    //     0x481334: stur            x2, [x1, #-1]
    // 0x481338: dmb             ishst
    // 0x48133c: StoreField: r1->field_7 = d0
    //     0x48133c: stur            d0, [x1, #7]
    // 0x481340: StoreField: r0->field_47 = r1
    //     0x481340: stur            w1, [x0, #0x47]
    // 0x481344: StoreField: r0->field_1f = rZR
    //     0x481344: stur            xzr, [x0, #0x1f]
    // 0x481348: StoreField: r0->field_37 = rZR
    //     0x481348: stur            xzr, [x0, #0x37]
    // 0x48134c: StoreField: r0->field_4b = rZR
    //     0x48134c: stur            xzr, [x0, #0x4b]
    // 0x481350: d0 = 0.000000
    //     0x481350: eor             v0.16b, v0.16b, v0.16b
    // 0x481354: fcmp            d0, d0
    // 0x481358: r16 = true
    //     0x481358: add             x16, NULL, #0x20  ; true
    // 0x48135c: r17 = false
    //     0x48135c: add             x17, NULL, #0x30  ; false
    // 0x481360: csel            x1, x16, x17, gt
    // 0x481364: StoreField: r0->field_3f = r1
    //     0x481364: stur            w1, [x0, #0x3f]
    // 0x481368: ldur            x4, [fp, #-8]
    // 0x48136c: StoreField: r4->field_47 = r0
    //     0x48136c: stur            w0, [x4, #0x47]
    //     0x481370: ldurb           w16, [x4, #-1]
    //     0x481374: ldurb           w17, [x0, #-1]
    //     0x481378: and             x16, x17, x16, lsr #2
    //     0x48137c: tst             x16, HEAP, lsr #32
    //     0x481380: b.eq            #0x481388
    //     0x481384: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x481388: r0 = Null
    //     0x481388: mov             x0, NULL
    // 0x48138c: LeaveFrame
    //     0x48138c: mov             SP, fp
    //     0x481390: ldp             fp, lr, [SP], #0x10
    // 0x481394: ret
    //     0x481394: ret             
    // 0x481398: ldur            x4, [fp, #-8]
    // 0x48139c: r3 = false
    //     0x48139c: add             x3, NULL, #0x30  ; false
    // 0x4813a0: d0 = 0.000000
    //     0x4813a0: eor             v0.16b, v0.16b, v0.16b
    // 0x4813a4: ldur            x5, [fp, #-0x38]
    // 0x4813a8: b               #0x4813bc
    // 0x4813ac: mov             x3, x4
    // 0x4813b0: mov             x4, x5
    // 0x4813b4: mov             v0.16b, v1.16b
    // 0x4813b8: mov             x5, x0
    // 0x4813bc: ldur            x0, [fp, #-0x48]
    // 0x4813c0: stur            x5, [fp, #-0x30]
    // 0x4813c4: cmp             w0, NULL
    // 0x4813c8: b.ne            #0x481430
    // 0x4813cc: ldur            x6, [fp, #-0x18]
    // 0x4813d0: cmp             w5, NULL
    // 0x4813d4: b.eq            #0x481d7c
    // 0x4813d8: r0 = LoadClassIdInstr(r5)
    //     0x4813d8: ldur            x0, [x5, #-1]
    //     0x4813dc: ubfx            x0, x0, #0xc, #0x14
    // 0x4813e0: r16 = true
    //     0x4813e0: add             x16, NULL, #0x20  ; true
    // 0x4813e4: str             x16, [SP]
    // 0x4813e8: mov             x1, x5
    // 0x4813ec: ldur            x2, [fp, #-0x28]
    // 0x4813f0: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x4813f0: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x4813f4: ldr             x4, [x4, #0xc80]
    // 0x4813f8: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x4813f8: movz            x17, #0x9ef4
    //     0x4813fc: add             lr, x0, x17
    //     0x481400: ldr             lr, [x21, lr, lsl #3]
    //     0x481404: blr             lr
    // 0x481408: ldur            x0, [fp, #-0x30]
    // 0x48140c: ldur            x3, [fp, #-0x18]
    // 0x481410: ArrayStore: r3[0] = r0  ; List_4
    //     0x481410: stur            w0, [x3, #0x17]
    //     0x481414: ldurb           w16, [x3, #-1]
    //     0x481418: ldurb           w17, [x0, #-1]
    //     0x48141c: and             x16, x17, x16, lsr #2
    //     0x481420: tst             x16, HEAP, lsr #32
    //     0x481424: b.eq            #0x48142c
    //     0x481428: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x48142c: b               #0x481434
    // 0x481430: ldur            x3, [fp, #-0x18]
    // 0x481434: ldur            x4, [fp, #-0x30]
    // 0x481438: r5 = true
    //     0x481438: add             x5, NULL, #0x20  ; true
    // 0x48143c: StoreField: r3->field_1b = r5
    //     0x48143c: stur            w5, [x3, #0x1b]
    // 0x481440: mov             x0, x4
    // 0x481444: StoreField: r3->field_1f = r0
    //     0x481444: stur            w0, [x3, #0x1f]
    //     0x481448: ldurb           w16, [x3, #-1]
    //     0x48144c: ldurb           w17, [x0, #-1]
    //     0x481450: and             x16, x17, x16, lsr #2
    //     0x481454: tst             x16, HEAP, lsr #32
    //     0x481458: b.eq            #0x481460
    //     0x48145c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x481460: cmp             w4, NULL
    // 0x481464: b.eq            #0x481d80
    // 0x481468: LoadField: r6 = r4->field_7
    //     0x481468: ldur            w6, [x4, #7]
    // 0x48146c: DecompressPointer r6
    //     0x48146c: add             x6, x6, HEAP, lsl #32
    // 0x481470: stur            x6, [fp, #-0x28]
    // 0x481474: cmp             w6, NULL
    // 0x481478: b.eq            #0x481d84
    // 0x48147c: mov             x0, x6
    // 0x481480: r2 = Null
    //     0x481480: mov             x2, NULL
    // 0x481484: r1 = Null
    //     0x481484: mov             x1, NULL
    // 0x481488: r4 = LoadClassIdInstr(r0)
    //     0x481488: ldur            x4, [x0, #-1]
    //     0x48148c: ubfx            x4, x4, #0xc, #0x14
    // 0x481490: cmp             x4, #0x797
    // 0x481494: b.eq            #0x4814ac
    // 0x481498: r8 = SliverMultiBoxAdaptorParentData
    //     0x481498: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x48149c: ldr             x8, [x8, #0xc68]
    // 0x4814a0: r3 = Null
    //     0x4814a0: add             x3, PP, #0x26, lsl #12  ; [pp+0x26d10] Null
    //     0x4814a4: ldr             x3, [x3, #0xd10]
    // 0x4814a8: r0 = DefaultTypeTest()
    //     0x4814a8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4814ac: ldur            x1, [fp, #-0x28]
    // 0x4814b0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4814b0: ldur            w0, [x1, #0x17]
    // 0x4814b4: DecompressPointer r0
    //     0x4814b4: add             x0, x0, HEAP, lsl #32
    // 0x4814b8: cmp             w0, NULL
    // 0x4814bc: b.eq            #0x481d88
    // 0x4814c0: ldur            x3, [fp, #-0x18]
    // 0x4814c4: StoreField: r3->field_23 = r0
    //     0x4814c4: stur            w0, [x3, #0x23]
    //     0x4814c8: tbz             w0, #0, #0x4814e4
    //     0x4814cc: ldurb           w16, [x3, #-1]
    //     0x4814d0: ldurb           w17, [x0, #-1]
    //     0x4814d4: and             x16, x17, x16, lsr #2
    //     0x4814d8: tst             x16, HEAP, lsr #32
    //     0x4814dc: b.eq            #0x4814e4
    //     0x4814e0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4814e4: LoadField: r0 = r1->field_7
    //     0x4814e4: ldur            w0, [x1, #7]
    // 0x4814e8: DecompressPointer r0
    //     0x4814e8: add             x0, x0, HEAP, lsl #32
    // 0x4814ec: stur            x0, [fp, #-0x38]
    // 0x4814f0: cmp             w0, NULL
    // 0x4814f4: b.eq            #0x481d8c
    // 0x4814f8: ldur            x1, [fp, #-8]
    // 0x4814fc: ldur            x2, [fp, #-0x30]
    // 0x481500: r0 = paintExtentOf()
    //     0x481500: bl              #0x481dfc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::paintExtentOf
    // 0x481504: ldur            x0, [fp, #-0x38]
    // 0x481508: LoadField: d1 = r0->field_7
    //     0x481508: ldur            d1, [x0, #7]
    // 0x48150c: fadd            d2, d1, d0
    // 0x481510: r0 = inline_Allocate_Double()
    //     0x481510: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x481514: add             x0, x0, #0x10
    //     0x481518: cmp             x1, x0
    //     0x48151c: b.ls            #0x481d90
    //     0x481520: str             x0, [THR, #0x60]  ; THR::top
    //     0x481524: sub             x0, x0, #0xf
    //     0x481528: movz            x1, #0xe15c
    //     0x48152c: movk            x1, #0x3, lsl #16
    //     0x481530: stur            x1, [x0, #-1]
    // 0x481534: dmb             ishst
    // 0x481538: StoreField: r0->field_7 = d2
    //     0x481538: stur            d2, [x0, #7]
    // 0x48153c: ldur            x3, [fp, #-0x18]
    // 0x481540: StoreField: r3->field_27 = r0
    //     0x481540: stur            w0, [x3, #0x27]
    //     0x481544: ldurb           w16, [x3, #-1]
    //     0x481548: ldurb           w17, [x0, #-1]
    //     0x48154c: and             x16, x17, x16, lsr #2
    //     0x481550: tst             x16, HEAP, lsr #32
    //     0x481554: b.eq            #0x48155c
    //     0x481558: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x48155c: mov             x2, x3
    // 0x481560: r1 = Function 'advance':.
    //     0x481560: add             x1, PP, #0x26, lsl #12  ; [pp+0x26d20] AnonymousClosure: (0x481ec4), in [package:flutter/src/rendering/sliver_list.dart] RenderSliverList::performLayout (0x4808a4)
    //     0x481564: ldr             x1, [x1, #0xd20]
    // 0x481568: r0 = AllocateClosure()
    //     0x481568: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x48156c: mov             x1, x0
    // 0x481570: stur            x1, [fp, #-0x28]
    // 0x481574: r3 = 0
    //     0x481574: movz            x3, #0
    // 0x481578: ldur            x2, [fp, #-0x18]
    // 0x48157c: ldur            d0, [fp, #-0x78]
    // 0x481580: stur            x3, [fp, #-0x68]
    // 0x481584: CheckStackOverflow
    //     0x481584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x481588: cmp             SP, x16
    //     0x48158c: b.ls            #0x481da0
    // 0x481590: LoadField: r0 = r2->field_27
    //     0x481590: ldur            w0, [x2, #0x27]
    // 0x481594: DecompressPointer r0
    //     0x481594: add             x0, x0, HEAP, lsl #32
    // 0x481598: LoadField: d1 = r0->field_7
    //     0x481598: ldur            d1, [x0, #7]
    // 0x48159c: fcmp            d0, d1
    // 0x4815a0: b.le            #0x4816f8
    // 0x4815a4: add             x4, x3, #1
    // 0x4815a8: stur            x4, [fp, #-0x40]
    // 0x4815ac: str             x1, [SP]
    // 0x4815b0: mov             x0, x1
    // 0x4815b4: ClosureCall
    //     0x4815b4: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x4815b8: ldur            x2, [x0, #0x1f]
    //     0x4815bc: blr             x2
    // 0x4815c0: r16 = true
    //     0x4815c0: add             x16, NULL, #0x20  ; true
    // 0x4815c4: cmp             w0, w16
    // 0x4815c8: b.ne            #0x4815d8
    // 0x4815cc: ldur            x3, [fp, #-0x40]
    // 0x4815d0: ldur            x1, [fp, #-0x28]
    // 0x4815d4: b               #0x481578
    // 0x4815d8: ldur            x4, [fp, #-8]
    // 0x4815dc: ldur            x0, [fp, #-0x40]
    // 0x4815e0: sub             x2, x0, #1
    // 0x4815e4: mov             x1, x4
    // 0x4815e8: r3 = 0
    //     0x4815e8: movz            x3, #0
    // 0x4815ec: r0 = collectGarbage()
    //     0x4815ec: bl              #0x47f708  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0x4815f0: ldur            x3, [fp, #-8]
    // 0x4815f4: LoadField: r4 = r3->field_57
    //     0x4815f4: ldur            w4, [x3, #0x57]
    // 0x4815f8: DecompressPointer r4
    //     0x4815f8: add             x4, x4, HEAP, lsl #32
    // 0x4815fc: stur            x4, [fp, #-0x38]
    // 0x481600: cmp             w4, NULL
    // 0x481604: b.eq            #0x481da8
    // 0x481608: LoadField: r5 = r4->field_7
    //     0x481608: ldur            w5, [x4, #7]
    // 0x48160c: DecompressPointer r5
    //     0x48160c: add             x5, x5, HEAP, lsl #32
    // 0x481610: stur            x5, [fp, #-0x30]
    // 0x481614: cmp             w5, NULL
    // 0x481618: b.eq            #0x481dac
    // 0x48161c: mov             x0, x5
    // 0x481620: r2 = Null
    //     0x481620: mov             x2, NULL
    // 0x481624: r1 = Null
    //     0x481624: mov             x1, NULL
    // 0x481628: r4 = LoadClassIdInstr(r0)
    //     0x481628: ldur            x4, [x0, #-1]
    //     0x48162c: ubfx            x4, x4, #0xc, #0x14
    // 0x481630: cmp             x4, #0x797
    // 0x481634: b.eq            #0x48164c
    // 0x481638: r8 = SliverMultiBoxAdaptorParentData
    //     0x481638: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x48163c: ldr             x8, [x8, #0xc68]
    // 0x481640: r3 = Null
    //     0x481640: add             x3, PP, #0x26, lsl #12  ; [pp+0x26d28] Null
    //     0x481644: ldr             x3, [x3, #0xd28]
    // 0x481648: r0 = DefaultTypeTest()
    //     0x481648: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48164c: ldur            x0, [fp, #-0x30]
    // 0x481650: LoadField: r3 = r0->field_7
    //     0x481650: ldur            w3, [x0, #7]
    // 0x481654: DecompressPointer r3
    //     0x481654: add             x3, x3, HEAP, lsl #32
    // 0x481658: stur            x3, [fp, #-0x48]
    // 0x48165c: cmp             w3, NULL
    // 0x481660: b.eq            #0x481db0
    // 0x481664: ldur            x1, [fp, #-8]
    // 0x481668: ldur            x2, [fp, #-0x38]
    // 0x48166c: r0 = paintExtentOf()
    //     0x48166c: bl              #0x481dfc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::paintExtentOf
    // 0x481670: ldur            x0, [fp, #-0x48]
    // 0x481674: LoadField: d1 = r0->field_7
    //     0x481674: ldur            d1, [x0, #7]
    // 0x481678: fadd            d2, d1, d0
    // 0x48167c: stur            d2, [fp, #-0x78]
    // 0x481680: r0 = SliverGeometry()
    //     0x481680: bl              #0x47f048  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x481684: ldur            d0, [fp, #-0x78]
    // 0x481688: StoreField: r0->field_7 = d0
    //     0x481688: stur            d0, [x0, #7]
    // 0x48168c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x48168c: stur            xzr, [x0, #0x17]
    // 0x481690: StoreField: r0->field_f = rZR
    //     0x481690: stur            xzr, [x0, #0xf]
    // 0x481694: StoreField: r0->field_27 = d0
    //     0x481694: stur            d0, [x0, #0x27]
    // 0x481698: StoreField: r0->field_2f = rZR
    //     0x481698: stur            xzr, [x0, #0x2f]
    // 0x48169c: r1 = false
    //     0x48169c: add             x1, NULL, #0x30  ; false
    // 0x4816a0: StoreField: r0->field_43 = r1
    //     0x4816a0: stur            w1, [x0, #0x43]
    // 0x4816a4: StoreField: r0->field_1f = rZR
    //     0x4816a4: stur            xzr, [x0, #0x1f]
    // 0x4816a8: StoreField: r0->field_37 = rZR
    //     0x4816a8: stur            xzr, [x0, #0x37]
    // 0x4816ac: StoreField: r0->field_4b = rZR
    //     0x4816ac: stur            xzr, [x0, #0x4b]
    // 0x4816b0: d0 = 0.000000
    //     0x4816b0: eor             v0.16b, v0.16b, v0.16b
    // 0x4816b4: fcmp            d0, d0
    // 0x4816b8: r16 = true
    //     0x4816b8: add             x16, NULL, #0x20  ; true
    // 0x4816bc: r17 = false
    //     0x4816bc: add             x17, NULL, #0x30  ; false
    // 0x4816c0: csel            x1, x16, x17, gt
    // 0x4816c4: StoreField: r0->field_3f = r1
    //     0x4816c4: stur            w1, [x0, #0x3f]
    // 0x4816c8: ldur            x1, [fp, #-8]
    // 0x4816cc: StoreField: r1->field_47 = r0
    //     0x4816cc: stur            w0, [x1, #0x47]
    //     0x4816d0: ldurb           w16, [x1, #-1]
    //     0x4816d4: ldurb           w17, [x0, #-1]
    //     0x4816d8: and             x16, x17, x16, lsr #2
    //     0x4816dc: tst             x16, HEAP, lsr #32
    //     0x4816e0: b.eq            #0x4816e8
    //     0x4816e4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4816e8: r0 = Null
    //     0x4816e8: mov             x0, NULL
    // 0x4816ec: LeaveFrame
    //     0x4816ec: mov             SP, fp
    //     0x4816f0: ldp             fp, lr, [SP], #0x10
    // 0x4816f4: ret
    //     0x4816f4: ret             
    // 0x4816f8: ldur            x1, [fp, #-8]
    // 0x4816fc: d0 = 0.000000
    //     0x4816fc: eor             v0.16b, v0.16b, v0.16b
    // 0x481700: ldur            x2, [fp, #-0x18]
    // 0x481704: ldur            d1, [fp, #-0x70]
    // 0x481708: CheckStackOverflow
    //     0x481708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48170c: cmp             SP, x16
    //     0x481710: b.ls            #0x481db4
    // 0x481714: LoadField: r0 = r2->field_27
    //     0x481714: ldur            w0, [x2, #0x27]
    // 0x481718: DecompressPointer r0
    //     0x481718: add             x0, x0, HEAP, lsl #32
    // 0x48171c: LoadField: d2 = r0->field_7
    //     0x48171c: ldur            d2, [x0, #7]
    // 0x481720: fcmp            d1, d2
    // 0x481724: b.le            #0x481764
    // 0x481728: ldur            x16, [fp, #-0x28]
    // 0x48172c: str             x16, [SP]
    // 0x481730: ldur            x0, [fp, #-0x28]
    // 0x481734: ClosureCall
    //     0x481734: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x481738: ldur            x2, [x0, #0x1f]
    //     0x48173c: blr             x2
    // 0x481740: r16 = true
    //     0x481740: add             x16, NULL, #0x20  ; true
    // 0x481744: cmp             w0, w16
    // 0x481748: b.ne            #0x48175c
    // 0x48174c: ldur            x1, [fp, #-8]
    // 0x481750: ldur            x3, [fp, #-0x68]
    // 0x481754: d0 = 0.000000
    //     0x481754: eor             v0.16b, v0.16b, v0.16b
    // 0x481758: b               #0x481700
    // 0x48175c: r4 = true
    //     0x48175c: add             x4, NULL, #0x20  ; true
    // 0x481760: b               #0x481768
    // 0x481764: r4 = false
    //     0x481764: add             x4, NULL, #0x30  ; false
    // 0x481768: ldur            x3, [fp, #-0x18]
    // 0x48176c: stur            x4, [fp, #-0x30]
    // 0x481770: LoadField: r0 = r3->field_1f
    //     0x481770: ldur            w0, [x3, #0x1f]
    // 0x481774: DecompressPointer r0
    //     0x481774: add             x0, x0, HEAP, lsl #32
    // 0x481778: cmp             w0, NULL
    // 0x48177c: b.eq            #0x4818a8
    // 0x481780: LoadField: r5 = r0->field_7
    //     0x481780: ldur            w5, [x0, #7]
    // 0x481784: DecompressPointer r5
    //     0x481784: add             x5, x5, HEAP, lsl #32
    // 0x481788: stur            x5, [fp, #-0x28]
    // 0x48178c: cmp             w5, NULL
    // 0x481790: b.eq            #0x481dbc
    // 0x481794: mov             x0, x5
    // 0x481798: r2 = Null
    //     0x481798: mov             x2, NULL
    // 0x48179c: r1 = Null
    //     0x48179c: mov             x1, NULL
    // 0x4817a0: r4 = LoadClassIdInstr(r0)
    //     0x4817a0: ldur            x4, [x0, #-1]
    //     0x4817a4: ubfx            x4, x4, #0xc, #0x14
    // 0x4817a8: cmp             x4, #0x797
    // 0x4817ac: b.eq            #0x4817c4
    // 0x4817b0: r8 = SliverMultiBoxAdaptorParentData
    //     0x4817b0: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x4817b4: ldr             x8, [x8, #0xc68]
    // 0x4817b8: r3 = Null
    //     0x4817b8: add             x3, PP, #0x26, lsl #12  ; [pp+0x26d38] Null
    //     0x4817bc: ldr             x3, [x3, #0xd38]
    // 0x4817c0: r0 = DefaultTypeTest()
    //     0x4817c0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4817c4: ldur            x0, [fp, #-0x28]
    // 0x4817c8: LoadField: r1 = r0->field_f
    //     0x4817c8: ldur            w1, [x0, #0xf]
    // 0x4817cc: DecompressPointer r1
    //     0x4817cc: add             x1, x1, HEAP, lsl #32
    // 0x4817d0: mov             x0, x1
    // 0x4817d4: ldur            x3, [fp, #-0x18]
    // 0x4817d8: StoreField: r3->field_1f = r0
    //     0x4817d8: stur            w0, [x3, #0x1f]
    //     0x4817dc: ldurb           w16, [x3, #-1]
    //     0x4817e0: ldurb           w17, [x0, #-1]
    //     0x4817e4: and             x16, x17, x16, lsr #2
    //     0x4817e8: tst             x16, HEAP, lsr #32
    //     0x4817ec: b.eq            #0x4817f4
    //     0x4817f0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4817f4: mov             x0, x1
    // 0x4817f8: r1 = 0
    //     0x4817f8: movz            x1, #0
    // 0x4817fc: CheckStackOverflow
    //     0x4817fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x481800: cmp             SP, x16
    //     0x481804: b.ls            #0x481dc0
    // 0x481808: cmp             w0, NULL
    // 0x48180c: b.eq            #0x48189c
    // 0x481810: add             x4, x1, #1
    // 0x481814: stur            x4, [fp, #-0x40]
    // 0x481818: LoadField: r5 = r0->field_7
    //     0x481818: ldur            w5, [x0, #7]
    // 0x48181c: DecompressPointer r5
    //     0x48181c: add             x5, x5, HEAP, lsl #32
    // 0x481820: stur            x5, [fp, #-0x28]
    // 0x481824: cmp             w5, NULL
    // 0x481828: b.eq            #0x481dc8
    // 0x48182c: mov             x0, x5
    // 0x481830: r2 = Null
    //     0x481830: mov             x2, NULL
    // 0x481834: r1 = Null
    //     0x481834: mov             x1, NULL
    // 0x481838: r4 = LoadClassIdInstr(r0)
    //     0x481838: ldur            x4, [x0, #-1]
    //     0x48183c: ubfx            x4, x4, #0xc, #0x14
    // 0x481840: cmp             x4, #0x797
    // 0x481844: b.eq            #0x48185c
    // 0x481848: r8 = SliverMultiBoxAdaptorParentData
    //     0x481848: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x48184c: ldr             x8, [x8, #0xc68]
    // 0x481850: r3 = Null
    //     0x481850: add             x3, PP, #0x26, lsl #12  ; [pp+0x26d48] Null
    //     0x481854: ldr             x3, [x3, #0xd48]
    // 0x481858: r0 = DefaultTypeTest()
    //     0x481858: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48185c: ldur            x0, [fp, #-0x28]
    // 0x481860: LoadField: r2 = r0->field_f
    //     0x481860: ldur            w2, [x0, #0xf]
    // 0x481864: DecompressPointer r2
    //     0x481864: add             x2, x2, HEAP, lsl #32
    // 0x481868: mov             x0, x2
    // 0x48186c: ldur            x4, [fp, #-0x18]
    // 0x481870: StoreField: r4->field_1f = r0
    //     0x481870: stur            w0, [x4, #0x1f]
    //     0x481874: ldurb           w16, [x4, #-1]
    //     0x481878: ldurb           w17, [x0, #-1]
    //     0x48187c: and             x16, x17, x16, lsr #2
    //     0x481880: tst             x16, HEAP, lsr #32
    //     0x481884: b.eq            #0x48188c
    //     0x481888: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x48188c: ldur            x1, [fp, #-0x40]
    // 0x481890: mov             x0, x2
    // 0x481894: mov             x3, x4
    // 0x481898: b               #0x4817fc
    // 0x48189c: mov             x4, x3
    // 0x4818a0: mov             x3, x1
    // 0x4818a4: b               #0x4818b0
    // 0x4818a8: mov             x4, x3
    // 0x4818ac: r3 = 0
    //     0x4818ac: movz            x3, #0
    // 0x4818b0: ldur            x0, [fp, #-0x30]
    // 0x4818b4: ldur            x1, [fp, #-8]
    // 0x4818b8: ldur            x2, [fp, #-0x68]
    // 0x4818bc: r0 = collectGarbage()
    //     0x4818bc: bl              #0x47f708  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0x4818c0: ldur            x0, [fp, #-0x30]
    // 0x4818c4: tbnz            w0, #4, #0x4818e0
    // 0x4818c8: ldur            x3, [fp, #-0x18]
    // 0x4818cc: LoadField: r0 = r3->field_27
    //     0x4818cc: ldur            w0, [x3, #0x27]
    // 0x4818d0: DecompressPointer r0
    //     0x4818d0: add             x0, x0, HEAP, lsl #32
    // 0x4818d4: LoadField: d0 = r0->field_7
    //     0x4818d4: ldur            d0, [x0, #7]
    // 0x4818d8: mov             v1.16b, v0.16b
    // 0x4818dc: b               #0x481a0c
    // 0x4818e0: ldur            x4, [fp, #-8]
    // 0x4818e4: ldur            x3, [fp, #-0x18]
    // 0x4818e8: LoadField: r0 = r4->field_53
    //     0x4818e8: ldur            w0, [x4, #0x53]
    // 0x4818ec: DecompressPointer r0
    //     0x4818ec: add             x0, x0, HEAP, lsl #32
    // 0x4818f0: cmp             w0, NULL
    // 0x4818f4: b.eq            #0x481dcc
    // 0x4818f8: LoadField: r5 = r0->field_7
    //     0x4818f8: ldur            w5, [x0, #7]
    // 0x4818fc: DecompressPointer r5
    //     0x4818fc: add             x5, x5, HEAP, lsl #32
    // 0x481900: stur            x5, [fp, #-0x28]
    // 0x481904: cmp             w5, NULL
    // 0x481908: b.eq            #0x481dd0
    // 0x48190c: mov             x0, x5
    // 0x481910: r2 = Null
    //     0x481910: mov             x2, NULL
    // 0x481914: r1 = Null
    //     0x481914: mov             x1, NULL
    // 0x481918: r4 = LoadClassIdInstr(r0)
    //     0x481918: ldur            x4, [x0, #-1]
    //     0x48191c: ubfx            x4, x4, #0xc, #0x14
    // 0x481920: cmp             x4, #0x797
    // 0x481924: b.eq            #0x48193c
    // 0x481928: r8 = SliverMultiBoxAdaptorParentData
    //     0x481928: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x48192c: ldr             x8, [x8, #0xc68]
    // 0x481930: r3 = Null
    //     0x481930: add             x3, PP, #0x26, lsl #12  ; [pp+0x26d58] Null
    //     0x481934: ldr             x3, [x3, #0xd58]
    // 0x481938: r0 = DefaultTypeTest()
    //     0x481938: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48193c: ldur            x3, [fp, #-0x28]
    // 0x481940: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x481940: ldur            w4, [x3, #0x17]
    // 0x481944: DecompressPointer r4
    //     0x481944: add             x4, x4, HEAP, lsl #32
    // 0x481948: stur            x4, [fp, #-0x38]
    // 0x48194c: cmp             w4, NULL
    // 0x481950: b.eq            #0x481dd4
    // 0x481954: ldur            x5, [fp, #-8]
    // 0x481958: LoadField: r0 = r5->field_57
    //     0x481958: ldur            w0, [x5, #0x57]
    // 0x48195c: DecompressPointer r0
    //     0x48195c: add             x0, x0, HEAP, lsl #32
    // 0x481960: cmp             w0, NULL
    // 0x481964: b.eq            #0x481dd8
    // 0x481968: LoadField: r6 = r0->field_7
    //     0x481968: ldur            w6, [x0, #7]
    // 0x48196c: DecompressPointer r6
    //     0x48196c: add             x6, x6, HEAP, lsl #32
    // 0x481970: stur            x6, [fp, #-0x30]
    // 0x481974: cmp             w6, NULL
    // 0x481978: b.eq            #0x481ddc
    // 0x48197c: mov             x0, x6
    // 0x481980: r2 = Null
    //     0x481980: mov             x2, NULL
    // 0x481984: r1 = Null
    //     0x481984: mov             x1, NULL
    // 0x481988: r4 = LoadClassIdInstr(r0)
    //     0x481988: ldur            x4, [x0, #-1]
    //     0x48198c: ubfx            x4, x4, #0xc, #0x14
    // 0x481990: cmp             x4, #0x797
    // 0x481994: b.eq            #0x4819ac
    // 0x481998: r8 = SliverMultiBoxAdaptorParentData
    //     0x481998: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x48199c: ldr             x8, [x8, #0xc68]
    // 0x4819a0: r3 = Null
    //     0x4819a0: add             x3, PP, #0x26, lsl #12  ; [pp+0x26d68] Null
    //     0x4819a4: ldr             x3, [x3, #0xd68]
    // 0x4819a8: r0 = DefaultTypeTest()
    //     0x4819a8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4819ac: ldur            x0, [fp, #-0x30]
    // 0x4819b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4819b0: ldur            w1, [x0, #0x17]
    // 0x4819b4: DecompressPointer r1
    //     0x4819b4: add             x1, x1, HEAP, lsl #32
    // 0x4819b8: cmp             w1, NULL
    // 0x4819bc: b.eq            #0x481de0
    // 0x4819c0: ldur            x0, [fp, #-0x28]
    // 0x4819c4: LoadField: r5 = r0->field_7
    //     0x4819c4: ldur            w5, [x0, #7]
    // 0x4819c8: DecompressPointer r5
    //     0x4819c8: add             x5, x5, HEAP, lsl #32
    // 0x4819cc: ldur            x0, [fp, #-0x18]
    // 0x4819d0: LoadField: r2 = r0->field_27
    //     0x4819d0: ldur            w2, [x0, #0x27]
    // 0x4819d4: DecompressPointer r2
    //     0x4819d4: add             x2, x2, HEAP, lsl #32
    // 0x4819d8: ldur            x3, [fp, #-0x38]
    // 0x4819dc: r4 = LoadInt32Instr(r3)
    //     0x4819dc: sbfx            x4, x3, #1, #0x1f
    //     0x4819e0: tbz             w3, #0, #0x4819e8
    //     0x4819e4: ldur            x4, [x3, #7]
    // 0x4819e8: r3 = LoadInt32Instr(r1)
    //     0x4819e8: sbfx            x3, x1, #1, #0x1f
    //     0x4819ec: tbz             w1, #0, #0x4819f4
    //     0x4819f0: ldur            x3, [x1, #7]
    // 0x4819f4: LoadField: d0 = r2->field_7
    //     0x4819f4: ldur            d0, [x2, #7]
    // 0x4819f8: ldur            x1, [fp, #-0x20]
    // 0x4819fc: mov             x2, x4
    // 0x481a00: r0 = estimateMaxScrollOffset()
    //     0x481a00: bl              #0x47dd9c  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::estimateMaxScrollOffset
    // 0x481a04: mov             v1.16b, v0.16b
    // 0x481a08: ldur            x3, [fp, #-0x18]
    // 0x481a0c: ldur            x4, [fp, #-8]
    // 0x481a10: ldur            d0, [fp, #-0x80]
    // 0x481a14: ldur            x5, [fp, #-0x10]
    // 0x481a18: stur            d1, [fp, #-0x70]
    // 0x481a1c: LoadField: r0 = r4->field_53
    //     0x481a1c: ldur            w0, [x4, #0x53]
    // 0x481a20: DecompressPointer r0
    //     0x481a20: add             x0, x0, HEAP, lsl #32
    // 0x481a24: cmp             w0, NULL
    // 0x481a28: b.eq            #0x481de4
    // 0x481a2c: LoadField: r6 = r0->field_7
    //     0x481a2c: ldur            w6, [x0, #7]
    // 0x481a30: DecompressPointer r6
    //     0x481a30: add             x6, x6, HEAP, lsl #32
    // 0x481a34: stur            x6, [fp, #-0x28]
    // 0x481a38: cmp             w6, NULL
    // 0x481a3c: b.eq            #0x481de8
    // 0x481a40: mov             x0, x6
    // 0x481a44: r2 = Null
    //     0x481a44: mov             x2, NULL
    // 0x481a48: r1 = Null
    //     0x481a48: mov             x1, NULL
    // 0x481a4c: r4 = LoadClassIdInstr(r0)
    //     0x481a4c: ldur            x4, [x0, #-1]
    //     0x481a50: ubfx            x4, x4, #0xc, #0x14
    // 0x481a54: cmp             x4, #0x797
    // 0x481a58: b.eq            #0x481a70
    // 0x481a5c: r8 = SliverMultiBoxAdaptorParentData
    //     0x481a5c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x481a60: ldr             x8, [x8, #0xc68]
    // 0x481a64: r3 = Null
    //     0x481a64: add             x3, PP, #0x26, lsl #12  ; [pp+0x26d78] Null
    //     0x481a68: ldr             x3, [x3, #0xd78]
    // 0x481a6c: r0 = DefaultTypeTest()
    //     0x481a6c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x481a70: ldur            x0, [fp, #-0x28]
    // 0x481a74: LoadField: r1 = r0->field_7
    //     0x481a74: ldur            w1, [x0, #7]
    // 0x481a78: DecompressPointer r1
    //     0x481a78: add             x1, x1, HEAP, lsl #32
    // 0x481a7c: cmp             w1, NULL
    // 0x481a80: b.eq            #0x481dec
    // 0x481a84: ldur            x0, [fp, #-0x18]
    // 0x481a88: LoadField: r2 = r0->field_27
    //     0x481a88: ldur            w2, [x0, #0x27]
    // 0x481a8c: DecompressPointer r2
    //     0x481a8c: add             x2, x2, HEAP, lsl #32
    // 0x481a90: LoadField: d0 = r1->field_7
    //     0x481a90: ldur            d0, [x1, #7]
    // 0x481a94: LoadField: d1 = r2->field_7
    //     0x481a94: ldur            d1, [x2, #7]
    // 0x481a98: ldur            x1, [fp, #-8]
    // 0x481a9c: ldur            x2, [fp, #-0x10]
    // 0x481aa0: r0 = calculatePaintOffset()
    //     0x481aa0: bl              #0x47dc6c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x481aa4: ldur            x3, [fp, #-8]
    // 0x481aa8: stur            d0, [fp, #-0x78]
    // 0x481aac: LoadField: r0 = r3->field_53
    //     0x481aac: ldur            w0, [x3, #0x53]
    // 0x481ab0: DecompressPointer r0
    //     0x481ab0: add             x0, x0, HEAP, lsl #32
    // 0x481ab4: cmp             w0, NULL
    // 0x481ab8: b.eq            #0x481df0
    // 0x481abc: LoadField: r4 = r0->field_7
    //     0x481abc: ldur            w4, [x0, #7]
    // 0x481ac0: DecompressPointer r4
    //     0x481ac0: add             x4, x4, HEAP, lsl #32
    // 0x481ac4: stur            x4, [fp, #-0x28]
    // 0x481ac8: cmp             w4, NULL
    // 0x481acc: b.eq            #0x481df4
    // 0x481ad0: mov             x0, x4
    // 0x481ad4: r2 = Null
    //     0x481ad4: mov             x2, NULL
    // 0x481ad8: r1 = Null
    //     0x481ad8: mov             x1, NULL
    // 0x481adc: r4 = LoadClassIdInstr(r0)
    //     0x481adc: ldur            x4, [x0, #-1]
    //     0x481ae0: ubfx            x4, x4, #0xc, #0x14
    // 0x481ae4: cmp             x4, #0x797
    // 0x481ae8: b.eq            #0x481b00
    // 0x481aec: r8 = SliverMultiBoxAdaptorParentData
    //     0x481aec: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x481af0: ldr             x8, [x8, #0xc68]
    // 0x481af4: r3 = Null
    //     0x481af4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26d88] Null
    //     0x481af8: ldr             x3, [x3, #0xd88]
    // 0x481afc: r0 = DefaultTypeTest()
    //     0x481afc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x481b00: ldur            x0, [fp, #-0x28]
    // 0x481b04: LoadField: r1 = r0->field_7
    //     0x481b04: ldur            w1, [x0, #7]
    // 0x481b08: DecompressPointer r1
    //     0x481b08: add             x1, x1, HEAP, lsl #32
    // 0x481b0c: cmp             w1, NULL
    // 0x481b10: b.eq            #0x481df8
    // 0x481b14: ldur            x0, [fp, #-0x18]
    // 0x481b18: LoadField: r2 = r0->field_27
    //     0x481b18: ldur            w2, [x0, #0x27]
    // 0x481b1c: DecompressPointer r2
    //     0x481b1c: add             x2, x2, HEAP, lsl #32
    // 0x481b20: LoadField: d0 = r1->field_7
    //     0x481b20: ldur            d0, [x1, #7]
    // 0x481b24: LoadField: d1 = r2->field_7
    //     0x481b24: ldur            d1, [x2, #7]
    // 0x481b28: ldur            x1, [fp, #-8]
    // 0x481b2c: ldur            x2, [fp, #-0x10]
    // 0x481b30: r0 = calculateCacheOffset()
    //     0x481b30: bl              #0x47dbc0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0x481b34: ldur            x0, [fp, #-0x10]
    // 0x481b38: stur            d0, [fp, #-0x90]
    // 0x481b3c: LoadField: d1 = r0->field_2b
    //     0x481b3c: ldur            d1, [x0, #0x2b]
    // 0x481b40: ldur            d2, [fp, #-0x80]
    // 0x481b44: fadd            d3, d2, d1
    // 0x481b48: ldur            x0, [fp, #-0x18]
    // 0x481b4c: LoadField: r1 = r0->field_27
    //     0x481b4c: ldur            w1, [x0, #0x27]
    // 0x481b50: DecompressPointer r1
    //     0x481b50: add             x1, x1, HEAP, lsl #32
    // 0x481b54: LoadField: d1 = r1->field_7
    //     0x481b54: ldur            d1, [x1, #7]
    // 0x481b58: stur            d1, [fp, #-0x88]
    // 0x481b5c: fcmp            d1, d3
    // 0x481b60: b.le            #0x481b70
    // 0x481b64: r1 = true
    //     0x481b64: add             x1, NULL, #0x20  ; true
    // 0x481b68: d3 = 0.000000
    //     0x481b68: eor             v3.16b, v3.16b, v3.16b
    // 0x481b6c: b               #0x481b88
    // 0x481b70: d3 = 0.000000
    //     0x481b70: eor             v3.16b, v3.16b, v3.16b
    // 0x481b74: fcmp            d2, d3
    // 0x481b78: r16 = true
    //     0x481b78: add             x16, NULL, #0x20  ; true
    // 0x481b7c: r17 = false
    //     0x481b7c: add             x17, NULL, #0x30  ; false
    // 0x481b80: csel            x0, x16, x17, gt
    // 0x481b84: mov             x1, x0
    // 0x481b88: ldur            x0, [fp, #-8]
    // 0x481b8c: ldur            d4, [fp, #-0x70]
    // 0x481b90: ldur            d2, [fp, #-0x78]
    // 0x481b94: stur            x1, [fp, #-0x10]
    // 0x481b98: r0 = SliverGeometry()
    //     0x481b98: bl              #0x47f048  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x481b9c: ldur            d0, [fp, #-0x70]
    // 0x481ba0: StoreField: r0->field_7 = d0
    //     0x481ba0: stur            d0, [x0, #7]
    // 0x481ba4: ldur            d1, [fp, #-0x78]
    // 0x481ba8: ArrayStore: r0[0] = d1  ; List_8
    //     0x481ba8: stur            d1, [x0, #0x17]
    // 0x481bac: StoreField: r0->field_f = rZR
    //     0x481bac: stur            xzr, [x0, #0xf]
    // 0x481bb0: StoreField: r0->field_27 = d0
    //     0x481bb0: stur            d0, [x0, #0x27]
    // 0x481bb4: StoreField: r0->field_2f = rZR
    //     0x481bb4: stur            xzr, [x0, #0x2f]
    // 0x481bb8: ldur            x1, [fp, #-0x10]
    // 0x481bbc: StoreField: r0->field_43 = r1
    //     0x481bbc: stur            w1, [x0, #0x43]
    // 0x481bc0: StoreField: r0->field_1f = d1
    //     0x481bc0: stur            d1, [x0, #0x1f]
    // 0x481bc4: StoreField: r0->field_37 = d1
    //     0x481bc4: stur            d1, [x0, #0x37]
    // 0x481bc8: ldur            d2, [fp, #-0x90]
    // 0x481bcc: StoreField: r0->field_4b = d2
    //     0x481bcc: stur            d2, [x0, #0x4b]
    // 0x481bd0: d2 = 0.000000
    //     0x481bd0: eor             v2.16b, v2.16b, v2.16b
    // 0x481bd4: fcmp            d1, d2
    // 0x481bd8: r16 = true
    //     0x481bd8: add             x16, NULL, #0x20  ; true
    // 0x481bdc: r17 = false
    //     0x481bdc: add             x17, NULL, #0x30  ; false
    // 0x481be0: csel            x1, x16, x17, gt
    // 0x481be4: StoreField: r0->field_3f = r1
    //     0x481be4: stur            w1, [x0, #0x3f]
    // 0x481be8: ldur            x1, [fp, #-8]
    // 0x481bec: StoreField: r1->field_47 = r0
    //     0x481bec: stur            w0, [x1, #0x47]
    //     0x481bf0: ldurb           w16, [x1, #-1]
    //     0x481bf4: ldurb           w17, [x0, #-1]
    //     0x481bf8: and             x16, x17, x16, lsr #2
    //     0x481bfc: tst             x16, HEAP, lsr #32
    //     0x481c00: b.eq            #0x481c08
    //     0x481c04: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x481c08: ldur            d1, [fp, #-0x88]
    // 0x481c0c: fcmp            d0, d1
    // 0x481c10: b.ne            #0x481c24
    // 0x481c14: ldur            x1, [fp, #-0x20]
    // 0x481c18: r0 = true
    //     0x481c18: add             x0, NULL, #0x20  ; true
    // 0x481c1c: StoreField: r1->field_53 = r0
    //     0x481c1c: stur            w0, [x1, #0x53]
    // 0x481c20: b               #0x481c28
    // 0x481c24: ldur            x1, [fp, #-0x20]
    // 0x481c28: r0 = didFinishLayout()
    //     0x481c28: bl              #0x47edd4  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0x481c2c: r0 = Null
    //     0x481c2c: mov             x0, NULL
    // 0x481c30: LeaveFrame
    //     0x481c30: mov             SP, fp
    //     0x481c34: ldp             fp, lr, [SP], #0x10
    // 0x481c38: ret
    //     0x481c38: ret             
    // 0x481c3c: r0 = StateError()
    //     0x481c3c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x481c40: mov             x1, x0
    // 0x481c44: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x481c44: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x481c48: ldr             x0, [x0, #0x898]
    // 0x481c4c: StoreField: r1->field_b = r0
    //     0x481c4c: stur            w0, [x1, #0xb]
    // 0x481c50: mov             x0, x1
    // 0x481c54: r0 = Throw()
    //     0x481c54: bl              #0x85b414  ; ThrowStub
    // 0x481c58: brk             #0
    // 0x481c5c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x481c5c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x481c60: ldr             x0, [x0, #0x898]
    // 0x481c64: r0 = StateError()
    //     0x481c64: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x481c68: mov             x1, x0
    // 0x481c6c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x481c6c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x481c70: ldr             x0, [x0, #0x898]
    // 0x481c74: StoreField: r1->field_b = r0
    //     0x481c74: stur            w0, [x1, #0xb]
    // 0x481c78: mov             x0, x1
    // 0x481c7c: r0 = Throw()
    //     0x481c7c: bl              #0x85b414  ; ThrowStub
    // 0x481c80: brk             #0
    // 0x481c84: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x481c84: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x481c88: ldr             x0, [x0, #0x898]
    // 0x481c8c: r0 = StateError()
    //     0x481c8c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x481c90: mov             x1, x0
    // 0x481c94: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x481c94: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x481c98: ldr             x0, [x0, #0x898]
    // 0x481c9c: StoreField: r1->field_b = r0
    //     0x481c9c: stur            w0, [x1, #0xb]
    // 0x481ca0: mov             x0, x1
    // 0x481ca4: r0 = Throw()
    //     0x481ca4: bl              #0x85b414  ; ThrowStub
    // 0x481ca8: brk             #0
    // 0x481cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x481cac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x481cb0: b               #0x4808c0
    // 0x481cb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481cb4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481cb8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x481cbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x481cc0: b               #0x480a80
    // 0x481cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481cc4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481cc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481ccc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481cd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481cd0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481cd4: r0 = StackOverflowSharedWithFPURegs()
    //     0x481cd4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x481cd8: b               #0x480c0c
    // 0x481cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481cdc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481ce0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x481ce0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x481ce4: SaveReg d1
    //     0x481ce4: str             q1, [SP, #-0x10]!
    // 0x481ce8: r0 = AllocateDouble()
    //     0x481ce8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x481cec: RestoreReg d1
    //     0x481cec: ldr             q1, [SP], #0x10
    // 0x481cf0: b               #0x480d68
    // 0x481cf4: SaveReg d0
    //     0x481cf4: str             q0, [SP, #-0x10]!
    // 0x481cf8: SaveReg r0
    //     0x481cf8: str             x0, [SP, #-8]!
    // 0x481cfc: r0 = AllocateDouble()
    //     0x481cfc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x481d00: mov             x1, x0
    // 0x481d04: RestoreReg r0
    //     0x481d04: ldr             x0, [SP], #8
    // 0x481d08: RestoreReg d0
    //     0x481d08: ldr             q0, [SP], #0x10
    // 0x481d0c: b               #0x480e28
    // 0x481d10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481d10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481d14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481d14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481d18: r0 = NullCastErrorSharedWithFPURegs()
    //     0x481d18: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x481d1c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x481d1c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x481d20: SaveReg d0
    //     0x481d20: str             q0, [SP, #-0x10]!
    // 0x481d24: SaveReg r0
    //     0x481d24: str             x0, [SP, #-8]!
    // 0x481d28: r0 = AllocateDouble()
    //     0x481d28: bl              #0x85d160  ; AllocateDoubleStub
    // 0x481d2c: mov             x1, x0
    // 0x481d30: RestoreReg r0
    //     0x481d30: ldr             x0, [SP], #8
    // 0x481d34: RestoreReg d0
    //     0x481d34: ldr             q0, [SP], #0x10
    // 0x481d38: b               #0x481060
    // 0x481d3c: r0 = StackOverflowSharedWithFPURegs()
    //     0x481d3c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x481d40: b               #0x4810f8
    // 0x481d44: r0 = NullCastErrorSharedWithFPURegs()
    //     0x481d44: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x481d48: r0 = NullCastErrorSharedWithFPURegs()
    //     0x481d48: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x481d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481d4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481d50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481d54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481d58: r0 = NullCastErrorSharedWithFPURegs()
    //     0x481d58: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x481d5c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x481d5c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x481d60: SaveReg d0
    //     0x481d60: str             q0, [SP, #-0x10]!
    // 0x481d64: SaveReg r0
    //     0x481d64: str             x0, [SP, #-8]!
    // 0x481d68: r0 = AllocateDouble()
    //     0x481d68: bl              #0x85d160  ; AllocateDoubleStub
    // 0x481d6c: mov             x1, x0
    // 0x481d70: RestoreReg r0
    //     0x481d70: ldr             x0, [SP], #8
    // 0x481d74: RestoreReg d0
    //     0x481d74: ldr             q0, [SP], #0x10
    // 0x481d78: b               #0x48133c
    // 0x481d7c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x481d7c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x481d80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481d80: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481d84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481d84: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481d88: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481d8c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481d90: SaveReg d2
    //     0x481d90: str             q2, [SP, #-0x10]!
    // 0x481d94: r0 = AllocateDouble()
    //     0x481d94: bl              #0x85d160  ; AllocateDoubleStub
    // 0x481d98: RestoreReg d2
    //     0x481d98: ldr             q2, [SP], #0x10
    // 0x481d9c: b               #0x481538
    // 0x481da0: r0 = StackOverflowSharedWithFPURegs()
    //     0x481da0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x481da4: b               #0x481590
    // 0x481da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481da8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481dac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481db0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481db4: r0 = StackOverflowSharedWithFPURegs()
    //     0x481db4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x481db8: b               #0x481714
    // 0x481dbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481dbc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x481dc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x481dc4: b               #0x481808
    // 0x481dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481dc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481dcc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481dd0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481dd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481dd4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481dd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481dd8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481ddc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481de0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481de0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481de4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x481de4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x481de8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x481de8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x481dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481dec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481df0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x481df0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x481df4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x481df4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x481df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481df8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool advance(dynamic) {
    // ** addr: 0x481ec4, size: 0x404
    // 0x481ec4: EnterFrame
    //     0x481ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x481ec8: mov             fp, SP
    // 0x481ecc: AllocStack(0x38)
    //     0x481ecc: sub             SP, SP, #0x38
    // 0x481ed0: SetupParameters([dynamic _ /* r0 */])
    //     0x481ed0: ldr             x0, [fp, #0x10]
    //     0x481ed4: ldur            w1, [x0, #0x17]
    //     0x481ed8: add             x1, x1, HEAP, lsl #32
    //     0x481edc: stur            x1, [fp, #-8]
    // 0x481ee0: CheckStackOverflow
    //     0x481ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x481ee4: cmp             SP, x16
    //     0x481ee8: b.ls            #0x482298
    // 0x481eec: LoadField: r0 = r1->field_1f
    //     0x481eec: ldur            w0, [x1, #0x1f]
    // 0x481ef0: DecompressPointer r0
    //     0x481ef0: add             x0, x0, HEAP, lsl #32
    // 0x481ef4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x481ef4: ldur            w2, [x1, #0x17]
    // 0x481ef8: DecompressPointer r2
    //     0x481ef8: add             x2, x2, HEAP, lsl #32
    // 0x481efc: r3 = LoadClassIdInstr(r0)
    //     0x481efc: ldur            x3, [x0, #-1]
    //     0x481f00: ubfx            x3, x3, #0xc, #0x14
    // 0x481f04: stp             x2, x0, [SP]
    // 0x481f08: mov             x0, x3
    // 0x481f0c: mov             lr, x0
    // 0x481f10: ldr             lr, [x21, lr, lsl #3]
    // 0x481f14: blr             lr
    // 0x481f18: tbnz            w0, #4, #0x481f2c
    // 0x481f1c: ldur            x3, [fp, #-8]
    // 0x481f20: r4 = false
    //     0x481f20: add             x4, NULL, #0x30  ; false
    // 0x481f24: StoreField: r3->field_1b = r4
    //     0x481f24: stur            w4, [x3, #0x1b]
    // 0x481f28: b               #0x481f34
    // 0x481f2c: ldur            x3, [fp, #-8]
    // 0x481f30: r4 = false
    //     0x481f30: add             x4, NULL, #0x30  ; false
    // 0x481f34: LoadField: r5 = r3->field_f
    //     0x481f34: ldur            w5, [x3, #0xf]
    // 0x481f38: DecompressPointer r5
    //     0x481f38: add             x5, x5, HEAP, lsl #32
    // 0x481f3c: stur            x5, [fp, #-0x18]
    // 0x481f40: LoadField: r0 = r3->field_1f
    //     0x481f40: ldur            w0, [x3, #0x1f]
    // 0x481f44: DecompressPointer r0
    //     0x481f44: add             x0, x0, HEAP, lsl #32
    // 0x481f48: cmp             w0, NULL
    // 0x481f4c: b.eq            #0x4822a0
    // 0x481f50: LoadField: r6 = r0->field_7
    //     0x481f50: ldur            w6, [x0, #7]
    // 0x481f54: DecompressPointer r6
    //     0x481f54: add             x6, x6, HEAP, lsl #32
    // 0x481f58: stur            x6, [fp, #-0x10]
    // 0x481f5c: cmp             w6, NULL
    // 0x481f60: b.eq            #0x4822a4
    // 0x481f64: mov             x0, x6
    // 0x481f68: r2 = Null
    //     0x481f68: mov             x2, NULL
    // 0x481f6c: r1 = Null
    //     0x481f6c: mov             x1, NULL
    // 0x481f70: r4 = LoadClassIdInstr(r0)
    //     0x481f70: ldur            x4, [x0, #-1]
    //     0x481f74: ubfx            x4, x4, #0xc, #0x14
    // 0x481f78: cmp             x4, #0x797
    // 0x481f7c: b.eq            #0x481f94
    // 0x481f80: r8 = SliverMultiBoxAdaptorParentData
    //     0x481f80: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x481f84: ldr             x8, [x8, #0xc68]
    // 0x481f88: r3 = Null
    //     0x481f88: add             x3, PP, #0x26, lsl #12  ; [pp+0x26d98] Null
    //     0x481f8c: ldr             x3, [x3, #0xd98]
    // 0x481f90: r0 = DefaultTypeTest()
    //     0x481f90: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x481f94: ldur            x0, [fp, #-0x10]
    // 0x481f98: LoadField: r3 = r0->field_f
    //     0x481f98: ldur            w3, [x0, #0xf]
    // 0x481f9c: DecompressPointer r3
    //     0x481f9c: add             x3, x3, HEAP, lsl #32
    // 0x481fa0: mov             x0, x3
    // 0x481fa4: ldur            x4, [fp, #-8]
    // 0x481fa8: stur            x3, [fp, #-0x28]
    // 0x481fac: StoreField: r4->field_1f = r0
    //     0x481fac: stur            w0, [x4, #0x1f]
    //     0x481fb0: ldurb           w16, [x4, #-1]
    //     0x481fb4: ldurb           w17, [x0, #-1]
    //     0x481fb8: and             x16, x17, x16, lsr #2
    //     0x481fbc: tst             x16, HEAP, lsr #32
    //     0x481fc0: b.eq            #0x481fc8
    //     0x481fc4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x481fc8: cmp             w3, NULL
    // 0x481fcc: b.ne            #0x481fdc
    // 0x481fd0: r5 = false
    //     0x481fd0: add             x5, NULL, #0x30  ; false
    // 0x481fd4: StoreField: r4->field_1b = r5
    //     0x481fd4: stur            w5, [x4, #0x1b]
    // 0x481fd8: b               #0x481fe0
    // 0x481fdc: r5 = false
    //     0x481fdc: add             x5, NULL, #0x30  ; false
    // 0x481fe0: LoadField: r0 = r4->field_23
    //     0x481fe0: ldur            w0, [x4, #0x23]
    // 0x481fe4: DecompressPointer r0
    //     0x481fe4: add             x0, x0, HEAP, lsl #32
    // 0x481fe8: r1 = LoadInt32Instr(r0)
    //     0x481fe8: sbfx            x1, x0, #1, #0x1f
    //     0x481fec: tbz             w0, #0, #0x481ff4
    //     0x481ff0: ldur            x1, [x0, #7]
    // 0x481ff4: add             x6, x1, #1
    // 0x481ff8: stur            x6, [fp, #-0x20]
    // 0x481ffc: r0 = BoxInt64Instr(r6)
    //     0x481ffc: sbfiz           x0, x6, #1, #0x1f
    //     0x482000: cmp             x6, x0, asr #1
    //     0x482004: b.eq            #0x482010
    //     0x482008: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x48200c: stur            x6, [x0, #7]
    // 0x482010: StoreField: r4->field_23 = r0
    //     0x482010: stur            w0, [x4, #0x23]
    //     0x482014: tbz             w0, #0, #0x482030
    //     0x482018: ldurb           w16, [x4, #-1]
    //     0x48201c: ldurb           w17, [x0, #-1]
    //     0x482020: and             x16, x17, x16, lsr #2
    //     0x482024: tst             x16, HEAP, lsr #32
    //     0x482028: b.eq            #0x482030
    //     0x48202c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x482030: LoadField: r0 = r4->field_1b
    //     0x482030: ldur            w0, [x4, #0x1b]
    // 0x482034: DecompressPointer r0
    //     0x482034: add             x0, x0, HEAP, lsl #32
    // 0x482038: tbz             w0, #4, #0x482190
    // 0x48203c: cmp             w3, NULL
    // 0x482040: b.ne            #0x48204c
    // 0x482044: mov             x0, x4
    // 0x482048: b               #0x4820c0
    // 0x48204c: LoadField: r7 = r3->field_7
    //     0x48204c: ldur            w7, [x3, #7]
    // 0x482050: DecompressPointer r7
    //     0x482050: add             x7, x7, HEAP, lsl #32
    // 0x482054: stur            x7, [fp, #-0x10]
    // 0x482058: cmp             w7, NULL
    // 0x48205c: b.eq            #0x4822a8
    // 0x482060: mov             x0, x7
    // 0x482064: r2 = Null
    //     0x482064: mov             x2, NULL
    // 0x482068: r1 = Null
    //     0x482068: mov             x1, NULL
    // 0x48206c: r4 = LoadClassIdInstr(r0)
    //     0x48206c: ldur            x4, [x0, #-1]
    //     0x482070: ubfx            x4, x4, #0xc, #0x14
    // 0x482074: cmp             x4, #0x797
    // 0x482078: b.eq            #0x482090
    // 0x48207c: r8 = SliverMultiBoxAdaptorParentData
    //     0x48207c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x482080: ldr             x8, [x8, #0xc68]
    // 0x482084: r3 = Null
    //     0x482084: add             x3, PP, #0x26, lsl #12  ; [pp+0x26da8] Null
    //     0x482088: ldr             x3, [x3, #0xda8]
    // 0x48208c: r0 = DefaultTypeTest()
    //     0x48208c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x482090: ldur            x0, [fp, #-0x10]
    // 0x482094: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x482094: ldur            w1, [x0, #0x17]
    // 0x482098: DecompressPointer r1
    //     0x482098: add             x1, x1, HEAP, lsl #32
    // 0x48209c: cmp             w1, NULL
    // 0x4820a0: b.eq            #0x4822ac
    // 0x4820a4: r0 = LoadInt32Instr(r1)
    //     0x4820a4: sbfx            x0, x1, #1, #0x1f
    //     0x4820a8: tbz             w1, #0, #0x4820b0
    //     0x4820ac: ldur            x0, [x1, #7]
    // 0x4820b0: ldur            x1, [fp, #-0x20]
    // 0x4820b4: cmp             x0, x1
    // 0x4820b8: b.eq            #0x482124
    // 0x4820bc: ldur            x0, [fp, #-8]
    // 0x4820c0: LoadField: r2 = r0->field_13
    //     0x4820c0: ldur            w2, [x0, #0x13]
    // 0x4820c4: DecompressPointer r2
    //     0x4820c4: add             x2, x2, HEAP, lsl #32
    // 0x4820c8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x4820c8: ldur            w3, [x0, #0x17]
    // 0x4820cc: DecompressPointer r3
    //     0x4820cc: add             x3, x3, HEAP, lsl #32
    // 0x4820d0: r16 = true
    //     0x4820d0: add             x16, NULL, #0x20  ; true
    // 0x4820d4: str             x16, [SP]
    // 0x4820d8: ldur            x1, [fp, #-0x18]
    // 0x4820dc: r4 = const [0, 0x4, 0x1, 0x3, parentUsesSize, 0x3, null]
    //     0x4820dc: add             x4, PP, #0x26, lsl #12  ; [pp+0x26db8] List(7) [0, 0x4, 0x1, 0x3, "parentUsesSize", 0x3, Null]
    //     0x4820e0: ldr             x4, [x4, #0xdb8]
    // 0x4820e4: r0 = insertAndLayoutChild()
    //     0x4820e4: bl              #0x47df80  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutChild
    // 0x4820e8: mov             x1, x0
    // 0x4820ec: ldur            x3, [fp, #-8]
    // 0x4820f0: StoreField: r3->field_1f = r0
    //     0x4820f0: stur            w0, [x3, #0x1f]
    //     0x4820f4: ldurb           w16, [x3, #-1]
    //     0x4820f8: ldurb           w17, [x0, #-1]
    //     0x4820fc: and             x16, x17, x16, lsr #2
    //     0x482100: tst             x16, HEAP, lsr #32
    //     0x482104: b.eq            #0x48210c
    //     0x482108: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x48210c: cmp             w1, NULL
    // 0x482110: b.ne            #0x482160
    // 0x482114: r0 = false
    //     0x482114: add             x0, NULL, #0x30  ; false
    // 0x482118: LeaveFrame
    //     0x482118: mov             SP, fp
    //     0x48211c: ldp             fp, lr, [SP], #0x10
    // 0x482120: ret
    //     0x482120: ret             
    // 0x482124: ldur            x3, [fp, #-8]
    // 0x482128: ldur            x1, [fp, #-0x28]
    // 0x48212c: LoadField: r2 = r3->field_13
    //     0x48212c: ldur            w2, [x3, #0x13]
    // 0x482130: DecompressPointer r2
    //     0x482130: add             x2, x2, HEAP, lsl #32
    // 0x482134: r0 = LoadClassIdInstr(r1)
    //     0x482134: ldur            x0, [x1, #-1]
    //     0x482138: ubfx            x0, x0, #0xc, #0x14
    // 0x48213c: r16 = true
    //     0x48213c: add             x16, NULL, #0x20  ; true
    // 0x482140: str             x16, [SP]
    // 0x482144: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x482144: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x482148: ldr             x4, [x4, #0xc80]
    // 0x48214c: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x48214c: movz            x17, #0x9ef4
    //     0x482150: add             lr, x0, x17
    //     0x482154: ldr             lr, [x21, lr, lsl #3]
    //     0x482158: blr             lr
    // 0x48215c: ldur            x3, [fp, #-8]
    // 0x482160: LoadField: r1 = r3->field_1f
    //     0x482160: ldur            w1, [x3, #0x1f]
    // 0x482164: DecompressPointer r1
    //     0x482164: add             x1, x1, HEAP, lsl #32
    // 0x482168: mov             x0, x1
    // 0x48216c: ArrayStore: r3[0] = r0  ; List_4
    //     0x48216c: stur            w0, [x3, #0x17]
    //     0x482170: ldurb           w16, [x3, #-1]
    //     0x482174: ldurb           w17, [x0, #-1]
    //     0x482178: and             x16, x17, x16, lsr #2
    //     0x48217c: tst             x16, HEAP, lsr #32
    //     0x482180: b.eq            #0x482188
    //     0x482184: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x482188: mov             x4, x1
    // 0x48218c: b               #0x48219c
    // 0x482190: mov             x1, x3
    // 0x482194: mov             x3, x4
    // 0x482198: mov             x4, x1
    // 0x48219c: stur            x4, [fp, #-0x18]
    // 0x4821a0: cmp             w4, NULL
    // 0x4821a4: b.eq            #0x4822b0
    // 0x4821a8: LoadField: r5 = r4->field_7
    //     0x4821a8: ldur            w5, [x4, #7]
    // 0x4821ac: DecompressPointer r5
    //     0x4821ac: add             x5, x5, HEAP, lsl #32
    // 0x4821b0: stur            x5, [fp, #-0x10]
    // 0x4821b4: cmp             w5, NULL
    // 0x4821b8: b.eq            #0x4822b4
    // 0x4821bc: mov             x0, x5
    // 0x4821c0: r2 = Null
    //     0x4821c0: mov             x2, NULL
    // 0x4821c4: r1 = Null
    //     0x4821c4: mov             x1, NULL
    // 0x4821c8: r4 = LoadClassIdInstr(r0)
    //     0x4821c8: ldur            x4, [x0, #-1]
    //     0x4821cc: ubfx            x4, x4, #0xc, #0x14
    // 0x4821d0: cmp             x4, #0x797
    // 0x4821d4: b.eq            #0x4821ec
    // 0x4821d8: r8 = SliverMultiBoxAdaptorParentData
    //     0x4821d8: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x4821dc: ldr             x8, [x8, #0xc68]
    // 0x4821e0: r3 = Null
    //     0x4821e0: add             x3, PP, #0x26, lsl #12  ; [pp+0x26dc0] Null
    //     0x4821e4: ldr             x3, [x3, #0xdc0]
    // 0x4821e8: r0 = DefaultTypeTest()
    //     0x4821e8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4821ec: ldur            x3, [fp, #-8]
    // 0x4821f0: LoadField: r4 = r3->field_27
    //     0x4821f0: ldur            w4, [x3, #0x27]
    // 0x4821f4: DecompressPointer r4
    //     0x4821f4: add             x4, x4, HEAP, lsl #32
    // 0x4821f8: mov             x0, x4
    // 0x4821fc: ldur            x1, [fp, #-0x10]
    // 0x482200: stur            x4, [fp, #-0x28]
    // 0x482204: StoreField: r1->field_7 = r0
    //     0x482204: stur            w0, [x1, #7]
    //     0x482208: ldurb           w16, [x1, #-1]
    //     0x48220c: ldurb           w17, [x0, #-1]
    //     0x482210: and             x16, x17, x16, lsr #2
    //     0x482214: tst             x16, HEAP, lsr #32
    //     0x482218: b.eq            #0x482220
    //     0x48221c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x482220: LoadField: r1 = r3->field_f
    //     0x482220: ldur            w1, [x3, #0xf]
    // 0x482224: DecompressPointer r1
    //     0x482224: add             x1, x1, HEAP, lsl #32
    // 0x482228: ldur            x2, [fp, #-0x18]
    // 0x48222c: r0 = paintExtentOf()
    //     0x48222c: bl              #0x481dfc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::paintExtentOf
    // 0x482230: ldur            x1, [fp, #-0x28]
    // 0x482234: LoadField: d1 = r1->field_7
    //     0x482234: ldur            d1, [x1, #7]
    // 0x482238: fadd            d2, d1, d0
    // 0x48223c: r0 = inline_Allocate_Double()
    //     0x48223c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x482240: add             x0, x0, #0x10
    //     0x482244: cmp             x1, x0
    //     0x482248: b.ls            #0x4822b8
    //     0x48224c: str             x0, [THR, #0x60]  ; THR::top
    //     0x482250: sub             x0, x0, #0xf
    //     0x482254: movz            x1, #0xe15c
    //     0x482258: movk            x1, #0x3, lsl #16
    //     0x48225c: stur            x1, [x0, #-1]
    // 0x482260: dmb             ishst
    // 0x482264: StoreField: r0->field_7 = d2
    //     0x482264: stur            d2, [x0, #7]
    // 0x482268: ldur            x1, [fp, #-8]
    // 0x48226c: StoreField: r1->field_27 = r0
    //     0x48226c: stur            w0, [x1, #0x27]
    //     0x482270: ldurb           w16, [x1, #-1]
    //     0x482274: ldurb           w17, [x0, #-1]
    //     0x482278: and             x16, x17, x16, lsr #2
    //     0x48227c: tst             x16, HEAP, lsr #32
    //     0x482280: b.eq            #0x482288
    //     0x482284: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x482288: r0 = true
    //     0x482288: add             x0, NULL, #0x20  ; true
    // 0x48228c: LeaveFrame
    //     0x48228c: mov             SP, fp
    //     0x482290: ldp             fp, lr, [SP], #0x10
    // 0x482294: ret
    //     0x482294: ret             
    // 0x482298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x482298: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48229c: b               #0x481eec
    // 0x4822a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4822a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4822a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4822a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4822a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4822a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4822ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4822ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4822b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4822b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4822b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4822b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4822b8: SaveReg d2
    //     0x4822b8: str             q2, [SP, #-0x10]!
    // 0x4822bc: r0 = AllocateDouble()
    //     0x4822bc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4822c0: RestoreReg d2
    //     0x4822c0: ldr             q2, [SP], #0x10
    // 0x4822c4: b               #0x482264
  }
}
