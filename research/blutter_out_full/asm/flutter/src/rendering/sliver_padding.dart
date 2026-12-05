// lib: , url: package:flutter/src/rendering/sliver_padding.dart

// class id: 1049091, size: 0x8
class :: {
}

// class id: 2261, size: 0x50, field offset: 0x50
abstract class RenderSliverEdgeInsetsPadding extends _MixinApplication247&RenderSliver&RenderObjectWithChildMixin {

  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x46ac28, size: 0x8c
    // 0x46ac28: EnterFrame
    //     0x46ac28: stp             fp, lr, [SP, #-0x10]!
    //     0x46ac2c: mov             fp, SP
    // 0x46ac30: AllocStack(0x10)
    //     0x46ac30: sub             SP, SP, #0x10
    // 0x46ac34: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x46ac34: stur            x3, [fp, #-0x10]
    // 0x46ac38: CheckStackOverflow
    //     0x46ac38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46ac3c: cmp             SP, x16
    //     0x46ac40: b.ls            #0x46aca8
    // 0x46ac44: LoadField: r4 = r2->field_7
    //     0x46ac44: ldur            w4, [x2, #7]
    // 0x46ac48: DecompressPointer r4
    //     0x46ac48: add             x4, x4, HEAP, lsl #32
    // 0x46ac4c: stur            x4, [fp, #-8]
    // 0x46ac50: cmp             w4, NULL
    // 0x46ac54: b.eq            #0x46acb0
    // 0x46ac58: mov             x0, x4
    // 0x46ac5c: r2 = Null
    //     0x46ac5c: mov             x2, NULL
    // 0x46ac60: r1 = Null
    //     0x46ac60: mov             x1, NULL
    // 0x46ac64: r4 = LoadClassIdInstr(r0)
    //     0x46ac64: ldur            x4, [x0, #-1]
    //     0x46ac68: ubfx            x4, x4, #0xc, #0x14
    // 0x46ac6c: sub             x4, x4, #0x791
    // 0x46ac70: cmp             x4, #2
    // 0x46ac74: b.ls            #0x46ac8c
    // 0x46ac78: r8 = SliverPhysicalParentData
    //     0x46ac78: add             x8, PP, #0x26, lsl #12  ; [pp+0x26918] Type: SliverPhysicalParentData
    //     0x46ac7c: ldr             x8, [x8, #0x918]
    // 0x46ac80: r3 = Null
    //     0x46ac80: add             x3, PP, #0x26, lsl #12  ; [pp+0x26bd0] Null
    //     0x46ac84: ldr             x3, [x3, #0xbd0]
    // 0x46ac88: r0 = DefaultTypeTest()
    //     0x46ac88: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x46ac8c: ldur            x1, [fp, #-8]
    // 0x46ac90: ldur            x2, [fp, #-0x10]
    // 0x46ac94: r0 = applyPaintTransform()
    //     0x46ac94: bl              #0x447790  ; [package:flutter/src/rendering/sliver.dart] SliverPhysicalParentData::applyPaintTransform
    // 0x46ac98: r0 = Null
    //     0x46ac98: mov             x0, NULL
    // 0x46ac9c: LeaveFrame
    //     0x46ac9c: mov             SP, fp
    //     0x46aca0: ldp             fp, lr, [SP], #0x10
    // 0x46aca4: ret
    //     0x46aca4: ret             
    // 0x46aca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46aca8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46acac: b               #0x46ac44
    // 0x46acb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46acb0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x482310, size: 0x7d0
    // 0x482310: EnterFrame
    //     0x482310: stp             fp, lr, [SP, #-0x10]!
    //     0x482314: mov             fp, SP
    // 0x482318: AllocStack(0x80)
    //     0x482318: sub             SP, SP, #0x80
    // 0x48231c: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0x48231c: mov             x3, x1
    //     0x482320: stur            x1, [fp, #-0x10]
    // 0x482324: CheckStackOverflow
    //     0x482324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x482328: cmp             SP, x16
    //     0x48232c: b.ls            #0x482ac0
    // 0x482330: LoadField: r4 = r3->field_27
    //     0x482330: ldur            w4, [x3, #0x27]
    // 0x482334: DecompressPointer r4
    //     0x482334: add             x4, x4, HEAP, lsl #32
    // 0x482338: stur            x4, [fp, #-8]
    // 0x48233c: cmp             w4, NULL
    // 0x482340: b.eq            #0x482aa0
    // 0x482344: mov             x0, x4
    // 0x482348: r2 = Null
    //     0x482348: mov             x2, NULL
    // 0x48234c: r1 = Null
    //     0x48234c: mov             x1, NULL
    // 0x482350: r4 = LoadClassIdInstr(r0)
    //     0x482350: ldur            x4, [x0, #-1]
    //     0x482354: ubfx            x4, x4, #0xc, #0x14
    // 0x482358: cmp             x4, #0x3fe
    // 0x48235c: b.eq            #0x482374
    // 0x482360: r8 = SliverConstraints
    //     0x482360: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x482364: ldr             x8, [x8, #0xaa0]
    // 0x482368: r3 = Null
    //     0x482368: add             x3, PP, #0x26, lsl #12  ; [pp+0x26be0] Null
    //     0x48236c: ldr             x3, [x3, #0xbe0]
    // 0x482370: r0 = DefaultTypeTest()
    //     0x482370: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x482374: ldur            x0, [fp, #-0x10]
    // 0x482378: r1 = LoadClassIdInstr(r0)
    //     0x482378: ldur            x1, [x0, #-1]
    //     0x48237c: ubfx            x1, x1, #0xc, #0x14
    // 0x482380: cmp             x1, #0x8d6
    // 0x482384: b.ne            #0x482398
    // 0x482388: LoadField: r1 = r0->field_5b
    //     0x482388: ldur            w1, [x0, #0x5b]
    // 0x48238c: DecompressPointer r1
    //     0x48238c: add             x1, x1, HEAP, lsl #32
    // 0x482390: mov             x2, x1
    // 0x482394: b               #0x4823a4
    // 0x482398: LoadField: r1 = r0->field_4f
    //     0x482398: ldur            w1, [x0, #0x4f]
    // 0x48239c: DecompressPointer r1
    //     0x48239c: add             x1, x1, HEAP, lsl #32
    // 0x4823a0: mov             x2, x1
    // 0x4823a4: stur            x2, [fp, #-0x18]
    // 0x4823a8: cmp             w2, NULL
    // 0x4823ac: b.eq            #0x482ac8
    // 0x4823b0: mov             x1, x0
    // 0x4823b4: r0 = beforePadding()
    //     0x4823b4: bl              #0x482fc0  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::beforePadding
    // 0x4823b8: ldur            x1, [fp, #-0x10]
    // 0x4823bc: stur            d0, [fp, #-0x30]
    // 0x4823c0: r0 = afterPadding()
    //     0x4823c0: bl              #0x482dec  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::afterPadding
    // 0x4823c4: ldur            x1, [fp, #-0x10]
    // 0x4823c8: r0 = mainAxisPadding()
    //     0x4823c8: bl              #0x482ccc  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::mainAxisPadding
    // 0x4823cc: ldur            x1, [fp, #-0x10]
    // 0x4823d0: stur            d0, [fp, #-0x38]
    // 0x4823d4: r0 = crossAxisPadding()
    //     0x4823d4: bl              #0x482bac  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::crossAxisPadding
    // 0x4823d8: mov             v2.16b, v0.16b
    // 0x4823dc: ldur            x0, [fp, #-0x10]
    // 0x4823e0: stur            d2, [fp, #-0x50]
    // 0x4823e4: LoadField: r1 = r0->field_4b
    //     0x4823e4: ldur            w1, [x0, #0x4b]
    // 0x4823e8: DecompressPointer r1
    //     0x4823e8: add             x1, x1, HEAP, lsl #32
    // 0x4823ec: cmp             w1, NULL
    // 0x4823f0: b.ne            #0x482530
    // 0x4823f4: ldur            x3, [fp, #-8]
    // 0x4823f8: mov             x1, x0
    // 0x4823fc: mov             x2, x3
    // 0x482400: ldur            d1, [fp, #-0x38]
    // 0x482404: d0 = 0.000000
    //     0x482404: eor             v0.16b, v0.16b, v0.16b
    // 0x482408: r0 = calculatePaintOffset()
    //     0x482408: bl              #0x47dc6c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x48240c: ldur            x1, [fp, #-0x10]
    // 0x482410: ldur            x2, [fp, #-8]
    // 0x482414: ldur            d1, [fp, #-0x38]
    // 0x482418: mov             v2.16b, v0.16b
    // 0x48241c: d0 = 0.000000
    //     0x48241c: eor             v0.16b, v0.16b, v0.16b
    // 0x482420: stur            d2, [fp, #-0x40]
    // 0x482424: r0 = calculateCacheOffset()
    //     0x482424: bl              #0x47dbc0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0x482428: ldur            x0, [fp, #-8]
    // 0x48242c: stur            d0, [fp, #-0x48]
    // 0x482430: LoadField: d1 = r0->field_2b
    //     0x482430: ldur            d1, [x0, #0x2b]
    // 0x482434: ldur            d2, [fp, #-0x40]
    // 0x482438: fcmp            d2, d1
    // 0x48243c: b.le            #0x48244c
    // 0x482440: mov             v2.16b, v1.16b
    // 0x482444: d3 = 0.000000
    //     0x482444: eor             v3.16b, v3.16b, v3.16b
    // 0x482448: b               #0x4824a4
    // 0x48244c: fcmp            d1, d2
    // 0x482450: b.le            #0x48245c
    // 0x482454: d3 = 0.000000
    //     0x482454: eor             v3.16b, v3.16b, v3.16b
    // 0x482458: b               #0x4824a4
    // 0x48245c: d3 = 0.000000
    //     0x48245c: eor             v3.16b, v3.16b, v3.16b
    // 0x482460: fcmp            d2, d3
    // 0x482464: b.ne            #0x482478
    // 0x482468: fadd            d4, d2, d1
    // 0x48246c: fmul            d5, d4, d2
    // 0x482470: fmul            d2, d5, d1
    // 0x482474: b               #0x4824a4
    // 0x482478: fcmp            d2, d3
    // 0x48247c: b.ne            #0x482498
    // 0x482480: fcmp            d1, #0.0
    // 0x482484: b.vs            #0x482498
    // 0x482488: b.ne            #0x482494
    // 0x48248c: r0 = 0.000000
    //     0x48248c: fmov            x0, d1
    // 0x482490: cmp             x0, #0
    // 0x482494: b.lt            #0x4824a0
    // 0x482498: fcmp            d1, d1
    // 0x48249c: b.vc            #0x4824a4
    // 0x4824a0: mov             v2.16b, v1.16b
    // 0x4824a4: ldur            x1, [fp, #-0x10]
    // 0x4824a8: ldur            d1, [fp, #-0x38]
    // 0x4824ac: stur            d2, [fp, #-0x40]
    // 0x4824b0: r0 = SliverGeometry()
    //     0x4824b0: bl              #0x47f048  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x4824b4: ldur            d3, [fp, #-0x38]
    // 0x4824b8: StoreField: r0->field_7 = d3
    //     0x4824b8: stur            d3, [x0, #7]
    // 0x4824bc: ldur            d0, [fp, #-0x40]
    // 0x4824c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x4824c0: stur            d0, [x0, #0x17]
    // 0x4824c4: StoreField: r0->field_f = rZR
    //     0x4824c4: stur            xzr, [x0, #0xf]
    // 0x4824c8: StoreField: r0->field_27 = d3
    //     0x4824c8: stur            d3, [x0, #0x27]
    // 0x4824cc: StoreField: r0->field_2f = rZR
    //     0x4824cc: stur            xzr, [x0, #0x2f]
    // 0x4824d0: r3 = false
    //     0x4824d0: add             x3, NULL, #0x30  ; false
    // 0x4824d4: StoreField: r0->field_43 = r3
    //     0x4824d4: stur            w3, [x0, #0x43]
    // 0x4824d8: StoreField: r0->field_1f = d0
    //     0x4824d8: stur            d0, [x0, #0x1f]
    // 0x4824dc: StoreField: r0->field_37 = d0
    //     0x4824dc: stur            d0, [x0, #0x37]
    // 0x4824e0: ldur            d1, [fp, #-0x48]
    // 0x4824e4: StoreField: r0->field_4b = d1
    //     0x4824e4: stur            d1, [x0, #0x4b]
    // 0x4824e8: d4 = 0.000000
    //     0x4824e8: eor             v4.16b, v4.16b, v4.16b
    // 0x4824ec: fcmp            d0, d4
    // 0x4824f0: r16 = true
    //     0x4824f0: add             x16, NULL, #0x20  ; true
    // 0x4824f4: r17 = false
    //     0x4824f4: add             x17, NULL, #0x30  ; false
    // 0x4824f8: csel            x1, x16, x17, gt
    // 0x4824fc: StoreField: r0->field_3f = r1
    //     0x4824fc: stur            w1, [x0, #0x3f]
    // 0x482500: ldur            x4, [fp, #-0x10]
    // 0x482504: StoreField: r4->field_47 = r0
    //     0x482504: stur            w0, [x4, #0x47]
    //     0x482508: ldurb           w16, [x4, #-1]
    //     0x48250c: ldurb           w17, [x0, #-1]
    //     0x482510: and             x16, x17, x16, lsr #2
    //     0x482514: tst             x16, HEAP, lsr #32
    //     0x482518: b.eq            #0x482520
    //     0x48251c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x482520: r0 = Null
    //     0x482520: mov             x0, NULL
    // 0x482524: LeaveFrame
    //     0x482524: mov             SP, fp
    //     0x482528: ldp             fp, lr, [SP], #0x10
    // 0x48252c: ret
    //     0x48252c: ret             
    // 0x482530: mov             x4, x0
    // 0x482534: ldur            d3, [fp, #-0x38]
    // 0x482538: ldur            x0, [fp, #-8]
    // 0x48253c: r3 = false
    //     0x48253c: add             x3, NULL, #0x30  ; false
    // 0x482540: d4 = 0.000000
    //     0x482540: eor             v4.16b, v4.16b, v4.16b
    // 0x482544: mov             x1, x4
    // 0x482548: mov             x2, x0
    // 0x48254c: mov             v0.16b, v4.16b
    // 0x482550: ldur            d1, [fp, #-0x30]
    // 0x482554: r0 = calculatePaintOffset()
    //     0x482554: bl              #0x47dc6c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x482558: mov             v2.16b, v0.16b
    // 0x48255c: ldur            x0, [fp, #-8]
    // 0x482560: stur            d2, [fp, #-0x68]
    // 0x482564: LoadField: d0 = r0->field_23
    //     0x482564: ldur            d0, [x0, #0x23]
    // 0x482568: d3 = 0.000000
    //     0x482568: eor             v3.16b, v3.16b, v3.16b
    // 0x48256c: fcmp            d0, d3
    // 0x482570: b.le            #0x482584
    // 0x482574: fsub            d1, d0, d2
    // 0x482578: fmax            v0.2d, v3.2d, v1.2d
    // 0x48257c: mov             v6.16b, v0.16b
    // 0x482580: b               #0x482588
    // 0x482584: mov             v6.16b, v0.16b
    // 0x482588: ldur            x3, [fp, #-0x10]
    // 0x48258c: ldur            d5, [fp, #-0x30]
    // 0x482590: ldur            d4, [fp, #-0x50]
    // 0x482594: stur            d6, [fp, #-0x60]
    // 0x482598: LoadField: r4 = r3->field_4b
    //     0x482598: ldur            w4, [x3, #0x4b]
    // 0x48259c: DecompressPointer r4
    //     0x48259c: add             x4, x4, HEAP, lsl #32
    // 0x4825a0: stur            x4, [fp, #-0x20]
    // 0x4825a4: cmp             w4, NULL
    // 0x4825a8: b.eq            #0x482acc
    // 0x4825ac: LoadField: d0 = r0->field_13
    //     0x4825ac: ldur            d0, [x0, #0x13]
    // 0x4825b0: fsub            d1, d0, d5
    // 0x4825b4: fmax            v7.2d, v3.2d, v1.2d
    // 0x4825b8: stur            d7, [fp, #-0x58]
    // 0x4825bc: LoadField: d0 = r0->field_47
    //     0x4825bc: ldur            d0, [x0, #0x47]
    // 0x4825c0: fadd            d1, d0, d5
    // 0x4825c4: fmin            v8.2d, v3.2d, v1.2d
    // 0x4825c8: stur            d8, [fp, #-0x48]
    // 0x4825cc: LoadField: d9 = r0->field_2b
    //     0x4825cc: ldur            d9, [x0, #0x2b]
    // 0x4825d0: mov             x1, x3
    // 0x4825d4: mov             x2, x0
    // 0x4825d8: mov             v0.16b, v3.16b
    // 0x4825dc: mov             v1.16b, v5.16b
    // 0x4825e0: stur            d9, [fp, #-0x40]
    // 0x4825e4: r0 = calculatePaintOffset()
    //     0x4825e4: bl              #0x47dc6c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x4825e8: ldur            d2, [fp, #-0x40]
    // 0x4825ec: fsub            d5, d2, d0
    // 0x4825f0: ldur            x0, [fp, #-8]
    // 0x4825f4: stur            d5, [fp, #-0x78]
    // 0x4825f8: LoadField: d3 = r0->field_4f
    //     0x4825f8: ldur            d3, [x0, #0x4f]
    // 0x4825fc: ldur            x1, [fp, #-0x10]
    // 0x482600: mov             x2, x0
    // 0x482604: ldur            d1, [fp, #-0x30]
    // 0x482608: stur            d3, [fp, #-0x70]
    // 0x48260c: d0 = 0.000000
    //     0x48260c: eor             v0.16b, v0.16b, v0.16b
    // 0x482610: r0 = calculateCacheOffset()
    //     0x482610: bl              #0x47dbc0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0x482614: ldur            d6, [fp, #-0x70]
    // 0x482618: fsub            d4, d6, d0
    // 0x48261c: ldur            x0, [fp, #-8]
    // 0x482620: LoadField: d0 = r0->field_33
    //     0x482620: ldur            d0, [x0, #0x33]
    // 0x482624: ldur            d1, [fp, #-0x50]
    // 0x482628: fsub            d2, d0, d1
    // 0x48262c: d7 = 0.000000
    //     0x48262c: eor             v7.16b, v7.16b, v7.16b
    // 0x482630: fmax            v1.2d, v7.2d, v2.2d
    // 0x482634: LoadField: d0 = r0->field_1b
    //     0x482634: ldur            d0, [x0, #0x1b]
    // 0x482638: ldur            d8, [fp, #-0x30]
    // 0x48263c: fadd            d3, d8, d0
    // 0x482640: ldur            d0, [fp, #-0x58]
    // 0x482644: str             d0, [SP]
    // 0x482648: mov             x1, x0
    // 0x48264c: ldur            d0, [fp, #-0x48]
    // 0x482650: ldur            d2, [fp, #-0x60]
    // 0x482654: ldur            d5, [fp, #-0x78]
    // 0x482658: r0 = copyWith()
    //     0x482658: bl              #0x482ae0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::copyWith
    // 0x48265c: r16 = true
    //     0x48265c: add             x16, NULL, #0x20  ; true
    // 0x482660: str             x16, [SP]
    // 0x482664: ldur            x1, [fp, #-0x20]
    // 0x482668: mov             x2, x0
    // 0x48266c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x48266c: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x482670: ldr             x4, [x4, #0xc80]
    // 0x482674: r0 = layout()
    //     0x482674: bl              #0x484f24  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0x482678: ldur            x1, [fp, #-0x10]
    // 0x48267c: LoadField: r0 = r1->field_4b
    //     0x48267c: ldur            w0, [x1, #0x4b]
    // 0x482680: DecompressPointer r0
    //     0x482680: add             x0, x0, HEAP, lsl #32
    // 0x482684: cmp             w0, NULL
    // 0x482688: b.eq            #0x482ad0
    // 0x48268c: LoadField: r3 = r0->field_47
    //     0x48268c: ldur            w3, [x0, #0x47]
    // 0x482690: DecompressPointer r3
    //     0x482690: add             x3, x3, HEAP, lsl #32
    // 0x482694: stur            x3, [fp, #-0x28]
    // 0x482698: cmp             w3, NULL
    // 0x48269c: b.eq            #0x482ad4
    // 0x4826a0: LoadField: r0 = r3->field_47
    //     0x4826a0: ldur            w0, [x3, #0x47]
    // 0x4826a4: DecompressPointer r0
    //     0x4826a4: add             x0, x0, HEAP, lsl #32
    // 0x4826a8: stur            x0, [fp, #-0x20]
    // 0x4826ac: cmp             w0, NULL
    // 0x4826b0: b.eq            #0x482730
    // 0x4826b4: r0 = SliverGeometry()
    //     0x4826b4: bl              #0x47f048  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x4826b8: StoreField: r0->field_7 = rZR
    //     0x4826b8: stur            xzr, [x0, #7]
    // 0x4826bc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4826bc: stur            xzr, [x0, #0x17]
    // 0x4826c0: StoreField: r0->field_f = rZR
    //     0x4826c0: stur            xzr, [x0, #0xf]
    // 0x4826c4: StoreField: r0->field_27 = rZR
    //     0x4826c4: stur            xzr, [x0, #0x27]
    // 0x4826c8: StoreField: r0->field_2f = rZR
    //     0x4826c8: stur            xzr, [x0, #0x2f]
    // 0x4826cc: r1 = false
    //     0x4826cc: add             x1, NULL, #0x30  ; false
    // 0x4826d0: StoreField: r0->field_43 = r1
    //     0x4826d0: stur            w1, [x0, #0x43]
    // 0x4826d4: ldur            x1, [fp, #-0x20]
    // 0x4826d8: StoreField: r0->field_47 = r1
    //     0x4826d8: stur            w1, [x0, #0x47]
    // 0x4826dc: StoreField: r0->field_1f = rZR
    //     0x4826dc: stur            xzr, [x0, #0x1f]
    // 0x4826e0: StoreField: r0->field_37 = rZR
    //     0x4826e0: stur            xzr, [x0, #0x37]
    // 0x4826e4: StoreField: r0->field_4b = rZR
    //     0x4826e4: stur            xzr, [x0, #0x4b]
    // 0x4826e8: d2 = 0.000000
    //     0x4826e8: eor             v2.16b, v2.16b, v2.16b
    // 0x4826ec: fcmp            d2, d2
    // 0x4826f0: r16 = true
    //     0x4826f0: add             x16, NULL, #0x20  ; true
    // 0x4826f4: r17 = false
    //     0x4826f4: add             x17, NULL, #0x30  ; false
    // 0x4826f8: csel            x1, x16, x17, gt
    // 0x4826fc: StoreField: r0->field_3f = r1
    //     0x4826fc: stur            w1, [x0, #0x3f]
    // 0x482700: ldur            x4, [fp, #-0x10]
    // 0x482704: StoreField: r4->field_47 = r0
    //     0x482704: stur            w0, [x4, #0x47]
    //     0x482708: ldurb           w16, [x4, #-1]
    //     0x48270c: ldurb           w17, [x0, #-1]
    //     0x482710: and             x16, x17, x16, lsr #2
    //     0x482714: tst             x16, HEAP, lsr #32
    //     0x482718: b.eq            #0x482720
    //     0x48271c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x482720: r0 = Null
    //     0x482720: mov             x0, NULL
    // 0x482724: LeaveFrame
    //     0x482724: mov             SP, fp
    //     0x482728: ldp             fp, lr, [SP], #0x10
    // 0x48272c: ret
    //     0x48272c: ret             
    // 0x482730: mov             x4, x1
    // 0x482734: ldur            d4, [fp, #-0x30]
    // 0x482738: ldur            d7, [fp, #-0x38]
    // 0x48273c: ldur            d5, [fp, #-0x40]
    // 0x482740: ldur            d3, [fp, #-0x70]
    // 0x482744: ldur            d6, [fp, #-0x68]
    // 0x482748: ldur            x0, [fp, #-8]
    // 0x48274c: d2 = 0.000000
    //     0x48274c: eor             v2.16b, v2.16b, v2.16b
    // 0x482750: LoadField: d8 = r3->field_7
    //     0x482750: ldur            d8, [x3, #7]
    // 0x482754: mov             x1, x4
    // 0x482758: mov             x2, x0
    // 0x48275c: mov             v0.16b, v2.16b
    // 0x482760: mov             v1.16b, v4.16b
    // 0x482764: stur            d8, [fp, #-0x48]
    // 0x482768: r0 = calculateCacheOffset()
    //     0x482768: bl              #0x47dbc0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0x48276c: mov             v3.16b, v0.16b
    // 0x482770: ldur            d0, [fp, #-0x30]
    // 0x482774: ldur            d2, [fp, #-0x48]
    // 0x482778: stur            d3, [fp, #-0x58]
    // 0x48277c: fadd            d4, d0, d2
    // 0x482780: ldur            d5, [fp, #-0x38]
    // 0x482784: stur            d4, [fp, #-0x50]
    // 0x482788: fadd            d6, d5, d2
    // 0x48278c: ldur            x1, [fp, #-0x10]
    // 0x482790: ldur            x2, [fp, #-8]
    // 0x482794: mov             v0.16b, v4.16b
    // 0x482798: mov             v1.16b, v6.16b
    // 0x48279c: stur            d6, [fp, #-0x30]
    // 0x4827a0: r0 = calculateCacheOffset()
    //     0x4827a0: bl              #0x47dbc0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0x4827a4: ldur            x1, [fp, #-0x10]
    // 0x4827a8: ldur            x2, [fp, #-8]
    // 0x4827ac: mov             v2.16b, v0.16b
    // 0x4827b0: ldur            d0, [fp, #-0x50]
    // 0x4827b4: ldur            d1, [fp, #-0x30]
    // 0x4827b8: stur            d2, [fp, #-0x50]
    // 0x4827bc: r0 = calculatePaintOffset()
    //     0x4827bc: bl              #0x47dc6c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x4827c0: mov             v2.16b, v0.16b
    // 0x4827c4: ldur            d1, [fp, #-0x58]
    // 0x4827c8: ldur            d0, [fp, #-0x50]
    // 0x4827cc: fadd            d3, d1, d0
    // 0x4827d0: ldur            d0, [fp, #-0x68]
    // 0x4827d4: fadd            d1, d0, d2
    // 0x4827d8: ldur            x0, [fp, #-0x28]
    // 0x4827dc: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x4827dc: ldur            d4, [x0, #0x17]
    // 0x4827e0: LoadField: d5 = r0->field_1f
    //     0x4827e0: ldur            d5, [x0, #0x1f]
    // 0x4827e4: fadd            d6, d5, d2
    // 0x4827e8: fmax            v2.2d, v4.2d, v6.2d
    // 0x4827ec: fadd            d6, d0, d2
    // 0x4827f0: ldur            d2, [fp, #-0x40]
    // 0x4827f4: fmin            v7.2d, v6.2d, v2.2d
    // 0x4827f8: stur            d7, [fp, #-0x60]
    // 0x4827fc: fadd            d2, d1, d5
    // 0x482800: fmin            v5.2d, v2.2d, v7.2d
    // 0x482804: stur            d5, [fp, #-0x58]
    // 0x482808: LoadField: d2 = r0->field_4b
    //     0x482808: ldur            d2, [x0, #0x4b]
    // 0x48280c: fadd            d6, d3, d2
    // 0x482810: ldur            d2, [fp, #-0x70]
    // 0x482814: fmin            v3.2d, v6.2d, v2.2d
    // 0x482818: stur            d3, [fp, #-0x50]
    // 0x48281c: LoadField: d2 = r0->field_27
    //     0x48281c: ldur            d2, [x0, #0x27]
    // 0x482820: ldur            d6, [fp, #-0x38]
    // 0x482824: fadd            d8, d6, d2
    // 0x482828: stur            d8, [fp, #-0x40]
    // 0x48282c: fadd            d2, d1, d4
    // 0x482830: LoadField: d1 = r0->field_37
    //     0x482830: ldur            d1, [x0, #0x37]
    // 0x482834: fadd            d4, d0, d1
    // 0x482838: fmax            v0.2d, v2.2d, v4.2d
    // 0x48283c: stur            d0, [fp, #-0x38]
    // 0x482840: LoadField: r1 = r0->field_43
    //     0x482840: ldur            w1, [x0, #0x43]
    // 0x482844: DecompressPointer r1
    //     0x482844: add             x1, x1, HEAP, lsl #32
    // 0x482848: stur            x1, [fp, #-0x20]
    // 0x48284c: r0 = SliverGeometry()
    //     0x48284c: bl              #0x47f048  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x482850: ldur            d0, [fp, #-0x30]
    // 0x482854: StoreField: r0->field_7 = d0
    //     0x482854: stur            d0, [x0, #7]
    // 0x482858: ldur            d0, [fp, #-0x60]
    // 0x48285c: ArrayStore: r0[0] = d0  ; List_8
    //     0x48285c: stur            d0, [x0, #0x17]
    // 0x482860: StoreField: r0->field_f = rZR
    //     0x482860: stur            xzr, [x0, #0xf]
    // 0x482864: ldur            d1, [fp, #-0x40]
    // 0x482868: StoreField: r0->field_27 = d1
    //     0x482868: stur            d1, [x0, #0x27]
    // 0x48286c: StoreField: r0->field_2f = rZR
    //     0x48286c: stur            xzr, [x0, #0x2f]
    // 0x482870: ldur            x1, [fp, #-0x20]
    // 0x482874: StoreField: r0->field_43 = r1
    //     0x482874: stur            w1, [x0, #0x43]
    // 0x482878: ldur            d1, [fp, #-0x58]
    // 0x48287c: StoreField: r0->field_1f = d1
    //     0x48287c: stur            d1, [x0, #0x1f]
    // 0x482880: ldur            d1, [fp, #-0x38]
    // 0x482884: StoreField: r0->field_37 = d1
    //     0x482884: stur            d1, [x0, #0x37]
    // 0x482888: ldur            d1, [fp, #-0x50]
    // 0x48288c: StoreField: r0->field_4b = d1
    //     0x48288c: stur            d1, [x0, #0x4b]
    // 0x482890: d1 = 0.000000
    //     0x482890: eor             v1.16b, v1.16b, v1.16b
    // 0x482894: fcmp            d0, d1
    // 0x482898: r16 = true
    //     0x482898: add             x16, NULL, #0x20  ; true
    // 0x48289c: r17 = false
    //     0x48289c: add             x17, NULL, #0x30  ; false
    // 0x4828a0: csel            x1, x16, x17, gt
    // 0x4828a4: StoreField: r0->field_3f = r1
    //     0x4828a4: stur            w1, [x0, #0x3f]
    // 0x4828a8: ldur            x3, [fp, #-0x10]
    // 0x4828ac: StoreField: r3->field_47 = r0
    //     0x4828ac: stur            w0, [x3, #0x47]
    //     0x4828b0: ldurb           w16, [x3, #-1]
    //     0x4828b4: ldurb           w17, [x0, #-1]
    //     0x4828b8: and             x16, x17, x16, lsr #2
    //     0x4828bc: tst             x16, HEAP, lsr #32
    //     0x4828c0: b.eq            #0x4828c8
    //     0x4828c4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4828c8: ldur            x0, [fp, #-8]
    // 0x4828cc: LoadField: r1 = r0->field_7
    //     0x4828cc: ldur            w1, [x0, #7]
    // 0x4828d0: DecompressPointer r1
    //     0x4828d0: add             x1, x1, HEAP, lsl #32
    // 0x4828d4: LoadField: r2 = r0->field_b
    //     0x4828d4: ldur            w2, [x0, #0xb]
    // 0x4828d8: DecompressPointer r2
    //     0x4828d8: add             x2, x2, HEAP, lsl #32
    // 0x4828dc: r0 = applyGrowthDirectionToAxisDirection()
    //     0x4828dc: bl              #0x42c958  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x4828e0: LoadField: r1 = r0->field_7
    //     0x4828e0: ldur            x1, [x0, #7]
    // 0x4828e4: cmp             x1, #1
    // 0x4828e8: b.gt            #0x482950
    // 0x4828ec: cmp             x1, #0
    // 0x4828f0: b.gt            #0x482934
    // 0x4828f4: ldur            d0, [fp, #-0x48]
    // 0x4828f8: ldur            x0, [fp, #-0x18]
    // 0x4828fc: LoadField: d1 = r0->field_1f
    //     0x4828fc: ldur            d1, [x0, #0x1f]
    // 0x482900: fadd            d2, d1, d0
    // 0x482904: mov             x1, x0
    // 0x482908: stur            d2, [fp, #-0x30]
    // 0x48290c: r0 = vertical()
    //     0x48290c: bl              #0x41860c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x482910: mov             v1.16b, v0.16b
    // 0x482914: ldur            d0, [fp, #-0x48]
    // 0x482918: fadd            d2, d1, d0
    // 0x48291c: ldur            x1, [fp, #-0x10]
    // 0x482920: ldur            x2, [fp, #-8]
    // 0x482924: ldur            d0, [fp, #-0x30]
    // 0x482928: mov             v1.16b, v2.16b
    // 0x48292c: r0 = calculatePaintOffset()
    //     0x48292c: bl              #0x47dc6c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x482930: b               #0x4829b0
    // 0x482934: ldur            x0, [fp, #-0x18]
    // 0x482938: LoadField: d1 = r0->field_7
    //     0x482938: ldur            d1, [x0, #7]
    // 0x48293c: ldur            x1, [fp, #-0x10]
    // 0x482940: ldur            x2, [fp, #-8]
    // 0x482944: d0 = 0.000000
    //     0x482944: eor             v0.16b, v0.16b, v0.16b
    // 0x482948: r0 = calculatePaintOffset()
    //     0x482948: bl              #0x47dc6c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x48294c: b               #0x4829b0
    // 0x482950: ldur            d0, [fp, #-0x48]
    // 0x482954: cmp             x1, #2
    // 0x482958: b.gt            #0x482978
    // 0x48295c: ldur            x0, [fp, #-0x18]
    // 0x482960: LoadField: d1 = r0->field_f
    //     0x482960: ldur            d1, [x0, #0xf]
    // 0x482964: ldur            x1, [fp, #-0x10]
    // 0x482968: ldur            x2, [fp, #-8]
    // 0x48296c: d0 = 0.000000
    //     0x48296c: eor             v0.16b, v0.16b, v0.16b
    // 0x482970: r0 = calculatePaintOffset()
    //     0x482970: bl              #0x47dc6c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x482974: b               #0x4829b0
    // 0x482978: ldur            x0, [fp, #-0x18]
    // 0x48297c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x48297c: ldur            d1, [x0, #0x17]
    // 0x482980: fadd            d2, d1, d0
    // 0x482984: mov             x1, x0
    // 0x482988: stur            d2, [fp, #-0x30]
    // 0x48298c: r0 = horizontal()
    //     0x48298c: bl              #0x418564  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x482990: mov             v1.16b, v0.16b
    // 0x482994: ldur            d0, [fp, #-0x48]
    // 0x482998: fadd            d2, d1, d0
    // 0x48299c: ldur            x1, [fp, #-0x10]
    // 0x4829a0: ldur            x2, [fp, #-8]
    // 0x4829a4: ldur            d0, [fp, #-0x30]
    // 0x4829a8: mov             v1.16b, v2.16b
    // 0x4829ac: r0 = calculatePaintOffset()
    //     0x4829ac: bl              #0x47dc6c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x4829b0: ldur            x0, [fp, #-0x10]
    // 0x4829b4: stur            d0, [fp, #-0x30]
    // 0x4829b8: LoadField: r1 = r0->field_4b
    //     0x4829b8: ldur            w1, [x0, #0x4b]
    // 0x4829bc: DecompressPointer r1
    //     0x4829bc: add             x1, x1, HEAP, lsl #32
    // 0x4829c0: cmp             w1, NULL
    // 0x4829c4: b.eq            #0x482ad8
    // 0x4829c8: LoadField: r3 = r1->field_7
    //     0x4829c8: ldur            w3, [x1, #7]
    // 0x4829cc: DecompressPointer r3
    //     0x4829cc: add             x3, x3, HEAP, lsl #32
    // 0x4829d0: stur            x3, [fp, #-0x10]
    // 0x4829d4: cmp             w3, NULL
    // 0x4829d8: b.eq            #0x482adc
    // 0x4829dc: mov             x0, x3
    // 0x4829e0: r2 = Null
    //     0x4829e0: mov             x2, NULL
    // 0x4829e4: r1 = Null
    //     0x4829e4: mov             x1, NULL
    // 0x4829e8: r4 = LoadClassIdInstr(r0)
    //     0x4829e8: ldur            x4, [x0, #-1]
    //     0x4829ec: ubfx            x4, x4, #0xc, #0x14
    // 0x4829f0: sub             x4, x4, #0x791
    // 0x4829f4: cmp             x4, #2
    // 0x4829f8: b.ls            #0x482a10
    // 0x4829fc: r8 = SliverPhysicalParentData
    //     0x4829fc: add             x8, PP, #0x26, lsl #12  ; [pp+0x26918] Type: SliverPhysicalParentData
    //     0x482a00: ldr             x8, [x8, #0x918]
    // 0x482a04: r3 = Null
    //     0x482a04: add             x3, PP, #0x26, lsl #12  ; [pp+0x26bf0] Null
    //     0x482a08: ldr             x3, [x3, #0xbf0]
    // 0x482a0c: r0 = DefaultTypeTest()
    //     0x482a0c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x482a10: ldur            x1, [fp, #-8]
    // 0x482a14: r0 = axis()
    //     0x482a14: bl              #0x46aa38  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x482a18: LoadField: r1 = r0->field_7
    //     0x482a18: ldur            x1, [x0, #7]
    // 0x482a1c: cmp             x1, #0
    // 0x482a20: b.gt            #0x482a4c
    // 0x482a24: ldur            d0, [fp, #-0x30]
    // 0x482a28: ldur            x0, [fp, #-0x18]
    // 0x482a2c: LoadField: d1 = r0->field_f
    //     0x482a2c: ldur            d1, [x0, #0xf]
    // 0x482a30: stur            d1, [fp, #-0x38]
    // 0x482a34: r0 = Offset()
    //     0x482a34: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x482a38: ldur            d0, [fp, #-0x30]
    // 0x482a3c: StoreField: r0->field_7 = d0
    //     0x482a3c: stur            d0, [x0, #7]
    // 0x482a40: ldur            d0, [fp, #-0x38]
    // 0x482a44: StoreField: r0->field_f = d0
    //     0x482a44: stur            d0, [x0, #0xf]
    // 0x482a48: b               #0x482a70
    // 0x482a4c: ldur            d0, [fp, #-0x30]
    // 0x482a50: ldur            x0, [fp, #-0x18]
    // 0x482a54: LoadField: d1 = r0->field_7
    //     0x482a54: ldur            d1, [x0, #7]
    // 0x482a58: stur            d1, [fp, #-0x38]
    // 0x482a5c: r0 = Offset()
    //     0x482a5c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x482a60: ldur            d0, [fp, #-0x38]
    // 0x482a64: StoreField: r0->field_7 = d0
    //     0x482a64: stur            d0, [x0, #7]
    // 0x482a68: ldur            d0, [fp, #-0x30]
    // 0x482a6c: StoreField: r0->field_f = d0
    //     0x482a6c: stur            d0, [x0, #0xf]
    // 0x482a70: ldur            x1, [fp, #-0x10]
    // 0x482a74: StoreField: r1->field_7 = r0
    //     0x482a74: stur            w0, [x1, #7]
    //     0x482a78: ldurb           w16, [x1, #-1]
    //     0x482a7c: ldurb           w17, [x0, #-1]
    //     0x482a80: and             x16, x17, x16, lsr #2
    //     0x482a84: tst             x16, HEAP, lsr #32
    //     0x482a88: b.eq            #0x482a90
    //     0x482a8c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x482a90: r0 = Null
    //     0x482a90: mov             x0, NULL
    // 0x482a94: LeaveFrame
    //     0x482a94: mov             SP, fp
    //     0x482a98: ldp             fp, lr, [SP], #0x10
    // 0x482a9c: ret
    //     0x482a9c: ret             
    // 0x482aa0: r0 = StateError()
    //     0x482aa0: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x482aa4: mov             x1, x0
    // 0x482aa8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x482aa8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x482aac: ldr             x0, [x0, #0x898]
    // 0x482ab0: StoreField: r1->field_b = r0
    //     0x482ab0: stur            w0, [x1, #0xb]
    // 0x482ab4: mov             x0, x1
    // 0x482ab8: r0 = Throw()
    //     0x482ab8: bl              #0x85b414  ; ThrowStub
    // 0x482abc: brk             #0
    // 0x482ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x482ac0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x482ac4: b               #0x482330
    // 0x482ac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x482ac8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x482acc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x482acc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x482ad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x482ad0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x482ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x482ad4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x482ad8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x482ad8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x482adc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x482adc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ crossAxisPadding(/* No info */) {
    // ** addr: 0x482bac, size: 0x120
    // 0x482bac: EnterFrame
    //     0x482bac: stp             fp, lr, [SP, #-0x10]!
    //     0x482bb0: mov             fp, SP
    // 0x482bb4: AllocStack(0x10)
    //     0x482bb4: sub             SP, SP, #0x10
    // 0x482bb8: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0x482bb8: mov             x3, x1
    //     0x482bbc: stur            x1, [fp, #-0x10]
    // 0x482bc0: CheckStackOverflow
    //     0x482bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x482bc4: cmp             SP, x16
    //     0x482bc8: b.ls            #0x482cbc
    // 0x482bcc: LoadField: r4 = r3->field_27
    //     0x482bcc: ldur            w4, [x3, #0x27]
    // 0x482bd0: DecompressPointer r4
    //     0x482bd0: add             x4, x4, HEAP, lsl #32
    // 0x482bd4: stur            x4, [fp, #-8]
    // 0x482bd8: cmp             w4, NULL
    // 0x482bdc: b.eq            #0x482c9c
    // 0x482be0: mov             x0, x4
    // 0x482be4: r2 = Null
    //     0x482be4: mov             x2, NULL
    // 0x482be8: r1 = Null
    //     0x482be8: mov             x1, NULL
    // 0x482bec: r4 = LoadClassIdInstr(r0)
    //     0x482bec: ldur            x4, [x0, #-1]
    //     0x482bf0: ubfx            x4, x4, #0xc, #0x14
    // 0x482bf4: cmp             x4, #0x3fe
    // 0x482bf8: b.eq            #0x482c10
    // 0x482bfc: r8 = SliverConstraints
    //     0x482bfc: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x482c00: ldr             x8, [x8, #0xaa0]
    // 0x482c04: r3 = Null
    //     0x482c04: add             x3, PP, #0x26, lsl #12  ; [pp+0x26c00] Null
    //     0x482c08: ldr             x3, [x3, #0xc00]
    // 0x482c0c: r0 = DefaultTypeTest()
    //     0x482c0c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x482c10: ldur            x1, [fp, #-8]
    // 0x482c14: r0 = axis()
    //     0x482c14: bl              #0x46aa38  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x482c18: LoadField: r1 = r0->field_7
    //     0x482c18: ldur            x1, [x0, #7]
    // 0x482c1c: cmp             x1, #0
    // 0x482c20: b.gt            #0x482c5c
    // 0x482c24: ldur            x0, [fp, #-0x10]
    // 0x482c28: r1 = LoadClassIdInstr(r0)
    //     0x482c28: ldur            x1, [x0, #-1]
    //     0x482c2c: ubfx            x1, x1, #0xc, #0x14
    // 0x482c30: cmp             x1, #0x8d6
    // 0x482c34: b.ne            #0x482c44
    // 0x482c38: LoadField: r1 = r0->field_5b
    //     0x482c38: ldur            w1, [x0, #0x5b]
    // 0x482c3c: DecompressPointer r1
    //     0x482c3c: add             x1, x1, HEAP, lsl #32
    // 0x482c40: b               #0x482c4c
    // 0x482c44: LoadField: r1 = r0->field_4f
    //     0x482c44: ldur            w1, [x0, #0x4f]
    // 0x482c48: DecompressPointer r1
    //     0x482c48: add             x1, x1, HEAP, lsl #32
    // 0x482c4c: cmp             w1, NULL
    // 0x482c50: b.eq            #0x482cc4
    // 0x482c54: r0 = vertical()
    //     0x482c54: bl              #0x41860c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x482c58: b               #0x482c90
    // 0x482c5c: ldur            x0, [fp, #-0x10]
    // 0x482c60: r1 = LoadClassIdInstr(r0)
    //     0x482c60: ldur            x1, [x0, #-1]
    //     0x482c64: ubfx            x1, x1, #0xc, #0x14
    // 0x482c68: cmp             x1, #0x8d6
    // 0x482c6c: b.ne            #0x482c7c
    // 0x482c70: LoadField: r1 = r0->field_5b
    //     0x482c70: ldur            w1, [x0, #0x5b]
    // 0x482c74: DecompressPointer r1
    //     0x482c74: add             x1, x1, HEAP, lsl #32
    // 0x482c78: b               #0x482c84
    // 0x482c7c: LoadField: r1 = r0->field_4f
    //     0x482c7c: ldur            w1, [x0, #0x4f]
    // 0x482c80: DecompressPointer r1
    //     0x482c80: add             x1, x1, HEAP, lsl #32
    // 0x482c84: cmp             w1, NULL
    // 0x482c88: b.eq            #0x482cc8
    // 0x482c8c: r0 = horizontal()
    //     0x482c8c: bl              #0x418564  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x482c90: LeaveFrame
    //     0x482c90: mov             SP, fp
    //     0x482c94: ldp             fp, lr, [SP], #0x10
    // 0x482c98: ret
    //     0x482c98: ret             
    // 0x482c9c: r0 = StateError()
    //     0x482c9c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x482ca0: mov             x1, x0
    // 0x482ca4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x482ca4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x482ca8: ldr             x0, [x0, #0x898]
    // 0x482cac: StoreField: r1->field_b = r0
    //     0x482cac: stur            w0, [x1, #0xb]
    // 0x482cb0: mov             x0, x1
    // 0x482cb4: r0 = Throw()
    //     0x482cb4: bl              #0x85b414  ; ThrowStub
    // 0x482cb8: brk             #0
    // 0x482cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x482cbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x482cc0: b               #0x482bcc
    // 0x482cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x482cc4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x482cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x482cc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ mainAxisPadding(/* No info */) {
    // ** addr: 0x482ccc, size: 0xe0
    // 0x482ccc: EnterFrame
    //     0x482ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x482cd0: mov             fp, SP
    // 0x482cd4: AllocStack(0x10)
    //     0x482cd4: sub             SP, SP, #0x10
    // 0x482cd8: CheckStackOverflow
    //     0x482cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x482cdc: cmp             SP, x16
    //     0x482ce0: b.ls            #0x482da0
    // 0x482ce4: r0 = LoadClassIdInstr(r1)
    //     0x482ce4: ldur            x0, [x1, #-1]
    //     0x482ce8: ubfx            x0, x0, #0xc, #0x14
    // 0x482cec: cmp             x0, #0x8d6
    // 0x482cf0: b.ne            #0x482d04
    // 0x482cf4: LoadField: r0 = r1->field_5b
    //     0x482cf4: ldur            w0, [x1, #0x5b]
    // 0x482cf8: DecompressPointer r0
    //     0x482cf8: add             x0, x0, HEAP, lsl #32
    // 0x482cfc: mov             x3, x0
    // 0x482d00: b               #0x482d10
    // 0x482d04: LoadField: r0 = r1->field_4f
    //     0x482d04: ldur            w0, [x1, #0x4f]
    // 0x482d08: DecompressPointer r0
    //     0x482d08: add             x0, x0, HEAP, lsl #32
    // 0x482d0c: mov             x3, x0
    // 0x482d10: stur            x3, [fp, #-0x10]
    // 0x482d14: cmp             w3, NULL
    // 0x482d18: b.eq            #0x482da8
    // 0x482d1c: LoadField: r4 = r1->field_27
    //     0x482d1c: ldur            w4, [x1, #0x27]
    // 0x482d20: DecompressPointer r4
    //     0x482d20: add             x4, x4, HEAP, lsl #32
    // 0x482d24: stur            x4, [fp, #-8]
    // 0x482d28: cmp             w4, NULL
    // 0x482d2c: b.eq            #0x482d80
    // 0x482d30: mov             x0, x4
    // 0x482d34: r2 = Null
    //     0x482d34: mov             x2, NULL
    // 0x482d38: r1 = Null
    //     0x482d38: mov             x1, NULL
    // 0x482d3c: r4 = LoadClassIdInstr(r0)
    //     0x482d3c: ldur            x4, [x0, #-1]
    //     0x482d40: ubfx            x4, x4, #0xc, #0x14
    // 0x482d44: cmp             x4, #0x3fe
    // 0x482d48: b.eq            #0x482d60
    // 0x482d4c: r8 = SliverConstraints
    //     0x482d4c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x482d50: ldr             x8, [x8, #0xaa0]
    // 0x482d54: r3 = Null
    //     0x482d54: add             x3, PP, #0x26, lsl #12  ; [pp+0x26c10] Null
    //     0x482d58: ldr             x3, [x3, #0xc10]
    // 0x482d5c: r0 = DefaultTypeTest()
    //     0x482d5c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x482d60: ldur            x1, [fp, #-8]
    // 0x482d64: r0 = axis()
    //     0x482d64: bl              #0x46aa38  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x482d68: ldur            x1, [fp, #-0x10]
    // 0x482d6c: mov             x2, x0
    // 0x482d70: r0 = along()
    //     0x482d70: bl              #0x482dac  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::along
    // 0x482d74: LeaveFrame
    //     0x482d74: mov             SP, fp
    //     0x482d78: ldp             fp, lr, [SP], #0x10
    // 0x482d7c: ret
    //     0x482d7c: ret             
    // 0x482d80: r0 = StateError()
    //     0x482d80: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x482d84: mov             x1, x0
    // 0x482d88: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x482d88: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x482d8c: ldr             x0, [x0, #0x898]
    // 0x482d90: StoreField: r1->field_b = r0
    //     0x482d90: stur            w0, [x1, #0xb]
    // 0x482d94: mov             x0, x1
    // 0x482d98: r0 = Throw()
    //     0x482d98: bl              #0x85b414  ; ThrowStub
    // 0x482d9c: brk             #0
    // 0x482da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x482da0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x482da4: b               #0x482ce4
    // 0x482da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x482da8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ afterPadding(/* No info */) {
    // ** addr: 0x482dec, size: 0x1d4
    // 0x482dec: EnterFrame
    //     0x482dec: stp             fp, lr, [SP, #-0x10]!
    //     0x482df0: mov             fp, SP
    // 0x482df4: AllocStack(0x10)
    //     0x482df4: sub             SP, SP, #0x10
    // 0x482df8: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0x482df8: mov             x3, x1
    //     0x482dfc: stur            x1, [fp, #-0x10]
    // 0x482e00: CheckStackOverflow
    //     0x482e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x482e04: cmp             SP, x16
    //     0x482e08: b.ls            #0x482fa8
    // 0x482e0c: LoadField: r4 = r3->field_27
    //     0x482e0c: ldur            w4, [x3, #0x27]
    // 0x482e10: DecompressPointer r4
    //     0x482e10: add             x4, x4, HEAP, lsl #32
    // 0x482e14: stur            x4, [fp, #-8]
    // 0x482e18: cmp             w4, NULL
    // 0x482e1c: b.eq            #0x482f88
    // 0x482e20: mov             x0, x4
    // 0x482e24: r2 = Null
    //     0x482e24: mov             x2, NULL
    // 0x482e28: r1 = Null
    //     0x482e28: mov             x1, NULL
    // 0x482e2c: r4 = LoadClassIdInstr(r0)
    //     0x482e2c: ldur            x4, [x0, #-1]
    //     0x482e30: ubfx            x4, x4, #0xc, #0x14
    // 0x482e34: cmp             x4, #0x3fe
    // 0x482e38: b.eq            #0x482e50
    // 0x482e3c: r8 = SliverConstraints
    //     0x482e3c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x482e40: ldr             x8, [x8, #0xaa0]
    // 0x482e44: r3 = Null
    //     0x482e44: add             x3, PP, #0x26, lsl #12  ; [pp+0x26c20] Null
    //     0x482e48: ldr             x3, [x3, #0xc20]
    // 0x482e4c: r0 = DefaultTypeTest()
    //     0x482e4c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x482e50: ldur            x0, [fp, #-8]
    // 0x482e54: LoadField: r1 = r0->field_7
    //     0x482e54: ldur            w1, [x0, #7]
    // 0x482e58: DecompressPointer r1
    //     0x482e58: add             x1, x1, HEAP, lsl #32
    // 0x482e5c: LoadField: r2 = r0->field_b
    //     0x482e5c: ldur            w2, [x0, #0xb]
    // 0x482e60: DecompressPointer r2
    //     0x482e60: add             x2, x2, HEAP, lsl #32
    // 0x482e64: r0 = applyGrowthDirectionToAxisDirection()
    //     0x482e64: bl              #0x42c958  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x482e68: LoadField: r1 = r0->field_7
    //     0x482e68: ldur            x1, [x0, #7]
    // 0x482e6c: cmp             x1, #1
    // 0x482e70: b.gt            #0x482efc
    // 0x482e74: cmp             x1, #0
    // 0x482e78: b.gt            #0x482ebc
    // 0x482e7c: ldur            x0, [fp, #-0x10]
    // 0x482e80: r1 = LoadClassIdInstr(r0)
    //     0x482e80: ldur            x1, [x0, #-1]
    //     0x482e84: ubfx            x1, x1, #0xc, #0x14
    // 0x482e88: cmp             x1, #0x8d6
    // 0x482e8c: b.ne            #0x482ea0
    // 0x482e90: LoadField: r1 = r0->field_5b
    //     0x482e90: ldur            w1, [x0, #0x5b]
    // 0x482e94: DecompressPointer r1
    //     0x482e94: add             x1, x1, HEAP, lsl #32
    // 0x482e98: mov             x0, x1
    // 0x482e9c: b               #0x482eac
    // 0x482ea0: LoadField: r1 = r0->field_4f
    //     0x482ea0: ldur            w1, [x0, #0x4f]
    // 0x482ea4: DecompressPointer r1
    //     0x482ea4: add             x1, x1, HEAP, lsl #32
    // 0x482ea8: mov             x0, x1
    // 0x482eac: cmp             w0, NULL
    // 0x482eb0: b.eq            #0x482fb0
    // 0x482eb4: LoadField: d0 = r0->field_f
    //     0x482eb4: ldur            d0, [x0, #0xf]
    // 0x482eb8: b               #0x482f7c
    // 0x482ebc: ldur            x0, [fp, #-0x10]
    // 0x482ec0: r1 = LoadClassIdInstr(r0)
    //     0x482ec0: ldur            x1, [x0, #-1]
    //     0x482ec4: ubfx            x1, x1, #0xc, #0x14
    // 0x482ec8: cmp             x1, #0x8d6
    // 0x482ecc: b.ne            #0x482ee0
    // 0x482ed0: LoadField: r1 = r0->field_5b
    //     0x482ed0: ldur            w1, [x0, #0x5b]
    // 0x482ed4: DecompressPointer r1
    //     0x482ed4: add             x1, x1, HEAP, lsl #32
    // 0x482ed8: mov             x0, x1
    // 0x482edc: b               #0x482eec
    // 0x482ee0: LoadField: r1 = r0->field_4f
    //     0x482ee0: ldur            w1, [x0, #0x4f]
    // 0x482ee4: DecompressPointer r1
    //     0x482ee4: add             x1, x1, HEAP, lsl #32
    // 0x482ee8: mov             x0, x1
    // 0x482eec: cmp             w0, NULL
    // 0x482ef0: b.eq            #0x482fb4
    // 0x482ef4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x482ef4: ldur            d0, [x0, #0x17]
    // 0x482ef8: b               #0x482f7c
    // 0x482efc: ldur            x0, [fp, #-0x10]
    // 0x482f00: cmp             x1, #2
    // 0x482f04: b.gt            #0x482f44
    // 0x482f08: r1 = LoadClassIdInstr(r0)
    //     0x482f08: ldur            x1, [x0, #-1]
    //     0x482f0c: ubfx            x1, x1, #0xc, #0x14
    // 0x482f10: cmp             x1, #0x8d6
    // 0x482f14: b.ne            #0x482f28
    // 0x482f18: LoadField: r1 = r0->field_5b
    //     0x482f18: ldur            w1, [x0, #0x5b]
    // 0x482f1c: DecompressPointer r1
    //     0x482f1c: add             x1, x1, HEAP, lsl #32
    // 0x482f20: mov             x0, x1
    // 0x482f24: b               #0x482f34
    // 0x482f28: LoadField: r1 = r0->field_4f
    //     0x482f28: ldur            w1, [x0, #0x4f]
    // 0x482f2c: DecompressPointer r1
    //     0x482f2c: add             x1, x1, HEAP, lsl #32
    // 0x482f30: mov             x0, x1
    // 0x482f34: cmp             w0, NULL
    // 0x482f38: b.eq            #0x482fb8
    // 0x482f3c: LoadField: d0 = r0->field_1f
    //     0x482f3c: ldur            d0, [x0, #0x1f]
    // 0x482f40: b               #0x482f7c
    // 0x482f44: r1 = LoadClassIdInstr(r0)
    //     0x482f44: ldur            x1, [x0, #-1]
    //     0x482f48: ubfx            x1, x1, #0xc, #0x14
    // 0x482f4c: cmp             x1, #0x8d6
    // 0x482f50: b.ne            #0x482f64
    // 0x482f54: LoadField: r1 = r0->field_5b
    //     0x482f54: ldur            w1, [x0, #0x5b]
    // 0x482f58: DecompressPointer r1
    //     0x482f58: add             x1, x1, HEAP, lsl #32
    // 0x482f5c: mov             x0, x1
    // 0x482f60: b               #0x482f70
    // 0x482f64: LoadField: r1 = r0->field_4f
    //     0x482f64: ldur            w1, [x0, #0x4f]
    // 0x482f68: DecompressPointer r1
    //     0x482f68: add             x1, x1, HEAP, lsl #32
    // 0x482f6c: mov             x0, x1
    // 0x482f70: cmp             w0, NULL
    // 0x482f74: b.eq            #0x482fbc
    // 0x482f78: LoadField: d0 = r0->field_7
    //     0x482f78: ldur            d0, [x0, #7]
    // 0x482f7c: LeaveFrame
    //     0x482f7c: mov             SP, fp
    //     0x482f80: ldp             fp, lr, [SP], #0x10
    // 0x482f84: ret
    //     0x482f84: ret             
    // 0x482f88: r0 = StateError()
    //     0x482f88: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x482f8c: mov             x1, x0
    // 0x482f90: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x482f90: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x482f94: ldr             x0, [x0, #0x898]
    // 0x482f98: StoreField: r1->field_b = r0
    //     0x482f98: stur            w0, [x1, #0xb]
    // 0x482f9c: mov             x0, x1
    // 0x482fa0: r0 = Throw()
    //     0x482fa0: bl              #0x85b414  ; ThrowStub
    // 0x482fa4: brk             #0
    // 0x482fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x482fa8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x482fac: b               #0x482e0c
    // 0x482fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x482fb0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x482fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x482fb4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x482fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x482fb8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x482fbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x482fbc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ beforePadding(/* No info */) {
    // ** addr: 0x482fc0, size: 0x1d4
    // 0x482fc0: EnterFrame
    //     0x482fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x482fc4: mov             fp, SP
    // 0x482fc8: AllocStack(0x10)
    //     0x482fc8: sub             SP, SP, #0x10
    // 0x482fcc: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0x482fcc: mov             x3, x1
    //     0x482fd0: stur            x1, [fp, #-0x10]
    // 0x482fd4: CheckStackOverflow
    //     0x482fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x482fd8: cmp             SP, x16
    //     0x482fdc: b.ls            #0x48317c
    // 0x482fe0: LoadField: r4 = r3->field_27
    //     0x482fe0: ldur            w4, [x3, #0x27]
    // 0x482fe4: DecompressPointer r4
    //     0x482fe4: add             x4, x4, HEAP, lsl #32
    // 0x482fe8: stur            x4, [fp, #-8]
    // 0x482fec: cmp             w4, NULL
    // 0x482ff0: b.eq            #0x48315c
    // 0x482ff4: mov             x0, x4
    // 0x482ff8: r2 = Null
    //     0x482ff8: mov             x2, NULL
    // 0x482ffc: r1 = Null
    //     0x482ffc: mov             x1, NULL
    // 0x483000: r4 = LoadClassIdInstr(r0)
    //     0x483000: ldur            x4, [x0, #-1]
    //     0x483004: ubfx            x4, x4, #0xc, #0x14
    // 0x483008: cmp             x4, #0x3fe
    // 0x48300c: b.eq            #0x483024
    // 0x483010: r8 = SliverConstraints
    //     0x483010: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x483014: ldr             x8, [x8, #0xaa0]
    // 0x483018: r3 = Null
    //     0x483018: add             x3, PP, #0x26, lsl #12  ; [pp+0x26c30] Null
    //     0x48301c: ldr             x3, [x3, #0xc30]
    // 0x483020: r0 = DefaultTypeTest()
    //     0x483020: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x483024: ldur            x0, [fp, #-8]
    // 0x483028: LoadField: r1 = r0->field_7
    //     0x483028: ldur            w1, [x0, #7]
    // 0x48302c: DecompressPointer r1
    //     0x48302c: add             x1, x1, HEAP, lsl #32
    // 0x483030: LoadField: r2 = r0->field_b
    //     0x483030: ldur            w2, [x0, #0xb]
    // 0x483034: DecompressPointer r2
    //     0x483034: add             x2, x2, HEAP, lsl #32
    // 0x483038: r0 = applyGrowthDirectionToAxisDirection()
    //     0x483038: bl              #0x42c958  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x48303c: LoadField: r1 = r0->field_7
    //     0x48303c: ldur            x1, [x0, #7]
    // 0x483040: cmp             x1, #1
    // 0x483044: b.gt            #0x4830d0
    // 0x483048: cmp             x1, #0
    // 0x48304c: b.gt            #0x483090
    // 0x483050: ldur            x0, [fp, #-0x10]
    // 0x483054: r1 = LoadClassIdInstr(r0)
    //     0x483054: ldur            x1, [x0, #-1]
    //     0x483058: ubfx            x1, x1, #0xc, #0x14
    // 0x48305c: cmp             x1, #0x8d6
    // 0x483060: b.ne            #0x483074
    // 0x483064: LoadField: r1 = r0->field_5b
    //     0x483064: ldur            w1, [x0, #0x5b]
    // 0x483068: DecompressPointer r1
    //     0x483068: add             x1, x1, HEAP, lsl #32
    // 0x48306c: mov             x0, x1
    // 0x483070: b               #0x483080
    // 0x483074: LoadField: r1 = r0->field_4f
    //     0x483074: ldur            w1, [x0, #0x4f]
    // 0x483078: DecompressPointer r1
    //     0x483078: add             x1, x1, HEAP, lsl #32
    // 0x48307c: mov             x0, x1
    // 0x483080: cmp             w0, NULL
    // 0x483084: b.eq            #0x483184
    // 0x483088: LoadField: d0 = r0->field_1f
    //     0x483088: ldur            d0, [x0, #0x1f]
    // 0x48308c: b               #0x483150
    // 0x483090: ldur            x0, [fp, #-0x10]
    // 0x483094: r1 = LoadClassIdInstr(r0)
    //     0x483094: ldur            x1, [x0, #-1]
    //     0x483098: ubfx            x1, x1, #0xc, #0x14
    // 0x48309c: cmp             x1, #0x8d6
    // 0x4830a0: b.ne            #0x4830b4
    // 0x4830a4: LoadField: r1 = r0->field_5b
    //     0x4830a4: ldur            w1, [x0, #0x5b]
    // 0x4830a8: DecompressPointer r1
    //     0x4830a8: add             x1, x1, HEAP, lsl #32
    // 0x4830ac: mov             x0, x1
    // 0x4830b0: b               #0x4830c0
    // 0x4830b4: LoadField: r1 = r0->field_4f
    //     0x4830b4: ldur            w1, [x0, #0x4f]
    // 0x4830b8: DecompressPointer r1
    //     0x4830b8: add             x1, x1, HEAP, lsl #32
    // 0x4830bc: mov             x0, x1
    // 0x4830c0: cmp             w0, NULL
    // 0x4830c4: b.eq            #0x483188
    // 0x4830c8: LoadField: d0 = r0->field_7
    //     0x4830c8: ldur            d0, [x0, #7]
    // 0x4830cc: b               #0x483150
    // 0x4830d0: ldur            x0, [fp, #-0x10]
    // 0x4830d4: cmp             x1, #2
    // 0x4830d8: b.gt            #0x483118
    // 0x4830dc: r1 = LoadClassIdInstr(r0)
    //     0x4830dc: ldur            x1, [x0, #-1]
    //     0x4830e0: ubfx            x1, x1, #0xc, #0x14
    // 0x4830e4: cmp             x1, #0x8d6
    // 0x4830e8: b.ne            #0x4830fc
    // 0x4830ec: LoadField: r1 = r0->field_5b
    //     0x4830ec: ldur            w1, [x0, #0x5b]
    // 0x4830f0: DecompressPointer r1
    //     0x4830f0: add             x1, x1, HEAP, lsl #32
    // 0x4830f4: mov             x0, x1
    // 0x4830f8: b               #0x483108
    // 0x4830fc: LoadField: r1 = r0->field_4f
    //     0x4830fc: ldur            w1, [x0, #0x4f]
    // 0x483100: DecompressPointer r1
    //     0x483100: add             x1, x1, HEAP, lsl #32
    // 0x483104: mov             x0, x1
    // 0x483108: cmp             w0, NULL
    // 0x48310c: b.eq            #0x48318c
    // 0x483110: LoadField: d0 = r0->field_f
    //     0x483110: ldur            d0, [x0, #0xf]
    // 0x483114: b               #0x483150
    // 0x483118: r1 = LoadClassIdInstr(r0)
    //     0x483118: ldur            x1, [x0, #-1]
    //     0x48311c: ubfx            x1, x1, #0xc, #0x14
    // 0x483120: cmp             x1, #0x8d6
    // 0x483124: b.ne            #0x483138
    // 0x483128: LoadField: r1 = r0->field_5b
    //     0x483128: ldur            w1, [x0, #0x5b]
    // 0x48312c: DecompressPointer r1
    //     0x48312c: add             x1, x1, HEAP, lsl #32
    // 0x483130: mov             x0, x1
    // 0x483134: b               #0x483144
    // 0x483138: LoadField: r1 = r0->field_4f
    //     0x483138: ldur            w1, [x0, #0x4f]
    // 0x48313c: DecompressPointer r1
    //     0x48313c: add             x1, x1, HEAP, lsl #32
    // 0x483140: mov             x0, x1
    // 0x483144: cmp             w0, NULL
    // 0x483148: b.eq            #0x483190
    // 0x48314c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x48314c: ldur            d0, [x0, #0x17]
    // 0x483150: LeaveFrame
    //     0x483150: mov             SP, fp
    //     0x483154: ldp             fp, lr, [SP], #0x10
    // 0x483158: ret
    //     0x483158: ret             
    // 0x48315c: r0 = StateError()
    //     0x48315c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x483160: mov             x1, x0
    // 0x483164: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x483164: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x483168: ldr             x0, [x0, #0x898]
    // 0x48316c: StoreField: r1->field_b = r0
    //     0x48316c: stur            w0, [x1, #0xb]
    // 0x483170: mov             x0, x1
    // 0x483174: r0 = Throw()
    //     0x483174: bl              #0x85b414  ; ThrowStub
    // 0x483178: brk             #0
    // 0x48317c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48317c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x483180: b               #0x482fe0
    // 0x483184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x483184: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x483188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x483188: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x48318c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48318c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x483190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x483190: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x49e134, size: 0xb4
    // 0x49e134: EnterFrame
    //     0x49e134: stp             fp, lr, [SP, #-0x10]!
    //     0x49e138: mov             fp, SP
    // 0x49e13c: AllocStack(0x8)
    //     0x49e13c: sub             SP, SP, #8
    // 0x49e140: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x49e140: mov             x0, x2
    //     0x49e144: mov             x4, x1
    //     0x49e148: mov             x3, x2
    //     0x49e14c: stur            x2, [fp, #-8]
    // 0x49e150: r2 = Null
    //     0x49e150: mov             x2, NULL
    // 0x49e154: r1 = Null
    //     0x49e154: mov             x1, NULL
    // 0x49e158: r4 = 60
    //     0x49e158: movz            x4, #0x3c
    // 0x49e15c: branchIfSmi(r0, 0x49e168)
    //     0x49e15c: tbz             w0, #0, #0x49e168
    // 0x49e160: r4 = LoadClassIdInstr(r0)
    //     0x49e160: ldur            x4, [x0, #-1]
    //     0x49e164: ubfx            x4, x4, #0xc, #0x14
    // 0x49e168: sub             x4, x4, #0x8ce
    // 0x49e16c: cmp             x4, #0xa5
    // 0x49e170: b.ls            #0x49e188
    // 0x49e174: r8 = RenderObject
    //     0x49e174: add             x8, PP, #9, lsl #12  ; [pp+0x9e50] Type: RenderObject
    //     0x49e178: ldr             x8, [x8, #0xe50]
    // 0x49e17c: r3 = Null
    //     0x49e17c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26c40] Null
    //     0x49e180: ldr             x3, [x3, #0xc40]
    // 0x49e184: r0 = RenderObject()
    //     0x49e184: bl              #0x374998  ; IsType_RenderObject_Stub
    // 0x49e188: ldur            x0, [fp, #-8]
    // 0x49e18c: LoadField: r1 = r0->field_7
    //     0x49e18c: ldur            w1, [x0, #7]
    // 0x49e190: DecompressPointer r1
    //     0x49e190: add             x1, x1, HEAP, lsl #32
    // 0x49e194: r2 = LoadClassIdInstr(r1)
    //     0x49e194: ldur            x2, [x1, #-1]
    //     0x49e198: ubfx            x2, x2, #0xc, #0x14
    // 0x49e19c: sub             x16, x2, #0x791
    // 0x49e1a0: cmp             x16, #2
    // 0x49e1a4: b.ls            #0x49e1d8
    // 0x49e1a8: r0 = SliverPhysicalParentData()
    //     0x49e1a8: bl              #0x49e1e8  ; AllocateSliverPhysicalParentDataStub -> SliverPhysicalParentData (size=0xc)
    // 0x49e1ac: r1 = Instance_Offset
    //     0x49e1ac: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x49e1b0: ldr             x1, [x1, #0x60]
    // 0x49e1b4: StoreField: r0->field_7 = r1
    //     0x49e1b4: stur            w1, [x0, #7]
    // 0x49e1b8: ldur            x1, [fp, #-8]
    // 0x49e1bc: StoreField: r1->field_7 = r0
    //     0x49e1bc: stur            w0, [x1, #7]
    //     0x49e1c0: ldurb           w16, [x1, #-1]
    //     0x49e1c4: ldurb           w17, [x0, #-1]
    //     0x49e1c8: and             x16, x17, x16, lsr #2
    //     0x49e1cc: tst             x16, HEAP, lsr #32
    //     0x49e1d0: b.eq            #0x49e1d8
    //     0x49e1d4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49e1d8: r0 = Null
    //     0x49e1d8: mov             x0, NULL
    // 0x49e1dc: LeaveFrame
    //     0x49e1dc: mov             SP, fp
    //     0x49e1e0: ldp             fp, lr, [SP], #0x10
    // 0x49e1e4: ret
    //     0x49e1e4: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x4b6d44, size: 0xe0
    // 0x4b6d44: EnterFrame
    //     0x4b6d44: stp             fp, lr, [SP, #-0x10]!
    //     0x4b6d48: mov             fp, SP
    // 0x4b6d4c: AllocStack(0x20)
    //     0x4b6d4c: sub             SP, SP, #0x20
    // 0x4b6d50: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x4b6d50: mov             x4, x2
    //     0x4b6d54: stur            x2, [fp, #-0x18]
    //     0x4b6d58: stur            x3, [fp, #-0x20]
    // 0x4b6d5c: CheckStackOverflow
    //     0x4b6d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b6d60: cmp             SP, x16
    //     0x4b6d64: b.ls            #0x4b6e14
    // 0x4b6d68: LoadField: r5 = r1->field_4b
    //     0x4b6d68: ldur            w5, [x1, #0x4b]
    // 0x4b6d6c: DecompressPointer r5
    //     0x4b6d6c: add             x5, x5, HEAP, lsl #32
    // 0x4b6d70: stur            x5, [fp, #-0x10]
    // 0x4b6d74: cmp             w5, NULL
    // 0x4b6d78: b.eq            #0x4b6e04
    // 0x4b6d7c: LoadField: r0 = r5->field_47
    //     0x4b6d7c: ldur            w0, [x5, #0x47]
    // 0x4b6d80: DecompressPointer r0
    //     0x4b6d80: add             x0, x0, HEAP, lsl #32
    // 0x4b6d84: cmp             w0, NULL
    // 0x4b6d88: b.eq            #0x4b6e1c
    // 0x4b6d8c: LoadField: r1 = r0->field_3f
    //     0x4b6d8c: ldur            w1, [x0, #0x3f]
    // 0x4b6d90: DecompressPointer r1
    //     0x4b6d90: add             x1, x1, HEAP, lsl #32
    // 0x4b6d94: tbnz            w1, #4, #0x4b6e04
    // 0x4b6d98: LoadField: r6 = r5->field_7
    //     0x4b6d98: ldur            w6, [x5, #7]
    // 0x4b6d9c: DecompressPointer r6
    //     0x4b6d9c: add             x6, x6, HEAP, lsl #32
    // 0x4b6da0: stur            x6, [fp, #-8]
    // 0x4b6da4: cmp             w6, NULL
    // 0x4b6da8: b.eq            #0x4b6e20
    // 0x4b6dac: mov             x0, x6
    // 0x4b6db0: r2 = Null
    //     0x4b6db0: mov             x2, NULL
    // 0x4b6db4: r1 = Null
    //     0x4b6db4: mov             x1, NULL
    // 0x4b6db8: r4 = LoadClassIdInstr(r0)
    //     0x4b6db8: ldur            x4, [x0, #-1]
    //     0x4b6dbc: ubfx            x4, x4, #0xc, #0x14
    // 0x4b6dc0: sub             x4, x4, #0x791
    // 0x4b6dc4: cmp             x4, #2
    // 0x4b6dc8: b.ls            #0x4b6de0
    // 0x4b6dcc: r8 = SliverPhysicalParentData
    //     0x4b6dcc: add             x8, PP, #0x26, lsl #12  ; [pp+0x26918] Type: SliverPhysicalParentData
    //     0x4b6dd0: ldr             x8, [x8, #0x918]
    // 0x4b6dd4: r3 = Null
    //     0x4b6dd4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26bc0] Null
    //     0x4b6dd8: ldr             x3, [x3, #0xbc0]
    // 0x4b6ddc: r0 = DefaultTypeTest()
    //     0x4b6ddc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b6de0: ldur            x0, [fp, #-8]
    // 0x4b6de4: LoadField: r2 = r0->field_7
    //     0x4b6de4: ldur            w2, [x0, #7]
    // 0x4b6de8: DecompressPointer r2
    //     0x4b6de8: add             x2, x2, HEAP, lsl #32
    // 0x4b6dec: ldur            x1, [fp, #-0x20]
    // 0x4b6df0: r0 = +()
    //     0x4b6df0: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4b6df4: ldur            x1, [fp, #-0x18]
    // 0x4b6df8: ldur            x2, [fp, #-0x10]
    // 0x4b6dfc: mov             x3, x0
    // 0x4b6e00: r0 = paintChild()
    //     0x4b6e00: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4b6e04: r0 = Null
    //     0x4b6e04: mov             x0, NULL
    // 0x4b6e08: LeaveFrame
    //     0x4b6e08: mov             SP, fp
    //     0x4b6e0c: ldp             fp, lr, [SP], #0x10
    // 0x4b6e10: ret
    //     0x4b6e10: ret             
    // 0x4b6e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b6e14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b6e18: b               #0x4b6d68
    // 0x4b6e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b6e1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b6e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b6e20: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ childScrollOffset(/* No info */) {
    // ** addr: 0x76e770, size: 0x68
    // 0x76e770: EnterFrame
    //     0x76e770: stp             fp, lr, [SP, #-0x10]!
    //     0x76e774: mov             fp, SP
    // 0x76e778: CheckStackOverflow
    //     0x76e778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76e77c: cmp             SP, x16
    //     0x76e780: b.ls            #0x76e7c0
    // 0x76e784: r0 = beforePadding()
    //     0x76e784: bl              #0x482fc0  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::beforePadding
    // 0x76e788: r0 = inline_Allocate_Double()
    //     0x76e788: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x76e78c: add             x0, x0, #0x10
    //     0x76e790: cmp             x1, x0
    //     0x76e794: b.ls            #0x76e7c8
    //     0x76e798: str             x0, [THR, #0x60]  ; THR::top
    //     0x76e79c: sub             x0, x0, #0xf
    //     0x76e7a0: movz            x1, #0xe15c
    //     0x76e7a4: movk            x1, #0x3, lsl #16
    //     0x76e7a8: stur            x1, [x0, #-1]
    // 0x76e7ac: dmb             ishst
    // 0x76e7b0: StoreField: r0->field_7 = d0
    //     0x76e7b0: stur            d0, [x0, #7]
    // 0x76e7b4: LeaveFrame
    //     0x76e7b4: mov             SP, fp
    //     0x76e7b8: ldp             fp, lr, [SP], #0x10
    // 0x76e7bc: ret
    //     0x76e7bc: ret             
    // 0x76e7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76e7c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76e7c4: b               #0x76e784
    // 0x76e7c8: SaveReg d0
    //     0x76e7c8: str             q0, [SP, #-0x10]!
    // 0x76e7cc: r0 = AllocateDouble()
    //     0x76e7cc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x76e7d0: RestoreReg d0
    //     0x76e7d0: ldr             q0, [SP], #0x10
    // 0x76e7d4: b               #0x76e7b0
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x77e6fc, size: 0x174
    // 0x77e6fc: EnterFrame
    //     0x77e6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x77e700: mov             fp, SP
    // 0x77e704: AllocStack(0x48)
    //     0x77e704: sub             SP, SP, #0x48
    // 0x77e708: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* d0 => d1, fp-0x28 */, dynamic _ /* d1 => d3, fp-0x30 */)
    //     0x77e708: mov             x4, x1
    //     0x77e70c: mov             x3, x2
    //     0x77e710: mov             v3.16b, v1.16b
    //     0x77e714: stur            d1, [fp, #-0x30]
    //     0x77e718: mov             v1.16b, v0.16b
    //     0x77e71c: stur            x1, [fp, #-0x18]
    //     0x77e720: stur            x2, [fp, #-0x20]
    //     0x77e724: stur            d0, [fp, #-0x28]
    // 0x77e728: CheckStackOverflow
    //     0x77e728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77e72c: cmp             SP, x16
    //     0x77e730: b.ls            #0x77e858
    // 0x77e734: LoadField: r5 = r4->field_4b
    //     0x77e734: ldur            w5, [x4, #0x4b]
    // 0x77e738: DecompressPointer r5
    //     0x77e738: add             x5, x5, HEAP, lsl #32
    // 0x77e73c: stur            x5, [fp, #-0x10]
    // 0x77e740: cmp             w5, NULL
    // 0x77e744: b.eq            #0x77e848
    // 0x77e748: d0 = 0.000000
    //     0x77e748: eor             v0.16b, v0.16b, v0.16b
    // 0x77e74c: LoadField: r0 = r5->field_47
    //     0x77e74c: ldur            w0, [x5, #0x47]
    // 0x77e750: DecompressPointer r0
    //     0x77e750: add             x0, x0, HEAP, lsl #32
    // 0x77e754: cmp             w0, NULL
    // 0x77e758: b.eq            #0x77e860
    // 0x77e75c: LoadField: d2 = r0->field_37
    //     0x77e75c: ldur            d2, [x0, #0x37]
    // 0x77e760: fcmp            d2, d0
    // 0x77e764: b.le            #0x77e848
    // 0x77e768: LoadField: r6 = r5->field_7
    //     0x77e768: ldur            w6, [x5, #7]
    // 0x77e76c: DecompressPointer r6
    //     0x77e76c: add             x6, x6, HEAP, lsl #32
    // 0x77e770: stur            x6, [fp, #-8]
    // 0x77e774: cmp             w6, NULL
    // 0x77e778: b.eq            #0x77e864
    // 0x77e77c: mov             x0, x6
    // 0x77e780: r2 = Null
    //     0x77e780: mov             x2, NULL
    // 0x77e784: r1 = Null
    //     0x77e784: mov             x1, NULL
    // 0x77e788: r4 = LoadClassIdInstr(r0)
    //     0x77e788: ldur            x4, [x0, #-1]
    //     0x77e78c: ubfx            x4, x4, #0xc, #0x14
    // 0x77e790: sub             x4, x4, #0x791
    // 0x77e794: cmp             x4, #2
    // 0x77e798: b.ls            #0x77e7b0
    // 0x77e79c: r8 = SliverPhysicalParentData
    //     0x77e79c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26918] Type: SliverPhysicalParentData
    //     0x77e7a0: ldr             x8, [x8, #0x918]
    // 0x77e7a4: r3 = Null
    //     0x77e7a4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a288] Null
    //     0x77e7a8: ldr             x3, [x3, #0x288]
    // 0x77e7ac: r0 = DefaultTypeTest()
    //     0x77e7ac: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x77e7b0: ldur            x1, [fp, #-0x18]
    // 0x77e7b4: ldur            x2, [fp, #-0x10]
    // 0x77e7b8: r0 = childMainAxisPosition()
    //     0x77e7b8: bl              #0x77ead0  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::childMainAxisPosition
    // 0x77e7bc: ldur            x0, [fp, #-0x18]
    // 0x77e7c0: stur            d0, [fp, #-0x38]
    // 0x77e7c4: LoadField: r2 = r0->field_4b
    //     0x77e7c4: ldur            w2, [x0, #0x4b]
    // 0x77e7c8: DecompressPointer r2
    //     0x77e7c8: add             x2, x2, HEAP, lsl #32
    // 0x77e7cc: cmp             w2, NULL
    // 0x77e7d0: b.eq            #0x77e868
    // 0x77e7d4: mov             x1, x0
    // 0x77e7d8: r0 = childCrossAxisPosition()
    //     0x77e7d8: bl              #0x77e9a0  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::childCrossAxisPosition
    // 0x77e7dc: ldur            x0, [fp, #-8]
    // 0x77e7e0: stur            d0, [fp, #-0x40]
    // 0x77e7e4: LoadField: r3 = r0->field_7
    //     0x77e7e4: ldur            w3, [x0, #7]
    // 0x77e7e8: DecompressPointer r3
    //     0x77e7e8: add             x3, x3, HEAP, lsl #32
    // 0x77e7ec: ldur            x0, [fp, #-0x18]
    // 0x77e7f0: stur            x3, [fp, #-0x10]
    // 0x77e7f4: LoadField: r1 = r0->field_4b
    //     0x77e7f4: ldur            w1, [x0, #0x4b]
    // 0x77e7f8: DecompressPointer r1
    //     0x77e7f8: add             x1, x1, HEAP, lsl #32
    // 0x77e7fc: cmp             w1, NULL
    // 0x77e800: b.eq            #0x77e86c
    // 0x77e804: r0 = LoadClassIdInstr(r1)
    //     0x77e804: ldur            x0, [x1, #-1]
    //     0x77e808: ubfx            x0, x0, #0xc, #0x14
    // 0x77e80c: str             x1, [SP]
    // 0x77e810: r0 = GDT[cid_x0 + 0xf18]()
    //     0x77e810: add             lr, x0, #0xf18
    //     0x77e814: ldr             lr, [x21, lr, lsl #3]
    //     0x77e818: blr             lr
    // 0x77e81c: ldur            x1, [fp, #-0x20]
    // 0x77e820: ldur            d0, [fp, #-0x40]
    // 0x77e824: ldur            d1, [fp, #-0x28]
    // 0x77e828: mov             x2, x0
    // 0x77e82c: ldur            d2, [fp, #-0x38]
    // 0x77e830: ldur            d3, [fp, #-0x30]
    // 0x77e834: ldur            x3, [fp, #-0x10]
    // 0x77e838: r0 = addWithAxisOffset()
    //     0x77e838: bl              #0x77e870  ; [package:flutter/src/rendering/sliver.dart] SliverHitTestResult::addWithAxisOffset
    // 0x77e83c: LeaveFrame
    //     0x77e83c: mov             SP, fp
    //     0x77e840: ldp             fp, lr, [SP], #0x10
    // 0x77e844: ret
    //     0x77e844: ret             
    // 0x77e848: r0 = false
    //     0x77e848: add             x0, NULL, #0x30  ; false
    // 0x77e84c: LeaveFrame
    //     0x77e84c: mov             SP, fp
    //     0x77e850: ldp             fp, lr, [SP], #0x10
    // 0x77e854: ret
    //     0x77e854: ret             
    // 0x77e858: r0 = StackOverflowSharedWithFPURegs()
    //     0x77e858: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x77e85c: b               #0x77e734
    // 0x77e860: r0 = NullCastErrorSharedWithFPURegs()
    //     0x77e860: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x77e864: r0 = NullCastErrorSharedWithFPURegs()
    //     0x77e864: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x77e868: r0 = NullCastErrorSharedWithFPURegs()
    //     0x77e868: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x77e86c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x77e86c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ childCrossAxisPosition(/* No info */) {
    // ** addr: 0x77e9a0, size: 0x130
    // 0x77e9a0: EnterFrame
    //     0x77e9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x77e9a4: mov             fp, SP
    // 0x77e9a8: AllocStack(0x10)
    //     0x77e9a8: sub             SP, SP, #0x10
    // 0x77e9ac: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0x77e9ac: mov             x3, x1
    //     0x77e9b0: stur            x1, [fp, #-0x10]
    // 0x77e9b4: CheckStackOverflow
    //     0x77e9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77e9b8: cmp             SP, x16
    //     0x77e9bc: b.ls            #0x77eac0
    // 0x77e9c0: LoadField: r4 = r3->field_27
    //     0x77e9c0: ldur            w4, [x3, #0x27]
    // 0x77e9c4: DecompressPointer r4
    //     0x77e9c4: add             x4, x4, HEAP, lsl #32
    // 0x77e9c8: stur            x4, [fp, #-8]
    // 0x77e9cc: cmp             w4, NULL
    // 0x77e9d0: b.eq            #0x77eaa0
    // 0x77e9d4: mov             x0, x4
    // 0x77e9d8: r2 = Null
    //     0x77e9d8: mov             x2, NULL
    // 0x77e9dc: r1 = Null
    //     0x77e9dc: mov             x1, NULL
    // 0x77e9e0: r4 = LoadClassIdInstr(r0)
    //     0x77e9e0: ldur            x4, [x0, #-1]
    //     0x77e9e4: ubfx            x4, x4, #0xc, #0x14
    // 0x77e9e8: cmp             x4, #0x3fe
    // 0x77e9ec: b.eq            #0x77ea04
    // 0x77e9f0: r8 = SliverConstraints
    //     0x77e9f0: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x77e9f4: ldr             x8, [x8, #0xaa0]
    // 0x77e9f8: r3 = Null
    //     0x77e9f8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a298] Null
    //     0x77e9fc: ldr             x3, [x3, #0x298]
    // 0x77ea00: r0 = DefaultTypeTest()
    //     0x77ea00: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x77ea04: ldur            x1, [fp, #-8]
    // 0x77ea08: r0 = axis()
    //     0x77ea08: bl              #0x46aa38  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x77ea0c: LoadField: r1 = r0->field_7
    //     0x77ea0c: ldur            x1, [x0, #7]
    // 0x77ea10: cmp             x1, #0
    // 0x77ea14: b.gt            #0x77ea58
    // 0x77ea18: ldur            x0, [fp, #-0x10]
    // 0x77ea1c: r1 = LoadClassIdInstr(r0)
    //     0x77ea1c: ldur            x1, [x0, #-1]
    //     0x77ea20: ubfx            x1, x1, #0xc, #0x14
    // 0x77ea24: cmp             x1, #0x8d6
    // 0x77ea28: b.ne            #0x77ea3c
    // 0x77ea2c: LoadField: r1 = r0->field_5b
    //     0x77ea2c: ldur            w1, [x0, #0x5b]
    // 0x77ea30: DecompressPointer r1
    //     0x77ea30: add             x1, x1, HEAP, lsl #32
    // 0x77ea34: mov             x0, x1
    // 0x77ea38: b               #0x77ea48
    // 0x77ea3c: LoadField: r1 = r0->field_4f
    //     0x77ea3c: ldur            w1, [x0, #0x4f]
    // 0x77ea40: DecompressPointer r1
    //     0x77ea40: add             x1, x1, HEAP, lsl #32
    // 0x77ea44: mov             x0, x1
    // 0x77ea48: cmp             w0, NULL
    // 0x77ea4c: b.eq            #0x77eac8
    // 0x77ea50: LoadField: d0 = r0->field_f
    //     0x77ea50: ldur            d0, [x0, #0xf]
    // 0x77ea54: b               #0x77ea94
    // 0x77ea58: ldur            x0, [fp, #-0x10]
    // 0x77ea5c: r1 = LoadClassIdInstr(r0)
    //     0x77ea5c: ldur            x1, [x0, #-1]
    //     0x77ea60: ubfx            x1, x1, #0xc, #0x14
    // 0x77ea64: cmp             x1, #0x8d6
    // 0x77ea68: b.ne            #0x77ea7c
    // 0x77ea6c: LoadField: r1 = r0->field_5b
    //     0x77ea6c: ldur            w1, [x0, #0x5b]
    // 0x77ea70: DecompressPointer r1
    //     0x77ea70: add             x1, x1, HEAP, lsl #32
    // 0x77ea74: mov             x0, x1
    // 0x77ea78: b               #0x77ea88
    // 0x77ea7c: LoadField: r1 = r0->field_4f
    //     0x77ea7c: ldur            w1, [x0, #0x4f]
    // 0x77ea80: DecompressPointer r1
    //     0x77ea80: add             x1, x1, HEAP, lsl #32
    // 0x77ea84: mov             x0, x1
    // 0x77ea88: cmp             w0, NULL
    // 0x77ea8c: b.eq            #0x77eacc
    // 0x77ea90: LoadField: d0 = r0->field_7
    //     0x77ea90: ldur            d0, [x0, #7]
    // 0x77ea94: LeaveFrame
    //     0x77ea94: mov             SP, fp
    //     0x77ea98: ldp             fp, lr, [SP], #0x10
    // 0x77ea9c: ret
    //     0x77ea9c: ret             
    // 0x77eaa0: r0 = StateError()
    //     0x77eaa0: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x77eaa4: mov             x1, x0
    // 0x77eaa8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x77eaa8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x77eaac: ldr             x0, [x0, #0x898]
    // 0x77eab0: StoreField: r1->field_b = r0
    //     0x77eab0: stur            w0, [x1, #0xb]
    // 0x77eab4: mov             x0, x1
    // 0x77eab8: r0 = Throw()
    //     0x77eab8: bl              #0x85b414  ; ThrowStub
    // 0x77eabc: brk             #0
    // 0x77eac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77eac0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77eac4: b               #0x77e9c0
    // 0x77eac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77eac8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77eacc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77eacc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ childMainAxisPosition(/* No info */) {
    // ** addr: 0x77ead0, size: 0xb4
    // 0x77ead0: EnterFrame
    //     0x77ead0: stp             fp, lr, [SP, #-0x10]!
    //     0x77ead4: mov             fp, SP
    // 0x77ead8: AllocStack(0x10)
    //     0x77ead8: sub             SP, SP, #0x10
    // 0x77eadc: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0x77eadc: mov             x3, x1
    //     0x77eae0: stur            x1, [fp, #-0x10]
    // 0x77eae4: CheckStackOverflow
    //     0x77eae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77eae8: cmp             SP, x16
    //     0x77eaec: b.ls            #0x77eb7c
    // 0x77eaf0: LoadField: r4 = r3->field_27
    //     0x77eaf0: ldur            w4, [x3, #0x27]
    // 0x77eaf4: DecompressPointer r4
    //     0x77eaf4: add             x4, x4, HEAP, lsl #32
    // 0x77eaf8: stur            x4, [fp, #-8]
    // 0x77eafc: cmp             w4, NULL
    // 0x77eb00: b.eq            #0x77eb5c
    // 0x77eb04: mov             x0, x4
    // 0x77eb08: r2 = Null
    //     0x77eb08: mov             x2, NULL
    // 0x77eb0c: r1 = Null
    //     0x77eb0c: mov             x1, NULL
    // 0x77eb10: r4 = LoadClassIdInstr(r0)
    //     0x77eb10: ldur            x4, [x0, #-1]
    //     0x77eb14: ubfx            x4, x4, #0xc, #0x14
    // 0x77eb18: cmp             x4, #0x3fe
    // 0x77eb1c: b.eq            #0x77eb34
    // 0x77eb20: r8 = SliverConstraints
    //     0x77eb20: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x77eb24: ldr             x8, [x8, #0xaa0]
    // 0x77eb28: r3 = Null
    //     0x77eb28: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a2a8] Null
    //     0x77eb2c: ldr             x3, [x3, #0x2a8]
    // 0x77eb30: r0 = DefaultTypeTest()
    //     0x77eb30: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x77eb34: ldur            x1, [fp, #-0x10]
    // 0x77eb38: r0 = beforePadding()
    //     0x77eb38: bl              #0x482fc0  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::beforePadding
    // 0x77eb3c: ldur            x1, [fp, #-0x10]
    // 0x77eb40: ldur            x2, [fp, #-8]
    // 0x77eb44: mov             v1.16b, v0.16b
    // 0x77eb48: d0 = 0.000000
    //     0x77eb48: eor             v0.16b, v0.16b, v0.16b
    // 0x77eb4c: r0 = calculatePaintOffset()
    //     0x77eb4c: bl              #0x47dc6c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x77eb50: LeaveFrame
    //     0x77eb50: mov             SP, fp
    //     0x77eb54: ldp             fp, lr, [SP], #0x10
    // 0x77eb58: ret
    //     0x77eb58: ret             
    // 0x77eb5c: r0 = StateError()
    //     0x77eb5c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x77eb60: mov             x1, x0
    // 0x77eb64: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x77eb64: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x77eb68: ldr             x0, [x0, #0x898]
    // 0x77eb6c: StoreField: r1->field_b = r0
    //     0x77eb6c: stur            w0, [x1, #0xb]
    // 0x77eb70: mov             x0, x1
    // 0x77eb74: r0 = Throw()
    //     0x77eb74: bl              #0x85b414  ; ThrowStub
    // 0x77eb78: brk             #0
    // 0x77eb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77eb7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77eb80: b               #0x77eaf0
  }
}

