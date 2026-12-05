// lib: , url: package:material_color_utilities/scheme/scheme_tonal_spot.dart

// class id: 1049416, size: 0x8
class :: {
}

// class id: 570, size: 0x34, field offset: 0x34
class SchemeTonalSpot extends DynamicScheme {

  _ SchemeTonalSpot(/* No info */) {
    // ** addr: 0x3cc7b8, size: 0x134
    // 0x3cc7b8: EnterFrame
    //     0x3cc7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3cc7bc: mov             fp, SP
    // 0x3cc7c0: AllocStack(0x50)
    //     0x3cc7c0: sub             SP, SP, #0x50
    // 0x3cc7c4: SetupParameters(SchemeTonalSpot this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3cc7c4: stur            x1, [fp, #-8]
    //     0x3cc7c8: stur            x2, [fp, #-0x10]
    //     0x3cc7cc: stur            x3, [fp, #-0x18]
    // 0x3cc7d0: CheckStackOverflow
    //     0x3cc7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cc7d4: cmp             SP, x16
    //     0x3cc7d8: b.ls            #0x3cc8d8
    // 0x3cc7dc: LoadField: r0 = r3->field_7
    //     0x3cc7dc: ldur            w0, [x3, #7]
    // 0x3cc7e0: DecompressPointer r0
    //     0x3cc7e0: add             x0, x0, HEAP, lsl #32
    // 0x3cc7e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3cc7e8: cmp             w0, w16
    // 0x3cc7ec: b.eq            #0x3cc8e0
    // 0x3cc7f0: LoadField: d0 = r0->field_7
    //     0x3cc7f0: ldur            d0, [x0, #7]
    // 0x3cc7f4: d1 = 36.000000
    //     0x3cc7f4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4e0] IMM: double(36) from 0x4042000000000000
    //     0x3cc7f8: ldr             d1, [x17, #0x4e0]
    // 0x3cc7fc: r0 = of()
    //     0x3cc7fc: bl              #0x3cca74  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0x3cc800: mov             x1, x0
    // 0x3cc804: ldur            x0, [fp, #-0x18]
    // 0x3cc808: stur            x1, [fp, #-0x20]
    // 0x3cc80c: LoadField: r2 = r0->field_7
    //     0x3cc80c: ldur            w2, [x0, #7]
    // 0x3cc810: DecompressPointer r2
    //     0x3cc810: add             x2, x2, HEAP, lsl #32
    // 0x3cc814: LoadField: d0 = r2->field_7
    //     0x3cc814: ldur            d0, [x2, #7]
    // 0x3cc818: d1 = 16.000000
    //     0x3cc818: fmov            d1, #16.00000000
    // 0x3cc81c: r0 = of()
    //     0x3cc81c: bl              #0x3cca74  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0x3cc820: mov             x1, x0
    // 0x3cc824: ldur            x0, [fp, #-0x18]
    // 0x3cc828: stur            x1, [fp, #-0x28]
    // 0x3cc82c: LoadField: r2 = r0->field_7
    //     0x3cc82c: ldur            w2, [x0, #7]
    // 0x3cc830: DecompressPointer r2
    //     0x3cc830: add             x2, x2, HEAP, lsl #32
    // 0x3cc834: LoadField: d0 = r2->field_7
    //     0x3cc834: ldur            d0, [x2, #7]
    // 0x3cc838: d1 = 60.000000
    //     0x3cc838: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x3cc83c: ldr             d1, [x17, #0xbb0]
    // 0x3cc840: fadd            d2, d0, d1
    // 0x3cc844: mov             v0.16b, v2.16b
    // 0x3cc848: r0 = sanitizeDegreesDouble()
    //     0x3cc848: bl              #0x3cb290  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::sanitizeDegreesDouble
    // 0x3cc84c: d1 = 24.000000
    //     0x3cc84c: fmov            d1, #24.00000000
    // 0x3cc850: r0 = of()
    //     0x3cc850: bl              #0x3cca74  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0x3cc854: mov             x1, x0
    // 0x3cc858: ldur            x0, [fp, #-0x18]
    // 0x3cc85c: stur            x1, [fp, #-0x30]
    // 0x3cc860: LoadField: r2 = r0->field_7
    //     0x3cc860: ldur            w2, [x0, #7]
    // 0x3cc864: DecompressPointer r2
    //     0x3cc864: add             x2, x2, HEAP, lsl #32
    // 0x3cc868: LoadField: d0 = r2->field_7
    //     0x3cc868: ldur            d0, [x2, #7]
    // 0x3cc86c: d1 = 6.000000
    //     0x3cc86c: fmov            d1, #6.00000000
    // 0x3cc870: r0 = of()
    //     0x3cc870: bl              #0x3cca74  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0x3cc874: mov             x1, x0
    // 0x3cc878: ldur            x0, [fp, #-0x18]
    // 0x3cc87c: stur            x1, [fp, #-0x38]
    // 0x3cc880: LoadField: r2 = r0->field_7
    //     0x3cc880: ldur            w2, [x0, #7]
    // 0x3cc884: DecompressPointer r2
    //     0x3cc884: add             x2, x2, HEAP, lsl #32
    // 0x3cc888: LoadField: d0 = r2->field_7
    //     0x3cc888: ldur            d0, [x2, #7]
    // 0x3cc88c: d1 = 8.000000
    //     0x3cc88c: fmov            d1, #8.00000000
    // 0x3cc890: r0 = of()
    //     0x3cc890: bl              #0x3cca74  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0x3cc894: ldur            x16, [fp, #-0x18]
    // 0x3cc898: ldur            lr, [fp, #-0x30]
    // 0x3cc89c: stp             lr, x16, [SP, #8]
    // 0x3cc8a0: r16 = Instance_Variant
    //     0x3cc8a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbc8] Obj!Variant@87c391
    //     0x3cc8a4: ldr             x16, [x16, #0xbc8]
    // 0x3cc8a8: str             x16, [SP]
    // 0x3cc8ac: ldur            x1, [fp, #-8]
    // 0x3cc8b0: ldur            x2, [fp, #-0x10]
    // 0x3cc8b4: ldur            x3, [fp, #-0x38]
    // 0x3cc8b8: mov             x5, x0
    // 0x3cc8bc: ldur            x6, [fp, #-0x20]
    // 0x3cc8c0: ldur            x7, [fp, #-0x28]
    // 0x3cc8c4: r0 = DynamicScheme()
    //     0x3cc8c4: bl              #0x3cc8ec  ; [package:material_color_utilities/dynamiccolor/dynamic_scheme.dart] DynamicScheme::DynamicScheme
    // 0x3cc8c8: r0 = Null
    //     0x3cc8c8: mov             x0, NULL
    // 0x3cc8cc: LeaveFrame
    //     0x3cc8cc: mov             SP, fp
    //     0x3cc8d0: ldp             fp, lr, [SP], #0x10
    // 0x3cc8d4: ret
    //     0x3cc8d4: ret             
    // 0x3cc8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cc8d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cc8dc: b               #0x3cc7dc
    // 0x3cc8e0: r9 = _hue
    //     0x3cc8e0: add             x9, PP, #0xc, lsl #12  ; [pp+0xcbd0] Field <Hct._hue@652004467>: late (offset: 0x8)
    //     0x3cc8e4: ldr             x9, [x9, #0xbd0]
    // 0x3cc8e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3cc8e8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
