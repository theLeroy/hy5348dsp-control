// lib: , url: package:flutter/src/widgets/navigation_toolbar.dart

// class id: 1049198, size: 0x8
class :: {
}

// class id: 1133, size: 0x20, field offset: 0x10
class _ToolbarLayout extends MultiChildLayoutDelegate {

  _ shouldRelayout(/* No info */) {
    // ** addr: 0x81eae4, size: 0xbc
    // 0x81eae4: EnterFrame
    //     0x81eae4: stp             fp, lr, [SP, #-0x10]!
    //     0x81eae8: mov             fp, SP
    // 0x81eaec: AllocStack(0x10)
    //     0x81eaec: sub             SP, SP, #0x10
    // 0x81eaf0: SetupParameters(_ToolbarLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x81eaf0: mov             x0, x2
    //     0x81eaf4: mov             x4, x1
    //     0x81eaf8: mov             x3, x2
    //     0x81eafc: stur            x1, [fp, #-8]
    //     0x81eb00: stur            x2, [fp, #-0x10]
    // 0x81eb04: r2 = Null
    //     0x81eb04: mov             x2, NULL
    // 0x81eb08: r1 = Null
    //     0x81eb08: mov             x1, NULL
    // 0x81eb0c: r4 = 60
    //     0x81eb0c: movz            x4, #0x3c
    // 0x81eb10: branchIfSmi(r0, 0x81eb1c)
    //     0x81eb10: tbz             w0, #0, #0x81eb1c
    // 0x81eb14: r4 = LoadClassIdInstr(r0)
    //     0x81eb14: ldur            x4, [x0, #-1]
    //     0x81eb18: ubfx            x4, x4, #0xc, #0x14
    // 0x81eb1c: cmp             x4, #0x46d
    // 0x81eb20: b.eq            #0x81eb38
    // 0x81eb24: r8 = _ToolbarLayout
    //     0x81eb24: add             x8, PP, #0x20, lsl #12  ; [pp+0x201d0] Type: _ToolbarLayout
    //     0x81eb28: ldr             x8, [x8, #0x1d0]
    // 0x81eb2c: r3 = Null
    //     0x81eb2c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27698] Null
    //     0x81eb30: ldr             x3, [x3, #0x698]
    // 0x81eb34: r0 = DefaultTypeTest()
    //     0x81eb34: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x81eb38: ldur            x1, [fp, #-0x10]
    // 0x81eb3c: LoadField: r2 = r1->field_f
    //     0x81eb3c: ldur            w2, [x1, #0xf]
    // 0x81eb40: DecompressPointer r2
    //     0x81eb40: add             x2, x2, HEAP, lsl #32
    // 0x81eb44: ldur            x3, [fp, #-8]
    // 0x81eb48: LoadField: r4 = r3->field_f
    //     0x81eb48: ldur            w4, [x3, #0xf]
    // 0x81eb4c: DecompressPointer r4
    //     0x81eb4c: add             x4, x4, HEAP, lsl #32
    // 0x81eb50: cmp             w2, w4
    // 0x81eb54: b.ne            #0x81eb68
    // 0x81eb58: LoadField: d0 = r1->field_13
    //     0x81eb58: ldur            d0, [x1, #0x13]
    // 0x81eb5c: LoadField: d1 = r3->field_13
    //     0x81eb5c: ldur            d1, [x3, #0x13]
    // 0x81eb60: fcmp            d0, d1
    // 0x81eb64: b.eq            #0x81eb70
    // 0x81eb68: r0 = true
    //     0x81eb68: add             x0, NULL, #0x20  ; true
    // 0x81eb6c: b               #0x81eb94
    // 0x81eb70: LoadField: r2 = r1->field_1b
    //     0x81eb70: ldur            w2, [x1, #0x1b]
    // 0x81eb74: DecompressPointer r2
    //     0x81eb74: add             x2, x2, HEAP, lsl #32
    // 0x81eb78: LoadField: r1 = r3->field_1b
    //     0x81eb78: ldur            w1, [x3, #0x1b]
    // 0x81eb7c: DecompressPointer r1
    //     0x81eb7c: add             x1, x1, HEAP, lsl #32
    // 0x81eb80: cmp             w2, w1
    // 0x81eb84: r16 = true
    //     0x81eb84: add             x16, NULL, #0x20  ; true
    // 0x81eb88: r17 = false
    //     0x81eb88: add             x17, NULL, #0x30  ; false
    // 0x81eb8c: csel            x3, x16, x17, ne
    // 0x81eb90: mov             x0, x3
    // 0x81eb94: LeaveFrame
    //     0x81eb94: mov             SP, fp
    //     0x81eb98: ldp             fp, lr, [SP], #0x10
    // 0x81eb9c: ret
    //     0x81eb9c: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8216d4, size: 0x3b4
    // 0x8216d4: EnterFrame
    //     0x8216d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8216d8: mov             fp, SP
    // 0x8216dc: AllocStack(0x48)
    //     0x8216dc: sub             SP, SP, #0x48
    // 0x8216e0: SetupParameters(_ToolbarLayout this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8216e0: mov             x3, x1
    //     0x8216e4: mov             x0, x2
    //     0x8216e8: stur            x1, [fp, #-8]
    //     0x8216ec: stur            x2, [fp, #-0x10]
    // 0x8216f0: CheckStackOverflow
    //     0x8216f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8216f4: cmp             SP, x16
    //     0x8216f8: b.ls            #0x821a5c
    // 0x8216fc: mov             x1, x3
    // 0x821700: r2 = Instance__ToolbarSlot
    //     0x821700: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a08] Obj!_ToolbarSlot@87d371
    //     0x821704: ldr             x2, [x2, #0xa08]
    // 0x821708: r0 = hasChild()
    //     0x821708: bl              #0x821658  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x82170c: tbnz            w0, #4, #0x8217bc
    // 0x821710: ldur            x1, [fp, #-8]
    // 0x821714: ldur            x0, [fp, #-0x10]
    // 0x821718: LoadField: d0 = r0->field_7
    //     0x821718: ldur            d0, [x0, #7]
    // 0x82171c: stur            d0, [fp, #-0x20]
    // 0x821720: LoadField: d1 = r0->field_f
    //     0x821720: ldur            d1, [x0, #0xf]
    // 0x821724: stur            d1, [fp, #-0x18]
    // 0x821728: r0 = BoxConstraints()
    //     0x821728: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x82172c: StoreField: r0->field_7 = rZR
    //     0x82172c: stur            xzr, [x0, #7]
    // 0x821730: ldur            d0, [fp, #-0x20]
    // 0x821734: StoreField: r0->field_f = d0
    //     0x821734: stur            d0, [x0, #0xf]
    // 0x821738: ldur            d1, [fp, #-0x18]
    // 0x82173c: ArrayStore: r0[0] = d1  ; List_8
    //     0x82173c: stur            d1, [x0, #0x17]
    // 0x821740: StoreField: r0->field_1f = d1
    //     0x821740: stur            d1, [x0, #0x1f]
    // 0x821744: ldur            x1, [fp, #-8]
    // 0x821748: mov             x3, x0
    // 0x82174c: r2 = Instance__ToolbarSlot
    //     0x82174c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a08] Obj!_ToolbarSlot@87d371
    //     0x821750: ldr             x2, [x2, #0xa08]
    // 0x821754: r0 = layoutChild()
    //     0x821754: bl              #0x821598  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x821758: LoadField: d0 = r0->field_7
    //     0x821758: ldur            d0, [x0, #7]
    // 0x82175c: ldur            x1, [fp, #-8]
    // 0x821760: stur            d0, [fp, #-0x28]
    // 0x821764: LoadField: r0 = r1->field_1b
    //     0x821764: ldur            w0, [x1, #0x1b]
    // 0x821768: DecompressPointer r0
    //     0x821768: add             x0, x0, HEAP, lsl #32
    // 0x82176c: LoadField: r2 = r0->field_7
    //     0x82176c: ldur            x2, [x0, #7]
    // 0x821770: cmp             x2, #0
    // 0x821774: b.gt            #0x821788
    // 0x821778: ldur            d1, [fp, #-0x20]
    // 0x82177c: fsub            d2, d1, d0
    // 0x821780: mov             v1.16b, v2.16b
    // 0x821784: b               #0x82178c
    // 0x821788: d1 = 0.000000
    //     0x821788: eor             v1.16b, v1.16b, v1.16b
    // 0x82178c: stur            d1, [fp, #-0x18]
    // 0x821790: r0 = Offset()
    //     0x821790: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x821794: ldur            d0, [fp, #-0x18]
    // 0x821798: StoreField: r0->field_7 = d0
    //     0x821798: stur            d0, [x0, #7]
    // 0x82179c: StoreField: r0->field_f = rZR
    //     0x82179c: stur            xzr, [x0, #0xf]
    // 0x8217a0: ldur            x1, [fp, #-8]
    // 0x8217a4: mov             x3, x0
    // 0x8217a8: r2 = Instance__ToolbarSlot
    //     0x8217a8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a08] Obj!_ToolbarSlot@87d371
    //     0x8217ac: ldr             x2, [x2, #0xa08]
    // 0x8217b0: r0 = positionChild()
    //     0x8217b0: bl              #0x8214a4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x8217b4: ldur            d0, [fp, #-0x28]
    // 0x8217b8: b               #0x8217c0
    // 0x8217bc: d0 = 0.000000
    //     0x8217bc: eor             v0.16b, v0.16b, v0.16b
    // 0x8217c0: ldur            x1, [fp, #-8]
    // 0x8217c4: stur            d0, [fp, #-0x18]
    // 0x8217c8: r2 = Instance__ToolbarSlot
    //     0x8217c8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a18] Obj!_ToolbarSlot@87d331
    //     0x8217cc: ldr             x2, [x2, #0xa18]
    // 0x8217d0: r0 = hasChild()
    //     0x8217d0: bl              #0x821658  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x8217d4: tbnz            w0, #4, #0x82189c
    // 0x8217d8: ldur            x1, [fp, #-8]
    // 0x8217dc: ldur            x0, [fp, #-0x10]
    // 0x8217e0: r0 = BoxConstraints()
    //     0x8217e0: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8217e4: StoreField: r0->field_7 = rZR
    //     0x8217e4: stur            xzr, [x0, #7]
    // 0x8217e8: ldur            x4, [fp, #-0x10]
    // 0x8217ec: LoadField: d0 = r4->field_7
    //     0x8217ec: ldur            d0, [x4, #7]
    // 0x8217f0: stur            d0, [fp, #-0x28]
    // 0x8217f4: StoreField: r0->field_f = d0
    //     0x8217f4: stur            d0, [x0, #0xf]
    // 0x8217f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8217f8: stur            xzr, [x0, #0x17]
    // 0x8217fc: LoadField: d1 = r4->field_f
    //     0x8217fc: ldur            d1, [x4, #0xf]
    // 0x821800: stur            d1, [fp, #-0x20]
    // 0x821804: StoreField: r0->field_1f = d1
    //     0x821804: stur            d1, [x0, #0x1f]
    // 0x821808: ldur            x1, [fp, #-8]
    // 0x82180c: mov             x3, x0
    // 0x821810: r2 = Instance__ToolbarSlot
    //     0x821810: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a18] Obj!_ToolbarSlot@87d331
    //     0x821814: ldr             x2, [x2, #0xa18]
    // 0x821818: r0 = layoutChild()
    //     0x821818: bl              #0x821598  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x82181c: ldur            x1, [fp, #-8]
    // 0x821820: LoadField: r2 = r1->field_1b
    //     0x821820: ldur            w2, [x1, #0x1b]
    // 0x821824: DecompressPointer r2
    //     0x821824: add             x2, x2, HEAP, lsl #32
    // 0x821828: LoadField: r3 = r2->field_7
    //     0x821828: ldur            x3, [x2, #7]
    // 0x82182c: cmp             x3, #0
    // 0x821830: b.gt            #0x82183c
    // 0x821834: d2 = 0.000000
    //     0x821834: eor             v2.16b, v2.16b, v2.16b
    // 0x821838: b               #0x821848
    // 0x82183c: ldur            d0, [fp, #-0x28]
    // 0x821840: LoadField: d1 = r0->field_7
    //     0x821840: ldur            d1, [x0, #7]
    // 0x821844: fsub            d2, d0, d1
    // 0x821848: ldur            d0, [fp, #-0x20]
    // 0x82184c: d1 = 2.000000
    //     0x82184c: fmov            d1, #2.00000000
    // 0x821850: stur            d2, [fp, #-0x30]
    // 0x821854: LoadField: d3 = r0->field_f
    //     0x821854: ldur            d3, [x0, #0xf]
    // 0x821858: fsub            d4, d0, d3
    // 0x82185c: fdiv            d0, d4, d1
    // 0x821860: stur            d0, [fp, #-0x28]
    // 0x821864: LoadField: d3 = r0->field_7
    //     0x821864: ldur            d3, [x0, #7]
    // 0x821868: stur            d3, [fp, #-0x20]
    // 0x82186c: r0 = Offset()
    //     0x82186c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x821870: ldur            d0, [fp, #-0x30]
    // 0x821874: StoreField: r0->field_7 = d0
    //     0x821874: stur            d0, [x0, #7]
    // 0x821878: ldur            d0, [fp, #-0x28]
    // 0x82187c: StoreField: r0->field_f = d0
    //     0x82187c: stur            d0, [x0, #0xf]
    // 0x821880: ldur            x1, [fp, #-8]
    // 0x821884: mov             x3, x0
    // 0x821888: r2 = Instance__ToolbarSlot
    //     0x821888: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a18] Obj!_ToolbarSlot@87d331
    //     0x82188c: ldr             x2, [x2, #0xa18]
    // 0x821890: r0 = positionChild()
    //     0x821890: bl              #0x8214a4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x821894: ldur            d0, [fp, #-0x20]
    // 0x821898: b               #0x8218a0
    // 0x82189c: d0 = 0.000000
    //     0x82189c: eor             v0.16b, v0.16b, v0.16b
    // 0x8218a0: ldur            x1, [fp, #-8]
    // 0x8218a4: stur            d0, [fp, #-0x20]
    // 0x8218a8: r2 = Instance__ToolbarSlot
    //     0x8218a8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a10] Obj!_ToolbarSlot@87d351
    //     0x8218ac: ldr             x2, [x2, #0xa10]
    // 0x8218b0: r0 = hasChild()
    //     0x8218b0: bl              #0x821658  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x8218b4: tbnz            w0, #4, #0x821a4c
    // 0x8218b8: ldur            x1, [fp, #-8]
    // 0x8218bc: ldur            x0, [fp, #-0x10]
    // 0x8218c0: ldur            d2, [fp, #-0x18]
    // 0x8218c4: ldur            d0, [fp, #-0x20]
    // 0x8218c8: d3 = 0.000000
    //     0x8218c8: eor             v3.16b, v3.16b, v3.16b
    // 0x8218cc: d1 = 2.000000
    //     0x8218cc: fmov            d1, #2.00000000
    // 0x8218d0: LoadField: d4 = r0->field_7
    //     0x8218d0: ldur            d4, [x0, #7]
    // 0x8218d4: stur            d4, [fp, #-0x38]
    // 0x8218d8: fsub            d5, d4, d2
    // 0x8218dc: fsub            d6, d5, d0
    // 0x8218e0: LoadField: d5 = r1->field_13
    //     0x8218e0: ldur            d5, [x1, #0x13]
    // 0x8218e4: stur            d5, [fp, #-0x30]
    // 0x8218e8: fmul            d7, d5, d1
    // 0x8218ec: fsub            d8, d6, d7
    // 0x8218f0: fmax            v6.2d, v8.2d, v3.2d
    // 0x8218f4: stur            d6, [fp, #-0x28]
    // 0x8218f8: r0 = BoxConstraints()
    //     0x8218f8: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8218fc: StoreField: r0->field_7 = rZR
    //     0x8218fc: stur            xzr, [x0, #7]
    // 0x821900: ldur            d0, [fp, #-0x38]
    // 0x821904: StoreField: r0->field_f = d0
    //     0x821904: stur            d0, [x0, #0xf]
    // 0x821908: ArrayStore: r0[0] = rZR  ; List_8
    //     0x821908: stur            xzr, [x0, #0x17]
    // 0x82190c: ldur            x1, [fp, #-0x10]
    // 0x821910: LoadField: d1 = r1->field_f
    //     0x821910: ldur            d1, [x1, #0xf]
    // 0x821914: stur            d1, [fp, #-0x40]
    // 0x821918: StoreField: r0->field_1f = d1
    //     0x821918: stur            d1, [x0, #0x1f]
    // 0x82191c: ldur            d2, [fp, #-0x28]
    // 0x821920: r1 = inline_Allocate_Double()
    //     0x821920: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x821924: add             x1, x1, #0x10
    //     0x821928: cmp             x2, x1
    //     0x82192c: b.ls            #0x821a64
    //     0x821930: str             x1, [THR, #0x60]  ; THR::top
    //     0x821934: sub             x1, x1, #0xf
    //     0x821938: movz            x2, #0xe15c
    //     0x82193c: movk            x2, #0x3, lsl #16
    //     0x821940: stur            x2, [x1, #-1]
    // 0x821944: dmb             ishst
    // 0x821948: StoreField: r1->field_7 = d2
    //     0x821948: stur            d2, [x1, #7]
    // 0x82194c: str             x1, [SP]
    // 0x821950: mov             x1, x0
    // 0x821954: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x821954: add             x4, PP, #0x27, lsl #12  ; [pp+0x276a8] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x821958: ldr             x4, [x4, #0x6a8]
    // 0x82195c: r0 = copyWith()
    //     0x82195c: bl              #0x4503c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x821960: ldur            x1, [fp, #-8]
    // 0x821964: mov             x3, x0
    // 0x821968: r2 = Instance__ToolbarSlot
    //     0x821968: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a10] Obj!_ToolbarSlot@87d351
    //     0x82196c: ldr             x2, [x2, #0xa10]
    // 0x821970: r0 = layoutChild()
    //     0x821970: bl              #0x821598  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x821974: ldur            d0, [fp, #-0x18]
    // 0x821978: ldur            d1, [fp, #-0x30]
    // 0x82197c: fadd            d2, d0, d1
    // 0x821980: LoadField: d0 = r0->field_f
    //     0x821980: ldur            d0, [x0, #0xf]
    // 0x821984: ldur            d3, [fp, #-0x40]
    // 0x821988: fsub            d4, d3, d0
    // 0x82198c: d0 = 2.000000
    //     0x82198c: fmov            d0, #2.00000000
    // 0x821990: fdiv            d3, d4, d0
    // 0x821994: ldur            x1, [fp, #-8]
    // 0x821998: stur            d3, [fp, #-0x28]
    // 0x82199c: LoadField: r2 = r1->field_f
    //     0x82199c: ldur            w2, [x1, #0xf]
    // 0x8219a0: DecompressPointer r2
    //     0x8219a0: add             x2, x2, HEAP, lsl #32
    // 0x8219a4: tbnz            w2, #4, #0x8219f4
    // 0x8219a8: ldur            d5, [fp, #-0x20]
    // 0x8219ac: ldur            d4, [fp, #-0x38]
    // 0x8219b0: LoadField: d6 = r0->field_7
    //     0x8219b0: ldur            d6, [x0, #7]
    // 0x8219b4: fsub            d7, d4, d6
    // 0x8219b8: fdiv            d8, d7, d0
    // 0x8219bc: fadd            d0, d8, d6
    // 0x8219c0: fsub            d7, d4, d5
    // 0x8219c4: fcmp            d0, d7
    // 0x8219c8: b.le            #0x8219dc
    // 0x8219cc: fsub            d0, d7, d6
    // 0x8219d0: fsub            d2, d0, d1
    // 0x8219d4: mov             v0.16b, v2.16b
    // 0x8219d8: b               #0x8219fc
    // 0x8219dc: fcmp            d2, d8
    // 0x8219e0: b.le            #0x8219ec
    // 0x8219e4: mov             v0.16b, v2.16b
    // 0x8219e8: b               #0x8219fc
    // 0x8219ec: mov             v0.16b, v8.16b
    // 0x8219f0: b               #0x8219fc
    // 0x8219f4: ldur            d4, [fp, #-0x38]
    // 0x8219f8: mov             v0.16b, v2.16b
    // 0x8219fc: LoadField: r2 = r1->field_1b
    //     0x8219fc: ldur            w2, [x1, #0x1b]
    // 0x821a00: DecompressPointer r2
    //     0x821a00: add             x2, x2, HEAP, lsl #32
    // 0x821a04: LoadField: r3 = r2->field_7
    //     0x821a04: ldur            x3, [x2, #7]
    // 0x821a08: cmp             x3, #0
    // 0x821a0c: b.gt            #0x821a20
    // 0x821a10: LoadField: d1 = r0->field_7
    //     0x821a10: ldur            d1, [x0, #7]
    // 0x821a14: fsub            d2, d4, d1
    // 0x821a18: fsub            d1, d2, d0
    // 0x821a1c: mov             v0.16b, v1.16b
    // 0x821a20: stur            d0, [fp, #-0x18]
    // 0x821a24: r0 = Offset()
    //     0x821a24: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x821a28: ldur            d0, [fp, #-0x18]
    // 0x821a2c: StoreField: r0->field_7 = d0
    //     0x821a2c: stur            d0, [x0, #7]
    // 0x821a30: ldur            d0, [fp, #-0x28]
    // 0x821a34: StoreField: r0->field_f = d0
    //     0x821a34: stur            d0, [x0, #0xf]
    // 0x821a38: ldur            x1, [fp, #-8]
    // 0x821a3c: mov             x3, x0
    // 0x821a40: r2 = Instance__ToolbarSlot
    //     0x821a40: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a10] Obj!_ToolbarSlot@87d351
    //     0x821a44: ldr             x2, [x2, #0xa10]
    // 0x821a48: r0 = positionChild()
    //     0x821a48: bl              #0x8214a4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x821a4c: r0 = Null
    //     0x821a4c: mov             x0, NULL
    // 0x821a50: LeaveFrame
    //     0x821a50: mov             SP, fp
    //     0x821a54: ldp             fp, lr, [SP], #0x10
    // 0x821a58: ret
    //     0x821a58: ret             
    // 0x821a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821a5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821a60: b               #0x8216fc
    // 0x821a64: stp             q1, q2, [SP, #-0x20]!
    // 0x821a68: SaveReg d0
    //     0x821a68: str             q0, [SP, #-0x10]!
    // 0x821a6c: SaveReg r0
    //     0x821a6c: str             x0, [SP, #-8]!
    // 0x821a70: r0 = AllocateDouble()
    //     0x821a70: bl              #0x85d160  ; AllocateDoubleStub
    // 0x821a74: mov             x1, x0
    // 0x821a78: RestoreReg r0
    //     0x821a78: ldr             x0, [SP], #8
    // 0x821a7c: RestoreReg d0
    //     0x821a7c: ldr             q0, [SP], #0x10
    // 0x821a80: ldp             q1, q2, [SP], #0x20
    // 0x821a84: b               #0x821948
  }
}

