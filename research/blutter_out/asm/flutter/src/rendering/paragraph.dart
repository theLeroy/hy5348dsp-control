// lib: , url: package:flutter/src/rendering/paragraph.dart

// class id: 1049080, size: 0x8
class :: {
}

// class id: 996, size: 0x14, field offset: 0xc
//   const constructor, 
class PlaceholderSpanIndexSemanticsTag extends SemanticsTag {

  get _ hashCode(/* No info */) {
    // ** addr: 0x7055ec, size: 0x70
    // 0x7055ec: EnterFrame
    //     0x7055ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7055f0: mov             fp, SP
    // 0x7055f4: CheckStackOverflow
    //     0x7055f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7055f8: cmp             SP, x16
    //     0x7055fc: b.ls            #0x705654
    // 0x705600: ldr             x0, [fp, #0x10]
    // 0x705604: LoadField: r2 = r0->field_b
    //     0x705604: ldur            x2, [x0, #0xb]
    // 0x705608: r0 = BoxInt64Instr(r2)
    //     0x705608: sbfiz           x0, x2, #1, #0x1f
    //     0x70560c: cmp             x2, x0, asr #1
    //     0x705610: b.eq            #0x70561c
    //     0x705614: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x705618: stur            x2, [x0, #7]
    // 0x70561c: mov             x2, x0
    // 0x705620: r1 = PlaceholderSpanIndexSemanticsTag
    //     0x705620: add             x1, PP, #0x16, lsl #12  ; [pp+0x163a0] Type: PlaceholderSpanIndexSemanticsTag
    //     0x705624: ldr             x1, [x1, #0x3a0]
    // 0x705628: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x705628: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x70562c: r0 = hash()
    //     0x70562c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x705630: mov             x2, x0
    // 0x705634: r0 = BoxInt64Instr(r2)
    //     0x705634: sbfiz           x0, x2, #1, #0x1f
    //     0x705638: cmp             x2, x0, asr #1
    //     0x70563c: b.eq            #0x705648
    //     0x705640: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x705644: stur            x2, [x0, #7]
    // 0x705648: LeaveFrame
    //     0x705648: mov             SP, fp
    //     0x70564c: ldp             fp, lr, [SP], #0x10
    // 0x705650: ret
    //     0x705650: ret             
    // 0x705654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x705654: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x705658: b               #0x705600
  }
  _ ==(/* No info */) {
    // ** addr: 0x7dc480, size: 0x58
    // 0x7dc480: ldr             x1, [SP]
    // 0x7dc484: cmp             w1, NULL
    // 0x7dc488: b.ne            #0x7dc494
    // 0x7dc48c: r0 = false
    //     0x7dc48c: add             x0, NULL, #0x30  ; false
    // 0x7dc490: ret
    //     0x7dc490: ret             
    // 0x7dc494: r2 = 60
    //     0x7dc494: movz            x2, #0x3c
    // 0x7dc498: branchIfSmi(r1, 0x7dc4a4)
    //     0x7dc498: tbz             w1, #0, #0x7dc4a4
    // 0x7dc49c: r2 = LoadClassIdInstr(r1)
    //     0x7dc49c: ldur            x2, [x1, #-1]
    //     0x7dc4a0: ubfx            x2, x2, #0xc, #0x14
    // 0x7dc4a4: cmp             x2, #0x3e4
    // 0x7dc4a8: b.ne            #0x7dc4d0
    // 0x7dc4ac: ldr             x2, [SP, #8]
    // 0x7dc4b0: LoadField: r3 = r1->field_b
    //     0x7dc4b0: ldur            x3, [x1, #0xb]
    // 0x7dc4b4: LoadField: r1 = r2->field_b
    //     0x7dc4b4: ldur            x1, [x2, #0xb]
    // 0x7dc4b8: cmp             x3, x1
    // 0x7dc4bc: r16 = true
    //     0x7dc4bc: add             x16, NULL, #0x20  ; true
    // 0x7dc4c0: r17 = false
    //     0x7dc4c0: add             x17, NULL, #0x30  ; false
    // 0x7dc4c4: csel            x2, x16, x17, eq
    // 0x7dc4c8: mov             x0, x2
    // 0x7dc4cc: b               #0x7dc4d4
    // 0x7dc4d0: r0 = false
    //     0x7dc4d0: add             x0, NULL, #0x30  ; false
    // 0x7dc4d4: ret
    //     0x7dc4d4: ret             
  }
}

// class id: 1036, size: 0x8, field offset: 0x8
//   const constructor, 
class _UnspecifiedTextScaler extends TextScaler {
}

// class id: 1947, size: 0x18, field offset: 0x10
class TextParentData extends _MixinApplication404&ParentData&ContainerParentDataMixin {

  _ detach(/* No info */) {
    // ** addr: 0x76e434, size: 0x10
    // 0x76e434: StoreField: r1->field_13 = rNULL
    //     0x76e434: stur            NULL, [x1, #0x13]
    // 0x76e438: StoreField: r1->field_f = rNULL
    //     0x76e438: stur            NULL, [x1, #0xf]
    // 0x76e43c: r0 = Null
    //     0x76e43c: mov             x0, NULL
    // 0x76e440: ret
    //     0x76e440: ret             
  }
}

// class id: 1965, size: 0x8, field offset: 0x8
abstract class RenderInlineChildrenContainerDefaults extends _MixinApplication398&RenderBox&ContainerRenderObjectMixin {

