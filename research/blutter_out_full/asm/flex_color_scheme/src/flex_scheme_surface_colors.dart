// lib: , url: package:flex_color_scheme/src/flex_scheme_surface_colors.dart

// class id: 1048783, size: 0x8
class :: {
}

// class id: 2722, size: 0x34, field offset: 0x8
//   const constructor, 
class FlexSchemeSurfaceColors extends _MixinApplication0&Object&Diagnosticable {

  factory _ FlexSchemeSurfaceColors.blend(/* No info */) {
    // ** addr: 0x528da8, size: 0x514
    // 0x528da8: EnterFrame
    //     0x528da8: stp             fp, lr, [SP, #-0x10]!
    //     0x528dac: mov             fp, SP
    // 0x528db0: AllocStack(0x70)
    //     0x528db0: sub             SP, SP, #0x70
    // 0x528db4: SetupParameters(dynamic _ /* r2 => r0, fp-0x60 */)
    //     0x528db4: mov             x0, x2
    //     0x528db8: stur            x2, [fp, #-0x60]
    // 0x528dbc: CheckStackOverflow
    //     0x528dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x528dc0: cmp             SP, x16
    //     0x528dc4: b.ls            #0x5292b4
    // 0x528dc8: tbnz            x3, #0x3f, #0x528dd4
    // 0x528dcc: cmp             x3, #0x28
    // 0x528dd0: b.le            #0x528dd8
    // 0x528dd4: r3 = 0
    //     0x528dd4: movz            x3, #0
    // 0x528dd8: tbnz            w7, #4, #0x528de8
    // 0x528ddc: r1 = Instance_FlexScaffoldBaseColor
    //     0x528ddc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14b48] Obj!FlexScaffoldBaseColor@8831e1
    //     0x528de0: ldr             x1, [x1, #0xb48]
    // 0x528de4: b               #0x528df0
    // 0x528de8: r1 = Instance_FlexScaffoldBaseColor
    //     0x528de8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14b50] Obj!FlexScaffoldBaseColor@8831c1
    //     0x528dec: ldr             x1, [x1, #0xb50]
    // 0x528df0: r16 = Instance_Brightness
    //     0x528df0: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x528df4: cmp             w5, w16
    // 0x528df8: b.ne            #0x528f4c
    // 0x528dfc: tbnz            w7, #4, #0x528e0c
    // 0x528e00: r2 = Instance_Color
    //     0x528e00: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b58] Obj!Color@8622e1
    //     0x528e04: ldr             x2, [x2, #0xb58]
    // 0x528e08: b               #0x528e14
    // 0x528e0c: r2 = Instance_Color
    //     0x528e0c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x528e10: ldr             x2, [x2, #0x478]
    // 0x528e14: tbnz            w7, #4, #0x528e24
    // 0x528e18: r4 = Instance_Color
    //     0x528e18: add             x4, PP, #0x14, lsl #12  ; [pp+0x14ad8] Obj!Color@861dd1
    //     0x528e1c: ldr             x4, [x4, #0xad8]
    // 0x528e20: b               #0x528e2c
    // 0x528e24: r4 = Instance_Color
    //     0x528e24: add             x4, PP, #0x14, lsl #12  ; [pp+0x14ae0] Obj!Color@861da1
    //     0x528e28: ldr             x4, [x4, #0xae0]
    // 0x528e2c: LoadField: r5 = r1->field_7
    //     0x528e2c: ldur            x5, [x1, #7]
    // 0x528e30: cmp             x5, #4
    // 0x528e34: b.gt            #0x528ea4
    // 0x528e38: cmp             x5, #2
    // 0x528e3c: b.gt            #0x528e84
    // 0x528e40: cmp             x5, #1
    // 0x528e44: b.gt            #0x528e78
    // 0x528e48: cmp             x5, #0
    // 0x528e4c: b.gt            #0x528e5c
    // 0x528e50: r1 = Instance_Color
    //     0x528e50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x528e54: ldr             x1, [x1, #0x478]
    // 0x528e58: b               #0x528ee8
    // 0x528e5c: tbnz            w7, #4, #0x528e6c
    // 0x528e60: r1 = Instance_Color
    //     0x528e60: add             x1, PP, #0x14, lsl #12  ; [pp+0x14b58] Obj!Color@8622e1
    //     0x528e64: ldr             x1, [x1, #0xb58]
    // 0x528e68: b               #0x528ee8
    // 0x528e6c: r1 = Instance_Color
    //     0x528e6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x528e70: ldr             x1, [x1, #0x478]
    // 0x528e74: b               #0x528ee8
    // 0x528e78: r1 = Instance_Color
    //     0x528e78: add             x1, PP, #0x14, lsl #12  ; [pp+0x14b60] Obj!Color@860121
    //     0x528e7c: ldr             x1, [x1, #0xb60]
    // 0x528e80: b               #0x528ee8
    // 0x528e84: cmp             x5, #3
    // 0x528e88: b.gt            #0x528e98
    // 0x528e8c: r1 = Instance_Color
    //     0x528e8c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14b68] Obj!Color@8622b1
    //     0x528e90: ldr             x1, [x1, #0xb68]
    // 0x528e94: b               #0x528ee8
    // 0x528e98: r1 = Instance_Color
    //     0x528e98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x528e9c: ldr             x1, [x1, #0x478]
    // 0x528ea0: b               #0x528ee8
    // 0x528ea4: cmp             x5, #6
    // 0x528ea8: b.gt            #0x528ecc
    // 0x528eac: cmp             x5, #5
    // 0x528eb0: b.gt            #0x528ec0
    // 0x528eb4: r1 = Instance_Color
    //     0x528eb4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14b70] Obj!Color@862281
    //     0x528eb8: ldr             x1, [x1, #0xb70]
    // 0x528ebc: b               #0x528ee8
    // 0x528ec0: r1 = Instance_Color
    //     0x528ec0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14b78] Obj!Color@862251
    //     0x528ec4: ldr             x1, [x1, #0xb78]
    // 0x528ec8: b               #0x528ee8
    // 0x528ecc: cmp             x5, #7
    // 0x528ed0: b.gt            #0x528ee0
    // 0x528ed4: r1 = Instance_Color
    //     0x528ed4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14b80] Obj!Color@862221
    //     0x528ed8: ldr             x1, [x1, #0xb80]
    // 0x528edc: b               #0x528ee8
    // 0x528ee0: r1 = Instance_Color
    //     0x528ee0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14b88] Obj!Color@8621f1
    //     0x528ee4: ldr             x1, [x1, #0xb88]
    // 0x528ee8: tbnz            w7, #4, #0x528ef8
    // 0x528eec: r5 = Instance_Color
    //     0x528eec: add             x5, PP, #0x14, lsl #12  ; [pp+0x14b80] Obj!Color@862221
    //     0x528ef0: ldr             x5, [x5, #0xb80]
    // 0x528ef4: b               #0x528f00
    // 0x528ef8: r5 = Instance_Color
    //     0x528ef8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x528efc: ldr             x5, [x5, #0x478]
    // 0x528f00: mov             x14, x2
    // 0x528f04: mov             x6, x4
    // 0x528f08: mov             x4, x5
    // 0x528f0c: mov             x5, x1
    // 0x528f10: r13 = Instance_Color
    //     0x528f10: add             x13, PP, #0x14, lsl #12  ; [pp+0x14b60] Obj!Color@860121
    //     0x528f14: ldr             x13, [x13, #0xb60]
    // 0x528f18: r12 = Instance_Color
    //     0x528f18: add             x12, PP, #0x14, lsl #12  ; [pp+0x14b68] Obj!Color@8622b1
    //     0x528f1c: ldr             x12, [x12, #0xb68]
    // 0x528f20: r11 = Instance_Color
    //     0x528f20: add             x11, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x528f24: ldr             x11, [x11, #0x478]
    // 0x528f28: r10 = Instance_Color
    //     0x528f28: add             x10, PP, #0x14, lsl #12  ; [pp+0x14b70] Obj!Color@862281
    //     0x528f2c: ldr             x10, [x10, #0xb70]
    // 0x528f30: r9 = Instance_Color
    //     0x528f30: add             x9, PP, #0x14, lsl #12  ; [pp+0x14b78] Obj!Color@862251
    //     0x528f34: ldr             x9, [x9, #0xb78]
    // 0x528f38: r8 = Instance_Color
    //     0x528f38: add             x8, PP, #0x14, lsl #12  ; [pp+0x14b80] Obj!Color@862221
    //     0x528f3c: ldr             x8, [x8, #0xb80]
    // 0x528f40: r7 = Instance_Color
    //     0x528f40: add             x7, PP, #0x14, lsl #12  ; [pp+0x14b88] Obj!Color@8621f1
    //     0x528f44: ldr             x7, [x7, #0xb88]
    // 0x528f48: b               #0x529098
    // 0x528f4c: tbnz            w7, #4, #0x528f5c
    // 0x528f50: r2 = Instance_Color
    //     0x528f50: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b90] Obj!Color@8621c1
    //     0x528f54: ldr             x2, [x2, #0xb90]
    // 0x528f58: b               #0x528f64
    // 0x528f5c: r2 = Instance_Color
    //     0x528f5c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ae0] Obj!Color@861da1
    //     0x528f60: ldr             x2, [x2, #0xae0]
    // 0x528f64: tbnz            w7, #4, #0x528f74
    // 0x528f68: r4 = Instance_Color
    //     0x528f68: add             x4, PP, #0x14, lsl #12  ; [pp+0x14ad0] Obj!Color@861e01
    //     0x528f6c: ldr             x4, [x4, #0xad0]
    // 0x528f70: b               #0x528f7c
    // 0x528f74: r4 = Instance_Color
    //     0x528f74: add             x4, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x528f78: ldr             x4, [x4, #0x478]
    // 0x528f7c: LoadField: r5 = r1->field_7
    //     0x528f7c: ldur            x5, [x1, #7]
    // 0x528f80: cmp             x5, #4
    // 0x528f84: b.gt            #0x528ff4
    // 0x528f88: cmp             x5, #2
    // 0x528f8c: b.gt            #0x528fd4
    // 0x528f90: cmp             x5, #1
    // 0x528f94: b.gt            #0x528fc8
    // 0x528f98: cmp             x5, #0
    // 0x528f9c: b.gt            #0x528fac
    // 0x528fa0: r1 = Instance_Color
    //     0x528fa0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x528fa4: ldr             x1, [x1, #0x160]
    // 0x528fa8: b               #0x529038
    // 0x528fac: tbnz            w7, #4, #0x528fbc
    // 0x528fb0: r1 = Instance_Color
    //     0x528fb0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14b90] Obj!Color@8621c1
    //     0x528fb4: ldr             x1, [x1, #0xb90]
    // 0x528fb8: b               #0x529038
    // 0x528fbc: r1 = Instance_Color
    //     0x528fbc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ae0] Obj!Color@861da1
    //     0x528fc0: ldr             x1, [x1, #0xae0]
    // 0x528fc4: b               #0x529038
    // 0x528fc8: r1 = Instance_Color
    //     0x528fc8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14b98] Obj!Color@862191
    //     0x528fcc: ldr             x1, [x1, #0xb98]
    // 0x528fd0: b               #0x529038
    // 0x528fd4: cmp             x5, #3
    // 0x528fd8: b.gt            #0x528fe8
    // 0x528fdc: r1 = Instance_Color
    //     0x528fdc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ba0] Obj!Color@862161
    //     0x528fe0: ldr             x1, [x1, #0xba0]
    // 0x528fe4: b               #0x529038
    // 0x528fe8: r1 = Instance_Color
    //     0x528fe8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ba8] Obj!Color@862131
    //     0x528fec: ldr             x1, [x1, #0xba8]
    // 0x528ff0: b               #0x529038
    // 0x528ff4: cmp             x5, #6
    // 0x528ff8: b.gt            #0x52901c
    // 0x528ffc: cmp             x5, #5
    // 0x529000: b.gt            #0x529010
    // 0x529004: r1 = Instance_Color
    //     0x529004: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bb0] Obj!Color@862101
    //     0x529008: ldr             x1, [x1, #0xbb0]
    // 0x52900c: b               #0x529038
    // 0x529010: r1 = Instance_Color
    //     0x529010: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bb8] Obj!Color@8620d1
    //     0x529014: ldr             x1, [x1, #0xbb8]
    // 0x529018: b               #0x529038
    // 0x52901c: cmp             x5, #7
    // 0x529020: b.gt            #0x529030
    // 0x529024: r1 = Instance_Color
    //     0x529024: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bc0] Obj!Color@8620a1
    //     0x529028: ldr             x1, [x1, #0xbc0]
    // 0x52902c: b               #0x529038
    // 0x529030: r1 = Instance_Color
    //     0x529030: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bc8] Obj!Color@862071
    //     0x529034: ldr             x1, [x1, #0xbc8]
    // 0x529038: tbnz            w7, #4, #0x529048
    // 0x52903c: r5 = Instance_Color
    //     0x52903c: add             x5, PP, #0x14, lsl #12  ; [pp+0x14bc0] Obj!Color@8620a1
    //     0x529040: ldr             x5, [x5, #0xbc0]
    // 0x529044: b               #0x529050
    // 0x529048: r5 = Instance_Color
    //     0x529048: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ae0] Obj!Color@861da1
    //     0x52904c: ldr             x5, [x5, #0xae0]
    // 0x529050: mov             x14, x2
    // 0x529054: mov             x6, x4
    // 0x529058: mov             x4, x5
    // 0x52905c: mov             x5, x1
    // 0x529060: r13 = Instance_Color
    //     0x529060: add             x13, PP, #0x14, lsl #12  ; [pp+0x14b98] Obj!Color@862191
    //     0x529064: ldr             x13, [x13, #0xb98]
    // 0x529068: r12 = Instance_Color
    //     0x529068: add             x12, PP, #0x14, lsl #12  ; [pp+0x14ba0] Obj!Color@862161
    //     0x52906c: ldr             x12, [x12, #0xba0]
    // 0x529070: r11 = Instance_Color
    //     0x529070: add             x11, PP, #0x14, lsl #12  ; [pp+0x14ba8] Obj!Color@862131
    //     0x529074: ldr             x11, [x11, #0xba8]
    // 0x529078: r10 = Instance_Color
    //     0x529078: add             x10, PP, #0x14, lsl #12  ; [pp+0x14bb0] Obj!Color@862101
    //     0x52907c: ldr             x10, [x10, #0xbb0]
    // 0x529080: r9 = Instance_Color
    //     0x529080: add             x9, PP, #0x14, lsl #12  ; [pp+0x14bb8] Obj!Color@8620d1
    //     0x529084: ldr             x9, [x9, #0xbb8]
    // 0x529088: r8 = Instance_Color
    //     0x529088: add             x8, PP, #0x14, lsl #12  ; [pp+0x14bc0] Obj!Color@8620a1
    //     0x52908c: ldr             x8, [x8, #0xbc0]
    // 0x529090: r7 = Instance_Color
    //     0x529090: add             x7, PP, #0x14, lsl #12  ; [pp+0x14bc8] Obj!Color@862071
    //     0x529094: ldr             x7, [x7, #0xbc8]
    // 0x529098: stur            x14, [fp, #-8]
    // 0x52909c: stur            x13, [fp, #-0x10]
    // 0x5290a0: stur            x12, [fp, #-0x18]
    // 0x5290a4: stur            x11, [fp, #-0x20]
    // 0x5290a8: stur            x10, [fp, #-0x28]
    // 0x5290ac: stur            x9, [fp, #-0x30]
    // 0x5290b0: stur            x8, [fp, #-0x38]
    // 0x5290b4: stur            x7, [fp, #-0x40]
    // 0x5290b8: stur            x6, [fp, #-0x48]
    // 0x5290bc: stur            x5, [fp, #-0x50]
    // 0x5290c0: stur            x4, [fp, #-0x58]
    // 0x5290c4: r1 = Null
    //     0x5290c4: mov             x1, NULL
    // 0x5290c8: r2 = Instance_FlexSurfaceMode
    //     0x5290c8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b10] Obj!FlexSurfaceMode@8822e1
    //     0x5290cc: ldr             x2, [x2, #0xb10]
    // 0x5290d0: r0 = FlexAlphaValues.getAlphas()
    //     0x5290d0: bl              #0x528a4c  ; [package:flex_color_scheme/src/flex_alpha_values.dart] FlexAlphaValues::FlexAlphaValues.getAlphas
    // 0x5290d4: mov             x4, x0
    // 0x5290d8: ldur            x0, [fp, #-0x60]
    // 0x5290dc: stur            x4, [fp, #-0x70]
    // 0x5290e0: LoadField: r2 = r0->field_7
    //     0x5290e0: ldur            w2, [x0, #7]
    // 0x5290e4: DecompressPointer r2
    //     0x5290e4: add             x2, x2, HEAP, lsl #32
    // 0x5290e8: LoadField: r5 = r4->field_47
    //     0x5290e8: ldur            x5, [x4, #0x47]
    // 0x5290ec: ldur            x1, [fp, #-8]
    // 0x5290f0: mov             x3, x5
    // 0x5290f4: stur            x5, [fp, #-0x68]
    // 0x5290f8: r0 = FlexColorExtensions.blendAlpha()
    //     0x5290f8: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x5290fc: mov             x4, x0
    // 0x529100: ldur            x0, [fp, #-0x60]
    // 0x529104: stur            x4, [fp, #-8]
    // 0x529108: LoadField: r2 = r0->field_b
    //     0x529108: ldur            w2, [x0, #0xb]
    // 0x52910c: DecompressPointer r2
    //     0x52910c: add             x2, x2, HEAP, lsl #32
    // 0x529110: ldur            x1, [fp, #-0x10]
    // 0x529114: ldur            x3, [fp, #-0x68]
    // 0x529118: r0 = FlexColorExtensions.blendAlpha()
    //     0x529118: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x52911c: mov             x4, x0
    // 0x529120: ldur            x0, [fp, #-0x60]
    // 0x529124: stur            x4, [fp, #-0x10]
    // 0x529128: LoadField: r2 = r0->field_f
    //     0x529128: ldur            w2, [x0, #0xf]
    // 0x52912c: DecompressPointer r2
    //     0x52912c: add             x2, x2, HEAP, lsl #32
    // 0x529130: ldur            x1, [fp, #-0x18]
    // 0x529134: ldur            x3, [fp, #-0x68]
    // 0x529138: r0 = FlexColorExtensions.blendAlpha()
    //     0x529138: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x52913c: mov             x4, x0
    // 0x529140: ldur            x0, [fp, #-0x60]
    // 0x529144: stur            x4, [fp, #-0x18]
    // 0x529148: LoadField: r2 = r0->field_13
    //     0x529148: ldur            w2, [x0, #0x13]
    // 0x52914c: DecompressPointer r2
    //     0x52914c: add             x2, x2, HEAP, lsl #32
    // 0x529150: ldur            x1, [fp, #-0x20]
    // 0x529154: ldur            x3, [fp, #-0x68]
    // 0x529158: r0 = FlexColorExtensions.blendAlpha()
    //     0x529158: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x52915c: mov             x4, x0
    // 0x529160: ldur            x0, [fp, #-0x60]
    // 0x529164: stur            x4, [fp, #-0x20]
    // 0x529168: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x529168: ldur            w2, [x0, #0x17]
    // 0x52916c: DecompressPointer r2
    //     0x52916c: add             x2, x2, HEAP, lsl #32
    // 0x529170: ldur            x1, [fp, #-0x28]
    // 0x529174: ldur            x3, [fp, #-0x68]
    // 0x529178: r0 = FlexColorExtensions.blendAlpha()
    //     0x529178: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x52917c: mov             x4, x0
    // 0x529180: ldur            x0, [fp, #-0x60]
    // 0x529184: stur            x4, [fp, #-0x28]
    // 0x529188: LoadField: r2 = r0->field_1b
    //     0x529188: ldur            w2, [x0, #0x1b]
    // 0x52918c: DecompressPointer r2
    //     0x52918c: add             x2, x2, HEAP, lsl #32
    // 0x529190: ldur            x1, [fp, #-0x30]
    // 0x529194: ldur            x3, [fp, #-0x68]
    // 0x529198: r0 = FlexColorExtensions.blendAlpha()
    //     0x529198: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x52919c: mov             x4, x0
    // 0x5291a0: ldur            x0, [fp, #-0x60]
    // 0x5291a4: stur            x4, [fp, #-0x30]
    // 0x5291a8: LoadField: r2 = r0->field_1f
    //     0x5291a8: ldur            w2, [x0, #0x1f]
    // 0x5291ac: DecompressPointer r2
    //     0x5291ac: add             x2, x2, HEAP, lsl #32
    // 0x5291b0: ldur            x1, [fp, #-0x38]
    // 0x5291b4: ldur            x3, [fp, #-0x68]
    // 0x5291b8: r0 = FlexColorExtensions.blendAlpha()
    //     0x5291b8: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x5291bc: mov             x4, x0
    // 0x5291c0: ldur            x0, [fp, #-0x60]
    // 0x5291c4: stur            x4, [fp, #-0x38]
    // 0x5291c8: LoadField: r2 = r0->field_23
    //     0x5291c8: ldur            w2, [x0, #0x23]
    // 0x5291cc: DecompressPointer r2
    //     0x5291cc: add             x2, x2, HEAP, lsl #32
    // 0x5291d0: ldur            x1, [fp, #-0x40]
    // 0x5291d4: ldur            x3, [fp, #-0x68]
    // 0x5291d8: r0 = FlexColorExtensions.blendAlpha()
    //     0x5291d8: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x5291dc: mov             x4, x0
    // 0x5291e0: ldur            x0, [fp, #-0x60]
    // 0x5291e4: stur            x4, [fp, #-0x40]
    // 0x5291e8: LoadField: r2 = r0->field_27
    //     0x5291e8: ldur            w2, [x0, #0x27]
    // 0x5291ec: DecompressPointer r2
    //     0x5291ec: add             x2, x2, HEAP, lsl #32
    // 0x5291f0: ldur            x5, [fp, #-0x70]
    // 0x5291f4: LoadField: r3 = r5->field_4f
    //     0x5291f4: ldur            x3, [x5, #0x4f]
    // 0x5291f8: ldur            x1, [fp, #-0x48]
    // 0x5291fc: r0 = FlexColorExtensions.blendAlpha()
    //     0x5291fc: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x529200: mov             x4, x0
    // 0x529204: ldur            x0, [fp, #-0x60]
    // 0x529208: stur            x4, [fp, #-0x48]
    // 0x52920c: LoadField: r2 = r0->field_2f
    //     0x52920c: ldur            w2, [x0, #0x2f]
    // 0x529210: DecompressPointer r2
    //     0x529210: add             x2, x2, HEAP, lsl #32
    // 0x529214: ldur            x5, [fp, #-0x70]
    // 0x529218: LoadField: r3 = r5->field_5f
    //     0x529218: ldur            x3, [x5, #0x5f]
    // 0x52921c: ldur            x1, [fp, #-0x50]
    // 0x529220: r0 = FlexColorExtensions.blendAlpha()
    //     0x529220: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x529224: mov             x4, x0
    // 0x529228: ldur            x0, [fp, #-0x60]
    // 0x52922c: stur            x4, [fp, #-0x50]
    // 0x529230: LoadField: r2 = r0->field_2b
    //     0x529230: ldur            w2, [x0, #0x2b]
    // 0x529234: DecompressPointer r2
    //     0x529234: add             x2, x2, HEAP, lsl #32
    // 0x529238: ldur            x0, [fp, #-0x70]
    // 0x52923c: LoadField: r3 = r0->field_57
    //     0x52923c: ldur            x3, [x0, #0x57]
    // 0x529240: ldur            x1, [fp, #-0x58]
    // 0x529244: r0 = FlexColorExtensions.blendAlpha()
    //     0x529244: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x529248: stur            x0, [fp, #-0x58]
    // 0x52924c: r0 = FlexSchemeSurfaceColors()
    //     0x52924c: bl              #0x5292bc  ; AllocateFlexSchemeSurfaceColorsStub -> FlexSchemeSurfaceColors (size=0x34)
    // 0x529250: ldur            x1, [fp, #-8]
    // 0x529254: StoreField: r0->field_7 = r1
    //     0x529254: stur            w1, [x0, #7]
    // 0x529258: ldur            x1, [fp, #-0x50]
    // 0x52925c: StoreField: r0->field_2f = r1
    //     0x52925c: stur            w1, [x0, #0x2f]
    // 0x529260: ldur            x1, [fp, #-0x58]
    // 0x529264: StoreField: r0->field_2b = r1
    //     0x529264: stur            w1, [x0, #0x2b]
    // 0x529268: ldur            x1, [fp, #-0x10]
    // 0x52926c: StoreField: r0->field_b = r1
    //     0x52926c: stur            w1, [x0, #0xb]
    // 0x529270: ldur            x1, [fp, #-0x18]
    // 0x529274: StoreField: r0->field_f = r1
    //     0x529274: stur            w1, [x0, #0xf]
    // 0x529278: ldur            x1, [fp, #-0x20]
    // 0x52927c: StoreField: r0->field_13 = r1
    //     0x52927c: stur            w1, [x0, #0x13]
    // 0x529280: ldur            x1, [fp, #-0x28]
    // 0x529284: ArrayStore: r0[0] = r1  ; List_4
    //     0x529284: stur            w1, [x0, #0x17]
    // 0x529288: ldur            x1, [fp, #-0x30]
    // 0x52928c: StoreField: r0->field_1b = r1
    //     0x52928c: stur            w1, [x0, #0x1b]
    // 0x529290: ldur            x1, [fp, #-0x38]
    // 0x529294: StoreField: r0->field_1f = r1
    //     0x529294: stur            w1, [x0, #0x1f]
    // 0x529298: ldur            x1, [fp, #-0x40]
    // 0x52929c: StoreField: r0->field_23 = r1
    //     0x52929c: stur            w1, [x0, #0x23]
    // 0x5292a0: ldur            x1, [fp, #-0x48]
    // 0x5292a4: StoreField: r0->field_27 = r1
    //     0x5292a4: stur            w1, [x0, #0x27]
    // 0x5292a8: LeaveFrame
    //     0x5292a8: mov             SP, fp
    //     0x5292ac: ldp             fp, lr, [SP], #0x10
    // 0x5292b0: ret
    //     0x5292b0: ret             
    // 0x5292b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5292b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5292b8: b               #0x528dc8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f1934, size: 0xc0
    // 0x6f1934: EnterFrame
    //     0x6f1934: stp             fp, lr, [SP, #-0x10]!
    //     0x6f1938: mov             fp, SP
    // 0x6f193c: AllocStack(0x48)
    //     0x6f193c: sub             SP, SP, #0x48
    // 0x6f1940: CheckStackOverflow
    //     0x6f1940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f1944: cmp             SP, x16
    //     0x6f1948: b.ls            #0x6f19ec
    // 0x6f194c: ldr             x0, [fp, #0x10]
    // 0x6f1950: LoadField: r1 = r0->field_7
    //     0x6f1950: ldur            w1, [x0, #7]
    // 0x6f1954: DecompressPointer r1
    //     0x6f1954: add             x1, x1, HEAP, lsl #32
    // 0x6f1958: LoadField: r2 = r0->field_b
    //     0x6f1958: ldur            w2, [x0, #0xb]
    // 0x6f195c: DecompressPointer r2
    //     0x6f195c: add             x2, x2, HEAP, lsl #32
    // 0x6f1960: LoadField: r3 = r0->field_f
    //     0x6f1960: ldur            w3, [x0, #0xf]
    // 0x6f1964: DecompressPointer r3
    //     0x6f1964: add             x3, x3, HEAP, lsl #32
    // 0x6f1968: LoadField: r4 = r0->field_13
    //     0x6f1968: ldur            w4, [x0, #0x13]
    // 0x6f196c: DecompressPointer r4
    //     0x6f196c: add             x4, x4, HEAP, lsl #32
    // 0x6f1970: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x6f1970: ldur            w5, [x0, #0x17]
    // 0x6f1974: DecompressPointer r5
    //     0x6f1974: add             x5, x5, HEAP, lsl #32
    // 0x6f1978: LoadField: r6 = r0->field_1b
    //     0x6f1978: ldur            w6, [x0, #0x1b]
    // 0x6f197c: DecompressPointer r6
    //     0x6f197c: add             x6, x6, HEAP, lsl #32
    // 0x6f1980: LoadField: r7 = r0->field_1f
    //     0x6f1980: ldur            w7, [x0, #0x1f]
    // 0x6f1984: DecompressPointer r7
    //     0x6f1984: add             x7, x7, HEAP, lsl #32
    // 0x6f1988: LoadField: r8 = r0->field_23
    //     0x6f1988: ldur            w8, [x0, #0x23]
    // 0x6f198c: DecompressPointer r8
    //     0x6f198c: add             x8, x8, HEAP, lsl #32
    // 0x6f1990: LoadField: r9 = r0->field_27
    //     0x6f1990: ldur            w9, [x0, #0x27]
    // 0x6f1994: DecompressPointer r9
    //     0x6f1994: add             x9, x9, HEAP, lsl #32
    // 0x6f1998: LoadField: r10 = r0->field_2f
    //     0x6f1998: ldur            w10, [x0, #0x2f]
    // 0x6f199c: DecompressPointer r10
    //     0x6f199c: add             x10, x10, HEAP, lsl #32
    // 0x6f19a0: LoadField: r11 = r0->field_2b
    //     0x6f19a0: ldur            w11, [x0, #0x2b]
    // 0x6f19a4: DecompressPointer r11
    //     0x6f19a4: add             x11, x11, HEAP, lsl #32
    // 0x6f19a8: stp             x4, x3, [SP, #0x38]
    // 0x6f19ac: stp             x6, x5, [SP, #0x28]
    // 0x6f19b0: stp             x8, x7, [SP, #0x18]
    // 0x6f19b4: stp             x10, x9, [SP, #8]
    // 0x6f19b8: str             x11, [SP]
    // 0x6f19bc: r4 = const [0, 0xb, 0x9, 0xb, null]
    //     0x6f19bc: add             x4, PP, #0xf, lsl #12  ; [pp+0xf818] List(5) [0, 0xb, 0x9, 0xb, Null]
    //     0x6f19c0: ldr             x4, [x4, #0x818]
    // 0x6f19c4: r0 = hash()
    //     0x6f19c4: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f19c8: mov             x2, x0
    // 0x6f19cc: r0 = BoxInt64Instr(r2)
    //     0x6f19cc: sbfiz           x0, x2, #1, #0x1f
    //     0x6f19d0: cmp             x2, x0, asr #1
    //     0x6f19d4: b.eq            #0x6f19e0
    //     0x6f19d8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f19dc: stur            x2, [x0, #7]
    // 0x6f19e0: LeaveFrame
    //     0x6f19e0: mov             SP, fp
    //     0x6f19e4: ldp             fp, lr, [SP], #0x10
    // 0x6f19e8: ret
    //     0x6f19e8: ret             
    // 0x6f19ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f19ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f19f0: b               #0x6f194c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7ab2d4, size: 0x24c
    // 0x7ab2d4: EnterFrame
    //     0x7ab2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ab2d8: mov             fp, SP
    // 0x7ab2dc: AllocStack(0x10)
    //     0x7ab2dc: sub             SP, SP, #0x10
    // 0x7ab2e0: CheckStackOverflow
    //     0x7ab2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ab2e4: cmp             SP, x16
    //     0x7ab2e8: b.ls            #0x7ab518
    // 0x7ab2ec: ldr             x0, [fp, #0x10]
    // 0x7ab2f0: cmp             w0, NULL
    // 0x7ab2f4: b.ne            #0x7ab308
    // 0x7ab2f8: r0 = false
    //     0x7ab2f8: add             x0, NULL, #0x30  ; false
    // 0x7ab2fc: LeaveFrame
    //     0x7ab2fc: mov             SP, fp
    //     0x7ab300: ldp             fp, lr, [SP], #0x10
    // 0x7ab304: ret
    //     0x7ab304: ret             
    // 0x7ab308: ldr             x1, [fp, #0x18]
    // 0x7ab30c: cmp             w1, w0
    // 0x7ab310: b.ne            #0x7ab324
    // 0x7ab314: r0 = true
    //     0x7ab314: add             x0, NULL, #0x20  ; true
    // 0x7ab318: LeaveFrame
    //     0x7ab318: mov             SP, fp
    //     0x7ab31c: ldp             fp, lr, [SP], #0x10
    // 0x7ab320: ret
    //     0x7ab320: ret             
    // 0x7ab324: str             x0, [SP]
    // 0x7ab328: r0 = runtimeType()
    //     0x7ab328: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7ab32c: r1 = LoadClassIdInstr(r0)
    //     0x7ab32c: ldur            x1, [x0, #-1]
    //     0x7ab330: ubfx            x1, x1, #0xc, #0x14
    // 0x7ab334: r16 = FlexSchemeSurfaceColors
    //     0x7ab334: add             x16, PP, #0x15, lsl #12  ; [pp+0x15048] Type: FlexSchemeSurfaceColors
    //     0x7ab338: ldr             x16, [x16, #0x48]
    // 0x7ab33c: stp             x16, x0, [SP]
    // 0x7ab340: mov             x0, x1
    // 0x7ab344: mov             lr, x0
    // 0x7ab348: ldr             lr, [x21, lr, lsl #3]
    // 0x7ab34c: blr             lr
    // 0x7ab350: tbz             w0, #4, #0x7ab364
    // 0x7ab354: r0 = false
    //     0x7ab354: add             x0, NULL, #0x30  ; false
    // 0x7ab358: LeaveFrame
    //     0x7ab358: mov             SP, fp
    //     0x7ab35c: ldp             fp, lr, [SP], #0x10
    // 0x7ab360: ret
    //     0x7ab360: ret             
    // 0x7ab364: ldr             x0, [fp, #0x10]
    // 0x7ab368: r1 = 60
    //     0x7ab368: movz            x1, #0x3c
    // 0x7ab36c: branchIfSmi(r0, 0x7ab378)
    //     0x7ab36c: tbz             w0, #0, #0x7ab378
    // 0x7ab370: r1 = LoadClassIdInstr(r0)
    //     0x7ab370: ldur            x1, [x0, #-1]
    //     0x7ab374: ubfx            x1, x1, #0xc, #0x14
    // 0x7ab378: cmp             x1, #0xaa2
    // 0x7ab37c: b.ne            #0x7ab508
    // 0x7ab380: ldr             x1, [fp, #0x18]
    // 0x7ab384: LoadField: r2 = r0->field_7
    //     0x7ab384: ldur            w2, [x0, #7]
    // 0x7ab388: DecompressPointer r2
    //     0x7ab388: add             x2, x2, HEAP, lsl #32
    // 0x7ab38c: LoadField: r3 = r1->field_7
    //     0x7ab38c: ldur            w3, [x1, #7]
    // 0x7ab390: DecompressPointer r3
    //     0x7ab390: add             x3, x3, HEAP, lsl #32
    // 0x7ab394: stp             x3, x2, [SP]
    // 0x7ab398: r0 = ==()
    //     0x7ab398: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7ab39c: tbnz            w0, #4, #0x7ab508
    // 0x7ab3a0: ldr             x1, [fp, #0x18]
    // 0x7ab3a4: ldr             x0, [fp, #0x10]
    // 0x7ab3a8: LoadField: r2 = r0->field_b
    //     0x7ab3a8: ldur            w2, [x0, #0xb]
    // 0x7ab3ac: DecompressPointer r2
    //     0x7ab3ac: add             x2, x2, HEAP, lsl #32
    // 0x7ab3b0: LoadField: r3 = r1->field_b
    //     0x7ab3b0: ldur            w3, [x1, #0xb]
    // 0x7ab3b4: DecompressPointer r3
    //     0x7ab3b4: add             x3, x3, HEAP, lsl #32
    // 0x7ab3b8: stp             x3, x2, [SP]
    // 0x7ab3bc: r0 = ==()
    //     0x7ab3bc: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7ab3c0: tbnz            w0, #4, #0x7ab508
    // 0x7ab3c4: ldr             x1, [fp, #0x18]
    // 0x7ab3c8: ldr             x0, [fp, #0x10]
    // 0x7ab3cc: LoadField: r2 = r0->field_f
    //     0x7ab3cc: ldur            w2, [x0, #0xf]
    // 0x7ab3d0: DecompressPointer r2
    //     0x7ab3d0: add             x2, x2, HEAP, lsl #32
    // 0x7ab3d4: LoadField: r3 = r1->field_f
    //     0x7ab3d4: ldur            w3, [x1, #0xf]
    // 0x7ab3d8: DecompressPointer r3
    //     0x7ab3d8: add             x3, x3, HEAP, lsl #32
    // 0x7ab3dc: stp             x3, x2, [SP]
    // 0x7ab3e0: r0 = ==()
    //     0x7ab3e0: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7ab3e4: tbnz            w0, #4, #0x7ab508
    // 0x7ab3e8: ldr             x1, [fp, #0x18]
    // 0x7ab3ec: ldr             x0, [fp, #0x10]
    // 0x7ab3f0: LoadField: r2 = r0->field_13
    //     0x7ab3f0: ldur            w2, [x0, #0x13]
    // 0x7ab3f4: DecompressPointer r2
    //     0x7ab3f4: add             x2, x2, HEAP, lsl #32
    // 0x7ab3f8: LoadField: r3 = r1->field_13
    //     0x7ab3f8: ldur            w3, [x1, #0x13]
    // 0x7ab3fc: DecompressPointer r3
    //     0x7ab3fc: add             x3, x3, HEAP, lsl #32
    // 0x7ab400: stp             x3, x2, [SP]
    // 0x7ab404: r0 = ==()
    //     0x7ab404: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7ab408: tbnz            w0, #4, #0x7ab508
    // 0x7ab40c: ldr             x1, [fp, #0x18]
    // 0x7ab410: ldr             x0, [fp, #0x10]
    // 0x7ab414: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7ab414: ldur            w2, [x0, #0x17]
    // 0x7ab418: DecompressPointer r2
    //     0x7ab418: add             x2, x2, HEAP, lsl #32
    // 0x7ab41c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7ab41c: ldur            w3, [x1, #0x17]
    // 0x7ab420: DecompressPointer r3
    //     0x7ab420: add             x3, x3, HEAP, lsl #32
    // 0x7ab424: stp             x3, x2, [SP]
    // 0x7ab428: r0 = ==()
    //     0x7ab428: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7ab42c: tbnz            w0, #4, #0x7ab508
    // 0x7ab430: ldr             x1, [fp, #0x18]
    // 0x7ab434: ldr             x0, [fp, #0x10]
    // 0x7ab438: LoadField: r2 = r0->field_1b
    //     0x7ab438: ldur            w2, [x0, #0x1b]
    // 0x7ab43c: DecompressPointer r2
    //     0x7ab43c: add             x2, x2, HEAP, lsl #32
    // 0x7ab440: LoadField: r3 = r1->field_1b
    //     0x7ab440: ldur            w3, [x1, #0x1b]
    // 0x7ab444: DecompressPointer r3
    //     0x7ab444: add             x3, x3, HEAP, lsl #32
    // 0x7ab448: stp             x3, x2, [SP]
    // 0x7ab44c: r0 = ==()
    //     0x7ab44c: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7ab450: tbnz            w0, #4, #0x7ab508
    // 0x7ab454: ldr             x1, [fp, #0x18]
    // 0x7ab458: ldr             x0, [fp, #0x10]
    // 0x7ab45c: LoadField: r2 = r0->field_1f
    //     0x7ab45c: ldur            w2, [x0, #0x1f]
    // 0x7ab460: DecompressPointer r2
    //     0x7ab460: add             x2, x2, HEAP, lsl #32
    // 0x7ab464: LoadField: r3 = r1->field_1f
    //     0x7ab464: ldur            w3, [x1, #0x1f]
    // 0x7ab468: DecompressPointer r3
    //     0x7ab468: add             x3, x3, HEAP, lsl #32
    // 0x7ab46c: stp             x3, x2, [SP]
    // 0x7ab470: r0 = ==()
    //     0x7ab470: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7ab474: tbnz            w0, #4, #0x7ab508
    // 0x7ab478: ldr             x1, [fp, #0x18]
    // 0x7ab47c: ldr             x0, [fp, #0x10]
    // 0x7ab480: LoadField: r2 = r0->field_23
    //     0x7ab480: ldur            w2, [x0, #0x23]
    // 0x7ab484: DecompressPointer r2
    //     0x7ab484: add             x2, x2, HEAP, lsl #32
    // 0x7ab488: LoadField: r3 = r1->field_23
    //     0x7ab488: ldur            w3, [x1, #0x23]
    // 0x7ab48c: DecompressPointer r3
    //     0x7ab48c: add             x3, x3, HEAP, lsl #32
    // 0x7ab490: stp             x3, x2, [SP]
    // 0x7ab494: r0 = ==()
    //     0x7ab494: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7ab498: tbnz            w0, #4, #0x7ab508
    // 0x7ab49c: ldr             x1, [fp, #0x18]
    // 0x7ab4a0: ldr             x0, [fp, #0x10]
    // 0x7ab4a4: LoadField: r2 = r0->field_27
    //     0x7ab4a4: ldur            w2, [x0, #0x27]
    // 0x7ab4a8: DecompressPointer r2
    //     0x7ab4a8: add             x2, x2, HEAP, lsl #32
    // 0x7ab4ac: LoadField: r3 = r1->field_27
    //     0x7ab4ac: ldur            w3, [x1, #0x27]
    // 0x7ab4b0: DecompressPointer r3
    //     0x7ab4b0: add             x3, x3, HEAP, lsl #32
    // 0x7ab4b4: stp             x3, x2, [SP]
    // 0x7ab4b8: r0 = ==()
    //     0x7ab4b8: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7ab4bc: tbnz            w0, #4, #0x7ab508
    // 0x7ab4c0: ldr             x1, [fp, #0x18]
    // 0x7ab4c4: ldr             x0, [fp, #0x10]
    // 0x7ab4c8: LoadField: r2 = r0->field_2f
    //     0x7ab4c8: ldur            w2, [x0, #0x2f]
    // 0x7ab4cc: DecompressPointer r2
    //     0x7ab4cc: add             x2, x2, HEAP, lsl #32
    // 0x7ab4d0: LoadField: r3 = r1->field_2f
    //     0x7ab4d0: ldur            w3, [x1, #0x2f]
    // 0x7ab4d4: DecompressPointer r3
    //     0x7ab4d4: add             x3, x3, HEAP, lsl #32
    // 0x7ab4d8: stp             x3, x2, [SP]
    // 0x7ab4dc: r0 = ==()
    //     0x7ab4dc: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7ab4e0: tbnz            w0, #4, #0x7ab508
    // 0x7ab4e4: ldr             x1, [fp, #0x18]
    // 0x7ab4e8: ldr             x0, [fp, #0x10]
    // 0x7ab4ec: LoadField: r2 = r0->field_2b
    //     0x7ab4ec: ldur            w2, [x0, #0x2b]
    // 0x7ab4f0: DecompressPointer r2
    //     0x7ab4f0: add             x2, x2, HEAP, lsl #32
    // 0x7ab4f4: LoadField: r0 = r1->field_2b
    //     0x7ab4f4: ldur            w0, [x1, #0x2b]
    // 0x7ab4f8: DecompressPointer r0
    //     0x7ab4f8: add             x0, x0, HEAP, lsl #32
    // 0x7ab4fc: stp             x0, x2, [SP]
    // 0x7ab500: r0 = ==()
    //     0x7ab500: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7ab504: b               #0x7ab50c
    // 0x7ab508: r0 = false
    //     0x7ab508: add             x0, NULL, #0x30  ; false
    // 0x7ab50c: LeaveFrame
    //     0x7ab50c: mov             SP, fp
    //     0x7ab510: ldp             fp, lr, [SP], #0x10
    // 0x7ab514: ret
    //     0x7ab514: ret             
    // 0x7ab518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ab518: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ab51c: b               #0x7ab2ec
  }
}