// class id: 2913, size: 0x24, field offset: 0xc
//   const constructor, 
class NavigationToolbar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x544744, size: 0x338
    // 0x544744: EnterFrame
    //     0x544744: stp             fp, lr, [SP, #-0x10]!
    //     0x544748: mov             fp, SP
    // 0x54474c: AllocStack(0x38)
    //     0x54474c: sub             SP, SP, #0x38
    // 0x544750: SetupParameters(NavigationToolbar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x544750: mov             x0, x1
    //     0x544754: stur            x1, [fp, #-8]
    //     0x544758: mov             x1, x2
    // 0x54475c: CheckStackOverflow
    //     0x54475c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x544760: cmp             SP, x16
    //     0x544764: b.ls            #0x544a74
    // 0x544768: r0 = of()
    //     0x544768: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x54476c: mov             x1, x0
    // 0x544770: ldur            x0, [fp, #-8]
    // 0x544774: stur            x1, [fp, #-0x18]
    // 0x544778: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x544778: ldur            w2, [x0, #0x17]
    // 0x54477c: DecompressPointer r2
    //     0x54477c: add             x2, x2, HEAP, lsl #32
    // 0x544780: stur            x2, [fp, #-0x10]
    // 0x544784: LoadField: d0 = r0->field_1b
    //     0x544784: ldur            d0, [x0, #0x1b]
    // 0x544788: stur            d0, [fp, #-0x38]
    // 0x54478c: r0 = _ToolbarLayout()
    //     0x54478c: bl              #0x544ab4  ; Allocate_ToolbarLayoutStub -> _ToolbarLayout (size=0x20)
    // 0x544790: mov             x3, x0
    // 0x544794: ldur            x0, [fp, #-0x10]
    // 0x544798: stur            x3, [fp, #-0x20]
    // 0x54479c: StoreField: r3->field_f = r0
    //     0x54479c: stur            w0, [x3, #0xf]
    // 0x5447a0: ldur            d0, [fp, #-0x38]
    // 0x5447a4: StoreField: r3->field_13 = d0
    //     0x5447a4: stur            d0, [x3, #0x13]
    // 0x5447a8: ldur            x0, [fp, #-0x18]
    // 0x5447ac: StoreField: r3->field_1b = r0
    //     0x5447ac: stur            w0, [x3, #0x1b]
    // 0x5447b0: r1 = <Widget>
    //     0x5447b0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x5447b4: ldr             x1, [x1, #0xe98]
    // 0x5447b8: r2 = 0
    //     0x5447b8: movz            x2, #0
    // 0x5447bc: r0 = _GrowableList()
    //     0x5447bc: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5447c0: mov             x2, x0
    // 0x5447c4: ldur            x0, [fp, #-8]
    // 0x5447c8: stur            x2, [fp, #-0x18]
    // 0x5447cc: LoadField: r3 = r0->field_b
    //     0x5447cc: ldur            w3, [x0, #0xb]
    // 0x5447d0: DecompressPointer r3
    //     0x5447d0: add             x3, x3, HEAP, lsl #32
    // 0x5447d4: stur            x3, [fp, #-0x10]
    // 0x5447d8: cmp             w3, NULL
    // 0x5447dc: b.eq            #0x5448a0
    // 0x5447e0: r1 = <MultiChildLayoutParentData>
    //     0x5447e0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c878] TypeArguments: <MultiChildLayoutParentData>
    //     0x5447e4: ldr             x1, [x1, #0x878]
    // 0x5447e8: r0 = LayoutId()
    //     0x5447e8: bl              #0x544aa8  ; AllocateLayoutIdStub -> LayoutId (size=0x18)
    // 0x5447ec: mov             x2, x0
    // 0x5447f0: r0 = Instance__ToolbarSlot
    //     0x5447f0: add             x0, PP, #0x23, lsl #12  ; [pp+0x23a08] Obj!_ToolbarSlot@87d371
    //     0x5447f4: ldr             x0, [x0, #0xa08]
    // 0x5447f8: stur            x2, [fp, #-0x28]
    // 0x5447fc: StoreField: r2->field_13 = r0
    //     0x5447fc: stur            w0, [x2, #0x13]
    // 0x544800: r1 = <Object>
    //     0x544800: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x544804: r0 = ValueKey()
    //     0x544804: bl              #0x5318dc  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x544808: mov             x1, x0
    // 0x54480c: r0 = Instance__ToolbarSlot
    //     0x54480c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23a08] Obj!_ToolbarSlot@87d371
    //     0x544810: ldr             x0, [x0, #0xa08]
    // 0x544814: StoreField: r1->field_b = r0
    //     0x544814: stur            w0, [x1, #0xb]
    // 0x544818: ldur            x2, [fp, #-0x10]
    // 0x54481c: ldur            x0, [fp, #-0x28]
    // 0x544820: StoreField: r0->field_b = r2
    //     0x544820: stur            w2, [x0, #0xb]
    // 0x544824: StoreField: r0->field_7 = r1
    //     0x544824: stur            w1, [x0, #7]
    // 0x544828: ldur            x2, [fp, #-0x18]
    // 0x54482c: LoadField: r1 = r2->field_b
    //     0x54482c: ldur            w1, [x2, #0xb]
    // 0x544830: LoadField: r3 = r2->field_f
    //     0x544830: ldur            w3, [x2, #0xf]
    // 0x544834: DecompressPointer r3
    //     0x544834: add             x3, x3, HEAP, lsl #32
    // 0x544838: LoadField: r4 = r3->field_b
    //     0x544838: ldur            w4, [x3, #0xb]
    // 0x54483c: r3 = LoadInt32Instr(r1)
    //     0x54483c: sbfx            x3, x1, #1, #0x1f
    // 0x544840: stur            x3, [fp, #-0x30]
    // 0x544844: r1 = LoadInt32Instr(r4)
    //     0x544844: sbfx            x1, x4, #1, #0x1f
    // 0x544848: cmp             x3, x1
    // 0x54484c: b.ne            #0x544858
    // 0x544850: mov             x1, x2
    // 0x544854: r0 = _growToNextCapacity()
    //     0x544854: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x544858: ldur            x2, [fp, #-0x18]
    // 0x54485c: ldur            x3, [fp, #-0x30]
    // 0x544860: add             x0, x3, #1
    // 0x544864: lsl             x1, x0, #1
    // 0x544868: StoreField: r2->field_b = r1
    //     0x544868: stur            w1, [x2, #0xb]
    // 0x54486c: LoadField: r1 = r2->field_f
    //     0x54486c: ldur            w1, [x2, #0xf]
    // 0x544870: DecompressPointer r1
    //     0x544870: add             x1, x1, HEAP, lsl #32
    // 0x544874: ldur            x0, [fp, #-0x28]
    // 0x544878: ArrayStore: r1[r3] = r0  ; List_4
    //     0x544878: add             x25, x1, x3, lsl #2
    //     0x54487c: add             x25, x25, #0xf
    //     0x544880: str             w0, [x25]
    //     0x544884: tbz             w0, #0, #0x5448a0
    //     0x544888: ldurb           w16, [x1, #-1]
    //     0x54488c: ldurb           w17, [x0, #-1]
    //     0x544890: and             x16, x17, x16, lsr #2
    //     0x544894: tst             x16, HEAP, lsr #32
    //     0x544898: b.eq            #0x5448a0
    //     0x54489c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5448a0: ldur            x0, [fp, #-8]
    // 0x5448a4: LoadField: r3 = r0->field_f
    //     0x5448a4: ldur            w3, [x0, #0xf]
    // 0x5448a8: DecompressPointer r3
    //     0x5448a8: add             x3, x3, HEAP, lsl #32
    // 0x5448ac: stur            x3, [fp, #-0x10]
    // 0x5448b0: cmp             w3, NULL
    // 0x5448b4: b.eq            #0x544978
    // 0x5448b8: r1 = <MultiChildLayoutParentData>
    //     0x5448b8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c878] TypeArguments: <MultiChildLayoutParentData>
    //     0x5448bc: ldr             x1, [x1, #0x878]
    // 0x5448c0: r0 = LayoutId()
    //     0x5448c0: bl              #0x544aa8  ; AllocateLayoutIdStub -> LayoutId (size=0x18)
    // 0x5448c4: mov             x2, x0
    // 0x5448c8: r0 = Instance__ToolbarSlot
    //     0x5448c8: add             x0, PP, #0x23, lsl #12  ; [pp+0x23a10] Obj!_ToolbarSlot@87d351
    //     0x5448cc: ldr             x0, [x0, #0xa10]
    // 0x5448d0: stur            x2, [fp, #-0x28]
    // 0x5448d4: StoreField: r2->field_13 = r0
    //     0x5448d4: stur            w0, [x2, #0x13]
    // 0x5448d8: r1 = <Object>
    //     0x5448d8: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x5448dc: r0 = ValueKey()
    //     0x5448dc: bl              #0x5318dc  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x5448e0: mov             x1, x0
    // 0x5448e4: r0 = Instance__ToolbarSlot
    //     0x5448e4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23a10] Obj!_ToolbarSlot@87d351
    //     0x5448e8: ldr             x0, [x0, #0xa10]
    // 0x5448ec: StoreField: r1->field_b = r0
    //     0x5448ec: stur            w0, [x1, #0xb]
    // 0x5448f0: ldur            x2, [fp, #-0x10]
    // 0x5448f4: ldur            x0, [fp, #-0x28]
    // 0x5448f8: StoreField: r0->field_b = r2
    //     0x5448f8: stur            w2, [x0, #0xb]
    // 0x5448fc: StoreField: r0->field_7 = r1
    //     0x5448fc: stur            w1, [x0, #7]
    // 0x544900: ldur            x2, [fp, #-0x18]
    // 0x544904: LoadField: r1 = r2->field_b
    //     0x544904: ldur            w1, [x2, #0xb]
    // 0x544908: LoadField: r3 = r2->field_f
    //     0x544908: ldur            w3, [x2, #0xf]
    // 0x54490c: DecompressPointer r3
    //     0x54490c: add             x3, x3, HEAP, lsl #32
    // 0x544910: LoadField: r4 = r3->field_b
    //     0x544910: ldur            w4, [x3, #0xb]
    // 0x544914: r3 = LoadInt32Instr(r1)
    //     0x544914: sbfx            x3, x1, #1, #0x1f
    // 0x544918: stur            x3, [fp, #-0x30]
    // 0x54491c: r1 = LoadInt32Instr(r4)
    //     0x54491c: sbfx            x1, x4, #1, #0x1f
    // 0x544920: cmp             x3, x1
    // 0x544924: b.ne            #0x544930
    // 0x544928: mov             x1, x2
    // 0x54492c: r0 = _growToNextCapacity()
    //     0x54492c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x544930: ldur            x2, [fp, #-0x18]
    // 0x544934: ldur            x3, [fp, #-0x30]
    // 0x544938: add             x0, x3, #1
    // 0x54493c: lsl             x1, x0, #1
    // 0x544940: StoreField: r2->field_b = r1
    //     0x544940: stur            w1, [x2, #0xb]
    // 0x544944: LoadField: r1 = r2->field_f
    //     0x544944: ldur            w1, [x2, #0xf]
    // 0x544948: DecompressPointer r1
    //     0x544948: add             x1, x1, HEAP, lsl #32
    // 0x54494c: ldur            x0, [fp, #-0x28]
    // 0x544950: ArrayStore: r1[r3] = r0  ; List_4
    //     0x544950: add             x25, x1, x3, lsl #2
    //     0x544954: add             x25, x25, #0xf
    //     0x544958: str             w0, [x25]
    //     0x54495c: tbz             w0, #0, #0x544978
    //     0x544960: ldurb           w16, [x1, #-1]
    //     0x544964: ldurb           w17, [x0, #-1]
    //     0x544968: and             x16, x17, x16, lsr #2
    //     0x54496c: tst             x16, HEAP, lsr #32
    //     0x544970: b.eq            #0x544978
    //     0x544974: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x544978: ldur            x0, [fp, #-8]
    // 0x54497c: LoadField: r3 = r0->field_13
    //     0x54497c: ldur            w3, [x0, #0x13]
    // 0x544980: DecompressPointer r3
    //     0x544980: add             x3, x3, HEAP, lsl #32
    // 0x544984: stur            x3, [fp, #-0x10]
    // 0x544988: cmp             w3, NULL
    // 0x54498c: b.eq            #0x544a50
    // 0x544990: r1 = <MultiChildLayoutParentData>
    //     0x544990: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c878] TypeArguments: <MultiChildLayoutParentData>
    //     0x544994: ldr             x1, [x1, #0x878]
    // 0x544998: r0 = LayoutId()
    //     0x544998: bl              #0x544aa8  ; AllocateLayoutIdStub -> LayoutId (size=0x18)
    // 0x54499c: mov             x2, x0
    // 0x5449a0: r0 = Instance__ToolbarSlot
    //     0x5449a0: add             x0, PP, #0x23, lsl #12  ; [pp+0x23a18] Obj!_ToolbarSlot@87d331
    //     0x5449a4: ldr             x0, [x0, #0xa18]
    // 0x5449a8: stur            x2, [fp, #-8]
    // 0x5449ac: StoreField: r2->field_13 = r0
    //     0x5449ac: stur            w0, [x2, #0x13]
    // 0x5449b0: r1 = <Object>
    //     0x5449b0: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x5449b4: r0 = ValueKey()
    //     0x5449b4: bl              #0x5318dc  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x5449b8: mov             x1, x0
    // 0x5449bc: r0 = Instance__ToolbarSlot
    //     0x5449bc: add             x0, PP, #0x23, lsl #12  ; [pp+0x23a18] Obj!_ToolbarSlot@87d331
    //     0x5449c0: ldr             x0, [x0, #0xa18]
    // 0x5449c4: StoreField: r1->field_b = r0
    //     0x5449c4: stur            w0, [x1, #0xb]
    // 0x5449c8: ldur            x2, [fp, #-0x10]
    // 0x5449cc: ldur            x0, [fp, #-8]
    // 0x5449d0: StoreField: r0->field_b = r2
    //     0x5449d0: stur            w2, [x0, #0xb]
    // 0x5449d4: StoreField: r0->field_7 = r1
    //     0x5449d4: stur            w1, [x0, #7]
    // 0x5449d8: ldur            x2, [fp, #-0x18]
    // 0x5449dc: LoadField: r1 = r2->field_b
    //     0x5449dc: ldur            w1, [x2, #0xb]
    // 0x5449e0: LoadField: r3 = r2->field_f
    //     0x5449e0: ldur            w3, [x2, #0xf]
    // 0x5449e4: DecompressPointer r3
    //     0x5449e4: add             x3, x3, HEAP, lsl #32
    // 0x5449e8: LoadField: r4 = r3->field_b
    //     0x5449e8: ldur            w4, [x3, #0xb]
    // 0x5449ec: r3 = LoadInt32Instr(r1)
    //     0x5449ec: sbfx            x3, x1, #1, #0x1f
    // 0x5449f0: stur            x3, [fp, #-0x30]
    // 0x5449f4: r1 = LoadInt32Instr(r4)
    //     0x5449f4: sbfx            x1, x4, #1, #0x1f
    // 0x5449f8: cmp             x3, x1
    // 0x5449fc: b.ne            #0x544a08
    // 0x544a00: mov             x1, x2
    // 0x544a04: r0 = _growToNextCapacity()
    //     0x544a04: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x544a08: ldur            x2, [fp, #-0x18]
    // 0x544a0c: ldur            x3, [fp, #-0x30]
    // 0x544a10: add             x0, x3, #1
    // 0x544a14: lsl             x1, x0, #1
    // 0x544a18: StoreField: r2->field_b = r1
    //     0x544a18: stur            w1, [x2, #0xb]
    // 0x544a1c: LoadField: r1 = r2->field_f
    //     0x544a1c: ldur            w1, [x2, #0xf]
    // 0x544a20: DecompressPointer r1
    //     0x544a20: add             x1, x1, HEAP, lsl #32
    // 0x544a24: ldur            x0, [fp, #-8]
    // 0x544a28: ArrayStore: r1[r3] = r0  ; List_4
    //     0x544a28: add             x25, x1, x3, lsl #2
    //     0x544a2c: add             x25, x25, #0xf
    //     0x544a30: str             w0, [x25]
    //     0x544a34: tbz             w0, #0, #0x544a50
    //     0x544a38: ldurb           w16, [x1, #-1]
    //     0x544a3c: ldurb           w17, [x0, #-1]
    //     0x544a40: and             x16, x17, x16, lsr #2
    //     0x544a44: tst             x16, HEAP, lsr #32
    //     0x544a48: b.eq            #0x544a50
    //     0x544a4c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x544a50: ldur            x0, [fp, #-0x20]
    // 0x544a54: r0 = CustomMultiChildLayout()
    //     0x544a54: bl              #0x544a9c  ; AllocateCustomMultiChildLayoutStub -> CustomMultiChildLayout (size=0x14)
    // 0x544a58: ldur            x1, [fp, #-0x20]
    // 0x544a5c: StoreField: r0->field_f = r1
    //     0x544a5c: stur            w1, [x0, #0xf]
    // 0x544a60: ldur            x1, [fp, #-0x18]
    // 0x544a64: StoreField: r0->field_b = r1
    //     0x544a64: stur            w1, [x0, #0xb]
    // 0x544a68: LeaveFrame
    //     0x544a68: mov             SP, fp
    //     0x544a6c: ldp             fp, lr, [SP], #0x10
    // 0x544a70: ret
    //     0x544a70: ret             
    // 0x544a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x544a74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x544a78: b               #0x544768
  }
}