// class id: 2263, size: 0x5c, field offset: 0x50
class RenderSliverPadding extends RenderSliverEdgeInsetsPadding {

  _ performLayout(/* No info */) {
    // ** addr: 0x4822c8, size: 0x48
    // 0x4822c8: EnterFrame
    //     0x4822c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4822cc: mov             fp, SP
    // 0x4822d0: AllocStack(0x8)
    //     0x4822d0: sub             SP, SP, #8
    // 0x4822d4: SetupParameters(RenderSliverPadding this /* r1 => r0, fp-0x8 */)
    //     0x4822d4: mov             x0, x1
    //     0x4822d8: stur            x1, [fp, #-8]
    // 0x4822dc: CheckStackOverflow
    //     0x4822dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4822e0: cmp             SP, x16
    //     0x4822e4: b.ls            #0x482308
    // 0x4822e8: mov             x1, x0
    // 0x4822ec: r0 = _resolve()
    //     0x4822ec: bl              #0x483194  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverPadding::_resolve
    // 0x4822f0: ldur            x1, [fp, #-8]
    // 0x4822f4: r0 = performLayout()
    //     0x4822f4: bl              #0x482310  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::performLayout
    // 0x4822f8: r0 = Null
    //     0x4822f8: mov             x0, NULL
    // 0x4822fc: LeaveFrame
    //     0x4822fc: mov             SP, fp
    //     0x482300: ldp             fp, lr, [SP], #0x10
    // 0x482304: ret
    //     0x482304: ret             
    // 0x482308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x482308: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48230c: b               #0x4822e8
  }
  _ _resolve(/* No info */) {
    // ** addr: 0x483194, size: 0x4c
    // 0x483194: LoadField: r2 = r1->field_4f
    //     0x483194: ldur            w2, [x1, #0x4f]
    // 0x483198: DecompressPointer r2
    //     0x483198: add             x2, x2, HEAP, lsl #32
    // 0x48319c: cmp             w2, NULL
    // 0x4831a0: b.eq            #0x4831ac
    // 0x4831a4: r0 = Null
    //     0x4831a4: mov             x0, NULL
    // 0x4831a8: ret
    //     0x4831a8: ret             
    // 0x4831ac: LoadField: r0 = r1->field_53
    //     0x4831ac: ldur            w0, [x1, #0x53]
    // 0x4831b0: DecompressPointer r0
    //     0x4831b0: add             x0, x0, HEAP, lsl #32
    // 0x4831b4: StoreField: r1->field_4f = r0
    //     0x4831b4: stur            w0, [x1, #0x4f]
    //     0x4831b8: ldurb           w16, [x1, #-1]
    //     0x4831bc: ldurb           w17, [x0, #-1]
    //     0x4831c0: and             x16, x17, x16, lsr #2
    //     0x4831c4: tst             x16, HEAP, lsr #32
    //     0x4831c8: b.eq            #0x4831d8
    //     0x4831cc: str             lr, [SP, #-8]!
    //     0x4831d0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x4831d4: ldr             lr, [SP], #8
    // 0x4831d8: r0 = Null
    //     0x4831d8: mov             x0, NULL
    // 0x4831dc: ret
    //     0x4831dc: ret             
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x4c1df0, size: 0x70
    // 0x4c1df0: EnterFrame
    //     0x4c1df0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c1df4: mov             fp, SP
    // 0x4c1df8: mov             x0, x2
    // 0x4c1dfc: CheckStackOverflow
    //     0x4c1dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c1e00: cmp             SP, x16
    //     0x4c1e04: b.ls            #0x4c1e58
    // 0x4c1e08: LoadField: r2 = r1->field_57
    //     0x4c1e08: ldur            w2, [x1, #0x57]
    // 0x4c1e0c: DecompressPointer r2
    //     0x4c1e0c: add             x2, x2, HEAP, lsl #32
    // 0x4c1e10: cmp             w2, w0
    // 0x4c1e14: b.ne            #0x4c1e28
    // 0x4c1e18: r0 = Null
    //     0x4c1e18: mov             x0, NULL
    // 0x4c1e1c: LeaveFrame
    //     0x4c1e1c: mov             SP, fp
    //     0x4c1e20: ldp             fp, lr, [SP], #0x10
    // 0x4c1e24: ret
    //     0x4c1e24: ret             
    // 0x4c1e28: StoreField: r1->field_57 = r0
    //     0x4c1e28: stur            w0, [x1, #0x57]
    //     0x4c1e2c: ldurb           w16, [x1, #-1]
    //     0x4c1e30: ldurb           w17, [x0, #-1]
    //     0x4c1e34: and             x16, x17, x16, lsr #2
    //     0x4c1e38: tst             x16, HEAP, lsr #32
    //     0x4c1e3c: b.eq            #0x4c1e44
    //     0x4c1e40: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c1e44: r0 = _markNeedsResolution()
    //     0x4c1e44: bl              #0x4c1e60  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverPadding::_markNeedsResolution
    // 0x4c1e48: r0 = Null
    //     0x4c1e48: mov             x0, NULL
    // 0x4c1e4c: LeaveFrame
    //     0x4c1e4c: mov             SP, fp
    //     0x4c1e50: ldp             fp, lr, [SP], #0x10
    // 0x4c1e54: ret
    //     0x4c1e54: ret             
    // 0x4c1e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c1e58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c1e5c: b               #0x4c1e08
  }
  _ _markNeedsResolution(/* No info */) {
    // ** addr: 0x4c1e60, size: 0x34
    // 0x4c1e60: EnterFrame
    //     0x4c1e60: stp             fp, lr, [SP, #-0x10]!
    //     0x4c1e64: mov             fp, SP
    // 0x4c1e68: CheckStackOverflow
    //     0x4c1e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c1e6c: cmp             SP, x16
    //     0x4c1e70: b.ls            #0x4c1e8c
    // 0x4c1e74: StoreField: r1->field_4f = rNULL
    //     0x4c1e74: stur            NULL, [x1, #0x4f]
    // 0x4c1e78: r0 = markNeedsLayout()
    //     0x4c1e78: bl              #0x469b4c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x4c1e7c: r0 = Null
    //     0x4c1e7c: mov             x0, NULL
    // 0x4c1e80: LeaveFrame
    //     0x4c1e80: mov             SP, fp
    //     0x4c1e84: ldp             fp, lr, [SP], #0x10
    // 0x4c1e88: ret
    //     0x4c1e88: ret             
    // 0x4c1e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c1e8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c1e90: b               #0x4c1e74
  }
  set _ padding=(/* No info */) {
    // ** addr: 0x4c1e94, size: 0x88
    // 0x4c1e94: EnterFrame
    //     0x4c1e94: stp             fp, lr, [SP, #-0x10]!
    //     0x4c1e98: mov             fp, SP
    // 0x4c1e9c: AllocStack(0x20)
    //     0x4c1e9c: sub             SP, SP, #0x20
    // 0x4c1ea0: SetupParameters(RenderSliverPadding this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4c1ea0: mov             x0, x2
    //     0x4c1ea4: stur            x1, [fp, #-8]
    //     0x4c1ea8: stur            x2, [fp, #-0x10]
    // 0x4c1eac: CheckStackOverflow
    //     0x4c1eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c1eb0: cmp             SP, x16
    //     0x4c1eb4: b.ls            #0x4c1f14
    // 0x4c1eb8: LoadField: r2 = r1->field_53
    //     0x4c1eb8: ldur            w2, [x1, #0x53]
    // 0x4c1ebc: DecompressPointer r2
    //     0x4c1ebc: add             x2, x2, HEAP, lsl #32
    // 0x4c1ec0: stp             x0, x2, [SP]
    // 0x4c1ec4: r0 = ==()
    //     0x4c1ec4: bl              #0x7d9f7c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x4c1ec8: tbnz            w0, #4, #0x4c1edc
    // 0x4c1ecc: r0 = Null
    //     0x4c1ecc: mov             x0, NULL
    // 0x4c1ed0: LeaveFrame
    //     0x4c1ed0: mov             SP, fp
    //     0x4c1ed4: ldp             fp, lr, [SP], #0x10
    // 0x4c1ed8: ret
    //     0x4c1ed8: ret             
    // 0x4c1edc: ldur            x1, [fp, #-8]
    // 0x4c1ee0: ldur            x0, [fp, #-0x10]
    // 0x4c1ee4: StoreField: r1->field_53 = r0
    //     0x4c1ee4: stur            w0, [x1, #0x53]
    //     0x4c1ee8: ldurb           w16, [x1, #-1]
    //     0x4c1eec: ldurb           w17, [x0, #-1]
    //     0x4c1ef0: and             x16, x17, x16, lsr #2
    //     0x4c1ef4: tst             x16, HEAP, lsr #32
    //     0x4c1ef8: b.eq            #0x4c1f00
    //     0x4c1efc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c1f00: r0 = _markNeedsResolution()
    //     0x4c1f00: bl              #0x4c1e60  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverPadding::_markNeedsResolution
    // 0x4c1f04: r0 = Null
    //     0x4c1f04: mov             x0, NULL
    // 0x4c1f08: LeaveFrame
    //     0x4c1f08: mov             SP, fp
    //     0x4c1f0c: ldp             fp, lr, [SP], #0x10
    // 0x4c1f10: ret
    //     0x4c1f10: ret             
    // 0x4c1f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c1f14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c1f18: b               #0x4c1eb8
  }
}
