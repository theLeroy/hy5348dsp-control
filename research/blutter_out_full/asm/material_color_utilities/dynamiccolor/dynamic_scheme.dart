// lib: , url: package:material_color_utilities/dynamiccolor/dynamic_scheme.dart

// class id: 1049399, size: 0x8
class :: {
}

// class id: 568, size: 0x34, field offset: 0x8
abstract class DynamicScheme extends Object {

  _ DynamicScheme(/* No info */) {
    // ** addr: 0x3cc8ec, size: 0x188
    // 0x3cc8ec: EnterFrame
    //     0x3cc8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3cc8f0: mov             fp, SP
    // 0x3cc8f4: AllocStack(0x8)
    //     0x3cc8f4: sub             SP, SP, #8
    // 0x3cc8f8: SetupParameters(DynamicScheme this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5 */, dynamic _ /* r3 => r4 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0x3cc8f8: mov             x4, x3
    //     0x3cc8fc: mov             x3, x5
    //     0x3cc900: mov             x5, x2
    //     0x3cc904: mov             x2, x6
    //     0x3cc908: mov             x6, x1
    //     0x3cc90c: stur            x1, [fp, #-8]
    //     0x3cc910: mov             x1, x7
    // 0x3cc914: CheckStackOverflow
    //     0x3cc914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cc918: cmp             SP, x16
    //     0x3cc91c: b.ls            #0x3cca60
    // 0x3cc920: ldr             x0, [fp, #0x20]
    // 0x3cc924: StoreField: r6->field_7 = r0
    //     0x3cc924: stur            w0, [x6, #7]
    //     0x3cc928: ldurb           w16, [x6, #-1]
    //     0x3cc92c: ldurb           w17, [x0, #-1]
    //     0x3cc930: and             x16, x17, x16, lsr #2
    //     0x3cc934: tst             x16, HEAP, lsr #32
    //     0x3cc938: b.eq            #0x3cc940
    //     0x3cc93c: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x3cc940: ldr             x0, [fp, #0x10]
    // 0x3cc944: StoreField: r6->field_b = r0
    //     0x3cc944: stur            w0, [x6, #0xb]
    //     0x3cc948: ldurb           w16, [x6, #-1]
    //     0x3cc94c: ldurb           w17, [x0, #-1]
    //     0x3cc950: and             x16, x17, x16, lsr #2
    //     0x3cc954: tst             x16, HEAP, lsr #32
    //     0x3cc958: b.eq            #0x3cc960
    //     0x3cc95c: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x3cc960: StoreField: r6->field_13 = rZR
    //     0x3cc960: stur            xzr, [x6, #0x13]
    // 0x3cc964: StoreField: r6->field_f = r5
    //     0x3cc964: stur            w5, [x6, #0xf]
    // 0x3cc968: mov             x0, x2
    // 0x3cc96c: StoreField: r6->field_1b = r0
    //     0x3cc96c: stur            w0, [x6, #0x1b]
    //     0x3cc970: ldurb           w16, [x6, #-1]
    //     0x3cc974: ldurb           w17, [x0, #-1]
    //     0x3cc978: and             x16, x17, x16, lsr #2
    //     0x3cc97c: tst             x16, HEAP, lsr #32
    //     0x3cc980: b.eq            #0x3cc988
    //     0x3cc984: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x3cc988: mov             x0, x1
    // 0x3cc98c: StoreField: r6->field_1f = r0
    //     0x3cc98c: stur            w0, [x6, #0x1f]
    //     0x3cc990: ldurb           w16, [x6, #-1]
    //     0x3cc994: ldurb           w17, [x0, #-1]
    //     0x3cc998: and             x16, x17, x16, lsr #2
    //     0x3cc99c: tst             x16, HEAP, lsr #32
    //     0x3cc9a0: b.eq            #0x3cc9a8
    //     0x3cc9a4: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x3cc9a8: ldr             x0, [fp, #0x18]
    // 0x3cc9ac: StoreField: r6->field_23 = r0
    //     0x3cc9ac: stur            w0, [x6, #0x23]
    //     0x3cc9b0: ldurb           w16, [x6, #-1]
    //     0x3cc9b4: ldurb           w17, [x0, #-1]
    //     0x3cc9b8: and             x16, x17, x16, lsr #2
    //     0x3cc9bc: tst             x16, HEAP, lsr #32
    //     0x3cc9c0: b.eq            #0x3cc9c8
    //     0x3cc9c4: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x3cc9c8: mov             x0, x4
    // 0x3cc9cc: StoreField: r6->field_27 = r0
    //     0x3cc9cc: stur            w0, [x6, #0x27]
    //     0x3cc9d0: ldurb           w16, [x6, #-1]
    //     0x3cc9d4: ldurb           w17, [x0, #-1]
    //     0x3cc9d8: and             x16, x17, x16, lsr #2
    //     0x3cc9dc: tst             x16, HEAP, lsr #32
    //     0x3cc9e0: b.eq            #0x3cc9e8
    //     0x3cc9e4: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x3cc9e8: mov             x0, x3
    // 0x3cc9ec: StoreField: r6->field_2b = r0
    //     0x3cc9ec: stur            w0, [x6, #0x2b]
    //     0x3cc9f0: ldurb           w16, [x6, #-1]
    //     0x3cc9f4: ldurb           w17, [x0, #-1]
    //     0x3cc9f8: and             x16, x17, x16, lsr #2
    //     0x3cc9fc: tst             x16, HEAP, lsr #32
    //     0x3cca00: b.eq            #0x3cca08
    //     0x3cca04: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x3cca08: ldr             x0, [fp, #0x20]
    // 0x3cca0c: LoadField: r1 = r0->field_13
    //     0x3cca0c: ldur            w1, [x0, #0x13]
    // 0x3cca10: DecompressPointer r1
    //     0x3cca10: add             x1, x1, HEAP, lsl #32
    // 0x3cca14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3cca18: cmp             w1, w16
    // 0x3cca1c: b.eq            #0x3cca68
    // 0x3cca20: d0 = 25.000000
    //     0x3cca20: fmov            d0, #25.00000000
    // 0x3cca24: d1 = 84.000000
    //     0x3cca24: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbd8] IMM: double(84) from 0x4055000000000000
    //     0x3cca28: ldr             d1, [x17, #0xbd8]
    // 0x3cca2c: r0 = of()
    //     0x3cca2c: bl              #0x3cca74  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0x3cca30: ldur            x1, [fp, #-8]
    // 0x3cca34: StoreField: r1->field_2f = r0
    //     0x3cca34: stur            w0, [x1, #0x2f]
    //     0x3cca38: ldurb           w16, [x1, #-1]
    //     0x3cca3c: ldurb           w17, [x0, #-1]
    //     0x3cca40: and             x16, x17, x16, lsr #2
    //     0x3cca44: tst             x16, HEAP, lsr #32
    //     0x3cca48: b.eq            #0x3cca50
    //     0x3cca4c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3cca50: r0 = Null
    //     0x3cca50: mov             x0, NULL
    // 0x3cca54: LeaveFrame
    //     0x3cca54: mov             SP, fp
    //     0x3cca58: ldp             fp, lr, [SP], #0x10
    // 0x3cca5c: ret
    //     0x3cca5c: ret             
    // 0x3cca60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cca60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cca64: b               #0x3cc920
    // 0x3cca68: r9 = _argb
    //     0x3cca68: add             x9, PP, #0xc, lsl #12  ; [pp+0xc8e8] Field <Hct._argb@652004467>: late (offset: 0x14)
    //     0x3cca6c: ldr             x9, [x9, #0x8e8]
    // 0x3cca70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3cca70: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