// class id: 4489, size: 0x14, field offset: 0x14
enum _ToolbarSlot extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73fa5c, size: 0x64
    // 0x73fa5c: EnterFrame
    //     0x73fa5c: stp             fp, lr, [SP, #-0x10]!
    //     0x73fa60: mov             fp, SP
    // 0x73fa64: AllocStack(0x10)
    //     0x73fa64: sub             SP, SP, #0x10
    // 0x73fa68: SetupParameters(_ToolbarSlot this /* r1 => r0, fp-0x8 */)
    //     0x73fa68: mov             x0, x1
    //     0x73fa6c: stur            x1, [fp, #-8]
    // 0x73fa70: CheckStackOverflow
    //     0x73fa70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73fa74: cmp             SP, x16
    //     0x73fa78: b.ls            #0x73fab8
    // 0x73fa7c: r1 = Null
    //     0x73fa7c: mov             x1, NULL
    // 0x73fa80: r2 = 4
    //     0x73fa80: movz            x2, #0x4
    // 0x73fa84: r0 = AllocateArray()
    //     0x73fa84: bl              #0x85d210  ; AllocateArrayStub
    // 0x73fa88: r16 = "_ToolbarSlot."
    //     0x73fa88: add             x16, PP, #0x27, lsl #12  ; [pp+0x276c0] "_ToolbarSlot."
    //     0x73fa8c: ldr             x16, [x16, #0x6c0]
    // 0x73fa90: StoreField: r0->field_f = r16
    //     0x73fa90: stur            w16, [x0, #0xf]
    // 0x73fa94: ldur            x1, [fp, #-8]
    // 0x73fa98: LoadField: r2 = r1->field_f
    //     0x73fa98: ldur            w2, [x1, #0xf]
    // 0x73fa9c: DecompressPointer r2
    //     0x73fa9c: add             x2, x2, HEAP, lsl #32
    // 0x73faa0: StoreField: r0->field_13 = r2
    //     0x73faa0: stur            w2, [x0, #0x13]
    // 0x73faa4: str             x0, [SP]
    // 0x73faa8: r0 = _interpolate()
    //     0x73faa8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73faac: LeaveFrame
    //     0x73faac: mov             SP, fp
    //     0x73fab0: ldp             fp, lr, [SP], #0x10
    // 0x73fab4: ret
    //     0x73fab4: ret             
    // 0x73fab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73fab8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73fabc: b               #0x73fa7c
  }
}