  static _ _layoutChild(/* No info */) {
    // ** addr: 0x44dd70, size: 0xe8
    // 0x44dd70: EnterFrame
    //     0x44dd70: stp             fp, lr, [SP, #-0x10]!
    //     0x44dd74: mov             fp, SP
    // 0x44dd78: AllocStack(0x38)
    //     0x44dd78: sub             SP, SP, #0x38
    // 0x44dd7c: SetupParameters(dynamic _ /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x44dd7c: mov             x5, x1
    //     0x44dd80: mov             x4, x2
    //     0x44dd84: stur            x1, [fp, #-0x10]
    //     0x44dd88: stur            x2, [fp, #-0x18]
    //     0x44dd8c: stur            x3, [fp, #-0x20]
    // 0x44dd90: CheckStackOverflow
    //     0x44dd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44dd94: cmp             SP, x16
    //     0x44dd98: b.ls            #0x44de4c
    // 0x44dd9c: LoadField: r6 = r5->field_7
    //     0x44dd9c: ldur            w6, [x5, #7]
    // 0x44dda0: DecompressPointer r6
    //     0x44dda0: add             x6, x6, HEAP, lsl #32
    // 0x44dda4: stur            x6, [fp, #-8]
    // 0x44dda8: cmp             w6, NULL
    // 0x44ddac: b.eq            #0x44de54
    // 0x44ddb0: mov             x0, x6
    // 0x44ddb4: r2 = Null
    //     0x44ddb4: mov             x2, NULL
    // 0x44ddb8: r1 = Null
    //     0x44ddb8: mov             x1, NULL
    // 0x44ddbc: r4 = LoadClassIdInstr(r0)
    //     0x44ddbc: ldur            x4, [x0, #-1]
    //     0x44ddc0: ubfx            x4, x4, #0xc, #0x14
    // 0x44ddc4: cmp             x4, #0x79b
    // 0x44ddc8: b.eq            #0x44dde0
    // 0x44ddcc: r8 = TextParentData
    //     0x44ddcc: add             x8, PP, #0x16, lsl #12  ; [pp+0x161e8] Type: TextParentData
    //     0x44ddd0: ldr             x8, [x8, #0x1e8]
    // 0x44ddd4: r3 = Null
    //     0x44ddd4: add             x3, PP, #0x17, lsl #12  ; [pp+0x17bb8] Null
    //     0x44ddd8: ldr             x3, [x3, #0xbb8]
    // 0x44dddc: r0 = DefaultTypeTest()
    //     0x44dddc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x44dde0: ldur            x0, [fp, #-8]
    // 0x44dde4: LoadField: r1 = r0->field_13
    //     0x44dde4: ldur            w1, [x0, #0x13]
    // 0x44dde8: DecompressPointer r1
    //     0x44dde8: add             x1, x1, HEAP, lsl #32
    // 0x44ddec: cmp             w1, NULL
    // 0x44ddf0: b.ne            #0x44de00
    // 0x44ddf4: r0 = Instance_PlaceholderDimensions
    //     0x44ddf4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17bc8] Obj!PlaceholderDimensions@85c5c1
    //     0x44ddf8: ldr             x0, [x0, #0xbc8]
    // 0x44ddfc: b               #0x44de40
    // 0x44de00: ldur            x16, [fp, #-0x20]
    // 0x44de04: ldur            lr, [fp, #-0x10]
    // 0x44de08: stp             lr, x16, [SP, #8]
    // 0x44de0c: ldur            x16, [fp, #-0x18]
    // 0x44de10: str             x16, [SP]
    // 0x44de14: ldur            x0, [fp, #-0x20]
    // 0x44de18: ClosureCall
    //     0x44de18: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x44de1c: ldur            x2, [x0, #0x1f]
    //     0x44de20: blr             x2
    // 0x44de24: stur            x0, [fp, #-8]
    // 0x44de28: r0 = PlaceholderDimensions()
    //     0x44de28: bl              #0x44de58  ; AllocatePlaceholderDimensionsStub -> PlaceholderDimensions (size=0x18)
    // 0x44de2c: ldur            x1, [fp, #-8]
    // 0x44de30: StoreField: r0->field_7 = r1
    //     0x44de30: stur            w1, [x0, #7]
    // 0x44de34: r1 = Instance_PlaceholderAlignment
    //     0x44de34: add             x1, PP, #0x16, lsl #12  ; [pp+0x161e0] Obj!PlaceholderAlignment@88c3d1
    //     0x44de38: ldr             x1, [x1, #0x1e0]
    // 0x44de3c: StoreField: r0->field_b = r1
    //     0x44de3c: stur            w1, [x0, #0xb]
    // 0x44de40: LeaveFrame
    //     0x44de40: mov             SP, fp
    //     0x44de44: ldp             fp, lr, [SP], #0x10
    // 0x44de48: ret
    //     0x44de48: ret             
    // 0x44de4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44de4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44de50: b               #0x44dd9c
    // 0x44de54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44de54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2292, size: 0x9c, field offset: 0x64
class RenderParagraph extends _MixinApplication407&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults&RelayoutWhenSystemFontsChangeMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x4482d0, size: 0x174
    // 0x4482d0: EnterFrame
    //     0x4482d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4482d4: mov             fp, SP
    // 0x4482d8: AllocStack(0x38)
    //     0x4482d8: sub             SP, SP, #0x38
    // 0x4482dc: SetupParameters(RenderParagraph this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x4482dc: mov             x4, x1
    //     0x4482e0: mov             x0, x3
    //     0x4482e4: stur            x3, [fp, #-0x20]
    //     0x4482e8: mov             x3, x2
    //     0x4482ec: stur            x1, [fp, #-0x10]
    //     0x4482f0: stur            x2, [fp, #-0x18]
    // 0x4482f4: CheckStackOverflow
    //     0x4482f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4482f8: cmp             SP, x16
    //     0x4482fc: b.ls            #0x448438
    // 0x448300: LoadField: r5 = r4->field_63
    //     0x448300: ldur            w5, [x4, #0x63]
    // 0x448304: DecompressPointer r5
    //     0x448304: add             x5, x5, HEAP, lsl #32
    // 0x448308: mov             x1, x5
    // 0x44830c: mov             x2, x0
    // 0x448310: stur            x5, [fp, #-8]
    // 0x448314: r0 = getClosestGlyphForOffset()
    //     0x448314: bl              #0x4467d8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getClosestGlyphForOffset
    // 0x448318: stur            x0, [fp, #-0x28]
    // 0x44831c: cmp             w0, NULL
    // 0x448320: b.eq            #0x448394
    // 0x448324: LoadField: r1 = r0->field_7
    //     0x448324: ldur            w1, [x0, #7]
    // 0x448328: DecompressPointer r1
    //     0x448328: add             x1, x1, HEAP, lsl #32
    // 0x44832c: ldur            x2, [fp, #-0x20]
    // 0x448330: r0 = contains()
    //     0x448330: bl              #0x444a80  ; [dart:ui] Rect::contains
    // 0x448334: tbnz            w0, #4, #0x448394
    // 0x448338: ldur            x1, [fp, #-8]
    // 0x44833c: ldur            x0, [fp, #-0x28]
    // 0x448340: LoadField: r2 = r1->field_f
    //     0x448340: ldur            w2, [x1, #0xf]
    // 0x448344: DecompressPointer r2
    //     0x448344: add             x2, x2, HEAP, lsl #32
    // 0x448348: stur            x2, [fp, #-0x38]
    // 0x44834c: cmp             w2, NULL
    // 0x448350: b.eq            #0x448440
    // 0x448354: LoadField: r1 = r0->field_b
    //     0x448354: ldur            w1, [x0, #0xb]
    // 0x448358: DecompressPointer r1
    //     0x448358: add             x1, x1, HEAP, lsl #32
    // 0x44835c: LoadField: r0 = r1->field_7
    //     0x44835c: ldur            x0, [x1, #7]
    // 0x448360: stur            x0, [fp, #-0x30]
    // 0x448364: r0 = TextPosition()
    //     0x448364: bl              #0x393e04  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x448368: mov             x1, x0
    // 0x44836c: ldur            x0, [fp, #-0x30]
    // 0x448370: StoreField: r1->field_7 = r0
    //     0x448370: stur            x0, [x1, #7]
    // 0x448374: r0 = Instance_TextAffinity
    //     0x448374: add             x0, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x448378: ldr             x0, [x0, #0x740]
    // 0x44837c: StoreField: r1->field_f = r0
    //     0x44837c: stur            w0, [x1, #0xf]
    // 0x448380: mov             x2, x1
    // 0x448384: ldur            x1, [fp, #-0x38]
    // 0x448388: r0 = getSpanForPosition()
    //     0x448388: bl              #0x446640  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::getSpanForPosition
    // 0x44838c: mov             x3, x0
    // 0x448390: b               #0x448398
    // 0x448394: r3 = Null
    //     0x448394: mov             x3, NULL
    // 0x448398: mov             x0, x3
    // 0x44839c: stur            x3, [fp, #-8]
    // 0x4483a0: r2 = Null
    //     0x4483a0: mov             x2, NULL
    // 0x4483a4: r1 = Null
    //     0x4483a4: mov             x1, NULL
    // 0x4483a8: cmp             w0, NULL
    // 0x4483ac: b.eq            #0x4483d8
    // 0x4483b0: branchIfSmi(r0, 0x4483d8)
    //     0x4483b0: tbz             w0, #0, #0x4483d8
    // 0x4483b4: r3 = LoadClassIdInstr(r0)
    //     0x4483b4: ldur            x3, [x0, #-1]
    //     0x4483b8: ubfx            x3, x3, #0xc, #0x14
    // 0x4483bc: cmp             x3, #0x887
    // 0x4483c0: b.eq            #0x4483e0
    // 0x4483c4: sub             x3, x3, #0x8ce
    // 0x4483c8: cmp             x3, #0xa5
    // 0x4483cc: b.ls            #0x4483e0
    // 0x4483d0: cmp             x3, #0x23a
    // 0x4483d4: b.eq            #0x4483e0
    // 0x4483d8: r0 = false
    //     0x4483d8: add             x0, NULL, #0x30  ; false
    // 0x4483dc: b               #0x4483e4
    // 0x4483e0: r0 = true
    //     0x4483e0: add             x0, NULL, #0x20  ; true
    // 0x4483e4: tbnz            w0, #4, #0x44841c
    // 0x4483e8: ldur            x0, [fp, #-8]
    // 0x4483ec: r1 = <HitTestTarget>
    //     0x4483ec: ldr             x1, [PP, #0x3ea0]  ; [pp+0x3ea0] TypeArguments: <HitTestTarget>
    // 0x4483f0: r0 = HitTestEntry()
    //     0x4483f0: bl              #0x37e570  ; AllocateHitTestEntryStub -> HitTestEntry<X0 bound HitTestTarget> (size=0x14)
    // 0x4483f4: mov             x1, x0
    // 0x4483f8: ldur            x0, [fp, #-8]
    // 0x4483fc: StoreField: r1->field_b = r0
    //     0x4483fc: stur            w0, [x1, #0xb]
    // 0x448400: mov             x2, x1
    // 0x448404: ldur            x1, [fp, #-0x18]
    // 0x448408: r0 = add()
    //     0x448408: bl              #0x37e270  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x44840c: r0 = true
    //     0x44840c: add             x0, NULL, #0x20  ; true
    // 0x448410: LeaveFrame
    //     0x448410: mov             SP, fp
    //     0x448414: ldp             fp, lr, [SP], #0x10
    // 0x448418: ret
    //     0x448418: ret             
    // 0x44841c: ldur            x1, [fp, #-0x10]
    // 0x448420: ldur            x2, [fp, #-0x18]
    // 0x448424: ldur            x3, [fp, #-0x20]
    // 0x448428: r0 = hitTestInlineChildren()
    //     0x448428: bl              #0x448444  ; [dart:mixin_deduplication] _MixinApplication406&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::hitTestInlineChildren
    // 0x44842c: LeaveFrame
    //     0x44842c: mov             SP, fp
    //     0x448430: ldp             fp, lr, [SP], #0x10
    // 0x448434: ret
    //     0x448434: ret             
    // 0x448438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448438: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44843c: b               #0x448300
    // 0x448440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x448440: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Size <anonymous closure>(dynamic, RenderBox, BoxConstraints) {
    // ** addr: 0x44de64, size: 0x4c
    // 0x44de64: EnterFrame
    //     0x44de64: stp             fp, lr, [SP, #-0x10]!
    //     0x44de68: mov             fp, SP
    // 0x44de6c: AllocStack(0x8)
    //     0x44de6c: sub             SP, SP, #8
    // 0x44de70: CheckStackOverflow
    //     0x44de70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44de74: cmp             SP, x16
    //     0x44de78: b.ls            #0x44dea8
    // 0x44de7c: ldr             x1, [fp, #0x18]
    // 0x44de80: d0 = inf
    //     0x44de80: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44de84: r0 = getMaxIntrinsicWidth()
    //     0x44de84: bl              #0x449a58  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x44de88: stur            d0, [fp, #-8]
    // 0x44de8c: r0 = Size()
    //     0x44de8c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x44de90: ldur            d0, [fp, #-8]
    // 0x44de94: StoreField: r0->field_7 = d0
    //     0x44de94: stur            d0, [x0, #7]
    // 0x44de98: StoreField: r0->field_f = rZR
    //     0x44de98: stur            xzr, [x0, #0xf]
    // 0x44de9c: LeaveFrame
    //     0x44de9c: mov             SP, fp
    //     0x44dea0: ldp             fp, lr, [SP], #0x10
    // 0x44dea4: ret
    //     0x44dea4: ret             
    // 0x44dea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44dea8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44deac: b               #0x44de7c
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x44deb0, size: 0x84
    // 0x44deb0: EnterFrame
    //     0x44deb0: stp             fp, lr, [SP, #-0x10]!
    //     0x44deb4: mov             fp, SP
    // 0x44deb8: AllocStack(0x8)
    //     0x44deb8: sub             SP, SP, #8
    // 0x44debc: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x44debc: mov             x0, x1
    //     0x44dec0: stur            x1, [fp, #-8]
    // 0x44dec4: CheckStackOverflow
    //     0x44dec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44dec8: cmp             SP, x16
    //     0x44decc: b.ls            #0x44df2c
    // 0x44ded0: r1 = Function '<anonymous closure>':.
    //     0x44ded0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fa8] AnonymousClosure: (0x44de64), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMaxIntrinsicWidth (0x44deb0)
    //     0x44ded4: ldr             x1, [x1, #0xfa8]
    // 0x44ded8: r2 = Null
    //     0x44ded8: mov             x2, NULL
    // 0x44dedc: r0 = AllocateClosure()
    //     0x44dedc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44dee0: ldur            x1, [fp, #-8]
    // 0x44dee4: mov             x2, x0
    // 0x44dee8: d0 = inf
    //     0x44dee8: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44deec: r0 = layoutInlineChildren()
    //     0x44deec: bl              #0x44e0d0  ; [dart:mixin_deduplication] _MixinApplication406&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x44def0: ldur            x1, [fp, #-8]
    // 0x44def4: stur            x0, [fp, #-8]
    // 0x44def8: r0 = _textIntrinsics()
    //     0x44def8: bl              #0x44df34  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_textIntrinsics
    // 0x44defc: mov             x1, x0
    // 0x44df00: ldur            x2, [fp, #-8]
    // 0x44df04: stur            x0, [fp, #-8]
    // 0x44df08: r0 = setPlaceholderDimensions()
    //     0x44df08: bl              #0x44d5c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x44df0c: ldur            x1, [fp, #-8]
    // 0x44df10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44df10: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44df14: r0 = layout()
    //     0x44df14: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x44df18: ldur            x1, [fp, #-8]
    // 0x44df1c: r0 = maxIntrinsicWidth()
    //     0x44df1c: bl              #0x44d524  ; [package:flutter/src/painting/text_painter.dart] TextPainter::maxIntrinsicWidth
    // 0x44df20: LeaveFrame
    //     0x44df20: mov             SP, fp
    //     0x44df24: ldp             fp, lr, [SP], #0x10
    // 0x44df28: ret
    //     0x44df28: ret             
    // 0x44df2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44df2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44df30: b               #0x44ded0
  }
  get _ _textIntrinsics(/* No info */) {
    // ** addr: 0x44df34, size: 0x19c
    // 0x44df34: EnterFrame
    //     0x44df34: stp             fp, lr, [SP, #-0x10]!
    //     0x44df38: mov             fp, SP
    // 0x44df3c: AllocStack(0x18)
    //     0x44df3c: sub             SP, SP, #0x18
    // 0x44df40: SetupParameters(RenderParagraph this /* r1 => r1, fp-0x8 */)
    //     0x44df40: stur            x1, [fp, #-8]
    // 0x44df44: CheckStackOverflow
    //     0x44df44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44df48: cmp             SP, x16
    //     0x44df4c: b.ls            #0x44e0c8
    // 0x44df50: LoadField: r0 = r1->field_67
    //     0x44df50: ldur            w0, [x1, #0x67]
    // 0x44df54: DecompressPointer r0
    //     0x44df54: add             x0, x0, HEAP, lsl #32
    // 0x44df58: cmp             w0, NULL
    // 0x44df5c: b.ne            #0x44df9c
    // 0x44df60: r0 = TextPainter()
    //     0x44df60: bl              #0x42116c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x44df64: mov             x1, x0
    // 0x44df68: stur            x0, [fp, #-0x10]
    // 0x44df6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44df6c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44df70: r0 = TextPainter()
    //     0x44df70: bl              #0x420d08  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x44df74: ldur            x0, [fp, #-0x10]
    // 0x44df78: ldur            x1, [fp, #-8]
    // 0x44df7c: StoreField: r1->field_67 = r0
    //     0x44df7c: stur            w0, [x1, #0x67]
    //     0x44df80: ldurb           w16, [x1, #-1]
    //     0x44df84: ldurb           w17, [x0, #-1]
    //     0x44df88: and             x16, x17, x16, lsr #2
    //     0x44df8c: tst             x16, HEAP, lsr #32
    //     0x44df90: b.eq            #0x44df98
    //     0x44df94: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x44df98: ldur            x0, [fp, #-0x10]
    // 0x44df9c: stur            x0, [fp, #-0x18]
    // 0x44dfa0: LoadField: r3 = r1->field_63
    //     0x44dfa0: ldur            w3, [x1, #0x63]
    // 0x44dfa4: DecompressPointer r3
    //     0x44dfa4: add             x3, x3, HEAP, lsl #32
    // 0x44dfa8: stur            x3, [fp, #-0x10]
    // 0x44dfac: LoadField: r2 = r3->field_f
    //     0x44dfac: ldur            w2, [x3, #0xf]
    // 0x44dfb0: DecompressPointer r2
    //     0x44dfb0: add             x2, x2, HEAP, lsl #32
    // 0x44dfb4: mov             x1, x0
    // 0x44dfb8: r0 = text=()
    //     0x44dfb8: bl              #0x414340  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x44dfbc: ldur            x2, [fp, #-0x10]
    // 0x44dfc0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x44dfc0: ldur            w0, [x2, #0x17]
    // 0x44dfc4: DecompressPointer r0
    //     0x44dfc4: add             x0, x0, HEAP, lsl #32
    // 0x44dfc8: ldur            x3, [fp, #-0x18]
    // 0x44dfcc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x44dfcc: ldur            w1, [x3, #0x17]
    // 0x44dfd0: DecompressPointer r1
    //     0x44dfd0: add             x1, x1, HEAP, lsl #32
    // 0x44dfd4: cmp             w1, w0
    // 0x44dfd8: b.ne            #0x44dfe4
    // 0x44dfdc: mov             x0, x2
    // 0x44dfe0: b               #0x44e010
    // 0x44dfe4: ArrayStore: r3[0] = r0  ; List_4
    //     0x44dfe4: stur            w0, [x3, #0x17]
    //     0x44dfe8: ldurb           w16, [x3, #-1]
    //     0x44dfec: ldurb           w17, [x0, #-1]
    //     0x44dff0: and             x16, x17, x16, lsr #2
    //     0x44dff4: tst             x16, HEAP, lsr #32
    //     0x44dff8: b.eq            #0x44e000
    //     0x44dffc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x44e000: mov             x1, x3
    // 0x44e004: r0 = markNeedsLayout()
    //     0x44e004: bl              #0x414528  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x44e008: ldur            x3, [fp, #-0x18]
    // 0x44e00c: ldur            x0, [fp, #-0x10]
    // 0x44e010: LoadField: r2 = r0->field_1b
    //     0x44e010: ldur            w2, [x0, #0x1b]
    // 0x44e014: DecompressPointer r2
    //     0x44e014: add             x2, x2, HEAP, lsl #32
    // 0x44e018: mov             x1, x3
    // 0x44e01c: r0 = textDirection=()
    //     0x44e01c: bl              #0x4145dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textDirection=
    // 0x44e020: ldur            x0, [fp, #-0x10]
    // 0x44e024: LoadField: r2 = r0->field_1f
    //     0x44e024: ldur            w2, [x0, #0x1f]
    // 0x44e028: DecompressPointer r2
    //     0x44e028: add             x2, x2, HEAP, lsl #32
    // 0x44e02c: ldur            x1, [fp, #-0x18]
    // 0x44e030: r0 = textScaler=()
    //     0x44e030: bl              #0x44dac0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textScaler=
    // 0x44e034: ldur            x0, [fp, #-0x10]
    // 0x44e038: LoadField: r1 = r0->field_2b
    //     0x44e038: ldur            w1, [x0, #0x2b]
    // 0x44e03c: DecompressPointer r1
    //     0x44e03c: add             x1, x1, HEAP, lsl #32
    // 0x44e040: ldur            x2, [fp, #-0x18]
    // 0x44e044: LoadField: r3 = r2->field_2b
    //     0x44e044: ldur            w3, [x2, #0x2b]
    // 0x44e048: DecompressPointer r3
    //     0x44e048: add             x3, x3, HEAP, lsl #32
    // 0x44e04c: cmp             w3, w1
    // 0x44e050: b.eq            #0x44e064
    // 0x44e054: StoreField: r2->field_2b = r1
    //     0x44e054: stur            w1, [x2, #0x2b]
    // 0x44e058: mov             x1, x2
    // 0x44e05c: r0 = markNeedsLayout()
    //     0x44e05c: bl              #0x414528  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x44e060: ldur            x0, [fp, #-0x10]
    // 0x44e064: LoadField: r2 = r0->field_23
    //     0x44e064: ldur            w2, [x0, #0x23]
    // 0x44e068: DecompressPointer r2
    //     0x44e068: add             x2, x2, HEAP, lsl #32
    // 0x44e06c: ldur            x1, [fp, #-0x18]
    // 0x44e070: r0 = ellipsis=()
    //     0x44e070: bl              #0x44da1c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::ellipsis=
    // 0x44e074: ldur            x0, [fp, #-0x10]
    // 0x44e078: LoadField: r2 = r0->field_27
    //     0x44e078: ldur            w2, [x0, #0x27]
    // 0x44e07c: DecompressPointer r2
    //     0x44e07c: add             x2, x2, HEAP, lsl #32
    // 0x44e080: ldur            x1, [fp, #-0x18]
    // 0x44e084: r0 = locale=()
    //     0x44e084: bl              #0x44d978  ; [package:flutter/src/painting/text_painter.dart] TextPainter::locale=
    // 0x44e088: ldur            x0, [fp, #-0x10]
    // 0x44e08c: LoadField: r2 = r0->field_2f
    //     0x44e08c: ldur            w2, [x0, #0x2f]
    // 0x44e090: DecompressPointer r2
    //     0x44e090: add             x2, x2, HEAP, lsl #32
    // 0x44e094: ldur            x1, [fp, #-0x18]
    // 0x44e098: r0 = strutStyle=()
    //     0x44e098: bl              #0x44d8d4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::strutStyle=
    // 0x44e09c: ldur            x1, [fp, #-0x18]
    // 0x44e0a0: r2 = Instance_TextWidthBasis
    //     0x44e0a0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x44e0a4: ldr             x2, [x2, #0x388]
    // 0x44e0a8: r0 = _NativeScene._()
    //     0x44e0a8: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x44e0ac: ldur            x1, [fp, #-0x18]
    // 0x44e0b0: r2 = Null
    //     0x44e0b0: mov             x2, NULL
    // 0x44e0b4: r0 = _NativeScene._()
    //     0x44e0b4: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x44e0b8: ldur            x0, [fp, #-0x18]
    // 0x44e0bc: LeaveFrame
    //     0x44e0bc: mov             SP, fp
    //     0x44e0c0: ldp             fp, lr, [SP], #0x10
    // 0x44e0c4: ret
    //     0x44e0c4: ret             
    // 0x44e0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44e0c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44e0cc: b               #0x44df50
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44e268, size: 0x78
    // 0x44e268: EnterFrame
    //     0x44e268: stp             fp, lr, [SP, #-0x10]!
    //     0x44e26c: mov             fp, SP
    // 0x44e270: ldr             x0, [fp, #0x18]
    // 0x44e274: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44e274: ldur            w1, [x0, #0x17]
    // 0x44e278: DecompressPointer r1
    //     0x44e278: add             x1, x1, HEAP, lsl #32
    // 0x44e27c: CheckStackOverflow
    //     0x44e27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44e280: cmp             SP, x16
    //     0x44e284: b.ls            #0x44e2c8
    // 0x44e288: ldr             x2, [fp, #0x10]
    // 0x44e28c: r0 = computeMaxIntrinsicWidth()
    //     0x44e28c: bl              #0x44deb0  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMaxIntrinsicWidth
    // 0x44e290: r0 = inline_Allocate_Double()
    //     0x44e290: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44e294: add             x0, x0, #0x10
    //     0x44e298: cmp             x1, x0
    //     0x44e29c: b.ls            #0x44e2d0
    //     0x44e2a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x44e2a4: sub             x0, x0, #0xf
    //     0x44e2a8: movz            x1, #0xe15c
    //     0x44e2ac: movk            x1, #0x3, lsl #16
    //     0x44e2b0: stur            x1, [x0, #-1]
    // 0x44e2b4: dmb             ishst
    // 0x44e2b8: StoreField: r0->field_7 = d0
    //     0x44e2b8: stur            d0, [x0, #7]
    // 0x44e2bc: LeaveFrame
    //     0x44e2bc: mov             SP, fp
    //     0x44e2c0: ldp             fp, lr, [SP], #0x10
    // 0x44e2c4: ret
    //     0x44e2c4: ret             
    // 0x44e2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44e2c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44e2cc: b               #0x44e288
    // 0x44e2d0: SaveReg d0
    //     0x44e2d0: str             q0, [SP, #-0x10]!
    // 0x44e2d4: r0 = AllocateDouble()
    //     0x44e2d4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44e2d8: RestoreReg d0
    //     0x44e2d8: ldr             q0, [SP], #0x10
    // 0x44e2dc: b               #0x44e2b8
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44ee64, size: 0x24
    // 0x44ee64: EnterFrame
    //     0x44ee64: stp             fp, lr, [SP, #-0x10]!
    //     0x44ee68: mov             fp, SP
    // 0x44ee6c: ldr             x2, [fp, #0x10]
    // 0x44ee70: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44ee70: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fa0] AnonymousClosure: (0x44e268), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMaxIntrinsicWidth (0x44deb0)
    //     0x44ee74: ldr             x1, [x1, #0xfa0]
    // 0x44ee78: r0 = AllocateClosure()
    //     0x44ee78: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44ee7c: LeaveFrame
    //     0x44ee7c: mov             SP, fp
    //     0x44ee80: ldp             fp, lr, [SP], #0x10
    // 0x44ee84: ret
    //     0x44ee84: ret             
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x4558a4, size: 0x144
    // 0x4558a4: EnterFrame
    //     0x4558a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4558a8: mov             fp, SP
    // 0x4558ac: AllocStack(0x38)
    //     0x4558ac: sub             SP, SP, #0x38
    // 0x4558b0: SetupParameters(RenderParagraph this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4558b0: mov             x0, x2
    //     0x4558b4: stur            x2, [fp, #-0x10]
    //     0x4558b8: mov             x2, x1
    //     0x4558bc: stur            x1, [fp, #-8]
    // 0x4558c0: CheckStackOverflow
    //     0x4558c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4558c4: cmp             SP, x16
    //     0x4558c8: b.ls            #0x4559b4
    // 0x4558cc: mov             x1, x2
    // 0x4558d0: r0 = _textIntrinsics()
    //     0x4558d0: bl              #0x44df34  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_textIntrinsics
    // 0x4558d4: mov             x3, x0
    // 0x4558d8: ldur            x0, [fp, #-0x10]
    // 0x4558dc: stur            x3, [fp, #-0x18]
    // 0x4558e0: LoadField: d1 = r0->field_f
    //     0x4558e0: ldur            d1, [x0, #0xf]
    // 0x4558e4: ldur            x1, [fp, #-8]
    // 0x4558e8: mov             v0.16b, v1.16b
    // 0x4558ec: stur            d1, [fp, #-0x20]
    // 0x4558f0: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x4558f0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a88] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0xffffa0a4fbe4)
    //     0x4558f4: ldr             x2, [x2, #0xa88]
    // 0x4558f8: r0 = layoutInlineChildren()
    //     0x4558f8: bl              #0x44e0d0  ; [dart:mixin_deduplication] _MixinApplication406&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x4558fc: ldur            x1, [fp, #-0x18]
    // 0x455900: mov             x2, x0
    // 0x455904: r0 = setPlaceholderDimensions()
    //     0x455904: bl              #0x44d5c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x455908: ldur            x0, [fp, #-0x10]
    // 0x45590c: LoadField: d1 = r0->field_7
    //     0x45590c: ldur            d1, [x0, #7]
    // 0x455910: ldur            x1, [fp, #-8]
    // 0x455914: ldur            d0, [fp, #-0x20]
    // 0x455918: stur            d1, [fp, #-0x28]
    // 0x45591c: r0 = _adjustMaxWidth()
    //     0x45591c: bl              #0x4559e8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_adjustMaxWidth
    // 0x455920: mov             v1.16b, v0.16b
    // 0x455924: ldur            d0, [fp, #-0x28]
    // 0x455928: r0 = inline_Allocate_Double()
    //     0x455928: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45592c: add             x0, x0, #0x10
    //     0x455930: cmp             x1, x0
    //     0x455934: b.ls            #0x4559bc
    //     0x455938: str             x0, [THR, #0x60]  ; THR::top
    //     0x45593c: sub             x0, x0, #0xf
    //     0x455940: movz            x1, #0xe15c
    //     0x455944: movk            x1, #0x3, lsl #16
    //     0x455948: stur            x1, [x0, #-1]
    // 0x45594c: dmb             ishst
    // 0x455950: StoreField: r0->field_7 = d0
    //     0x455950: stur            d0, [x0, #7]
    // 0x455954: r1 = inline_Allocate_Double()
    //     0x455954: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x455958: add             x1, x1, #0x10
    //     0x45595c: cmp             x2, x1
    //     0x455960: b.ls            #0x4559cc
    //     0x455964: str             x1, [THR, #0x60]  ; THR::top
    //     0x455968: sub             x1, x1, #0xf
    //     0x45596c: movz            x2, #0xe15c
    //     0x455970: movk            x2, #0x3, lsl #16
    //     0x455974: stur            x2, [x1, #-1]
    // 0x455978: dmb             ishst
    // 0x45597c: StoreField: r1->field_7 = d1
    //     0x45597c: stur            d1, [x1, #7]
    // 0x455980: stp             x1, x0, [SP]
    // 0x455984: ldur            x1, [fp, #-0x18]
    // 0x455988: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x455988: add             x4, PP, #0xb, lsl #12  ; [pp+0xb828] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    //     0x45598c: ldr             x4, [x4, #0x828]
    // 0x455990: r0 = layout()
    //     0x455990: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x455994: ldur            x1, [fp, #-0x18]
    // 0x455998: r0 = size()
    //     0x455998: bl              #0x396528  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x45599c: ldur            x1, [fp, #-0x10]
    // 0x4559a0: mov             x2, x0
    // 0x4559a4: r0 = constrain()
    //     0x4559a4: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x4559a8: LeaveFrame
    //     0x4559a8: mov             SP, fp
    //     0x4559ac: ldp             fp, lr, [SP], #0x10
    // 0x4559b0: ret
    //     0x4559b0: ret             
    // 0x4559b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4559b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4559b8: b               #0x4558cc
    // 0x4559bc: stp             q0, q1, [SP, #-0x20]!
    // 0x4559c0: r0 = AllocateDouble()
    //     0x4559c0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4559c4: ldp             q0, q1, [SP], #0x20
    // 0x4559c8: b               #0x455950
    // 0x4559cc: SaveReg d1
    //     0x4559cc: str             q1, [SP, #-0x10]!
    // 0x4559d0: SaveReg r0
    //     0x4559d0: str             x0, [SP, #-8]!
    // 0x4559d4: r0 = AllocateDouble()
    //     0x4559d4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4559d8: mov             x1, x0
    // 0x4559dc: RestoreReg r0
    //     0x4559dc: ldr             x0, [SP], #8
    // 0x4559e0: RestoreReg d1
    //     0x4559e0: ldr             q1, [SP], #0x10
    // 0x4559e4: b               #0x45597c
  }
  _ _adjustMaxWidth(/* No info */) {
    // ** addr: 0x4559e8, size: 0x2c
    // 0x4559e8: LoadField: r0 = r1->field_7b
    //     0x4559e8: ldur            w0, [x1, #0x7b]
    // 0x4559ec: DecompressPointer r0
    //     0x4559ec: add             x0, x0, HEAP, lsl #32
    // 0x4559f0: tbz             w0, #4, #0x455a10
    // 0x4559f4: LoadField: r0 = r1->field_7f
    //     0x4559f4: ldur            w0, [x1, #0x7f]
    // 0x4559f8: DecompressPointer r0
    //     0x4559f8: add             x0, x0, HEAP, lsl #32
    // 0x4559fc: r16 = Instance_TextOverflow
    //     0x4559fc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!TextOverflow@880ae1
    //     0x455a00: ldr             x16, [x16, #0xde0]
    // 0x455a04: cmp             w0, w16
    // 0x455a08: b.eq            #0x455a10
    // 0x455a0c: d0 = inf
    //     0x455a0c: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x455a10: ret
    //     0x455a10: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x458d28, size: 0x24
    // 0x458d28: EnterFrame
    //     0x458d28: stp             fp, lr, [SP, #-0x10]!
    //     0x458d2c: mov             fp, SP
    // 0x458d30: ldr             x2, [fp, #0x10]
    // 0x458d34: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x458d34: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ade8] AnonymousClosure: (0x458d4c), of [package:flutter/src/rendering/paragraph.dart] RenderParagraph
    //     0x458d38: ldr             x1, [x1, #0xde8]
    // 0x458d3c: r0 = AllocateClosure()
    //     0x458d3c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x458d40: LeaveFrame
    //     0x458d40: mov             SP, fp
    //     0x458d44: ldp             fp, lr, [SP], #0x10
    // 0x458d48: ret
    //     0x458d48: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x458d4c, size: 0x7c
    // 0x458d4c: EnterFrame
    //     0x458d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x458d50: mov             fp, SP
    // 0x458d54: ldr             x0, [fp, #0x18]
    // 0x458d58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x458d58: ldur            w1, [x0, #0x17]
    // 0x458d5c: DecompressPointer r1
    //     0x458d5c: add             x1, x1, HEAP, lsl #32
    // 0x458d60: CheckStackOverflow
    //     0x458d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458d64: cmp             SP, x16
    //     0x458d68: b.ls            #0x458db0
    // 0x458d6c: ldr             x0, [fp, #0x10]
    // 0x458d70: LoadField: d0 = r0->field_7
    //     0x458d70: ldur            d0, [x0, #7]
    // 0x458d74: r0 = _computeIntrinsicHeight()
    //     0x458d74: bl              #0x458dc8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_computeIntrinsicHeight
    // 0x458d78: r0 = inline_Allocate_Double()
    //     0x458d78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x458d7c: add             x0, x0, #0x10
    //     0x458d80: cmp             x1, x0
    //     0x458d84: b.ls            #0x458db8
    //     0x458d88: str             x0, [THR, #0x60]  ; THR::top
    //     0x458d8c: sub             x0, x0, #0xf
    //     0x458d90: movz            x1, #0xe15c
    //     0x458d94: movk            x1, #0x3, lsl #16
    //     0x458d98: stur            x1, [x0, #-1]
    // 0x458d9c: dmb             ishst
    // 0x458da0: StoreField: r0->field_7 = d0
    //     0x458da0: stur            d0, [x0, #7]
    // 0x458da4: LeaveFrame
    //     0x458da4: mov             SP, fp
    //     0x458da8: ldp             fp, lr, [SP], #0x10
    // 0x458dac: ret
    //     0x458dac: ret             
    // 0x458db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458db0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458db4: b               #0x458d6c
    // 0x458db8: SaveReg d0
    //     0x458db8: str             q0, [SP, #-0x10]!
    // 0x458dbc: r0 = AllocateDouble()
    //     0x458dbc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x458dc0: RestoreReg d0
    //     0x458dc0: ldr             q0, [SP], #0x10
    // 0x458dc4: b               #0x458da0
  }
  _ _computeIntrinsicHeight(/* No info */) {
    // ** addr: 0x458dc8, size: 0x118
    // 0x458dc8: EnterFrame
    //     0x458dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x458dcc: mov             fp, SP
    // 0x458dd0: AllocStack(0x28)
    //     0x458dd0: sub             SP, SP, #0x28
    // 0x458dd4: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x458dd4: mov             x0, x1
    //     0x458dd8: stur            x1, [fp, #-8]
    //     0x458ddc: stur            d0, [fp, #-0x18]
    // 0x458de0: CheckStackOverflow
    //     0x458de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458de4: cmp             SP, x16
    //     0x458de8: b.ls            #0x458eac
    // 0x458dec: mov             x1, x0
    // 0x458df0: r0 = _textIntrinsics()
    //     0x458df0: bl              #0x44df34  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_textIntrinsics
    // 0x458df4: ldur            x1, [fp, #-8]
    // 0x458df8: ldur            d0, [fp, #-0x18]
    // 0x458dfc: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x458dfc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a88] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0xffffa0a4fbe4)
    //     0x458e00: ldr             x2, [x2, #0xa88]
    // 0x458e04: stur            x0, [fp, #-0x10]
    // 0x458e08: r0 = layoutInlineChildren()
    //     0x458e08: bl              #0x44e0d0  ; [dart:mixin_deduplication] _MixinApplication406&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x458e0c: ldur            x1, [fp, #-0x10]
    // 0x458e10: mov             x2, x0
    // 0x458e14: r0 = setPlaceholderDimensions()
    //     0x458e14: bl              #0x44d5c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x458e18: ldur            x1, [fp, #-8]
    // 0x458e1c: ldur            d0, [fp, #-0x18]
    // 0x458e20: r0 = _adjustMaxWidth()
    //     0x458e20: bl              #0x4559e8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_adjustMaxWidth
    // 0x458e24: mov             v1.16b, v0.16b
    // 0x458e28: ldur            d0, [fp, #-0x18]
    // 0x458e2c: r0 = inline_Allocate_Double()
    //     0x458e2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x458e30: add             x0, x0, #0x10
    //     0x458e34: cmp             x1, x0
    //     0x458e38: b.ls            #0x458eb4
    //     0x458e3c: str             x0, [THR, #0x60]  ; THR::top
    //     0x458e40: sub             x0, x0, #0xf
    //     0x458e44: movz            x1, #0xe15c
    //     0x458e48: movk            x1, #0x3, lsl #16
    //     0x458e4c: stur            x1, [x0, #-1]
    // 0x458e50: dmb             ishst
    // 0x458e54: StoreField: r0->field_7 = d0
    //     0x458e54: stur            d0, [x0, #7]
    // 0x458e58: r1 = inline_Allocate_Double()
    //     0x458e58: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x458e5c: add             x1, x1, #0x10
    //     0x458e60: cmp             x2, x1
    //     0x458e64: b.ls            #0x458ec4
    //     0x458e68: str             x1, [THR, #0x60]  ; THR::top
    //     0x458e6c: sub             x1, x1, #0xf
    //     0x458e70: movz            x2, #0xe15c
    //     0x458e74: movk            x2, #0x3, lsl #16
    //     0x458e78: stur            x2, [x1, #-1]
    // 0x458e7c: dmb             ishst
    // 0x458e80: StoreField: r1->field_7 = d1
    //     0x458e80: stur            d1, [x1, #7]
    // 0x458e84: stp             x1, x0, [SP]
    // 0x458e88: ldur            x1, [fp, #-0x10]
    // 0x458e8c: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x458e8c: add             x4, PP, #0xb, lsl #12  ; [pp+0xb828] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    //     0x458e90: ldr             x4, [x4, #0x828]
    // 0x458e94: r0 = layout()
    //     0x458e94: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x458e98: ldur            x1, [fp, #-0x10]
    // 0x458e9c: r0 = height()
    //     0x458e9c: bl              #0x39658c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x458ea0: LeaveFrame
    //     0x458ea0: mov             SP, fp
    //     0x458ea4: ldp             fp, lr, [SP], #0x10
    // 0x458ea8: ret
    //     0x458ea8: ret             
    // 0x458eac: r0 = StackOverflowSharedWithFPURegs()
    //     0x458eac: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x458eb0: b               #0x458dec
    // 0x458eb4: stp             q0, q1, [SP, #-0x20]!
    // 0x458eb8: r0 = AllocateDouble()
    //     0x458eb8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x458ebc: ldp             q0, q1, [SP], #0x20
    // 0x458ec0: b               #0x458e54
    // 0x458ec4: SaveReg d1
    //     0x458ec4: str             q1, [SP, #-0x10]!
    // 0x458ec8: SaveReg r0
    //     0x458ec8: str             x0, [SP, #-8]!
    // 0x458ecc: r0 = AllocateDouble()
    //     0x458ecc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x458ed0: mov             x1, x0
    // 0x458ed4: RestoreReg r0
    //     0x458ed4: ldr             x0, [SP], #8
    // 0x458ed8: RestoreReg d1
    //     0x458ed8: ldr             q1, [SP], #0x10
    // 0x458edc: b               #0x458e80
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x45af74, size: 0xfc
    // 0x45af74: EnterFrame
    //     0x45af74: stp             fp, lr, [SP, #-0x10]!
    //     0x45af78: mov             fp, SP
    // 0x45af7c: AllocStack(0x10)
    //     0x45af7c: sub             SP, SP, #0x10
    // 0x45af80: SetupParameters(RenderParagraph this /* r1 => r3, fp-0x10 */)
    //     0x45af80: mov             x3, x1
    //     0x45af84: stur            x1, [fp, #-0x10]
    // 0x45af88: CheckStackOverflow
    //     0x45af88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45af8c: cmp             SP, x16
    //     0x45af90: b.ls            #0x45b058
    // 0x45af94: LoadField: r4 = r3->field_27
    //     0x45af94: ldur            w4, [x3, #0x27]
    // 0x45af98: DecompressPointer r4
    //     0x45af98: add             x4, x4, HEAP, lsl #32
    // 0x45af9c: stur            x4, [fp, #-8]
    // 0x45afa0: cmp             w4, NULL
    // 0x45afa4: b.eq            #0x45b038
    // 0x45afa8: mov             x0, x4
    // 0x45afac: r2 = Null
    //     0x45afac: mov             x2, NULL
    // 0x45afb0: r1 = Null
    //     0x45afb0: mov             x1, NULL
    // 0x45afb4: r4 = LoadClassIdInstr(r0)
    //     0x45afb4: ldur            x4, [x0, #-1]
    //     0x45afb8: ubfx            x4, x4, #0xc, #0x14
    // 0x45afbc: sub             x4, x4, #0x3ff
    // 0x45afc0: cmp             x4, #1
    // 0x45afc4: b.ls            #0x45afdc
    // 0x45afc8: r8 = BoxConstraints
    //     0x45afc8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45afcc: ldr             x8, [x8, #0x810]
    // 0x45afd0: r3 = Null
    //     0x45afd0: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ae28] Null
    //     0x45afd4: ldr             x3, [x3, #0xe28]
    // 0x45afd8: r0 = BoxConstraints()
    //     0x45afd8: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45afdc: ldur            x1, [fp, #-0x10]
    // 0x45afe0: ldur            x2, [fp, #-8]
    // 0x45afe4: r0 = _layoutTextWithConstraints()
    //     0x45afe4: bl              #0x45b070  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_layoutTextWithConstraints
    // 0x45afe8: ldur            x0, [fp, #-0x10]
    // 0x45afec: LoadField: r1 = r0->field_63
    //     0x45afec: ldur            w1, [x0, #0x63]
    // 0x45aff0: DecompressPointer r1
    //     0x45aff0: add             x1, x1, HEAP, lsl #32
    // 0x45aff4: r2 = Instance_TextBaseline
    //     0x45aff4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!TextBaseline@88c5d1
    //     0x45aff8: ldr             x2, [x2, #0xe00]
    // 0x45affc: r0 = computeDistanceToActualBaseline()
    //     0x45affc: bl              #0x45a2e4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeDistanceToActualBaseline
    // 0x45b000: r0 = inline_Allocate_Double()
    //     0x45b000: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45b004: add             x0, x0, #0x10
    //     0x45b008: cmp             x1, x0
    //     0x45b00c: b.ls            #0x45b060
    //     0x45b010: str             x0, [THR, #0x60]  ; THR::top
    //     0x45b014: sub             x0, x0, #0xf
    //     0x45b018: movz            x1, #0xe15c
    //     0x45b01c: movk            x1, #0x3, lsl #16
    //     0x45b020: stur            x1, [x0, #-1]
    // 0x45b024: dmb             ishst
    // 0x45b028: StoreField: r0->field_7 = d0
    //     0x45b028: stur            d0, [x0, #7]
    // 0x45b02c: LeaveFrame
    //     0x45b02c: mov             SP, fp
    //     0x45b030: ldp             fp, lr, [SP], #0x10
    // 0x45b034: ret
    //     0x45b034: ret             
    // 0x45b038: r0 = StateError()
    //     0x45b038: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x45b03c: mov             x1, x0
    // 0x45b040: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x45b040: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x45b044: ldr             x0, [x0, #0x898]
    // 0x45b048: StoreField: r1->field_b = r0
    //     0x45b048: stur            w0, [x1, #0xb]
    // 0x45b04c: mov             x0, x1
    // 0x45b050: r0 = Throw()
    //     0x45b050: bl              #0x85b414  ; ThrowStub
    // 0x45b054: brk             #0
    // 0x45b058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45b058: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45b05c: b               #0x45af94
    // 0x45b060: SaveReg d0
    //     0x45b060: str             q0, [SP, #-0x10]!
    // 0x45b064: r0 = AllocateDouble()
    //     0x45b064: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45b068: RestoreReg d0
    //     0x45b068: ldr             q0, [SP], #0x10
    // 0x45b06c: b               #0x45b028
  }
  _ _layoutTextWithConstraints(/* No info */) {
    // ** addr: 0x45b070, size: 0x114
    // 0x45b070: EnterFrame
    //     0x45b070: stp             fp, lr, [SP, #-0x10]!
    //     0x45b074: mov             fp, SP
    // 0x45b078: AllocStack(0x30)
    //     0x45b078: sub             SP, SP, #0x30
    // 0x45b07c: SetupParameters(RenderParagraph this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x45b07c: mov             x3, x1
    //     0x45b080: mov             x0, x2
    //     0x45b084: stur            x1, [fp, #-0x10]
    //     0x45b088: stur            x2, [fp, #-0x18]
    // 0x45b08c: CheckStackOverflow
    //     0x45b08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45b090: cmp             SP, x16
    //     0x45b094: b.ls            #0x45b150
    // 0x45b098: LoadField: r4 = r3->field_63
    //     0x45b098: ldur            w4, [x3, #0x63]
    // 0x45b09c: DecompressPointer r4
    //     0x45b09c: add             x4, x4, HEAP, lsl #32
    // 0x45b0a0: stur            x4, [fp, #-8]
    // 0x45b0a4: LoadField: r2 = r3->field_8f
    //     0x45b0a4: ldur            w2, [x3, #0x8f]
    // 0x45b0a8: DecompressPointer r2
    //     0x45b0a8: add             x2, x2, HEAP, lsl #32
    // 0x45b0ac: mov             x1, x4
    // 0x45b0b0: r0 = setPlaceholderDimensions()
    //     0x45b0b0: bl              #0x44d5c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x45b0b4: ldur            x0, [fp, #-0x18]
    // 0x45b0b8: LoadField: d1 = r0->field_7
    //     0x45b0b8: ldur            d1, [x0, #7]
    // 0x45b0bc: stur            d1, [fp, #-0x20]
    // 0x45b0c0: LoadField: d0 = r0->field_f
    //     0x45b0c0: ldur            d0, [x0, #0xf]
    // 0x45b0c4: ldur            x1, [fp, #-0x10]
    // 0x45b0c8: r0 = _adjustMaxWidth()
    //     0x45b0c8: bl              #0x4559e8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_adjustMaxWidth
    // 0x45b0cc: mov             v1.16b, v0.16b
    // 0x45b0d0: ldur            d0, [fp, #-0x20]
    // 0x45b0d4: r0 = inline_Allocate_Double()
    //     0x45b0d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45b0d8: add             x0, x0, #0x10
    //     0x45b0dc: cmp             x1, x0
    //     0x45b0e0: b.ls            #0x45b158
    //     0x45b0e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x45b0e8: sub             x0, x0, #0xf
    //     0x45b0ec: movz            x1, #0xe15c
    //     0x45b0f0: movk            x1, #0x3, lsl #16
    //     0x45b0f4: stur            x1, [x0, #-1]
    // 0x45b0f8: dmb             ishst
    // 0x45b0fc: StoreField: r0->field_7 = d0
    //     0x45b0fc: stur            d0, [x0, #7]
    // 0x45b100: r1 = inline_Allocate_Double()
    //     0x45b100: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x45b104: add             x1, x1, #0x10
    //     0x45b108: cmp             x2, x1
    //     0x45b10c: b.ls            #0x45b168
    //     0x45b110: str             x1, [THR, #0x60]  ; THR::top
    //     0x45b114: sub             x1, x1, #0xf
    //     0x45b118: movz            x2, #0xe15c
    //     0x45b11c: movk            x2, #0x3, lsl #16
    //     0x45b120: stur            x2, [x1, #-1]
    // 0x45b124: dmb             ishst
    // 0x45b128: StoreField: r1->field_7 = d1
    //     0x45b128: stur            d1, [x1, #7]
    // 0x45b12c: stp             x1, x0, [SP]
    // 0x45b130: ldur            x1, [fp, #-8]
    // 0x45b134: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x45b134: add             x4, PP, #0xb, lsl #12  ; [pp+0xb828] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    //     0x45b138: ldr             x4, [x4, #0x828]
    // 0x45b13c: r0 = layout()
    //     0x45b13c: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x45b140: r0 = Null
    //     0x45b140: mov             x0, NULL
    // 0x45b144: LeaveFrame
    //     0x45b144: mov             SP, fp
    //     0x45b148: ldp             fp, lr, [SP], #0x10
    // 0x45b14c: ret
    //     0x45b14c: ret             
    // 0x45b150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45b150: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45b154: b               #0x45b098
    // 0x45b158: stp             q0, q1, [SP, #-0x20]!
    // 0x45b15c: r0 = AllocateDouble()
    //     0x45b15c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45b160: ldp             q0, q1, [SP], #0x20
    // 0x45b164: b               #0x45b0fc
    // 0x45b168: SaveReg d1
    //     0x45b168: str             q1, [SP, #-0x10]!
    // 0x45b16c: SaveReg r0
    //     0x45b16c: str             x0, [SP, #-8]!
    // 0x45b170: r0 = AllocateDouble()
    //     0x45b170: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45b174: mov             x1, x0
    // 0x45b178: RestoreReg r0
    //     0x45b178: ldr             x0, [SP], #8
    // 0x45b17c: RestoreReg d1
    //     0x45b17c: ldr             q1, [SP], #0x10
    // 0x45b180: b               #0x45b128
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45fe34, size: 0x1c0
    // 0x45fe34: EnterFrame
    //     0x45fe34: stp             fp, lr, [SP, #-0x10]!
    //     0x45fe38: mov             fp, SP
    // 0x45fe3c: AllocStack(0x38)
    //     0x45fe3c: sub             SP, SP, #0x38
    // 0x45fe40: SetupParameters(RenderParagraph this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x45fe40: mov             x5, x1
    //     0x45fe44: mov             x4, x2
    //     0x45fe48: stur            x1, [fp, #-8]
    //     0x45fe4c: stur            x2, [fp, #-0x10]
    // 0x45fe50: CheckStackOverflow
    //     0x45fe50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45fe54: cmp             SP, x16
    //     0x45fe58: b.ls            #0x45ffb0
    // 0x45fe5c: mov             x0, x4
    // 0x45fe60: r2 = Null
    //     0x45fe60: mov             x2, NULL
    // 0x45fe64: r1 = Null
    //     0x45fe64: mov             x1, NULL
    // 0x45fe68: r4 = 60
    //     0x45fe68: movz            x4, #0x3c
    // 0x45fe6c: branchIfSmi(r0, 0x45fe78)
    //     0x45fe6c: tbz             w0, #0, #0x45fe78
    // 0x45fe70: r4 = LoadClassIdInstr(r0)
    //     0x45fe70: ldur            x4, [x0, #-1]
    //     0x45fe74: ubfx            x4, x4, #0xc, #0x14
    // 0x45fe78: sub             x4, x4, #0x3ff
    // 0x45fe7c: cmp             x4, #1
    // 0x45fe80: b.ls            #0x45fe98
    // 0x45fe84: r8 = BoxConstraints
    //     0x45fe84: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45fe88: ldr             x8, [x8, #0x810]
    // 0x45fe8c: r3 = Null
    //     0x45fe8c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2adf0] Null
    //     0x45fe90: ldr             x3, [x3, #0xdf0]
    // 0x45fe94: r0 = BoxConstraints()
    //     0x45fe94: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45fe98: ldur            x1, [fp, #-8]
    // 0x45fe9c: r0 = _textIntrinsics()
    //     0x45fe9c: bl              #0x44df34  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_textIntrinsics
    // 0x45fea0: mov             x3, x0
    // 0x45fea4: ldur            x0, [fp, #-0x10]
    // 0x45fea8: stur            x3, [fp, #-0x18]
    // 0x45feac: LoadField: d1 = r0->field_f
    //     0x45feac: ldur            d1, [x0, #0xf]
    // 0x45feb0: ldur            x1, [fp, #-8]
    // 0x45feb4: mov             v0.16b, v1.16b
    // 0x45feb8: stur            d1, [fp, #-0x20]
    // 0x45febc: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x45febc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a88] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0xffffa0a4fbe4)
    //     0x45fec0: ldr             x2, [x2, #0xa88]
    // 0x45fec4: r0 = layoutInlineChildren()
    //     0x45fec4: bl              #0x44e0d0  ; [dart:mixin_deduplication] _MixinApplication406&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x45fec8: ldur            x1, [fp, #-0x18]
    // 0x45fecc: mov             x2, x0
    // 0x45fed0: r0 = setPlaceholderDimensions()
    //     0x45fed0: bl              #0x44d5c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x45fed4: ldur            x0, [fp, #-0x10]
    // 0x45fed8: LoadField: d1 = r0->field_7
    //     0x45fed8: ldur            d1, [x0, #7]
    // 0x45fedc: ldur            x1, [fp, #-8]
    // 0x45fee0: ldur            d0, [fp, #-0x20]
    // 0x45fee4: stur            d1, [fp, #-0x28]
    // 0x45fee8: r0 = _adjustMaxWidth()
    //     0x45fee8: bl              #0x4559e8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_adjustMaxWidth
    // 0x45feec: mov             v1.16b, v0.16b
    // 0x45fef0: ldur            d0, [fp, #-0x28]
    // 0x45fef4: r0 = inline_Allocate_Double()
    //     0x45fef4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45fef8: add             x0, x0, #0x10
    //     0x45fefc: cmp             x1, x0
    //     0x45ff00: b.ls            #0x45ffb8
    //     0x45ff04: str             x0, [THR, #0x60]  ; THR::top
    //     0x45ff08: sub             x0, x0, #0xf
    //     0x45ff0c: movz            x1, #0xe15c
    //     0x45ff10: movk            x1, #0x3, lsl #16
    //     0x45ff14: stur            x1, [x0, #-1]
    // 0x45ff18: dmb             ishst
    // 0x45ff1c: StoreField: r0->field_7 = d0
    //     0x45ff1c: stur            d0, [x0, #7]
    // 0x45ff20: r1 = inline_Allocate_Double()
    //     0x45ff20: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x45ff24: add             x1, x1, #0x10
    //     0x45ff28: cmp             x2, x1
    //     0x45ff2c: b.ls            #0x45ffc8
    //     0x45ff30: str             x1, [THR, #0x60]  ; THR::top
    //     0x45ff34: sub             x1, x1, #0xf
    //     0x45ff38: movz            x2, #0xe15c
    //     0x45ff3c: movk            x2, #0x3, lsl #16
    //     0x45ff40: stur            x2, [x1, #-1]
    // 0x45ff44: dmb             ishst
    // 0x45ff48: StoreField: r1->field_7 = d1
    //     0x45ff48: stur            d1, [x1, #7]
    // 0x45ff4c: stp             x1, x0, [SP]
    // 0x45ff50: ldur            x1, [fp, #-0x18]
    // 0x45ff54: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x45ff54: add             x4, PP, #0xb, lsl #12  ; [pp+0xb828] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    //     0x45ff58: ldr             x4, [x4, #0x828]
    // 0x45ff5c: r0 = layout()
    //     0x45ff5c: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x45ff60: ldur            x1, [fp, #-8]
    // 0x45ff64: r0 = _textIntrinsics()
    //     0x45ff64: bl              #0x44df34  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_textIntrinsics
    // 0x45ff68: mov             x1, x0
    // 0x45ff6c: r2 = Instance_TextBaseline
    //     0x45ff6c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!TextBaseline@88c5d1
    //     0x45ff70: ldr             x2, [x2, #0xe00]
    // 0x45ff74: r0 = computeDistanceToActualBaseline()
    //     0x45ff74: bl              #0x45a2e4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeDistanceToActualBaseline
    // 0x45ff78: r0 = inline_Allocate_Double()
    //     0x45ff78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45ff7c: add             x0, x0, #0x10
    //     0x45ff80: cmp             x1, x0
    //     0x45ff84: b.ls            #0x45ffe4
    //     0x45ff88: str             x0, [THR, #0x60]  ; THR::top
    //     0x45ff8c: sub             x0, x0, #0xf
    //     0x45ff90: movz            x1, #0xe15c
    //     0x45ff94: movk            x1, #0x3, lsl #16
    //     0x45ff98: stur            x1, [x0, #-1]
    // 0x45ff9c: dmb             ishst
    // 0x45ffa0: StoreField: r0->field_7 = d0
    //     0x45ffa0: stur            d0, [x0, #7]
    // 0x45ffa4: LeaveFrame
    //     0x45ffa4: mov             SP, fp
    //     0x45ffa8: ldp             fp, lr, [SP], #0x10
    // 0x45ffac: ret
    //     0x45ffac: ret             
    // 0x45ffb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45ffb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45ffb4: b               #0x45fe5c
    // 0x45ffb8: stp             q0, q1, [SP, #-0x20]!
    // 0x45ffbc: r0 = AllocateDouble()
    //     0x45ffbc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45ffc0: ldp             q0, q1, [SP], #0x20
    // 0x45ffc4: b               #0x45ff1c
    // 0x45ffc8: SaveReg d1
    //     0x45ffc8: str             q1, [SP, #-0x10]!
    // 0x45ffcc: SaveReg r0
    //     0x45ffcc: str             x0, [SP, #-8]!
    // 0x45ffd0: r0 = AllocateDouble()
    //     0x45ffd0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45ffd4: mov             x1, x0
    // 0x45ffd8: RestoreReg r0
    //     0x45ffd8: ldr             x0, [SP], #8
    // 0x45ffdc: RestoreReg d1
    //     0x45ffdc: ldr             q1, [SP], #0x10
    // 0x45ffe0: b               #0x45ff48
    // 0x45ffe4: SaveReg d0
    //     0x45ffe4: str             q0, [SP, #-0x10]!
    // 0x45ffe8: r0 = AllocateDouble()
    //     0x45ffe8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45ffec: RestoreReg d0
    //     0x45ffec: ldr             q0, [SP], #0x10
    // 0x45fff0: b               #0x45ffa0
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x4631e4, size: 0x24
    // 0x4631e4: EnterFrame
    //     0x4631e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4631e8: mov             fp, SP
    // 0x4631ec: ldr             x2, [fp, #0x10]
    // 0x4631f0: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x4631f0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24348] AnonymousClosure: (0x458d4c), of [package:flutter/src/rendering/paragraph.dart] RenderParagraph
    //     0x4631f4: ldr             x1, [x1, #0x348]
    // 0x4631f8: r0 = AllocateClosure()
    //     0x4631f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4631fc: LeaveFrame
    //     0x4631fc: mov             SP, fp
    //     0x463200: ldp             fp, lr, [SP], #0x10
    // 0x463204: ret
    //     0x463204: ret             
  }
  [closure] Size <anonymous closure>(dynamic, RenderBox, BoxConstraints) {
    // ** addr: 0x464e80, size: 0x4c
    // 0x464e80: EnterFrame
    //     0x464e80: stp             fp, lr, [SP, #-0x10]!
    //     0x464e84: mov             fp, SP
    // 0x464e88: AllocStack(0x8)
    //     0x464e88: sub             SP, SP, #8
    // 0x464e8c: CheckStackOverflow
    //     0x464e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464e90: cmp             SP, x16
    //     0x464e94: b.ls            #0x464ec4
    // 0x464e98: ldr             x1, [fp, #0x18]
    // 0x464e9c: d0 = inf
    //     0x464e9c: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x464ea0: r0 = getMinIntrinsicWidth()
    //     0x464ea0: bl              #0x456b60  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x464ea4: stur            d0, [fp, #-8]
    // 0x464ea8: r0 = Size()
    //     0x464ea8: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x464eac: ldur            d0, [fp, #-8]
    // 0x464eb0: StoreField: r0->field_7 = d0
    //     0x464eb0: stur            d0, [x0, #7]
    // 0x464eb4: StoreField: r0->field_f = rZR
    //     0x464eb4: stur            xzr, [x0, #0xf]
    // 0x464eb8: LeaveFrame
    //     0x464eb8: mov             SP, fp
    //     0x464ebc: ldp             fp, lr, [SP], #0x10
    // 0x464ec0: ret
    //     0x464ec0: ret             
    // 0x464ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x464ec4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464ec8: b               #0x464e98
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x464ecc, size: 0x84
    // 0x464ecc: EnterFrame
    //     0x464ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x464ed0: mov             fp, SP
    // 0x464ed4: AllocStack(0x8)
    //     0x464ed4: sub             SP, SP, #8
    // 0x464ed8: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x464ed8: mov             x0, x1
    //     0x464edc: stur            x1, [fp, #-8]
    // 0x464ee0: CheckStackOverflow
    //     0x464ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464ee4: cmp             SP, x16
    //     0x464ee8: b.ls            #0x464f48
    // 0x464eec: r1 = Function '<anonymous closure>':.
    //     0x464eec: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fb8] AnonymousClosure: (0x464e80), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMinIntrinsicWidth (0x464ecc)
    //     0x464ef0: ldr             x1, [x1, #0xfb8]
    // 0x464ef4: r2 = Null
    //     0x464ef4: mov             x2, NULL
    // 0x464ef8: r0 = AllocateClosure()
    //     0x464ef8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x464efc: ldur            x1, [fp, #-8]
    // 0x464f00: mov             x2, x0
    // 0x464f04: d0 = inf
    //     0x464f04: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x464f08: r0 = layoutInlineChildren()
    //     0x464f08: bl              #0x44e0d0  ; [dart:mixin_deduplication] _MixinApplication406&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x464f0c: ldur            x1, [fp, #-8]
    // 0x464f10: stur            x0, [fp, #-8]
    // 0x464f14: r0 = _textIntrinsics()
    //     0x464f14: bl              #0x44df34  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_textIntrinsics
    // 0x464f18: mov             x1, x0
    // 0x464f1c: ldur            x2, [fp, #-8]
    // 0x464f20: stur            x0, [fp, #-8]
    // 0x464f24: r0 = setPlaceholderDimensions()
    //     0x464f24: bl              #0x44d5c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x464f28: ldur            x1, [fp, #-8]
    // 0x464f2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x464f2c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x464f30: r0 = layout()
    //     0x464f30: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x464f34: ldur            x1, [fp, #-8]
    // 0x464f38: r0 = minIntrinsicWidth()
    //     0x464f38: bl              #0x464d4c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::minIntrinsicWidth
    // 0x464f3c: LeaveFrame
    //     0x464f3c: mov             SP, fp
    //     0x464f40: ldp             fp, lr, [SP], #0x10
    // 0x464f44: ret
    //     0x464f44: ret             
    // 0x464f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x464f48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464f4c: b               #0x464eec
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x464f50, size: 0x78
    // 0x464f50: EnterFrame
    //     0x464f50: stp             fp, lr, [SP, #-0x10]!
    //     0x464f54: mov             fp, SP
    // 0x464f58: ldr             x0, [fp, #0x18]
    // 0x464f5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x464f5c: ldur            w1, [x0, #0x17]
    // 0x464f60: DecompressPointer r1
    //     0x464f60: add             x1, x1, HEAP, lsl #32
    // 0x464f64: CheckStackOverflow
    //     0x464f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464f68: cmp             SP, x16
    //     0x464f6c: b.ls            #0x464fb0
    // 0x464f70: ldr             x2, [fp, #0x10]
    // 0x464f74: r0 = computeMinIntrinsicWidth()
    //     0x464f74: bl              #0x464ecc  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMinIntrinsicWidth
    // 0x464f78: r0 = inline_Allocate_Double()
    //     0x464f78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x464f7c: add             x0, x0, #0x10
    //     0x464f80: cmp             x1, x0
    //     0x464f84: b.ls            #0x464fb8
    //     0x464f88: str             x0, [THR, #0x60]  ; THR::top
    //     0x464f8c: sub             x0, x0, #0xf
    //     0x464f90: movz            x1, #0xe15c
    //     0x464f94: movk            x1, #0x3, lsl #16
    //     0x464f98: stur            x1, [x0, #-1]
    // 0x464f9c: dmb             ishst
    // 0x464fa0: StoreField: r0->field_7 = d0
    //     0x464fa0: stur            d0, [x0, #7]
    // 0x464fa4: LeaveFrame
    //     0x464fa4: mov             SP, fp
    //     0x464fa8: ldp             fp, lr, [SP], #0x10
    // 0x464fac: ret
    //     0x464fac: ret             
    // 0x464fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x464fb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464fb4: b               #0x464f70
    // 0x464fb8: SaveReg d0
    //     0x464fb8: str             q0, [SP, #-0x10]!
    // 0x464fbc: r0 = AllocateDouble()
    //     0x464fbc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x464fc0: RestoreReg d0
    //     0x464fc0: ldr             q0, [SP], #0x10
    // 0x464fc4: b               #0x464fa0
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x465360, size: 0x24
    // 0x465360: EnterFrame
    //     0x465360: stp             fp, lr, [SP, #-0x10]!
    //     0x465364: mov             fp, SP
    // 0x465368: ldr             x2, [fp, #0x10]
    // 0x46536c: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x46536c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fb0] AnonymousClosure: (0x464f50), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMinIntrinsicWidth (0x464ecc)
    //     0x465370: ldr             x1, [x1, #0xfb0]
    // 0x465374: r0 = AllocateClosure()
    //     0x465374: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x465378: LeaveFrame
    //     0x465378: mov             SP, fp
    //     0x46537c: ldp             fp, lr, [SP], #0x10
    // 0x465380: ret
    //     0x465380: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x468be0, size: 0x64
    // 0x468be0: EnterFrame
    //     0x468be0: stp             fp, lr, [SP, #-0x10]!
    //     0x468be4: mov             fp, SP
    // 0x468be8: AllocStack(0x8)
    //     0x468be8: sub             SP, SP, #8
    // 0x468bec: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x468bec: mov             x0, x1
    //     0x468bf0: stur            x1, [fp, #-8]
    // 0x468bf4: CheckStackOverflow
    //     0x468bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x468bf8: cmp             SP, x16
    //     0x468bfc: b.ls            #0x468c3c
    // 0x468c00: LoadField: r1 = r0->field_63
    //     0x468c00: ldur            w1, [x0, #0x63]
    // 0x468c04: DecompressPointer r1
    //     0x468c04: add             x1, x1, HEAP, lsl #32
    // 0x468c08: r0 = dispose()
    //     0x468c08: bl              #0x4686c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x468c0c: ldur            x0, [fp, #-8]
    // 0x468c10: LoadField: r1 = r0->field_67
    //     0x468c10: ldur            w1, [x0, #0x67]
    // 0x468c14: DecompressPointer r1
    //     0x468c14: add             x1, x1, HEAP, lsl #32
    // 0x468c18: cmp             w1, NULL
    // 0x468c1c: b.eq            #0x468c24
    // 0x468c20: r0 = dispose()
    //     0x468c20: bl              #0x4686c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x468c24: ldur            x1, [fp, #-8]
    // 0x468c28: r0 = dispose()
    //     0x468c28: bl              #0x468d58  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x468c2c: r0 = Null
    //     0x468c2c: mov             x0, NULL
    // 0x468c30: LeaveFrame
    //     0x468c30: mov             SP, fp
    //     0x468c34: ldp             fp, lr, [SP], #0x10
    // 0x468c38: ret
    //     0x468c38: ret             
    // 0x468c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468c3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468c40: b               #0x468c00
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x4698c4, size: 0x30
    // 0x4698c4: EnterFrame
    //     0x4698c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4698c8: mov             fp, SP
    // 0x4698cc: CheckStackOverflow
    //     0x4698cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4698d0: cmp             SP, x16
    //     0x4698d4: b.ls            #0x4698ec
    // 0x4698d8: r0 = markNeedsLayout()
    //     0x4698d8: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4698dc: r0 = Null
    //     0x4698dc: mov             x0, NULL
    // 0x4698e0: LeaveFrame
    //     0x4698e0: mov             SP, fp
    //     0x4698e4: ldp             fp, lr, [SP], #0x10
    // 0x4698e8: ret
    //     0x4698e8: ret             
    // 0x4698ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4698ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4698f0: b               #0x4698d8
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x46a5a8, size: 0x90
    // 0x46a5a8: EnterFrame
    //     0x46a5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x46a5ac: mov             fp, SP
    // 0x46a5b0: AllocStack(0x18)
    //     0x46a5b0: sub             SP, SP, #0x18
    // 0x46a5b4: SetupParameters(RenderParagraph this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x46a5b4: mov             x5, x1
    //     0x46a5b8: mov             x4, x2
    //     0x46a5bc: stur            x1, [fp, #-8]
    //     0x46a5c0: stur            x2, [fp, #-0x10]
    //     0x46a5c4: stur            x3, [fp, #-0x18]
    // 0x46a5c8: CheckStackOverflow
    //     0x46a5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46a5cc: cmp             SP, x16
    //     0x46a5d0: b.ls            #0x46a630
    // 0x46a5d4: mov             x0, x4
    // 0x46a5d8: r2 = Null
    //     0x46a5d8: mov             x2, NULL
    // 0x46a5dc: r1 = Null
    //     0x46a5dc: mov             x1, NULL
    // 0x46a5e0: r4 = 60
    //     0x46a5e0: movz            x4, #0x3c
    // 0x46a5e4: branchIfSmi(r0, 0x46a5f0)
    //     0x46a5e4: tbz             w0, #0, #0x46a5f0
    // 0x46a5e8: r4 = LoadClassIdInstr(r0)
    //     0x46a5e8: ldur            x4, [x0, #-1]
    //     0x46a5ec: ubfx            x4, x4, #0xc, #0x14
    // 0x46a5f0: sub             x4, x4, #0x8e7
    // 0x46a5f4: cmp             x4, #0x8c
    // 0x46a5f8: b.ls            #0x46a610
    // 0x46a5fc: r8 = RenderBox
    //     0x46a5fc: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x46a600: ldr             x8, [x8, #0xb50]
    // 0x46a604: r3 = Null
    //     0x46a604: add             x3, PP, #0x17, lsl #12  ; [pp+0x17ac8] Null
    //     0x46a608: ldr             x3, [x3, #0xac8]
    // 0x46a60c: r0 = RenderBox()
    //     0x46a60c: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x46a610: ldur            x1, [fp, #-8]
    // 0x46a614: ldur            x2, [fp, #-0x10]
    // 0x46a618: ldur            x3, [fp, #-0x18]
    // 0x46a61c: r0 = defaultApplyPaintTransform()
    //     0x46a61c: bl              #0x46a638  ; [dart:mixin_deduplication] _MixinApplication406&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::defaultApplyPaintTransform
    // 0x46a620: r0 = Null
    //     0x46a620: mov             x0, NULL
    // 0x46a624: LeaveFrame
    //     0x46a624: mov             SP, fp
    //     0x46a628: ldp             fp, lr, [SP], #0x10
    // 0x46a62c: ret
    //     0x46a62c: ret             
    // 0x46a630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46a630: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46a634: b               #0x46a5d4
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x47b3ac, size: 0x62c
    // 0x47b3ac: EnterFrame
    //     0x47b3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x47b3b0: mov             fp, SP
    // 0x47b3b4: AllocStack(0x70)
    //     0x47b3b4: sub             SP, SP, #0x70
    // 0x47b3b8: SetupParameters(RenderParagraph this /* r1 => r3, fp-0x10 */)
    //     0x47b3b8: mov             x3, x1
    //     0x47b3bc: stur            x1, [fp, #-0x10]
    // 0x47b3c0: CheckStackOverflow
    //     0x47b3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47b3c4: cmp             SP, x16
    //     0x47b3c8: b.ls            #0x47b96c
    // 0x47b3cc: LoadField: r4 = r3->field_27
    //     0x47b3cc: ldur            w4, [x3, #0x27]
    // 0x47b3d0: DecompressPointer r4
    //     0x47b3d0: add             x4, x4, HEAP, lsl #32
    // 0x47b3d4: stur            x4, [fp, #-8]
    // 0x47b3d8: cmp             w4, NULL
    // 0x47b3dc: b.eq            #0x47b94c
    // 0x47b3e0: mov             x0, x4
    // 0x47b3e4: r2 = Null
    //     0x47b3e4: mov             x2, NULL
    // 0x47b3e8: r1 = Null
    //     0x47b3e8: mov             x1, NULL
    // 0x47b3ec: r4 = LoadClassIdInstr(r0)
    //     0x47b3ec: ldur            x4, [x0, #-1]
    //     0x47b3f0: ubfx            x4, x4, #0xc, #0x14
    // 0x47b3f4: sub             x4, x4, #0x3ff
    // 0x47b3f8: cmp             x4, #1
    // 0x47b3fc: b.ls            #0x47b414
    // 0x47b400: r8 = BoxConstraints
    //     0x47b400: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x47b404: ldr             x8, [x8, #0x810]
    // 0x47b408: r3 = Null
    //     0x47b408: add             x3, PP, #0x17, lsl #12  ; [pp+0x17ae8] Null
    //     0x47b40c: ldr             x3, [x3, #0xae8]
    // 0x47b410: r0 = BoxConstraints()
    //     0x47b410: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x47b414: ldur            x0, [fp, #-8]
    // 0x47b418: LoadField: d0 = r0->field_f
    //     0x47b418: ldur            d0, [x0, #0xf]
    // 0x47b41c: ldur            x1, [fp, #-0x10]
    // 0x47b420: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x47b420: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a60] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0xffffa0a6c14c)
    //     0x47b424: ldr             x2, [x2, #0xa60]
    // 0x47b428: r0 = layoutInlineChildren()
    //     0x47b428: bl              #0x44e0d0  ; [dart:mixin_deduplication] _MixinApplication406&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x47b42c: ldur            x3, [fp, #-0x10]
    // 0x47b430: StoreField: r3->field_8f = r0
    //     0x47b430: stur            w0, [x3, #0x8f]
    //     0x47b434: ldurb           w16, [x3, #-1]
    //     0x47b438: ldurb           w17, [x0, #-1]
    //     0x47b43c: and             x16, x17, x16, lsr #2
    //     0x47b440: tst             x16, HEAP, lsr #32
    //     0x47b444: b.eq            #0x47b44c
    //     0x47b448: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x47b44c: mov             x1, x3
    // 0x47b450: ldur            x2, [fp, #-8]
    // 0x47b454: r0 = _layoutTextWithConstraints()
    //     0x47b454: bl              #0x45b070  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_layoutTextWithConstraints
    // 0x47b458: ldur            x0, [fp, #-0x10]
    // 0x47b45c: LoadField: r2 = r0->field_63
    //     0x47b45c: ldur            w2, [x0, #0x63]
    // 0x47b460: DecompressPointer r2
    //     0x47b460: add             x2, x2, HEAP, lsl #32
    // 0x47b464: mov             x1, x2
    // 0x47b468: stur            x2, [fp, #-0x18]
    // 0x47b46c: r0 = inlinePlaceholderBoxes()
    //     0x47b46c: bl              #0x474dc0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::inlinePlaceholderBoxes
    // 0x47b470: cmp             w0, NULL
    // 0x47b474: b.eq            #0x47b974
    // 0x47b478: ldur            x1, [fp, #-0x10]
    // 0x47b47c: mov             x2, x0
    // 0x47b480: r0 = positionInlineChildren()
    //     0x47b480: bl              #0x47bbc0  ; [dart:mixin_deduplication] _MixinApplication406&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::positionInlineChildren
    // 0x47b484: ldur            x1, [fp, #-0x18]
    // 0x47b488: r0 = size()
    //     0x47b488: bl              #0x396528  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x47b48c: ldur            x1, [fp, #-8]
    // 0x47b490: mov             x2, x0
    // 0x47b494: stur            x0, [fp, #-8]
    // 0x47b498: r0 = constrain()
    //     0x47b498: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x47b49c: ldur            x2, [fp, #-0x10]
    // 0x47b4a0: StoreField: r2->field_4b = r0
    //     0x47b4a0: stur            w0, [x2, #0x4b]
    //     0x47b4a4: ldurb           w16, [x2, #-1]
    //     0x47b4a8: ldurb           w17, [x0, #-1]
    //     0x47b4ac: and             x16, x17, x16, lsr #2
    //     0x47b4b0: tst             x16, HEAP, lsr #32
    //     0x47b4b4: b.eq            #0x47b4bc
    //     0x47b4b8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x47b4bc: mov             x1, x2
    // 0x47b4c0: r0 = size()
    //     0x47b4c0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47b4c4: LoadField: d0 = r0->field_f
    //     0x47b4c4: ldur            d0, [x0, #0xf]
    // 0x47b4c8: ldur            x0, [fp, #-8]
    // 0x47b4cc: LoadField: d1 = r0->field_f
    //     0x47b4cc: ldur            d1, [x0, #0xf]
    // 0x47b4d0: fcmp            d1, d0
    // 0x47b4d4: b.le            #0x47b4e0
    // 0x47b4d8: r2 = true
    //     0x47b4d8: add             x2, NULL, #0x20  ; true
    // 0x47b4dc: b               #0x47b4f0
    // 0x47b4e0: ldur            x1, [fp, #-0x18]
    // 0x47b4e4: r0 = didExceedMaxLines()
    //     0x47b4e4: bl              #0x47ba28  ; [package:flutter/src/painting/text_painter.dart] TextPainter::didExceedMaxLines
    // 0x47b4e8: mov             x2, x0
    // 0x47b4ec: ldur            x0, [fp, #-8]
    // 0x47b4f0: ldur            x1, [fp, #-0x10]
    // 0x47b4f4: stur            x2, [fp, #-0x20]
    // 0x47b4f8: r0 = size()
    //     0x47b4f8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47b4fc: LoadField: d0 = r0->field_7
    //     0x47b4fc: ldur            d0, [x0, #7]
    // 0x47b500: ldur            x0, [fp, #-8]
    // 0x47b504: LoadField: d1 = r0->field_7
    //     0x47b504: ldur            d1, [x0, #7]
    // 0x47b508: fcmp            d1, d0
    // 0x47b50c: r16 = true
    //     0x47b50c: add             x16, NULL, #0x20  ; true
    // 0x47b510: r17 = false
    //     0x47b510: add             x17, NULL, #0x30  ; false
    // 0x47b514: csel            x0, x16, x17, gt
    // 0x47b518: stur            x0, [fp, #-0x28]
    // 0x47b51c: tbz             w0, #4, #0x47b528
    // 0x47b520: ldur            x1, [fp, #-0x20]
    // 0x47b524: tbnz            w1, #4, #0x47b92c
    // 0x47b528: ldur            x1, [fp, #-0x10]
    // 0x47b52c: LoadField: r2 = r1->field_7f
    //     0x47b52c: ldur            w2, [x1, #0x7f]
    // 0x47b530: DecompressPointer r2
    //     0x47b530: add             x2, x2, HEAP, lsl #32
    // 0x47b534: LoadField: r3 = r2->field_7
    //     0x47b534: ldur            x3, [x2, #7]
    // 0x47b538: cmp             x3, #1
    // 0x47b53c: b.gt            #0x47b904
    // 0x47b540: cmp             x3, #0
    // 0x47b544: b.gt            #0x47b550
    // 0x47b548: r4 = true
    //     0x47b548: add             x4, NULL, #0x20  ; true
    // 0x47b54c: b               #0x47b910
    // 0x47b550: ldur            x2, [fp, #-0x18]
    // 0x47b554: r4 = true
    //     0x47b554: add             x4, NULL, #0x20  ; true
    // 0x47b558: StoreField: r1->field_87 = r4
    //     0x47b558: stur            w4, [x1, #0x87]
    // 0x47b55c: LoadField: r3 = r2->field_f
    //     0x47b55c: ldur            w3, [x2, #0xf]
    // 0x47b560: DecompressPointer r3
    //     0x47b560: add             x3, x3, HEAP, lsl #32
    // 0x47b564: cmp             w3, NULL
    // 0x47b568: b.eq            #0x47b978
    // 0x47b56c: LoadField: r4 = r3->field_7
    //     0x47b56c: ldur            w4, [x3, #7]
    // 0x47b570: DecompressPointer r4
    //     0x47b570: add             x4, x4, HEAP, lsl #32
    // 0x47b574: stur            x4, [fp, #-8]
    // 0x47b578: r0 = TextSpan()
    //     0x47b578: bl              #0x4146d8  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x47b57c: mov             x2, x0
    // 0x47b580: r0 = "…"
    //     0x47b580: add             x0, PP, #0x16, lsl #12  ; [pp+0x16910] "…"
    //     0x47b584: ldr             x0, [x0, #0x910]
    // 0x47b588: stur            x2, [fp, #-0x20]
    // 0x47b58c: StoreField: r2->field_b = r0
    //     0x47b58c: stur            w0, [x2, #0xb]
    // 0x47b590: r0 = Instance__DeferringMouseCursor
    //     0x47b590: ldr             x0, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x47b594: ArrayStore: r2[0] = r0  ; List_4
    //     0x47b594: stur            w0, [x2, #0x17]
    // 0x47b598: ldur            x0, [fp, #-8]
    // 0x47b59c: StoreField: r2->field_7 = r0
    //     0x47b59c: stur            w0, [x2, #7]
    // 0x47b5a0: ldur            x0, [fp, #-0x18]
    // 0x47b5a4: LoadField: r3 = r0->field_1b
    //     0x47b5a4: ldur            w3, [x0, #0x1b]
    // 0x47b5a8: DecompressPointer r3
    //     0x47b5a8: add             x3, x3, HEAP, lsl #32
    // 0x47b5ac: stur            x3, [fp, #-8]
    // 0x47b5b0: cmp             w3, NULL
    // 0x47b5b4: b.eq            #0x47b97c
    // 0x47b5b8: ldur            x1, [fp, #-0x10]
    // 0x47b5bc: r0 = textScaler()
    //     0x47b5bc: bl              #0x47ba14  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textScaler
    // 0x47b5c0: ldur            x1, [fp, #-0x10]
    // 0x47b5c4: stur            x0, [fp, #-0x30]
    // 0x47b5c8: r0 = locale()
    //     0x47b5c8: bl              #0x47ba00  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::locale
    // 0x47b5cc: stur            x0, [fp, #-0x38]
    // 0x47b5d0: r0 = TextPainter()
    //     0x47b5d0: bl              #0x42116c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x47b5d4: stur            x0, [fp, #-0x40]
    // 0x47b5d8: ldur            x16, [fp, #-0x20]
    // 0x47b5dc: ldur            lr, [fp, #-8]
    // 0x47b5e0: stp             lr, x16, [SP, #0x10]
    // 0x47b5e4: ldur            x16, [fp, #-0x30]
    // 0x47b5e8: ldur            lr, [fp, #-0x38]
    // 0x47b5ec: stp             lr, x16, [SP]
    // 0x47b5f0: mov             x1, x0
    // 0x47b5f4: r4 = const [0, 0x5, 0x4, 0x1, locale, 0x4, text, 0x1, textDirection, 0x2, textScaler, 0x3, null]
    //     0x47b5f4: add             x4, PP, #0x17, lsl #12  ; [pp+0x17af8] List(13) [0, 0x5, 0x4, 0x1, "locale", 0x4, "text", 0x1, "textDirection", 0x2, "textScaler", 0x3, Null]
    //     0x47b5f8: ldr             x4, [x4, #0xaf8]
    // 0x47b5fc: r0 = TextPainter()
    //     0x47b5fc: bl              #0x420d08  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x47b600: ldur            x1, [fp, #-0x40]
    // 0x47b604: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x47b604: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x47b608: r0 = layout()
    //     0x47b608: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x47b60c: ldur            x0, [fp, #-0x28]
    // 0x47b610: tbnz            w0, #4, #0x47b808
    // 0x47b614: ldur            x0, [fp, #-0x18]
    // 0x47b618: LoadField: r1 = r0->field_1b
    //     0x47b618: ldur            w1, [x0, #0x1b]
    // 0x47b61c: DecompressPointer r1
    //     0x47b61c: add             x1, x1, HEAP, lsl #32
    // 0x47b620: cmp             w1, NULL
    // 0x47b624: b.eq            #0x47b980
    // 0x47b628: LoadField: r0 = r1->field_7
    //     0x47b628: ldur            x0, [x1, #7]
    // 0x47b62c: cmp             x0, #0
    // 0x47b630: b.gt            #0x47b684
    // 0x47b634: ldur            x1, [fp, #-0x40]
    // 0x47b638: LoadField: r0 = r1->field_7
    //     0x47b638: ldur            w0, [x1, #7]
    // 0x47b63c: DecompressPointer r0
    //     0x47b63c: add             x0, x0, HEAP, lsl #32
    // 0x47b640: cmp             w0, NULL
    // 0x47b644: b.eq            #0x47b984
    // 0x47b648: LoadField: d0 = r0->field_13
    //     0x47b648: ldur            d0, [x0, #0x13]
    // 0x47b64c: r2 = inline_Allocate_Double()
    //     0x47b64c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x47b650: add             x2, x2, #0x10
    //     0x47b654: cmp             x0, x2
    //     0x47b658: b.ls            #0x47b988
    //     0x47b65c: str             x2, [THR, #0x60]  ; THR::top
    //     0x47b660: sub             x2, x2, #0xf
    //     0x47b664: movz            x0, #0xe15c
    //     0x47b668: movk            x0, #0x3, lsl #16
    //     0x47b66c: stur            x0, [x2, #-1]
    // 0x47b670: dmb             ishst
    // 0x47b674: StoreField: r2->field_7 = d0
    //     0x47b674: stur            d0, [x2, #7]
    // 0x47b678: r3 = 0.000000
    //     0x47b678: ldr             x3, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x47b67c: r0 = AllocateRecord2()
    //     0x47b67c: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x47b680: b               #0x47b720
    // 0x47b684: ldur            x0, [fp, #-0x40]
    // 0x47b688: ldur            x1, [fp, #-0x10]
    // 0x47b68c: r0 = size()
    //     0x47b68c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47b690: LoadField: d0 = r0->field_7
    //     0x47b690: ldur            d0, [x0, #7]
    // 0x47b694: ldur            x0, [fp, #-0x40]
    // 0x47b698: LoadField: r1 = r0->field_7
    //     0x47b698: ldur            w1, [x0, #7]
    // 0x47b69c: DecompressPointer r1
    //     0x47b69c: add             x1, x1, HEAP, lsl #32
    // 0x47b6a0: cmp             w1, NULL
    // 0x47b6a4: b.eq            #0x47b9a4
    // 0x47b6a8: LoadField: d1 = r1->field_13
    //     0x47b6a8: ldur            d1, [x1, #0x13]
    // 0x47b6ac: fsub            d2, d0, d1
    // 0x47b6b0: ldur            x1, [fp, #-0x10]
    // 0x47b6b4: stur            d2, [fp, #-0x48]
    // 0x47b6b8: r0 = size()
    //     0x47b6b8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47b6bc: LoadField: d0 = r0->field_7
    //     0x47b6bc: ldur            d0, [x0, #7]
    // 0x47b6c0: ldur            d1, [fp, #-0x48]
    // 0x47b6c4: r2 = inline_Allocate_Double()
    //     0x47b6c4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x47b6c8: add             x2, x2, #0x10
    //     0x47b6cc: cmp             x0, x2
    //     0x47b6d0: b.ls            #0x47b9a8
    //     0x47b6d4: str             x2, [THR, #0x60]  ; THR::top
    //     0x47b6d8: sub             x2, x2, #0xf
    //     0x47b6dc: movz            x0, #0xe15c
    //     0x47b6e0: movk            x0, #0x3, lsl #16
    //     0x47b6e4: stur            x0, [x2, #-1]
    // 0x47b6e8: dmb             ishst
    // 0x47b6ec: StoreField: r2->field_7 = d1
    //     0x47b6ec: stur            d1, [x2, #7]
    // 0x47b6f0: r3 = inline_Allocate_Double()
    //     0x47b6f0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x47b6f4: add             x3, x3, #0x10
    //     0x47b6f8: cmp             x0, x3
    //     0x47b6fc: b.ls            #0x47b9bc
    //     0x47b700: str             x3, [THR, #0x60]  ; THR::top
    //     0x47b704: sub             x3, x3, #0xf
    //     0x47b708: movz            x0, #0xe15c
    //     0x47b70c: movk            x0, #0x3, lsl #16
    //     0x47b710: stur            x0, [x3, #-1]
    // 0x47b714: dmb             ishst
    // 0x47b718: StoreField: r3->field_7 = d0
    //     0x47b718: stur            d0, [x3, #7]
    // 0x47b71c: r0 = AllocateRecord2()
    //     0x47b71c: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x47b720: ldur            x1, [fp, #-0x10]
    // 0x47b724: LoadField: r2 = r0->field_f
    //     0x47b724: ldur            w2, [x0, #0xf]
    // 0x47b728: DecompressPointer r2
    //     0x47b728: add             x2, x2, HEAP, lsl #32
    // 0x47b72c: LoadField: r3 = r0->field_13
    //     0x47b72c: ldur            w3, [x0, #0x13]
    // 0x47b730: DecompressPointer r3
    //     0x47b730: add             x3, x3, HEAP, lsl #32
    // 0x47b734: stur            x3, [fp, #-8]
    // 0x47b738: LoadField: d0 = r2->field_7
    //     0x47b738: ldur            d0, [x2, #7]
    // 0x47b73c: stur            d0, [fp, #-0x48]
    // 0x47b740: r0 = Offset()
    //     0x47b740: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x47b744: ldur            d0, [fp, #-0x48]
    // 0x47b748: stur            x0, [fp, #-0x18]
    // 0x47b74c: StoreField: r0->field_7 = d0
    //     0x47b74c: stur            d0, [x0, #7]
    // 0x47b750: StoreField: r0->field_f = rZR
    //     0x47b750: stur            xzr, [x0, #0xf]
    // 0x47b754: ldur            x1, [fp, #-8]
    // 0x47b758: LoadField: d0 = r1->field_7
    //     0x47b758: ldur            d0, [x1, #7]
    // 0x47b75c: stur            d0, [fp, #-0x48]
    // 0x47b760: r0 = Offset()
    //     0x47b760: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x47b764: ldur            d0, [fp, #-0x48]
    // 0x47b768: stur            x0, [fp, #-8]
    // 0x47b76c: StoreField: r0->field_7 = d0
    //     0x47b76c: stur            d0, [x0, #7]
    // 0x47b770: StoreField: r0->field_f = rZR
    //     0x47b770: stur            xzr, [x0, #0xf]
    // 0x47b774: r1 = Null
    //     0x47b774: mov             x1, NULL
    // 0x47b778: r2 = 4
    //     0x47b778: movz            x2, #0x4
    // 0x47b77c: r0 = AllocateArray()
    //     0x47b77c: bl              #0x85d210  ; AllocateArrayStub
    // 0x47b780: stur            x0, [fp, #-0x20]
    // 0x47b784: r16 = Instance_Color
    //     0x47b784: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x47b788: ldr             x16, [x16, #0x478]
    // 0x47b78c: StoreField: r0->field_f = r16
    //     0x47b78c: stur            w16, [x0, #0xf]
    // 0x47b790: r16 = Instance_Color
    //     0x47b790: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b00] Obj!Color@861051
    //     0x47b794: ldr             x16, [x16, #0xb00]
    // 0x47b798: StoreField: r0->field_13 = r16
    //     0x47b798: stur            w16, [x0, #0x13]
    // 0x47b79c: r1 = <Color>
    //     0x47b79c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x47b7a0: ldr             x1, [x1, #0x640]
    // 0x47b7a4: r0 = AllocateGrowableArray()
    //     0x47b7a4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x47b7a8: mov             x1, x0
    // 0x47b7ac: ldur            x0, [fp, #-0x20]
    // 0x47b7b0: stur            x1, [fp, #-0x28]
    // 0x47b7b4: StoreField: r1->field_f = r0
    //     0x47b7b4: stur            w0, [x1, #0xf]
    // 0x47b7b8: r2 = 4
    //     0x47b7b8: movz            x2, #0x4
    // 0x47b7bc: StoreField: r1->field_b = r2
    //     0x47b7bc: stur            w2, [x1, #0xb]
    // 0x47b7c0: r0 = Gradient()
    //     0x47b7c0: bl              #0x40f7b0  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0x47b7c4: mov             x1, x0
    // 0x47b7c8: ldur            x2, [fp, #-0x18]
    // 0x47b7cc: ldur            x3, [fp, #-8]
    // 0x47b7d0: ldur            x5, [fp, #-0x28]
    // 0x47b7d4: stur            x0, [fp, #-8]
    // 0x47b7d8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x47b7d8: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x47b7dc: r0 = Gradient.linear()
    //     0x47b7dc: bl              #0x40ebb4  ; [dart:ui] Gradient::Gradient.linear
    // 0x47b7e0: ldur            x0, [fp, #-8]
    // 0x47b7e4: ldur            x3, [fp, #-0x10]
    // 0x47b7e8: StoreField: r3->field_8b = r0
    //     0x47b7e8: stur            w0, [x3, #0x8b]
    //     0x47b7ec: ldurb           w16, [x3, #-1]
    //     0x47b7f0: ldurb           w17, [x0, #-1]
    //     0x47b7f4: and             x16, x17, x16, lsr #2
    //     0x47b7f8: tst             x16, HEAP, lsr #32
    //     0x47b7fc: b.eq            #0x47b804
    //     0x47b800: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x47b804: b               #0x47b8f8
    // 0x47b808: ldur            x3, [fp, #-0x10]
    // 0x47b80c: r2 = 4
    //     0x47b80c: movz            x2, #0x4
    // 0x47b810: mov             x1, x3
    // 0x47b814: r0 = size()
    //     0x47b814: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47b818: LoadField: d0 = r0->field_f
    //     0x47b818: ldur            d0, [x0, #0xf]
    // 0x47b81c: ldur            x1, [fp, #-0x40]
    // 0x47b820: stur            d0, [fp, #-0x48]
    // 0x47b824: r0 = height()
    //     0x47b824: bl              #0x39658c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x47b828: mov             v1.16b, v0.16b
    // 0x47b82c: d0 = 2.000000
    //     0x47b82c: fmov            d0, #2.00000000
    // 0x47b830: fdiv            d2, d1, d0
    // 0x47b834: ldur            d0, [fp, #-0x48]
    // 0x47b838: fsub            d1, d0, d2
    // 0x47b83c: stur            d1, [fp, #-0x50]
    // 0x47b840: r0 = Offset()
    //     0x47b840: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x47b844: stur            x0, [fp, #-8]
    // 0x47b848: StoreField: r0->field_7 = rZR
    //     0x47b848: stur            xzr, [x0, #7]
    // 0x47b84c: ldur            d0, [fp, #-0x50]
    // 0x47b850: StoreField: r0->field_f = d0
    //     0x47b850: stur            d0, [x0, #0xf]
    // 0x47b854: r0 = Offset()
    //     0x47b854: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x47b858: stur            x0, [fp, #-0x18]
    // 0x47b85c: StoreField: r0->field_7 = rZR
    //     0x47b85c: stur            xzr, [x0, #7]
    // 0x47b860: ldur            d0, [fp, #-0x48]
    // 0x47b864: StoreField: r0->field_f = d0
    //     0x47b864: stur            d0, [x0, #0xf]
    // 0x47b868: r1 = Null
    //     0x47b868: mov             x1, NULL
    // 0x47b86c: r2 = 4
    //     0x47b86c: movz            x2, #0x4
    // 0x47b870: r0 = AllocateArray()
    //     0x47b870: bl              #0x85d210  ; AllocateArrayStub
    // 0x47b874: stur            x0, [fp, #-0x20]
    // 0x47b878: r16 = Instance_Color
    //     0x47b878: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x47b87c: ldr             x16, [x16, #0x478]
    // 0x47b880: StoreField: r0->field_f = r16
    //     0x47b880: stur            w16, [x0, #0xf]
    // 0x47b884: r16 = Instance_Color
    //     0x47b884: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b00] Obj!Color@861051
    //     0x47b888: ldr             x16, [x16, #0xb00]
    // 0x47b88c: StoreField: r0->field_13 = r16
    //     0x47b88c: stur            w16, [x0, #0x13]
    // 0x47b890: r1 = <Color>
    //     0x47b890: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x47b894: ldr             x1, [x1, #0x640]
    // 0x47b898: r0 = AllocateGrowableArray()
    //     0x47b898: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x47b89c: mov             x1, x0
    // 0x47b8a0: ldur            x0, [fp, #-0x20]
    // 0x47b8a4: stur            x1, [fp, #-0x28]
    // 0x47b8a8: StoreField: r1->field_f = r0
    //     0x47b8a8: stur            w0, [x1, #0xf]
    // 0x47b8ac: r0 = 4
    //     0x47b8ac: movz            x0, #0x4
    // 0x47b8b0: StoreField: r1->field_b = r0
    //     0x47b8b0: stur            w0, [x1, #0xb]
    // 0x47b8b4: r0 = Gradient()
    //     0x47b8b4: bl              #0x40f7b0  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0x47b8b8: mov             x1, x0
    // 0x47b8bc: ldur            x2, [fp, #-8]
    // 0x47b8c0: ldur            x3, [fp, #-0x18]
    // 0x47b8c4: ldur            x5, [fp, #-0x28]
    // 0x47b8c8: stur            x0, [fp, #-8]
    // 0x47b8cc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x47b8cc: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x47b8d0: r0 = Gradient.linear()
    //     0x47b8d0: bl              #0x40ebb4  ; [dart:ui] Gradient::Gradient.linear
    // 0x47b8d4: ldur            x0, [fp, #-8]
    // 0x47b8d8: ldur            x1, [fp, #-0x10]
    // 0x47b8dc: StoreField: r1->field_8b = r0
    //     0x47b8dc: stur            w0, [x1, #0x8b]
    //     0x47b8e0: ldurb           w16, [x1, #-1]
    //     0x47b8e4: ldurb           w17, [x0, #-1]
    //     0x47b8e8: and             x16, x17, x16, lsr #2
    //     0x47b8ec: tst             x16, HEAP, lsr #32
    //     0x47b8f0: b.eq            #0x47b8f8
    //     0x47b8f4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x47b8f8: ldur            x1, [fp, #-0x40]
    // 0x47b8fc: r0 = dispose()
    //     0x47b8fc: bl              #0x4686c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x47b900: b               #0x47b93c
    // 0x47b904: r4 = true
    //     0x47b904: add             x4, NULL, #0x20  ; true
    // 0x47b908: cmp             x3, #2
    // 0x47b90c: b.gt            #0x47b91c
    // 0x47b910: StoreField: r1->field_87 = r4
    //     0x47b910: stur            w4, [x1, #0x87]
    // 0x47b914: StoreField: r1->field_8b = rNULL
    //     0x47b914: stur            NULL, [x1, #0x8b]
    // 0x47b918: b               #0x47b93c
    // 0x47b91c: r0 = false
    //     0x47b91c: add             x0, NULL, #0x30  ; false
    // 0x47b920: StoreField: r1->field_87 = r0
    //     0x47b920: stur            w0, [x1, #0x87]
    // 0x47b924: StoreField: r1->field_8b = rNULL
    //     0x47b924: stur            NULL, [x1, #0x8b]
    // 0x47b928: b               #0x47b93c
    // 0x47b92c: ldur            x1, [fp, #-0x10]
    // 0x47b930: r0 = false
    //     0x47b930: add             x0, NULL, #0x30  ; false
    // 0x47b934: StoreField: r1->field_87 = r0
    //     0x47b934: stur            w0, [x1, #0x87]
    // 0x47b938: StoreField: r1->field_8b = rNULL
    //     0x47b938: stur            NULL, [x1, #0x8b]
    // 0x47b93c: r0 = Null
    //     0x47b93c: mov             x0, NULL
    // 0x47b940: LeaveFrame
    //     0x47b940: mov             SP, fp
    //     0x47b944: ldp             fp, lr, [SP], #0x10
    // 0x47b948: ret
    //     0x47b948: ret             
    // 0x47b94c: r0 = StateError()
    //     0x47b94c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47b950: mov             x1, x0
    // 0x47b954: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47b954: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47b958: ldr             x0, [x0, #0x898]
    // 0x47b95c: StoreField: r1->field_b = r0
    //     0x47b95c: stur            w0, [x1, #0xb]
    // 0x47b960: mov             x0, x1
    // 0x47b964: r0 = Throw()
    //     0x47b964: bl              #0x85b414  ; ThrowStub
    // 0x47b968: brk             #0
    // 0x47b96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47b96c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47b970: b               #0x47b3cc
    // 0x47b974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47b974: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47b978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47b978: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47b97c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47b97c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47b980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47b980: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47b984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47b984: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47b988: SaveReg d0
    //     0x47b988: str             q0, [SP, #-0x10]!
    // 0x47b98c: SaveReg r1
    //     0x47b98c: str             x1, [SP, #-8]!
    // 0x47b990: r0 = AllocateDouble()
    //     0x47b990: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47b994: mov             x2, x0
    // 0x47b998: RestoreReg r1
    //     0x47b998: ldr             x1, [SP], #8
    // 0x47b99c: RestoreReg d0
    //     0x47b99c: ldr             q0, [SP], #0x10
    // 0x47b9a0: b               #0x47b674
    // 0x47b9a4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x47b9a4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x47b9a8: stp             q0, q1, [SP, #-0x20]!
    // 0x47b9ac: r0 = AllocateDouble()
    //     0x47b9ac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47b9b0: mov             x2, x0
    // 0x47b9b4: ldp             q0, q1, [SP], #0x20
    // 0x47b9b8: b               #0x47b6ec
    // 0x47b9bc: SaveReg d0
    //     0x47b9bc: str             q0, [SP, #-0x10]!
    // 0x47b9c0: SaveReg r2
    //     0x47b9c0: str             x2, [SP, #-8]!
    // 0x47b9c4: r0 = AllocateDouble()
    //     0x47b9c4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x47b9c8: mov             x3, x0
    // 0x47b9cc: RestoreReg r2
    //     0x47b9cc: ldr             x2, [SP], #8
    // 0x47b9d0: RestoreReg d0
    //     0x47b9d0: ldr             q0, [SP], #0x10
    // 0x47b9d4: b               #0x47b718
  }
  get _ textDirection(/* No info */) {
    // ** addr: 0x47b9d8, size: 0x28
    // 0x47b9d8: LoadField: r2 = r1->field_63
    //     0x47b9d8: ldur            w2, [x1, #0x63]
    // 0x47b9dc: DecompressPointer r2
    //     0x47b9dc: add             x2, x2, HEAP, lsl #32
    // 0x47b9e0: LoadField: r0 = r2->field_1b
    //     0x47b9e0: ldur            w0, [x2, #0x1b]
    // 0x47b9e4: DecompressPointer r0
    //     0x47b9e4: add             x0, x0, HEAP, lsl #32
    // 0x47b9e8: cmp             w0, NULL
    // 0x47b9ec: b.eq            #0x47b9f4
    // 0x47b9f0: ret
    //     0x47b9f0: ret             
    // 0x47b9f4: EnterFrame
    //     0x47b9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x47b9f8: mov             fp, SP
    // 0x47b9fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47b9fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ locale(/* No info */) {
    // ** addr: 0x47ba00, size: 0x14
    // 0x47ba00: LoadField: r2 = r1->field_63
    //     0x47ba00: ldur            w2, [x1, #0x63]
    // 0x47ba04: DecompressPointer r2
    //     0x47ba04: add             x2, x2, HEAP, lsl #32
    // 0x47ba08: LoadField: r0 = r2->field_27
    //     0x47ba08: ldur            w0, [x2, #0x27]
    // 0x47ba0c: DecompressPointer r0
    //     0x47ba0c: add             x0, x0, HEAP, lsl #32
    // 0x47ba10: ret
    //     0x47ba10: ret             
  }
  get _ textScaler(/* No info */) {
    // ** addr: 0x47ba14, size: 0x14
    // 0x47ba14: LoadField: r2 = r1->field_63
    //     0x47ba14: ldur            w2, [x1, #0x63]
    // 0x47ba18: DecompressPointer r2
    //     0x47ba18: add             x2, x2, HEAP, lsl #32
    // 0x47ba1c: LoadField: r0 = r2->field_1f
    //     0x47ba1c: ldur            w0, [x2, #0x1f]
    // 0x47ba20: DecompressPointer r0
    //     0x47ba20: add             x0, x0, HEAP, lsl #32
    // 0x47ba24: ret
    //     0x47ba24: ret             
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0x48a4e4, size: 0xe88
    // 0x48a4e4: EnterFrame
    //     0x48a4e4: stp             fp, lr, [SP, #-0x10]!
    //     0x48a4e8: mov             fp, SP
    // 0x48a4ec: AllocStack(0x110)
    //     0x48a4ec: sub             SP, SP, #0x110
    // 0x48a4f0: SetupParameters(RenderParagraph this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x48a4f0: mov             x4, x1
    //     0x48a4f4: mov             x0, x3
    //     0x48a4f8: stur            x3, [fp, #-0x18]
    //     0x48a4fc: mov             x3, x2
    //     0x48a500: stur            x1, [fp, #-8]
    //     0x48a504: stur            x2, [fp, #-0x10]
    //     0x48a508: stur            x5, [fp, #-0x20]
    // 0x48a50c: CheckStackOverflow
    //     0x48a50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48a510: cmp             SP, x16
    //     0x48a514: b.ls            #0x48b328
    // 0x48a518: r1 = <SemanticsNode>
    //     0x48a518: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <SemanticsNode>
    // 0x48a51c: r2 = 0
    //     0x48a51c: movz            x2, #0
    // 0x48a520: r0 = _GrowableList()
    //     0x48a520: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x48a524: ldur            x1, [fp, #-8]
    // 0x48a528: stur            x0, [fp, #-0x28]
    // 0x48a52c: r0 = textDirection()
    //     0x48a52c: bl              #0x47b9d8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textDirection
    // 0x48a530: ldur            x1, [fp, #-8]
    // 0x48a534: stur            x0, [fp, #-0x30]
    // 0x48a538: r0 = firstChild()
    //     0x48a538: bl              #0x48b36c  ; [dart:mixin_deduplication] _MixinApplication405&RenderBox&ContainerRenderObjectMixin::firstChild
    // 0x48a53c: stur            x0, [fp, #-0x38]
    // 0x48a540: r16 = <Key, SemanticsNode>
    //     0x48a540: add             x16, PP, #0x17, lsl #12  ; [pp+0x17980] TypeArguments: <Key, SemanticsNode>
    //     0x48a544: ldr             x16, [x16, #0x980]
    // 0x48a548: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x48a54c: stp             lr, x16, [SP]
    // 0x48a550: r0 = Map._fromLiteral()
    //     0x48a550: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x48a554: mov             x2, x0
    // 0x48a558: ldur            x0, [fp, #-8]
    // 0x48a55c: stur            x2, [fp, #-0x40]
    // 0x48a560: LoadField: r1 = r0->field_6f
    //     0x48a560: ldur            w1, [x0, #0x6f]
    // 0x48a564: DecompressPointer r1
    //     0x48a564: add             x1, x1, HEAP, lsl #32
    // 0x48a568: cmp             w1, NULL
    // 0x48a56c: b.ne            #0x48a5b0
    // 0x48a570: LoadField: r1 = r0->field_93
    //     0x48a570: ldur            w1, [x0, #0x93]
    // 0x48a574: DecompressPointer r1
    //     0x48a574: add             x1, x1, HEAP, lsl #32
    // 0x48a578: cmp             w1, NULL
    // 0x48a57c: b.eq            #0x48b330
    // 0x48a580: r0 = combineSemanticsInfo()
    //     0x48a580: bl              #0x489e30  ; [package:flutter/src/painting/inline_span.dart] ::combineSemanticsInfo
    // 0x48a584: mov             x1, x0
    // 0x48a588: ldur            x2, [fp, #-8]
    // 0x48a58c: StoreField: r2->field_6f = r0
    //     0x48a58c: stur            w0, [x2, #0x6f]
    //     0x48a590: ldurb           w16, [x2, #-1]
    //     0x48a594: ldurb           w17, [x0, #-1]
    //     0x48a598: and             x16, x17, x16, lsr #2
    //     0x48a59c: tst             x16, HEAP, lsr #32
    //     0x48a5a0: b.eq            #0x48a5a8
    //     0x48a5a4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x48a5a8: mov             x0, x1
    // 0x48a5ac: b               #0x48a5b8
    // 0x48a5b0: mov             x2, x0
    // 0x48a5b4: mov             x0, x1
    // 0x48a5b8: stur            x0, [fp, #-0x90]
    // 0x48a5bc: LoadField: r1 = r0->field_b
    //     0x48a5bc: ldur            w1, [x0, #0xb]
    // 0x48a5c0: r3 = LoadInt32Instr(r1)
    //     0x48a5c0: sbfx            x3, x1, #1, #0x1f
    // 0x48a5c4: stur            x3, [fp, #-0x88]
    // 0x48a5c8: LoadField: r1 = r2->field_63
    //     0x48a5c8: ldur            w1, [x2, #0x63]
    // 0x48a5cc: DecompressPointer r1
    //     0x48a5cc: add             x1, x1, HEAP, lsl #32
    // 0x48a5d0: stur            x1, [fp, #-0x80]
    // 0x48a5d4: ldur            x12, [fp, #-0x30]
    // 0x48a5d8: ldur            x8, [fp, #-0x38]
    // 0x48a5dc: ldur            x4, [fp, #-0x28]
    // 0x48a5e0: d0 = 0.000000
    //     0x48a5e0: eor             v0.16b, v0.16b, v0.16b
    // 0x48a5e4: r11 = 0
    //     0x48a5e4: movz            x11, #0
    // 0x48a5e8: r10 = 0
    //     0x48a5e8: movz            x10, #0
    // 0x48a5ec: r9 = 0
    //     0x48a5ec: movz            x9, #0
    // 0x48a5f0: r7 = 0
    //     0x48a5f0: movz            x7, #0
    // 0x48a5f4: ldur            x6, [fp, #-0x10]
    // 0x48a5f8: ldur            x5, [fp, #-0x20]
    // 0x48a5fc: stur            x12, [fp, #-0x58]
    // 0x48a600: stur            x11, [fp, #-0x60]
    // 0x48a604: stur            x10, [fp, #-0x68]
    // 0x48a608: stur            x9, [fp, #-0x70]
    // 0x48a60c: stur            x8, [fp, #-0x78]
    // 0x48a610: stur            d0, [fp, #-0xc8]
    // 0x48a614: CheckStackOverflow
    //     0x48a614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48a618: cmp             SP, x16
    //     0x48a61c: b.ls            #0x48b334
    // 0x48a620: LoadField: r13 = r0->field_b
    //     0x48a620: ldur            w13, [x0, #0xb]
    // 0x48a624: r14 = LoadInt32Instr(r13)
    //     0x48a624: sbfx            x14, x13, #1, #0x1f
    // 0x48a628: cmp             x3, x14
    // 0x48a62c: b.ne            #0x48b30c
    // 0x48a630: cmp             x7, x14
    // 0x48a634: b.ge            #0x48b248
    // 0x48a638: LoadField: r13 = r0->field_f
    //     0x48a638: ldur            w13, [x0, #0xf]
    // 0x48a63c: DecompressPointer r13
    //     0x48a63c: add             x13, x13, HEAP, lsl #32
    // 0x48a640: ArrayLoad: r14 = r13[r7]  ; Unknown_4
    //     0x48a640: add             x16, x13, x7, lsl #2
    //     0x48a644: ldur            w14, [x16, #0xf]
    // 0x48a648: DecompressPointer r14
    //     0x48a648: add             x14, x14, HEAP, lsl #32
    // 0x48a64c: stur            x14, [fp, #-0x38]
    // 0x48a650: add             x13, x7, #1
    // 0x48a654: stur            x13, [fp, #-0x50]
    // 0x48a658: LoadField: r7 = r14->field_7
    //     0x48a658: ldur            w7, [x14, #7]
    // 0x48a65c: DecompressPointer r7
    //     0x48a65c: add             x7, x7, HEAP, lsl #32
    // 0x48a660: stur            x7, [fp, #-0x30]
    // 0x48a664: LoadField: r19 = r7->field_7
    //     0x48a664: ldur            w19, [x7, #7]
    // 0x48a668: r20 = LoadInt32Instr(r19)
    //     0x48a668: sbfx            x20, x19, #1, #0x1f
    // 0x48a66c: add             x19, x11, x20
    // 0x48a670: stur            x19, [fp, #-0x48]
    // 0x48a674: r0 = TextSelection()
    //     0x48a674: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x48a678: mov             x3, x0
    // 0x48a67c: ldur            x0, [fp, #-0x60]
    // 0x48a680: stur            x3, [fp, #-0xb8]
    // 0x48a684: ArrayStore: r3[0] = r0  ; List_8
    //     0x48a684: stur            x0, [x3, #0x17]
    // 0x48a688: ldur            x2, [fp, #-0x48]
    // 0x48a68c: StoreField: r3->field_1f = r2
    //     0x48a68c: stur            x2, [x3, #0x1f]
    // 0x48a690: r4 = Instance_TextAffinity
    //     0x48a690: add             x4, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x48a694: ldr             x4, [x4, #0x740]
    // 0x48a698: StoreField: r3->field_27 = r4
    //     0x48a698: stur            w4, [x3, #0x27]
    // 0x48a69c: r5 = false
    //     0x48a69c: add             x5, NULL, #0x30  ; false
    // 0x48a6a0: StoreField: r3->field_2b = r5
    //     0x48a6a0: stur            w5, [x3, #0x2b]
    // 0x48a6a4: cmp             x0, x2
    // 0x48a6a8: b.ge            #0x48a6b4
    // 0x48a6ac: mov             x1, x0
    // 0x48a6b0: b               #0x48a6b8
    // 0x48a6b4: mov             x1, x2
    // 0x48a6b8: cmp             x0, x2
    // 0x48a6bc: b.ge            #0x48a6c4
    // 0x48a6c0: mov             x0, x2
    // 0x48a6c4: ldur            x6, [fp, #-0x38]
    // 0x48a6c8: StoreField: r3->field_7 = r1
    //     0x48a6c8: stur            x1, [x3, #7]
    // 0x48a6cc: StoreField: r3->field_f = r0
    //     0x48a6cc: stur            x0, [x3, #0xf]
    // 0x48a6d0: ArrayLoad: r0 = r6[0]  ; List_4
    //     0x48a6d0: ldur            w0, [x6, #0x17]
    // 0x48a6d4: DecompressPointer r0
    //     0x48a6d4: add             x0, x0, HEAP, lsl #32
    // 0x48a6d8: tbnz            w0, #4, #0x48a9a8
    // 0x48a6dc: ldur            x3, [fp, #-0x68]
    // 0x48a6e0: r0 = BoxInt64Instr(r3)
    //     0x48a6e0: sbfiz           x0, x3, #1, #0x1f
    //     0x48a6e4: cmp             x3, x0, asr #1
    //     0x48a6e8: b.eq            #0x48a6f4
    //     0x48a6ec: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x48a6f0: stur            x3, [x0, #7]
    // 0x48a6f4: stur            x0, [fp, #-0xa0]
    // 0x48a6f8: ldur            x8, [fp, #-0x70]
    // 0x48a6fc: ldur            x1, [fp, #-0x28]
    // 0x48a700: ldur            x6, [fp, #-0x20]
    // 0x48a704: ldur            x7, [fp, #-0x78]
    // 0x48a708: stur            x8, [fp, #-0x60]
    // 0x48a70c: CheckStackOverflow
    //     0x48a70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48a710: cmp             SP, x16
    //     0x48a714: b.ls            #0x48b33c
    // 0x48a718: LoadField: r9 = r6->field_b
    //     0x48a718: ldur            w9, [x6, #0xb]
    // 0x48a71c: r10 = LoadInt32Instr(r9)
    //     0x48a71c: sbfx            x10, x9, #1, #0x1f
    // 0x48a720: cmp             x10, x8
    // 0x48a724: b.le            #0x48a91c
    // 0x48a728: LoadField: r9 = r6->field_f
    //     0x48a728: ldur            w9, [x6, #0xf]
    // 0x48a72c: DecompressPointer r9
    //     0x48a72c: add             x9, x9, HEAP, lsl #32
    // 0x48a730: ArrayLoad: r10 = r9[r8]  ; Unknown_4
    //     0x48a730: add             x16, x9, x8, lsl #2
    //     0x48a734: ldur            w10, [x16, #0xf]
    // 0x48a738: DecompressPointer r10
    //     0x48a738: add             x10, x10, HEAP, lsl #32
    // 0x48a73c: stur            x10, [fp, #-0x98]
    // 0x48a740: r0 = PlaceholderSpanIndexSemanticsTag()
    //     0x48a740: bl              #0x489e24  ; AllocatePlaceholderSpanIndexSemanticsTagStub -> PlaceholderSpanIndexSemanticsTag (size=0x14)
    // 0x48a744: mov             x3, x0
    // 0x48a748: ldur            x0, [fp, #-0x68]
    // 0x48a74c: stur            x3, [fp, #-0xa8]
    // 0x48a750: StoreField: r3->field_b = r0
    //     0x48a750: stur            x0, [x3, #0xb]
    // 0x48a754: r1 = Null
    //     0x48a754: mov             x1, NULL
    // 0x48a758: r2 = 6
    //     0x48a758: movz            x2, #0x6
    // 0x48a75c: r0 = AllocateArray()
    //     0x48a75c: bl              #0x85d210  ; AllocateArrayStub
    // 0x48a760: r16 = "PlaceholderSpanIndexSemanticsTag("
    //     0x48a760: add             x16, PP, #0x15, lsl #12  ; [pp+0x15398] "PlaceholderSpanIndexSemanticsTag("
    //     0x48a764: ldr             x16, [x16, #0x398]
    // 0x48a768: StoreField: r0->field_f = r16
    //     0x48a768: stur            w16, [x0, #0xf]
    // 0x48a76c: ldur            x1, [fp, #-0xa0]
    // 0x48a770: StoreField: r0->field_13 = r1
    //     0x48a770: stur            w1, [x0, #0x13]
    // 0x48a774: r16 = ")"
    //     0x48a774: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x48a778: ArrayStore: r0[0] = r16  ; List_4
    //     0x48a778: stur            w16, [x0, #0x17]
    // 0x48a77c: str             x0, [SP]
    // 0x48a780: r0 = _interpolate()
    //     0x48a780: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x48a784: ldur            x2, [fp, #-0xa8]
    // 0x48a788: StoreField: r2->field_7 = r0
    //     0x48a788: stur            w0, [x2, #7]
    //     0x48a78c: ldurb           w16, [x2, #-1]
    //     0x48a790: ldurb           w17, [x0, #-1]
    //     0x48a794: and             x16, x17, x16, lsr #2
    //     0x48a798: tst             x16, HEAP, lsr #32
    //     0x48a79c: b.eq            #0x48a7a4
    //     0x48a7a0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x48a7a4: ldur            x0, [fp, #-0x98]
    // 0x48a7a8: LoadField: r1 = r0->field_6b
    //     0x48a7a8: ldur            w1, [x0, #0x6b]
    // 0x48a7ac: DecompressPointer r1
    //     0x48a7ac: add             x1, x1, HEAP, lsl #32
    // 0x48a7b0: cmp             w1, NULL
    // 0x48a7b4: b.eq            #0x48a910
    // 0x48a7b8: r0 = contains()
    //     0x48a7b8: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x48a7bc: tbnz            w0, #4, #0x48a904
    // 0x48a7c0: ldur            x3, [fp, #-0x20]
    // 0x48a7c4: ldur            x4, [fp, #-0x78]
    // 0x48a7c8: ldur            x5, [fp, #-0x60]
    // 0x48a7cc: LoadField: r0 = r3->field_b
    //     0x48a7cc: ldur            w0, [x3, #0xb]
    // 0x48a7d0: r1 = LoadInt32Instr(r0)
    //     0x48a7d0: sbfx            x1, x0, #1, #0x1f
    // 0x48a7d4: mov             x0, x1
    // 0x48a7d8: mov             x1, x5
    // 0x48a7dc: cmp             x1, x0
    // 0x48a7e0: b.hs            #0x48b344
    // 0x48a7e4: LoadField: r0 = r3->field_f
    //     0x48a7e4: ldur            w0, [x3, #0xf]
    // 0x48a7e8: DecompressPointer r0
    //     0x48a7e8: add             x0, x0, HEAP, lsl #32
    // 0x48a7ec: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x48a7ec: add             x16, x0, x5, lsl #2
    //     0x48a7f0: ldur            w6, [x16, #0xf]
    // 0x48a7f4: DecompressPointer r6
    //     0x48a7f4: add             x6, x6, HEAP, lsl #32
    // 0x48a7f8: stur            x6, [fp, #-0xa8]
    // 0x48a7fc: cmp             w4, NULL
    // 0x48a800: b.eq            #0x48b348
    // 0x48a804: LoadField: r7 = r4->field_7
    //     0x48a804: ldur            w7, [x4, #7]
    // 0x48a808: DecompressPointer r7
    //     0x48a808: add             x7, x7, HEAP, lsl #32
    // 0x48a80c: stur            x7, [fp, #-0x98]
    // 0x48a810: cmp             w7, NULL
    // 0x48a814: b.eq            #0x48b34c
    // 0x48a818: mov             x0, x7
    // 0x48a81c: r2 = Null
    //     0x48a81c: mov             x2, NULL
    // 0x48a820: r1 = Null
    //     0x48a820: mov             x1, NULL
    // 0x48a824: r4 = LoadClassIdInstr(r0)
    //     0x48a824: ldur            x4, [x0, #-1]
    //     0x48a828: ubfx            x4, x4, #0xc, #0x14
    // 0x48a82c: cmp             x4, #0x79b
    // 0x48a830: b.eq            #0x48a848
    // 0x48a834: r8 = TextParentData
    //     0x48a834: add             x8, PP, #0x16, lsl #12  ; [pp+0x161e8] Type: TextParentData
    //     0x48a838: ldr             x8, [x8, #0x1e8]
    // 0x48a83c: r3 = Null
    //     0x48a83c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17988] Null
    //     0x48a840: ldr             x3, [x3, #0x988]
    // 0x48a844: r0 = DefaultTypeTest()
    //     0x48a844: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48a848: ldur            x0, [fp, #-0x98]
    // 0x48a84c: LoadField: r1 = r0->field_f
    //     0x48a84c: ldur            w1, [x0, #0xf]
    // 0x48a850: DecompressPointer r1
    //     0x48a850: add             x1, x1, HEAP, lsl #32
    // 0x48a854: cmp             w1, NULL
    // 0x48a858: b.eq            #0x48a8d8
    // 0x48a85c: ldur            x0, [fp, #-0x28]
    // 0x48a860: LoadField: r1 = r0->field_b
    //     0x48a860: ldur            w1, [x0, #0xb]
    // 0x48a864: LoadField: r2 = r0->field_f
    //     0x48a864: ldur            w2, [x0, #0xf]
    // 0x48a868: DecompressPointer r2
    //     0x48a868: add             x2, x2, HEAP, lsl #32
    // 0x48a86c: LoadField: r3 = r2->field_b
    //     0x48a86c: ldur            w3, [x2, #0xb]
    // 0x48a870: r2 = LoadInt32Instr(r1)
    //     0x48a870: sbfx            x2, x1, #1, #0x1f
    // 0x48a874: stur            x2, [fp, #-0xb0]
    // 0x48a878: r1 = LoadInt32Instr(r3)
    //     0x48a878: sbfx            x1, x3, #1, #0x1f
    // 0x48a87c: cmp             x2, x1
    // 0x48a880: b.ne            #0x48a88c
    // 0x48a884: mov             x1, x0
    // 0x48a888: r0 = _growToNextCapacity()
    //     0x48a888: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x48a88c: ldur            x3, [fp, #-0x28]
    // 0x48a890: ldur            x2, [fp, #-0xb0]
    // 0x48a894: add             x0, x2, #1
    // 0x48a898: lsl             x1, x0, #1
    // 0x48a89c: StoreField: r3->field_b = r1
    //     0x48a89c: stur            w1, [x3, #0xb]
    // 0x48a8a0: LoadField: r1 = r3->field_f
    //     0x48a8a0: ldur            w1, [x3, #0xf]
    // 0x48a8a4: DecompressPointer r1
    //     0x48a8a4: add             x1, x1, HEAP, lsl #32
    // 0x48a8a8: ldur            x0, [fp, #-0xa8]
    // 0x48a8ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x48a8ac: add             x25, x1, x2, lsl #2
    //     0x48a8b0: add             x25, x25, #0xf
    //     0x48a8b4: str             w0, [x25]
    //     0x48a8b8: tbz             w0, #0, #0x48a8d4
    //     0x48a8bc: ldurb           w16, [x1, #-1]
    //     0x48a8c0: ldurb           w17, [x0, #-1]
    //     0x48a8c4: and             x16, x17, x16, lsr #2
    //     0x48a8c8: tst             x16, HEAP, lsr #32
    //     0x48a8cc: b.eq            #0x48a8d4
    //     0x48a8d0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x48a8d4: b               #0x48a8dc
    // 0x48a8d8: ldur            x3, [fp, #-0x28]
    // 0x48a8dc: ldur            x4, [fp, #-0x60]
    // 0x48a8e0: add             x8, x4, #1
    // 0x48a8e4: mov             x1, x3
    // 0x48a8e8: ldur            x3, [fp, #-0x68]
    // 0x48a8ec: ldur            x2, [fp, #-0x48]
    // 0x48a8f0: ldur            x0, [fp, #-0xa0]
    // 0x48a8f4: r5 = false
    //     0x48a8f4: add             x5, NULL, #0x30  ; false
    // 0x48a8f8: r4 = Instance_TextAffinity
    //     0x48a8f8: add             x4, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x48a8fc: ldr             x4, [x4, #0x740]
    // 0x48a900: b               #0x48a700
    // 0x48a904: ldur            x3, [fp, #-0x28]
    // 0x48a908: ldur            x4, [fp, #-0x60]
    // 0x48a90c: b               #0x48a924
    // 0x48a910: ldur            x3, [fp, #-0x28]
    // 0x48a914: ldur            x4, [fp, #-0x60]
    // 0x48a918: b               #0x48a924
    // 0x48a91c: mov             x3, x1
    // 0x48a920: mov             x4, x8
    // 0x48a924: ldur            x6, [fp, #-0x68]
    // 0x48a928: ldur            x5, [fp, #-0x78]
    // 0x48a92c: cmp             w5, NULL
    // 0x48a930: b.eq            #0x48b350
    // 0x48a934: LoadField: r7 = r5->field_7
    //     0x48a934: ldur            w7, [x5, #7]
    // 0x48a938: DecompressPointer r7
    //     0x48a938: add             x7, x7, HEAP, lsl #32
    // 0x48a93c: stur            x7, [fp, #-0x98]
    // 0x48a940: cmp             w7, NULL
    // 0x48a944: b.eq            #0x48b354
    // 0x48a948: mov             x0, x7
    // 0x48a94c: r2 = Null
    //     0x48a94c: mov             x2, NULL
    // 0x48a950: r1 = Null
    //     0x48a950: mov             x1, NULL
    // 0x48a954: r4 = LoadClassIdInstr(r0)
    //     0x48a954: ldur            x4, [x0, #-1]
    //     0x48a958: ubfx            x4, x4, #0xc, #0x14
    // 0x48a95c: cmp             x4, #0x79b
    // 0x48a960: b.eq            #0x48a978
    // 0x48a964: r8 = TextParentData
    //     0x48a964: add             x8, PP, #0x16, lsl #12  ; [pp+0x161e8] Type: TextParentData
    //     0x48a968: ldr             x8, [x8, #0x1e8]
    // 0x48a96c: r3 = Null
    //     0x48a96c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17998] Null
    //     0x48a970: ldr             x3, [x3, #0x998]
    // 0x48a974: r0 = DefaultTypeTest()
    //     0x48a974: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48a978: ldur            x0, [fp, #-0x98]
    // 0x48a97c: LoadField: r1 = r0->field_b
    //     0x48a97c: ldur            w1, [x0, #0xb]
    // 0x48a980: DecompressPointer r1
    //     0x48a980: add             x1, x1, HEAP, lsl #32
    // 0x48a984: ldur            x4, [fp, #-0x68]
    // 0x48a988: add             x0, x4, #1
    // 0x48a98c: ldur            x4, [fp, #-0x58]
    // 0x48a990: ldur            d0, [fp, #-0xc8]
    // 0x48a994: mov             x3, x0
    // 0x48a998: mov             x0, x1
    // 0x48a99c: ldur            x1, [fp, #-0x60]
    // 0x48a9a0: ldur            x2, [fp, #-0x28]
    // 0x48a9a4: b               #0x48b218
    // 0x48a9a8: ldur            x7, [fp, #-8]
    // 0x48a9ac: ldur            x4, [fp, #-0x68]
    // 0x48a9b0: ldur            x5, [fp, #-0x78]
    // 0x48a9b4: LoadField: r8 = r7->field_27
    //     0x48a9b4: ldur            w8, [x7, #0x27]
    // 0x48a9b8: DecompressPointer r8
    //     0x48a9b8: add             x8, x8, HEAP, lsl #32
    // 0x48a9bc: stur            x8, [fp, #-0x98]
    // 0x48a9c0: cmp             w8, NULL
    // 0x48a9c4: b.eq            #0x48b2e4
    // 0x48a9c8: mov             x0, x8
    // 0x48a9cc: r2 = Null
    //     0x48a9cc: mov             x2, NULL
    // 0x48a9d0: r1 = Null
    //     0x48a9d0: mov             x1, NULL
    // 0x48a9d4: r4 = LoadClassIdInstr(r0)
    //     0x48a9d4: ldur            x4, [x0, #-1]
    //     0x48a9d8: ubfx            x4, x4, #0xc, #0x14
    // 0x48a9dc: sub             x4, x4, #0x3ff
    // 0x48a9e0: cmp             x4, #1
    // 0x48a9e4: b.ls            #0x48a9fc
    // 0x48a9e8: r8 = BoxConstraints
    //     0x48a9e8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x48a9ec: ldr             x8, [x8, #0x810]
    // 0x48a9f0: r3 = Null
    //     0x48a9f0: add             x3, PP, #0x17, lsl #12  ; [pp+0x179a8] Null
    //     0x48a9f4: ldr             x3, [x3, #0x9a8]
    // 0x48a9f8: r0 = BoxConstraints()
    //     0x48a9f8: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x48a9fc: ldur            x1, [fp, #-8]
    // 0x48aa00: ldur            x2, [fp, #-0x98]
    // 0x48aa04: r0 = _layoutTextWithConstraints()
    //     0x48aa04: bl              #0x45b070  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_layoutTextWithConstraints
    // 0x48aa08: r16 = Instance_BoxHeightStyle
    //     0x48aa08: add             x16, PP, #0xb, lsl #12  ; [pp+0xb8c8] Obj!BoxHeightStyle@88c431
    //     0x48aa0c: ldr             x16, [x16, #0x8c8]
    // 0x48aa10: r30 = Instance_BoxWidthStyle
    //     0x48aa10: add             lr, PP, #0xb, lsl #12  ; [pp+0xb8d8] Obj!BoxWidthStyle@88c3f1
    //     0x48aa14: ldr             lr, [lr, #0x8d8]
    // 0x48aa18: stp             lr, x16, [SP]
    // 0x48aa1c: ldur            x1, [fp, #-0x80]
    // 0x48aa20: ldur            x2, [fp, #-0xb8]
    // 0x48aa24: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0x48aa24: add             x4, PP, #0xb, lsl #12  ; [pp+0xb8b0] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    //     0x48aa28: ldr             x4, [x4, #0x8b0]
    // 0x48aa2c: r0 = getBoxesForSelection()
    //     0x48aa2c: bl              #0x38d894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0x48aa30: mov             x2, x0
    // 0x48aa34: stur            x2, [fp, #-0x98]
    // 0x48aa38: r0 = LoadClassIdInstr(r2)
    //     0x48aa38: ldur            x0, [x2, #-1]
    //     0x48aa3c: ubfx            x0, x0, #0xc, #0x14
    // 0x48aa40: mov             x1, x2
    // 0x48aa44: r0 = GDT[cid_x0 + 0x910e]()
    //     0x48aa44: movz            x17, #0x910e
    //     0x48aa48: add             lr, x0, x17
    //     0x48aa4c: ldr             lr, [x21, lr, lsl #3]
    //     0x48aa50: blr             lr
    // 0x48aa54: tbnz            w0, #4, #0x48aa74
    // 0x48aa58: ldur            x12, [fp, #-0x58]
    // 0x48aa5c: ldur            d0, [fp, #-0xc8]
    // 0x48aa60: ldur            x10, [fp, #-0x68]
    // 0x48aa64: ldur            x9, [fp, #-0x70]
    // 0x48aa68: ldur            x8, [fp, #-0x78]
    // 0x48aa6c: ldur            x2, [fp, #-0x28]
    // 0x48aa70: b               #0x48b228
    // 0x48aa74: ldur            x2, [fp, #-0x98]
    // 0x48aa78: r0 = LoadClassIdInstr(r2)
    //     0x48aa78: ldur            x0, [x2, #-1]
    //     0x48aa7c: ubfx            x0, x0, #0xc, #0x14
    // 0x48aa80: mov             x1, x2
    // 0x48aa84: r0 = GDT[cid_x0 + 0x93ff]()
    //     0x48aa84: movz            x17, #0x93ff
    //     0x48aa88: add             lr, x0, x17
    //     0x48aa8c: ldr             lr, [x21, lr, lsl #3]
    //     0x48aa90: blr             lr
    // 0x48aa94: LoadField: d0 = r0->field_7
    //     0x48aa94: ldur            d0, [x0, #7]
    // 0x48aa98: stur            d0, [fp, #-0xe8]
    // 0x48aa9c: LoadField: d1 = r0->field_f
    //     0x48aa9c: ldur            d1, [x0, #0xf]
    // 0x48aaa0: stur            d1, [fp, #-0xe0]
    // 0x48aaa4: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x48aaa4: ldur            d2, [x0, #0x17]
    // 0x48aaa8: stur            d2, [fp, #-0xd8]
    // 0x48aaac: LoadField: d3 = r0->field_1f
    //     0x48aaac: ldur            d3, [x0, #0x1f]
    // 0x48aab0: ldur            x2, [fp, #-0x98]
    // 0x48aab4: stur            d3, [fp, #-0xd0]
    // 0x48aab8: r0 = LoadClassIdInstr(r2)
    //     0x48aab8: ldur            x0, [x2, #-1]
    //     0x48aabc: ubfx            x0, x0, #0xc, #0x14
    // 0x48aac0: mov             x1, x2
    // 0x48aac4: r0 = GDT[cid_x0 + 0x93ff]()
    //     0x48aac4: movz            x17, #0x93ff
    //     0x48aac8: add             lr, x0, x17
    //     0x48aacc: ldr             lr, [x21, lr, lsl #3]
    //     0x48aad0: blr             lr
    // 0x48aad4: LoadField: r2 = r0->field_27
    //     0x48aad4: ldur            w2, [x0, #0x27]
    // 0x48aad8: DecompressPointer r2
    //     0x48aad8: add             x2, x2, HEAP, lsl #32
    // 0x48aadc: ldur            x0, [fp, #-0x98]
    // 0x48aae0: stur            x2, [fp, #-0xa8]
    // 0x48aae4: LoadField: r3 = r0->field_7
    //     0x48aae4: ldur            w3, [x0, #7]
    // 0x48aae8: DecompressPointer r3
    //     0x48aae8: add             x3, x3, HEAP, lsl #32
    // 0x48aaec: mov             x1, x3
    // 0x48aaf0: stur            x3, [fp, #-0xa0]
    // 0x48aaf4: r0 = SubListIterable()
    //     0x48aaf4: bl              #0x35e99c  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x1c)
    // 0x48aaf8: mov             x1, x0
    // 0x48aafc: ldur            x2, [fp, #-0x98]
    // 0x48ab00: r3 = 1
    //     0x48ab00: movz            x3, #0x1
    // 0x48ab04: r5 = Null
    //     0x48ab04: mov             x5, NULL
    // 0x48ab08: stur            x0, [fp, #-0x98]
    // 0x48ab0c: r0 = SubListIterable()
    //     0x48ab0c: bl              #0x35e880  ; [dart:_internal] SubListIterable::SubListIterable
    // 0x48ab10: ldur            x16, [fp, #-0x98]
    // 0x48ab14: str             x16, [SP]
    // 0x48ab18: r0 = length()
    //     0x48ab18: bl              #0x4d7580  ; [dart:_internal] SubListIterable::length
    // 0x48ab1c: r1 = LoadInt32Instr(r0)
    //     0x48ab1c: sbfx            x1, x0, #1, #0x1f
    //     0x48ab20: tbz             w0, #0, #0x48ab28
    //     0x48ab24: ldur            x1, [x0, #7]
    // 0x48ab28: stur            x1, [fp, #-0xb0]
    // 0x48ab2c: ldur            x0, [fp, #-0xa8]
    // 0x48ab30: ldur            d3, [fp, #-0xe8]
    // 0x48ab34: ldur            d2, [fp, #-0xe0]
    // 0x48ab38: ldur            d1, [fp, #-0xd8]
    // 0x48ab3c: ldur            d0, [fp, #-0xd0]
    // 0x48ab40: r2 = 0
    //     0x48ab40: movz            x2, #0
    // 0x48ab44: stur            x0, [fp, #-0xa8]
    // 0x48ab48: stur            x2, [fp, #-0x60]
    // 0x48ab4c: stur            d3, [fp, #-0xd0]
    // 0x48ab50: stur            d2, [fp, #-0xd8]
    // 0x48ab54: stur            d1, [fp, #-0xe0]
    // 0x48ab58: stur            d0, [fp, #-0xe8]
    // 0x48ab5c: CheckStackOverflow
    //     0x48ab5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48ab60: cmp             SP, x16
    //     0x48ab64: b.ls            #0x48b358
    // 0x48ab68: ldur            x16, [fp, #-0x98]
    // 0x48ab6c: str             x16, [SP]
    // 0x48ab70: r0 = length()
    //     0x48ab70: bl              #0x4d7580  ; [dart:_internal] SubListIterable::length
    // 0x48ab74: r1 = LoadInt32Instr(r0)
    //     0x48ab74: sbfx            x1, x0, #1, #0x1f
    //     0x48ab78: tbz             w0, #0, #0x48ab80
    //     0x48ab7c: ldur            x1, [x0, #7]
    // 0x48ab80: ldur            x0, [fp, #-0xb0]
    // 0x48ab84: cmp             x0, x1
    // 0x48ab88: b.ne            #0x48b2c4
    // 0x48ab8c: ldur            x3, [fp, #-0x60]
    // 0x48ab90: cmp             x3, x1
    // 0x48ab94: b.ge            #0x48ac4c
    // 0x48ab98: ldur            x1, [fp, #-0x98]
    // 0x48ab9c: mov             x2, x3
    // 0x48aba0: r0 = elementAt()
    //     0x48aba0: bl              #0x491644  ; [dart:_internal] SubListIterable::elementAt
    // 0x48aba4: mov             x3, x0
    // 0x48aba8: ldur            x0, [fp, #-0x60]
    // 0x48abac: stur            x3, [fp, #-0xb8]
    // 0x48abb0: add             x4, x0, #1
    // 0x48abb4: stur            x4, [fp, #-0xc0]
    // 0x48abb8: cmp             w3, NULL
    // 0x48abbc: b.ne            #0x48abf0
    // 0x48abc0: mov             x0, x3
    // 0x48abc4: ldur            x2, [fp, #-0xa0]
    // 0x48abc8: r1 = Null
    //     0x48abc8: mov             x1, NULL
    // 0x48abcc: cmp             w2, NULL
    // 0x48abd0: b.eq            #0x48abf0
    // 0x48abd4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x48abd4: ldur            w4, [x2, #0x17]
    // 0x48abd8: DecompressPointer r4
    //     0x48abd8: add             x4, x4, HEAP, lsl #32
    // 0x48abdc: r8 = X0
    //     0x48abdc: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x48abe0: LoadField: r9 = r4->field_7
    //     0x48abe0: ldur            x9, [x4, #7]
    // 0x48abe4: r3 = Null
    //     0x48abe4: add             x3, PP, #0x17, lsl #12  ; [pp+0x179b8] Null
    //     0x48abe8: ldr             x3, [x3, #0x9b8]
    // 0x48abec: blr             x9
    // 0x48abf0: ldur            x0, [fp, #-0xb8]
    // 0x48abf4: ldur            d3, [fp, #-0xd0]
    // 0x48abf8: ldur            d2, [fp, #-0xd8]
    // 0x48abfc: ldur            d1, [fp, #-0xe0]
    // 0x48ac00: ldur            d0, [fp, #-0xe8]
    // 0x48ac04: LoadField: d4 = r0->field_7
    //     0x48ac04: ldur            d4, [x0, #7]
    // 0x48ac08: LoadField: d5 = r0->field_f
    //     0x48ac08: ldur            d5, [x0, #0xf]
    // 0x48ac0c: ArrayLoad: d6 = r0[0]  ; List_8
    //     0x48ac0c: ldur            d6, [x0, #0x17]
    // 0x48ac10: LoadField: d7 = r0->field_1f
    //     0x48ac10: ldur            d7, [x0, #0x1f]
    // 0x48ac14: fmin            v8.2d, v3.2d, v4.2d
    // 0x48ac18: fmin            v4.2d, v2.2d, v5.2d
    // 0x48ac1c: fmax            v5.2d, v1.2d, v6.2d
    // 0x48ac20: fmax            v6.2d, v0.2d, v7.2d
    // 0x48ac24: LoadField: r1 = r0->field_27
    //     0x48ac24: ldur            w1, [x0, #0x27]
    // 0x48ac28: DecompressPointer r1
    //     0x48ac28: add             x1, x1, HEAP, lsl #32
    // 0x48ac2c: mov             x0, x1
    // 0x48ac30: ldur            x2, [fp, #-0xc0]
    // 0x48ac34: mov             v3.16b, v8.16b
    // 0x48ac38: mov             v2.16b, v4.16b
    // 0x48ac3c: mov             v1.16b, v5.16b
    // 0x48ac40: mov             v0.16b, v6.16b
    // 0x48ac44: ldur            x1, [fp, #-0xb0]
    // 0x48ac48: b               #0x48ab44
    // 0x48ac4c: ldur            x3, [fp, #-8]
    // 0x48ac50: ldur            d3, [fp, #-0xd0]
    // 0x48ac54: ldur            d2, [fp, #-0xd8]
    // 0x48ac58: ldur            d1, [fp, #-0xe0]
    // 0x48ac5c: ldur            d0, [fp, #-0xe8]
    // 0x48ac60: d4 = 0.000000
    //     0x48ac60: eor             v4.16b, v4.16b, v4.16b
    // 0x48ac64: fmax            v5.2d, v4.2d, v3.2d
    // 0x48ac68: stur            d5, [fp, #-0x100]
    // 0x48ac6c: fmax            v6.2d, v4.2d, v2.2d
    // 0x48ac70: stur            d6, [fp, #-0xf8]
    // 0x48ac74: fsub            d7, d1, d3
    // 0x48ac78: stur            d7, [fp, #-0xf0]
    // 0x48ac7c: LoadField: r4 = r3->field_27
    //     0x48ac7c: ldur            w4, [x3, #0x27]
    // 0x48ac80: DecompressPointer r4
    //     0x48ac80: add             x4, x4, HEAP, lsl #32
    // 0x48ac84: stur            x4, [fp, #-0xa0]
    // 0x48ac88: cmp             w4, NULL
    // 0x48ac8c: b.eq            #0x48b2a4
    // 0x48ac90: ldur            d1, [fp, #-0xc8]
    // 0x48ac94: ldur            x5, [fp, #-0x38]
    // 0x48ac98: mov             x0, x4
    // 0x48ac9c: r2 = Null
    //     0x48ac9c: mov             x2, NULL
    // 0x48aca0: r1 = Null
    //     0x48aca0: mov             x1, NULL
    // 0x48aca4: r4 = LoadClassIdInstr(r0)
    //     0x48aca4: ldur            x4, [x0, #-1]
    //     0x48aca8: ubfx            x4, x4, #0xc, #0x14
    // 0x48acac: sub             x4, x4, #0x3ff
    // 0x48acb0: cmp             x4, #1
    // 0x48acb4: b.ls            #0x48accc
    // 0x48acb8: r8 = BoxConstraints
    //     0x48acb8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x48acbc: ldr             x8, [x8, #0x810]
    // 0x48acc0: r3 = Null
    //     0x48acc0: add             x3, PP, #0x17, lsl #12  ; [pp+0x179c8] Null
    //     0x48acc4: ldr             x3, [x3, #0x9c8]
    // 0x48acc8: r0 = BoxConstraints()
    //     0x48acc8: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x48accc: ldur            x0, [fp, #-0xa0]
    // 0x48acd0: LoadField: d0 = r0->field_f
    //     0x48acd0: ldur            d0, [x0, #0xf]
    // 0x48acd4: ldur            d1, [fp, #-0xf0]
    // 0x48acd8: fmin            v2.2d, v1.2d, v0.2d
    // 0x48acdc: ldur            d1, [fp, #-0xd8]
    // 0x48ace0: ldur            d0, [fp, #-0xe8]
    // 0x48ace4: fsub            d3, d0, d1
    // 0x48ace8: LoadField: d0 = r0->field_1f
    //     0x48ace8: ldur            d0, [x0, #0x1f]
    // 0x48acec: fmin            v1.2d, v3.2d, v0.2d
    // 0x48acf0: ldur            d0, [fp, #-0x100]
    // 0x48acf4: fadd            d3, d0, d2
    // 0x48acf8: ldur            d2, [fp, #-0xf8]
    // 0x48acfc: stur            d3, [fp, #-0xd8]
    // 0x48ad00: fadd            d4, d2, d1
    // 0x48ad04: stur            d4, [fp, #-0xd0]
    // 0x48ad08: stp             fp, lr, [SP, #-0x10]!
    // 0x48ad0c: mov             fp, SP
    // 0x48ad10: CallRuntime_LibcFloor(double) -> double
    //     0x48ad10: and             SP, SP, #0xfffffffffffffff0
    //     0x48ad14: mov             sp, SP
    //     0x48ad18: ldr             x16, [THR, #0x750]  ; THR::LibcFloor
    //     0x48ad1c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x48ad20: blr             x16
    //     0x48ad24: movz            x16, #0x8
    //     0x48ad28: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x48ad2c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x48ad30: sub             sp, x16, #1, lsl #12
    //     0x48ad34: mov             SP, fp
    //     0x48ad38: ldp             fp, lr, [SP], #0x10
    // 0x48ad3c: d1 = 4.000000
    //     0x48ad3c: fmov            d1, #4.00000000
    // 0x48ad40: fsub            d2, d0, d1
    // 0x48ad44: ldur            d0, [fp, #-0xf8]
    // 0x48ad48: stur            d2, [fp, #-0xe0]
    // 0x48ad4c: stp             fp, lr, [SP, #-0x10]!
    // 0x48ad50: mov             fp, SP
    // 0x48ad54: CallRuntime_LibcFloor(double) -> double
    //     0x48ad54: and             SP, SP, #0xfffffffffffffff0
    //     0x48ad58: mov             sp, SP
    //     0x48ad5c: ldr             x16, [THR, #0x750]  ; THR::LibcFloor
    //     0x48ad60: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x48ad64: blr             x16
    //     0x48ad68: movz            x16, #0x8
    //     0x48ad6c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x48ad70: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x48ad74: sub             sp, x16, #1, lsl #12
    //     0x48ad78: mov             SP, fp
    //     0x48ad7c: ldp             fp, lr, [SP], #0x10
    // 0x48ad80: d1 = 4.000000
    //     0x48ad80: fmov            d1, #4.00000000
    // 0x48ad84: fsub            d2, d0, d1
    // 0x48ad88: ldur            d0, [fp, #-0xd8]
    // 0x48ad8c: stur            d2, [fp, #-0xe8]
    // 0x48ad90: stp             fp, lr, [SP, #-0x10]!
    // 0x48ad94: mov             fp, SP
    // 0x48ad98: CallRuntime_LibcCeil(double) -> double
    //     0x48ad98: and             SP, SP, #0xfffffffffffffff0
    //     0x48ad9c: mov             sp, SP
    //     0x48ada0: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0x48ada4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x48ada8: blr             x16
    //     0x48adac: movz            x16, #0x8
    //     0x48adb0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x48adb4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x48adb8: sub             sp, x16, #1, lsl #12
    //     0x48adbc: mov             SP, fp
    //     0x48adc0: ldp             fp, lr, [SP], #0x10
    // 0x48adc4: d1 = 4.000000
    //     0x48adc4: fmov            d1, #4.00000000
    // 0x48adc8: fadd            d2, d0, d1
    // 0x48adcc: ldur            d0, [fp, #-0xd0]
    // 0x48add0: stur            d2, [fp, #-0xd8]
    // 0x48add4: stp             fp, lr, [SP, #-0x10]!
    // 0x48add8: mov             fp, SP
    // 0x48addc: CallRuntime_LibcCeil(double) -> double
    //     0x48addc: and             SP, SP, #0xfffffffffffffff0
    //     0x48ade0: mov             sp, SP
    //     0x48ade4: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0x48ade8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x48adec: blr             x16
    //     0x48adf0: movz            x16, #0x8
    //     0x48adf4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x48adf8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x48adfc: sub             sp, x16, #1, lsl #12
    //     0x48ae00: mov             SP, fp
    //     0x48ae04: ldp             fp, lr, [SP], #0x10
    // 0x48ae08: mov             v1.16b, v0.16b
    // 0x48ae0c: d0 = 4.000000
    //     0x48ae0c: fmov            d0, #4.00000000
    // 0x48ae10: fadd            d2, d1, d0
    // 0x48ae14: stur            d2, [fp, #-0xd0]
    // 0x48ae18: r0 = Rect()
    //     0x48ae18: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x48ae1c: ldur            d0, [fp, #-0xe0]
    // 0x48ae20: stur            x0, [fp, #-0xa0]
    // 0x48ae24: StoreField: r0->field_7 = d0
    //     0x48ae24: stur            d0, [x0, #7]
    // 0x48ae28: ldur            d1, [fp, #-0xe8]
    // 0x48ae2c: StoreField: r0->field_f = d1
    //     0x48ae2c: stur            d1, [x0, #0xf]
    // 0x48ae30: ldur            d2, [fp, #-0xd8]
    // 0x48ae34: ArrayStore: r0[0] = d2  ; List_8
    //     0x48ae34: stur            d2, [x0, #0x17]
    // 0x48ae38: ldur            d3, [fp, #-0xd0]
    // 0x48ae3c: StoreField: r0->field_1f = d3
    //     0x48ae3c: stur            d3, [x0, #0x1f]
    // 0x48ae40: r0 = SemanticsConfiguration()
    //     0x48ae40: bl              #0x380834  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xc8)
    // 0x48ae44: mov             x1, x0
    // 0x48ae48: stur            x0, [fp, #-0xb8]
    // 0x48ae4c: r0 = SemanticsConfiguration()
    //     0x48ae4c: bl              #0x37f50c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x48ae50: ldur            d1, [fp, #-0xc8]
    // 0x48ae54: d0 = 1.000000
    //     0x48ae54: fmov            d0, #1.00000000
    // 0x48ae58: fadd            d2, d1, d0
    // 0x48ae5c: stur            d2, [fp, #-0xf0]
    // 0x48ae60: r0 = OrdinalSortKey()
    //     0x48ae60: bl              #0x489e18  ; AllocateOrdinalSortKeyStub -> OrdinalSortKey (size=0x14)
    // 0x48ae64: ldur            d0, [fp, #-0xc8]
    // 0x48ae68: StoreField: r0->field_b = d0
    //     0x48ae68: stur            d0, [x0, #0xb]
    // 0x48ae6c: ldur            x2, [fp, #-0xb8]
    // 0x48ae70: StoreField: r2->field_33 = r0
    //     0x48ae70: stur            w0, [x2, #0x33]
    //     0x48ae74: ldurb           w16, [x2, #-1]
    //     0x48ae78: ldurb           w17, [x0, #-1]
    //     0x48ae7c: and             x16, x17, x16, lsr #2
    //     0x48ae80: tst             x16, HEAP, lsr #32
    //     0x48ae84: b.eq            #0x48ae8c
    //     0x48ae88: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x48ae8c: r1 = true
    //     0x48ae8c: add             x1, NULL, #0x20  ; true
    // 0x48ae90: StoreField: r2->field_1f = r1
    //     0x48ae90: stur            w1, [x2, #0x1f]
    // 0x48ae94: ldur            x0, [fp, #-0x58]
    // 0x48ae98: StoreField: r2->field_83 = r0
    //     0x48ae98: stur            w0, [x2, #0x83]
    //     0x48ae9c: ldurb           w16, [x2, #-1]
    //     0x48aea0: ldurb           w17, [x0, #-1]
    //     0x48aea4: and             x16, x17, x16, lsr #2
    //     0x48aea8: tst             x16, HEAP, lsr #32
    //     0x48aeac: b.eq            #0x48aeb4
    //     0x48aeb0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x48aeb4: r0 = ""
    //     0x48aeb4: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x48aeb8: StoreField: r2->field_57 = r0
    //     0x48aeb8: stur            w0, [x2, #0x57]
    // 0x48aebc: ldur            x3, [fp, #-0x38]
    // 0x48aec0: LoadField: r4 = r3->field_b
    //     0x48aec0: ldur            w4, [x3, #0xb]
    // 0x48aec4: DecompressPointer r4
    //     0x48aec4: add             x4, x4, HEAP, lsl #32
    // 0x48aec8: cmp             w4, NULL
    // 0x48aecc: b.ne            #0x48aed8
    // 0x48aed0: ldur            x5, [fp, #-0x30]
    // 0x48aed4: b               #0x48aedc
    // 0x48aed8: mov             x5, x4
    // 0x48aedc: ldur            x4, [fp, #-0x10]
    // 0x48aee0: stur            x5, [fp, #-0x58]
    // 0x48aee4: LoadField: r6 = r3->field_1f
    //     0x48aee4: ldur            w6, [x3, #0x1f]
    // 0x48aee8: DecompressPointer r6
    //     0x48aee8: add             x6, x6, HEAP, lsl #32
    // 0x48aeec: stur            x6, [fp, #-0x30]
    // 0x48aef0: r0 = AttributedString()
    //     0x48aef0: bl              #0x37f760  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x48aef4: mov             x1, x0
    // 0x48aef8: ldur            x0, [fp, #-0x58]
    // 0x48aefc: StoreField: r1->field_7 = r0
    //     0x48aefc: stur            w0, [x1, #7]
    // 0x48af00: ldur            x0, [fp, #-0x30]
    // 0x48af04: StoreField: r1->field_b = r0
    //     0x48af04: stur            w0, [x1, #0xb]
    // 0x48af08: mov             x0, x1
    // 0x48af0c: ldur            x2, [fp, #-0xb8]
    // 0x48af10: StoreField: r2->field_67 = r0
    //     0x48af10: stur            w0, [x2, #0x67]
    //     0x48af14: ldurb           w16, [x2, #-1]
    //     0x48af18: ldurb           w17, [x0, #-1]
    //     0x48af1c: and             x16, x17, x16, lsr #2
    //     0x48af20: tst             x16, HEAP, lsr #32
    //     0x48af24: b.eq            #0x48af2c
    //     0x48af28: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x48af2c: r0 = true
    //     0x48af2c: add             x0, NULL, #0x20  ; true
    // 0x48af30: StoreField: r2->field_1f = r0
    //     0x48af30: stur            w0, [x2, #0x1f]
    // 0x48af34: ldur            x3, [fp, #-0x10]
    // 0x48af38: LoadField: r1 = r3->field_23
    //     0x48af38: ldur            w1, [x3, #0x23]
    // 0x48af3c: DecompressPointer r1
    //     0x48af3c: add             x1, x1, HEAP, lsl #32
    // 0x48af40: cmp             w1, NULL
    // 0x48af44: b.eq            #0x48affc
    // 0x48af48: ldur            d0, [fp, #-0xe0]
    // 0x48af4c: ldur            d1, [fp, #-0xe8]
    // 0x48af50: ldur            d2, [fp, #-0xd8]
    // 0x48af54: ldur            d3, [fp, #-0xd0]
    // 0x48af58: LoadField: d4 = r1->field_7
    //     0x48af58: ldur            d4, [x1, #7]
    // 0x48af5c: fmax            v5.2d, v4.2d, v0.2d
    // 0x48af60: LoadField: d4 = r1->field_f
    //     0x48af60: ldur            d4, [x1, #0xf]
    // 0x48af64: fmax            v6.2d, v4.2d, v1.2d
    // 0x48af68: ArrayLoad: d4 = r1[0]  ; List_8
    //     0x48af68: ldur            d4, [x1, #0x17]
    // 0x48af6c: fmin            v7.2d, v4.2d, v2.2d
    // 0x48af70: LoadField: d4 = r1->field_1f
    //     0x48af70: ldur            d4, [x1, #0x1f]
    // 0x48af74: fmin            v8.2d, v4.2d, v3.2d
    // 0x48af78: fcmp            d5, d7
    // 0x48af7c: b.ge            #0x48af88
    // 0x48af80: fcmp            d6, d8
    // 0x48af84: b.lt            #0x48afb4
    // 0x48af88: fcmp            d0, d2
    // 0x48af8c: b.lt            #0x48af98
    // 0x48af90: r1 = true
    //     0x48af90: add             x1, NULL, #0x20  ; true
    // 0x48af94: b               #0x48afa8
    // 0x48af98: fcmp            d1, d3
    // 0x48af9c: r16 = true
    //     0x48af9c: add             x16, NULL, #0x20  ; true
    // 0x48afa0: r17 = false
    //     0x48afa0: add             x17, NULL, #0x30  ; false
    // 0x48afa4: csel            x1, x16, x17, ge
    // 0x48afa8: eor             x4, x1, #0x10
    // 0x48afac: mov             x1, x4
    // 0x48afb0: b               #0x48afb8
    // 0x48afb4: r1 = false
    //     0x48afb4: add             x1, NULL, #0x30  ; false
    // 0x48afb8: LoadField: r4 = r2->field_c3
    //     0x48afb8: ldur            w4, [x2, #0xc3]
    // 0x48afbc: DecompressPointer r4
    //     0x48afbc: add             x4, x4, HEAP, lsl #32
    // 0x48afc0: str             x1, [SP]
    // 0x48afc4: mov             x1, x4
    // 0x48afc8: r4 = const [0, 0x2, 0x1, 0x1, isHidden, 0x1, null]
    //     0x48afc8: add             x4, PP, #9, lsl #12  ; [pp+0x9eb8] List(7) [0, 0x2, 0x1, 0x1, "isHidden", 0x1, Null]
    //     0x48afcc: ldr             x4, [x4, #0xeb8]
    // 0x48afd0: r0 = copyWith()
    //     0x48afd0: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x48afd4: ldur            x2, [fp, #-0xb8]
    // 0x48afd8: StoreField: r2->field_c3 = r0
    //     0x48afd8: stur            w0, [x2, #0xc3]
    //     0x48afdc: ldurb           w16, [x2, #-1]
    //     0x48afe0: ldurb           w17, [x0, #-1]
    //     0x48afe4: and             x16, x17, x16, lsr #2
    //     0x48afe8: tst             x16, HEAP, lsr #32
    //     0x48afec: b.eq            #0x48aff4
    //     0x48aff0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x48aff4: r0 = true
    //     0x48aff4: add             x0, NULL, #0x20  ; true
    // 0x48aff8: StoreField: r2->field_1f = r0
    //     0x48aff8: stur            w0, [x2, #0x1f]
    // 0x48affc: ldur            x3, [fp, #-8]
    // 0x48b000: LoadField: r4 = r3->field_97
    //     0x48b000: ldur            w4, [x3, #0x97]
    // 0x48b004: DecompressPointer r4
    //     0x48b004: add             x4, x4, HEAP, lsl #32
    // 0x48b008: stur            x4, [fp, #-0x30]
    // 0x48b00c: cmp             w4, NULL
    // 0x48b010: b.ne            #0x48b01c
    // 0x48b014: r1 = Null
    //     0x48b014: mov             x1, NULL
    // 0x48b018: b               #0x48b044
    // 0x48b01c: LoadField: r1 = r4->field_13
    //     0x48b01c: ldur            w1, [x4, #0x13]
    // 0x48b020: r5 = LoadInt32Instr(r1)
    //     0x48b020: sbfx            x5, x1, #1, #0x1f
    // 0x48b024: asr             x1, x5, #1
    // 0x48b028: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x48b028: ldur            w5, [x4, #0x17]
    // 0x48b02c: r6 = LoadInt32Instr(r5)
    //     0x48b02c: sbfx            x6, x5, #1, #0x1f
    // 0x48b030: sub             x5, x1, x6
    // 0x48b034: cbnz            x5, #0x48b040
    // 0x48b038: r1 = false
    //     0x48b038: add             x1, NULL, #0x30  ; false
    // 0x48b03c: b               #0x48b044
    // 0x48b040: r1 = true
    //     0x48b040: add             x1, NULL, #0x20  ; true
    // 0x48b044: cmp             w1, NULL
    // 0x48b048: b.ne            #0x48b054
    // 0x48b04c: mov             x0, x3
    // 0x48b050: b               #0x48b0d8
    // 0x48b054: tbnz            w1, #4, #0x48b0d4
    // 0x48b058: cmp             w4, NULL
    // 0x48b05c: b.eq            #0x48b360
    // 0x48b060: r1 = <Key, SemanticsNode>
    //     0x48b060: add             x1, PP, #0x17, lsl #12  ; [pp+0x17980] TypeArguments: <Key, SemanticsNode>
    //     0x48b064: ldr             x1, [x1, #0x980]
    // 0x48b068: r0 = _CompactKeysIterable()
    //     0x48b068: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x48b06c: mov             x1, x0
    // 0x48b070: ldur            x0, [fp, #-0x30]
    // 0x48b074: StoreField: r1->field_b = r0
    //     0x48b074: stur            w0, [x1, #0xb]
    // 0x48b078: r0 = iterator()
    //     0x48b078: bl              #0x4cce7c  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x48b07c: mov             x2, x0
    // 0x48b080: stur            x2, [fp, #-0x38]
    // 0x48b084: r0 = LoadClassIdInstr(r2)
    //     0x48b084: ldur            x0, [x2, #-1]
    //     0x48b088: ubfx            x0, x0, #0xc, #0x14
    // 0x48b08c: mov             x1, x2
    // 0x48b090: r0 = GDT[cid_x0 + 0x930]()
    //     0x48b090: add             lr, x0, #0x930
    //     0x48b094: ldr             lr, [x21, lr, lsl #3]
    //     0x48b098: blr             lr
    // 0x48b09c: tbnz            w0, #4, #0x48b298
    // 0x48b0a0: ldur            x1, [fp, #-0x38]
    // 0x48b0a4: r0 = LoadClassIdInstr(r1)
    //     0x48b0a4: ldur            x0, [x1, #-1]
    //     0x48b0a8: ubfx            x0, x0, #0xc, #0x14
    // 0x48b0ac: r0 = GDT[cid_x0 + 0xc91]()
    //     0x48b0ac: add             lr, x0, #0xc91
    //     0x48b0b0: ldr             lr, [x21, lr, lsl #3]
    //     0x48b0b4: blr             lr
    // 0x48b0b8: ldur            x1, [fp, #-0x30]
    // 0x48b0bc: mov             x2, x0
    // 0x48b0c0: r0 = remove()
    //     0x48b0c0: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x48b0c4: cmp             w0, NULL
    // 0x48b0c8: b.eq            #0x48b364
    // 0x48b0cc: mov             x3, x0
    // 0x48b0d0: b               #0x48b134
    // 0x48b0d4: ldur            x0, [fp, #-8]
    // 0x48b0d8: r1 = 2
    //     0x48b0d8: movz            x1, #0x2
    // 0x48b0dc: r0 = AllocateContext()
    //     0x48b0dc: bl              #0x85c120  ; AllocateContextStub
    // 0x48b0e0: mov             x1, x0
    // 0x48b0e4: ldur            x0, [fp, #-8]
    // 0x48b0e8: stur            x1, [fp, #-0x30]
    // 0x48b0ec: StoreField: r1->field_f = r0
    //     0x48b0ec: stur            w0, [x1, #0xf]
    // 0x48b0f0: r0 = UniqueKey()
    //     0x48b0f0: bl              #0x41957c  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x48b0f4: ldur            x2, [fp, #-0x30]
    // 0x48b0f8: stur            x0, [fp, #-0x38]
    // 0x48b0fc: StoreField: r2->field_13 = r0
    //     0x48b0fc: stur            w0, [x2, #0x13]
    // 0x48b100: r1 = Function '<anonymous closure>':.
    //     0x48b100: add             x1, PP, #0x17, lsl #12  ; [pp+0x179d8] AnonymousClosure: (0x48b378), of [package:flutter/src/rendering/paragraph.dart] RenderParagraph
    //     0x48b104: ldr             x1, [x1, #0x9d8]
    // 0x48b108: r0 = AllocateClosure()
    //     0x48b108: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x48b10c: stur            x0, [fp, #-0x30]
    // 0x48b110: r0 = SemanticsNode()
    //     0x48b110: bl              #0x3fa0a0  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xf0)
    // 0x48b114: stur            x0, [fp, #-0x58]
    // 0x48b118: ldur            x16, [fp, #-0x38]
    // 0x48b11c: str             x16, [SP]
    // 0x48b120: mov             x1, x0
    // 0x48b124: ldur            x2, [fp, #-0x30]
    // 0x48b128: r4 = const [0, 0x3, 0x1, 0x2, key, 0x2, null]
    //     0x48b128: ldr             x4, [PP, #0x41f8]  ; [pp+0x41f8] List(7) [0, 0x3, 0x1, 0x2, "key", 0x2, Null]
    // 0x48b12c: r0 = SemanticsNode()
    //     0x48b12c: bl              #0x3f9d3c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0x48b130: ldur            x3, [fp, #-0x58]
    // 0x48b134: ldur            x0, [fp, #-0x28]
    // 0x48b138: mov             x1, x3
    // 0x48b13c: ldur            x2, [fp, #-0xb8]
    // 0x48b140: stur            x3, [fp, #-0x30]
    // 0x48b144: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48b144: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48b148: r0 = updateWith()
    //     0x48b148: bl              #0x3f5628  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x48b14c: ldur            x1, [fp, #-0x30]
    // 0x48b150: ldur            x2, [fp, #-0xa0]
    // 0x48b154: r0 = rect=()
    //     0x48b154: bl              #0x3f8c24  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0x48b158: ldur            x3, [fp, #-0x30]
    // 0x48b15c: LoadField: r2 = r3->field_7
    //     0x48b15c: ldur            w2, [x3, #7]
    // 0x48b160: DecompressPointer r2
    //     0x48b160: add             x2, x2, HEAP, lsl #32
    // 0x48b164: stur            x2, [fp, #-0x38]
    // 0x48b168: cmp             w2, NULL
    // 0x48b16c: b.eq            #0x48b368
    // 0x48b170: str             x2, [SP]
    // 0x48b174: r0 = _getHash()
    //     0x48b174: bl              #0x3a8b2c  ; [dart:core] ::_getHash
    // 0x48b178: r5 = LoadInt32Instr(r0)
    //     0x48b178: sbfx            x5, x0, #1, #0x1f
    // 0x48b17c: ldur            x1, [fp, #-0x40]
    // 0x48b180: ldur            x2, [fp, #-0x38]
    // 0x48b184: ldur            x3, [fp, #-0x30]
    // 0x48b188: r0 = _set()
    //     0x48b188: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x48b18c: ldur            x0, [fp, #-0x28]
    // 0x48b190: LoadField: r1 = r0->field_b
    //     0x48b190: ldur            w1, [x0, #0xb]
    // 0x48b194: LoadField: r2 = r0->field_f
    //     0x48b194: ldur            w2, [x0, #0xf]
    // 0x48b198: DecompressPointer r2
    //     0x48b198: add             x2, x2, HEAP, lsl #32
    // 0x48b19c: LoadField: r3 = r2->field_b
    //     0x48b19c: ldur            w3, [x2, #0xb]
    // 0x48b1a0: r2 = LoadInt32Instr(r1)
    //     0x48b1a0: sbfx            x2, x1, #1, #0x1f
    // 0x48b1a4: stur            x2, [fp, #-0x60]
    // 0x48b1a8: r1 = LoadInt32Instr(r3)
    //     0x48b1a8: sbfx            x1, x3, #1, #0x1f
    // 0x48b1ac: cmp             x2, x1
    // 0x48b1b0: b.ne            #0x48b1bc
    // 0x48b1b4: mov             x1, x0
    // 0x48b1b8: r0 = _growToNextCapacity()
    //     0x48b1b8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x48b1bc: ldur            x2, [fp, #-0x28]
    // 0x48b1c0: ldur            x3, [fp, #-0x60]
    // 0x48b1c4: add             x0, x3, #1
    // 0x48b1c8: lsl             x1, x0, #1
    // 0x48b1cc: StoreField: r2->field_b = r1
    //     0x48b1cc: stur            w1, [x2, #0xb]
    // 0x48b1d0: LoadField: r1 = r2->field_f
    //     0x48b1d0: ldur            w1, [x2, #0xf]
    // 0x48b1d4: DecompressPointer r1
    //     0x48b1d4: add             x1, x1, HEAP, lsl #32
    // 0x48b1d8: ldur            x0, [fp, #-0x30]
    // 0x48b1dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x48b1dc: add             x25, x1, x3, lsl #2
    //     0x48b1e0: add             x25, x25, #0xf
    //     0x48b1e4: str             w0, [x25]
    //     0x48b1e8: tbz             w0, #0, #0x48b204
    //     0x48b1ec: ldurb           w16, [x1, #-1]
    //     0x48b1f0: ldurb           w17, [x0, #-1]
    //     0x48b1f4: and             x16, x17, x16, lsr #2
    //     0x48b1f8: tst             x16, HEAP, lsr #32
    //     0x48b1fc: b.eq            #0x48b204
    //     0x48b200: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x48b204: ldur            x4, [fp, #-0xa8]
    // 0x48b208: ldur            d0, [fp, #-0xf0]
    // 0x48b20c: ldur            x3, [fp, #-0x68]
    // 0x48b210: ldur            x1, [fp, #-0x70]
    // 0x48b214: ldur            x0, [fp, #-0x78]
    // 0x48b218: mov             x12, x4
    // 0x48b21c: mov             x10, x3
    // 0x48b220: mov             x9, x1
    // 0x48b224: mov             x8, x0
    // 0x48b228: ldur            x11, [fp, #-0x48]
    // 0x48b22c: ldur            x7, [fp, #-0x50]
    // 0x48b230: mov             x4, x2
    // 0x48b234: ldur            x2, [fp, #-8]
    // 0x48b238: ldur            x1, [fp, #-0x80]
    // 0x48b23c: ldur            x3, [fp, #-0x88]
    // 0x48b240: ldur            x0, [fp, #-0x90]
    // 0x48b244: b               #0x48a5f4
    // 0x48b248: mov             x1, x2
    // 0x48b24c: mov             x2, x4
    // 0x48b250: ldur            x0, [fp, #-0x40]
    // 0x48b254: StoreField: r1->field_97 = r0
    //     0x48b254: stur            w0, [x1, #0x97]
    //     0x48b258: ldurb           w16, [x1, #-1]
    //     0x48b25c: ldurb           w17, [x0, #-1]
    //     0x48b260: and             x16, x17, x16, lsr #2
    //     0x48b264: tst             x16, HEAP, lsr #32
    //     0x48b268: b.eq            #0x48b270
    //     0x48b26c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x48b270: str             x2, [SP]
    // 0x48b274: ldur            x1, [fp, #-0x10]
    // 0x48b278: ldur            x2, [fp, #-0x18]
    // 0x48b27c: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x48b27c: add             x4, PP, #9, lsl #12  ; [pp+0x9d40] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    //     0x48b280: ldr             x4, [x4, #0xd40]
    // 0x48b284: r0 = updateWith()
    //     0x48b284: bl              #0x3f5628  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x48b288: r0 = Null
    //     0x48b288: mov             x0, NULL
    // 0x48b28c: LeaveFrame
    //     0x48b28c: mov             SP, fp
    //     0x48b290: ldp             fp, lr, [SP], #0x10
    // 0x48b294: ret
    //     0x48b294: ret             
    // 0x48b298: r0 = noElement()
    //     0x48b298: bl              #0x33dd3c  ; [dart:_internal] IterableElementError::noElement
    // 0x48b29c: r0 = Throw()
    //     0x48b29c: bl              #0x85b414  ; ThrowStub
    // 0x48b2a0: brk             #0
    // 0x48b2a4: r0 = StateError()
    //     0x48b2a4: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x48b2a8: mov             x1, x0
    // 0x48b2ac: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x48b2ac: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x48b2b0: ldr             x0, [x0, #0x898]
    // 0x48b2b4: StoreField: r1->field_b = r0
    //     0x48b2b4: stur            w0, [x1, #0xb]
    // 0x48b2b8: mov             x0, x1
    // 0x48b2bc: r0 = Throw()
    //     0x48b2bc: bl              #0x85b414  ; ThrowStub
    // 0x48b2c0: brk             #0
    // 0x48b2c4: ldur            x0, [fp, #-0x98]
    // 0x48b2c8: r0 = ConcurrentModificationError()
    //     0x48b2c8: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x48b2cc: mov             x1, x0
    // 0x48b2d0: ldur            x0, [fp, #-0x98]
    // 0x48b2d4: StoreField: r1->field_b = r0
    //     0x48b2d4: stur            w0, [x1, #0xb]
    // 0x48b2d8: mov             x0, x1
    // 0x48b2dc: r0 = Throw()
    //     0x48b2dc: bl              #0x85b414  ; ThrowStub
    // 0x48b2e0: brk             #0
    // 0x48b2e4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x48b2e4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x48b2e8: ldr             x0, [x0, #0x898]
    // 0x48b2ec: r0 = StateError()
    //     0x48b2ec: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x48b2f0: mov             x1, x0
    // 0x48b2f4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x48b2f4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x48b2f8: ldr             x0, [x0, #0x898]
    // 0x48b2fc: StoreField: r1->field_b = r0
    //     0x48b2fc: stur            w0, [x1, #0xb]
    // 0x48b300: mov             x0, x1
    // 0x48b304: r0 = Throw()
    //     0x48b304: bl              #0x85b414  ; ThrowStub
    // 0x48b308: brk             #0
    // 0x48b30c: r0 = ConcurrentModificationError()
    //     0x48b30c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x48b310: mov             x1, x0
    // 0x48b314: ldur            x0, [fp, #-0x90]
    // 0x48b318: StoreField: r1->field_b = r0
    //     0x48b318: stur            w0, [x1, #0xb]
    // 0x48b31c: mov             x0, x1
    // 0x48b320: r0 = Throw()
    //     0x48b320: bl              #0x85b414  ; ThrowStub
    // 0x48b324: brk             #0
    // 0x48b328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48b328: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48b32c: b               #0x48a518
    // 0x48b330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48b330: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x48b334: r0 = StackOverflowSharedWithFPURegs()
    //     0x48b334: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x48b338: b               #0x48a620
    // 0x48b33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48b33c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48b340: b               #0x48a718
    // 0x48b344: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x48b344: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x48b348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48b348: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x48b34c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48b34c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x48b350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48b350: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x48b354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48b354: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x48b358: r0 = StackOverflowSharedWithFPURegs()
    //     0x48b358: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x48b35c: b               #0x48ab68
    // 0x48b360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48b360: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x48b364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48b364: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x48b368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48b368: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x48b378, size: 0xc0
    // 0x48b378: EnterFrame
    //     0x48b378: stp             fp, lr, [SP, #-0x10]!
    //     0x48b37c: mov             fp, SP
    // 0x48b380: AllocStack(0x20)
    //     0x48b380: sub             SP, SP, #0x20
    // 0x48b384: SetupParameters([dynamic _ /* r0 */])
    //     0x48b384: ldr             x0, [fp, #0x10]
    //     0x48b388: ldur            w3, [x0, #0x17]
    //     0x48b38c: add             x3, x3, HEAP, lsl #32
    //     0x48b390: stur            x3, [fp, #-0x10]
    // 0x48b394: CheckStackOverflow
    //     0x48b394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48b398: cmp             SP, x16
    //     0x48b39c: b.ls            #0x48b428
    // 0x48b3a0: LoadField: r0 = r3->field_f
    //     0x48b3a0: ldur            w0, [x3, #0xf]
    // 0x48b3a4: DecompressPointer r0
    //     0x48b3a4: add             x0, x0, HEAP, lsl #32
    // 0x48b3a8: LoadField: r4 = r0->field_97
    //     0x48b3a8: ldur            w4, [x0, #0x97]
    // 0x48b3ac: DecompressPointer r4
    //     0x48b3ac: add             x4, x4, HEAP, lsl #32
    // 0x48b3b0: stur            x4, [fp, #-8]
    // 0x48b3b4: cmp             w4, NULL
    // 0x48b3b8: b.eq            #0x48b430
    // 0x48b3bc: LoadField: r2 = r3->field_13
    //     0x48b3bc: ldur            w2, [x3, #0x13]
    // 0x48b3c0: DecompressPointer r2
    //     0x48b3c0: add             x2, x2, HEAP, lsl #32
    // 0x48b3c4: mov             x1, x4
    // 0x48b3c8: r0 = _getValueOrData()
    //     0x48b3c8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x48b3cc: mov             x1, x0
    // 0x48b3d0: ldur            x0, [fp, #-8]
    // 0x48b3d4: LoadField: r2 = r0->field_f
    //     0x48b3d4: ldur            w2, [x0, #0xf]
    // 0x48b3d8: DecompressPointer r2
    //     0x48b3d8: add             x2, x2, HEAP, lsl #32
    // 0x48b3dc: cmp             w2, w1
    // 0x48b3e0: b.ne            #0x48b3e8
    // 0x48b3e4: r1 = Null
    //     0x48b3e4: mov             x1, NULL
    // 0x48b3e8: ldur            x0, [fp, #-0x10]
    // 0x48b3ec: cmp             w1, NULL
    // 0x48b3f0: b.eq            #0x48b434
    // 0x48b3f4: LoadField: r2 = r0->field_f
    //     0x48b3f4: ldur            w2, [x0, #0xf]
    // 0x48b3f8: DecompressPointer r2
    //     0x48b3f8: add             x2, x2, HEAP, lsl #32
    // 0x48b3fc: LoadField: r0 = r1->field_1f
    //     0x48b3fc: ldur            w0, [x1, #0x1f]
    // 0x48b400: DecompressPointer r0
    //     0x48b400: add             x0, x0, HEAP, lsl #32
    // 0x48b404: stp             x0, x2, [SP]
    // 0x48b408: mov             x1, x2
    // 0x48b40c: r4 = const [0, 0x3, 0x2, 0x1, descendant, 0x1, rect, 0x2, null]
    //     0x48b40c: add             x4, PP, #0x17, lsl #12  ; [pp+0x179e0] List(9) [0, 0x3, 0x2, 0x1, "descendant", 0x1, "rect", 0x2, Null]
    //     0x48b410: ldr             x4, [x4, #0x9e0]
    // 0x48b414: r0 = showOnScreen()
    //     0x48b414: bl              #0x497564  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x48b418: r0 = Null
    //     0x48b418: mov             x0, NULL
    // 0x48b41c: LeaveFrame
    //     0x48b41c: mov             SP, fp
    //     0x48b420: ldp             fp, lr, [SP], #0x10
    // 0x48b424: ret
    //     0x48b424: ret             
    // 0x48b428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48b428: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48b42c: b               #0x48b3a0
    // 0x48b430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48b430: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x48b434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48b434: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ clearSemantics(/* No info */) {
    // ** addr: 0x496a90, size: 0x48
    // 0x496a90: EnterFrame
    //     0x496a90: stp             fp, lr, [SP, #-0x10]!
    //     0x496a94: mov             fp, SP
    // 0x496a98: AllocStack(0x8)
    //     0x496a98: sub             SP, SP, #8
    // 0x496a9c: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x496a9c: mov             x0, x1
    //     0x496aa0: stur            x1, [fp, #-8]
    // 0x496aa4: CheckStackOverflow
    //     0x496aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x496aa8: cmp             SP, x16
    //     0x496aac: b.ls            #0x496ad0
    // 0x496ab0: mov             x1, x0
    // 0x496ab4: r0 = clearSemantics()
    //     0x496ab4: bl              #0x496ad8  ; [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics
    // 0x496ab8: ldur            x1, [fp, #-8]
    // 0x496abc: StoreField: r1->field_97 = rNULL
    //     0x496abc: stur            NULL, [x1, #0x97]
    // 0x496ac0: r0 = Null
    //     0x496ac0: mov             x0, NULL
    // 0x496ac4: LeaveFrame
    //     0x496ac4: mov             SP, fp
    //     0x496ac8: ldp             fp, lr, [SP], #0x10
    // 0x496acc: ret
    //     0x496acc: ret             
    // 0x496ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x496ad0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x496ad4: b               #0x496ab0
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x4a4c7c, size: 0x51c
    // 0x4a4c7c: EnterFrame
    //     0x4a4c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a4c80: mov             fp, SP
    // 0x4a4c84: AllocStack(0x70)
    //     0x4a4c84: sub             SP, SP, #0x70
    // 0x4a4c88: SetupParameters(RenderParagraph this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4a4c88: mov             x3, x1
    //     0x4a4c8c: mov             x0, x2
    //     0x4a4c90: stur            x1, [fp, #-8]
    //     0x4a4c94: stur            x2, [fp, #-0x10]
    // 0x4a4c98: CheckStackOverflow
    //     0x4a4c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a4c9c: cmp             SP, x16
    //     0x4a4ca0: b.ls            #0x4a516c
    // 0x4a4ca4: mov             x1, x3
    // 0x4a4ca8: mov             x2, x0
    // 0x4a4cac: r0 = _NativeScene._()
    //     0x4a4cac: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4a4cb0: ldur            x1, [fp, #-8]
    // 0x4a4cb4: r0 = text()
    //     0x4a4cb4: bl              #0x4a51c8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::text
    // 0x4a4cb8: mov             x1, x0
    // 0x4a4cbc: r0 = getSemanticsInformation()
    //     0x4a4cbc: bl              #0x4a3d28  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::getSemanticsInformation
    // 0x4a4cc0: mov             x1, x0
    // 0x4a4cc4: ldur            x2, [fp, #-8]
    // 0x4a4cc8: StoreField: r2->field_93 = r0
    //     0x4a4cc8: stur            w0, [x2, #0x93]
    //     0x4a4ccc: ldurb           w16, [x2, #-1]
    //     0x4a4cd0: ldurb           w17, [x0, #-1]
    //     0x4a4cd4: and             x16, x17, x16, lsr #2
    //     0x4a4cd8: tst             x16, HEAP, lsr #32
    //     0x4a4cdc: b.eq            #0x4a4ce4
    //     0x4a4ce0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4a4ce4: LoadField: r0 = r1->field_b
    //     0x4a4ce4: ldur            w0, [x1, #0xb]
    // 0x4a4ce8: r3 = LoadInt32Instr(r0)
    //     0x4a4ce8: sbfx            x3, x0, #1, #0x1f
    // 0x4a4cec: LoadField: r0 = r1->field_f
    //     0x4a4cec: ldur            w0, [x1, #0xf]
    // 0x4a4cf0: DecompressPointer r0
    //     0x4a4cf0: add             x0, x0, HEAP, lsl #32
    // 0x4a4cf4: r4 = false
    //     0x4a4cf4: add             x4, NULL, #0x30  ; false
    // 0x4a4cf8: r1 = 0
    //     0x4a4cf8: movz            x1, #0
    // 0x4a4cfc: CheckStackOverflow
    //     0x4a4cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a4d00: cmp             SP, x16
    //     0x4a4d04: b.ls            #0x4a5174
    // 0x4a4d08: cmp             x1, x3
    // 0x4a4d0c: b.ge            #0x4a4d3c
    // 0x4a4d10: ArrayLoad: r5 = r0[r1]  ; Unknown_4
    //     0x4a4d10: add             x16, x0, x1, lsl #2
    //     0x4a4d14: ldur            w5, [x16, #0xf]
    // 0x4a4d18: DecompressPointer r5
    //     0x4a4d18: add             x5, x5, HEAP, lsl #32
    // 0x4a4d1c: add             x6, x1, #1
    // 0x4a4d20: tbnz            w4, #4, #0x4a4d2c
    // 0x4a4d24: r4 = true
    //     0x4a4d24: add             x4, NULL, #0x20  ; true
    // 0x4a4d28: b               #0x4a4d34
    // 0x4a4d2c: ArrayLoad: r4 = r5[0]  ; List_4
    //     0x4a4d2c: ldur            w4, [x5, #0x17]
    // 0x4a4d30: DecompressPointer r4
    //     0x4a4d30: add             x4, x4, HEAP, lsl #32
    // 0x4a4d34: mov             x1, x6
    // 0x4a4d38: b               #0x4a4cfc
    // 0x4a4d3c: tbnz            w4, #4, #0x4a4d5c
    // 0x4a4d40: r1 = Function '_childSemanticsConfigurationsDelegate@225149678':.
    //     0x4a4d40: add             x1, PP, #0x17, lsl #12  ; [pp+0x17a08] AnonymousClosure: (0x4a51f0), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_childSemanticsConfigurationsDelegate (0x4a522c)
    //     0x4a4d44: ldr             x1, [x1, #0xa08]
    // 0x4a4d48: r0 = AllocateClosure()
    //     0x4a4d48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a4d4c: ldur            x1, [fp, #-0x10]
    // 0x4a4d50: mov             x2, x0
    // 0x4a4d54: r0 = childConfigurationsDelegate=()
    //     0x4a4d54: bl              #0x4a5198  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::childConfigurationsDelegate=
    // 0x4a4d58: b               #0x4a513c
    // 0x4a4d5c: LoadField: r0 = r2->field_6b
    //     0x4a4d5c: ldur            w0, [x2, #0x6b]
    // 0x4a4d60: DecompressPointer r0
    //     0x4a4d60: add             x0, x0, HEAP, lsl #32
    // 0x4a4d64: cmp             w0, NULL
    // 0x4a4d68: b.ne            #0x4a50ac
    // 0x4a4d6c: r0 = StringBuffer()
    //     0x4a4d6c: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x4a4d70: mov             x1, x0
    // 0x4a4d74: stur            x0, [fp, #-0x18]
    // 0x4a4d78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4a4d78: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4a4d7c: r0 = StringBuffer()
    //     0x4a4d7c: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x4a4d80: r1 = <StringAttribute>
    //     0x4a4d80: add             x1, PP, #9, lsl #12  ; [pp+0x9c90] TypeArguments: <StringAttribute>
    //     0x4a4d84: ldr             x1, [x1, #0xc90]
    // 0x4a4d88: r2 = 0
    //     0x4a4d88: movz            x2, #0
    // 0x4a4d8c: r0 = _GrowableList()
    //     0x4a4d8c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4a4d90: mov             x3, x0
    // 0x4a4d94: ldur            x2, [fp, #-8]
    // 0x4a4d98: stur            x3, [fp, #-0x48]
    // 0x4a4d9c: LoadField: r4 = r2->field_93
    //     0x4a4d9c: ldur            w4, [x2, #0x93]
    // 0x4a4da0: DecompressPointer r4
    //     0x4a4da0: add             x4, x4, HEAP, lsl #32
    // 0x4a4da4: stur            x4, [fp, #-0x40]
    // 0x4a4da8: cmp             w4, NULL
    // 0x4a4dac: b.eq            #0x4a517c
    // 0x4a4db0: LoadField: r0 = r4->field_b
    //     0x4a4db0: ldur            w0, [x4, #0xb]
    // 0x4a4db4: r5 = LoadInt32Instr(r0)
    //     0x4a4db4: sbfx            x5, x0, #1, #0x1f
    // 0x4a4db8: stur            x5, [fp, #-0x38]
    // 0x4a4dbc: r6 = 0
    //     0x4a4dbc: movz            x6, #0
    // 0x4a4dc0: r0 = 0
    //     0x4a4dc0: movz            x0, #0
    // 0x4a4dc4: stur            x6, [fp, #-0x30]
    // 0x4a4dc8: CheckStackOverflow
    //     0x4a4dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a4dcc: cmp             SP, x16
    //     0x4a4dd0: b.ls            #0x4a5180
    // 0x4a4dd4: LoadField: r1 = r4->field_b
    //     0x4a4dd4: ldur            w1, [x4, #0xb]
    // 0x4a4dd8: r7 = LoadInt32Instr(r1)
    //     0x4a4dd8: sbfx            x7, x1, #1, #0x1f
    // 0x4a4ddc: cmp             x5, x7
    // 0x4a4de0: b.ne            #0x4a514c
    // 0x4a4de4: cmp             x0, x7
    // 0x4a4de8: b.ge            #0x4a5010
    // 0x4a4dec: LoadField: r1 = r4->field_f
    //     0x4a4dec: ldur            w1, [x4, #0xf]
    // 0x4a4df0: DecompressPointer r1
    //     0x4a4df0: add             x1, x1, HEAP, lsl #32
    // 0x4a4df4: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x4a4df4: add             x16, x1, x0, lsl #2
    //     0x4a4df8: ldur            w7, [x16, #0xf]
    // 0x4a4dfc: DecompressPointer r7
    //     0x4a4dfc: add             x7, x7, HEAP, lsl #32
    // 0x4a4e00: add             x8, x0, #1
    // 0x4a4e04: stur            x8, [fp, #-0x28]
    // 0x4a4e08: LoadField: r0 = r7->field_b
    //     0x4a4e08: ldur            w0, [x7, #0xb]
    // 0x4a4e0c: DecompressPointer r0
    //     0x4a4e0c: add             x0, x0, HEAP, lsl #32
    // 0x4a4e10: cmp             w0, NULL
    // 0x4a4e14: b.ne            #0x4a4e28
    // 0x4a4e18: LoadField: r0 = r7->field_7
    //     0x4a4e18: ldur            w0, [x7, #7]
    // 0x4a4e1c: DecompressPointer r0
    //     0x4a4e1c: add             x0, x0, HEAP, lsl #32
    // 0x4a4e20: mov             x9, x0
    // 0x4a4e24: b               #0x4a4e2c
    // 0x4a4e28: mov             x9, x0
    // 0x4a4e2c: stur            x9, [fp, #-0x20]
    // 0x4a4e30: LoadField: r1 = r7->field_1f
    //     0x4a4e30: ldur            w1, [x7, #0x1f]
    // 0x4a4e34: DecompressPointer r1
    //     0x4a4e34: add             x1, x1, HEAP, lsl #32
    // 0x4a4e38: r0 = LoadClassIdInstr(r1)
    //     0x4a4e38: ldur            x0, [x1, #-1]
    //     0x4a4e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x4a4e40: r0 = GDT[cid_x0 + 0x8274]()
    //     0x4a4e40: movz            x17, #0x8274
    //     0x4a4e44: add             lr, x0, x17
    //     0x4a4e48: ldr             lr, [x21, lr, lsl #3]
    //     0x4a4e4c: blr             lr
    // 0x4a4e50: mov             x2, x0
    // 0x4a4e54: stur            x2, [fp, #-0x50]
    // 0x4a4e58: ldur            x3, [fp, #-0x48]
    // 0x4a4e5c: ldur            x4, [fp, #-0x30]
    // 0x4a4e60: CheckStackOverflow
    //     0x4a4e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a4e64: cmp             SP, x16
    //     0x4a4e68: b.ls            #0x4a5188
    // 0x4a4e6c: r0 = LoadClassIdInstr(r2)
    //     0x4a4e6c: ldur            x0, [x2, #-1]
    //     0x4a4e70: ubfx            x0, x0, #0xc, #0x14
    // 0x4a4e74: mov             x1, x2
    // 0x4a4e78: r0 = GDT[cid_x0 + 0x930]()
    //     0x4a4e78: add             lr, x0, #0x930
    //     0x4a4e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x4a4e80: blr             lr
    // 0x4a4e84: tbnz            w0, #4, #0x4a4fa8
    // 0x4a4e88: ldur            x3, [fp, #-0x48]
    // 0x4a4e8c: ldur            x4, [fp, #-0x30]
    // 0x4a4e90: ldur            x2, [fp, #-0x50]
    // 0x4a4e94: r0 = LoadClassIdInstr(r2)
    //     0x4a4e94: ldur            x0, [x2, #-1]
    //     0x4a4e98: ubfx            x0, x0, #0xc, #0x14
    // 0x4a4e9c: mov             x1, x2
    // 0x4a4ea0: r0 = GDT[cid_x0 + 0xc91]()
    //     0x4a4ea0: add             lr, x0, #0xc91
    //     0x4a4ea4: ldr             lr, [x21, lr, lsl #3]
    //     0x4a4ea8: blr             lr
    // 0x4a4eac: stur            x0, [fp, #-0x68]
    // 0x4a4eb0: LoadField: r1 = r0->field_b
    //     0x4a4eb0: ldur            w1, [x0, #0xb]
    // 0x4a4eb4: DecompressPointer r1
    //     0x4a4eb4: add             x1, x1, HEAP, lsl #32
    // 0x4a4eb8: LoadField: r2 = r1->field_7
    //     0x4a4eb8: ldur            x2, [x1, #7]
    // 0x4a4ebc: ldur            x3, [fp, #-0x30]
    // 0x4a4ec0: add             x4, x3, x2
    // 0x4a4ec4: stur            x4, [fp, #-0x60]
    // 0x4a4ec8: LoadField: r2 = r1->field_f
    //     0x4a4ec8: ldur            x2, [x1, #0xf]
    // 0x4a4ecc: add             x1, x3, x2
    // 0x4a4ed0: stur            x1, [fp, #-0x58]
    // 0x4a4ed4: r0 = TextRange()
    //     0x4a4ed4: bl              #0x37fab8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x4a4ed8: mov             x1, x0
    // 0x4a4edc: ldur            x0, [fp, #-0x60]
    // 0x4a4ee0: StoreField: r1->field_7 = r0
    //     0x4a4ee0: stur            x0, [x1, #7]
    // 0x4a4ee4: ldur            x0, [fp, #-0x58]
    // 0x4a4ee8: StoreField: r1->field_f = r0
    //     0x4a4ee8: stur            x0, [x1, #0xf]
    // 0x4a4eec: ldur            x0, [fp, #-0x68]
    // 0x4a4ef0: r2 = LoadClassIdInstr(r0)
    //     0x4a4ef0: ldur            x2, [x0, #-1]
    //     0x4a4ef4: ubfx            x2, x2, #0xc, #0x14
    // 0x4a4ef8: mov             x16, x1
    // 0x4a4efc: mov             x1, x2
    // 0x4a4f00: mov             x2, x16
    // 0x4a4f04: mov             x16, x0
    // 0x4a4f08: mov             x0, x1
    // 0x4a4f0c: mov             x1, x16
    // 0x4a4f10: r0 = GDT[cid_x0 + -0xff9]()
    //     0x4a4f10: sub             lr, x0, #0xff9
    //     0x4a4f14: ldr             lr, [x21, lr, lsl #3]
    //     0x4a4f18: blr             lr
    // 0x4a4f1c: mov             x2, x0
    // 0x4a4f20: ldur            x0, [fp, #-0x48]
    // 0x4a4f24: stur            x2, [fp, #-0x68]
    // 0x4a4f28: LoadField: r1 = r0->field_b
    //     0x4a4f28: ldur            w1, [x0, #0xb]
    // 0x4a4f2c: LoadField: r3 = r0->field_f
    //     0x4a4f2c: ldur            w3, [x0, #0xf]
    // 0x4a4f30: DecompressPointer r3
    //     0x4a4f30: add             x3, x3, HEAP, lsl #32
    // 0x4a4f34: LoadField: r4 = r3->field_b
    //     0x4a4f34: ldur            w4, [x3, #0xb]
    // 0x4a4f38: r3 = LoadInt32Instr(r1)
    //     0x4a4f38: sbfx            x3, x1, #1, #0x1f
    // 0x4a4f3c: stur            x3, [fp, #-0x58]
    // 0x4a4f40: r1 = LoadInt32Instr(r4)
    //     0x4a4f40: sbfx            x1, x4, #1, #0x1f
    // 0x4a4f44: cmp             x3, x1
    // 0x4a4f48: b.ne            #0x4a4f54
    // 0x4a4f4c: mov             x1, x0
    // 0x4a4f50: r0 = _growToNextCapacity()
    //     0x4a4f50: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4a4f54: ldur            x2, [fp, #-0x48]
    // 0x4a4f58: ldur            x3, [fp, #-0x58]
    // 0x4a4f5c: add             x0, x3, #1
    // 0x4a4f60: lsl             x1, x0, #1
    // 0x4a4f64: StoreField: r2->field_b = r1
    //     0x4a4f64: stur            w1, [x2, #0xb]
    // 0x4a4f68: LoadField: r1 = r2->field_f
    //     0x4a4f68: ldur            w1, [x2, #0xf]
    // 0x4a4f6c: DecompressPointer r1
    //     0x4a4f6c: add             x1, x1, HEAP, lsl #32
    // 0x4a4f70: ldur            x0, [fp, #-0x68]
    // 0x4a4f74: ArrayStore: r1[r3] = r0  ; List_4
    //     0x4a4f74: add             x25, x1, x3, lsl #2
    //     0x4a4f78: add             x25, x25, #0xf
    //     0x4a4f7c: str             w0, [x25]
    //     0x4a4f80: tbz             w0, #0, #0x4a4f9c
    //     0x4a4f84: ldurb           w16, [x1, #-1]
    //     0x4a4f88: ldurb           w17, [x0, #-1]
    //     0x4a4f8c: and             x16, x17, x16, lsr #2
    //     0x4a4f90: tst             x16, HEAP, lsr #32
    //     0x4a4f94: b.eq            #0x4a4f9c
    //     0x4a4f98: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4a4f9c: mov             x3, x2
    // 0x4a4fa0: ldur            x2, [fp, #-0x50]
    // 0x4a4fa4: b               #0x4a4e5c
    // 0x4a4fa8: ldur            x2, [fp, #-0x48]
    // 0x4a4fac: ldur            x1, [fp, #-0x20]
    // 0x4a4fb0: r0 = LoadClassIdInstr(r1)
    //     0x4a4fb0: ldur            x0, [x1, #-1]
    //     0x4a4fb4: ubfx            x0, x0, #0xc, #0x14
    // 0x4a4fb8: str             x1, [SP]
    // 0x4a4fbc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x4a4fbc: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x4a4fc0: r0 = GDT[cid_x0 + 0x598e]()
    //     0x4a4fc0: movz            x17, #0x598e
    //     0x4a4fc4: add             lr, x0, x17
    //     0x4a4fc8: ldr             lr, [x21, lr, lsl #3]
    //     0x4a4fcc: blr             lr
    // 0x4a4fd0: LoadField: r1 = r0->field_7
    //     0x4a4fd0: ldur            w1, [x0, #7]
    // 0x4a4fd4: cbz             w1, #0x4a4fe4
    // 0x4a4fd8: ldur            x1, [fp, #-0x18]
    // 0x4a4fdc: mov             x2, x0
    // 0x4a4fe0: r0 = _writeString()
    //     0x4a4fe0: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x4a4fe4: ldur            x1, [fp, #-0x30]
    // 0x4a4fe8: ldur            x0, [fp, #-0x20]
    // 0x4a4fec: LoadField: r2 = r0->field_7
    //     0x4a4fec: ldur            w2, [x0, #7]
    // 0x4a4ff0: r0 = LoadInt32Instr(r2)
    //     0x4a4ff0: sbfx            x0, x2, #1, #0x1f
    // 0x4a4ff4: add             x6, x1, x0
    // 0x4a4ff8: ldur            x0, [fp, #-0x28]
    // 0x4a4ffc: ldur            x2, [fp, #-8]
    // 0x4a5000: ldur            x3, [fp, #-0x48]
    // 0x4a5004: ldur            x4, [fp, #-0x40]
    // 0x4a5008: ldur            x5, [fp, #-0x38]
    // 0x4a500c: b               #0x4a4dc4
    // 0x4a5010: mov             x1, x2
    // 0x4a5014: mov             x0, x3
    // 0x4a5018: ldur            x16, [fp, #-0x18]
    // 0x4a501c: str             x16, [SP]
    // 0x4a5020: r0 = toString()
    //     0x4a5020: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x4a5024: stur            x0, [fp, #-0x18]
    // 0x4a5028: r0 = AttributedString()
    //     0x4a5028: bl              #0x37f760  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x4a502c: mov             x3, x0
    // 0x4a5030: ldur            x0, [fp, #-0x18]
    // 0x4a5034: stur            x3, [fp, #-0x20]
    // 0x4a5038: StoreField: r3->field_7 = r0
    //     0x4a5038: stur            w0, [x3, #7]
    // 0x4a503c: ldur            x0, [fp, #-0x48]
    // 0x4a5040: StoreField: r3->field_b = r0
    //     0x4a5040: stur            w0, [x3, #0xb]
    // 0x4a5044: r1 = Null
    //     0x4a5044: mov             x1, NULL
    // 0x4a5048: r2 = 2
    //     0x4a5048: movz            x2, #0x2
    // 0x4a504c: r0 = AllocateArray()
    //     0x4a504c: bl              #0x85d210  ; AllocateArrayStub
    // 0x4a5050: mov             x2, x0
    // 0x4a5054: ldur            x0, [fp, #-0x20]
    // 0x4a5058: stur            x2, [fp, #-0x18]
    // 0x4a505c: StoreField: r2->field_f = r0
    //     0x4a505c: stur            w0, [x2, #0xf]
    // 0x4a5060: r1 = <AttributedString>
    //     0x4a5060: add             x1, PP, #0x17, lsl #12  ; [pp+0x17a10] TypeArguments: <AttributedString>
    //     0x4a5064: ldr             x1, [x1, #0xa10]
    // 0x4a5068: r0 = AllocateGrowableArray()
    //     0x4a5068: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4a506c: mov             x1, x0
    // 0x4a5070: ldur            x0, [fp, #-0x18]
    // 0x4a5074: StoreField: r1->field_f = r0
    //     0x4a5074: stur            w0, [x1, #0xf]
    // 0x4a5078: r0 = 2
    //     0x4a5078: movz            x0, #0x2
    // 0x4a507c: StoreField: r1->field_b = r0
    //     0x4a507c: stur            w0, [x1, #0xb]
    // 0x4a5080: mov             x0, x1
    // 0x4a5084: ldur            x2, [fp, #-8]
    // 0x4a5088: StoreField: r2->field_6b = r0
    //     0x4a5088: stur            w0, [x2, #0x6b]
    //     0x4a508c: ldurb           w16, [x2, #-1]
    //     0x4a5090: ldurb           w17, [x0, #-1]
    //     0x4a5094: and             x16, x17, x16, lsr #2
    //     0x4a5098: tst             x16, HEAP, lsr #32
    //     0x4a509c: b.eq            #0x4a50a4
    //     0x4a50a0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4a50a4: mov             x5, x1
    // 0x4a50a8: b               #0x4a50b0
    // 0x4a50ac: mov             x5, x0
    // 0x4a50b0: ldur            x3, [fp, #-0x10]
    // 0x4a50b4: r4 = true
    //     0x4a50b4: add             x4, NULL, #0x20  ; true
    // 0x4a50b8: LoadField: r0 = r5->field_b
    //     0x4a50b8: ldur            w0, [x5, #0xb]
    // 0x4a50bc: r1 = LoadInt32Instr(r0)
    //     0x4a50bc: sbfx            x1, x0, #1, #0x1f
    // 0x4a50c0: mov             x0, x1
    // 0x4a50c4: r1 = 0
    //     0x4a50c4: movz            x1, #0
    // 0x4a50c8: cmp             x1, x0
    // 0x4a50cc: b.hs            #0x4a5190
    // 0x4a50d0: LoadField: r0 = r5->field_f
    //     0x4a50d0: ldur            w0, [x5, #0xf]
    // 0x4a50d4: DecompressPointer r0
    //     0x4a50d4: add             x0, x0, HEAP, lsl #32
    // 0x4a50d8: LoadField: r1 = r0->field_f
    //     0x4a50d8: ldur            w1, [x0, #0xf]
    // 0x4a50dc: DecompressPointer r1
    //     0x4a50dc: add             x1, x1, HEAP, lsl #32
    // 0x4a50e0: mov             x0, x1
    // 0x4a50e4: StoreField: r3->field_67 = r0
    //     0x4a50e4: stur            w0, [x3, #0x67]
    //     0x4a50e8: ldurb           w16, [x3, #-1]
    //     0x4a50ec: ldurb           w17, [x0, #-1]
    //     0x4a50f0: and             x16, x17, x16, lsr #2
    //     0x4a50f4: tst             x16, HEAP, lsr #32
    //     0x4a50f8: b.eq            #0x4a5100
    //     0x4a50fc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4a5100: StoreField: r3->field_1f = r4
    //     0x4a5100: stur            w4, [x3, #0x1f]
    // 0x4a5104: LoadField: r0 = r2->field_63
    //     0x4a5104: ldur            w0, [x2, #0x63]
    // 0x4a5108: DecompressPointer r0
    //     0x4a5108: add             x0, x0, HEAP, lsl #32
    // 0x4a510c: LoadField: r1 = r0->field_1b
    //     0x4a510c: ldur            w1, [x0, #0x1b]
    // 0x4a5110: DecompressPointer r1
    //     0x4a5110: add             x1, x1, HEAP, lsl #32
    // 0x4a5114: cmp             w1, NULL
    // 0x4a5118: b.eq            #0x4a5194
    // 0x4a511c: mov             x0, x1
    // 0x4a5120: StoreField: r3->field_83 = r0
    //     0x4a5120: stur            w0, [x3, #0x83]
    //     0x4a5124: ldurb           w16, [x3, #-1]
    //     0x4a5128: ldurb           w17, [x0, #-1]
    //     0x4a512c: and             x16, x17, x16, lsr #2
    //     0x4a5130: tst             x16, HEAP, lsr #32
    //     0x4a5134: b.eq            #0x4a513c
    //     0x4a5138: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4a513c: r0 = Null
    //     0x4a513c: mov             x0, NULL
    // 0x4a5140: LeaveFrame
    //     0x4a5140: mov             SP, fp
    //     0x4a5144: ldp             fp, lr, [SP], #0x10
    // 0x4a5148: ret
    //     0x4a5148: ret             
    // 0x4a514c: mov             x0, x4
    // 0x4a5150: r0 = ConcurrentModificationError()
    //     0x4a5150: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4a5154: mov             x1, x0
    // 0x4a5158: ldur            x0, [fp, #-0x40]
    // 0x4a515c: StoreField: r1->field_b = r0
    //     0x4a515c: stur            w0, [x1, #0xb]
    // 0x4a5160: mov             x0, x1
    // 0x4a5164: r0 = Throw()
    //     0x4a5164: bl              #0x85b414  ; ThrowStub
    // 0x4a5168: brk             #0
    // 0x4a516c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a516c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a5170: b               #0x4a4ca4
    // 0x4a5174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a5174: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a5178: b               #0x4a4d08
    // 0x4a517c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a517c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a5180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a5180: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a5184: b               #0x4a4dd4
    // 0x4a5188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a5188: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a518c: b               #0x4a4e6c
    // 0x4a5190: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4a5190: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4a5194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a5194: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ text(/* No info */) {
    // ** addr: 0x4a51c8, size: 0x28
    // 0x4a51c8: LoadField: r2 = r1->field_63
    //     0x4a51c8: ldur            w2, [x1, #0x63]
    // 0x4a51cc: DecompressPointer r2
    //     0x4a51cc: add             x2, x2, HEAP, lsl #32
    // 0x4a51d0: LoadField: r0 = r2->field_f
    //     0x4a51d0: ldur            w0, [x2, #0xf]
    // 0x4a51d4: DecompressPointer r0
    //     0x4a51d4: add             x0, x0, HEAP, lsl #32
    // 0x4a51d8: cmp             w0, NULL
    // 0x4a51dc: b.eq            #0x4a51e4
    // 0x4a51e0: ret
    //     0x4a51e0: ret             
    // 0x4a51e4: EnterFrame
    //     0x4a51e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a51e8: mov             fp, SP
    // 0x4a51ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a51ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ChildSemanticsConfigurationsResult _childSemanticsConfigurationsDelegate(dynamic, List<SemanticsConfiguration>) {
    // ** addr: 0x4a51f0, size: 0x3c
    // 0x4a51f0: EnterFrame
    //     0x4a51f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a51f4: mov             fp, SP
    // 0x4a51f8: ldr             x0, [fp, #0x18]
    // 0x4a51fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a51fc: ldur            w1, [x0, #0x17]
    // 0x4a5200: DecompressPointer r1
    //     0x4a5200: add             x1, x1, HEAP, lsl #32
    // 0x4a5204: CheckStackOverflow
    //     0x4a5204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a5208: cmp             SP, x16
    //     0x4a520c: b.ls            #0x4a5224
    // 0x4a5210: ldr             x2, [fp, #0x10]
    // 0x4a5214: r0 = _childSemanticsConfigurationsDelegate()
    //     0x4a5214: bl              #0x4a522c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_childSemanticsConfigurationsDelegate
    // 0x4a5218: LeaveFrame
    //     0x4a5218: mov             SP, fp
    //     0x4a521c: ldp             fp, lr, [SP], #0x10
    // 0x4a5220: ret
    //     0x4a5220: ret             
    // 0x4a5224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a5224: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a5228: b               #0x4a5210
  }
  _ _childSemanticsConfigurationsDelegate(/* No info */) {
    // ** addr: 0x4a522c, size: 0x4bc
    // 0x4a522c: EnterFrame
    //     0x4a522c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a5230: mov             fp, SP
    // 0x4a5234: AllocStack(0xa0)
    //     0x4a5234: sub             SP, SP, #0xa0
    // 0x4a5238: SetupParameters(RenderParagraph this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4a5238: stur            x1, [fp, #-8]
    //     0x4a523c: stur            x2, [fp, #-0x10]
    // 0x4a5240: CheckStackOverflow
    //     0x4a5240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a5244: cmp             SP, x16
    //     0x4a5248: b.ls            #0x4a56cc
    // 0x4a524c: r0 = ChildSemanticsConfigurationsResultBuilder()
    //     0x4a524c: bl              #0x4a22c0  ; AllocateChildSemanticsConfigurationsResultBuilderStub -> ChildSemanticsConfigurationsResultBuilder (size=0x10)
    // 0x4a5250: mov             x1, x0
    // 0x4a5254: stur            x0, [fp, #-0x18]
    // 0x4a5258: r0 = ChildSemanticsConfigurationsResultBuilder()
    //     0x4a5258: bl              #0x4a21b4  ; [package:flutter/src/semantics/semantics.dart] ChildSemanticsConfigurationsResultBuilder::ChildSemanticsConfigurationsResultBuilder
    // 0x4a525c: ldur            x0, [fp, #-8]
    // 0x4a5260: LoadField: r1 = r0->field_6f
    //     0x4a5260: ldur            w1, [x0, #0x6f]
    // 0x4a5264: DecompressPointer r1
    //     0x4a5264: add             x1, x1, HEAP, lsl #32
    // 0x4a5268: cmp             w1, NULL
    // 0x4a526c: b.ne            #0x4a52b0
    // 0x4a5270: LoadField: r1 = r0->field_93
    //     0x4a5270: ldur            w1, [x0, #0x93]
    // 0x4a5274: DecompressPointer r1
    //     0x4a5274: add             x1, x1, HEAP, lsl #32
    // 0x4a5278: cmp             w1, NULL
    // 0x4a527c: b.eq            #0x4a56d4
    // 0x4a5280: r0 = combineSemanticsInfo()
    //     0x4a5280: bl              #0x489e30  ; [package:flutter/src/painting/inline_span.dart] ::combineSemanticsInfo
    // 0x4a5284: mov             x1, x0
    // 0x4a5288: ldur            x4, [fp, #-8]
    // 0x4a528c: StoreField: r4->field_6f = r0
    //     0x4a528c: stur            w0, [x4, #0x6f]
    //     0x4a5290: ldurb           w16, [x4, #-1]
    //     0x4a5294: ldurb           w17, [x0, #-1]
    //     0x4a5298: and             x16, x17, x16, lsr #2
    //     0x4a529c: tst             x16, HEAP, lsr #32
    //     0x4a52a0: b.eq            #0x4a52a8
    //     0x4a52a4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x4a52a8: mov             x5, x1
    // 0x4a52ac: b               #0x4a52b8
    // 0x4a52b0: mov             x4, x0
    // 0x4a52b4: mov             x5, x1
    // 0x4a52b8: ldur            x0, [fp, #-0x18]
    // 0x4a52bc: stur            x5, [fp, #-0x58]
    // 0x4a52c0: LoadField: r1 = r5->field_b
    //     0x4a52c0: ldur            w1, [x5, #0xb]
    // 0x4a52c4: r6 = LoadInt32Instr(r1)
    //     0x4a52c4: sbfx            x6, x1, #1, #0x1f
    // 0x4a52c8: stur            x6, [fp, #-0x50]
    // 0x4a52cc: LoadField: r7 = r0->field_7
    //     0x4a52cc: ldur            w7, [x0, #7]
    // 0x4a52d0: DecompressPointer r7
    //     0x4a52d0: add             x7, x7, HEAP, lsl #32
    // 0x4a52d4: stur            x7, [fp, #-0x48]
    // 0x4a52d8: r12 = 0
    //     0x4a52d8: movz            x12, #0
    // 0x4a52dc: r11 = 0
    //     0x4a52dc: movz            x11, #0
    // 0x4a52e0: r10 = 0
    //     0x4a52e0: movz            x10, #0
    // 0x4a52e4: r9 = Null
    //     0x4a52e4: mov             x9, NULL
    // 0x4a52e8: r1 = 0
    //     0x4a52e8: movz            x1, #0
    // 0x4a52ec: ldur            x8, [fp, #-0x10]
    // 0x4a52f0: stur            x12, [fp, #-0x28]
    // 0x4a52f4: stur            x11, [fp, #-0x30]
    // 0x4a52f8: stur            x10, [fp, #-0x38]
    // 0x4a52fc: stur            x9, [fp, #-0x40]
    // 0x4a5300: CheckStackOverflow
    //     0x4a5300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a5304: cmp             SP, x16
    //     0x4a5308: b.ls            #0x4a56d8
    // 0x4a530c: LoadField: r2 = r5->field_b
    //     0x4a530c: ldur            w2, [x5, #0xb]
    // 0x4a5310: r3 = LoadInt32Instr(r2)
    //     0x4a5310: sbfx            x3, x2, #1, #0x1f
    // 0x4a5314: cmp             x6, x3
    // 0x4a5318: b.ne            #0x4a56ac
    // 0x4a531c: cmp             x1, x3
    // 0x4a5320: b.ge            #0x4a5670
    // 0x4a5324: LoadField: r2 = r5->field_f
    //     0x4a5324: ldur            w2, [x5, #0xf]
    // 0x4a5328: DecompressPointer r2
    //     0x4a5328: add             x2, x2, HEAP, lsl #32
    // 0x4a532c: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0x4a532c: add             x16, x2, x1, lsl #2
    //     0x4a5330: ldur            w3, [x16, #0xf]
    // 0x4a5334: DecompressPointer r3
    //     0x4a5334: add             x3, x3, HEAP, lsl #32
    // 0x4a5338: add             x13, x1, #1
    // 0x4a533c: stur            x13, [fp, #-0x20]
    // 0x4a5340: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x4a5340: ldur            w1, [x3, #0x17]
    // 0x4a5344: DecompressPointer r1
    //     0x4a5344: add             x1, x1, HEAP, lsl #32
    // 0x4a5348: tbnz            w1, #4, #0x4a5638
    // 0x4a534c: cmp             w9, NULL
    // 0x4a5350: b.eq            #0x4a53f4
    // 0x4a5354: mov             x1, x4
    // 0x4a5358: mov             x2, x9
    // 0x4a535c: mov             x3, x10
    // 0x4a5360: r0 = _createSemanticsConfigForTextInfo()
    //     0x4a5360: bl              #0x4a56e8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_createSemanticsConfigForTextInfo
    // 0x4a5364: mov             x2, x0
    // 0x4a5368: ldur            x0, [fp, #-0x48]
    // 0x4a536c: stur            x2, [fp, #-0x68]
    // 0x4a5370: LoadField: r1 = r0->field_b
    //     0x4a5370: ldur            w1, [x0, #0xb]
    // 0x4a5374: LoadField: r3 = r0->field_f
    //     0x4a5374: ldur            w3, [x0, #0xf]
    // 0x4a5378: DecompressPointer r3
    //     0x4a5378: add             x3, x3, HEAP, lsl #32
    // 0x4a537c: LoadField: r4 = r3->field_b
    //     0x4a537c: ldur            w4, [x3, #0xb]
    // 0x4a5380: r3 = LoadInt32Instr(r1)
    //     0x4a5380: sbfx            x3, x1, #1, #0x1f
    // 0x4a5384: stur            x3, [fp, #-0x60]
    // 0x4a5388: r1 = LoadInt32Instr(r4)
    //     0x4a5388: sbfx            x1, x4, #1, #0x1f
    // 0x4a538c: cmp             x3, x1
    // 0x4a5390: b.ne            #0x4a539c
    // 0x4a5394: mov             x1, x0
    // 0x4a5398: r0 = _growToNextCapacity()
    //     0x4a5398: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4a539c: ldur            x4, [fp, #-0x38]
    // 0x4a53a0: ldur            x2, [fp, #-0x48]
    // 0x4a53a4: ldur            x3, [fp, #-0x60]
    // 0x4a53a8: add             x0, x3, #1
    // 0x4a53ac: lsl             x1, x0, #1
    // 0x4a53b0: StoreField: r2->field_b = r1
    //     0x4a53b0: stur            w1, [x2, #0xb]
    // 0x4a53b4: LoadField: r1 = r2->field_f
    //     0x4a53b4: ldur            w1, [x2, #0xf]
    // 0x4a53b8: DecompressPointer r1
    //     0x4a53b8: add             x1, x1, HEAP, lsl #32
    // 0x4a53bc: ldur            x0, [fp, #-0x68]
    // 0x4a53c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x4a53c0: add             x25, x1, x3, lsl #2
    //     0x4a53c4: add             x25, x25, #0xf
    //     0x4a53c8: str             w0, [x25]
    //     0x4a53cc: tbz             w0, #0, #0x4a53e8
    //     0x4a53d0: ldurb           w16, [x1, #-1]
    //     0x4a53d4: ldurb           w17, [x0, #-1]
    //     0x4a53d8: and             x16, x17, x16, lsr #2
    //     0x4a53dc: tst             x16, HEAP, lsr #32
    //     0x4a53e0: b.eq            #0x4a53e8
    //     0x4a53e4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4a53e8: add             x0, x4, #1
    // 0x4a53ec: mov             x4, x0
    // 0x4a53f0: b               #0x4a53fc
    // 0x4a53f4: mov             x4, x10
    // 0x4a53f8: mov             x2, x7
    // 0x4a53fc: ldur            x3, [fp, #-0x28]
    // 0x4a5400: stur            x4, [fp, #-0x70]
    // 0x4a5404: r0 = BoxInt64Instr(r3)
    //     0x4a5404: sbfiz           x0, x3, #1, #0x1f
    //     0x4a5408: cmp             x3, x0, asr #1
    //     0x4a540c: b.eq            #0x4a5418
    //     0x4a5410: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4a5414: stur            x3, [x0, #7]
    // 0x4a5418: mov             x1, x0
    // 0x4a541c: stur            x1, [fp, #-0x68]
    // 0x4a5420: ldur            x6, [fp, #-0x30]
    // 0x4a5424: ldur            x5, [fp, #-0x10]
    // 0x4a5428: stur            x6, [fp, #-0x60]
    // 0x4a542c: CheckStackOverflow
    //     0x4a542c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a5430: cmp             SP, x16
    //     0x4a5434: b.ls            #0x4a56e0
    // 0x4a5438: r0 = LoadClassIdInstr(r5)
    //     0x4a5438: ldur            x0, [x5, #-1]
    //     0x4a543c: ubfx            x0, x0, #0xc, #0x14
    // 0x4a5440: str             x5, [SP]
    // 0x4a5444: r0 = GDT[cid_x0 + 0x8131]()
    //     0x4a5444: movz            x17, #0x8131
    //     0x4a5448: add             lr, x0, x17
    //     0x4a544c: ldr             lr, [x21, lr, lsl #3]
    //     0x4a5450: blr             lr
    // 0x4a5454: r1 = LoadInt32Instr(r0)
    //     0x4a5454: sbfx            x1, x0, #1, #0x1f
    //     0x4a5458: tbz             w0, #0, #0x4a5460
    //     0x4a545c: ldur            x1, [x0, #7]
    // 0x4a5460: ldur            x2, [fp, #-0x60]
    // 0x4a5464: cmp             x2, x1
    // 0x4a5468: b.ge            #0x4a5614
    // 0x4a546c: ldur            x5, [fp, #-0x10]
    // 0x4a5470: ldur            x3, [fp, #-0x28]
    // 0x4a5474: ldur            x4, [fp, #-0x68]
    // 0x4a5478: r0 = BoxInt64Instr(r2)
    //     0x4a5478: sbfiz           x0, x2, #1, #0x1f
    //     0x4a547c: cmp             x2, x0, asr #1
    //     0x4a5480: b.eq            #0x4a548c
    //     0x4a5484: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4a5488: stur            x2, [x0, #7]
    // 0x4a548c: mov             x1, x0
    // 0x4a5490: stur            x1, [fp, #-0x78]
    // 0x4a5494: r0 = LoadClassIdInstr(r5)
    //     0x4a5494: ldur            x0, [x5, #-1]
    //     0x4a5498: ubfx            x0, x0, #0xc, #0x14
    // 0x4a549c: stp             x1, x5, [SP]
    // 0x4a54a0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x4a54a0: sub             lr, x0, #0xf20
    //     0x4a54a4: ldr             lr, [x21, lr, lsl #3]
    //     0x4a54a8: blr             lr
    // 0x4a54ac: stur            x0, [fp, #-0x80]
    // 0x4a54b0: r0 = PlaceholderSpanIndexSemanticsTag()
    //     0x4a54b0: bl              #0x489e24  ; AllocatePlaceholderSpanIndexSemanticsTagStub -> PlaceholderSpanIndexSemanticsTag (size=0x14)
    // 0x4a54b4: mov             x3, x0
    // 0x4a54b8: ldur            x0, [fp, #-0x28]
    // 0x4a54bc: stur            x3, [fp, #-0x88]
    // 0x4a54c0: StoreField: r3->field_b = r0
    //     0x4a54c0: stur            x0, [x3, #0xb]
    // 0x4a54c4: r1 = Null
    //     0x4a54c4: mov             x1, NULL
    // 0x4a54c8: r2 = 6
    //     0x4a54c8: movz            x2, #0x6
    // 0x4a54cc: r0 = AllocateArray()
    //     0x4a54cc: bl              #0x85d210  ; AllocateArrayStub
    // 0x4a54d0: r16 = "PlaceholderSpanIndexSemanticsTag("
    //     0x4a54d0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15398] "PlaceholderSpanIndexSemanticsTag("
    //     0x4a54d4: ldr             x16, [x16, #0x398]
    // 0x4a54d8: StoreField: r0->field_f = r16
    //     0x4a54d8: stur            w16, [x0, #0xf]
    // 0x4a54dc: ldur            x1, [fp, #-0x68]
    // 0x4a54e0: StoreField: r0->field_13 = r1
    //     0x4a54e0: stur            w1, [x0, #0x13]
    // 0x4a54e4: r16 = ")"
    //     0x4a54e4: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x4a54e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x4a54e8: stur            w16, [x0, #0x17]
    // 0x4a54ec: str             x0, [SP]
    // 0x4a54f0: r0 = _interpolate()
    //     0x4a54f0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4a54f4: ldur            x2, [fp, #-0x88]
    // 0x4a54f8: StoreField: r2->field_7 = r0
    //     0x4a54f8: stur            w0, [x2, #7]
    //     0x4a54fc: ldurb           w16, [x2, #-1]
    //     0x4a5500: ldurb           w17, [x0, #-1]
    //     0x4a5504: and             x16, x17, x16, lsr #2
    //     0x4a5508: tst             x16, HEAP, lsr #32
    //     0x4a550c: b.eq            #0x4a5514
    //     0x4a5510: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4a5514: ldur            x0, [fp, #-0x80]
    // 0x4a5518: LoadField: r1 = r0->field_bf
    //     0x4a5518: ldur            w1, [x0, #0xbf]
    // 0x4a551c: DecompressPointer r1
    //     0x4a551c: add             x1, x1, HEAP, lsl #32
    // 0x4a5520: cmp             w1, NULL
    // 0x4a5524: b.ne            #0x4a5530
    // 0x4a5528: r0 = Null
    //     0x4a5528: mov             x0, NULL
    // 0x4a552c: b               #0x4a5534
    // 0x4a5530: r0 = contains()
    //     0x4a5530: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x4a5534: cmp             w0, NULL
    // 0x4a5538: b.eq            #0x4a5608
    // 0x4a553c: tbnz            w0, #4, #0x4a55fc
    // 0x4a5540: ldur            x1, [fp, #-0x10]
    // 0x4a5544: ldur            x2, [fp, #-0x48]
    // 0x4a5548: r0 = LoadClassIdInstr(r1)
    //     0x4a5548: ldur            x0, [x1, #-1]
    //     0x4a554c: ubfx            x0, x0, #0xc, #0x14
    // 0x4a5550: ldur            x16, [fp, #-0x78]
    // 0x4a5554: stp             x16, x1, [SP]
    // 0x4a5558: r0 = GDT[cid_x0 + -0xf20]()
    //     0x4a5558: sub             lr, x0, #0xf20
    //     0x4a555c: ldr             lr, [x21, lr, lsl #3]
    //     0x4a5560: blr             lr
    // 0x4a5564: mov             x2, x0
    // 0x4a5568: ldur            x0, [fp, #-0x48]
    // 0x4a556c: stur            x2, [fp, #-0x78]
    // 0x4a5570: LoadField: r1 = r0->field_b
    //     0x4a5570: ldur            w1, [x0, #0xb]
    // 0x4a5574: LoadField: r3 = r0->field_f
    //     0x4a5574: ldur            w3, [x0, #0xf]
    // 0x4a5578: DecompressPointer r3
    //     0x4a5578: add             x3, x3, HEAP, lsl #32
    // 0x4a557c: LoadField: r4 = r3->field_b
    //     0x4a557c: ldur            w4, [x3, #0xb]
    // 0x4a5580: r3 = LoadInt32Instr(r1)
    //     0x4a5580: sbfx            x3, x1, #1, #0x1f
    // 0x4a5584: stur            x3, [fp, #-0x90]
    // 0x4a5588: r1 = LoadInt32Instr(r4)
    //     0x4a5588: sbfx            x1, x4, #1, #0x1f
    // 0x4a558c: cmp             x3, x1
    // 0x4a5590: b.ne            #0x4a559c
    // 0x4a5594: mov             x1, x0
    // 0x4a5598: r0 = _growToNextCapacity()
    //     0x4a5598: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4a559c: ldur            x4, [fp, #-0x60]
    // 0x4a55a0: ldur            x2, [fp, #-0x48]
    // 0x4a55a4: ldur            x3, [fp, #-0x90]
    // 0x4a55a8: add             x0, x3, #1
    // 0x4a55ac: lsl             x1, x0, #1
    // 0x4a55b0: StoreField: r2->field_b = r1
    //     0x4a55b0: stur            w1, [x2, #0xb]
    // 0x4a55b4: LoadField: r1 = r2->field_f
    //     0x4a55b4: ldur            w1, [x2, #0xf]
    // 0x4a55b8: DecompressPointer r1
    //     0x4a55b8: add             x1, x1, HEAP, lsl #32
    // 0x4a55bc: ldur            x0, [fp, #-0x78]
    // 0x4a55c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x4a55c0: add             x25, x1, x3, lsl #2
    //     0x4a55c4: add             x25, x25, #0xf
    //     0x4a55c8: str             w0, [x25]
    //     0x4a55cc: tbz             w0, #0, #0x4a55e8
    //     0x4a55d0: ldurb           w16, [x1, #-1]
    //     0x4a55d4: ldurb           w17, [x0, #-1]
    //     0x4a55d8: and             x16, x17, x16, lsr #2
    //     0x4a55dc: tst             x16, HEAP, lsr #32
    //     0x4a55e0: b.eq            #0x4a55e8
    //     0x4a55e4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4a55e8: add             x6, x4, #1
    // 0x4a55ec: ldur            x3, [fp, #-0x28]
    // 0x4a55f0: ldur            x4, [fp, #-0x70]
    // 0x4a55f4: ldur            x1, [fp, #-0x68]
    // 0x4a55f8: b               #0x4a5424
    // 0x4a55fc: ldur            x4, [fp, #-0x60]
    // 0x4a5600: ldur            x2, [fp, #-0x48]
    // 0x4a5604: b               #0x4a561c
    // 0x4a5608: ldur            x4, [fp, #-0x60]
    // 0x4a560c: ldur            x2, [fp, #-0x48]
    // 0x4a5610: b               #0x4a561c
    // 0x4a5614: mov             x4, x2
    // 0x4a5618: ldur            x2, [fp, #-0x48]
    // 0x4a561c: ldur            x0, [fp, #-0x28]
    // 0x4a5620: add             x3, x0, #1
    // 0x4a5624: mov             x12, x3
    // 0x4a5628: mov             x11, x4
    // 0x4a562c: ldur            x10, [fp, #-0x70]
    // 0x4a5630: ldur            x9, [fp, #-0x40]
    // 0x4a5634: b               #0x4a5654
    // 0x4a5638: mov             x0, x12
    // 0x4a563c: mov             x4, x10
    // 0x4a5640: mov             x2, x7
    // 0x4a5644: mov             x12, x0
    // 0x4a5648: ldur            x11, [fp, #-0x30]
    // 0x4a564c: mov             x10, x4
    // 0x4a5650: mov             x9, x3
    // 0x4a5654: ldur            x1, [fp, #-0x20]
    // 0x4a5658: ldur            x4, [fp, #-8]
    // 0x4a565c: ldur            x0, [fp, #-0x18]
    // 0x4a5660: mov             x7, x2
    // 0x4a5664: ldur            x6, [fp, #-0x50]
    // 0x4a5668: ldur            x5, [fp, #-0x58]
    // 0x4a566c: b               #0x4a52ec
    // 0x4a5670: mov             x4, x10
    // 0x4a5674: mov             x2, x9
    // 0x4a5678: cmp             w2, NULL
    // 0x4a567c: b.eq            #0x4a5698
    // 0x4a5680: ldur            x1, [fp, #-8]
    // 0x4a5684: mov             x3, x4
    // 0x4a5688: r0 = _createSemanticsConfigForTextInfo()
    //     0x4a5688: bl              #0x4a56e8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_createSemanticsConfigForTextInfo
    // 0x4a568c: ldur            x1, [fp, #-0x18]
    // 0x4a5690: mov             x2, x0
    // 0x4a5694: r0 = markAsMergeUp()
    //     0x4a5694: bl              #0x4a1f68  ; [package:flutter/src/semantics/semantics.dart] ChildSemanticsConfigurationsResultBuilder::markAsMergeUp
    // 0x4a5698: ldur            x1, [fp, #-0x18]
    // 0x4a569c: r0 = build()
    //     0x4a569c: bl              #0x4a2104  ; [package:flutter/src/semantics/semantics.dart] ChildSemanticsConfigurationsResultBuilder::build
    // 0x4a56a0: LeaveFrame
    //     0x4a56a0: mov             SP, fp
    //     0x4a56a4: ldp             fp, lr, [SP], #0x10
    // 0x4a56a8: ret
    //     0x4a56a8: ret             
    // 0x4a56ac: mov             x0, x5
    // 0x4a56b0: r0 = ConcurrentModificationError()
    //     0x4a56b0: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4a56b4: mov             x1, x0
    // 0x4a56b8: ldur            x0, [fp, #-0x58]
    // 0x4a56bc: StoreField: r1->field_b = r0
    //     0x4a56bc: stur            w0, [x1, #0xb]
    // 0x4a56c0: mov             x0, x1
    // 0x4a56c4: r0 = Throw()
    //     0x4a56c4: bl              #0x85b414  ; ThrowStub
    // 0x4a56c8: brk             #0
    // 0x4a56cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a56cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a56d0: b               #0x4a524c
    // 0x4a56d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a56d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a56d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a56d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a56dc: b               #0x4a530c
    // 0x4a56e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a56e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a56e4: b               #0x4a5438
  }
  _ _createSemanticsConfigForTextInfo(/* No info */) {
    // ** addr: 0x4a56e8, size: 0x25c
    // 0x4a56e8: EnterFrame
    //     0x4a56e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4a56ec: mov             fp, SP
    // 0x4a56f0: AllocStack(0x38)
    //     0x4a56f0: sub             SP, SP, #0x38
    // 0x4a56f4: SetupParameters(RenderParagraph this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x4a56f4: mov             x4, x1
    //     0x4a56f8: mov             x0, x3
    //     0x4a56fc: stur            x3, [fp, #-0x18]
    //     0x4a5700: mov             x3, x2
    //     0x4a5704: stur            x1, [fp, #-8]
    //     0x4a5708: stur            x2, [fp, #-0x10]
    // 0x4a570c: CheckStackOverflow
    //     0x4a570c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a5710: cmp             SP, x16
    //     0x4a5714: b.ls            #0x4a5934
    // 0x4a5718: LoadField: r1 = r4->field_6b
    //     0x4a5718: ldur            w1, [x4, #0x6b]
    // 0x4a571c: DecompressPointer r1
    //     0x4a571c: add             x1, x1, HEAP, lsl #32
    // 0x4a5720: cmp             w1, NULL
    // 0x4a5724: b.ne            #0x4a5764
    // 0x4a5728: r1 = <AttributedString>
    //     0x4a5728: add             x1, PP, #0x17, lsl #12  ; [pp+0x17a10] TypeArguments: <AttributedString>
    //     0x4a572c: ldr             x1, [x1, #0xa10]
    // 0x4a5730: r2 = 0
    //     0x4a5730: movz            x2, #0
    // 0x4a5734: r0 = _GrowableList()
    //     0x4a5734: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4a5738: mov             x1, x0
    // 0x4a573c: ldur            x2, [fp, #-8]
    // 0x4a5740: StoreField: r2->field_6b = r0
    //     0x4a5740: stur            w0, [x2, #0x6b]
    //     0x4a5744: ldurb           w16, [x2, #-1]
    //     0x4a5748: ldurb           w17, [x0, #-1]
    //     0x4a574c: and             x16, x17, x16, lsr #2
    //     0x4a5750: tst             x16, HEAP, lsr #32
    //     0x4a5754: b.eq            #0x4a575c
    //     0x4a5758: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4a575c: mov             x4, x1
    // 0x4a5760: b               #0x4a576c
    // 0x4a5764: mov             x2, x4
    // 0x4a5768: mov             x4, x1
    // 0x4a576c: ldur            x3, [fp, #-0x18]
    // 0x4a5770: stur            x4, [fp, #-0x38]
    // 0x4a5774: LoadField: r0 = r4->field_b
    //     0x4a5774: ldur            w0, [x4, #0xb]
    // 0x4a5778: r1 = LoadInt32Instr(r0)
    //     0x4a5778: sbfx            x1, x0, #1, #0x1f
    // 0x4a577c: stur            x1, [fp, #-0x30]
    // 0x4a5780: cmp             x3, x1
    // 0x4a5784: b.ge            #0x4a57b4
    // 0x4a5788: mov             x0, x1
    // 0x4a578c: mov             x1, x3
    // 0x4a5790: cmp             x1, x0
    // 0x4a5794: b.hs            #0x4a593c
    // 0x4a5798: LoadField: r0 = r4->field_f
    //     0x4a5798: ldur            w0, [x4, #0xf]
    // 0x4a579c: DecompressPointer r0
    //     0x4a579c: add             x0, x0, HEAP, lsl #32
    // 0x4a57a0: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x4a57a0: add             x16, x0, x3, lsl #2
    //     0x4a57a4: ldur            w1, [x16, #0xf]
    // 0x4a57a8: DecompressPointer r1
    //     0x4a57a8: add             x1, x1, HEAP, lsl #32
    // 0x4a57ac: mov             x0, x2
    // 0x4a57b0: b               #0x4a58ac
    // 0x4a57b4: ldur            x0, [fp, #-0x10]
    // 0x4a57b8: LoadField: r3 = r0->field_b
    //     0x4a57b8: ldur            w3, [x0, #0xb]
    // 0x4a57bc: DecompressPointer r3
    //     0x4a57bc: add             x3, x3, HEAP, lsl #32
    // 0x4a57c0: cmp             w3, NULL
    // 0x4a57c4: b.ne            #0x4a57d0
    // 0x4a57c8: LoadField: r3 = r0->field_7
    //     0x4a57c8: ldur            w3, [x0, #7]
    // 0x4a57cc: DecompressPointer r3
    //     0x4a57cc: add             x3, x3, HEAP, lsl #32
    // 0x4a57d0: stur            x3, [fp, #-0x28]
    // 0x4a57d4: LoadField: r5 = r0->field_1f
    //     0x4a57d4: ldur            w5, [x0, #0x1f]
    // 0x4a57d8: DecompressPointer r5
    //     0x4a57d8: add             x5, x5, HEAP, lsl #32
    // 0x4a57dc: stur            x5, [fp, #-0x20]
    // 0x4a57e0: r0 = AttributedString()
    //     0x4a57e0: bl              #0x37f760  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x4a57e4: mov             x3, x0
    // 0x4a57e8: ldur            x0, [fp, #-0x28]
    // 0x4a57ec: stur            x3, [fp, #-0x10]
    // 0x4a57f0: StoreField: r3->field_7 = r0
    //     0x4a57f0: stur            w0, [x3, #7]
    // 0x4a57f4: ldur            x0, [fp, #-0x20]
    // 0x4a57f8: StoreField: r3->field_b = r0
    //     0x4a57f8: stur            w0, [x3, #0xb]
    // 0x4a57fc: ldur            x4, [fp, #-0x38]
    // 0x4a5800: LoadField: r2 = r4->field_7
    //     0x4a5800: ldur            w2, [x4, #7]
    // 0x4a5804: DecompressPointer r2
    //     0x4a5804: add             x2, x2, HEAP, lsl #32
    // 0x4a5808: mov             x0, x3
    // 0x4a580c: r1 = Null
    //     0x4a580c: mov             x1, NULL
    // 0x4a5810: cmp             w2, NULL
    // 0x4a5814: b.eq            #0x4a5834
    // 0x4a5818: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4a5818: ldur            w4, [x2, #0x17]
    // 0x4a581c: DecompressPointer r4
    //     0x4a581c: add             x4, x4, HEAP, lsl #32
    // 0x4a5820: r8 = X0
    //     0x4a5820: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x4a5824: LoadField: r9 = r4->field_7
    //     0x4a5824: ldur            x9, [x4, #7]
    // 0x4a5828: r3 = Null
    //     0x4a5828: add             x3, PP, #0x17, lsl #12  ; [pp+0x17a18] Null
    //     0x4a582c: ldr             x3, [x3, #0xa18]
    // 0x4a5830: blr             x9
    // 0x4a5834: ldur            x0, [fp, #-0x38]
    // 0x4a5838: LoadField: r1 = r0->field_f
    //     0x4a5838: ldur            w1, [x0, #0xf]
    // 0x4a583c: DecompressPointer r1
    //     0x4a583c: add             x1, x1, HEAP, lsl #32
    // 0x4a5840: LoadField: r2 = r1->field_b
    //     0x4a5840: ldur            w2, [x1, #0xb]
    // 0x4a5844: r1 = LoadInt32Instr(r2)
    //     0x4a5844: sbfx            x1, x2, #1, #0x1f
    // 0x4a5848: ldur            x2, [fp, #-0x30]
    // 0x4a584c: cmp             x2, x1
    // 0x4a5850: b.ne            #0x4a585c
    // 0x4a5854: mov             x1, x0
    // 0x4a5858: r0 = _growToNextCapacity()
    //     0x4a5858: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4a585c: ldur            x0, [fp, #-0x38]
    // 0x4a5860: ldur            x2, [fp, #-0x30]
    // 0x4a5864: add             x1, x2, #1
    // 0x4a5868: lsl             x3, x1, #1
    // 0x4a586c: StoreField: r0->field_b = r3
    //     0x4a586c: stur            w3, [x0, #0xb]
    // 0x4a5870: LoadField: r1 = r0->field_f
    //     0x4a5870: ldur            w1, [x0, #0xf]
    // 0x4a5874: DecompressPointer r1
    //     0x4a5874: add             x1, x1, HEAP, lsl #32
    // 0x4a5878: ldur            x0, [fp, #-0x10]
    // 0x4a587c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x4a587c: add             x25, x1, x2, lsl #2
    //     0x4a5880: add             x25, x25, #0xf
    //     0x4a5884: str             w0, [x25]
    //     0x4a5888: tbz             w0, #0, #0x4a58a4
    //     0x4a588c: ldurb           w16, [x1, #-1]
    //     0x4a5890: ldurb           w17, [x0, #-1]
    //     0x4a5894: and             x16, x17, x16, lsr #2
    //     0x4a5898: tst             x16, HEAP, lsr #32
    //     0x4a589c: b.eq            #0x4a58a4
    //     0x4a58a0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4a58a4: ldur            x1, [fp, #-0x10]
    // 0x4a58a8: ldur            x0, [fp, #-8]
    // 0x4a58ac: stur            x1, [fp, #-0x10]
    // 0x4a58b0: r0 = SemanticsConfiguration()
    //     0x4a58b0: bl              #0x380834  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xc8)
    // 0x4a58b4: mov             x1, x0
    // 0x4a58b8: stur            x0, [fp, #-0x20]
    // 0x4a58bc: r0 = SemanticsConfiguration()
    //     0x4a58bc: bl              #0x37f50c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x4a58c0: ldur            x1, [fp, #-8]
    // 0x4a58c4: LoadField: r2 = r1->field_63
    //     0x4a58c4: ldur            w2, [x1, #0x63]
    // 0x4a58c8: DecompressPointer r2
    //     0x4a58c8: add             x2, x2, HEAP, lsl #32
    // 0x4a58cc: LoadField: r0 = r2->field_1b
    //     0x4a58cc: ldur            w0, [x2, #0x1b]
    // 0x4a58d0: DecompressPointer r0
    //     0x4a58d0: add             x0, x0, HEAP, lsl #32
    // 0x4a58d4: cmp             w0, NULL
    // 0x4a58d8: b.eq            #0x4a5940
    // 0x4a58dc: ldur            x1, [fp, #-0x20]
    // 0x4a58e0: StoreField: r1->field_83 = r0
    //     0x4a58e0: stur            w0, [x1, #0x83]
    //     0x4a58e4: ldurb           w16, [x1, #-1]
    //     0x4a58e8: ldurb           w17, [x0, #-1]
    //     0x4a58ec: and             x16, x17, x16, lsr #2
    //     0x4a58f0: tst             x16, HEAP, lsr #32
    //     0x4a58f4: b.eq            #0x4a58fc
    //     0x4a58f8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a58fc: r2 = true
    //     0x4a58fc: add             x2, NULL, #0x20  ; true
    // 0x4a5900: StoreField: r1->field_1f = r2
    //     0x4a5900: stur            w2, [x1, #0x1f]
    // 0x4a5904: ldur            x0, [fp, #-0x10]
    // 0x4a5908: StoreField: r1->field_67 = r0
    //     0x4a5908: stur            w0, [x1, #0x67]
    //     0x4a590c: ldurb           w16, [x1, #-1]
    //     0x4a5910: ldurb           w17, [x0, #-1]
    //     0x4a5914: and             x16, x17, x16, lsr #2
    //     0x4a5918: tst             x16, HEAP, lsr #32
    //     0x4a591c: b.eq            #0x4a5924
    //     0x4a5920: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a5924: mov             x0, x1
    // 0x4a5928: LeaveFrame
    //     0x4a5928: mov             SP, fp
    //     0x4a592c: ldp             fp, lr, [SP], #0x10
    // 0x4a5930: ret
    //     0x4a5930: ret             
    // 0x4a5934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a5934: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a5938: b               #0x4a5718
    // 0x4a593c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4a593c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4a5940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a5940: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x4b41fc, size: 0x3cc
    // 0x4b41fc: EnterFrame
    //     0x4b41fc: stp             fp, lr, [SP, #-0x10]!
    //     0x4b4200: mov             fp, SP
    // 0x4b4204: AllocStack(0x68)
    //     0x4b4204: sub             SP, SP, #0x68
    // 0x4b4208: SetupParameters(RenderParagraph this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x4b4208: mov             x5, x1
    //     0x4b420c: mov             x4, x2
    //     0x4b4210: stur            x1, [fp, #-0x10]
    //     0x4b4214: stur            x2, [fp, #-0x18]
    //     0x4b4218: stur            x3, [fp, #-0x20]
    // 0x4b421c: CheckStackOverflow
    //     0x4b421c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b4220: cmp             SP, x16
    //     0x4b4224: b.ls            #0x4b45b0
    // 0x4b4228: LoadField: r6 = r5->field_27
    //     0x4b4228: ldur            w6, [x5, #0x27]
    // 0x4b422c: DecompressPointer r6
    //     0x4b422c: add             x6, x6, HEAP, lsl #32
    // 0x4b4230: stur            x6, [fp, #-8]
    // 0x4b4234: cmp             w6, NULL
    // 0x4b4238: b.eq            #0x4b4550
    // 0x4b423c: mov             x0, x6
    // 0x4b4240: r2 = Null
    //     0x4b4240: mov             x2, NULL
    // 0x4b4244: r1 = Null
    //     0x4b4244: mov             x1, NULL
    // 0x4b4248: r4 = LoadClassIdInstr(r0)
    //     0x4b4248: ldur            x4, [x0, #-1]
    //     0x4b424c: ubfx            x4, x4, #0xc, #0x14
    // 0x4b4250: sub             x4, x4, #0x3ff
    // 0x4b4254: cmp             x4, #1
    // 0x4b4258: b.ls            #0x4b4270
    // 0x4b425c: r8 = BoxConstraints
    //     0x4b425c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x4b4260: ldr             x8, [x8, #0x810]
    // 0x4b4264: r3 = Null
    //     0x4b4264: add             x3, PP, #0x17, lsl #12  ; [pp+0x17a70] Null
    //     0x4b4268: ldr             x3, [x3, #0xa70]
    // 0x4b426c: r0 = BoxConstraints()
    //     0x4b426c: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x4b4270: ldur            x1, [fp, #-0x10]
    // 0x4b4274: ldur            x2, [fp, #-8]
    // 0x4b4278: r0 = _layoutTextWithConstraints()
    //     0x4b4278: bl              #0x45b070  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::_layoutTextWithConstraints
    // 0x4b427c: ldur            x0, [fp, #-0x10]
    // 0x4b4280: LoadField: r1 = r0->field_87
    //     0x4b4280: ldur            w1, [x0, #0x87]
    // 0x4b4284: DecompressPointer r1
    //     0x4b4284: add             x1, x1, HEAP, lsl #32
    // 0x4b4288: tbnz            w1, #4, #0x4b43b8
    // 0x4b428c: mov             x1, x0
    // 0x4b4290: r0 = size()
    //     0x4b4290: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b4294: ldur            x1, [fp, #-0x20]
    // 0x4b4298: mov             x2, x0
    // 0x4b429c: r0 = &()
    //     0x4b429c: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4b42a0: mov             x2, x0
    // 0x4b42a4: ldur            x0, [fp, #-0x10]
    // 0x4b42a8: stur            x2, [fp, #-8]
    // 0x4b42ac: LoadField: r1 = r0->field_8b
    //     0x4b42ac: ldur            w1, [x0, #0x8b]
    // 0x4b42b0: DecompressPointer r1
    //     0x4b42b0: add             x1, x1, HEAP, lsl #32
    // 0x4b42b4: cmp             w1, NULL
    // 0x4b42b8: b.eq            #0x4b4358
    // 0x4b42bc: ldur            x1, [fp, #-0x18]
    // 0x4b42c0: r0 = canvas()
    //     0x4b42c0: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4b42c4: stur            x0, [fp, #-0x28]
    // 0x4b42c8: r16 = 136
    //     0x4b42c8: movz            x16, #0x88
    // 0x4b42cc: stp             x16, NULL, [SP]
    // 0x4b42d0: r0 = ByteData()
    //     0x4b42d0: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4b42d4: ldur            x2, [fp, #-8]
    // 0x4b42d8: stur            x0, [fp, #-0x38]
    // 0x4b42dc: LoadField: d0 = r2->field_7
    //     0x4b42dc: ldur            d0, [x2, #7]
    // 0x4b42e0: stur            d0, [fp, #-0x58]
    // 0x4b42e4: LoadField: d1 = r2->field_f
    //     0x4b42e4: ldur            d1, [x2, #0xf]
    // 0x4b42e8: stur            d1, [fp, #-0x50]
    // 0x4b42ec: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x4b42ec: ldur            d2, [x2, #0x17]
    // 0x4b42f0: stur            d2, [fp, #-0x48]
    // 0x4b42f4: LoadField: d3 = r2->field_1f
    //     0x4b42f4: ldur            d3, [x2, #0x1f]
    // 0x4b42f8: ldur            x3, [fp, #-0x28]
    // 0x4b42fc: stur            d3, [fp, #-0x40]
    // 0x4b4300: LoadField: r1 = r3->field_7
    //     0x4b4300: ldur            w1, [x3, #7]
    // 0x4b4304: DecompressPointer r1
    //     0x4b4304: add             x1, x1, HEAP, lsl #32
    // 0x4b4308: cmp             w1, NULL
    // 0x4b430c: b.eq            #0x4b45b8
    // 0x4b4310: LoadField: r4 = r1->field_7
    //     0x4b4310: ldur            x4, [x1, #7]
    // 0x4b4314: ldr             x1, [x4]
    // 0x4b4318: cbz             x1, #0x4b4570
    // 0x4b431c: mov             x4, x1
    // 0x4b4320: stur            x4, [fp, #-0x30]
    // 0x4b4324: r1 = <Never>
    //     0x4b4324: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4b4328: r0 = Pointer()
    //     0x4b4328: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4b432c: mov             x1, x0
    // 0x4b4330: ldur            x0, [fp, #-0x30]
    // 0x4b4334: StoreField: r1->field_7 = r0
    //     0x4b4334: stur            x0, [x1, #7]
    // 0x4b4338: ldur            d0, [fp, #-0x58]
    // 0x4b433c: ldur            d1, [fp, #-0x50]
    // 0x4b4340: ldur            d2, [fp, #-0x48]
    // 0x4b4344: ldur            d3, [fp, #-0x40]
    // 0x4b4348: ldur            x3, [fp, #-0x38]
    // 0x4b434c: r2 = Null
    //     0x4b434c: mov             x2, NULL
    // 0x4b4350: r0 = __saveLayer$Method$FfiNative()
    //     0x4b4350: bl              #0x4a89c8  ; [dart:ui] _NativeCanvas::__saveLayer$Method$FfiNative
    // 0x4b4354: b               #0x4b43a0
    // 0x4b4358: ldur            x1, [fp, #-0x18]
    // 0x4b435c: r0 = canvas()
    //     0x4b435c: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4b4360: stur            x0, [fp, #-0x28]
    // 0x4b4364: LoadField: r1 = r0->field_7
    //     0x4b4364: ldur            w1, [x0, #7]
    // 0x4b4368: DecompressPointer r1
    //     0x4b4368: add             x1, x1, HEAP, lsl #32
    // 0x4b436c: cmp             w1, NULL
    // 0x4b4370: b.eq            #0x4b45bc
    // 0x4b4374: LoadField: r2 = r1->field_7
    //     0x4b4374: ldur            x2, [x1, #7]
    // 0x4b4378: ldr             x1, [x2]
    // 0x4b437c: cbz             x1, #0x4b4580
    // 0x4b4380: mov             x2, x1
    // 0x4b4384: stur            x2, [fp, #-0x30]
    // 0x4b4388: r1 = <Never>
    //     0x4b4388: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4b438c: r0 = Pointer()
    //     0x4b438c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4b4390: mov             x1, x0
    // 0x4b4394: ldur            x0, [fp, #-0x30]
    // 0x4b4398: StoreField: r1->field_7 = r0
    //     0x4b4398: stur            x0, [x1, #7]
    // 0x4b439c: r0 = _save$Method$FfiNative()
    //     0x4b439c: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x4b43a0: ldur            x1, [fp, #-0x18]
    // 0x4b43a4: r0 = canvas()
    //     0x4b43a4: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4b43a8: mov             x1, x0
    // 0x4b43ac: ldur            x2, [fp, #-8]
    // 0x4b43b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b43b0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b43b4: r0 = clipRect()
    //     0x4b43b4: bl              #0x42c770  ; [dart:ui] _NativeCanvas::clipRect
    // 0x4b43b8: ldur            x0, [fp, #-0x10]
    // 0x4b43bc: LoadField: r2 = r0->field_63
    //     0x4b43bc: ldur            w2, [x0, #0x63]
    // 0x4b43c0: DecompressPointer r2
    //     0x4b43c0: add             x2, x2, HEAP, lsl #32
    // 0x4b43c4: ldur            x1, [fp, #-0x18]
    // 0x4b43c8: stur            x2, [fp, #-8]
    // 0x4b43cc: r0 = canvas()
    //     0x4b43cc: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4b43d0: ldur            x1, [fp, #-8]
    // 0x4b43d4: mov             x2, x0
    // 0x4b43d8: ldur            x3, [fp, #-0x20]
    // 0x4b43dc: r0 = paint()
    //     0x4b43dc: bl              #0x413e70  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x4b43e0: ldur            x1, [fp, #-0x10]
    // 0x4b43e4: ldur            x2, [fp, #-0x18]
    // 0x4b43e8: ldur            x3, [fp, #-0x20]
    // 0x4b43ec: r0 = paintInlineChildren()
    //     0x4b43ec: bl              #0x4b45c8  ; [dart:mixin_deduplication] _MixinApplication406&RenderBox&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::paintInlineChildren
    // 0x4b43f0: ldur            x0, [fp, #-0x10]
    // 0x4b43f4: LoadField: r1 = r0->field_87
    //     0x4b43f4: ldur            w1, [x0, #0x87]
    // 0x4b43f8: DecompressPointer r1
    //     0x4b43f8: add             x1, x1, HEAP, lsl #32
    // 0x4b43fc: tbnz            w1, #4, #0x4b4540
    // 0x4b4400: LoadField: r1 = r0->field_8b
    //     0x4b4400: ldur            w1, [x0, #0x8b]
    // 0x4b4404: DecompressPointer r1
    //     0x4b4404: add             x1, x1, HEAP, lsl #32
    // 0x4b4408: cmp             w1, NULL
    // 0x4b440c: b.eq            #0x4b44f8
    // 0x4b4410: ldur            x2, [fp, #-0x20]
    // 0x4b4414: ldur            x1, [fp, #-0x18]
    // 0x4b4418: r0 = canvas()
    //     0x4b4418: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4b441c: mov             x2, x0
    // 0x4b4420: ldur            x0, [fp, #-0x20]
    // 0x4b4424: stur            x2, [fp, #-8]
    // 0x4b4428: LoadField: d0 = r0->field_7
    //     0x4b4428: ldur            d0, [x0, #7]
    // 0x4b442c: stur            d0, [fp, #-0x48]
    // 0x4b4430: LoadField: d1 = r0->field_f
    //     0x4b4430: ldur            d1, [x0, #0xf]
    // 0x4b4434: stur            d1, [fp, #-0x40]
    // 0x4b4438: LoadField: r0 = r2->field_7
    //     0x4b4438: ldur            w0, [x2, #7]
    // 0x4b443c: DecompressPointer r0
    //     0x4b443c: add             x0, x0, HEAP, lsl #32
    // 0x4b4440: cmp             w0, NULL
    // 0x4b4444: b.eq            #0x4b45c0
    // 0x4b4448: LoadField: r1 = r0->field_7
    //     0x4b4448: ldur            x1, [x0, #7]
    // 0x4b444c: ldr             x0, [x1]
    // 0x4b4450: cbz             x0, #0x4b4590
    // 0x4b4454: ldur            x3, [fp, #-0x10]
    // 0x4b4458: stur            x0, [fp, #-0x30]
    // 0x4b445c: r1 = <Never>
    //     0x4b445c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4b4460: r0 = Pointer()
    //     0x4b4460: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4b4464: mov             x1, x0
    // 0x4b4468: ldur            x0, [fp, #-0x30]
    // 0x4b446c: StoreField: r1->field_7 = r0
    //     0x4b446c: stur            x0, [x1, #7]
    // 0x4b4470: ldur            d0, [fp, #-0x48]
    // 0x4b4474: ldur            d1, [fp, #-0x40]
    // 0x4b4478: r0 = _translate$Method$FfiNative()
    //     0x4b4478: bl              #0x4236f8  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x4b447c: r16 = 136
    //     0x4b447c: movz            x16, #0x88
    // 0x4b4480: stp             x16, NULL, [SP]
    // 0x4b4484: r0 = ByteData()
    //     0x4b4484: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4b4488: stur            x0, [fp, #-8]
    // 0x4b448c: r0 = Paint()
    //     0x4b448c: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4b4490: mov             x3, x0
    // 0x4b4494: ldur            x0, [fp, #-8]
    // 0x4b4498: stur            x3, [fp, #-0x20]
    // 0x4b449c: StoreField: r3->field_7 = r0
    //     0x4b449c: stur            w0, [x3, #7]
    // 0x4b44a0: mov             x1, x3
    // 0x4b44a4: r2 = Instance_BlendMode
    //     0x4b44a4: add             x2, PP, #0x17, lsl #12  ; [pp+0x17a80] Obj!BlendMode@88d311
    //     0x4b44a8: ldr             x2, [x2, #0xa80]
    // 0x4b44ac: r0 = blendMode=()
    //     0x4b44ac: bl              #0x42d2c0  ; [dart:ui] Paint::blendMode=
    // 0x4b44b0: ldur            x0, [fp, #-0x10]
    // 0x4b44b4: LoadField: r2 = r0->field_8b
    //     0x4b44b4: ldur            w2, [x0, #0x8b]
    // 0x4b44b8: DecompressPointer r2
    //     0x4b44b8: add             x2, x2, HEAP, lsl #32
    // 0x4b44bc: ldur            x1, [fp, #-0x20]
    // 0x4b44c0: r0 = shader=()
    //     0x4b44c0: bl              #0x40e5e0  ; [dart:ui] Paint::shader=
    // 0x4b44c4: ldur            x1, [fp, #-0x18]
    // 0x4b44c8: r0 = canvas()
    //     0x4b44c8: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4b44cc: ldur            x1, [fp, #-0x10]
    // 0x4b44d0: stur            x0, [fp, #-8]
    // 0x4b44d4: r0 = size()
    //     0x4b44d4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b44d8: mov             x2, x0
    // 0x4b44dc: r1 = Instance_Offset
    //     0x4b44dc: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4b44e0: ldr             x1, [x1, #0x60]
    // 0x4b44e4: r0 = &()
    //     0x4b44e4: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4b44e8: ldur            x1, [fp, #-8]
    // 0x4b44ec: mov             x2, x0
    // 0x4b44f0: ldur            x3, [fp, #-0x20]
    // 0x4b44f4: r0 = drawRect()
    //     0x4b44f4: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x4b44f8: ldur            x1, [fp, #-0x18]
    // 0x4b44fc: r0 = canvas()
    //     0x4b44fc: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4b4500: stur            x0, [fp, #-8]
    // 0x4b4504: LoadField: r1 = r0->field_7
    //     0x4b4504: ldur            w1, [x0, #7]
    // 0x4b4508: DecompressPointer r1
    //     0x4b4508: add             x1, x1, HEAP, lsl #32
    // 0x4b450c: cmp             w1, NULL
    // 0x4b4510: b.eq            #0x4b45c4
    // 0x4b4514: LoadField: r2 = r1->field_7
    //     0x4b4514: ldur            x2, [x1, #7]
    // 0x4b4518: ldr             x1, [x2]
    // 0x4b451c: cbz             x1, #0x4b45a0
    // 0x4b4520: mov             x2, x1
    // 0x4b4524: stur            x2, [fp, #-0x30]
    // 0x4b4528: r1 = <Never>
    //     0x4b4528: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4b452c: r0 = Pointer()
    //     0x4b452c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4b4530: mov             x1, x0
    // 0x4b4534: ldur            x0, [fp, #-0x30]
    // 0x4b4538: StoreField: r1->field_7 = r0
    //     0x4b4538: stur            x0, [x1, #7]
    // 0x4b453c: r0 = _restore$Method$FfiNative()
    //     0x4b453c: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x4b4540: r0 = Null
    //     0x4b4540: mov             x0, NULL
    // 0x4b4544: LeaveFrame
    //     0x4b4544: mov             SP, fp
    //     0x4b4548: ldp             fp, lr, [SP], #0x10
    // 0x4b454c: ret
    //     0x4b454c: ret             
    // 0x4b4550: r0 = StateError()
    //     0x4b4550: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x4b4554: mov             x1, x0
    // 0x4b4558: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x4b4558: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x4b455c: ldr             x0, [x0, #0x898]
    // 0x4b4560: StoreField: r1->field_b = r0
    //     0x4b4560: stur            w0, [x1, #0xb]
    // 0x4b4564: mov             x0, x1
    // 0x4b4568: r0 = Throw()
    //     0x4b4568: bl              #0x85b414  ; ThrowStub
    // 0x4b456c: brk             #0
    // 0x4b4570: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4b4570: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4b4574: str             x16, [SP]
    // 0x4b4578: r0 = _throwNew()
    //     0x4b4578: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4b457c: brk             #0
    // 0x4b4580: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4b4580: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4b4584: str             x16, [SP]
    // 0x4b4588: r0 = _throwNew()
    //     0x4b4588: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4b458c: brk             #0
    // 0x4b4590: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4b4590: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4b4594: str             x16, [SP]
    // 0x4b4598: r0 = _throwNew()
    //     0x4b4598: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4b459c: brk             #0
    // 0x4b45a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4b45a0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4b45a4: str             x16, [SP]
    // 0x4b45a8: r0 = _throwNew()
    //     0x4b45a8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4b45ac: brk             #0
    // 0x4b45b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b45b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b45b4: b               #0x4b4228
    // 0x4b45b8: r0 = NullErrorSharedWithFPURegs()
    //     0x4b45b8: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4b45bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4b45bc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4b45c0: r0 = NullErrorSharedWithFPURegs()
    //     0x4b45c0: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4b45c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4b45c4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ selectionColor=(/* No info */) {
    // ** addr: 0x4b8bb0, size: 0xa0
    // 0x4b8bb0: EnterFrame
    //     0x4b8bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x4b8bb4: mov             fp, SP
    // 0x4b8bb8: AllocStack(0x20)
    //     0x4b8bb8: sub             SP, SP, #0x20
    // 0x4b8bbc: SetupParameters(RenderParagraph this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4b8bbc: stur            x1, [fp, #-8]
    //     0x4b8bc0: mov             x16, x2
    //     0x4b8bc4: mov             x2, x1
    //     0x4b8bc8: mov             x1, x16
    //     0x4b8bcc: stur            x1, [fp, #-0x10]
    // 0x4b8bd0: CheckStackOverflow
    //     0x4b8bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b8bd4: cmp             SP, x16
    //     0x4b8bd8: b.ls            #0x4b8c48
    // 0x4b8bdc: LoadField: r0 = r2->field_83
    //     0x4b8bdc: ldur            w0, [x2, #0x83]
    // 0x4b8be0: DecompressPointer r0
    //     0x4b8be0: add             x0, x0, HEAP, lsl #32
    // 0x4b8be4: r3 = LoadClassIdInstr(r0)
    //     0x4b8be4: ldur            x3, [x0, #-1]
    //     0x4b8be8: ubfx            x3, x3, #0xc, #0x14
    // 0x4b8bec: stp             x1, x0, [SP]
    // 0x4b8bf0: mov             x0, x3
    // 0x4b8bf4: mov             lr, x0
    // 0x4b8bf8: ldr             lr, [x21, lr, lsl #3]
    // 0x4b8bfc: blr             lr
    // 0x4b8c00: tbnz            w0, #4, #0x4b8c14
    // 0x4b8c04: r0 = Null
    //     0x4b8c04: mov             x0, NULL
    // 0x4b8c08: LeaveFrame
    //     0x4b8c08: mov             SP, fp
    //     0x4b8c0c: ldp             fp, lr, [SP], #0x10
    // 0x4b8c10: ret
    //     0x4b8c10: ret             
    // 0x4b8c14: ldur            x1, [fp, #-8]
    // 0x4b8c18: ldur            x0, [fp, #-0x10]
    // 0x4b8c1c: StoreField: r1->field_83 = r0
    //     0x4b8c1c: stur            w0, [x1, #0x83]
    //     0x4b8c20: ldurb           w16, [x1, #-1]
    //     0x4b8c24: ldurb           w17, [x0, #-1]
    //     0x4b8c28: and             x16, x17, x16, lsr #2
    //     0x4b8c2c: tst             x16, HEAP, lsr #32
    //     0x4b8c30: b.eq            #0x4b8c38
    //     0x4b8c34: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b8c38: r0 = Null
    //     0x4b8c38: mov             x0, NULL
    // 0x4b8c3c: LeaveFrame
    //     0x4b8c3c: mov             SP, fp
    //     0x4b8c40: ldp             fp, lr, [SP], #0x10
    // 0x4b8c44: ret
    //     0x4b8c44: ret             
    // 0x4b8c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b8c48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8c4c: b               #0x4b8bdc
  }
  set _ locale=(/* No info */) {
    // ** addr: 0x4b8c50, size: 0x98
    // 0x4b8c50: EnterFrame
    //     0x4b8c50: stp             fp, lr, [SP, #-0x10]!
    //     0x4b8c54: mov             fp, SP
    // 0x4b8c58: AllocStack(0x28)
    //     0x4b8c58: sub             SP, SP, #0x28
    // 0x4b8c5c: SetupParameters(RenderParagraph this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4b8c5c: stur            x1, [fp, #-0x10]
    //     0x4b8c60: stur            x2, [fp, #-0x18]
    // 0x4b8c64: CheckStackOverflow
    //     0x4b8c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b8c68: cmp             SP, x16
    //     0x4b8c6c: b.ls            #0x4b8ce0
    // 0x4b8c70: LoadField: r3 = r1->field_63
    //     0x4b8c70: ldur            w3, [x1, #0x63]
    // 0x4b8c74: DecompressPointer r3
    //     0x4b8c74: add             x3, x3, HEAP, lsl #32
    // 0x4b8c78: stur            x3, [fp, #-8]
    // 0x4b8c7c: LoadField: r0 = r3->field_27
    //     0x4b8c7c: ldur            w0, [x3, #0x27]
    // 0x4b8c80: DecompressPointer r0
    //     0x4b8c80: add             x0, x0, HEAP, lsl #32
    // 0x4b8c84: r4 = LoadClassIdInstr(r0)
    //     0x4b8c84: ldur            x4, [x0, #-1]
    //     0x4b8c88: ubfx            x4, x4, #0xc, #0x14
    // 0x4b8c8c: stp             x2, x0, [SP]
    // 0x4b8c90: mov             x0, x4
    // 0x4b8c94: mov             lr, x0
    // 0x4b8c98: ldr             lr, [x21, lr, lsl #3]
    // 0x4b8c9c: blr             lr
    // 0x4b8ca0: tbnz            w0, #4, #0x4b8cb4
    // 0x4b8ca4: r0 = Null
    //     0x4b8ca4: mov             x0, NULL
    // 0x4b8ca8: LeaveFrame
    //     0x4b8ca8: mov             SP, fp
    //     0x4b8cac: ldp             fp, lr, [SP], #0x10
    // 0x4b8cb0: ret
    //     0x4b8cb0: ret             
    // 0x4b8cb4: ldur            x0, [fp, #-0x10]
    // 0x4b8cb8: ldur            x1, [fp, #-8]
    // 0x4b8cbc: ldur            x2, [fp, #-0x18]
    // 0x4b8cc0: r0 = locale=()
    //     0x4b8cc0: bl              #0x44d978  ; [package:flutter/src/painting/text_painter.dart] TextPainter::locale=
    // 0x4b8cc4: ldur            x1, [fp, #-0x10]
    // 0x4b8cc8: StoreField: r1->field_8b = rNULL
    //     0x4b8cc8: stur            NULL, [x1, #0x8b]
    // 0x4b8ccc: r0 = markNeedsLayout()
    //     0x4b8ccc: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b8cd0: r0 = Null
    //     0x4b8cd0: mov             x0, NULL
    // 0x4b8cd4: LeaveFrame
    //     0x4b8cd4: mov             SP, fp
    //     0x4b8cd8: ldp             fp, lr, [SP], #0x10
    // 0x4b8cdc: ret
    //     0x4b8cdc: ret             
    // 0x4b8ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b8ce0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8ce4: b               #0x4b8c70
  }
  set _ strutStyle=(/* No info */) {
    // ** addr: 0x4b8d4c, size: 0x94
    // 0x4b8d4c: EnterFrame
    //     0x4b8d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b8d50: mov             fp, SP
    // 0x4b8d54: AllocStack(0x20)
    //     0x4b8d54: sub             SP, SP, #0x20
    // 0x4b8d58: SetupParameters(RenderParagraph this /* r1 => r1, fp-0x10 */)
    //     0x4b8d58: stur            x1, [fp, #-0x10]
    // 0x4b8d5c: CheckStackOverflow
    //     0x4b8d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b8d60: cmp             SP, x16
    //     0x4b8d64: b.ls            #0x4b8dd8
    // 0x4b8d68: LoadField: r2 = r1->field_63
    //     0x4b8d68: ldur            w2, [x1, #0x63]
    // 0x4b8d6c: DecompressPointer r2
    //     0x4b8d6c: add             x2, x2, HEAP, lsl #32
    // 0x4b8d70: stur            x2, [fp, #-8]
    // 0x4b8d74: LoadField: r0 = r2->field_2f
    //     0x4b8d74: ldur            w0, [x2, #0x2f]
    // 0x4b8d78: DecompressPointer r0
    //     0x4b8d78: add             x0, x0, HEAP, lsl #32
    // 0x4b8d7c: r3 = LoadClassIdInstr(r0)
    //     0x4b8d7c: ldur            x3, [x0, #-1]
    //     0x4b8d80: ubfx            x3, x3, #0xc, #0x14
    // 0x4b8d84: stp             NULL, x0, [SP]
    // 0x4b8d88: mov             x0, x3
    // 0x4b8d8c: mov             lr, x0
    // 0x4b8d90: ldr             lr, [x21, lr, lsl #3]
    // 0x4b8d94: blr             lr
    // 0x4b8d98: tbnz            w0, #4, #0x4b8dac
    // 0x4b8d9c: r0 = Null
    //     0x4b8d9c: mov             x0, NULL
    // 0x4b8da0: LeaveFrame
    //     0x4b8da0: mov             SP, fp
    //     0x4b8da4: ldp             fp, lr, [SP], #0x10
    // 0x4b8da8: ret
    //     0x4b8da8: ret             
    // 0x4b8dac: ldur            x0, [fp, #-0x10]
    // 0x4b8db0: ldur            x1, [fp, #-8]
    // 0x4b8db4: r2 = Null
    //     0x4b8db4: mov             x2, NULL
    // 0x4b8db8: r0 = strutStyle=()
    //     0x4b8db8: bl              #0x44d8d4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::strutStyle=
    // 0x4b8dbc: ldur            x1, [fp, #-0x10]
    // 0x4b8dc0: StoreField: r1->field_8b = rNULL
    //     0x4b8dc0: stur            NULL, [x1, #0x8b]
    // 0x4b8dc4: r0 = markNeedsLayout()
    //     0x4b8dc4: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b8dc8: r0 = Null
    //     0x4b8dc8: mov             x0, NULL
    // 0x4b8dcc: LeaveFrame
    //     0x4b8dcc: mov             SP, fp
    //     0x4b8dd0: ldp             fp, lr, [SP], #0x10
    // 0x4b8dd4: ret
    //     0x4b8dd4: ret             
    // 0x4b8dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b8dd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8ddc: b               #0x4b8d68
  }
  set _ maxLines=(/* No info */) {
    // ** addr: 0x4b8de0, size: 0x70
    // 0x4b8de0: EnterFrame
    //     0x4b8de0: stp             fp, lr, [SP, #-0x10]!
    //     0x4b8de4: mov             fp, SP
    // 0x4b8de8: AllocStack(0x8)
    //     0x4b8de8: sub             SP, SP, #8
    // 0x4b8dec: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x4b8dec: mov             x0, x1
    //     0x4b8df0: stur            x1, [fp, #-8]
    // 0x4b8df4: CheckStackOverflow
    //     0x4b8df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b8df8: cmp             SP, x16
    //     0x4b8dfc: b.ls            #0x4b8e48
    // 0x4b8e00: LoadField: r1 = r0->field_63
    //     0x4b8e00: ldur            w1, [x0, #0x63]
    // 0x4b8e04: DecompressPointer r1
    //     0x4b8e04: add             x1, x1, HEAP, lsl #32
    // 0x4b8e08: LoadField: r3 = r1->field_2b
    //     0x4b8e08: ldur            w3, [x1, #0x2b]
    // 0x4b8e0c: DecompressPointer r3
    //     0x4b8e0c: add             x3, x3, HEAP, lsl #32
    // 0x4b8e10: cmp             w3, w2
    // 0x4b8e14: b.ne            #0x4b8e28
    // 0x4b8e18: r0 = Null
    //     0x4b8e18: mov             x0, NULL
    // 0x4b8e1c: LeaveFrame
    //     0x4b8e1c: mov             SP, fp
    //     0x4b8e20: ldp             fp, lr, [SP], #0x10
    // 0x4b8e24: ret
    //     0x4b8e24: ret             
    // 0x4b8e28: r0 = maxLines=()
    //     0x4b8e28: bl              #0x44d810  ; [package:flutter/src/painting/text_painter.dart] TextPainter::maxLines=
    // 0x4b8e2c: ldur            x1, [fp, #-8]
    // 0x4b8e30: StoreField: r1->field_8b = rNULL
    //     0x4b8e30: stur            NULL, [x1, #0x8b]
    // 0x4b8e34: r0 = markNeedsLayout()
    //     0x4b8e34: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b8e38: r0 = Null
    //     0x4b8e38: mov             x0, NULL
    // 0x4b8e3c: LeaveFrame
    //     0x4b8e3c: mov             SP, fp
    //     0x4b8e40: ldp             fp, lr, [SP], #0x10
    // 0x4b8e44: ret
    //     0x4b8e44: ret             
    // 0x4b8e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b8e48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8e4c: b               #0x4b8e00
  }
  set _ textScaler=(/* No info */) {
    // ** addr: 0x4b8e50, size: 0x98
    // 0x4b8e50: EnterFrame
    //     0x4b8e50: stp             fp, lr, [SP, #-0x10]!
    //     0x4b8e54: mov             fp, SP
    // 0x4b8e58: AllocStack(0x28)
    //     0x4b8e58: sub             SP, SP, #0x28
    // 0x4b8e5c: SetupParameters(RenderParagraph this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4b8e5c: stur            x1, [fp, #-0x10]
    //     0x4b8e60: stur            x2, [fp, #-0x18]
    // 0x4b8e64: CheckStackOverflow
    //     0x4b8e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b8e68: cmp             SP, x16
    //     0x4b8e6c: b.ls            #0x4b8ee0
    // 0x4b8e70: LoadField: r3 = r1->field_63
    //     0x4b8e70: ldur            w3, [x1, #0x63]
    // 0x4b8e74: DecompressPointer r3
    //     0x4b8e74: add             x3, x3, HEAP, lsl #32
    // 0x4b8e78: stur            x3, [fp, #-8]
    // 0x4b8e7c: LoadField: r0 = r3->field_1f
    //     0x4b8e7c: ldur            w0, [x3, #0x1f]
    // 0x4b8e80: DecompressPointer r0
    //     0x4b8e80: add             x0, x0, HEAP, lsl #32
    // 0x4b8e84: r4 = LoadClassIdInstr(r0)
    //     0x4b8e84: ldur            x4, [x0, #-1]
    //     0x4b8e88: ubfx            x4, x4, #0xc, #0x14
    // 0x4b8e8c: stp             x2, x0, [SP]
    // 0x4b8e90: mov             x0, x4
    // 0x4b8e94: mov             lr, x0
    // 0x4b8e98: ldr             lr, [x21, lr, lsl #3]
    // 0x4b8e9c: blr             lr
    // 0x4b8ea0: tbnz            w0, #4, #0x4b8eb4
    // 0x4b8ea4: r0 = Null
    //     0x4b8ea4: mov             x0, NULL
    // 0x4b8ea8: LeaveFrame
    //     0x4b8ea8: mov             SP, fp
    //     0x4b8eac: ldp             fp, lr, [SP], #0x10
    // 0x4b8eb0: ret
    //     0x4b8eb0: ret             
    // 0x4b8eb4: ldur            x0, [fp, #-0x10]
    // 0x4b8eb8: ldur            x1, [fp, #-8]
    // 0x4b8ebc: ldur            x2, [fp, #-0x18]
    // 0x4b8ec0: r0 = textScaler=()
    //     0x4b8ec0: bl              #0x44dac0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textScaler=
    // 0x4b8ec4: ldur            x1, [fp, #-0x10]
    // 0x4b8ec8: StoreField: r1->field_8b = rNULL
    //     0x4b8ec8: stur            NULL, [x1, #0x8b]
    // 0x4b8ecc: r0 = markNeedsLayout()
    //     0x4b8ecc: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b8ed0: r0 = Null
    //     0x4b8ed0: mov             x0, NULL
    // 0x4b8ed4: LeaveFrame
    //     0x4b8ed4: mov             SP, fp
    //     0x4b8ed8: ldp             fp, lr, [SP], #0x10
    // 0x4b8edc: ret
    //     0x4b8edc: ret             
    // 0x4b8ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b8ee0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8ee4: b               #0x4b8e70
  }
  set _ overflow=(/* No info */) {
    // ** addr: 0x4b8ee8, size: 0xb4
    // 0x4b8ee8: EnterFrame
    //     0x4b8ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x4b8eec: mov             fp, SP
    // 0x4b8ef0: AllocStack(0x8)
    //     0x4b8ef0: sub             SP, SP, #8
    // 0x4b8ef4: SetupParameters(RenderParagraph this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x4b8ef4: mov             x3, x1
    //     0x4b8ef8: stur            x1, [fp, #-8]
    //     0x4b8efc: mov             x1, x2
    // 0x4b8f00: CheckStackOverflow
    //     0x4b8f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b8f04: cmp             SP, x16
    //     0x4b8f08: b.ls            #0x4b8f94
    // 0x4b8f0c: LoadField: r0 = r3->field_7f
    //     0x4b8f0c: ldur            w0, [x3, #0x7f]
    // 0x4b8f10: DecompressPointer r0
    //     0x4b8f10: add             x0, x0, HEAP, lsl #32
    // 0x4b8f14: cmp             w0, w1
    // 0x4b8f18: b.ne            #0x4b8f2c
    // 0x4b8f1c: r0 = Null
    //     0x4b8f1c: mov             x0, NULL
    // 0x4b8f20: LeaveFrame
    //     0x4b8f20: mov             SP, fp
    //     0x4b8f24: ldp             fp, lr, [SP], #0x10
    // 0x4b8f28: ret
    //     0x4b8f28: ret             
    // 0x4b8f2c: mov             x0, x1
    // 0x4b8f30: StoreField: r3->field_7f = r0
    //     0x4b8f30: stur            w0, [x3, #0x7f]
    //     0x4b8f34: ldurb           w16, [x3, #-1]
    //     0x4b8f38: ldurb           w17, [x0, #-1]
    //     0x4b8f3c: and             x16, x17, x16, lsr #2
    //     0x4b8f40: tst             x16, HEAP, lsr #32
    //     0x4b8f44: b.eq            #0x4b8f4c
    //     0x4b8f48: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4b8f4c: LoadField: r0 = r3->field_63
    //     0x4b8f4c: ldur            w0, [x3, #0x63]
    // 0x4b8f50: DecompressPointer r0
    //     0x4b8f50: add             x0, x0, HEAP, lsl #32
    // 0x4b8f54: r16 = Instance_TextOverflow
    //     0x4b8f54: add             x16, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!TextOverflow@880ae1
    //     0x4b8f58: ldr             x16, [x16, #0xde0]
    // 0x4b8f5c: cmp             w1, w16
    // 0x4b8f60: b.ne            #0x4b8f70
    // 0x4b8f64: r2 = "…"
    //     0x4b8f64: add             x2, PP, #0x16, lsl #12  ; [pp+0x16910] "…"
    //     0x4b8f68: ldr             x2, [x2, #0x910]
    // 0x4b8f6c: b               #0x4b8f74
    // 0x4b8f70: r2 = Null
    //     0x4b8f70: mov             x2, NULL
    // 0x4b8f74: mov             x1, x0
    // 0x4b8f78: r0 = ellipsis=()
    //     0x4b8f78: bl              #0x44da1c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::ellipsis=
    // 0x4b8f7c: ldur            x1, [fp, #-8]
    // 0x4b8f80: r0 = markNeedsLayout()
    //     0x4b8f80: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b8f84: r0 = Null
    //     0x4b8f84: mov             x0, NULL
    // 0x4b8f88: LeaveFrame
    //     0x4b8f88: mov             SP, fp
    //     0x4b8f8c: ldp             fp, lr, [SP], #0x10
    // 0x4b8f90: ret
    //     0x4b8f90: ret             
    // 0x4b8f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b8f94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8f98: b               #0x4b8f0c
  }
  set _ softWrap=(/* No info */) {
    // ** addr: 0x4b8f9c, size: 0x54
    // 0x4b8f9c: EnterFrame
    //     0x4b8f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b8fa0: mov             fp, SP
    // 0x4b8fa4: CheckStackOverflow
    //     0x4b8fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b8fa8: cmp             SP, x16
    //     0x4b8fac: b.ls            #0x4b8fe8
    // 0x4b8fb0: LoadField: r0 = r1->field_7b
    //     0x4b8fb0: ldur            w0, [x1, #0x7b]
    // 0x4b8fb4: DecompressPointer r0
    //     0x4b8fb4: add             x0, x0, HEAP, lsl #32
    // 0x4b8fb8: cmp             w0, w2
    // 0x4b8fbc: b.ne            #0x4b8fd0
    // 0x4b8fc0: r0 = Null
    //     0x4b8fc0: mov             x0, NULL
    // 0x4b8fc4: LeaveFrame
    //     0x4b8fc4: mov             SP, fp
    //     0x4b8fc8: ldp             fp, lr, [SP], #0x10
    // 0x4b8fcc: ret
    //     0x4b8fcc: ret             
    // 0x4b8fd0: StoreField: r1->field_7b = r2
    //     0x4b8fd0: stur            w2, [x1, #0x7b]
    // 0x4b8fd4: r0 = markNeedsLayout()
    //     0x4b8fd4: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b8fd8: r0 = Null
    //     0x4b8fd8: mov             x0, NULL
    // 0x4b8fdc: LeaveFrame
    //     0x4b8fdc: mov             SP, fp
    //     0x4b8fe0: ldp             fp, lr, [SP], #0x10
    // 0x4b8fe4: ret
    //     0x4b8fe4: ret             
    // 0x4b8fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b8fe8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8fec: b               #0x4b8fb0
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x4b8ff0, size: 0x6c
    // 0x4b8ff0: EnterFrame
    //     0x4b8ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x4b8ff4: mov             fp, SP
    // 0x4b8ff8: AllocStack(0x8)
    //     0x4b8ff8: sub             SP, SP, #8
    // 0x4b8ffc: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x4b8ffc: mov             x0, x1
    //     0x4b9000: stur            x1, [fp, #-8]
    // 0x4b9004: CheckStackOverflow
    //     0x4b9004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b9008: cmp             SP, x16
    //     0x4b900c: b.ls            #0x4b9054
    // 0x4b9010: LoadField: r1 = r0->field_63
    //     0x4b9010: ldur            w1, [x0, #0x63]
    // 0x4b9014: DecompressPointer r1
    //     0x4b9014: add             x1, x1, HEAP, lsl #32
    // 0x4b9018: LoadField: r3 = r1->field_1b
    //     0x4b9018: ldur            w3, [x1, #0x1b]
    // 0x4b901c: DecompressPointer r3
    //     0x4b901c: add             x3, x3, HEAP, lsl #32
    // 0x4b9020: cmp             w3, w2
    // 0x4b9024: b.ne            #0x4b9038
    // 0x4b9028: r0 = Null
    //     0x4b9028: mov             x0, NULL
    // 0x4b902c: LeaveFrame
    //     0x4b902c: mov             SP, fp
    //     0x4b9030: ldp             fp, lr, [SP], #0x10
    // 0x4b9034: ret
    //     0x4b9034: ret             
    // 0x4b9038: r0 = textDirection=()
    //     0x4b9038: bl              #0x4145dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textDirection=
    // 0x4b903c: ldur            x1, [fp, #-8]
    // 0x4b9040: r0 = markNeedsLayout()
    //     0x4b9040: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b9044: r0 = Null
    //     0x4b9044: mov             x0, NULL
    // 0x4b9048: LeaveFrame
    //     0x4b9048: mov             SP, fp
    //     0x4b904c: ldp             fp, lr, [SP], #0x10
    // 0x4b9050: ret
    //     0x4b9050: ret             
    // 0x4b9054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b9054: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b9058: b               #0x4b9010
  }
  set _ textAlign=(/* No info */) {
    // ** addr: 0x4b905c, size: 0x6c
    // 0x4b905c: EnterFrame
    //     0x4b905c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b9060: mov             fp, SP
    // 0x4b9064: AllocStack(0x8)
    //     0x4b9064: sub             SP, SP, #8
    // 0x4b9068: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x4b9068: mov             x0, x1
    //     0x4b906c: stur            x1, [fp, #-8]
    // 0x4b9070: CheckStackOverflow
    //     0x4b9070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b9074: cmp             SP, x16
    //     0x4b9078: b.ls            #0x4b90c0
    // 0x4b907c: LoadField: r1 = r0->field_63
    //     0x4b907c: ldur            w1, [x0, #0x63]
    // 0x4b9080: DecompressPointer r1
    //     0x4b9080: add             x1, x1, HEAP, lsl #32
    // 0x4b9084: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x4b9084: ldur            w3, [x1, #0x17]
    // 0x4b9088: DecompressPointer r3
    //     0x4b9088: add             x3, x3, HEAP, lsl #32
    // 0x4b908c: cmp             w3, w2
    // 0x4b9090: b.ne            #0x4b90a4
    // 0x4b9094: r0 = Null
    //     0x4b9094: mov             x0, NULL
    // 0x4b9098: LeaveFrame
    //     0x4b9098: mov             SP, fp
    //     0x4b909c: ldp             fp, lr, [SP], #0x10
    // 0x4b90a0: ret
    //     0x4b90a0: ret             
    // 0x4b90a4: r0 = textAlign=()
    //     0x4b90a4: bl              #0x44d864  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textAlign=
    // 0x4b90a8: ldur            x1, [fp, #-8]
    // 0x4b90ac: r0 = markNeedsPaint()
    //     0x4b90ac: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4b90b0: r0 = Null
    //     0x4b90b0: mov             x0, NULL
    // 0x4b90b4: LeaveFrame
    //     0x4b90b4: mov             SP, fp
    //     0x4b90b8: ldp             fp, lr, [SP], #0x10
    // 0x4b90bc: ret
    //     0x4b90bc: ret             
    // 0x4b90c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b90c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b90c4: b               #0x4b907c
  }
  set _ text=(/* No info */) {
    // ** addr: 0x4b90c8, size: 0x108
    // 0x4b90c8: EnterFrame
    //     0x4b90c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4b90cc: mov             fp, SP
    // 0x4b90d0: AllocStack(0x18)
    //     0x4b90d0: sub             SP, SP, #0x18
    // 0x4b90d4: SetupParameters(RenderParagraph this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4b90d4: mov             x3, x1
    //     0x4b90d8: mov             x0, x2
    //     0x4b90dc: stur            x1, [fp, #-0x10]
    //     0x4b90e0: stur            x2, [fp, #-0x18]
    // 0x4b90e4: CheckStackOverflow
    //     0x4b90e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b90e8: cmp             SP, x16
    //     0x4b90ec: b.ls            #0x4b91c4
    // 0x4b90f0: LoadField: r4 = r3->field_63
    //     0x4b90f0: ldur            w4, [x3, #0x63]
    // 0x4b90f4: DecompressPointer r4
    //     0x4b90f4: add             x4, x4, HEAP, lsl #32
    // 0x4b90f8: stur            x4, [fp, #-8]
    // 0x4b90fc: LoadField: r1 = r4->field_f
    //     0x4b90fc: ldur            w1, [x4, #0xf]
    // 0x4b9100: DecompressPointer r1
    //     0x4b9100: add             x1, x1, HEAP, lsl #32
    // 0x4b9104: cmp             w1, NULL
    // 0x4b9108: b.eq            #0x4b91cc
    // 0x4b910c: mov             x2, x0
    // 0x4b9110: r0 = compareTo()
    //     0x4b9110: bl              #0x7ed760  ; [package:flutter/src/painting/text_span.dart] TextSpan::compareTo
    // 0x4b9114: LoadField: r1 = r0->field_7
    //     0x4b9114: ldur            x1, [x0, #7]
    // 0x4b9118: cmp             x1, #1
    // 0x4b911c: b.gt            #0x4b915c
    // 0x4b9120: cmp             x1, #0
    // 0x4b9124: b.gt            #0x4b9138
    // 0x4b9128: r0 = Null
    //     0x4b9128: mov             x0, NULL
    // 0x4b912c: LeaveFrame
    //     0x4b912c: mov             SP, fp
    //     0x4b9130: ldp             fp, lr, [SP], #0x10
    // 0x4b9134: ret
    //     0x4b9134: ret             
    // 0x4b9138: ldur            x0, [fp, #-0x10]
    // 0x4b913c: ldur            x1, [fp, #-8]
    // 0x4b9140: ldur            x2, [fp, #-0x18]
    // 0x4b9144: r0 = text=()
    //     0x4b9144: bl              #0x414340  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x4b9148: ldur            x0, [fp, #-0x10]
    // 0x4b914c: StoreField: r0->field_6f = rNULL
    //     0x4b914c: stur            NULL, [x0, #0x6f]
    // 0x4b9150: mov             x1, x0
    // 0x4b9154: r0 = markNeedsSemanticsUpdate()
    //     0x4b9154: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4b9158: b               #0x4b91b4
    // 0x4b915c: ldur            x0, [fp, #-0x10]
    // 0x4b9160: cmp             x1, #2
    // 0x4b9164: b.gt            #0x4b9194
    // 0x4b9168: ldur            x1, [fp, #-8]
    // 0x4b916c: ldur            x2, [fp, #-0x18]
    // 0x4b9170: r0 = text=()
    //     0x4b9170: bl              #0x414340  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x4b9174: ldur            x0, [fp, #-0x10]
    // 0x4b9178: StoreField: r0->field_6b = rNULL
    //     0x4b9178: stur            NULL, [x0, #0x6b]
    // 0x4b917c: StoreField: r0->field_6f = rNULL
    //     0x4b917c: stur            NULL, [x0, #0x6f]
    // 0x4b9180: mov             x1, x0
    // 0x4b9184: r0 = markNeedsPaint()
    //     0x4b9184: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4b9188: ldur            x1, [fp, #-0x10]
    // 0x4b918c: r0 = markNeedsSemanticsUpdate()
    //     0x4b918c: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4b9190: b               #0x4b91b4
    // 0x4b9194: ldur            x1, [fp, #-8]
    // 0x4b9198: ldur            x2, [fp, #-0x18]
    // 0x4b919c: r0 = text=()
    //     0x4b919c: bl              #0x414340  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x4b91a0: ldur            x1, [fp, #-0x10]
    // 0x4b91a4: StoreField: r1->field_8b = rNULL
    //     0x4b91a4: stur            NULL, [x1, #0x8b]
    // 0x4b91a8: StoreField: r1->field_6b = rNULL
    //     0x4b91a8: stur            NULL, [x1, #0x6b]
    // 0x4b91ac: StoreField: r1->field_6f = rNULL
    //     0x4b91ac: stur            NULL, [x1, #0x6f]
    // 0x4b91b0: r0 = markNeedsLayout()
    //     0x4b91b0: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b91b4: r0 = Null
    //     0x4b91b4: mov             x0, NULL
    // 0x4b91b8: LeaveFrame
    //     0x4b91b8: mov             SP, fp
    //     0x4b91bc: ldp             fp, lr, [SP], #0x10
    // 0x4b91c0: ret
    //     0x4b91c0: ret             
    // 0x4b91c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b91c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b91c8: b               #0x4b90f0
    // 0x4b91cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b91cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderParagraph(/* No info */) {
    // ** addr: 0x74a9e0, size: 0x1b8
    // 0x74a9e0: EnterFrame
    //     0x74a9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x74a9e4: mov             fp, SP
    // 0x74a9e8: AllocStack(0x78)
    //     0x74a9e8: sub             SP, SP, #0x78
    // 0x74a9ec: r4 = false
    //     0x74a9ec: add             x4, NULL, #0x30  ; false
    // 0x74a9f0: stur            x1, [fp, #-8]
    // 0x74a9f4: mov             x16, x7
    // 0x74a9f8: mov             x7, x1
    // 0x74a9fc: mov             x1, x16
    // 0x74aa00: stur            x2, [fp, #-0x10]
    // 0x74aa04: mov             x16, x6
    // 0x74aa08: mov             x6, x2
    // 0x74aa0c: mov             x2, x16
    // 0x74aa10: stur            x3, [fp, #-0x18]
    // 0x74aa14: stur            x5, [fp, #-0x20]
    // 0x74aa18: stur            x2, [fp, #-0x28]
    // 0x74aa1c: CheckStackOverflow
    //     0x74aa1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74aa20: cmp             SP, x16
    //     0x74aa24: b.ls            #0x74ab90
    // 0x74aa28: StoreField: r7->field_87 = r4
    //     0x74aa28: stur            w4, [x7, #0x87]
    // 0x74aa2c: ldr             x0, [fp, #0x28]
    // 0x74aa30: StoreField: r7->field_7b = r0
    //     0x74aa30: stur            w0, [x7, #0x7b]
    // 0x74aa34: mov             x0, x2
    // 0x74aa38: StoreField: r7->field_7f = r0
    //     0x74aa38: stur            w0, [x7, #0x7f]
    //     0x74aa3c: ldurb           w16, [x7, #-1]
    //     0x74aa40: ldurb           w17, [x0, #-1]
    //     0x74aa44: and             x16, x17, x16, lsr #2
    //     0x74aa48: tst             x16, HEAP, lsr #32
    //     0x74aa4c: b.eq            #0x74aa54
    //     0x74aa50: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x74aa54: mov             x0, x1
    // 0x74aa58: StoreField: r7->field_83 = r0
    //     0x74aa58: stur            w0, [x7, #0x83]
    //     0x74aa5c: ldurb           w16, [x7, #-1]
    //     0x74aa60: ldurb           w17, [x0, #-1]
    //     0x74aa64: and             x16, x17, x16, lsr #2
    //     0x74aa68: tst             x16, HEAP, lsr #32
    //     0x74aa6c: b.eq            #0x74aa74
    //     0x74aa70: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x74aa74: ldr             x1, [fp, #0x10]
    // 0x74aa78: r0 = LoadClassIdInstr(r1)
    //     0x74aa78: ldur            x0, [x1, #-1]
    //     0x74aa7c: ubfx            x0, x0, #0xc, #0x14
    // 0x74aa80: r16 = Instance__UnspecifiedTextScaler
    //     0x74aa80: add             x16, PP, #0x16, lsl #12  ; [pp+0x16948] Obj!_UnspecifiedTextScaler@85c5a1
    //     0x74aa84: ldr             x16, [x16, #0x948]
    // 0x74aa88: stp             x16, x1, [SP]
    // 0x74aa8c: mov             lr, x0
    // 0x74aa90: ldr             lr, [x21, lr, lsl #3]
    // 0x74aa94: blr             lr
    // 0x74aa98: tbnz            w0, #4, #0x74aab0
    // 0x74aa9c: r0 = _LinearTextScaler()
    //     0x74aa9c: bl              #0x3979d0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x74aaa0: d0 = 1.000000
    //     0x74aaa0: fmov            d0, #1.00000000
    // 0x74aaa4: StoreField: r0->field_7 = d0
    //     0x74aaa4: stur            d0, [x0, #7]
    // 0x74aaa8: mov             x1, x0
    // 0x74aaac: b               #0x74aab4
    // 0x74aab0: ldr             x1, [fp, #0x10]
    // 0x74aab4: ldur            x0, [fp, #-0x28]
    // 0x74aab8: stur            x1, [fp, #-0x30]
    // 0x74aabc: r16 = Instance_TextOverflow
    //     0x74aabc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!TextOverflow@880ae1
    //     0x74aac0: ldr             x16, [x16, #0xde0]
    // 0x74aac4: cmp             w0, w16
    // 0x74aac8: b.ne            #0x74aad8
    // 0x74aacc: r2 = "…"
    //     0x74aacc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16910] "…"
    //     0x74aad0: ldr             x2, [x2, #0x910]
    // 0x74aad4: b               #0x74aadc
    // 0x74aad8: r2 = Null
    //     0x74aad8: mov             x2, NULL
    // 0x74aadc: ldur            x0, [fp, #-8]
    // 0x74aae0: stur            x2, [fp, #-0x28]
    // 0x74aae4: r0 = TextPainter()
    //     0x74aae4: bl              #0x42116c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x74aae8: stur            x0, [fp, #-0x38]
    // 0x74aaec: ldur            x16, [fp, #-0x10]
    // 0x74aaf0: ldr             lr, [fp, #0x20]
    // 0x74aaf4: stp             lr, x16, [SP, #0x30]
    // 0x74aaf8: ldr             x16, [fp, #0x18]
    // 0x74aafc: ldur            lr, [fp, #-0x30]
    // 0x74ab00: stp             lr, x16, [SP, #0x20]
    // 0x74ab04: ldur            x16, [fp, #-0x20]
    // 0x74ab08: ldur            lr, [fp, #-0x28]
    // 0x74ab0c: stp             lr, x16, [SP, #0x10]
    // 0x74ab10: ldur            x16, [fp, #-0x18]
    // 0x74ab14: stp             NULL, x16, [SP]
    // 0x74ab18: mov             x1, x0
    // 0x74ab1c: r4 = const [0, 0x9, 0x8, 0x1, ellipsis, 0x6, locale, 0x7, maxLines, 0x5, strutStyle, 0x8, text, 0x1, textAlign, 0x2, textDirection, 0x3, textScaler, 0x4, null]
    //     0x74ab1c: add             x4, PP, #0x16, lsl #12  ; [pp+0x16950] List(21) [0, 0x9, 0x8, 0x1, "ellipsis", 0x6, "locale", 0x7, "maxLines", 0x5, "strutStyle", 0x8, "text", 0x1, "textAlign", 0x2, "textDirection", 0x3, "textScaler", 0x4, Null]
    //     0x74ab20: ldr             x4, [x4, #0x950]
    // 0x74ab24: r0 = TextPainter()
    //     0x74ab24: bl              #0x420d08  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x74ab28: ldur            x0, [fp, #-0x38]
    // 0x74ab2c: ldur            x1, [fp, #-8]
    // 0x74ab30: StoreField: r1->field_63 = r0
    //     0x74ab30: stur            w0, [x1, #0x63]
    //     0x74ab34: ldurb           w16, [x1, #-1]
    //     0x74ab38: ldurb           w17, [x0, #-1]
    //     0x74ab3c: and             x16, x17, x16, lsr #2
    //     0x74ab40: tst             x16, HEAP, lsr #32
    //     0x74ab44: b.eq            #0x74ab4c
    //     0x74ab48: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74ab4c: r0 = false
    //     0x74ab4c: add             x0, NULL, #0x30  ; false
    // 0x74ab50: StoreField: r1->field_5f = r0
    //     0x74ab50: stur            w0, [x1, #0x5f]
    // 0x74ab54: StoreField: r1->field_4f = rZR
    //     0x74ab54: stur            xzr, [x1, #0x4f]
    // 0x74ab58: r0 = _LayoutCacheStorage()
    //     0x74ab58: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74ab5c: ldur            x1, [fp, #-8]
    // 0x74ab60: StoreField: r1->field_47 = r0
    //     0x74ab60: stur            w0, [x1, #0x47]
    //     0x74ab64: ldurb           w16, [x1, #-1]
    //     0x74ab68: ldurb           w17, [x0, #-1]
    //     0x74ab6c: and             x16, x17, x16, lsr #2
    //     0x74ab70: tst             x16, HEAP, lsr #32
    //     0x74ab74: b.eq            #0x74ab7c
    //     0x74ab78: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74ab7c: r0 = RenderObject()
    //     0x74ab7c: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74ab80: r0 = Null
    //     0x74ab80: mov             x0, NULL
    // 0x74ab84: LeaveFrame
    //     0x74ab84: mov             SP, fp
    //     0x74ab88: ldp             fp, lr, [SP], #0x10
    // 0x74ab8c: ret
    //     0x74ab8c: ret             
    // 0x74ab90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ab90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ab94: b               #0x74aa28
  }
  _ systemFontsDidChange(/* No info */) {
    // ** addr: 0x7ac1fc, size: 0x50
    // 0x7ac1fc: EnterFrame
    //     0x7ac1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x7ac200: mov             fp, SP
    // 0x7ac204: AllocStack(0x8)
    //     0x7ac204: sub             SP, SP, #8
    // 0x7ac208: SetupParameters(RenderParagraph this /* r1 => r0, fp-0x8 */)
    //     0x7ac208: mov             x0, x1
    //     0x7ac20c: stur            x1, [fp, #-8]
    // 0x7ac210: CheckStackOverflow
    //     0x7ac210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ac214: cmp             SP, x16
    //     0x7ac218: b.ls            #0x7ac244
    // 0x7ac21c: mov             x1, x0
    // 0x7ac220: r0 = markNeedsLayout()
    //     0x7ac220: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x7ac224: ldur            x0, [fp, #-8]
    // 0x7ac228: LoadField: r1 = r0->field_63
    //     0x7ac228: ldur            w1, [x0, #0x63]
    // 0x7ac22c: DecompressPointer r1
    //     0x7ac22c: add             x1, x1, HEAP, lsl #32
    // 0x7ac230: r0 = markNeedsLayout()
    //     0x7ac230: bl              #0x414528  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x7ac234: r0 = Null
    //     0x7ac234: mov             x0, NULL
    // 0x7ac238: LeaveFrame
    //     0x7ac238: mov             SP, fp
    //     0x7ac23c: ldp             fp, lr, [SP], #0x10
    // 0x7ac240: ret
    //     0x7ac240: ret             
    // 0x7ac244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ac244: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ac248: b               #0x7ac21c
  }
}
