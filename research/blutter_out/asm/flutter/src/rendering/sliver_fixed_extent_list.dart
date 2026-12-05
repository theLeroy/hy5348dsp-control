// lib: , url: package:flutter/src/rendering/sliver_fixed_extent_list.dart

// class id: 1049088, size: 0x8
class :: {
}

// class id: 2269, size: 0x64, field offset: 0x64
abstract class RenderSliverFixedExtentBoxAdaptor extends RenderSliverMultiBoxAdaptor {

  _ performLayout(/* No info */) {
    // ** addr: 0x47c220, size: 0x19a0
    // 0x47c220: EnterFrame
    //     0x47c220: stp             fp, lr, [SP, #-0x10]!
    //     0x47c224: mov             fp, SP
    // 0x47c228: AllocStack(0xa0)
    //     0x47c228: sub             SP, SP, #0xa0
    // 0x47c22c: SetupParameters(RenderSliverFixedExtentBoxAdaptor this /* r1 => r3, fp-0x10 */)
    //     0x47c22c: mov             x3, x1
    //     0x47c230: stur            x1, [fp, #-0x10]
    // 0x47c234: CheckStackOverflow
    //     0x47c234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47c238: cmp             SP, x16
    //     0x47c23c: b.ls            #0x47d9fc
    // 0x47c240: LoadField: r4 = r3->field_27
    //     0x47c240: ldur            w4, [x3, #0x27]
    // 0x47c244: DecompressPointer r4
    //     0x47c244: add             x4, x4, HEAP, lsl #32
    // 0x47c248: stur            x4, [fp, #-8]
    // 0x47c24c: cmp             w4, NULL
    // 0x47c250: b.eq            #0x47d7d4
    // 0x47c254: mov             x0, x4
    // 0x47c258: r2 = Null
    //     0x47c258: mov             x2, NULL
    // 0x47c25c: r1 = Null
    //     0x47c25c: mov             x1, NULL
    // 0x47c260: r4 = LoadClassIdInstr(r0)
    //     0x47c260: ldur            x4, [x0, #-1]
    //     0x47c264: ubfx            x4, x4, #0xc, #0x14
    // 0x47c268: cmp             x4, #0x3fe
    // 0x47c26c: b.eq            #0x47c284
    // 0x47c270: r8 = SliverConstraints
    //     0x47c270: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x47c274: ldr             x8, [x8, #0xaa0]
    // 0x47c278: r3 = Null
    //     0x47c278: add             x3, PP, #0x30, lsl #12  ; [pp+0x30f70] Null
    //     0x47c27c: ldr             x3, [x3, #0xf70]
    // 0x47c280: r0 = DefaultTypeTest()
    //     0x47c280: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47c284: ldur            x0, [fp, #-0x10]
    // 0x47c288: LoadField: r2 = r0->field_5b
    //     0x47c288: ldur            w2, [x0, #0x5b]
    // 0x47c28c: DecompressPointer r2
    //     0x47c28c: add             x2, x2, HEAP, lsl #32
    // 0x47c290: stur            x2, [fp, #-0x18]
    // 0x47c294: r3 = false
    //     0x47c294: add             x3, NULL, #0x30  ; false
    // 0x47c298: StoreField: r2->field_53 = r3
    //     0x47c298: stur            w3, [x2, #0x53]
    // 0x47c29c: ldur            x4, [fp, #-8]
    // 0x47c2a0: LoadField: d2 = r4->field_13
    //     0x47c2a0: ldur            d2, [x4, #0x13]
    // 0x47c2a4: stur            d2, [fp, #-0x78]
    // 0x47c2a8: LoadField: d0 = r4->field_47
    //     0x47c2a8: ldur            d0, [x4, #0x47]
    // 0x47c2ac: fadd            d1, d2, d0
    // 0x47c2b0: LoadField: d0 = r4->field_4f
    //     0x47c2b0: ldur            d0, [x4, #0x4f]
    // 0x47c2b4: fadd            d3, d1, d0
    // 0x47c2b8: mov             x1, x0
    // 0x47c2bc: mov             v0.16b, v1.16b
    // 0x47c2c0: stur            d3, [fp, #-0x70]
    // 0x47c2c4: d1 = -1.000000
    //     0x47c2c4: fmov            d1, #-1.00000000
    // 0x47c2c8: r0 = getMinChildIndexForScrollOffset()
    //     0x47c2c8: bl              #0x4804f4  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::getMinChildIndexForScrollOffset
    // 0x47c2cc: ldur            d0, [fp, #-0x70]
    // 0x47c2d0: stur            x0, [fp, #-0x20]
    // 0x47c2d4: mov             x1, v0.d[0]
    // 0x47c2d8: and             x1, x1, #0x7fffffffffffffff
    // 0x47c2dc: r17 = 9218868437227405312
    //     0x47c2dc: orr             x17, xzr, #0x7ff0000000000000
    // 0x47c2e0: cmp             x1, x17
    // 0x47c2e4: b.eq            #0x47c31c
    // 0x47c2e8: fcmp            d0, d0
    // 0x47c2ec: b.vs            #0x47c31c
    // 0x47c2f0: ldur            x1, [fp, #-0x10]
    // 0x47c2f4: d1 = -1.000000
    //     0x47c2f4: fmov            d1, #-1.00000000
    // 0x47c2f8: r0 = getMaxChildIndexForScrollOffset()
    //     0x47c2f8: bl              #0x480110  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::getMaxChildIndexForScrollOffset
    // 0x47c2fc: mov             x2, x0
    // 0x47c300: r0 = BoxInt64Instr(r2)
    //     0x47c300: sbfiz           x0, x2, #1, #0x1f
    //     0x47c304: cmp             x2, x0, asr #1
    //     0x47c308: b.eq            #0x47c314
    //     0x47c30c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x47c310: stur            x2, [x0, #7]
    // 0x47c314: mov             x3, x0
    // 0x47c318: b               #0x47c320
    // 0x47c31c: r3 = Null
    //     0x47c31c: mov             x3, NULL
    // 0x47c320: ldur            x0, [fp, #-0x10]
    // 0x47c324: stur            x3, [fp, #-0x28]
    // 0x47c328: LoadField: r1 = r0->field_53
    //     0x47c328: ldur            w1, [x0, #0x53]
    // 0x47c32c: DecompressPointer r1
    //     0x47c32c: add             x1, x1, HEAP, lsl #32
    // 0x47c330: cmp             w1, NULL
    // 0x47c334: b.eq            #0x47c388
    // 0x47c338: mov             x1, x0
    // 0x47c33c: ldur            x2, [fp, #-0x20]
    // 0x47c340: r0 = calculateLeadingGarbage()
    //     0x47c340: bl              #0x480028  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::calculateLeadingGarbage
    // 0x47c344: mov             x3, x0
    // 0x47c348: ldur            x0, [fp, #-0x28]
    // 0x47c34c: stur            x3, [fp, #-0x30]
    // 0x47c350: cmp             w0, NULL
    // 0x47c354: b.eq            #0x47c374
    // 0x47c358: r2 = LoadInt32Instr(r0)
    //     0x47c358: sbfx            x2, x0, #1, #0x1f
    //     0x47c35c: tbz             w0, #0, #0x47c364
    //     0x47c360: ldur            x2, [x0, #7]
    // 0x47c364: ldur            x1, [fp, #-0x10]
    // 0x47c368: r0 = calculateTrailingGarbage()
    //     0x47c368: bl              #0x47ff40  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::calculateTrailingGarbage
    // 0x47c36c: mov             x3, x0
    // 0x47c370: b               #0x47c378
    // 0x47c374: r3 = 0
    //     0x47c374: movz            x3, #0
    // 0x47c378: ldur            x1, [fp, #-0x10]
    // 0x47c37c: ldur            x2, [fp, #-0x30]
    // 0x47c380: r0 = collectGarbage()
    //     0x47c380: bl              #0x47f708  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0x47c384: b               #0x47c398
    // 0x47c388: ldur            x1, [fp, #-0x10]
    // 0x47c38c: r2 = 0
    //     0x47c38c: movz            x2, #0
    // 0x47c390: r3 = 0
    //     0x47c390: movz            x3, #0
    // 0x47c394: r0 = collectGarbage()
    //     0x47c394: bl              #0x47f708  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0x47c398: ldur            x0, [fp, #-0x10]
    // 0x47c39c: LoadField: r1 = r0->field_53
    //     0x47c39c: ldur            w1, [x0, #0x53]
    // 0x47c3a0: DecompressPointer r1
    //     0x47c3a0: add             x1, x1, HEAP, lsl #32
    // 0x47c3a4: cmp             w1, NULL
    // 0x47c3a8: b.ne            #0x47c4d8
    // 0x47c3ac: ldur            x3, [fp, #-0x20]
    // 0x47c3b0: mov             x1, x0
    // 0x47c3b4: mov             x2, x3
    // 0x47c3b8: d0 = -1.000000
    //     0x47c3b8: fmov            d0, #-1.00000000
    // 0x47c3bc: r0 = indexToLayoutOffset()
    //     0x47c3bc: bl              #0x47f49c  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::indexToLayoutOffset
    // 0x47c3c0: ldur            x2, [fp, #-0x20]
    // 0x47c3c4: r0 = BoxInt64Instr(r2)
    //     0x47c3c4: sbfiz           x0, x2, #1, #0x1f
    //     0x47c3c8: cmp             x2, x0, asr #1
    //     0x47c3cc: b.eq            #0x47c3d8
    //     0x47c3d0: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x47c3d4: stur            x2, [x0, #7]
    // 0x47c3d8: r1 = inline_Allocate_Double()
    //     0x47c3d8: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x47c3dc: add             x1, x1, #0x10
    //     0x47c3e0: cmp             x3, x1
    //     0x47c3e4: b.ls            #0x47da04
    //     0x47c3e8: str             x1, [THR, #0x60]  ; THR::top
    //     0x47c3ec: sub             x1, x1, #0xf
    //     0x47c3f0: movz            x3, #0xe15c
    //     0x47c3f4: movk            x3, #0x3, lsl #16
    //     0x47c3f8: stur            x3, [x1, #-1]
    // 0x47c3fc: dmb             ishst
    // 0x47c400: StoreField: r1->field_7 = d0
    //     0x47c400: stur            d0, [x1, #7]
    // 0x47c404: stp             x1, x0, [SP]
    // 0x47c408: ldur            x1, [fp, #-0x10]
    // 0x47c40c: r4 = const [0, 0x3, 0x2, 0x1, index, 0x1, layoutOffset, 0x2, null]
    //     0x47c40c: add             x4, PP, #0x30, lsl #12  ; [pp+0x30f80] List(9) [0, 0x3, 0x2, 0x1, "index", 0x1, "layoutOffset", 0x2, Null]
    //     0x47c410: ldr             x4, [x4, #0xf80]
    // 0x47c414: r0 = addInitialChild()
    //     0x47c414: bl              #0x47f2d4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::addInitialChild
    // 0x47c418: tbz             w0, #4, #0x47c4c4
    // 0x47c41c: ldur            x3, [fp, #-0x20]
    // 0x47c420: cmp             x3, #0
    // 0x47c424: b.gt            #0x47c430
    // 0x47c428: d0 = 0.000000
    //     0x47c428: eor             v0.16b, v0.16b, v0.16b
    // 0x47c42c: b               #0x47c43c
    // 0x47c430: ldur            x1, [fp, #-0x10]
    // 0x47c434: d0 = -1.000000
    //     0x47c434: fmov            d0, #-1.00000000
    // 0x47c438: r0 = computeMaxScrollOffset()
    //     0x47c438: bl              #0x47f054  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::computeMaxScrollOffset
    // 0x47c43c: ldur            x1, [fp, #-0x10]
    // 0x47c440: stur            d0, [fp, #-0x70]
    // 0x47c444: r0 = SliverGeometry()
    //     0x47c444: bl              #0x47f048  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x47c448: ldur            d0, [fp, #-0x70]
    // 0x47c44c: StoreField: r0->field_7 = d0
    //     0x47c44c: stur            d0, [x0, #7]
    // 0x47c450: ArrayStore: r0[0] = rZR  ; List_8
    //     0x47c450: stur            xzr, [x0, #0x17]
    // 0x47c454: StoreField: r0->field_f = rZR
    //     0x47c454: stur            xzr, [x0, #0xf]
    // 0x47c458: StoreField: r0->field_27 = d0
    //     0x47c458: stur            d0, [x0, #0x27]
    // 0x47c45c: StoreField: r0->field_2f = rZR
    //     0x47c45c: stur            xzr, [x0, #0x2f]
    // 0x47c460: r4 = false
    //     0x47c460: add             x4, NULL, #0x30  ; false
    // 0x47c464: StoreField: r0->field_43 = r4
    //     0x47c464: stur            w4, [x0, #0x43]
    // 0x47c468: StoreField: r0->field_1f = rZR
    //     0x47c468: stur            xzr, [x0, #0x1f]
    // 0x47c46c: StoreField: r0->field_37 = rZR
    //     0x47c46c: stur            xzr, [x0, #0x37]
    // 0x47c470: StoreField: r0->field_4b = rZR
    //     0x47c470: stur            xzr, [x0, #0x4b]
    // 0x47c474: d0 = 0.000000
    //     0x47c474: eor             v0.16b, v0.16b, v0.16b
    // 0x47c478: fcmp            d0, d0
    // 0x47c47c: r16 = true
    //     0x47c47c: add             x16, NULL, #0x20  ; true
    // 0x47c480: r17 = false
    //     0x47c480: add             x17, NULL, #0x30  ; false
    // 0x47c484: csel            x1, x16, x17, gt
    // 0x47c488: StoreField: r0->field_3f = r1
    //     0x47c488: stur            w1, [x0, #0x3f]
    // 0x47c48c: ldur            x5, [fp, #-0x10]
    // 0x47c490: StoreField: r5->field_47 = r0
    //     0x47c490: stur            w0, [x5, #0x47]
    //     0x47c494: ldurb           w16, [x5, #-1]
    //     0x47c498: ldurb           w17, [x0, #-1]
    //     0x47c49c: and             x16, x17, x16, lsr #2
    //     0x47c4a0: tst             x16, HEAP, lsr #32
    //     0x47c4a4: b.eq            #0x47c4ac
    //     0x47c4a8: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x47c4ac: ldur            x1, [fp, #-0x18]
    // 0x47c4b0: r0 = didFinishLayout()
    //     0x47c4b0: bl              #0x47edd4  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0x47c4b4: r0 = Null
    //     0x47c4b4: mov             x0, NULL
    // 0x47c4b8: LeaveFrame
    //     0x47c4b8: mov             SP, fp
    //     0x47c4bc: ldp             fp, lr, [SP], #0x10
    // 0x47c4c0: ret
    //     0x47c4c0: ret             
    // 0x47c4c4: ldur            x5, [fp, #-0x10]
    // 0x47c4c8: ldur            x3, [fp, #-0x20]
    // 0x47c4cc: r4 = false
    //     0x47c4cc: add             x4, NULL, #0x30  ; false
    // 0x47c4d0: d0 = 0.000000
    //     0x47c4d0: eor             v0.16b, v0.16b, v0.16b
    // 0x47c4d4: b               #0x47c4e8
    // 0x47c4d8: mov             x5, x0
    // 0x47c4dc: ldur            x3, [fp, #-0x20]
    // 0x47c4e0: r4 = false
    //     0x47c4e0: add             x4, NULL, #0x30  ; false
    // 0x47c4e4: d0 = 0.000000
    //     0x47c4e4: eor             v0.16b, v0.16b, v0.16b
    // 0x47c4e8: LoadField: r0 = r5->field_53
    //     0x47c4e8: ldur            w0, [x5, #0x53]
    // 0x47c4ec: DecompressPointer r0
    //     0x47c4ec: add             x0, x0, HEAP, lsl #32
    // 0x47c4f0: cmp             w0, NULL
    // 0x47c4f4: b.eq            #0x47da20
    // 0x47c4f8: LoadField: r6 = r0->field_7
    //     0x47c4f8: ldur            w6, [x0, #7]
    // 0x47c4fc: DecompressPointer r6
    //     0x47c4fc: add             x6, x6, HEAP, lsl #32
    // 0x47c500: stur            x6, [fp, #-0x38]
    // 0x47c504: cmp             w6, NULL
    // 0x47c508: b.eq            #0x47da24
    // 0x47c50c: mov             x0, x6
    // 0x47c510: r2 = Null
    //     0x47c510: mov             x2, NULL
    // 0x47c514: r1 = Null
    //     0x47c514: mov             x1, NULL
    // 0x47c518: r4 = LoadClassIdInstr(r0)
    //     0x47c518: ldur            x4, [x0, #-1]
    //     0x47c51c: ubfx            x4, x4, #0xc, #0x14
    // 0x47c520: cmp             x4, #0x797
    // 0x47c524: b.eq            #0x47c53c
    // 0x47c528: r8 = SliverMultiBoxAdaptorParentData
    //     0x47c528: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x47c52c: ldr             x8, [x8, #0xc68]
    // 0x47c530: r3 = Null
    //     0x47c530: add             x3, PP, #0x30, lsl #12  ; [pp+0x30f88] Null
    //     0x47c534: ldr             x3, [x3, #0xf88]
    // 0x47c538: r0 = DefaultTypeTest()
    //     0x47c538: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47c53c: ldur            x0, [fp, #-0x38]
    // 0x47c540: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x47c540: ldur            w1, [x0, #0x17]
    // 0x47c544: DecompressPointer r1
    //     0x47c544: add             x1, x1, HEAP, lsl #32
    // 0x47c548: cmp             w1, NULL
    // 0x47c54c: b.eq            #0x47da28
    // 0x47c550: r0 = LoadInt32Instr(r1)
    //     0x47c550: sbfx            x0, x1, #1, #0x1f
    //     0x47c554: tbz             w1, #0, #0x47c55c
    //     0x47c558: ldur            x0, [x1, #7]
    // 0x47c55c: sub             x1, x0, #1
    // 0x47c560: ldur            x3, [fp, #-0x10]
    // 0x47c564: r4 = LoadClassIdInstr(r3)
    //     0x47c564: ldur            x4, [x3, #-1]
    //     0x47c568: ubfx            x4, x4, #0xc, #0x14
    // 0x47c56c: stur            x4, [fp, #-0x48]
    // 0x47c570: mov             x6, x1
    // 0x47c574: r7 = Null
    //     0x47c574: mov             x7, NULL
    // 0x47c578: ldur            x5, [fp, #-0x20]
    // 0x47c57c: stur            x7, [fp, #-0x40]
    // 0x47c580: stur            x6, [fp, #-0x30]
    // 0x47c584: CheckStackOverflow
    //     0x47c584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47c588: cmp             SP, x16
    //     0x47c58c: b.ls            #0x47da2c
    // 0x47c590: cmp             x6, x5
    // 0x47c594: b.lt            #0x47caf0
    // 0x47c598: sub             x16, x4, #0x8e0
    // 0x47c59c: cmp             x16, #1
    // 0x47c5a0: b.ls            #0x47c5ac
    // 0x47c5a4: cmp             x4, #0x8de
    // 0x47c5a8: b.eq            #0x47c5ac
    // 0x47c5ac: cmp             x4, #0x8de
    // 0x47c5b0: b.ne            #0x47c684
    // 0x47c5b4: LoadField: r8 = r3->field_27
    //     0x47c5b4: ldur            w8, [x3, #0x27]
    // 0x47c5b8: DecompressPointer r8
    //     0x47c5b8: add             x8, x8, HEAP, lsl #32
    // 0x47c5bc: stur            x8, [fp, #-0x38]
    // 0x47c5c0: cmp             w8, NULL
    // 0x47c5c4: b.eq            #0x47d7f4
    // 0x47c5c8: mov             x0, x8
    // 0x47c5cc: r2 = Null
    //     0x47c5cc: mov             x2, NULL
    // 0x47c5d0: r1 = Null
    //     0x47c5d0: mov             x1, NULL
    // 0x47c5d4: r4 = LoadClassIdInstr(r0)
    //     0x47c5d4: ldur            x4, [x0, #-1]
    //     0x47c5d8: ubfx            x4, x4, #0xc, #0x14
    // 0x47c5dc: cmp             x4, #0x3fe
    // 0x47c5e0: b.eq            #0x47c5f8
    // 0x47c5e4: r8 = SliverConstraints
    //     0x47c5e4: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x47c5e8: ldr             x8, [x8, #0xaa0]
    // 0x47c5ec: r3 = Null
    //     0x47c5ec: add             x3, PP, #0x30, lsl #12  ; [pp+0x30f98] Null
    //     0x47c5f0: ldr             x3, [x3, #0xf98]
    // 0x47c5f4: r0 = DefaultTypeTest()
    //     0x47c5f4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47c5f8: ldur            x1, [fp, #-0x38]
    // 0x47c5fc: r0 = axis()
    //     0x47c5fc: bl              #0x46aa38  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x47c600: r16 = Instance_Axis
    //     0x47c600: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x47c604: ldr             x16, [x16, #0x5a0]
    // 0x47c608: cmp             w0, w16
    // 0x47c60c: b.ne            #0x47c630
    // 0x47c610: ldur            x0, [fp, #-0x10]
    // 0x47c614: LoadField: r1 = r0->field_63
    //     0x47c614: ldur            w1, [x0, #0x63]
    // 0x47c618: DecompressPointer r1
    //     0x47c618: add             x1, x1, HEAP, lsl #32
    // 0x47c61c: cmp             w1, NULL
    // 0x47c620: b.eq            #0x47da34
    // 0x47c624: r0 = size()
    //     0x47c624: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47c628: LoadField: d0 = r0->field_f
    //     0x47c628: ldur            d0, [x0, #0xf]
    // 0x47c62c: b               #0x47c64c
    // 0x47c630: ldur            x0, [fp, #-0x10]
    // 0x47c634: LoadField: r1 = r0->field_63
    //     0x47c634: ldur            w1, [x0, #0x63]
    // 0x47c638: DecompressPointer r1
    //     0x47c638: add             x1, x1, HEAP, lsl #32
    // 0x47c63c: cmp             w1, NULL
    // 0x47c640: b.eq            #0x47da38
    // 0x47c644: r0 = size()
    //     0x47c644: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47c648: LoadField: d0 = r0->field_7
    //     0x47c648: ldur            d0, [x0, #7]
    // 0x47c64c: r0 = inline_Allocate_Double()
    //     0x47c64c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x47c650: add             x0, x0, #0x10
    //     0x47c654: cmp             x1, x0
    //     0x47c658: b.ls            #0x47da3c
    //     0x47c65c: str             x0, [THR, #0x60]  ; THR::top
    //     0x47c660: sub             x0, x0, #0xf
    //     0x47c664: movz            x1, #0xe15c
    //     0x47c668: movk            x1, #0x3, lsl #16
    //     0x47c66c: stur            x1, [x0, #-1]
    // 0x47c670: dmb             ishst
    // 0x47c674: StoreField: r0->field_7 = d0
    //     0x47c674: stur            d0, [x0, #7]
    // 0x47c678: mov             x4, x0
    // 0x47c67c: ldur            x3, [fp, #-0x10]
    // 0x47c680: b               #0x47c740
    // 0x47c684: mov             x3, x4
    // 0x47c688: cmp             x3, #0x8df
    // 0x47c68c: b.ne            #0x47c69c
    // 0x47c690: ldur            x3, [fp, #-0x10]
    // 0x47c694: r4 = Null
    //     0x47c694: mov             x4, NULL
    // 0x47c698: b               #0x47c740
    // 0x47c69c: cmp             x3, #0x8e0
    // 0x47c6a0: b.ne            #0x47c6bc
    // 0x47c6a4: ldur            x4, [fp, #-0x10]
    // 0x47c6a8: LoadField: r0 = r4->field_63
    //     0x47c6a8: ldur            w0, [x4, #0x63]
    // 0x47c6ac: DecompressPointer r0
    //     0x47c6ac: add             x0, x0, HEAP, lsl #32
    // 0x47c6b0: mov             x3, x4
    // 0x47c6b4: mov             x4, x0
    // 0x47c6b8: b               #0x47c740
    // 0x47c6bc: ldur            x4, [fp, #-0x10]
    // 0x47c6c0: LoadField: r5 = r4->field_27
    //     0x47c6c0: ldur            w5, [x4, #0x27]
    // 0x47c6c4: DecompressPointer r5
    //     0x47c6c4: add             x5, x5, HEAP, lsl #32
    // 0x47c6c8: stur            x5, [fp, #-0x38]
    // 0x47c6cc: cmp             w5, NULL
    // 0x47c6d0: b.eq            #0x47d894
    // 0x47c6d4: mov             x0, x5
    // 0x47c6d8: r2 = Null
    //     0x47c6d8: mov             x2, NULL
    // 0x47c6dc: r1 = Null
    //     0x47c6dc: mov             x1, NULL
    // 0x47c6e0: r4 = LoadClassIdInstr(r0)
    //     0x47c6e0: ldur            x4, [x0, #-1]
    //     0x47c6e4: ubfx            x4, x4, #0xc, #0x14
    // 0x47c6e8: cmp             x4, #0x3fe
    // 0x47c6ec: b.eq            #0x47c704
    // 0x47c6f0: r8 = SliverConstraints
    //     0x47c6f0: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x47c6f4: ldr             x8, [x8, #0xaa0]
    // 0x47c6f8: r3 = Null
    //     0x47c6f8: add             x3, PP, #0x30, lsl #12  ; [pp+0x30fa8] Null
    //     0x47c6fc: ldr             x3, [x3, #0xfa8]
    // 0x47c700: r0 = DefaultTypeTest()
    //     0x47c700: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47c704: ldur            x0, [fp, #-0x38]
    // 0x47c708: LoadField: d0 = r0->field_3f
    //     0x47c708: ldur            d0, [x0, #0x3f]
    // 0x47c70c: r0 = inline_Allocate_Double()
    //     0x47c70c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x47c710: add             x0, x0, #0x10
    //     0x47c714: cmp             x1, x0
    //     0x47c718: b.ls            #0x47da4c
    //     0x47c71c: str             x0, [THR, #0x60]  ; THR::top
    //     0x47c720: sub             x0, x0, #0xf
    //     0x47c724: movz            x1, #0xe15c
    //     0x47c728: movk            x1, #0x3, lsl #16
    //     0x47c72c: stur            x1, [x0, #-1]
    // 0x47c730: dmb             ishst
    // 0x47c734: StoreField: r0->field_7 = d0
    //     0x47c734: stur            d0, [x0, #7]
    // 0x47c738: mov             x4, x0
    // 0x47c73c: ldur            x3, [fp, #-0x10]
    // 0x47c740: stur            x4, [fp, #-0x50]
    // 0x47c744: cmp             w4, NULL
    // 0x47c748: b.eq            #0x47da5c
    // 0x47c74c: LoadField: r5 = r3->field_27
    //     0x47c74c: ldur            w5, [x3, #0x27]
    // 0x47c750: DecompressPointer r5
    //     0x47c750: add             x5, x5, HEAP, lsl #32
    // 0x47c754: stur            x5, [fp, #-0x38]
    // 0x47c758: cmp             w5, NULL
    // 0x47c75c: b.eq            #0x47d86c
    // 0x47c760: mov             x0, x5
    // 0x47c764: r2 = Null
    //     0x47c764: mov             x2, NULL
    // 0x47c768: r1 = Null
    //     0x47c768: mov             x1, NULL
    // 0x47c76c: r4 = LoadClassIdInstr(r0)
    //     0x47c76c: ldur            x4, [x0, #-1]
    //     0x47c770: ubfx            x4, x4, #0xc, #0x14
    // 0x47c774: cmp             x4, #0x3fe
    // 0x47c778: b.eq            #0x47c790
    // 0x47c77c: r8 = SliverConstraints
    //     0x47c77c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x47c780: ldr             x8, [x8, #0xaa0]
    // 0x47c784: r3 = Null
    //     0x47c784: add             x3, PP, #0x30, lsl #12  ; [pp+0x30fb8] Null
    //     0x47c788: ldr             x3, [x3, #0xfb8]
    // 0x47c78c: r0 = DefaultTypeTest()
    //     0x47c78c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47c790: ldur            x16, [fp, #-0x50]
    // 0x47c794: ldur            lr, [fp, #-0x50]
    // 0x47c798: stp             lr, x16, [SP]
    // 0x47c79c: ldur            x1, [fp, #-0x38]
    // 0x47c7a0: r4 = const [0, 0x3, 0x2, 0x1, maxExtent, 0x2, minExtent, 0x1, null]
    //     0x47c7a0: add             x4, PP, #0x30, lsl #12  ; [pp+0x30fc8] List(9) [0, 0x3, 0x2, 0x1, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0x47c7a4: ldr             x4, [x4, #0xfc8]
    // 0x47c7a8: r0 = asBoxConstraints()
    //     0x47c7a8: bl              #0x47ec50  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0x47c7ac: ldur            x1, [fp, #-0x10]
    // 0x47c7b0: mov             x2, x0
    // 0x47c7b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x47c7b4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x47c7b8: r0 = insertAndLayoutLeadingChild()
    //     0x47c7b8: bl              #0x47ea44  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutLeadingChild
    // 0x47c7bc: mov             x3, x0
    // 0x47c7c0: stur            x3, [fp, #-0x50]
    // 0x47c7c4: cmp             w3, NULL
    // 0x47c7c8: b.eq            #0x47ca30
    // 0x47c7cc: ldur            x4, [fp, #-0x48]
    // 0x47c7d0: LoadField: r5 = r3->field_7
    //     0x47c7d0: ldur            w5, [x3, #7]
    // 0x47c7d4: DecompressPointer r5
    //     0x47c7d4: add             x5, x5, HEAP, lsl #32
    // 0x47c7d8: stur            x5, [fp, #-0x38]
    // 0x47c7dc: cmp             w5, NULL
    // 0x47c7e0: b.eq            #0x47da60
    // 0x47c7e4: mov             x0, x5
    // 0x47c7e8: r2 = Null
    //     0x47c7e8: mov             x2, NULL
    // 0x47c7ec: r1 = Null
    //     0x47c7ec: mov             x1, NULL
    // 0x47c7f0: r4 = LoadClassIdInstr(r0)
    //     0x47c7f0: ldur            x4, [x0, #-1]
    //     0x47c7f4: ubfx            x4, x4, #0xc, #0x14
    // 0x47c7f8: cmp             x4, #0x797
    // 0x47c7fc: b.eq            #0x47c814
    // 0x47c800: r8 = SliverMultiBoxAdaptorParentData
    //     0x47c800: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x47c804: ldr             x8, [x8, #0xc68]
    // 0x47c808: r3 = Null
    //     0x47c808: add             x3, PP, #0x30, lsl #12  ; [pp+0x30fd0] Null
    //     0x47c80c: ldr             x3, [x3, #0xfd0]
    // 0x47c810: r0 = DefaultTypeTest()
    //     0x47c810: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47c814: ldur            x3, [fp, #-0x48]
    // 0x47c818: sub             x16, x3, #0x8e0
    // 0x47c81c: cmp             x16, #1
    // 0x47c820: b.ls            #0x47c82c
    // 0x47c824: cmp             x3, #0x8de
    // 0x47c828: b.eq            #0x47c82c
    // 0x47c82c: cmp             x3, #0x8de
    // 0x47c830: b.ne            #0x47c900
    // 0x47c834: ldur            x4, [fp, #-0x10]
    // 0x47c838: LoadField: r5 = r4->field_27
    //     0x47c838: ldur            w5, [x4, #0x27]
    // 0x47c83c: DecompressPointer r5
    //     0x47c83c: add             x5, x5, HEAP, lsl #32
    // 0x47c840: stur            x5, [fp, #-0x58]
    // 0x47c844: cmp             w5, NULL
    // 0x47c848: b.eq            #0x47d81c
    // 0x47c84c: mov             x0, x5
    // 0x47c850: r2 = Null
    //     0x47c850: mov             x2, NULL
    // 0x47c854: r1 = Null
    //     0x47c854: mov             x1, NULL
    // 0x47c858: r4 = LoadClassIdInstr(r0)
    //     0x47c858: ldur            x4, [x0, #-1]
    //     0x47c85c: ubfx            x4, x4, #0xc, #0x14
    // 0x47c860: cmp             x4, #0x3fe
    // 0x47c864: b.eq            #0x47c87c
    // 0x47c868: r8 = SliverConstraints
    //     0x47c868: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x47c86c: ldr             x8, [x8, #0xaa0]
    // 0x47c870: r3 = Null
    //     0x47c870: add             x3, PP, #0x30, lsl #12  ; [pp+0x30fe0] Null
    //     0x47c874: ldr             x3, [x3, #0xfe0]
    // 0x47c878: r0 = DefaultTypeTest()
    //     0x47c878: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47c87c: ldur            x1, [fp, #-0x58]
    // 0x47c880: r0 = axis()
    //     0x47c880: bl              #0x46aa38  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x47c884: r16 = Instance_Axis
    //     0x47c884: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x47c888: ldr             x16, [x16, #0x5a0]
    // 0x47c88c: cmp             w0, w16
    // 0x47c890: b.ne            #0x47c8b4
    // 0x47c894: ldur            x0, [fp, #-0x10]
    // 0x47c898: LoadField: r1 = r0->field_63
    //     0x47c898: ldur            w1, [x0, #0x63]
    // 0x47c89c: DecompressPointer r1
    //     0x47c89c: add             x1, x1, HEAP, lsl #32
    // 0x47c8a0: cmp             w1, NULL
    // 0x47c8a4: b.eq            #0x47da64
    // 0x47c8a8: r0 = size()
    //     0x47c8a8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47c8ac: LoadField: d0 = r0->field_f
    //     0x47c8ac: ldur            d0, [x0, #0xf]
    // 0x47c8b0: b               #0x47c8d0
    // 0x47c8b4: ldur            x0, [fp, #-0x10]
    // 0x47c8b8: LoadField: r1 = r0->field_63
    //     0x47c8b8: ldur            w1, [x0, #0x63]
    // 0x47c8bc: DecompressPointer r1
    //     0x47c8bc: add             x1, x1, HEAP, lsl #32
    // 0x47c8c0: cmp             w1, NULL
    // 0x47c8c4: b.eq            #0x47da68
    // 0x47c8c8: r0 = size()
    //     0x47c8c8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47c8cc: LoadField: d0 = r0->field_7
    //     0x47c8cc: ldur            d0, [x0, #7]
    // 0x47c8d0: r0 = inline_Allocate_Double()
    //     0x47c8d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x47c8d4: add             x0, x0, #0x10
    //     0x47c8d8: cmp             x1, x0
    //     0x47c8dc: b.ls            #0x47da6c
    //     0x47c8e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x47c8e4: sub             x0, x0, #0xf
    //     0x47c8e8: movz            x1, #0xe15c
    //     0x47c8ec: movk            x1, #0x3, lsl #16
    //     0x47c8f0: stur            x1, [x0, #-1]
    // 0x47c8f4: dmb             ishst
    // 0x47c8f8: StoreField: r0->field_7 = d0
    //     0x47c8f8: stur            d0, [x0, #7]
    // 0x47c8fc: b               #0x47c9a4
    // 0x47c900: cmp             x3, #0x8df
    // 0x47c904: b.ne            #0x47c910
    // 0x47c908: r0 = Null
    //     0x47c908: mov             x0, NULL
    // 0x47c90c: b               #0x47c9a4
    // 0x47c910: cmp             x3, #0x8e0
    // 0x47c914: b.ne            #0x47c928
    // 0x47c918: ldur            x4, [fp, #-0x10]
    // 0x47c91c: LoadField: r0 = r4->field_63
    //     0x47c91c: ldur            w0, [x4, #0x63]
    // 0x47c920: DecompressPointer r0
    //     0x47c920: add             x0, x0, HEAP, lsl #32
    // 0x47c924: b               #0x47c9a4
    // 0x47c928: ldur            x4, [fp, #-0x10]
    // 0x47c92c: LoadField: r5 = r4->field_27
    //     0x47c92c: ldur            w5, [x4, #0x27]
    // 0x47c930: DecompressPointer r5
    //     0x47c930: add             x5, x5, HEAP, lsl #32
    // 0x47c934: stur            x5, [fp, #-0x58]
    // 0x47c938: cmp             w5, NULL
    // 0x47c93c: b.eq            #0x47d844
    // 0x47c940: mov             x0, x5
    // 0x47c944: r2 = Null
    //     0x47c944: mov             x2, NULL
    // 0x47c948: r1 = Null
    //     0x47c948: mov             x1, NULL
    // 0x47c94c: r4 = LoadClassIdInstr(r0)
    //     0x47c94c: ldur            x4, [x0, #-1]
    //     0x47c950: ubfx            x4, x4, #0xc, #0x14
    // 0x47c954: cmp             x4, #0x3fe
    // 0x47c958: b.eq            #0x47c970
    // 0x47c95c: r8 = SliverConstraints
    //     0x47c95c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x47c960: ldr             x8, [x8, #0xaa0]
    // 0x47c964: r3 = Null
    //     0x47c964: add             x3, PP, #0x30, lsl #12  ; [pp+0x30ff0] Null
    //     0x47c968: ldr             x3, [x3, #0xff0]
    // 0x47c96c: r0 = DefaultTypeTest()
    //     0x47c96c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47c970: ldur            x0, [fp, #-0x58]
    // 0x47c974: LoadField: d0 = r0->field_3f
    //     0x47c974: ldur            d0, [x0, #0x3f]
    // 0x47c978: r0 = inline_Allocate_Double()
    //     0x47c978: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x47c97c: add             x0, x0, #0x10
    //     0x47c980: cmp             x1, x0
    //     0x47c984: b.ls            #0x47da7c
    //     0x47c988: str             x0, [THR, #0x60]  ; THR::top
    //     0x47c98c: sub             x0, x0, #0xf
    //     0x47c990: movz            x1, #0xe15c
    //     0x47c994: movk            x1, #0x3, lsl #16
    //     0x47c998: stur            x1, [x0, #-1]
    // 0x47c99c: dmb             ishst
    // 0x47c9a0: StoreField: r0->field_7 = d0
    //     0x47c9a0: stur            d0, [x0, #7]
    // 0x47c9a4: ldur            x3, [fp, #-0x40]
    // 0x47c9a8: ldur            x2, [fp, #-0x30]
    // 0x47c9ac: ldur            x1, [fp, #-0x38]
    // 0x47c9b0: cmp             w0, NULL
    // 0x47c9b4: b.eq            #0x47da8c
    // 0x47c9b8: scvtf           d0, x2
    // 0x47c9bc: LoadField: d1 = r0->field_7
    //     0x47c9bc: ldur            d1, [x0, #7]
    // 0x47c9c0: fmul            d2, d1, d0
    // 0x47c9c4: r0 = inline_Allocate_Double()
    //     0x47c9c4: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x47c9c8: add             x0, x0, #0x10
    //     0x47c9cc: cmp             x4, x0
    //     0x47c9d0: b.ls            #0x47da90
    //     0x47c9d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x47c9d8: sub             x0, x0, #0xf
    //     0x47c9dc: movz            x4, #0xe15c
    //     0x47c9e0: movk            x4, #0x3, lsl #16
    //     0x47c9e4: stur            x4, [x0, #-1]
    // 0x47c9e8: dmb             ishst
    // 0x47c9ec: StoreField: r0->field_7 = d2
    //     0x47c9ec: stur            d2, [x0, #7]
    // 0x47c9f0: StoreField: r1->field_7 = r0
    //     0x47c9f0: stur            w0, [x1, #7]
    //     0x47c9f4: ldurb           w16, [x1, #-1]
    //     0x47c9f8: ldurb           w17, [x0, #-1]
    //     0x47c9fc: and             x16, x17, x16, lsr #2
    //     0x47ca00: tst             x16, HEAP, lsr #32
    //     0x47ca04: b.eq            #0x47ca0c
    //     0x47ca08: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x47ca0c: cmp             w3, NULL
    // 0x47ca10: b.ne            #0x47ca1c
    // 0x47ca14: ldur            x7, [fp, #-0x50]
    // 0x47ca18: b               #0x47ca20
    // 0x47ca1c: mov             x7, x3
    // 0x47ca20: sub             x6, x2, #1
    // 0x47ca24: ldur            x3, [fp, #-0x10]
    // 0x47ca28: ldur            x4, [fp, #-0x48]
    // 0x47ca2c: b               #0x47c578
    // 0x47ca30: ldur            x0, [fp, #-0x10]
    // 0x47ca34: ldur            x2, [fp, #-0x30]
    // 0x47ca38: mov             x1, x0
    // 0x47ca3c: d0 = -1.000000
    //     0x47ca3c: fmov            d0, #-1.00000000
    // 0x47ca40: r0 = indexToLayoutOffset()
    //     0x47ca40: bl              #0x47f49c  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::indexToLayoutOffset
    // 0x47ca44: stur            d0, [fp, #-0x70]
    // 0x47ca48: r0 = SliverGeometry()
    //     0x47ca48: bl              #0x47f048  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x47ca4c: StoreField: r0->field_7 = rZR
    //     0x47ca4c: stur            xzr, [x0, #7]
    // 0x47ca50: ArrayStore: r0[0] = rZR  ; List_8
    //     0x47ca50: stur            xzr, [x0, #0x17]
    // 0x47ca54: StoreField: r0->field_f = rZR
    //     0x47ca54: stur            xzr, [x0, #0xf]
    // 0x47ca58: StoreField: r0->field_27 = rZR
    //     0x47ca58: stur            xzr, [x0, #0x27]
    // 0x47ca5c: StoreField: r0->field_2f = rZR
    //     0x47ca5c: stur            xzr, [x0, #0x2f]
    // 0x47ca60: r1 = false
    //     0x47ca60: add             x1, NULL, #0x30  ; false
    // 0x47ca64: StoreField: r0->field_43 = r1
    //     0x47ca64: stur            w1, [x0, #0x43]
    // 0x47ca68: ldur            d0, [fp, #-0x70]
    // 0x47ca6c: r1 = inline_Allocate_Double()
    //     0x47ca6c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x47ca70: add             x1, x1, #0x10
    //     0x47ca74: cmp             x2, x1
    //     0x47ca78: b.ls            #0x47dab0
    //     0x47ca7c: str             x1, [THR, #0x60]  ; THR::top
    //     0x47ca80: sub             x1, x1, #0xf
    //     0x47ca84: movz            x2, #0xe15c
    //     0x47ca88: movk            x2, #0x3, lsl #16
    //     0x47ca8c: stur            x2, [x1, #-1]
    // 0x47ca90: dmb             ishst
    // 0x47ca94: StoreField: r1->field_7 = d0
    //     0x47ca94: stur            d0, [x1, #7]
    // 0x47ca98: StoreField: r0->field_47 = r1
    //     0x47ca98: stur            w1, [x0, #0x47]
    // 0x47ca9c: StoreField: r0->field_1f = rZR
    //     0x47ca9c: stur            xzr, [x0, #0x1f]
    // 0x47caa0: StoreField: r0->field_37 = rZR
    //     0x47caa0: stur            xzr, [x0, #0x37]
    // 0x47caa4: StoreField: r0->field_4b = rZR
    //     0x47caa4: stur            xzr, [x0, #0x4b]
    // 0x47caa8: d0 = 0.000000
    //     0x47caa8: eor             v0.16b, v0.16b, v0.16b
    // 0x47caac: fcmp            d0, d0
    // 0x47cab0: r16 = true
    //     0x47cab0: add             x16, NULL, #0x20  ; true
    // 0x47cab4: r17 = false
    //     0x47cab4: add             x17, NULL, #0x30  ; false
    // 0x47cab8: csel            x1, x16, x17, gt
    // 0x47cabc: StoreField: r0->field_3f = r1
    //     0x47cabc: stur            w1, [x0, #0x3f]
    // 0x47cac0: ldur            x4, [fp, #-0x10]
    // 0x47cac4: StoreField: r4->field_47 = r0
    //     0x47cac4: stur            w0, [x4, #0x47]
    //     0x47cac8: ldurb           w16, [x4, #-1]
    //     0x47cacc: ldurb           w17, [x0, #-1]
    //     0x47cad0: and             x16, x17, x16, lsr #2
    //     0x47cad4: tst             x16, HEAP, lsr #32
    //     0x47cad8: b.eq            #0x47cae0
    //     0x47cadc: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x47cae0: r0 = Null
    //     0x47cae0: mov             x0, NULL
    // 0x47cae4: LeaveFrame
    //     0x47cae4: mov             SP, fp
    //     0x47cae8: ldp             fp, lr, [SP], #0x10
    // 0x47caec: ret
    //     0x47caec: ret             
    // 0x47caf0: mov             x4, x3
    // 0x47caf4: mov             x3, x7
    // 0x47caf8: d0 = 0.000000
    //     0x47caf8: eor             v0.16b, v0.16b, v0.16b
    // 0x47cafc: cmp             w3, NULL
    // 0x47cb00: b.ne            #0x47cc68
    // 0x47cb04: LoadField: r3 = r4->field_53
    //     0x47cb04: ldur            w3, [x4, #0x53]
    // 0x47cb08: DecompressPointer r3
    //     0x47cb08: add             x3, x3, HEAP, lsl #32
    // 0x47cb0c: stur            x3, [fp, #-0x50]
    // 0x47cb10: cmp             w3, NULL
    // 0x47cb14: b.eq            #0x47dacc
    // 0x47cb18: LoadField: r5 = r3->field_7
    //     0x47cb18: ldur            w5, [x3, #7]
    // 0x47cb1c: DecompressPointer r5
    //     0x47cb1c: add             x5, x5, HEAP, lsl #32
    // 0x47cb20: stur            x5, [fp, #-0x38]
    // 0x47cb24: cmp             w5, NULL
    // 0x47cb28: b.eq            #0x47dad0
    // 0x47cb2c: mov             x0, x5
    // 0x47cb30: r2 = Null
    //     0x47cb30: mov             x2, NULL
    // 0x47cb34: r1 = Null
    //     0x47cb34: mov             x1, NULL
    // 0x47cb38: r4 = LoadClassIdInstr(r0)
    //     0x47cb38: ldur            x4, [x0, #-1]
    //     0x47cb3c: ubfx            x4, x4, #0xc, #0x14
    // 0x47cb40: cmp             x4, #0x797
    // 0x47cb44: b.eq            #0x47cb5c
    // 0x47cb48: r8 = SliverMultiBoxAdaptorParentData
    //     0x47cb48: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x47cb4c: ldr             x8, [x8, #0xc68]
    // 0x47cb50: r3 = Null
    //     0x47cb50: add             x3, PP, #0x31, lsl #12  ; [pp+0x31000] Null
    //     0x47cb54: ldr             x3, [x3]
    // 0x47cb58: r0 = DefaultTypeTest()
    //     0x47cb58: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47cb5c: ldur            x0, [fp, #-0x38]
    // 0x47cb60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x47cb60: ldur            w1, [x0, #0x17]
    // 0x47cb64: DecompressPointer r1
    //     0x47cb64: add             x1, x1, HEAP, lsl #32
    // 0x47cb68: cmp             w1, NULL
    // 0x47cb6c: b.eq            #0x47dad4
    // 0x47cb70: ldur            x1, [fp, #-0x10]
    // 0x47cb74: r0 = _getChildConstraints()
    //     0x47cb74: bl              #0x47e758  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::_getChildConstraints
    // 0x47cb78: ldur            x1, [fp, #-0x50]
    // 0x47cb7c: r2 = LoadClassIdInstr(r1)
    //     0x47cb7c: ldur            x2, [x1, #-1]
    //     0x47cb80: ubfx            x2, x2, #0xc, #0x14
    // 0x47cb84: mov             x16, x0
    // 0x47cb88: mov             x0, x2
    // 0x47cb8c: mov             x2, x16
    // 0x47cb90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x47cb90: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x47cb94: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x47cb94: movz            x17, #0x9ef4
    //     0x47cb98: add             lr, x0, x17
    //     0x47cb9c: ldr             lr, [x21, lr, lsl #3]
    //     0x47cba0: blr             lr
    // 0x47cba4: ldur            x3, [fp, #-0x10]
    // 0x47cba8: LoadField: r0 = r3->field_53
    //     0x47cba8: ldur            w0, [x3, #0x53]
    // 0x47cbac: DecompressPointer r0
    //     0x47cbac: add             x0, x0, HEAP, lsl #32
    // 0x47cbb0: cmp             w0, NULL
    // 0x47cbb4: b.eq            #0x47dad8
    // 0x47cbb8: LoadField: r4 = r0->field_7
    //     0x47cbb8: ldur            w4, [x0, #7]
    // 0x47cbbc: DecompressPointer r4
    //     0x47cbbc: add             x4, x4, HEAP, lsl #32
    // 0x47cbc0: stur            x4, [fp, #-0x38]
    // 0x47cbc4: cmp             w4, NULL
    // 0x47cbc8: b.eq            #0x47dadc
    // 0x47cbcc: mov             x0, x4
    // 0x47cbd0: r2 = Null
    //     0x47cbd0: mov             x2, NULL
    // 0x47cbd4: r1 = Null
    //     0x47cbd4: mov             x1, NULL
    // 0x47cbd8: r4 = LoadClassIdInstr(r0)
    //     0x47cbd8: ldur            x4, [x0, #-1]
    //     0x47cbdc: ubfx            x4, x4, #0xc, #0x14
    // 0x47cbe0: cmp             x4, #0x797
    // 0x47cbe4: b.eq            #0x47cbfc
    // 0x47cbe8: r8 = SliverMultiBoxAdaptorParentData
    //     0x47cbe8: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x47cbec: ldr             x8, [x8, #0xc68]
    // 0x47cbf0: r3 = Null
    //     0x47cbf0: add             x3, PP, #0x31, lsl #12  ; [pp+0x31010] Null
    //     0x47cbf4: ldr             x3, [x3, #0x10]
    // 0x47cbf8: r0 = DefaultTypeTest()
    //     0x47cbf8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47cbfc: ldur            x1, [fp, #-0x10]
    // 0x47cc00: ldur            x2, [fp, #-0x20]
    // 0x47cc04: d0 = -1.000000
    //     0x47cc04: fmov            d0, #-1.00000000
    // 0x47cc08: r0 = indexToLayoutOffset()
    //     0x47cc08: bl              #0x47f49c  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::indexToLayoutOffset
    // 0x47cc0c: r0 = inline_Allocate_Double()
    //     0x47cc0c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x47cc10: add             x0, x0, #0x10
    //     0x47cc14: cmp             x1, x0
    //     0x47cc18: b.ls            #0x47dae0
    //     0x47cc1c: str             x0, [THR, #0x60]  ; THR::top
    //     0x47cc20: sub             x0, x0, #0xf
    //     0x47cc24: movz            x1, #0xe15c
    //     0x47cc28: movk            x1, #0x3, lsl #16
    //     0x47cc2c: stur            x1, [x0, #-1]
    // 0x47cc30: dmb             ishst
    // 0x47cc34: StoreField: r0->field_7 = d0
    //     0x47cc34: stur            d0, [x0, #7]
    // 0x47cc38: ldur            x1, [fp, #-0x38]
    // 0x47cc3c: StoreField: r1->field_7 = r0
    //     0x47cc3c: stur            w0, [x1, #7]
    //     0x47cc40: ldurb           w16, [x1, #-1]
    //     0x47cc44: ldurb           w17, [x0, #-1]
    //     0x47cc48: and             x16, x17, x16, lsr #2
    //     0x47cc4c: tst             x16, HEAP, lsr #32
    //     0x47cc50: b.eq            #0x47cc58
    //     0x47cc54: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x47cc58: ldur            x4, [fp, #-0x10]
    // 0x47cc5c: LoadField: r0 = r4->field_53
    //     0x47cc5c: ldur            w0, [x4, #0x53]
    // 0x47cc60: DecompressPointer r0
    //     0x47cc60: add             x0, x0, HEAP, lsl #32
    // 0x47cc64: mov             x3, x0
    // 0x47cc68: stur            x3, [fp, #-0x40]
    // 0x47cc6c: cmp             w3, NULL
    // 0x47cc70: b.eq            #0x47daf0
    // 0x47cc74: LoadField: r5 = r3->field_7
    //     0x47cc74: ldur            w5, [x3, #7]
    // 0x47cc78: DecompressPointer r5
    //     0x47cc78: add             x5, x5, HEAP, lsl #32
    // 0x47cc7c: stur            x5, [fp, #-0x38]
    // 0x47cc80: cmp             w5, NULL
    // 0x47cc84: b.eq            #0x47daf4
    // 0x47cc88: mov             x0, x5
    // 0x47cc8c: r2 = Null
    //     0x47cc8c: mov             x2, NULL
    // 0x47cc90: r1 = Null
    //     0x47cc90: mov             x1, NULL
    // 0x47cc94: r4 = LoadClassIdInstr(r0)
    //     0x47cc94: ldur            x4, [x0, #-1]
    //     0x47cc98: ubfx            x4, x4, #0xc, #0x14
    // 0x47cc9c: cmp             x4, #0x797
    // 0x47cca0: b.eq            #0x47ccb8
    // 0x47cca4: r8 = SliverMultiBoxAdaptorParentData
    //     0x47cca4: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x47cca8: ldr             x8, [x8, #0xc68]
    // 0x47ccac: r3 = Null
    //     0x47ccac: add             x3, PP, #0x31, lsl #12  ; [pp+0x31020] Null
    //     0x47ccb0: ldr             x3, [x3, #0x20]
    // 0x47ccb4: r0 = DefaultTypeTest()
    //     0x47ccb4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47ccb8: ldur            x0, [fp, #-0x38]
    // 0x47ccbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x47ccbc: ldur            w1, [x0, #0x17]
    // 0x47ccc0: DecompressPointer r1
    //     0x47ccc0: add             x1, x1, HEAP, lsl #32
    // 0x47ccc4: cmp             w1, NULL
    // 0x47ccc8: b.eq            #0x47daf8
    // 0x47cccc: r0 = LoadInt32Instr(r1)
    //     0x47cccc: sbfx            x0, x1, #1, #0x1f
    //     0x47ccd0: tbz             w1, #0, #0x47ccd8
    //     0x47ccd4: ldur            x0, [x1, #7]
    // 0x47ccd8: add             x1, x0, #1
    // 0x47ccdc: ldur            x3, [fp, #-0x10]
    // 0x47cce0: r4 = LoadClassIdInstr(r3)
    //     0x47cce0: ldur            x4, [x3, #-1]
    //     0x47cce4: ubfx            x4, x4, #0xc, #0x14
    // 0x47cce8: stur            x4, [fp, #-0x68]
    // 0x47ccec: r5 = LoadClassIdInstr(r3)
    //     0x47ccec: ldur            x5, [x3, #-1]
    //     0x47ccf0: ubfx            x5, x5, #0xc, #0x14
    // 0x47ccf4: stur            x5, [fp, #-0x60]
    // 0x47ccf8: r6 = LoadClassIdInstr(r3)
    //     0x47ccf8: ldur            x6, [x3, #-1]
    //     0x47ccfc: ubfx            x6, x6, #0xc, #0x14
    // 0x47cd00: stur            x6, [fp, #-0x48]
    // 0x47cd04: ldur            x9, [fp, #-0x40]
    // 0x47cd08: mov             x8, x1
    // 0x47cd0c: ldur            x7, [fp, #-0x28]
    // 0x47cd10: stur            x9, [fp, #-0x40]
    // 0x47cd14: stur            x8, [fp, #-0x30]
    // 0x47cd18: CheckStackOverflow
    //     0x47cd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47cd1c: cmp             SP, x16
    //     0x47cd20: b.ls            #0x47dafc
    // 0x47cd24: cmp             w7, NULL
    // 0x47cd28: b.eq            #0x47cd40
    // 0x47cd2c: r0 = LoadInt32Instr(r7)
    //     0x47cd2c: sbfx            x0, x7, #1, #0x1f
    //     0x47cd30: tbz             w7, #0, #0x47cd38
    //     0x47cd34: ldur            x0, [x7, #7]
    // 0x47cd38: cmp             x8, x0
    // 0x47cd3c: b.gt            #0x47d550
    // 0x47cd40: LoadField: r10 = r9->field_7
    //     0x47cd40: ldur            w10, [x9, #7]
    // 0x47cd44: DecompressPointer r10
    //     0x47cd44: add             x10, x10, HEAP, lsl #32
    // 0x47cd48: stur            x10, [fp, #-0x38]
    // 0x47cd4c: cmp             w10, NULL
    // 0x47cd50: b.eq            #0x47db04
    // 0x47cd54: mov             x0, x10
    // 0x47cd58: r2 = Null
    //     0x47cd58: mov             x2, NULL
    // 0x47cd5c: r1 = Null
    //     0x47cd5c: mov             x1, NULL
    // 0x47cd60: r4 = LoadClassIdInstr(r0)
    //     0x47cd60: ldur            x4, [x0, #-1]
    //     0x47cd64: ubfx            x4, x4, #0xc, #0x14
    // 0x47cd68: cmp             x4, #0x797
    // 0x47cd6c: b.eq            #0x47cd84
    // 0x47cd70: r8 = SliverMultiBoxAdaptorParentData
    //     0x47cd70: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x47cd74: ldr             x8, [x8, #0xc68]
    // 0x47cd78: r3 = Null
    //     0x47cd78: add             x3, PP, #0x31, lsl #12  ; [pp+0x31030] Null
    //     0x47cd7c: ldr             x3, [x3, #0x30]
    // 0x47cd80: r0 = DefaultTypeTest()
    //     0x47cd80: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47cd84: ldur            x0, [fp, #-0x38]
    // 0x47cd88: LoadField: r3 = r0->field_f
    //     0x47cd88: ldur            w3, [x0, #0xf]
    // 0x47cd8c: DecompressPointer r3
    //     0x47cd8c: add             x3, x3, HEAP, lsl #32
    // 0x47cd90: stur            x3, [fp, #-0x50]
    // 0x47cd94: cmp             w3, NULL
    // 0x47cd98: b.ne            #0x47cda4
    // 0x47cd9c: ldur            x3, [fp, #-0x30]
    // 0x47cda0: b               #0x47ce18
    // 0x47cda4: ldur            x4, [fp, #-0x30]
    // 0x47cda8: LoadField: r5 = r3->field_7
    //     0x47cda8: ldur            w5, [x3, #7]
    // 0x47cdac: DecompressPointer r5
    //     0x47cdac: add             x5, x5, HEAP, lsl #32
    // 0x47cdb0: stur            x5, [fp, #-0x38]
    // 0x47cdb4: cmp             w5, NULL
    // 0x47cdb8: b.eq            #0x47db08
    // 0x47cdbc: mov             x0, x5
    // 0x47cdc0: r2 = Null
    //     0x47cdc0: mov             x2, NULL
    // 0x47cdc4: r1 = Null
    //     0x47cdc4: mov             x1, NULL
    // 0x47cdc8: r4 = LoadClassIdInstr(r0)
    //     0x47cdc8: ldur            x4, [x0, #-1]
    //     0x47cdcc: ubfx            x4, x4, #0xc, #0x14
    // 0x47cdd0: cmp             x4, #0x797
    // 0x47cdd4: b.eq            #0x47cdec
    // 0x47cdd8: r8 = SliverMultiBoxAdaptorParentData
    //     0x47cdd8: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x47cddc: ldr             x8, [x8, #0xc68]
    // 0x47cde0: r3 = Null
    //     0x47cde0: add             x3, PP, #0x31, lsl #12  ; [pp+0x31040] Null
    //     0x47cde4: ldr             x3, [x3, #0x40]
    // 0x47cde8: r0 = DefaultTypeTest()
    //     0x47cde8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47cdec: ldur            x0, [fp, #-0x38]
    // 0x47cdf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x47cdf0: ldur            w1, [x0, #0x17]
    // 0x47cdf4: DecompressPointer r1
    //     0x47cdf4: add             x1, x1, HEAP, lsl #32
    // 0x47cdf8: cmp             w1, NULL
    // 0x47cdfc: b.eq            #0x47db0c
    // 0x47ce00: r0 = LoadInt32Instr(r1)
    //     0x47ce00: sbfx            x0, x1, #1, #0x1f
    //     0x47ce04: tbz             w1, #0, #0x47ce0c
    //     0x47ce08: ldur            x0, [x1, #7]
    // 0x47ce0c: ldur            x3, [fp, #-0x30]
    // 0x47ce10: cmp             x0, x3
    // 0x47ce14: b.eq            #0x47d070
    // 0x47ce18: ldur            x4, [fp, #-0x48]
    // 0x47ce1c: sub             x16, x4, #0x8e0
    // 0x47ce20: cmp             x16, #1
    // 0x47ce24: b.ls            #0x47ce30
    // 0x47ce28: cmp             x4, #0x8de
    // 0x47ce2c: b.eq            #0x47ce30
    // 0x47ce30: cmp             x4, #0x8de
    // 0x47ce34: b.ne            #0x47cf0c
    // 0x47ce38: ldur            x5, [fp, #-0x10]
    // 0x47ce3c: LoadField: r6 = r5->field_27
    //     0x47ce3c: ldur            w6, [x5, #0x27]
    // 0x47ce40: DecompressPointer r6
    //     0x47ce40: add             x6, x6, HEAP, lsl #32
    // 0x47ce44: stur            x6, [fp, #-0x38]
    // 0x47ce48: cmp             w6, NULL
    // 0x47ce4c: b.eq            #0x47d8bc
    // 0x47ce50: mov             x0, x6
    // 0x47ce54: r2 = Null
    //     0x47ce54: mov             x2, NULL
    // 0x47ce58: r1 = Null
    //     0x47ce58: mov             x1, NULL
    // 0x47ce5c: r4 = LoadClassIdInstr(r0)
    //     0x47ce5c: ldur            x4, [x0, #-1]
    //     0x47ce60: ubfx            x4, x4, #0xc, #0x14
    // 0x47ce64: cmp             x4, #0x3fe
    // 0x47ce68: b.eq            #0x47ce80
    // 0x47ce6c: r8 = SliverConstraints
    //     0x47ce6c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x47ce70: ldr             x8, [x8, #0xaa0]
    // 0x47ce74: r3 = Null
    //     0x47ce74: add             x3, PP, #0x31, lsl #12  ; [pp+0x31050] Null
    //     0x47ce78: ldr             x3, [x3, #0x50]
    // 0x47ce7c: r0 = DefaultTypeTest()
    //     0x47ce7c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47ce80: ldur            x1, [fp, #-0x38]
    // 0x47ce84: r0 = axis()
    //     0x47ce84: bl              #0x46aa38  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x47ce88: r16 = Instance_Axis
    //     0x47ce88: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x47ce8c: ldr             x16, [x16, #0x5a0]
    // 0x47ce90: cmp             w0, w16
    // 0x47ce94: b.ne            #0x47ceb8
    // 0x47ce98: ldur            x0, [fp, #-0x10]
    // 0x47ce9c: LoadField: r1 = r0->field_63
    //     0x47ce9c: ldur            w1, [x0, #0x63]
    // 0x47cea0: DecompressPointer r1
    //     0x47cea0: add             x1, x1, HEAP, lsl #32
    // 0x47cea4: cmp             w1, NULL
    // 0x47cea8: b.eq            #0x47db10
    // 0x47ceac: r0 = size()
    //     0x47ceac: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47ceb0: LoadField: d0 = r0->field_f
    //     0x47ceb0: ldur            d0, [x0, #0xf]
    // 0x47ceb4: b               #0x47ced4
    // 0x47ceb8: ldur            x0, [fp, #-0x10]
    // 0x47cebc: LoadField: r1 = r0->field_63
    //     0x47cebc: ldur            w1, [x0, #0x63]
    // 0x47cec0: DecompressPointer r1
    //     0x47cec0: add             x1, x1, HEAP, lsl #32
    // 0x47cec4: cmp             w1, NULL
    // 0x47cec8: b.eq            #0x47db14
    // 0x47cecc: r0 = size()
    //     0x47cecc: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47ced0: LoadField: d0 = r0->field_7
    //     0x47ced0: ldur            d0, [x0, #7]
    // 0x47ced4: r0 = inline_Allocate_Double()
    //     0x47ced4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x47ced8: add             x0, x0, #0x10
    //     0x47cedc: cmp             x1, x0
    //     0x47cee0: b.ls            #0x47db18
    //     0x47cee4: str             x0, [THR, #0x60]  ; THR::top
    //     0x47cee8: sub             x0, x0, #0xf
    //     0x47ceec: movz            x1, #0xe15c
    //     0x47cef0: movk            x1, #0x3, lsl #16
    //     0x47cef4: stur            x1, [x0, #-1]
    // 0x47cef8: dmb             ishst
    // 0x47cefc: StoreField: r0->field_7 = d0
    //     0x47cefc: stur            d0, [x0, #7]
    // 0x47cf00: mov             x4, x0
    // 0x47cf04: ldur            x3, [fp, #-0x10]
    // 0x47cf08: b               #0x47cfc8
    // 0x47cf0c: mov             x3, x4
    // 0x47cf10: cmp             x3, #0x8df
    // 0x47cf14: b.ne            #0x47cf24
    // 0x47cf18: ldur            x3, [fp, #-0x10]
    // 0x47cf1c: r4 = Null
    //     0x47cf1c: mov             x4, NULL
    // 0x47cf20: b               #0x47cfc8
    // 0x47cf24: cmp             x3, #0x8e0
    // 0x47cf28: b.ne            #0x47cf44
    // 0x47cf2c: ldur            x4, [fp, #-0x10]
    // 0x47cf30: LoadField: r0 = r4->field_63
    //     0x47cf30: ldur            w0, [x4, #0x63]
    // 0x47cf34: DecompressPointer r0
    //     0x47cf34: add             x0, x0, HEAP, lsl #32
    // 0x47cf38: mov             x3, x4
    // 0x47cf3c: mov             x4, x0
    // 0x47cf40: b               #0x47cfc8
    // 0x47cf44: ldur            x4, [fp, #-0x10]
    // 0x47cf48: LoadField: r5 = r4->field_27
    //     0x47cf48: ldur            w5, [x4, #0x27]
    // 0x47cf4c: DecompressPointer r5
    //     0x47cf4c: add             x5, x5, HEAP, lsl #32
    // 0x47cf50: stur            x5, [fp, #-0x38]
    // 0x47cf54: cmp             w5, NULL
    // 0x47cf58: b.eq            #0x47d90c
    // 0x47cf5c: mov             x0, x5
    // 0x47cf60: r2 = Null
    //     0x47cf60: mov             x2, NULL
    // 0x47cf64: r1 = Null
    //     0x47cf64: mov             x1, NULL
    // 0x47cf68: r4 = LoadClassIdInstr(r0)
    //     0x47cf68: ldur            x4, [x0, #-1]
    //     0x47cf6c: ubfx            x4, x4, #0xc, #0x14
    // 0x47cf70: cmp             x4, #0x3fe
    // 0x47cf74: b.eq            #0x47cf8c
    // 0x47cf78: r8 = SliverConstraints
    //     0x47cf78: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x47cf7c: ldr             x8, [x8, #0xaa0]
    // 0x47cf80: r3 = Null
    //     0x47cf80: add             x3, PP, #0x31, lsl #12  ; [pp+0x31060] Null
    //     0x47cf84: ldr             x3, [x3, #0x60]
    // 0x47cf88: r0 = DefaultTypeTest()
    //     0x47cf88: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47cf8c: ldur            x0, [fp, #-0x38]
    // 0x47cf90: LoadField: d0 = r0->field_3f
    //     0x47cf90: ldur            d0, [x0, #0x3f]
    // 0x47cf94: r0 = inline_Allocate_Double()
    //     0x47cf94: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x47cf98: add             x0, x0, #0x10
    //     0x47cf9c: cmp             x1, x0
    //     0x47cfa0: b.ls            #0x47db28
    //     0x47cfa4: str             x0, [THR, #0x60]  ; THR::top
    //     0x47cfa8: sub             x0, x0, #0xf
    //     0x47cfac: movz            x1, #0xe15c
    //     0x47cfb0: movk            x1, #0x3, lsl #16
    //     0x47cfb4: stur            x1, [x0, #-1]
    // 0x47cfb8: dmb             ishst
    // 0x47cfbc: StoreField: r0->field_7 = d0
    //     0x47cfbc: stur            d0, [x0, #7]
    // 0x47cfc0: mov             x4, x0
    // 0x47cfc4: ldur            x3, [fp, #-0x10]
    // 0x47cfc8: stur            x4, [fp, #-0x58]
    // 0x47cfcc: cmp             w4, NULL
    // 0x47cfd0: b.eq            #0x47db38
    // 0x47cfd4: LoadField: r5 = r3->field_27
    //     0x47cfd4: ldur            w5, [x3, #0x27]
    // 0x47cfd8: DecompressPointer r5
    //     0x47cfd8: add             x5, x5, HEAP, lsl #32
    // 0x47cfdc: stur            x5, [fp, #-0x38]
    // 0x47cfe0: cmp             w5, NULL
    // 0x47cfe4: b.eq            #0x47d8e4
    // 0x47cfe8: mov             x0, x5
    // 0x47cfec: r2 = Null
    //     0x47cfec: mov             x2, NULL
    // 0x47cff0: r1 = Null
    //     0x47cff0: mov             x1, NULL
    // 0x47cff4: r4 = LoadClassIdInstr(r0)
    //     0x47cff4: ldur            x4, [x0, #-1]
    //     0x47cff8: ubfx            x4, x4, #0xc, #0x14
    // 0x47cffc: cmp             x4, #0x3fe
    // 0x47d000: b.eq            #0x47d018
    // 0x47d004: r8 = SliverConstraints
    //     0x47d004: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x47d008: ldr             x8, [x8, #0xaa0]
    // 0x47d00c: r3 = Null
    //     0x47d00c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31070] Null
    //     0x47d010: ldr             x3, [x3, #0x70]
    // 0x47d014: r0 = DefaultTypeTest()
    //     0x47d014: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47d018: ldur            x16, [fp, #-0x58]
    // 0x47d01c: ldur            lr, [fp, #-0x58]
    // 0x47d020: stp             lr, x16, [SP]
    // 0x47d024: ldur            x1, [fp, #-0x38]
    // 0x47d028: r4 = const [0, 0x3, 0x2, 0x1, maxExtent, 0x2, minExtent, 0x1, null]
    //     0x47d028: add             x4, PP, #0x30, lsl #12  ; [pp+0x30fc8] List(9) [0, 0x3, 0x2, 0x1, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0x47d02c: ldr             x4, [x4, #0xfc8]
    // 0x47d030: r0 = asBoxConstraints()
    //     0x47d030: bl              #0x47ec50  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0x47d034: ldur            x1, [fp, #-0x10]
    // 0x47d038: mov             x2, x0
    // 0x47d03c: ldur            x3, [fp, #-0x40]
    // 0x47d040: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x47d040: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x47d044: r0 = insertAndLayoutChild()
    //     0x47d044: bl              #0x47df80  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutChild
    // 0x47d048: cmp             w0, NULL
    // 0x47d04c: b.eq            #0x47d058
    // 0x47d050: mov             x9, x0
    // 0x47d054: b               #0x47d2bc
    // 0x47d058: ldur            x1, [fp, #-0x10]
    // 0x47d05c: ldur            x2, [fp, #-0x30]
    // 0x47d060: d0 = -1.000000
    //     0x47d060: fmov            d0, #-1.00000000
    // 0x47d064: r0 = indexToLayoutOffset()
    //     0x47d064: bl              #0x47f49c  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::indexToLayoutOffset
    // 0x47d068: mov             v1.16b, v0.16b
    // 0x47d06c: b               #0x47d554
    // 0x47d070: ldur            x3, [fp, #-0x68]
    // 0x47d074: sub             x16, x3, #0x8e0
    // 0x47d078: cmp             x16, #1
    // 0x47d07c: b.ls            #0x47d088
    // 0x47d080: cmp             x3, #0x8de
    // 0x47d084: b.eq            #0x47d088
    // 0x47d088: cmp             x3, #0x8de
    // 0x47d08c: b.ne            #0x47d164
    // 0x47d090: ldur            x4, [fp, #-0x10]
    // 0x47d094: LoadField: r5 = r4->field_27
    //     0x47d094: ldur            w5, [x4, #0x27]
    // 0x47d098: DecompressPointer r5
    //     0x47d098: add             x5, x5, HEAP, lsl #32
    // 0x47d09c: stur            x5, [fp, #-0x38]
    // 0x47d0a0: cmp             w5, NULL
    // 0x47d0a4: b.eq            #0x47d934
    // 0x47d0a8: mov             x0, x5
    // 0x47d0ac: r2 = Null
    //     0x47d0ac: mov             x2, NULL
    // 0x47d0b0: r1 = Null
    //     0x47d0b0: mov             x1, NULL
    // 0x47d0b4: r4 = LoadClassIdInstr(r0)
    //     0x47d0b4: ldur            x4, [x0, #-1]
    //     0x47d0b8: ubfx            x4, x4, #0xc, #0x14
    // 0x47d0bc: cmp             x4, #0x3fe
    // 0x47d0c0: b.eq            #0x47d0d8
    // 0x47d0c4: r8 = SliverConstraints
    //     0x47d0c4: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x47d0c8: ldr             x8, [x8, #0xaa0]
    // 0x47d0cc: r3 = Null
    //     0x47d0cc: add             x3, PP, #0x31, lsl #12  ; [pp+0x31080] Null
    //     0x47d0d0: ldr             x3, [x3, #0x80]
    // 0x47d0d4: r0 = DefaultTypeTest()
    //     0x47d0d4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47d0d8: ldur            x1, [fp, #-0x38]
    // 0x47d0dc: r0 = axis()
    //     0x47d0dc: bl              #0x46aa38  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x47d0e0: r16 = Instance_Axis
    //     0x47d0e0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x47d0e4: ldr             x16, [x16, #0x5a0]
    // 0x47d0e8: cmp             w0, w16
    // 0x47d0ec: b.ne            #0x47d110
    // 0x47d0f0: ldur            x0, [fp, #-0x10]
    // 0x47d0f4: LoadField: r1 = r0->field_63
    //     0x47d0f4: ldur            w1, [x0, #0x63]
    // 0x47d0f8: DecompressPointer r1
    //     0x47d0f8: add             x1, x1, HEAP, lsl #32
    // 0x47d0fc: cmp             w1, NULL
    // 0x47d100: b.eq            #0x47db3c
    // 0x47d104: r0 = size()
    //     0x47d104: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47d108: LoadField: d0 = r0->field_f
    //     0x47d108: ldur            d0, [x0, #0xf]
    // 0x47d10c: b               #0x47d12c
    // 0x47d110: ldur            x0, [fp, #-0x10]
    // 0x47d114: LoadField: r1 = r0->field_63
    //     0x47d114: ldur            w1, [x0, #0x63]
    // 0x47d118: DecompressPointer r1
    //     0x47d118: add             x1, x1, HEAP, lsl #32
    // 0x47d11c: cmp             w1, NULL
    // 0x47d120: b.eq            #0x47db40
    // 0x47d124: r0 = size()
    //     0x47d124: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47d128: LoadField: d0 = r0->field_7
    //     0x47d128: ldur            d0, [x0, #7]
    // 0x47d12c: r0 = inline_Allocate_Double()
    //     0x47d12c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x47d130: add             x0, x0, #0x10
    //     0x47d134: cmp             x1, x0
    //     0x47d138: b.ls            #0x47db44
    //     0x47d13c: str             x0, [THR, #0x60]  ; THR::top
    //     0x47d140: sub             x0, x0, #0xf
    //     0x47d144: movz            x1, #0xe15c
    //     0x47d148: movk            x1, #0x3, lsl #16
    //     0x47d14c: stur            x1, [x0, #-1]
    // 0x47d150: dmb             ishst
    // 0x47d154: StoreField: r0->field_7 = d0
    //     0x47d154: stur            d0, [x0, #7]
    // 0x47d158: mov             x4, x0
    // 0x47d15c: ldur            x3, [fp, #-0x10]
    // 0x47d160: b               #0x47d21c
    // 0x47d164: cmp             x3, #0x8df
    // 0x47d168: b.ne            #0x47d178
    // 0x47d16c: ldur            x3, [fp, #-0x10]
    // 0x47d170: r4 = Null
    //     0x47d170: mov             x4, NULL
    // 0x47d174: b               #0x47d21c
    // 0x47d178: cmp             x3, #0x8e0
    // 0x47d17c: b.ne            #0x47d198
    // 0x47d180: ldur            x4, [fp, #-0x10]
    // 0x47d184: LoadField: r0 = r4->field_63
    //     0x47d184: ldur            w0, [x4, #0x63]
    // 0x47d188: DecompressPointer r0
    //     0x47d188: add             x0, x0, HEAP, lsl #32
    // 0x47d18c: mov             x3, x4
    // 0x47d190: mov             x4, x0
    // 0x47d194: b               #0x47d21c
    // 0x47d198: ldur            x4, [fp, #-0x10]
    // 0x47d19c: LoadField: r5 = r4->field_27
    //     0x47d19c: ldur            w5, [x4, #0x27]
    // 0x47d1a0: DecompressPointer r5
    //     0x47d1a0: add             x5, x5, HEAP, lsl #32
    // 0x47d1a4: stur            x5, [fp, #-0x38]
    // 0x47d1a8: cmp             w5, NULL
    // 0x47d1ac: b.eq            #0x47d9d4
    // 0x47d1b0: mov             x0, x5
    // 0x47d1b4: r2 = Null
    //     0x47d1b4: mov             x2, NULL
    // 0x47d1b8: r1 = Null
    //     0x47d1b8: mov             x1, NULL
    // 0x47d1bc: r4 = LoadClassIdInstr(r0)
    //     0x47d1bc: ldur            x4, [x0, #-1]
    //     0x47d1c0: ubfx            x4, x4, #0xc, #0x14
    // 0x47d1c4: cmp             x4, #0x3fe
    // 0x47d1c8: b.eq            #0x47d1e0
    // 0x47d1cc: r8 = SliverConstraints
    //     0x47d1cc: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x47d1d0: ldr             x8, [x8, #0xaa0]
    // 0x47d1d4: r3 = Null
    //     0x47d1d4: add             x3, PP, #0x31, lsl #12  ; [pp+0x31090] Null
    //     0x47d1d8: ldr             x3, [x3, #0x90]
    // 0x47d1dc: r0 = DefaultTypeTest()
    //     0x47d1dc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47d1e0: ldur            x0, [fp, #-0x38]
    // 0x47d1e4: LoadField: d0 = r0->field_3f
    //     0x47d1e4: ldur            d0, [x0, #0x3f]
    // 0x47d1e8: r0 = inline_Allocate_Double()
    //     0x47d1e8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x47d1ec: add             x0, x0, #0x10
    //     0x47d1f0: cmp             x1, x0
    //     0x47d1f4: b.ls            #0x47db54
    //     0x47d1f8: str             x0, [THR, #0x60]  ; THR::top
    //     0x47d1fc: sub             x0, x0, #0xf
    //     0x47d200: movz            x1, #0xe15c
    //     0x47d204: movk            x1, #0x3, lsl #16
    //     0x47d208: stur            x1, [x0, #-1]
    // 0x47d20c: dmb             ishst
    // 0x47d210: StoreField: r0->field_7 = d0
    //     0x47d210: stur            d0, [x0, #7]
    // 0x47d214: mov             x4, x0
    // 0x47d218: ldur            x3, [fp, #-0x10]
    // 0x47d21c: stur            x4, [fp, #-0x40]
    // 0x47d220: cmp             w4, NULL
    // 0x47d224: b.eq            #0x47db64
    // 0x47d228: LoadField: r5 = r3->field_27
    //     0x47d228: ldur            w5, [x3, #0x27]
    // 0x47d22c: DecompressPointer r5
    //     0x47d22c: add             x5, x5, HEAP, lsl #32
    // 0x47d230: stur            x5, [fp, #-0x38]
    // 0x47d234: cmp             w5, NULL
    // 0x47d238: b.eq            #0x47d9ac
    // 0x47d23c: ldur            x6, [fp, #-0x50]
    // 0x47d240: mov             x0, x5
    // 0x47d244: r2 = Null
    //     0x47d244: mov             x2, NULL
    // 0x47d248: r1 = Null
    //     0x47d248: mov             x1, NULL
    // 0x47d24c: r4 = LoadClassIdInstr(r0)
    //     0x47d24c: ldur            x4, [x0, #-1]
    //     0x47d250: ubfx            x4, x4, #0xc, #0x14
    // 0x47d254: cmp             x4, #0x3fe
    // 0x47d258: b.eq            #0x47d270
    // 0x47d25c: r8 = SliverConstraints
    //     0x47d25c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x47d260: ldr             x8, [x8, #0xaa0]
    // 0x47d264: r3 = Null
    //     0x47d264: add             x3, PP, #0x31, lsl #12  ; [pp+0x310a0] Null
    //     0x47d268: ldr             x3, [x3, #0xa0]
    // 0x47d26c: r0 = DefaultTypeTest()
    //     0x47d26c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47d270: ldur            x16, [fp, #-0x40]
    // 0x47d274: ldur            lr, [fp, #-0x40]
    // 0x47d278: stp             lr, x16, [SP]
    // 0x47d27c: ldur            x1, [fp, #-0x38]
    // 0x47d280: r4 = const [0, 0x3, 0x2, 0x1, maxExtent, 0x2, minExtent, 0x1, null]
    //     0x47d280: add             x4, PP, #0x30, lsl #12  ; [pp+0x30fc8] List(9) [0, 0x3, 0x2, 0x1, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0x47d284: ldr             x4, [x4, #0xfc8]
    // 0x47d288: r0 = asBoxConstraints()
    //     0x47d288: bl              #0x47ec50  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0x47d28c: ldur            x3, [fp, #-0x50]
    // 0x47d290: r1 = LoadClassIdInstr(r3)
    //     0x47d290: ldur            x1, [x3, #-1]
    //     0x47d294: ubfx            x1, x1, #0xc, #0x14
    // 0x47d298: mov             x2, x0
    // 0x47d29c: mov             x0, x1
    // 0x47d2a0: mov             x1, x3
    // 0x47d2a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x47d2a4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x47d2a8: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x47d2a8: movz            x17, #0x9ef4
    //     0x47d2ac: add             lr, x0, x17
    //     0x47d2b0: ldr             lr, [x21, lr, lsl #3]
    //     0x47d2b4: blr             lr
    // 0x47d2b8: ldur            x9, [fp, #-0x50]
    // 0x47d2bc: ldur            x3, [fp, #-0x60]
    // 0x47d2c0: stur            x9, [fp, #-0x40]
    // 0x47d2c4: LoadField: r4 = r9->field_7
    //     0x47d2c4: ldur            w4, [x9, #7]
    // 0x47d2c8: DecompressPointer r4
    //     0x47d2c8: add             x4, x4, HEAP, lsl #32
    // 0x47d2cc: stur            x4, [fp, #-0x38]
    // 0x47d2d0: cmp             w4, NULL
    // 0x47d2d4: b.eq            #0x47db68
    // 0x47d2d8: mov             x0, x4
    // 0x47d2dc: r2 = Null
    //     0x47d2dc: mov             x2, NULL
    // 0x47d2e0: r1 = Null
    //     0x47d2e0: mov             x1, NULL
    // 0x47d2e4: r4 = LoadClassIdInstr(r0)
    //     0x47d2e4: ldur            x4, [x0, #-1]
    //     0x47d2e8: ubfx            x4, x4, #0xc, #0x14
    // 0x47d2ec: cmp             x4, #0x797
    // 0x47d2f0: b.eq            #0x47d308
    // 0x47d2f4: r8 = SliverMultiBoxAdaptorParentData
    //     0x47d2f4: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x47d2f8: ldr             x8, [x8, #0xc68]
    // 0x47d2fc: r3 = Null
    //     0x47d2fc: add             x3, PP, #0x31, lsl #12  ; [pp+0x310b0] Null
    //     0x47d300: ldr             x3, [x3, #0xb0]
    // 0x47d304: r0 = DefaultTypeTest()
    //     0x47d304: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47d308: ldur            x3, [fp, #-0x38]
    // 0x47d30c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x47d30c: ldur            w4, [x3, #0x17]
    // 0x47d310: DecompressPointer r4
    //     0x47d310: add             x4, x4, HEAP, lsl #32
    // 0x47d314: stur            x4, [fp, #-0x58]
    // 0x47d318: cmp             w4, NULL
    // 0x47d31c: b.eq            #0x47db6c
    // 0x47d320: ldur            x5, [fp, #-0x60]
    // 0x47d324: sub             x16, x5, #0x8e0
    // 0x47d328: cmp             x16, #1
    // 0x47d32c: b.ls            #0x47d338
    // 0x47d330: cmp             x5, #0x8de
    // 0x47d334: b.eq            #0x47d338
    // 0x47d338: cmp             x5, #0x8de
    // 0x47d33c: b.ne            #0x47d410
    // 0x47d340: ldur            x6, [fp, #-0x10]
    // 0x47d344: LoadField: r7 = r6->field_27
    //     0x47d344: ldur            w7, [x6, #0x27]
    // 0x47d348: DecompressPointer r7
    //     0x47d348: add             x7, x7, HEAP, lsl #32
    // 0x47d34c: stur            x7, [fp, #-0x50]
    // 0x47d350: cmp             w7, NULL
    // 0x47d354: b.eq            #0x47d95c
    // 0x47d358: mov             x0, x7
    // 0x47d35c: r2 = Null
    //     0x47d35c: mov             x2, NULL
    // 0x47d360: r1 = Null
    //     0x47d360: mov             x1, NULL
    // 0x47d364: r4 = LoadClassIdInstr(r0)
    //     0x47d364: ldur            x4, [x0, #-1]
    //     0x47d368: ubfx            x4, x4, #0xc, #0x14
    // 0x47d36c: cmp             x4, #0x3fe
    // 0x47d370: b.eq            #0x47d388
    // 0x47d374: r8 = SliverConstraints
    //     0x47d374: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x47d378: ldr             x8, [x8, #0xaa0]
    // 0x47d37c: r3 = Null
    //     0x47d37c: add             x3, PP, #0x31, lsl #12  ; [pp+0x310c0] Null
    //     0x47d380: ldr             x3, [x3, #0xc0]
    // 0x47d384: r0 = DefaultTypeTest()
    //     0x47d384: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47d388: ldur            x1, [fp, #-0x50]
    // 0x47d38c: r0 = axis()
    //     0x47d38c: bl              #0x46aa38  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x47d390: r16 = Instance_Axis
    //     0x47d390: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x47d394: ldr             x16, [x16, #0x5a0]
    // 0x47d398: cmp             w0, w16
    // 0x47d39c: b.ne            #0x47d3c0
    // 0x47d3a0: ldur            x0, [fp, #-0x10]
    // 0x47d3a4: LoadField: r1 = r0->field_63
    //     0x47d3a4: ldur            w1, [x0, #0x63]
    // 0x47d3a8: DecompressPointer r1
    //     0x47d3a8: add             x1, x1, HEAP, lsl #32
    // 0x47d3ac: cmp             w1, NULL
    // 0x47d3b0: b.eq            #0x47db70
    // 0x47d3b4: r0 = size()
    //     0x47d3b4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47d3b8: LoadField: d0 = r0->field_f
    //     0x47d3b8: ldur            d0, [x0, #0xf]
    // 0x47d3bc: b               #0x47d3dc
    // 0x47d3c0: ldur            x0, [fp, #-0x10]
    // 0x47d3c4: LoadField: r1 = r0->field_63
    //     0x47d3c4: ldur            w1, [x0, #0x63]
    // 0x47d3c8: DecompressPointer r1
    //     0x47d3c8: add             x1, x1, HEAP, lsl #32
    // 0x47d3cc: cmp             w1, NULL
    // 0x47d3d0: b.eq            #0x47db74
    // 0x47d3d4: r0 = size()
    //     0x47d3d4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47d3d8: LoadField: d0 = r0->field_7
    //     0x47d3d8: ldur            d0, [x0, #7]
    // 0x47d3dc: r0 = inline_Allocate_Double()
    //     0x47d3dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x47d3e0: add             x0, x0, #0x10
    //     0x47d3e4: cmp             x1, x0
    //     0x47d3e8: b.ls            #0x47db78
    //     0x47d3ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x47d3f0: sub             x0, x0, #0xf
    //     0x47d3f4: movz            x1, #0xe15c
    //     0x47d3f8: movk            x1, #0x3, lsl #16
    //     0x47d3fc: stur            x1, [x0, #-1]
    // 0x47d400: dmb             ishst
    // 0x47d404: StoreField: r0->field_7 = d0
    //     0x47d404: stur            d0, [x0, #7]
    // 0x47d408: mov             x3, x0
    // 0x47d40c: b               #0x47d4c0
    // 0x47d410: mov             x3, x5
    // 0x47d414: cmp             x3, #0x8df
    // 0x47d418: b.ne            #0x47d424
    // 0x47d41c: r3 = Null
    //     0x47d41c: mov             x3, NULL
    // 0x47d420: b               #0x47d4c0
    // 0x47d424: cmp             x3, #0x8e0
    // 0x47d428: b.ne            #0x47d440
    // 0x47d42c: ldur            x4, [fp, #-0x10]
    // 0x47d430: LoadField: r0 = r4->field_63
    //     0x47d430: ldur            w0, [x4, #0x63]
    // 0x47d434: DecompressPointer r0
    //     0x47d434: add             x0, x0, HEAP, lsl #32
    // 0x47d438: mov             x3, x0
    // 0x47d43c: b               #0x47d4c0
    // 0x47d440: ldur            x4, [fp, #-0x10]
    // 0x47d444: LoadField: r5 = r4->field_27
    //     0x47d444: ldur            w5, [x4, #0x27]
    // 0x47d448: DecompressPointer r5
    //     0x47d448: add             x5, x5, HEAP, lsl #32
    // 0x47d44c: stur            x5, [fp, #-0x50]
    // 0x47d450: cmp             w5, NULL
    // 0x47d454: b.eq            #0x47d984
    // 0x47d458: mov             x0, x5
    // 0x47d45c: r2 = Null
    //     0x47d45c: mov             x2, NULL
    // 0x47d460: r1 = Null
    //     0x47d460: mov             x1, NULL
    // 0x47d464: r4 = LoadClassIdInstr(r0)
    //     0x47d464: ldur            x4, [x0, #-1]
    //     0x47d468: ubfx            x4, x4, #0xc, #0x14
    // 0x47d46c: cmp             x4, #0x3fe
    // 0x47d470: b.eq            #0x47d488
    // 0x47d474: r8 = SliverConstraints
    //     0x47d474: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x47d478: ldr             x8, [x8, #0xaa0]
    // 0x47d47c: r3 = Null
    //     0x47d47c: add             x3, PP, #0x31, lsl #12  ; [pp+0x310d0] Null
    //     0x47d480: ldr             x3, [x3, #0xd0]
    // 0x47d484: r0 = DefaultTypeTest()
    //     0x47d484: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47d488: ldur            x0, [fp, #-0x50]
    // 0x47d48c: LoadField: d0 = r0->field_3f
    //     0x47d48c: ldur            d0, [x0, #0x3f]
    // 0x47d490: r0 = inline_Allocate_Double()
    //     0x47d490: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x47d494: add             x0, x0, #0x10
    //     0x47d498: cmp             x1, x0
    //     0x47d49c: b.ls            #0x47db88
    //     0x47d4a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x47d4a4: sub             x0, x0, #0xf
    //     0x47d4a8: movz            x1, #0xe15c
    //     0x47d4ac: movk            x1, #0x3, lsl #16
    //     0x47d4b0: stur            x1, [x0, #-1]
    // 0x47d4b4: dmb             ishst
    // 0x47d4b8: StoreField: r0->field_7 = d0
    //     0x47d4b8: stur            d0, [x0, #7]
    // 0x47d4bc: mov             x3, x0
    // 0x47d4c0: ldur            x2, [fp, #-0x30]
    // 0x47d4c4: ldur            x1, [fp, #-0x38]
    // 0x47d4c8: ldur            x0, [fp, #-0x58]
    // 0x47d4cc: cmp             w3, NULL
    // 0x47d4d0: b.eq            #0x47db98
    // 0x47d4d4: r4 = LoadInt32Instr(r0)
    //     0x47d4d4: sbfx            x4, x0, #1, #0x1f
    //     0x47d4d8: tbz             w0, #0, #0x47d4e0
    //     0x47d4dc: ldur            x4, [x0, #7]
    // 0x47d4e0: scvtf           d0, x4
    // 0x47d4e4: LoadField: d1 = r3->field_7
    //     0x47d4e4: ldur            d1, [x3, #7]
    // 0x47d4e8: fmul            d2, d1, d0
    // 0x47d4ec: r0 = inline_Allocate_Double()
    //     0x47d4ec: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x47d4f0: add             x0, x0, #0x10
    //     0x47d4f4: cmp             x3, x0
    //     0x47d4f8: b.ls            #0x47db9c
    //     0x47d4fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x47d500: sub             x0, x0, #0xf
    //     0x47d504: movz            x3, #0xe15c
    //     0x47d508: movk            x3, #0x3, lsl #16
    //     0x47d50c: stur            x3, [x0, #-1]
    // 0x47d510: dmb             ishst
    // 0x47d514: StoreField: r0->field_7 = d2
    //     0x47d514: stur            d2, [x0, #7]
    // 0x47d518: StoreField: r1->field_7 = r0
    //     0x47d518: stur            w0, [x1, #7]
    //     0x47d51c: ldurb           w16, [x1, #-1]
    //     0x47d520: ldurb           w17, [x0, #-1]
    //     0x47d524: and             x16, x17, x16, lsr #2
    //     0x47d528: tst             x16, HEAP, lsr #32
    //     0x47d52c: b.eq            #0x47d534
    //     0x47d530: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x47d534: add             x8, x2, #1
    // 0x47d538: ldur            x9, [fp, #-0x40]
    // 0x47d53c: ldur            x3, [fp, #-0x10]
    // 0x47d540: ldur            x5, [fp, #-0x60]
    // 0x47d544: ldur            x4, [fp, #-0x68]
    // 0x47d548: ldur            x6, [fp, #-0x48]
    // 0x47d54c: b               #0x47cd0c
    // 0x47d550: d1 = inf
    //     0x47d550: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x47d554: ldur            x3, [fp, #-0x10]
    // 0x47d558: ldur            d0, [fp, #-0x78]
    // 0x47d55c: ldur            x4, [fp, #-8]
    // 0x47d560: stur            d1, [fp, #-0x70]
    // 0x47d564: LoadField: r0 = r3->field_57
    //     0x47d564: ldur            w0, [x3, #0x57]
    // 0x47d568: DecompressPointer r0
    //     0x47d568: add             x0, x0, HEAP, lsl #32
    // 0x47d56c: cmp             w0, NULL
    // 0x47d570: b.eq            #0x47dbb4
    // 0x47d574: LoadField: r5 = r0->field_7
    //     0x47d574: ldur            w5, [x0, #7]
    // 0x47d578: DecompressPointer r5
    //     0x47d578: add             x5, x5, HEAP, lsl #32
    // 0x47d57c: stur            x5, [fp, #-0x28]
    // 0x47d580: cmp             w5, NULL
    // 0x47d584: b.eq            #0x47dbb8
    // 0x47d588: mov             x0, x5
    // 0x47d58c: r2 = Null
    //     0x47d58c: mov             x2, NULL
    // 0x47d590: r1 = Null
    //     0x47d590: mov             x1, NULL
    // 0x47d594: r4 = LoadClassIdInstr(r0)
    //     0x47d594: ldur            x4, [x0, #-1]
    //     0x47d598: ubfx            x4, x4, #0xc, #0x14
    // 0x47d59c: cmp             x4, #0x797
    // 0x47d5a0: b.eq            #0x47d5b8
    // 0x47d5a4: r8 = SliverMultiBoxAdaptorParentData
    //     0x47d5a4: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c68] Type: SliverMultiBoxAdaptorParentData
    //     0x47d5a8: ldr             x8, [x8, #0xc68]
    // 0x47d5ac: r3 = Null
    //     0x47d5ac: add             x3, PP, #0x31, lsl #12  ; [pp+0x310e0] Null
    //     0x47d5b0: ldr             x3, [x3, #0xe0]
    // 0x47d5b4: r0 = DefaultTypeTest()
    //     0x47d5b4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47d5b8: ldur            x0, [fp, #-0x28]
    // 0x47d5bc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x47d5bc: ldur            w3, [x0, #0x17]
    // 0x47d5c0: DecompressPointer r3
    //     0x47d5c0: add             x3, x3, HEAP, lsl #32
    // 0x47d5c4: stur            x3, [fp, #-0x38]
    // 0x47d5c8: cmp             w3, NULL
    // 0x47d5cc: b.eq            #0x47dbbc
    // 0x47d5d0: ldur            x1, [fp, #-0x10]
    // 0x47d5d4: ldur            x2, [fp, #-0x20]
    // 0x47d5d8: d0 = -1.000000
    //     0x47d5d8: fmov            d0, #-1.00000000
    // 0x47d5dc: r0 = indexToLayoutOffset()
    //     0x47d5dc: bl              #0x47f49c  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::indexToLayoutOffset
    // 0x47d5e0: mov             v1.16b, v0.16b
    // 0x47d5e4: ldur            x0, [fp, #-0x38]
    // 0x47d5e8: stur            d1, [fp, #-0x80]
    // 0x47d5ec: r3 = LoadInt32Instr(r0)
    //     0x47d5ec: sbfx            x3, x0, #1, #0x1f
    //     0x47d5f0: tbz             w0, #0, #0x47d5f8
    //     0x47d5f4: ldur            x3, [x0, #7]
    // 0x47d5f8: stur            x3, [fp, #-0x30]
    // 0x47d5fc: add             x2, x3, #1
    // 0x47d600: ldur            x1, [fp, #-0x10]
    // 0x47d604: d0 = -1.000000
    //     0x47d604: fmov            d0, #-1.00000000
    // 0x47d608: r0 = indexToLayoutOffset()
    //     0x47d608: bl              #0x47f49c  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::indexToLayoutOffset
    // 0x47d60c: ldur            x1, [fp, #-0x10]
    // 0x47d610: ldur            x2, [fp, #-0x20]
    // 0x47d614: ldur            x3, [fp, #-0x30]
    // 0x47d618: mov             v1.16b, v0.16b
    // 0x47d61c: mov             v2.16b, v0.16b
    // 0x47d620: ldur            d0, [fp, #-0x80]
    // 0x47d624: stur            d2, [fp, #-0x88]
    // 0x47d628: r0 = estimateMaxScrollOffset()
    //     0x47d628: bl              #0x47dd08  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::estimateMaxScrollOffset
    // 0x47d62c: mov             v1.16b, v0.16b
    // 0x47d630: ldur            d0, [fp, #-0x70]
    // 0x47d634: fmin            v2.2d, v0.2d, v1.2d
    // 0x47d638: ldur            x1, [fp, #-0x10]
    // 0x47d63c: ldur            x2, [fp, #-8]
    // 0x47d640: ldur            d0, [fp, #-0x80]
    // 0x47d644: ldur            d1, [fp, #-0x88]
    // 0x47d648: stur            d2, [fp, #-0x90]
    // 0x47d64c: r0 = calculatePaintOffset()
    //     0x47d64c: bl              #0x47dc6c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x47d650: ldur            x1, [fp, #-0x10]
    // 0x47d654: ldur            x2, [fp, #-8]
    // 0x47d658: mov             v2.16b, v0.16b
    // 0x47d65c: ldur            d0, [fp, #-0x80]
    // 0x47d660: ldur            d1, [fp, #-0x88]
    // 0x47d664: stur            d2, [fp, #-0x70]
    // 0x47d668: r0 = calculateCacheOffset()
    //     0x47d668: bl              #0x47dbc0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0x47d66c: mov             v2.16b, v0.16b
    // 0x47d670: ldur            x0, [fp, #-8]
    // 0x47d674: stur            d2, [fp, #-0x80]
    // 0x47d678: LoadField: d0 = r0->field_2b
    //     0x47d678: ldur            d0, [x0, #0x2b]
    // 0x47d67c: ldur            d3, [fp, #-0x78]
    // 0x47d680: fadd            d1, d3, d0
    // 0x47d684: mov             x0, v1.d[0]
    // 0x47d688: and             x0, x0, #0x7fffffffffffffff
    // 0x47d68c: r17 = 9218868437227405312
    //     0x47d68c: orr             x17, xzr, #0x7ff0000000000000
    // 0x47d690: cmp             x0, x17
    // 0x47d694: b.eq            #0x47d6cc
    // 0x47d698: fcmp            d1, d1
    // 0x47d69c: b.vs            #0x47d6cc
    // 0x47d6a0: ldur            x1, [fp, #-0x10]
    // 0x47d6a4: mov             v0.16b, v1.16b
    // 0x47d6a8: d1 = -1.000000
    //     0x47d6a8: fmov            d1, #-1.00000000
    // 0x47d6ac: r0 = getMaxChildIndexForScrollOffset()
    //     0x47d6ac: bl              #0x480110  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::getMaxChildIndexForScrollOffset
    // 0x47d6b0: mov             x2, x0
    // 0x47d6b4: r0 = BoxInt64Instr(r2)
    //     0x47d6b4: sbfiz           x0, x2, #1, #0x1f
    //     0x47d6b8: cmp             x2, x0, asr #1
    //     0x47d6bc: b.eq            #0x47d6c8
    //     0x47d6c0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x47d6c4: stur            x2, [x0, #7]
    // 0x47d6c8: b               #0x47d6d0
    // 0x47d6cc: r0 = Null
    //     0x47d6cc: mov             x0, NULL
    // 0x47d6d0: cmp             w0, NULL
    // 0x47d6d4: b.eq            #0x47d6fc
    // 0x47d6d8: ldur            x1, [fp, #-0x30]
    // 0x47d6dc: r2 = LoadInt32Instr(r0)
    //     0x47d6dc: sbfx            x2, x0, #1, #0x1f
    //     0x47d6e0: tbz             w0, #0, #0x47d6e8
    //     0x47d6e4: ldur            x2, [x0, #7]
    // 0x47d6e8: cmp             x1, x2
    // 0x47d6ec: b.lt            #0x47d6fc
    // 0x47d6f0: r1 = true
    //     0x47d6f0: add             x1, NULL, #0x20  ; true
    // 0x47d6f4: d1 = 0.000000
    //     0x47d6f4: eor             v1.16b, v1.16b, v1.16b
    // 0x47d6f8: b               #0x47d718
    // 0x47d6fc: ldur            d0, [fp, #-0x78]
    // 0x47d700: d1 = 0.000000
    //     0x47d700: eor             v1.16b, v1.16b, v1.16b
    // 0x47d704: fcmp            d0, d1
    // 0x47d708: r16 = true
    //     0x47d708: add             x16, NULL, #0x20  ; true
    // 0x47d70c: r17 = false
    //     0x47d70c: add             x17, NULL, #0x30  ; false
    // 0x47d710: csel            x0, x16, x17, gt
    // 0x47d714: mov             x1, x0
    // 0x47d718: ldur            x0, [fp, #-0x10]
    // 0x47d71c: ldur            d4, [fp, #-0x88]
    // 0x47d720: ldur            d2, [fp, #-0x70]
    // 0x47d724: ldur            d0, [fp, #-0x80]
    // 0x47d728: ldur            d3, [fp, #-0x90]
    // 0x47d72c: stur            x1, [fp, #-8]
    // 0x47d730: r0 = SliverGeometry()
    //     0x47d730: bl              #0x47f048  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x47d734: ldur            d0, [fp, #-0x90]
    // 0x47d738: StoreField: r0->field_7 = d0
    //     0x47d738: stur            d0, [x0, #7]
    // 0x47d73c: ldur            d1, [fp, #-0x70]
    // 0x47d740: ArrayStore: r0[0] = d1  ; List_8
    //     0x47d740: stur            d1, [x0, #0x17]
    // 0x47d744: StoreField: r0->field_f = rZR
    //     0x47d744: stur            xzr, [x0, #0xf]
    // 0x47d748: StoreField: r0->field_27 = d0
    //     0x47d748: stur            d0, [x0, #0x27]
    // 0x47d74c: StoreField: r0->field_2f = rZR
    //     0x47d74c: stur            xzr, [x0, #0x2f]
    // 0x47d750: ldur            x1, [fp, #-8]
    // 0x47d754: StoreField: r0->field_43 = r1
    //     0x47d754: stur            w1, [x0, #0x43]
    // 0x47d758: StoreField: r0->field_1f = d1
    //     0x47d758: stur            d1, [x0, #0x1f]
    // 0x47d75c: StoreField: r0->field_37 = d1
    //     0x47d75c: stur            d1, [x0, #0x37]
    // 0x47d760: ldur            d2, [fp, #-0x80]
    // 0x47d764: StoreField: r0->field_4b = d2
    //     0x47d764: stur            d2, [x0, #0x4b]
    // 0x47d768: d2 = 0.000000
    //     0x47d768: eor             v2.16b, v2.16b, v2.16b
    // 0x47d76c: fcmp            d1, d2
    // 0x47d770: r16 = true
    //     0x47d770: add             x16, NULL, #0x20  ; true
    // 0x47d774: r17 = false
    //     0x47d774: add             x17, NULL, #0x30  ; false
    // 0x47d778: csel            x1, x16, x17, gt
    // 0x47d77c: StoreField: r0->field_3f = r1
    //     0x47d77c: stur            w1, [x0, #0x3f]
    // 0x47d780: ldur            x1, [fp, #-0x10]
    // 0x47d784: StoreField: r1->field_47 = r0
    //     0x47d784: stur            w0, [x1, #0x47]
    //     0x47d788: ldurb           w16, [x1, #-1]
    //     0x47d78c: ldurb           w17, [x0, #-1]
    //     0x47d790: and             x16, x17, x16, lsr #2
    //     0x47d794: tst             x16, HEAP, lsr #32
    //     0x47d798: b.eq            #0x47d7a0
    //     0x47d79c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x47d7a0: ldur            d1, [fp, #-0x88]
    // 0x47d7a4: fcmp            d0, d1
    // 0x47d7a8: b.ne            #0x47d7bc
    // 0x47d7ac: ldur            x1, [fp, #-0x18]
    // 0x47d7b0: r0 = true
    //     0x47d7b0: add             x0, NULL, #0x20  ; true
    // 0x47d7b4: StoreField: r1->field_53 = r0
    //     0x47d7b4: stur            w0, [x1, #0x53]
    // 0x47d7b8: b               #0x47d7c0
    // 0x47d7bc: ldur            x1, [fp, #-0x18]
    // 0x47d7c0: r0 = didFinishLayout()
    //     0x47d7c0: bl              #0x47edd4  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0x47d7c4: r0 = Null
    //     0x47d7c4: mov             x0, NULL
    // 0x47d7c8: LeaveFrame
    //     0x47d7c8: mov             SP, fp
    //     0x47d7cc: ldp             fp, lr, [SP], #0x10
    // 0x47d7d0: ret
    //     0x47d7d0: ret             
    // 0x47d7d4: r0 = StateError()
    //     0x47d7d4: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47d7d8: mov             x1, x0
    // 0x47d7dc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d7dc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d7e0: ldr             x0, [x0, #0x898]
    // 0x47d7e4: StoreField: r1->field_b = r0
    //     0x47d7e4: stur            w0, [x1, #0xb]
    // 0x47d7e8: mov             x0, x1
    // 0x47d7ec: r0 = Throw()
    //     0x47d7ec: bl              #0x85b414  ; ThrowStub
    // 0x47d7f0: brk             #0
    // 0x47d7f4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d7f4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d7f8: ldr             x0, [x0, #0x898]
    // 0x47d7fc: r0 = StateError()
    //     0x47d7fc: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47d800: mov             x1, x0
    // 0x47d804: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d804: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d808: ldr             x0, [x0, #0x898]
    // 0x47d80c: StoreField: r1->field_b = r0
    //     0x47d80c: stur            w0, [x1, #0xb]
    // 0x47d810: mov             x0, x1
    // 0x47d814: r0 = Throw()
    //     0x47d814: bl              #0x85b414  ; ThrowStub
    // 0x47d818: brk             #0
    // 0x47d81c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d81c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d820: ldr             x0, [x0, #0x898]
    // 0x47d824: r0 = StateError()
    //     0x47d824: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47d828: mov             x1, x0
    // 0x47d82c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d82c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d830: ldr             x0, [x0, #0x898]
    // 0x47d834: StoreField: r1->field_b = r0
    //     0x47d834: stur            w0, [x1, #0xb]
    // 0x47d838: mov             x0, x1
    // 0x47d83c: r0 = Throw()
    //     0x47d83c: bl              #0x85b414  ; ThrowStub
    // 0x47d840: brk             #0
    // 0x47d844: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d844: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d848: ldr             x0, [x0, #0x898]
    // 0x47d84c: r0 = StateError()
    //     0x47d84c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47d850: mov             x1, x0
    // 0x47d854: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d854: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d858: ldr             x0, [x0, #0x898]
    // 0x47d85c: StoreField: r1->field_b = r0
    //     0x47d85c: stur            w0, [x1, #0xb]
    // 0x47d860: mov             x0, x1
    // 0x47d864: r0 = Throw()
    //     0x47d864: bl              #0x85b414  ; ThrowStub
    // 0x47d868: brk             #0
    // 0x47d86c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d86c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d870: ldr             x0, [x0, #0x898]
    // 0x47d874: r0 = StateError()
    //     0x47d874: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47d878: mov             x1, x0
    // 0x47d87c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d87c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d880: ldr             x0, [x0, #0x898]
    // 0x47d884: StoreField: r1->field_b = r0
    //     0x47d884: stur            w0, [x1, #0xb]
    // 0x47d888: mov             x0, x1
    // 0x47d88c: r0 = Throw()
    //     0x47d88c: bl              #0x85b414  ; ThrowStub
    // 0x47d890: brk             #0
    // 0x47d894: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d894: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d898: ldr             x0, [x0, #0x898]
    // 0x47d89c: r0 = StateError()
    //     0x47d89c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47d8a0: mov             x1, x0
    // 0x47d8a4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d8a4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d8a8: ldr             x0, [x0, #0x898]
    // 0x47d8ac: StoreField: r1->field_b = r0
    //     0x47d8ac: stur            w0, [x1, #0xb]
    // 0x47d8b0: mov             x0, x1
    // 0x47d8b4: r0 = Throw()
    //     0x47d8b4: bl              #0x85b414  ; ThrowStub
    // 0x47d8b8: brk             #0
    // 0x47d8bc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d8bc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d8c0: ldr             x0, [x0, #0x898]
    // 0x47d8c4: r0 = StateError()
    //     0x47d8c4: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47d8c8: mov             x1, x0
    // 0x47d8cc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d8cc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d8d0: ldr             x0, [x0, #0x898]
    // 0x47d8d4: StoreField: r1->field_b = r0
    //     0x47d8d4: stur            w0, [x1, #0xb]
    // 0x47d8d8: mov             x0, x1
    // 0x47d8dc: r0 = Throw()
    //     0x47d8dc: bl              #0x85b414  ; ThrowStub
    // 0x47d8e0: brk             #0
    // 0x47d8e4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d8e4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d8e8: ldr             x0, [x0, #0x898]
    // 0x47d8ec: r0 = StateError()
    //     0x47d8ec: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47d8f0: mov             x1, x0
    // 0x47d8f4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d8f4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d8f8: ldr             x0, [x0, #0x898]
    // 0x47d8fc: StoreField: r1->field_b = r0
    //     0x47d8fc: stur            w0, [x1, #0xb]
    // 0x47d900: mov             x0, x1
    // 0x47d904: r0 = Throw()
    //     0x47d904: bl              #0x85b414  ; ThrowStub
    // 0x47d908: brk             #0
    // 0x47d90c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d90c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d910: ldr             x0, [x0, #0x898]
    // 0x47d914: r0 = StateError()
    //     0x47d914: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47d918: mov             x1, x0
    // 0x47d91c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d91c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d920: ldr             x0, [x0, #0x898]
    // 0x47d924: StoreField: r1->field_b = r0
    //     0x47d924: stur            w0, [x1, #0xb]
    // 0x47d928: mov             x0, x1
    // 0x47d92c: r0 = Throw()
    //     0x47d92c: bl              #0x85b414  ; ThrowStub
    // 0x47d930: brk             #0
    // 0x47d934: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d934: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d938: ldr             x0, [x0, #0x898]
    // 0x47d93c: r0 = StateError()
    //     0x47d93c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47d940: mov             x1, x0
    // 0x47d944: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d944: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d948: ldr             x0, [x0, #0x898]
    // 0x47d94c: StoreField: r1->field_b = r0
    //     0x47d94c: stur            w0, [x1, #0xb]
    // 0x47d950: mov             x0, x1
    // 0x47d954: r0 = Throw()
    //     0x47d954: bl              #0x85b414  ; ThrowStub
    // 0x47d958: brk             #0
    // 0x47d95c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d95c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d960: ldr             x0, [x0, #0x898]
    // 0x47d964: r0 = StateError()
    //     0x47d964: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47d968: mov             x1, x0
    // 0x47d96c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d96c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d970: ldr             x0, [x0, #0x898]
    // 0x47d974: StoreField: r1->field_b = r0
    //     0x47d974: stur            w0, [x1, #0xb]
    // 0x47d978: mov             x0, x1
    // 0x47d97c: r0 = Throw()
    //     0x47d97c: bl              #0x85b414  ; ThrowStub
    // 0x47d980: brk             #0
    // 0x47d984: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d984: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d988: ldr             x0, [x0, #0x898]
    // 0x47d98c: r0 = StateError()
    //     0x47d98c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47d990: mov             x1, x0
    // 0x47d994: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d994: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d998: ldr             x0, [x0, #0x898]
    // 0x47d99c: StoreField: r1->field_b = r0
    //     0x47d99c: stur            w0, [x1, #0xb]
    // 0x47d9a0: mov             x0, x1
    // 0x47d9a4: r0 = Throw()
    //     0x47d9a4: bl              #0x85b414  ; ThrowStub
    // 0x47d9a8: brk             #0
    // 0x47d9ac: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d9ac: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d9b0: ldr             x0, [x0, #0x898]
    // 0x47d9b4: r0 = StateError()
    //     0x47d9b4: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47d9b8: mov             x1, x0
    // 0x47d9bc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d9bc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d9c0: ldr             x0, [x0, #0x898]
    // 0x47d9c4: StoreField: r1->field_b = r0
    //     0x47d9c4: stur            w0, [x1, #0xb]
    // 0x47d9c8: mov             x0, x1
    // 0x47d9cc: r0 = Throw()
    //     0x47d9cc: bl              #0x85b414  ; ThrowStub
    // 0x47d9d0: brk             #0
    // 0x47d9d4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d9d4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d9d8: ldr             x0, [x0, #0x898]
    // 0x47d9dc: r0 = StateError()
    //     0x47d9dc: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47d9e0: mov             x1, x0
    // 0x47d9e4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d9e4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47d9e8: ldr             x0, [x0, #0x898]
    // 0x47d9ec: StoreField: r1->field_b = r0
    //     0x47d9ec: stur            w0, [x1, #0xb]
    // 0x47d9f0: mov             x0, x1
    // 0x47d9f4: r0 = Throw()
    //     0x47d9f4: bl              #0x85b414  ; ThrowStub
    // 0x47d9f8: brk             #0
    // 0x47d9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47d9fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47da00: b               #0x47c240
    // 0x47da04: SaveReg d0
    //     0x47da04: str             q0, [SP, #-0x10]!
    // 0x47da08: stp             x0, x2, [SP, #-0x10]!
    // 0x47da0c: r0 = AllocateDouble()
    //     0x47da0c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47da10: mov             x1, x0
    // 0x47da14: ldp             x0, x2, [SP], #0x10
    // 0x47da18: RestoreReg d0
    //     0x47da18: ldr             q0, [SP], #0x10
    // 0x47da1c: b               #0x47c400
    // 0x47da20: r0 = NullCastErrorSharedWithFPURegs()
    //     0x47da20: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x47da24: r0 = NullCastErrorSharedWithFPURegs()
    //     0x47da24: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x47da28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47da28: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47da2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47da2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47da30: b               #0x47c590
    // 0x47da34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47da34: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47da38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47da38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47da3c: SaveReg d0
    //     0x47da3c: str             q0, [SP, #-0x10]!
    // 0x47da40: r0 = AllocateDouble()
    //     0x47da40: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47da44: RestoreReg d0
    //     0x47da44: ldr             q0, [SP], #0x10
    // 0x47da48: b               #0x47c674
    // 0x47da4c: SaveReg d0
    //     0x47da4c: str             q0, [SP, #-0x10]!
    // 0x47da50: r0 = AllocateDouble()
    //     0x47da50: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47da54: RestoreReg d0
    //     0x47da54: ldr             q0, [SP], #0x10
    // 0x47da58: b               #0x47c734
    // 0x47da5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47da5c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47da60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47da60: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47da64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47da64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47da68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47da68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47da6c: SaveReg d0
    //     0x47da6c: str             q0, [SP, #-0x10]!
    // 0x47da70: r0 = AllocateDouble()
    //     0x47da70: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47da74: RestoreReg d0
    //     0x47da74: ldr             q0, [SP], #0x10
    // 0x47da78: b               #0x47c8f8
    // 0x47da7c: SaveReg d0
    //     0x47da7c: str             q0, [SP, #-0x10]!
    // 0x47da80: r0 = AllocateDouble()
    //     0x47da80: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47da84: RestoreReg d0
    //     0x47da84: ldr             q0, [SP], #0x10
    // 0x47da88: b               #0x47c9a0
    // 0x47da8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47da8c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47da90: SaveReg d2
    //     0x47da90: str             q2, [SP, #-0x10]!
    // 0x47da94: stp             x2, x3, [SP, #-0x10]!
    // 0x47da98: SaveReg r1
    //     0x47da98: str             x1, [SP, #-8]!
    // 0x47da9c: r0 = AllocateDouble()
    //     0x47da9c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47daa0: RestoreReg r1
    //     0x47daa0: ldr             x1, [SP], #8
    // 0x47daa4: ldp             x2, x3, [SP], #0x10
    // 0x47daa8: RestoreReg d2
    //     0x47daa8: ldr             q2, [SP], #0x10
    // 0x47daac: b               #0x47c9ec
    // 0x47dab0: SaveReg d0
    //     0x47dab0: str             q0, [SP, #-0x10]!
    // 0x47dab4: SaveReg r0
    //     0x47dab4: str             x0, [SP, #-8]!
    // 0x47dab8: r0 = AllocateDouble()
    //     0x47dab8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47dabc: mov             x1, x0
    // 0x47dac0: RestoreReg r0
    //     0x47dac0: ldr             x0, [SP], #8
    // 0x47dac4: RestoreReg d0
    //     0x47dac4: ldr             q0, [SP], #0x10
    // 0x47dac8: b               #0x47ca94
    // 0x47dacc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x47dacc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x47dad0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x47dad0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x47dad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47dad4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47dad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47dad8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47dadc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47dadc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47dae0: SaveReg d0
    //     0x47dae0: str             q0, [SP, #-0x10]!
    // 0x47dae4: r0 = AllocateDouble()
    //     0x47dae4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47dae8: RestoreReg d0
    //     0x47dae8: ldr             q0, [SP], #0x10
    // 0x47daec: b               #0x47cc34
    // 0x47daf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47daf0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47daf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47daf4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47daf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47daf8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47dafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47dafc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47db00: b               #0x47cd24
    // 0x47db04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47db04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47db08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47db08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47db0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47db0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47db10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47db10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47db14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47db14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47db18: SaveReg d0
    //     0x47db18: str             q0, [SP, #-0x10]!
    // 0x47db1c: r0 = AllocateDouble()
    //     0x47db1c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47db20: RestoreReg d0
    //     0x47db20: ldr             q0, [SP], #0x10
    // 0x47db24: b               #0x47cefc
    // 0x47db28: SaveReg d0
    //     0x47db28: str             q0, [SP, #-0x10]!
    // 0x47db2c: r0 = AllocateDouble()
    //     0x47db2c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47db30: RestoreReg d0
    //     0x47db30: ldr             q0, [SP], #0x10
    // 0x47db34: b               #0x47cfbc
    // 0x47db38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47db38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47db3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47db3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47db40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47db40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47db44: SaveReg d0
    //     0x47db44: str             q0, [SP, #-0x10]!
    // 0x47db48: r0 = AllocateDouble()
    //     0x47db48: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47db4c: RestoreReg d0
    //     0x47db4c: ldr             q0, [SP], #0x10
    // 0x47db50: b               #0x47d154
    // 0x47db54: SaveReg d0
    //     0x47db54: str             q0, [SP, #-0x10]!
    // 0x47db58: r0 = AllocateDouble()
    //     0x47db58: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47db5c: RestoreReg d0
    //     0x47db5c: ldr             q0, [SP], #0x10
    // 0x47db60: b               #0x47d210
    // 0x47db64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47db64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47db68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47db68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47db6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47db6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47db70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47db70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47db74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47db74: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47db78: SaveReg d0
    //     0x47db78: str             q0, [SP, #-0x10]!
    // 0x47db7c: r0 = AllocateDouble()
    //     0x47db7c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47db80: RestoreReg d0
    //     0x47db80: ldr             q0, [SP], #0x10
    // 0x47db84: b               #0x47d404
    // 0x47db88: SaveReg d0
    //     0x47db88: str             q0, [SP, #-0x10]!
    // 0x47db8c: r0 = AllocateDouble()
    //     0x47db8c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47db90: RestoreReg d0
    //     0x47db90: ldr             q0, [SP], #0x10
    // 0x47db94: b               #0x47d4b8
    // 0x47db98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47db98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47db9c: SaveReg d2
    //     0x47db9c: str             q2, [SP, #-0x10]!
    // 0x47dba0: stp             x1, x2, [SP, #-0x10]!
    // 0x47dba4: r0 = AllocateDouble()
    //     0x47dba4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47dba8: ldp             x1, x2, [SP], #0x10
    // 0x47dbac: RestoreReg d2
    //     0x47dbac: ldr             q2, [SP], #0x10
    // 0x47dbb0: b               #0x47d514
    // 0x47dbb4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x47dbb4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x47dbb8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x47dbb8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x47dbbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47dbbc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ estimateMaxScrollOffset(/* No info */) {
    // ** addr: 0x47dd08, size: 0x94
    // 0x47dd08: EnterFrame
    //     0x47dd08: stp             fp, lr, [SP, #-0x10]!
    //     0x47dd0c: mov             fp, SP
    // 0x47dd10: mov             v31.16b, v1.16b
    // 0x47dd14: mov             v1.16b, v0.16b
    // 0x47dd18: mov             v0.16b, v31.16b
    // 0x47dd1c: CheckStackOverflow
    //     0x47dd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47dd20: cmp             SP, x16
    //     0x47dd24: b.ls            #0x47dd70
    // 0x47dd28: LoadField: r0 = r1->field_5b
    //     0x47dd28: ldur            w0, [x1, #0x5b]
    // 0x47dd2c: DecompressPointer r0
    //     0x47dd2c: add             x0, x0, HEAP, lsl #32
    // 0x47dd30: r5 = inline_Allocate_Double()
    //     0x47dd30: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x47dd34: add             x5, x5, #0x10
    //     0x47dd38: cmp             x1, x5
    //     0x47dd3c: b.ls            #0x47dd78
    //     0x47dd40: str             x5, [THR, #0x60]  ; THR::top
    //     0x47dd44: sub             x5, x5, #0xf
    //     0x47dd48: movz            x1, #0xe15c
    //     0x47dd4c: movk            x1, #0x3, lsl #16
    //     0x47dd50: stur            x1, [x5, #-1]
    // 0x47dd54: dmb             ishst
    // 0x47dd58: StoreField: r5->field_7 = d1
    //     0x47dd58: stur            d1, [x5, #7]
    // 0x47dd5c: mov             x1, x0
    // 0x47dd60: r0 = estimateMaxScrollOffset()
    //     0x47dd60: bl              #0x47dd9c  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::estimateMaxScrollOffset
    // 0x47dd64: LeaveFrame
    //     0x47dd64: mov             SP, fp
    //     0x47dd68: ldp             fp, lr, [SP], #0x10
    // 0x47dd6c: ret
    //     0x47dd6c: ret             
    // 0x47dd70: r0 = StackOverflowSharedWithFPURegs()
    //     0x47dd70: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x47dd74: b               #0x47dd28
    // 0x47dd78: stp             q0, q1, [SP, #-0x20]!
    // 0x47dd7c: stp             x2, x3, [SP, #-0x10]!
    // 0x47dd80: SaveReg r0
    //     0x47dd80: str             x0, [SP, #-8]!
    // 0x47dd84: r0 = AllocateDouble()
    //     0x47dd84: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47dd88: mov             x5, x0
    // 0x47dd8c: RestoreReg r0
    //     0x47dd8c: ldr             x0, [SP], #8
    // 0x47dd90: ldp             x2, x3, [SP], #0x10
    // 0x47dd94: ldp             q0, q1, [SP], #0x20
    // 0x47dd98: b               #0x47dd58
  }
  _ _getChildConstraints(/* No info */) {
    // ** addr: 0x47e758, size: 0x2ec
    // 0x47e758: EnterFrame
    //     0x47e758: stp             fp, lr, [SP, #-0x10]!
    //     0x47e75c: mov             fp, SP
    // 0x47e760: AllocStack(0x28)
    //     0x47e760: sub             SP, SP, #0x28
    // 0x47e764: SetupParameters(RenderSliverFixedExtentBoxAdaptor this /* r1 => r3, fp-0x10 */)
    //     0x47e764: mov             x3, x1
    //     0x47e768: stur            x1, [fp, #-0x10]
    // 0x47e76c: CheckStackOverflow
    //     0x47e76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47e770: cmp             SP, x16
    //     0x47e774: b.ls            #0x47ea10
    // 0x47e778: r0 = LoadClassIdInstr(r3)
    //     0x47e778: ldur            x0, [x3, #-1]
    //     0x47e77c: ubfx            x0, x0, #0xc, #0x14
    // 0x47e780: sub             x16, x0, #0x8e0
    // 0x47e784: cmp             x16, #1
    // 0x47e788: b.ls            #0x47e794
    // 0x47e78c: cmp             x0, #0x8de
    // 0x47e790: b.eq            #0x47e794
    // 0x47e794: cmp             x0, #0x8de
    // 0x47e798: b.ne            #0x47e86c
    // 0x47e79c: LoadField: r4 = r3->field_27
    //     0x47e79c: ldur            w4, [x3, #0x27]
    // 0x47e7a0: DecompressPointer r4
    //     0x47e7a0: add             x4, x4, HEAP, lsl #32
    // 0x47e7a4: stur            x4, [fp, #-8]
    // 0x47e7a8: cmp             w4, NULL
    // 0x47e7ac: b.eq            #0x47e9a0
    // 0x47e7b0: mov             x0, x4
    // 0x47e7b4: r2 = Null
    //     0x47e7b4: mov             x2, NULL
    // 0x47e7b8: r1 = Null
    //     0x47e7b8: mov             x1, NULL
    // 0x47e7bc: r4 = LoadClassIdInstr(r0)
    //     0x47e7bc: ldur            x4, [x0, #-1]
    //     0x47e7c0: ubfx            x4, x4, #0xc, #0x14
    // 0x47e7c4: cmp             x4, #0x3fe
    // 0x47e7c8: b.eq            #0x47e7e0
    // 0x47e7cc: r8 = SliverConstraints
    //     0x47e7cc: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x47e7d0: ldr             x8, [x8, #0xaa0]
    // 0x47e7d4: r3 = Null
    //     0x47e7d4: add             x3, PP, #0x31, lsl #12  ; [pp+0x310f0] Null
    //     0x47e7d8: ldr             x3, [x3, #0xf0]
    // 0x47e7dc: r0 = DefaultTypeTest()
    //     0x47e7dc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47e7e0: ldur            x1, [fp, #-8]
    // 0x47e7e4: r0 = axis()
    //     0x47e7e4: bl              #0x46aa38  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x47e7e8: r16 = Instance_Axis
    //     0x47e7e8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x47e7ec: ldr             x16, [x16, #0x5a0]
    // 0x47e7f0: cmp             w0, w16
    // 0x47e7f4: b.ne            #0x47e818
    // 0x47e7f8: ldur            x0, [fp, #-0x10]
    // 0x47e7fc: LoadField: r1 = r0->field_63
    //     0x47e7fc: ldur            w1, [x0, #0x63]
    // 0x47e800: DecompressPointer r1
    //     0x47e800: add             x1, x1, HEAP, lsl #32
    // 0x47e804: cmp             w1, NULL
    // 0x47e808: b.eq            #0x47ea18
    // 0x47e80c: r0 = size()
    //     0x47e80c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47e810: LoadField: d0 = r0->field_f
    //     0x47e810: ldur            d0, [x0, #0xf]
    // 0x47e814: b               #0x47e834
    // 0x47e818: ldur            x0, [fp, #-0x10]
    // 0x47e81c: LoadField: r1 = r0->field_63
    //     0x47e81c: ldur            w1, [x0, #0x63]
    // 0x47e820: DecompressPointer r1
    //     0x47e820: add             x1, x1, HEAP, lsl #32
    // 0x47e824: cmp             w1, NULL
    // 0x47e828: b.eq            #0x47ea1c
    // 0x47e82c: r0 = size()
    //     0x47e82c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47e830: LoadField: d0 = r0->field_7
    //     0x47e830: ldur            d0, [x0, #7]
    // 0x47e834: r0 = inline_Allocate_Double()
    //     0x47e834: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x47e838: add             x0, x0, #0x10
    //     0x47e83c: cmp             x1, x0
    //     0x47e840: b.ls            #0x47ea20
    //     0x47e844: str             x0, [THR, #0x60]  ; THR::top
    //     0x47e848: sub             x0, x0, #0xf
    //     0x47e84c: movz            x1, #0xe15c
    //     0x47e850: movk            x1, #0x3, lsl #16
    //     0x47e854: stur            x1, [x0, #-1]
    // 0x47e858: dmb             ishst
    // 0x47e85c: StoreField: r0->field_7 = d0
    //     0x47e85c: stur            d0, [x0, #7]
    // 0x47e860: mov             x3, x0
    // 0x47e864: ldur            x0, [fp, #-0x10]
    // 0x47e868: b               #0x47e928
    // 0x47e86c: cmp             x0, #0x8df
    // 0x47e870: b.ne            #0x47e880
    // 0x47e874: ldur            x0, [fp, #-0x10]
    // 0x47e878: r3 = Null
    //     0x47e878: mov             x3, NULL
    // 0x47e87c: b               #0x47e928
    // 0x47e880: cmp             x0, #0x8e0
    // 0x47e884: b.ne            #0x47e8a4
    // 0x47e888: ldur            x3, [fp, #-0x10]
    // 0x47e88c: LoadField: r0 = r3->field_63
    //     0x47e88c: ldur            w0, [x3, #0x63]
    // 0x47e890: DecompressPointer r0
    //     0x47e890: add             x0, x0, HEAP, lsl #32
    // 0x47e894: mov             x16, x3
    // 0x47e898: mov             x3, x0
    // 0x47e89c: mov             x0, x16
    // 0x47e8a0: b               #0x47e928
    // 0x47e8a4: ldur            x3, [fp, #-0x10]
    // 0x47e8a8: LoadField: r4 = r3->field_27
    //     0x47e8a8: ldur            w4, [x3, #0x27]
    // 0x47e8ac: DecompressPointer r4
    //     0x47e8ac: add             x4, x4, HEAP, lsl #32
    // 0x47e8b0: stur            x4, [fp, #-8]
    // 0x47e8b4: cmp             w4, NULL
    // 0x47e8b8: b.eq            #0x47e9c0
    // 0x47e8bc: mov             x0, x4
    // 0x47e8c0: r2 = Null
    //     0x47e8c0: mov             x2, NULL
    // 0x47e8c4: r1 = Null
    //     0x47e8c4: mov             x1, NULL
    // 0x47e8c8: r4 = LoadClassIdInstr(r0)
    //     0x47e8c8: ldur            x4, [x0, #-1]
    //     0x47e8cc: ubfx            x4, x4, #0xc, #0x14
    // 0x47e8d0: cmp             x4, #0x3fe
    // 0x47e8d4: b.eq            #0x47e8ec
    // 0x47e8d8: r8 = SliverConstraints
    //     0x47e8d8: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x47e8dc: ldr             x8, [x8, #0xaa0]
    // 0x47e8e0: r3 = Null
    //     0x47e8e0: add             x3, PP, #0x31, lsl #12  ; [pp+0x31100] Null
    //     0x47e8e4: ldr             x3, [x3, #0x100]
    // 0x47e8e8: r0 = DefaultTypeTest()
    //     0x47e8e8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47e8ec: ldur            x0, [fp, #-8]
    // 0x47e8f0: LoadField: d0 = r0->field_3f
    //     0x47e8f0: ldur            d0, [x0, #0x3f]
    // 0x47e8f4: r0 = inline_Allocate_Double()
    //     0x47e8f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x47e8f8: add             x0, x0, #0x10
    //     0x47e8fc: cmp             x1, x0
    //     0x47e900: b.ls            #0x47ea30
    //     0x47e904: str             x0, [THR, #0x60]  ; THR::top
    //     0x47e908: sub             x0, x0, #0xf
    //     0x47e90c: movz            x1, #0xe15c
    //     0x47e910: movk            x1, #0x3, lsl #16
    //     0x47e914: stur            x1, [x0, #-1]
    // 0x47e918: dmb             ishst
    // 0x47e91c: StoreField: r0->field_7 = d0
    //     0x47e91c: stur            d0, [x0, #7]
    // 0x47e920: mov             x3, x0
    // 0x47e924: ldur            x0, [fp, #-0x10]
    // 0x47e928: stur            x3, [fp, #-0x18]
    // 0x47e92c: cmp             w3, NULL
    // 0x47e930: b.eq            #0x47ea40
    // 0x47e934: LoadField: r4 = r0->field_27
    //     0x47e934: ldur            w4, [x0, #0x27]
    // 0x47e938: DecompressPointer r4
    //     0x47e938: add             x4, x4, HEAP, lsl #32
    // 0x47e93c: stur            x4, [fp, #-8]
    // 0x47e940: cmp             w4, NULL
    // 0x47e944: b.eq            #0x47e9e8
    // 0x47e948: mov             x0, x4
    // 0x47e94c: r2 = Null
    //     0x47e94c: mov             x2, NULL
    // 0x47e950: r1 = Null
    //     0x47e950: mov             x1, NULL
    // 0x47e954: r4 = LoadClassIdInstr(r0)
    //     0x47e954: ldur            x4, [x0, #-1]
    //     0x47e958: ubfx            x4, x4, #0xc, #0x14
    // 0x47e95c: cmp             x4, #0x3fe
    // 0x47e960: b.eq            #0x47e978
    // 0x47e964: r8 = SliverConstraints
    //     0x47e964: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x47e968: ldr             x8, [x8, #0xaa0]
    // 0x47e96c: r3 = Null
    //     0x47e96c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31110] Null
    //     0x47e970: ldr             x3, [x3, #0x110]
    // 0x47e974: r0 = DefaultTypeTest()
    //     0x47e974: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47e978: ldur            x16, [fp, #-0x18]
    // 0x47e97c: ldur            lr, [fp, #-0x18]
    // 0x47e980: stp             lr, x16, [SP]
    // 0x47e984: ldur            x1, [fp, #-8]
    // 0x47e988: r4 = const [0, 0x3, 0x2, 0x1, maxExtent, 0x2, minExtent, 0x1, null]
    //     0x47e988: add             x4, PP, #0x30, lsl #12  ; [pp+0x30fc8] List(9) [0, 0x3, 0x2, 0x1, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0x47e98c: ldr             x4, [x4, #0xfc8]
    // 0x47e990: r0 = asBoxConstraints()
    //     0x47e990: bl              #0x47ec50  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0x47e994: LeaveFrame
    //     0x47e994: mov             SP, fp
    //     0x47e998: ldp             fp, lr, [SP], #0x10
    // 0x47e99c: ret
    //     0x47e99c: ret             
    // 0x47e9a0: r0 = StateError()
    //     0x47e9a0: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47e9a4: mov             x1, x0
    // 0x47e9a8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47e9a8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47e9ac: ldr             x0, [x0, #0x898]
    // 0x47e9b0: StoreField: r1->field_b = r0
    //     0x47e9b0: stur            w0, [x1, #0xb]
    // 0x47e9b4: mov             x0, x1
    // 0x47e9b8: r0 = Throw()
    //     0x47e9b8: bl              #0x85b414  ; ThrowStub
    // 0x47e9bc: brk             #0
    // 0x47e9c0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47e9c0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47e9c4: ldr             x0, [x0, #0x898]
    // 0x47e9c8: r0 = StateError()
    //     0x47e9c8: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47e9cc: mov             x1, x0
    // 0x47e9d0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47e9d0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47e9d4: ldr             x0, [x0, #0x898]
    // 0x47e9d8: StoreField: r1->field_b = r0
    //     0x47e9d8: stur            w0, [x1, #0xb]
    // 0x47e9dc: mov             x0, x1
    // 0x47e9e0: r0 = Throw()
    //     0x47e9e0: bl              #0x85b414  ; ThrowStub
    // 0x47e9e4: brk             #0
    // 0x47e9e8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47e9e8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47e9ec: ldr             x0, [x0, #0x898]
    // 0x47e9f0: r0 = StateError()
    //     0x47e9f0: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47e9f4: mov             x1, x0
    // 0x47e9f8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47e9f8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47e9fc: ldr             x0, [x0, #0x898]
    // 0x47ea00: StoreField: r1->field_b = r0
    //     0x47ea00: stur            w0, [x1, #0xb]
    // 0x47ea04: mov             x0, x1
    // 0x47ea08: r0 = Throw()
    //     0x47ea08: bl              #0x85b414  ; ThrowStub
    // 0x47ea0c: brk             #0
    // 0x47ea10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47ea10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47ea14: b               #0x47e778
    // 0x47ea18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47ea18: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47ea1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47ea1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47ea20: SaveReg d0
    //     0x47ea20: str             q0, [SP, #-0x10]!
    // 0x47ea24: r0 = AllocateDouble()
    //     0x47ea24: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47ea28: RestoreReg d0
    //     0x47ea28: ldr             q0, [SP], #0x10
    // 0x47ea2c: b               #0x47e85c
    // 0x47ea30: SaveReg d0
    //     0x47ea30: str             q0, [SP, #-0x10]!
    // 0x47ea34: r0 = AllocateDouble()
    //     0x47ea34: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47ea38: RestoreReg d0
    //     0x47ea38: ldr             q0, [SP], #0x10
    // 0x47ea3c: b               #0x47e91c
    // 0x47ea40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47ea40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeMaxScrollOffset(/* No info */) {
    // ** addr: 0x47f054, size: 0x280
    // 0x47f054: EnterFrame
    //     0x47f054: stp             fp, lr, [SP, #-0x10]!
    //     0x47f058: mov             fp, SP
    // 0x47f05c: AllocStack(0x10)
    //     0x47f05c: sub             SP, SP, #0x10
    // 0x47f060: SetupParameters(RenderSliverFixedExtentBoxAdaptor this /* r1 => r3, fp-0x10 */)
    //     0x47f060: mov             x3, x1
    //     0x47f064: stur            x1, [fp, #-0x10]
    // 0x47f068: CheckStackOverflow
    //     0x47f068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47f06c: cmp             SP, x16
    //     0x47f070: b.ls            #0x47f2a0
    // 0x47f074: r0 = LoadClassIdInstr(r3)
    //     0x47f074: ldur            x0, [x3, #-1]
    //     0x47f078: ubfx            x0, x0, #0xc, #0x14
    // 0x47f07c: sub             x16, x0, #0x8e0
    // 0x47f080: cmp             x16, #1
    // 0x47f084: b.ls            #0x47f090
    // 0x47f088: cmp             x0, #0x8de
    // 0x47f08c: b.eq            #0x47f090
    // 0x47f090: cmp             x0, #0x8de
    // 0x47f094: b.ne            #0x47f168
    // 0x47f098: LoadField: r4 = r3->field_27
    //     0x47f098: ldur            w4, [x3, #0x27]
    // 0x47f09c: DecompressPointer r4
    //     0x47f09c: add             x4, x4, HEAP, lsl #32
    // 0x47f0a0: stur            x4, [fp, #-8]
    // 0x47f0a4: cmp             w4, NULL
    // 0x47f0a8: b.eq            #0x47f258
    // 0x47f0ac: mov             x0, x4
    // 0x47f0b0: r2 = Null
    //     0x47f0b0: mov             x2, NULL
    // 0x47f0b4: r1 = Null
    //     0x47f0b4: mov             x1, NULL
    // 0x47f0b8: r4 = LoadClassIdInstr(r0)
    //     0x47f0b8: ldur            x4, [x0, #-1]
    //     0x47f0bc: ubfx            x4, x4, #0xc, #0x14
    // 0x47f0c0: cmp             x4, #0x3fe
    // 0x47f0c4: b.eq            #0x47f0dc
    // 0x47f0c8: r8 = SliverConstraints
    //     0x47f0c8: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x47f0cc: ldr             x8, [x8, #0xaa0]
    // 0x47f0d0: r3 = Null
    //     0x47f0d0: add             x3, PP, #0x31, lsl #12  ; [pp+0x31120] Null
    //     0x47f0d4: ldr             x3, [x3, #0x120]
    // 0x47f0d8: r0 = DefaultTypeTest()
    //     0x47f0d8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47f0dc: ldur            x1, [fp, #-8]
    // 0x47f0e0: r0 = axis()
    //     0x47f0e0: bl              #0x46aa38  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x47f0e4: r16 = Instance_Axis
    //     0x47f0e4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x47f0e8: ldr             x16, [x16, #0x5a0]
    // 0x47f0ec: cmp             w0, w16
    // 0x47f0f0: b.ne            #0x47f114
    // 0x47f0f4: ldur            x0, [fp, #-0x10]
    // 0x47f0f8: LoadField: r1 = r0->field_63
    //     0x47f0f8: ldur            w1, [x0, #0x63]
    // 0x47f0fc: DecompressPointer r1
    //     0x47f0fc: add             x1, x1, HEAP, lsl #32
    // 0x47f100: cmp             w1, NULL
    // 0x47f104: b.eq            #0x47f2a8
    // 0x47f108: r0 = size()
    //     0x47f108: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47f10c: LoadField: d0 = r0->field_f
    //     0x47f10c: ldur            d0, [x0, #0xf]
    // 0x47f110: b               #0x47f130
    // 0x47f114: ldur            x0, [fp, #-0x10]
    // 0x47f118: LoadField: r1 = r0->field_63
    //     0x47f118: ldur            w1, [x0, #0x63]
    // 0x47f11c: DecompressPointer r1
    //     0x47f11c: add             x1, x1, HEAP, lsl #32
    // 0x47f120: cmp             w1, NULL
    // 0x47f124: b.eq            #0x47f2ac
    // 0x47f128: r0 = size()
    //     0x47f128: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47f12c: LoadField: d0 = r0->field_7
    //     0x47f12c: ldur            d0, [x0, #7]
    // 0x47f130: r0 = inline_Allocate_Double()
    //     0x47f130: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x47f134: add             x0, x0, #0x10
    //     0x47f138: cmp             x1, x0
    //     0x47f13c: b.ls            #0x47f2b0
    //     0x47f140: str             x0, [THR, #0x60]  ; THR::top
    //     0x47f144: sub             x0, x0, #0xf
    //     0x47f148: movz            x1, #0xe15c
    //     0x47f14c: movk            x1, #0x3, lsl #16
    //     0x47f150: stur            x1, [x0, #-1]
    // 0x47f154: dmb             ishst
    // 0x47f158: StoreField: r0->field_7 = d0
    //     0x47f158: stur            d0, [x0, #7]
    // 0x47f15c: mov             x2, x0
    // 0x47f160: ldur            x0, [fp, #-0x10]
    // 0x47f164: b               #0x47f220
    // 0x47f168: cmp             x0, #0x8df
    // 0x47f16c: b.ne            #0x47f17c
    // 0x47f170: ldur            x0, [fp, #-0x10]
    // 0x47f174: r2 = Null
    //     0x47f174: mov             x2, NULL
    // 0x47f178: b               #0x47f220
    // 0x47f17c: cmp             x0, #0x8e0
    // 0x47f180: b.ne            #0x47f19c
    // 0x47f184: ldur            x3, [fp, #-0x10]
    // 0x47f188: LoadField: r0 = r3->field_63
    //     0x47f188: ldur            w0, [x3, #0x63]
    // 0x47f18c: DecompressPointer r0
    //     0x47f18c: add             x0, x0, HEAP, lsl #32
    // 0x47f190: mov             x2, x0
    // 0x47f194: mov             x0, x3
    // 0x47f198: b               #0x47f220
    // 0x47f19c: ldur            x3, [fp, #-0x10]
    // 0x47f1a0: LoadField: r4 = r3->field_27
    //     0x47f1a0: ldur            w4, [x3, #0x27]
    // 0x47f1a4: DecompressPointer r4
    //     0x47f1a4: add             x4, x4, HEAP, lsl #32
    // 0x47f1a8: stur            x4, [fp, #-8]
    // 0x47f1ac: cmp             w4, NULL
    // 0x47f1b0: b.eq            #0x47f278
    // 0x47f1b4: mov             x0, x4
    // 0x47f1b8: r2 = Null
    //     0x47f1b8: mov             x2, NULL
    // 0x47f1bc: r1 = Null
    //     0x47f1bc: mov             x1, NULL
    // 0x47f1c0: r4 = LoadClassIdInstr(r0)
    //     0x47f1c0: ldur            x4, [x0, #-1]
    //     0x47f1c4: ubfx            x4, x4, #0xc, #0x14
    // 0x47f1c8: cmp             x4, #0x3fe
    // 0x47f1cc: b.eq            #0x47f1e4
    // 0x47f1d0: r8 = SliverConstraints
    //     0x47f1d0: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x47f1d4: ldr             x8, [x8, #0xaa0]
    // 0x47f1d8: r3 = Null
    //     0x47f1d8: add             x3, PP, #0x31, lsl #12  ; [pp+0x31130] Null
    //     0x47f1dc: ldr             x3, [x3, #0x130]
    // 0x47f1e0: r0 = DefaultTypeTest()
    //     0x47f1e0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47f1e4: ldur            x0, [fp, #-8]
    // 0x47f1e8: LoadField: d0 = r0->field_3f
    //     0x47f1e8: ldur            d0, [x0, #0x3f]
    // 0x47f1ec: r0 = inline_Allocate_Double()
    //     0x47f1ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x47f1f0: add             x0, x0, #0x10
    //     0x47f1f4: cmp             x1, x0
    //     0x47f1f8: b.ls            #0x47f2c0
    //     0x47f1fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x47f200: sub             x0, x0, #0xf
    //     0x47f204: movz            x1, #0xe15c
    //     0x47f208: movk            x1, #0x3, lsl #16
    //     0x47f20c: stur            x1, [x0, #-1]
    // 0x47f210: dmb             ishst
    // 0x47f214: StoreField: r0->field_7 = d0
    //     0x47f214: stur            d0, [x0, #7]
    // 0x47f218: mov             x2, x0
    // 0x47f21c: ldur            x0, [fp, #-0x10]
    // 0x47f220: stur            x2, [fp, #-8]
    // 0x47f224: cmp             w2, NULL
    // 0x47f228: b.eq            #0x47f2d0
    // 0x47f22c: LoadField: r1 = r0->field_5b
    //     0x47f22c: ldur            w1, [x0, #0x5b]
    // 0x47f230: DecompressPointer r1
    //     0x47f230: add             x1, x1, HEAP, lsl #32
    // 0x47f234: r0 = estimatedChildCount()
    //     0x47f234: bl              #0x47deb0  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::estimatedChildCount
    // 0x47f238: scvtf           d0, x0
    // 0x47f23c: ldur            x0, [fp, #-8]
    // 0x47f240: LoadField: d1 = r0->field_7
    //     0x47f240: ldur            d1, [x0, #7]
    // 0x47f244: fmul            d2, d0, d1
    // 0x47f248: mov             v0.16b, v2.16b
    // 0x47f24c: LeaveFrame
    //     0x47f24c: mov             SP, fp
    //     0x47f250: ldp             fp, lr, [SP], #0x10
    // 0x47f254: ret
    //     0x47f254: ret             
    // 0x47f258: r0 = StateError()
    //     0x47f258: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47f25c: mov             x1, x0
    // 0x47f260: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47f260: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47f264: ldr             x0, [x0, #0x898]
    // 0x47f268: StoreField: r1->field_b = r0
    //     0x47f268: stur            w0, [x1, #0xb]
    // 0x47f26c: mov             x0, x1
    // 0x47f270: r0 = Throw()
    //     0x47f270: bl              #0x85b414  ; ThrowStub
    // 0x47f274: brk             #0
    // 0x47f278: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47f278: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47f27c: ldr             x0, [x0, #0x898]
    // 0x47f280: r0 = StateError()
    //     0x47f280: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47f284: mov             x1, x0
    // 0x47f288: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47f288: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47f28c: ldr             x0, [x0, #0x898]
    // 0x47f290: StoreField: r1->field_b = r0
    //     0x47f290: stur            w0, [x1, #0xb]
    // 0x47f294: mov             x0, x1
    // 0x47f298: r0 = Throw()
    //     0x47f298: bl              #0x85b414  ; ThrowStub
    // 0x47f29c: brk             #0
    // 0x47f2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47f2a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47f2a4: b               #0x47f074
    // 0x47f2a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47f2a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47f2ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47f2ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47f2b0: SaveReg d0
    //     0x47f2b0: str             q0, [SP, #-0x10]!
    // 0x47f2b4: r0 = AllocateDouble()
    //     0x47f2b4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47f2b8: RestoreReg d0
    //     0x47f2b8: ldr             q0, [SP], #0x10
    // 0x47f2bc: b               #0x47f158
    // 0x47f2c0: SaveReg d0
    //     0x47f2c0: str             q0, [SP, #-0x10]!
    // 0x47f2c4: r0 = AllocateDouble()
    //     0x47f2c4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47f2c8: RestoreReg d0
    //     0x47f2c8: ldr             q0, [SP], #0x10
    // 0x47f2cc: b               #0x47f214
    // 0x47f2d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47f2d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ indexToLayoutOffset(/* No info */) {
    // ** addr: 0x47f49c, size: 0x26c
    // 0x47f49c: EnterFrame
    //     0x47f49c: stp             fp, lr, [SP, #-0x10]!
    //     0x47f4a0: mov             fp, SP
    // 0x47f4a4: AllocStack(0x18)
    //     0x47f4a4: sub             SP, SP, #0x18
    // 0x47f4a8: SetupParameters(RenderSliverFixedExtentBoxAdaptor this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x47f4a8: mov             x4, x1
    //     0x47f4ac: mov             x3, x2
    //     0x47f4b0: stur            x1, [fp, #-0x10]
    //     0x47f4b4: stur            x2, [fp, #-0x18]
    // 0x47f4b8: CheckStackOverflow
    //     0x47f4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47f4bc: cmp             SP, x16
    //     0x47f4c0: b.ls            #0x47f6d4
    // 0x47f4c4: r0 = LoadClassIdInstr(r4)
    //     0x47f4c4: ldur            x0, [x4, #-1]
    //     0x47f4c8: ubfx            x0, x0, #0xc, #0x14
    // 0x47f4cc: sub             x16, x0, #0x8e0
    // 0x47f4d0: cmp             x16, #1
    // 0x47f4d4: b.ls            #0x47f4e0
    // 0x47f4d8: cmp             x0, #0x8de
    // 0x47f4dc: b.eq            #0x47f4e0
    // 0x47f4e0: cmp             x0, #0x8de
    // 0x47f4e4: b.ne            #0x47f5bc
    // 0x47f4e8: LoadField: r5 = r4->field_27
    //     0x47f4e8: ldur            w5, [x4, #0x27]
    // 0x47f4ec: DecompressPointer r5
    //     0x47f4ec: add             x5, x5, HEAP, lsl #32
    // 0x47f4f0: stur            x5, [fp, #-8]
    // 0x47f4f4: cmp             w5, NULL
    // 0x47f4f8: b.eq            #0x47f68c
    // 0x47f4fc: mov             x0, x5
    // 0x47f500: r2 = Null
    //     0x47f500: mov             x2, NULL
    // 0x47f504: r1 = Null
    //     0x47f504: mov             x1, NULL
    // 0x47f508: r4 = LoadClassIdInstr(r0)
    //     0x47f508: ldur            x4, [x0, #-1]
    //     0x47f50c: ubfx            x4, x4, #0xc, #0x14
    // 0x47f510: cmp             x4, #0x3fe
    // 0x47f514: b.eq            #0x47f52c
    // 0x47f518: r8 = SliverConstraints
    //     0x47f518: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x47f51c: ldr             x8, [x8, #0xaa0]
    // 0x47f520: r3 = Null
    //     0x47f520: add             x3, PP, #0x31, lsl #12  ; [pp+0x31140] Null
    //     0x47f524: ldr             x3, [x3, #0x140]
    // 0x47f528: r0 = DefaultTypeTest()
    //     0x47f528: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47f52c: ldur            x1, [fp, #-8]
    // 0x47f530: r0 = axis()
    //     0x47f530: bl              #0x46aa38  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x47f534: r16 = Instance_Axis
    //     0x47f534: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x47f538: ldr             x16, [x16, #0x5a0]
    // 0x47f53c: cmp             w0, w16
    // 0x47f540: b.ne            #0x47f568
    // 0x47f544: ldur            x1, [fp, #-0x10]
    // 0x47f548: LoadField: r0 = r1->field_63
    //     0x47f548: ldur            w0, [x1, #0x63]
    // 0x47f54c: DecompressPointer r0
    //     0x47f54c: add             x0, x0, HEAP, lsl #32
    // 0x47f550: cmp             w0, NULL
    // 0x47f554: b.eq            #0x47f6dc
    // 0x47f558: mov             x1, x0
    // 0x47f55c: r0 = size()
    //     0x47f55c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47f560: LoadField: d0 = r0->field_f
    //     0x47f560: ldur            d0, [x0, #0xf]
    // 0x47f564: b               #0x47f588
    // 0x47f568: ldur            x1, [fp, #-0x10]
    // 0x47f56c: LoadField: r0 = r1->field_63
    //     0x47f56c: ldur            w0, [x1, #0x63]
    // 0x47f570: DecompressPointer r0
    //     0x47f570: add             x0, x0, HEAP, lsl #32
    // 0x47f574: cmp             w0, NULL
    // 0x47f578: b.eq            #0x47f6e0
    // 0x47f57c: mov             x1, x0
    // 0x47f580: r0 = size()
    //     0x47f580: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47f584: LoadField: d0 = r0->field_7
    //     0x47f584: ldur            d0, [x0, #7]
    // 0x47f588: r0 = inline_Allocate_Double()
    //     0x47f588: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x47f58c: add             x0, x0, #0x10
    //     0x47f590: cmp             x1, x0
    //     0x47f594: b.ls            #0x47f6e4
    //     0x47f598: str             x0, [THR, #0x60]  ; THR::top
    //     0x47f59c: sub             x0, x0, #0xf
    //     0x47f5a0: movz            x1, #0xe15c
    //     0x47f5a4: movk            x1, #0x3, lsl #16
    //     0x47f5a8: stur            x1, [x0, #-1]
    // 0x47f5ac: dmb             ishst
    // 0x47f5b0: StoreField: r0->field_7 = d0
    //     0x47f5b0: stur            d0, [x0, #7]
    // 0x47f5b4: mov             x1, x0
    // 0x47f5b8: b               #0x47f664
    // 0x47f5bc: mov             x1, x4
    // 0x47f5c0: cmp             x0, #0x8df
    // 0x47f5c4: b.ne            #0x47f5d0
    // 0x47f5c8: r1 = Null
    //     0x47f5c8: mov             x1, NULL
    // 0x47f5cc: b               #0x47f664
    // 0x47f5d0: cmp             x0, #0x8e0
    // 0x47f5d4: b.ne            #0x47f5e8
    // 0x47f5d8: LoadField: r0 = r1->field_63
    //     0x47f5d8: ldur            w0, [x1, #0x63]
    // 0x47f5dc: DecompressPointer r0
    //     0x47f5dc: add             x0, x0, HEAP, lsl #32
    // 0x47f5e0: mov             x1, x0
    // 0x47f5e4: b               #0x47f664
    // 0x47f5e8: LoadField: r3 = r1->field_27
    //     0x47f5e8: ldur            w3, [x1, #0x27]
    // 0x47f5ec: DecompressPointer r3
    //     0x47f5ec: add             x3, x3, HEAP, lsl #32
    // 0x47f5f0: stur            x3, [fp, #-8]
    // 0x47f5f4: cmp             w3, NULL
    // 0x47f5f8: b.eq            #0x47f6ac
    // 0x47f5fc: mov             x0, x3
    // 0x47f600: r2 = Null
    //     0x47f600: mov             x2, NULL
    // 0x47f604: r1 = Null
    //     0x47f604: mov             x1, NULL
    // 0x47f608: r4 = LoadClassIdInstr(r0)
    //     0x47f608: ldur            x4, [x0, #-1]
    //     0x47f60c: ubfx            x4, x4, #0xc, #0x14
    // 0x47f610: cmp             x4, #0x3fe
    // 0x47f614: b.eq            #0x47f62c
    // 0x47f618: r8 = SliverConstraints
    //     0x47f618: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x47f61c: ldr             x8, [x8, #0xaa0]
    // 0x47f620: r3 = Null
    //     0x47f620: add             x3, PP, #0x31, lsl #12  ; [pp+0x31150] Null
    //     0x47f624: ldr             x3, [x3, #0x150]
    // 0x47f628: r0 = DefaultTypeTest()
    //     0x47f628: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47f62c: ldur            x0, [fp, #-8]
    // 0x47f630: LoadField: d0 = r0->field_3f
    //     0x47f630: ldur            d0, [x0, #0x3f]
    // 0x47f634: r0 = inline_Allocate_Double()
    //     0x47f634: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x47f638: add             x0, x0, #0x10
    //     0x47f63c: cmp             x1, x0
    //     0x47f640: b.ls            #0x47f6f4
    //     0x47f644: str             x0, [THR, #0x60]  ; THR::top
    //     0x47f648: sub             x0, x0, #0xf
    //     0x47f64c: movz            x1, #0xe15c
    //     0x47f650: movk            x1, #0x3, lsl #16
    //     0x47f654: stur            x1, [x0, #-1]
    // 0x47f658: dmb             ishst
    // 0x47f65c: StoreField: r0->field_7 = d0
    //     0x47f65c: stur            d0, [x0, #7]
    // 0x47f660: mov             x1, x0
    // 0x47f664: ldur            x0, [fp, #-0x18]
    // 0x47f668: cmp             w1, NULL
    // 0x47f66c: b.eq            #0x47f704
    // 0x47f670: scvtf           d0, x0
    // 0x47f674: LoadField: d1 = r1->field_7
    //     0x47f674: ldur            d1, [x1, #7]
    // 0x47f678: fmul            d2, d1, d0
    // 0x47f67c: mov             v0.16b, v2.16b
    // 0x47f680: LeaveFrame
    //     0x47f680: mov             SP, fp
    //     0x47f684: ldp             fp, lr, [SP], #0x10
    // 0x47f688: ret
    //     0x47f688: ret             
    // 0x47f68c: r0 = StateError()
    //     0x47f68c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47f690: mov             x1, x0
    // 0x47f694: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47f694: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47f698: ldr             x0, [x0, #0x898]
    // 0x47f69c: StoreField: r1->field_b = r0
    //     0x47f69c: stur            w0, [x1, #0xb]
    // 0x47f6a0: mov             x0, x1
    // 0x47f6a4: r0 = Throw()
    //     0x47f6a4: bl              #0x85b414  ; ThrowStub
    // 0x47f6a8: brk             #0
    // 0x47f6ac: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47f6ac: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47f6b0: ldr             x0, [x0, #0x898]
    // 0x47f6b4: r0 = StateError()
    //     0x47f6b4: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47f6b8: mov             x1, x0
    // 0x47f6bc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47f6bc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47f6c0: ldr             x0, [x0, #0x898]
    // 0x47f6c4: StoreField: r1->field_b = r0
    //     0x47f6c4: stur            w0, [x1, #0xb]
    // 0x47f6c8: mov             x0, x1
    // 0x47f6cc: r0 = Throw()
    //     0x47f6cc: bl              #0x85b414  ; ThrowStub
    // 0x47f6d0: brk             #0
    // 0x47f6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47f6d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47f6d8: b               #0x47f4c4
    // 0x47f6dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47f6dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47f6e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47f6e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47f6e4: SaveReg d0
    //     0x47f6e4: str             q0, [SP, #-0x10]!
    // 0x47f6e8: r0 = AllocateDouble()
    //     0x47f6e8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47f6ec: RestoreReg d0
    //     0x47f6ec: ldr             q0, [SP], #0x10
    // 0x47f6f0: b               #0x47f5b0
    // 0x47f6f4: SaveReg d0
    //     0x47f6f4: str             q0, [SP, #-0x10]!
    // 0x47f6f8: r0 = AllocateDouble()
    //     0x47f6f8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47f6fc: RestoreReg d0
    //     0x47f6fc: ldr             q0, [SP], #0x10
    // 0x47f700: b               #0x47f65c
    // 0x47f704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47f704: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getMaxChildIndexForScrollOffset(/* No info */) {
    // ** addr: 0x480110, size: 0x3e4
    // 0x480110: EnterFrame
    //     0x480110: stp             fp, lr, [SP, #-0x10]!
    //     0x480114: mov             fp, SP
    // 0x480118: AllocStack(0x20)
    //     0x480118: sub             SP, SP, #0x20
    // 0x48011c: SetupParameters(RenderSliverFixedExtentBoxAdaptor this /* r1 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x48011c: mov             x3, x1
    //     0x480120: stur            x1, [fp, #-0x10]
    //     0x480124: stur            d0, [fp, #-0x18]
    // 0x480128: CheckStackOverflow
    //     0x480128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48012c: cmp             SP, x16
    //     0x480130: b.ls            #0x480478
    // 0x480134: r0 = LoadClassIdInstr(r3)
    //     0x480134: ldur            x0, [x3, #-1]
    //     0x480138: ubfx            x0, x0, #0xc, #0x14
    // 0x48013c: sub             x16, x0, #0x8e0
    // 0x480140: cmp             x16, #1
    // 0x480144: b.ls            #0x480150
    // 0x480148: cmp             x0, #0x8de
    // 0x48014c: b.eq            #0x480150
    // 0x480150: cmp             x0, #0x8de
    // 0x480154: b.ne            #0x480228
    // 0x480158: LoadField: r4 = r3->field_27
    //     0x480158: ldur            w4, [x3, #0x27]
    // 0x48015c: DecompressPointer r4
    //     0x48015c: add             x4, x4, HEAP, lsl #32
    // 0x480160: stur            x4, [fp, #-8]
    // 0x480164: cmp             w4, NULL
    // 0x480168: b.eq            #0x480430
    // 0x48016c: mov             x0, x4
    // 0x480170: r2 = Null
    //     0x480170: mov             x2, NULL
    // 0x480174: r1 = Null
    //     0x480174: mov             x1, NULL
    // 0x480178: r4 = LoadClassIdInstr(r0)
    //     0x480178: ldur            x4, [x0, #-1]
    //     0x48017c: ubfx            x4, x4, #0xc, #0x14
    // 0x480180: cmp             x4, #0x3fe
    // 0x480184: b.eq            #0x48019c
    // 0x480188: r8 = SliverConstraints
    //     0x480188: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x48018c: ldr             x8, [x8, #0xaa0]
    // 0x480190: r3 = Null
    //     0x480190: add             x3, PP, #0x31, lsl #12  ; [pp+0x31180] Null
    //     0x480194: ldr             x3, [x3, #0x180]
    // 0x480198: r0 = DefaultTypeTest()
    //     0x480198: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48019c: ldur            x1, [fp, #-8]
    // 0x4801a0: r0 = axis()
    //     0x4801a0: bl              #0x46aa38  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x4801a4: r16 = Instance_Axis
    //     0x4801a4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x4801a8: ldr             x16, [x16, #0x5a0]
    // 0x4801ac: cmp             w0, w16
    // 0x4801b0: b.ne            #0x4801d8
    // 0x4801b4: ldur            x1, [fp, #-0x10]
    // 0x4801b8: LoadField: r0 = r1->field_63
    //     0x4801b8: ldur            w0, [x1, #0x63]
    // 0x4801bc: DecompressPointer r0
    //     0x4801bc: add             x0, x0, HEAP, lsl #32
    // 0x4801c0: cmp             w0, NULL
    // 0x4801c4: b.eq            #0x480480
    // 0x4801c8: mov             x1, x0
    // 0x4801cc: r0 = size()
    //     0x4801cc: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4801d0: LoadField: d0 = r0->field_f
    //     0x4801d0: ldur            d0, [x0, #0xf]
    // 0x4801d4: b               #0x4801f8
    // 0x4801d8: ldur            x1, [fp, #-0x10]
    // 0x4801dc: LoadField: r0 = r1->field_63
    //     0x4801dc: ldur            w0, [x1, #0x63]
    // 0x4801e0: DecompressPointer r0
    //     0x4801e0: add             x0, x0, HEAP, lsl #32
    // 0x4801e4: cmp             w0, NULL
    // 0x4801e8: b.eq            #0x480484
    // 0x4801ec: mov             x1, x0
    // 0x4801f0: r0 = size()
    //     0x4801f0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4801f4: LoadField: d0 = r0->field_7
    //     0x4801f4: ldur            d0, [x0, #7]
    // 0x4801f8: r0 = inline_Allocate_Double()
    //     0x4801f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4801fc: add             x0, x0, #0x10
    //     0x480200: cmp             x1, x0
    //     0x480204: b.ls            #0x480488
    //     0x480208: str             x0, [THR, #0x60]  ; THR::top
    //     0x48020c: sub             x0, x0, #0xf
    //     0x480210: movz            x1, #0xe15c
    //     0x480214: movk            x1, #0x3, lsl #16
    //     0x480218: stur            x1, [x0, #-1]
    // 0x48021c: dmb             ishst
    // 0x480220: StoreField: r0->field_7 = d0
    //     0x480220: stur            d0, [x0, #7]
    // 0x480224: b               #0x4802c8
    // 0x480228: mov             x1, x3
    // 0x48022c: cmp             x0, #0x8df
    // 0x480230: b.ne            #0x48023c
    // 0x480234: r0 = Null
    //     0x480234: mov             x0, NULL
    // 0x480238: b               #0x4802c8
    // 0x48023c: cmp             x0, #0x8e0
    // 0x480240: b.ne            #0x480250
    // 0x480244: LoadField: r0 = r1->field_63
    //     0x480244: ldur            w0, [x1, #0x63]
    // 0x480248: DecompressPointer r0
    //     0x480248: add             x0, x0, HEAP, lsl #32
    // 0x48024c: b               #0x4802c8
    // 0x480250: LoadField: r3 = r1->field_27
    //     0x480250: ldur            w3, [x1, #0x27]
    // 0x480254: DecompressPointer r3
    //     0x480254: add             x3, x3, HEAP, lsl #32
    // 0x480258: stur            x3, [fp, #-8]
    // 0x48025c: cmp             w3, NULL
    // 0x480260: b.eq            #0x480450
    // 0x480264: mov             x0, x3
    // 0x480268: r2 = Null
    //     0x480268: mov             x2, NULL
    // 0x48026c: r1 = Null
    //     0x48026c: mov             x1, NULL
    // 0x480270: r4 = LoadClassIdInstr(r0)
    //     0x480270: ldur            x4, [x0, #-1]
    //     0x480274: ubfx            x4, x4, #0xc, #0x14
    // 0x480278: cmp             x4, #0x3fe
    // 0x48027c: b.eq            #0x480294
    // 0x480280: r8 = SliverConstraints
    //     0x480280: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x480284: ldr             x8, [x8, #0xaa0]
    // 0x480288: r3 = Null
    //     0x480288: add             x3, PP, #0x31, lsl #12  ; [pp+0x31190] Null
    //     0x48028c: ldr             x3, [x3, #0x190]
    // 0x480290: r0 = DefaultTypeTest()
    //     0x480290: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x480294: ldur            x0, [fp, #-8]
    // 0x480298: LoadField: d0 = r0->field_3f
    //     0x480298: ldur            d0, [x0, #0x3f]
    // 0x48029c: r0 = inline_Allocate_Double()
    //     0x48029c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4802a0: add             x0, x0, #0x10
    //     0x4802a4: cmp             x1, x0
    //     0x4802a8: b.ls            #0x480498
    //     0x4802ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x4802b0: sub             x0, x0, #0xf
    //     0x4802b4: movz            x1, #0xe15c
    //     0x4802b8: movk            x1, #0x3, lsl #16
    //     0x4802bc: stur            x1, [x0, #-1]
    // 0x4802c0: dmb             ishst
    // 0x4802c4: StoreField: r0->field_7 = d0
    //     0x4802c4: stur            d0, [x0, #7]
    // 0x4802c8: d1 = 0.000000
    //     0x4802c8: eor             v1.16b, v1.16b, v1.16b
    // 0x4802cc: cmp             w0, NULL
    // 0x4802d0: b.eq            #0x4804a8
    // 0x4802d4: LoadField: d2 = r0->field_7
    //     0x4802d4: ldur            d2, [x0, #7]
    // 0x4802d8: stur            d2, [fp, #-0x20]
    // 0x4802dc: fcmp            d2, d1
    // 0x4802e0: b.le            #0x480420
    // 0x4802e4: ldur            d0, [fp, #-0x18]
    // 0x4802e8: d3 = 1.000000
    //     0x4802e8: fmov            d3, #1.00000000
    // 0x4802ec: fdiv            d4, d0, d2
    // 0x4802f0: fsub            d5, d4, d3
    // 0x4802f4: mov             v0.16b, v5.16b
    // 0x4802f8: stur            d5, [fp, #-0x18]
    // 0x4802fc: stp             fp, lr, [SP, #-0x10]!
    // 0x480300: mov             fp, SP
    // 0x480304: CallRuntime_LibcRound(double) -> double
    //     0x480304: and             SP, SP, #0xfffffffffffffff0
    //     0x480308: mov             sp, SP
    //     0x48030c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x480310: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x480314: blr             x16
    //     0x480318: movz            x16, #0x8
    //     0x48031c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x480320: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x480324: sub             sp, x16, #1, lsl #12
    //     0x480328: mov             SP, fp
    //     0x48032c: ldp             fp, lr, [SP], #0x10
    // 0x480330: fcmp            d0, d0
    // 0x480334: b.vs            #0x4804ac
    // 0x480338: fcvtzs          x0, d0
    // 0x48033c: asr             x16, x0, #0x1e
    // 0x480340: cmp             x16, x0, asr #63
    // 0x480344: b.ne            #0x4804ac
    // 0x480348: lsl             x0, x0, #1
    // 0x48034c: ldur            d1, [fp, #-0x18]
    // 0x480350: ldur            d0, [fp, #-0x20]
    // 0x480354: fmul            d2, d1, d0
    // 0x480358: r1 = LoadInt32Instr(r0)
    //     0x480358: sbfx            x1, x0, #1, #0x1f
    //     0x48035c: tbz             w0, #0, #0x480364
    //     0x480360: ldur            x1, [x0, #7]
    // 0x480364: scvtf           d3, x1
    // 0x480368: fmul            d4, d3, d0
    // 0x48036c: fsub            d0, d2, d4
    // 0x480370: d2 = 0.000000
    //     0x480370: eor             v2.16b, v2.16b, v2.16b
    // 0x480374: fcmp            d0, d2
    // 0x480378: b.ne            #0x480394
    // 0x48037c: d3 = 0.000000
    //     0x48037c: add             x17, PP, #0xb, lsl #12  ; [pp+0xbec0] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x480380: ldr             d3, [x17, #0xec0]
    // 0x480384: fcmp            d3, d2
    // 0x480388: b.gt            #0x4803c0
    // 0x48038c: r0 = 0
    //     0x48038c: movz            x0, #0
    // 0x480390: b               #0x4803e0
    // 0x480394: d3 = 0.000000
    //     0x480394: add             x17, PP, #0xb, lsl #12  ; [pp+0xbec0] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x480398: ldr             d3, [x17, #0xec0]
    // 0x48039c: fcmp            d2, d0
    // 0x4803a0: b.le            #0x4803b8
    // 0x4803a4: fneg            d2, d0
    // 0x4803a8: fcmp            d3, d2
    // 0x4803ac: b.gt            #0x4803c0
    // 0x4803b0: r0 = 0
    //     0x4803b0: movz            x0, #0
    // 0x4803b4: b               #0x4803e0
    // 0x4803b8: fcmp            d3, d0
    // 0x4803bc: b.le            #0x4803dc
    // 0x4803c0: r0 = 0
    //     0x4803c0: movz            x0, #0
    // 0x4803c4: cmp             x0, x1
    // 0x4803c8: csel            x2, x1, x0, lt
    // 0x4803cc: mov             x0, x2
    // 0x4803d0: LeaveFrame
    //     0x4803d0: mov             SP, fp
    //     0x4803d4: ldp             fp, lr, [SP], #0x10
    // 0x4803d8: ret
    //     0x4803d8: ret             
    // 0x4803dc: r0 = 0
    //     0x4803dc: movz            x0, #0
    // 0x4803e0: fcmp            d1, d1
    // 0x4803e4: b.vs            #0x4804c8
    // 0x4803e8: fcvtps          x1, d1
    // 0x4803ec: asr             x16, x1, #0x1e
    // 0x4803f0: cmp             x16, x1, asr #63
    // 0x4803f4: b.ne            #0x4804c8
    // 0x4803f8: lsl             x1, x1, #1
    // 0x4803fc: r2 = LoadInt32Instr(r1)
    //     0x4803fc: sbfx            x2, x1, #1, #0x1f
    //     0x480400: tbz             w1, #0, #0x480408
    //     0x480404: ldur            x2, [x1, #7]
    // 0x480408: cmp             x0, x2
    // 0x48040c: csel            x1, x2, x0, lt
    // 0x480410: mov             x0, x1
    // 0x480414: LeaveFrame
    //     0x480414: mov             SP, fp
    //     0x480418: ldp             fp, lr, [SP], #0x10
    // 0x48041c: ret
    //     0x48041c: ret             
    // 0x480420: r0 = 0
    //     0x480420: movz            x0, #0
    // 0x480424: LeaveFrame
    //     0x480424: mov             SP, fp
    //     0x480428: ldp             fp, lr, [SP], #0x10
    // 0x48042c: ret
    //     0x48042c: ret             
    // 0x480430: r0 = StateError()
    //     0x480430: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x480434: mov             x1, x0
    // 0x480438: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x480438: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x48043c: ldr             x0, [x0, #0x898]
    // 0x480440: StoreField: r1->field_b = r0
    //     0x480440: stur            w0, [x1, #0xb]
    // 0x480444: mov             x0, x1
    // 0x480448: r0 = Throw()
    //     0x480448: bl              #0x85b414  ; ThrowStub
    // 0x48044c: brk             #0
    // 0x480450: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x480450: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x480454: ldr             x0, [x0, #0x898]
    // 0x480458: r0 = StateError()
    //     0x480458: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x48045c: mov             x1, x0
    // 0x480460: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x480460: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x480464: ldr             x0, [x0, #0x898]
    // 0x480468: StoreField: r1->field_b = r0
    //     0x480468: stur            w0, [x1, #0xb]
    // 0x48046c: mov             x0, x1
    // 0x480470: r0 = Throw()
    //     0x480470: bl              #0x85b414  ; ThrowStub
    // 0x480474: brk             #0
    // 0x480478: r0 = StackOverflowSharedWithFPURegs()
    //     0x480478: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x48047c: b               #0x480134
    // 0x480480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x480480: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x480484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x480484: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x480488: SaveReg d0
    //     0x480488: str             q0, [SP, #-0x10]!
    // 0x48048c: r0 = AllocateDouble()
    //     0x48048c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x480490: RestoreReg d0
    //     0x480490: ldr             q0, [SP], #0x10
    // 0x480494: b               #0x480220
    // 0x480498: SaveReg d0
    //     0x480498: str             q0, [SP, #-0x10]!
    // 0x48049c: r0 = AllocateDouble()
    //     0x48049c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4804a0: RestoreReg d0
    //     0x4804a0: ldr             q0, [SP], #0x10
    // 0x4804a4: b               #0x4802c4
    // 0x4804a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4804a8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4804ac: SaveReg d0
    //     0x4804ac: str             q0, [SP, #-0x10]!
    // 0x4804b0: r0 = 76
    //     0x4804b0: movz            x0, #0x4c
    // 0x4804b4: r30 = DoubleToIntegerStub
    //     0x4804b4: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x4804b8: LoadField: r30 = r30->field_7
    //     0x4804b8: ldur            lr, [lr, #7]
    // 0x4804bc: blr             lr
    // 0x4804c0: RestoreReg d0
    //     0x4804c0: ldr             q0, [SP], #0x10
    // 0x4804c4: b               #0x48034c
    // 0x4804c8: SaveReg d1
    //     0x4804c8: str             q1, [SP, #-0x10]!
    // 0x4804cc: SaveReg r0
    //     0x4804cc: str             x0, [SP, #-8]!
    // 0x4804d0: d0 = 0.000000
    //     0x4804d0: fmov            d0, d1
    // 0x4804d4: r0 = 66
    //     0x4804d4: movz            x0, #0x42
    // 0x4804d8: r30 = DoubleToIntegerStub
    //     0x4804d8: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x4804dc: LoadField: r30 = r30->field_7
    //     0x4804dc: ldur            lr, [lr, #7]
    // 0x4804e0: blr             lr
    // 0x4804e4: mov             x1, x0
    // 0x4804e8: RestoreReg r0
    //     0x4804e8: ldr             x0, [SP], #8
    // 0x4804ec: RestoreReg d1
    //     0x4804ec: ldr             q1, [SP], #0x10
    // 0x4804f0: b               #0x4803fc
  }
  _ getMinChildIndexForScrollOffset(/* No info */) {
    // ** addr: 0x4804f4, size: 0x3b0
    // 0x4804f4: EnterFrame
    //     0x4804f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4804f8: mov             fp, SP
    // 0x4804fc: AllocStack(0x28)
    //     0x4804fc: sub             SP, SP, #0x28
    // 0x480500: SetupParameters(RenderSliverFixedExtentBoxAdaptor this /* r1 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x480500: mov             x3, x1
    //     0x480504: stur            x1, [fp, #-0x10]
    //     0x480508: stur            d0, [fp, #-0x18]
    // 0x48050c: CheckStackOverflow
    //     0x48050c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x480510: cmp             SP, x16
    //     0x480514: b.ls            #0x480834
    // 0x480518: r0 = LoadClassIdInstr(r3)
    //     0x480518: ldur            x0, [x3, #-1]
    //     0x48051c: ubfx            x0, x0, #0xc, #0x14
    // 0x480520: sub             x16, x0, #0x8e0
    // 0x480524: cmp             x16, #1
    // 0x480528: b.ls            #0x480534
    // 0x48052c: cmp             x0, #0x8de
    // 0x480530: b.eq            #0x480534
    // 0x480534: cmp             x0, #0x8de
    // 0x480538: b.ne            #0x48060c
    // 0x48053c: LoadField: r4 = r3->field_27
    //     0x48053c: ldur            w4, [x3, #0x27]
    // 0x480540: DecompressPointer r4
    //     0x480540: add             x4, x4, HEAP, lsl #32
    // 0x480544: stur            x4, [fp, #-8]
    // 0x480548: cmp             w4, NULL
    // 0x48054c: b.eq            #0x4807ec
    // 0x480550: mov             x0, x4
    // 0x480554: r2 = Null
    //     0x480554: mov             x2, NULL
    // 0x480558: r1 = Null
    //     0x480558: mov             x1, NULL
    // 0x48055c: r4 = LoadClassIdInstr(r0)
    //     0x48055c: ldur            x4, [x0, #-1]
    //     0x480560: ubfx            x4, x4, #0xc, #0x14
    // 0x480564: cmp             x4, #0x3fe
    // 0x480568: b.eq            #0x480580
    // 0x48056c: r8 = SliverConstraints
    //     0x48056c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x480570: ldr             x8, [x8, #0xaa0]
    // 0x480574: r3 = Null
    //     0x480574: add             x3, PP, #0x31, lsl #12  ; [pp+0x311a0] Null
    //     0x480578: ldr             x3, [x3, #0x1a0]
    // 0x48057c: r0 = DefaultTypeTest()
    //     0x48057c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x480580: ldur            x1, [fp, #-8]
    // 0x480584: r0 = axis()
    //     0x480584: bl              #0x46aa38  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x480588: r16 = Instance_Axis
    //     0x480588: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x48058c: ldr             x16, [x16, #0x5a0]
    // 0x480590: cmp             w0, w16
    // 0x480594: b.ne            #0x4805bc
    // 0x480598: ldur            x1, [fp, #-0x10]
    // 0x48059c: LoadField: r0 = r1->field_63
    //     0x48059c: ldur            w0, [x1, #0x63]
    // 0x4805a0: DecompressPointer r0
    //     0x4805a0: add             x0, x0, HEAP, lsl #32
    // 0x4805a4: cmp             w0, NULL
    // 0x4805a8: b.eq            #0x48083c
    // 0x4805ac: mov             x1, x0
    // 0x4805b0: r0 = size()
    //     0x4805b0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4805b4: LoadField: d0 = r0->field_f
    //     0x4805b4: ldur            d0, [x0, #0xf]
    // 0x4805b8: b               #0x4805dc
    // 0x4805bc: ldur            x1, [fp, #-0x10]
    // 0x4805c0: LoadField: r0 = r1->field_63
    //     0x4805c0: ldur            w0, [x1, #0x63]
    // 0x4805c4: DecompressPointer r0
    //     0x4805c4: add             x0, x0, HEAP, lsl #32
    // 0x4805c8: cmp             w0, NULL
    // 0x4805cc: b.eq            #0x480840
    // 0x4805d0: mov             x1, x0
    // 0x4805d4: r0 = size()
    //     0x4805d4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4805d8: LoadField: d0 = r0->field_7
    //     0x4805d8: ldur            d0, [x0, #7]
    // 0x4805dc: r0 = inline_Allocate_Double()
    //     0x4805dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4805e0: add             x0, x0, #0x10
    //     0x4805e4: cmp             x1, x0
    //     0x4805e8: b.ls            #0x480844
    //     0x4805ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x4805f0: sub             x0, x0, #0xf
    //     0x4805f4: movz            x1, #0xe15c
    //     0x4805f8: movk            x1, #0x3, lsl #16
    //     0x4805fc: stur            x1, [x0, #-1]
    // 0x480600: dmb             ishst
    // 0x480604: StoreField: r0->field_7 = d0
    //     0x480604: stur            d0, [x0, #7]
    // 0x480608: b               #0x4806ac
    // 0x48060c: mov             x1, x3
    // 0x480610: cmp             x0, #0x8df
    // 0x480614: b.ne            #0x480620
    // 0x480618: r0 = Null
    //     0x480618: mov             x0, NULL
    // 0x48061c: b               #0x4806ac
    // 0x480620: cmp             x0, #0x8e0
    // 0x480624: b.ne            #0x480634
    // 0x480628: LoadField: r0 = r1->field_63
    //     0x480628: ldur            w0, [x1, #0x63]
    // 0x48062c: DecompressPointer r0
    //     0x48062c: add             x0, x0, HEAP, lsl #32
    // 0x480630: b               #0x4806ac
    // 0x480634: LoadField: r3 = r1->field_27
    //     0x480634: ldur            w3, [x1, #0x27]
    // 0x480638: DecompressPointer r3
    //     0x480638: add             x3, x3, HEAP, lsl #32
    // 0x48063c: stur            x3, [fp, #-8]
    // 0x480640: cmp             w3, NULL
    // 0x480644: b.eq            #0x48080c
    // 0x480648: mov             x0, x3
    // 0x48064c: r2 = Null
    //     0x48064c: mov             x2, NULL
    // 0x480650: r1 = Null
    //     0x480650: mov             x1, NULL
    // 0x480654: r4 = LoadClassIdInstr(r0)
    //     0x480654: ldur            x4, [x0, #-1]
    //     0x480658: ubfx            x4, x4, #0xc, #0x14
    // 0x48065c: cmp             x4, #0x3fe
    // 0x480660: b.eq            #0x480678
    // 0x480664: r8 = SliverConstraints
    //     0x480664: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x480668: ldr             x8, [x8, #0xaa0]
    // 0x48066c: r3 = Null
    //     0x48066c: add             x3, PP, #0x31, lsl #12  ; [pp+0x311b0] Null
    //     0x480670: ldr             x3, [x3, #0x1b0]
    // 0x480674: r0 = DefaultTypeTest()
    //     0x480674: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x480678: ldur            x0, [fp, #-8]
    // 0x48067c: LoadField: d0 = r0->field_3f
    //     0x48067c: ldur            d0, [x0, #0x3f]
    // 0x480680: r0 = inline_Allocate_Double()
    //     0x480680: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x480684: add             x0, x0, #0x10
    //     0x480688: cmp             x1, x0
    //     0x48068c: b.ls            #0x480854
    //     0x480690: str             x0, [THR, #0x60]  ; THR::top
    //     0x480694: sub             x0, x0, #0xf
    //     0x480698: movz            x1, #0xe15c
    //     0x48069c: movk            x1, #0x3, lsl #16
    //     0x4806a0: stur            x1, [x0, #-1]
    // 0x4806a4: dmb             ishst
    // 0x4806a8: StoreField: r0->field_7 = d0
    //     0x4806a8: stur            d0, [x0, #7]
    // 0x4806ac: d1 = 0.000000
    //     0x4806ac: eor             v1.16b, v1.16b, v1.16b
    // 0x4806b0: cmp             w0, NULL
    // 0x4806b4: b.eq            #0x480864
    // 0x4806b8: LoadField: d2 = r0->field_7
    //     0x4806b8: ldur            d2, [x0, #7]
    // 0x4806bc: stur            d2, [fp, #-0x28]
    // 0x4806c0: fcmp            d2, d1
    // 0x4806c4: b.le            #0x4807dc
    // 0x4806c8: ldur            d0, [fp, #-0x18]
    // 0x4806cc: fdiv            d3, d0, d2
    // 0x4806d0: mov             v0.16b, v3.16b
    // 0x4806d4: stur            d3, [fp, #-0x20]
    // 0x4806d8: stp             fp, lr, [SP, #-0x10]!
    // 0x4806dc: mov             fp, SP
    // 0x4806e0: CallRuntime_LibcRound(double) -> double
    //     0x4806e0: and             SP, SP, #0xfffffffffffffff0
    //     0x4806e4: mov             sp, SP
    //     0x4806e8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x4806ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4806f0: blr             x16
    //     0x4806f4: movz            x16, #0x8
    //     0x4806f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4806fc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x480700: sub             sp, x16, #1, lsl #12
    //     0x480704: mov             SP, fp
    //     0x480708: ldp             fp, lr, [SP], #0x10
    // 0x48070c: fcmp            d0, d0
    // 0x480710: b.vs            #0x480868
    // 0x480714: fcvtzs          x0, d0
    // 0x480718: asr             x16, x0, #0x1e
    // 0x48071c: cmp             x16, x0, asr #63
    // 0x480720: b.ne            #0x480868
    // 0x480724: lsl             x0, x0, #1
    // 0x480728: ldur            d1, [fp, #-0x20]
    // 0x48072c: ldur            d0, [fp, #-0x28]
    // 0x480730: fmul            d2, d1, d0
    // 0x480734: r1 = LoadInt32Instr(r0)
    //     0x480734: sbfx            x1, x0, #1, #0x1f
    //     0x480738: tbz             w0, #0, #0x480740
    //     0x48073c: ldur            x1, [x0, #7]
    // 0x480740: scvtf           d3, x1
    // 0x480744: fmul            d4, d3, d0
    // 0x480748: fsub            d0, d2, d4
    // 0x48074c: d2 = 0.000000
    //     0x48074c: eor             v2.16b, v2.16b, v2.16b
    // 0x480750: fcmp            d0, d2
    // 0x480754: b.ne            #0x48076c
    // 0x480758: d3 = 0.000000
    //     0x480758: add             x17, PP, #0xb, lsl #12  ; [pp+0xbec0] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x48075c: ldr             d3, [x17, #0xec0]
    // 0x480760: fcmp            d3, d2
    // 0x480764: b.le            #0x4807a4
    // 0x480768: b               #0x480794
    // 0x48076c: d3 = 0.000000
    //     0x48076c: add             x17, PP, #0xb, lsl #12  ; [pp+0xbec0] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x480770: ldr             d3, [x17, #0xec0]
    // 0x480774: fcmp            d2, d0
    // 0x480778: b.le            #0x48078c
    // 0x48077c: fneg            d2, d0
    // 0x480780: fcmp            d3, d2
    // 0x480784: b.le            #0x4807a4
    // 0x480788: b               #0x480794
    // 0x48078c: fcmp            d3, d0
    // 0x480790: b.le            #0x4807a4
    // 0x480794: mov             x0, x1
    // 0x480798: LeaveFrame
    //     0x480798: mov             SP, fp
    //     0x48079c: ldp             fp, lr, [SP], #0x10
    // 0x4807a0: ret
    //     0x4807a0: ret             
    // 0x4807a4: fcmp            d1, d1
    // 0x4807a8: b.vs            #0x480884
    // 0x4807ac: fcvtms          x0, d1
    // 0x4807b0: asr             x16, x0, #0x1e
    // 0x4807b4: cmp             x16, x0, asr #63
    // 0x4807b8: b.ne            #0x480884
    // 0x4807bc: lsl             x0, x0, #1
    // 0x4807c0: r1 = LoadInt32Instr(r0)
    //     0x4807c0: sbfx            x1, x0, #1, #0x1f
    //     0x4807c4: tbz             w0, #0, #0x4807cc
    //     0x4807c8: ldur            x1, [x0, #7]
    // 0x4807cc: mov             x0, x1
    // 0x4807d0: LeaveFrame
    //     0x4807d0: mov             SP, fp
    //     0x4807d4: ldp             fp, lr, [SP], #0x10
    // 0x4807d8: ret
    //     0x4807d8: ret             
    // 0x4807dc: r0 = 0
    //     0x4807dc: movz            x0, #0
    // 0x4807e0: LeaveFrame
    //     0x4807e0: mov             SP, fp
    //     0x4807e4: ldp             fp, lr, [SP], #0x10
    // 0x4807e8: ret
    //     0x4807e8: ret             
    // 0x4807ec: r0 = StateError()
    //     0x4807ec: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x4807f0: mov             x1, x0
    // 0x4807f4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x4807f4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x4807f8: ldr             x0, [x0, #0x898]
    // 0x4807fc: StoreField: r1->field_b = r0
    //     0x4807fc: stur            w0, [x1, #0xb]
    // 0x480800: mov             x0, x1
    // 0x480804: r0 = Throw()
    //     0x480804: bl              #0x85b414  ; ThrowStub
    // 0x480808: brk             #0
    // 0x48080c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x48080c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x480810: ldr             x0, [x0, #0x898]
    // 0x480814: r0 = StateError()
    //     0x480814: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x480818: mov             x1, x0
    // 0x48081c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x48081c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x480820: ldr             x0, [x0, #0x898]
    // 0x480824: StoreField: r1->field_b = r0
    //     0x480824: stur            w0, [x1, #0xb]
    // 0x480828: mov             x0, x1
    // 0x48082c: r0 = Throw()
    //     0x48082c: bl              #0x85b414  ; ThrowStub
    // 0x480830: brk             #0
    // 0x480834: r0 = StackOverflowSharedWithFPURegs()
    //     0x480834: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x480838: b               #0x480518
    // 0x48083c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48083c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x480840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x480840: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x480844: SaveReg d0
    //     0x480844: str             q0, [SP, #-0x10]!
    // 0x480848: r0 = AllocateDouble()
    //     0x480848: bl              #0x85d160  ; AllocateDoubleStub
    // 0x48084c: RestoreReg d0
    //     0x48084c: ldr             q0, [SP], #0x10
    // 0x480850: b               #0x480604
    // 0x480854: SaveReg d0
    //     0x480854: str             q0, [SP, #-0x10]!
    // 0x480858: r0 = AllocateDouble()
    //     0x480858: bl              #0x85d160  ; AllocateDoubleStub
    // 0x48085c: RestoreReg d0
    //     0x48085c: ldr             q0, [SP], #0x10
    // 0x480860: b               #0x4806a8
    // 0x480864: r0 = NullCastErrorSharedWithFPURegs()
    //     0x480864: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x480868: SaveReg d0
    //     0x480868: str             q0, [SP, #-0x10]!
    // 0x48086c: r0 = 76
    //     0x48086c: movz            x0, #0x4c
    // 0x480870: r30 = DoubleToIntegerStub
    //     0x480870: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x480874: LoadField: r30 = r30->field_7
    //     0x480874: ldur            lr, [lr, #7]
    // 0x480878: blr             lr
    // 0x48087c: RestoreReg d0
    //     0x48087c: ldr             q0, [SP], #0x10
    // 0x480880: b               #0x480728
    // 0x480884: SaveReg d1
    //     0x480884: str             q1, [SP, #-0x10]!
    // 0x480888: d0 = 0.000000
    //     0x480888: fmov            d0, d1
    // 0x48088c: r0 = 70
    //     0x48088c: movz            x0, #0x46
    // 0x480890: r30 = DoubleToIntegerStub
    //     0x480890: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x480894: LoadField: r30 = r30->field_7
    //     0x480894: ldur            lr, [lr, #7]
    // 0x480898: blr             lr
    // 0x48089c: RestoreReg d1
    //     0x48089c: ldr             q1, [SP], #0x10
    // 0x4808a0: b               #0x4807c0
  }
}
