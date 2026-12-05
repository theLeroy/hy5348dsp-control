// lib: , url: package:flex_color_scheme/src/flex_color_scheme.dart

// class id: 1048776, size: 0x8
class :: {
}

// class id: 2727, size: 0xbc, field offset: 0x8
//   const constructor, 
class FlexColorScheme extends _MixinApplication0&Object&Diagnosticable {

  get _ toTheme(/* No info */) {
    // ** addr: 0x515a9c, size: 0x12b4
    // 0x515a9c: EnterFrame
    //     0x515a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x515aa0: mov             fp, SP
    // 0x515aa4: AllocStack(0x460)
    //     0x515aa4: sub             SP, SP, #0x460
    // 0x515aa8: SetupParameters(FlexColorScheme this /* r1 => r1, fp-0x8 */)
    //     0x515aa8: stur            x1, [fp, #-8]
    // 0x515aac: CheckStackOverflow
    //     0x515aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x515ab0: cmp             SP, x16
    //     0x515ab4: b.ls            #0x516d48
    // 0x515ab8: r1 = 13
    //     0x515ab8: movz            x1, #0xd
    // 0x515abc: r0 = AllocateContext()
    //     0x515abc: bl              #0x85c120  ; AllocateContextStub
    // 0x515ac0: mov             x3, x0
    // 0x515ac4: ldur            x0, [fp, #-8]
    // 0x515ac8: stur            x3, [fp, #-0x10]
    // 0x515acc: StoreField: r3->field_f = r0
    //     0x515acc: stur            w0, [x3, #0xf]
    // 0x515ad0: r1 = Function 'isColorDark':.
    //     0x515ad0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14370] AnonymousClosure: (0x527cd4), in [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::toTheme (0x515a9c)
    //     0x515ad4: ldr             x1, [x1, #0x370]
    // 0x515ad8: r2 = Null
    //     0x515ad8: mov             x2, NULL
    // 0x515adc: r0 = AllocateClosure()
    //     0x515adc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x515ae0: ldur            x2, [fp, #-0x10]
    // 0x515ae4: StoreField: r2->field_13 = r0
    //     0x515ae4: stur            w0, [x2, #0x13]
    // 0x515ae8: r0 = true
    //     0x515ae8: add             x0, NULL, #0x20  ; true
    // 0x515aec: ArrayStore: r2[0] = r0  ; List_4
    //     0x515aec: stur            w0, [x2, #0x17]
    // 0x515af0: ldur            x0, [fp, #-8]
    // 0x515af4: LoadField: r3 = r0->field_af
    //     0x515af4: ldur            w3, [x0, #0xaf]
    // 0x515af8: DecompressPointer r3
    //     0x515af8: add             x3, x3, HEAP, lsl #32
    // 0x515afc: stur            x3, [fp, #-0x18]
    // 0x515b00: StoreField: r2->field_1b = r3
    //     0x515b00: stur            w3, [x2, #0x1b]
    // 0x515b04: mov             x1, x0
    // 0x515b08: r0 = toScheme()
    //     0x515b08: bl              #0x525d2c  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::toScheme
    // 0x515b0c: mov             x4, x0
    // 0x515b10: ldur            x3, [fp, #-0x10]
    // 0x515b14: stur            x4, [fp, #-0x48]
    // 0x515b18: StoreField: r3->field_1f = r0
    //     0x515b18: stur            w0, [x3, #0x1f]
    //     0x515b1c: ldurb           w16, [x3, #-1]
    //     0x515b20: ldurb           w17, [x0, #-1]
    //     0x515b24: and             x16, x17, x16, lsr #2
    //     0x515b28: tst             x16, HEAP, lsr #32
    //     0x515b2c: b.eq            #0x515b34
    //     0x515b30: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x515b34: LoadField: r0 = r4->field_7
    //     0x515b34: ldur            w0, [x4, #7]
    // 0x515b38: DecompressPointer r0
    //     0x515b38: add             x0, x0, HEAP, lsl #32
    // 0x515b3c: stur            x0, [fp, #-0x40]
    // 0x515b40: r16 = Instance_Brightness
    //     0x515b40: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x515b44: cmp             w0, w16
    // 0x515b48: r16 = true
    //     0x515b48: add             x16, NULL, #0x20  ; true
    // 0x515b4c: r17 = false
    //     0x515b4c: add             x17, NULL, #0x30  ; false
    // 0x515b50: csel            x5, x16, x17, eq
    // 0x515b54: stur            x5, [fp, #-0x38]
    // 0x515b58: StoreField: r3->field_23 = r5
    //     0x515b58: stur            w5, [x3, #0x23]
    // 0x515b5c: r1 = Instance_TargetPlatform
    //     0x515b5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc050] Obj!TargetPlatform@881f81
    //     0x515b60: ldr             x1, [x1, #0x50]
    // 0x515b64: StoreField: r3->field_27 = r1
    //     0x515b64: stur            w1, [x3, #0x27]
    // 0x515b68: ldur            x6, [fp, #-8]
    // 0x515b6c: LoadField: r7 = r6->field_b3
    //     0x515b6c: ldur            w7, [x6, #0xb3]
    // 0x515b70: DecompressPointer r7
    //     0x515b70: add             x7, x7, HEAP, lsl #32
    // 0x515b74: ldur            x8, [fp, #-0x18]
    // 0x515b78: stur            x7, [fp, #-0x30]
    // 0x515b7c: r17 = 771
    //     0x515b7c: movz            x17, #0x303
    // 0x515b80: ldr             w1, [x8, x17]
    // 0x515b84: DecompressPointer r1
    //     0x515b84: add             x1, x1, HEAP, lsl #32
    // 0x515b88: cmp             w1, NULL
    // 0x515b8c: b.ne            #0x515b98
    // 0x515b90: r9 = Null
    //     0x515b90: mov             x9, NULL
    // 0x515b94: b               #0x515b9c
    // 0x515b98: mov             x9, x1
    // 0x515b9c: stur            x9, [fp, #-0x28]
    // 0x515ba0: tbnz            w7, #4, #0x515bac
    // 0x515ba4: r10 = Null
    //     0x515ba4: mov             x10, NULL
    // 0x515ba8: b               #0x515bb4
    // 0x515bac: r10 = Instance__InkSplashFactory
    //     0x515bac: add             x10, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!_InkSplashFactory@85dfb1
    //     0x515bb0: ldr             x10, [x10, #0x448]
    // 0x515bb4: stur            x10, [fp, #-0x20]
    // 0x515bb8: LoadField: r1 = r3->field_f
    //     0x515bb8: ldur            w1, [x3, #0xf]
    // 0x515bbc: DecompressPointer r1
    //     0x515bbc: add             x1, x1, HEAP, lsl #32
    // 0x515bc0: LoadField: r2 = r1->field_b3
    //     0x515bc0: ldur            w2, [x1, #0xb3]
    // 0x515bc4: DecompressPointer r2
    //     0x515bc4: add             x2, x2, HEAP, lsl #32
    // 0x515bc8: tbnz            w2, #4, #0x515be0
    // 0x515bcc: mov             x2, x4
    // 0x515bd0: r1 = Null
    //     0x515bd0: mov             x1, NULL
    // 0x515bd4: r0 = Typography.material2021()
    //     0x515bd4: bl              #0x3c07c8  ; [package:flutter/src/material/typography.dart] Typography::Typography.material2021
    // 0x515bd8: mov             x2, x0
    // 0x515bdc: b               #0x515bec
    // 0x515be0: r1 = Null
    //     0x515be0: mov             x1, NULL
    // 0x515be4: r0 = Typography.material2018()
    //     0x515be4: bl              #0x525cdc  ; [package:flutter/src/material/typography.dart] Typography::Typography.material2018
    // 0x515be8: mov             x2, x0
    // 0x515bec: ldur            x0, [fp, #-0x38]
    // 0x515bf0: stur            x2, [fp, #-0x60]
    // 0x515bf4: tbnz            w0, #4, #0x515c08
    // 0x515bf8: LoadField: r1 = r2->field_b
    //     0x515bf8: ldur            w1, [x2, #0xb]
    // 0x515bfc: DecompressPointer r1
    //     0x515bfc: add             x1, x1, HEAP, lsl #32
    // 0x515c00: mov             x4, x1
    // 0x515c04: b               #0x515c14
    // 0x515c08: LoadField: r1 = r2->field_7
    //     0x515c08: ldur            w1, [x2, #7]
    // 0x515c0c: DecompressPointer r1
    //     0x515c0c: add             x1, x1, HEAP, lsl #32
    // 0x515c10: mov             x4, x1
    // 0x515c14: ldur            x3, [fp, #-0x48]
    // 0x515c18: stur            x4, [fp, #-0x58]
    // 0x515c1c: LoadField: r5 = r3->field_b
    //     0x515c1c: ldur            w5, [x3, #0xb]
    // 0x515c20: DecompressPointer r5
    //     0x515c20: add             x5, x5, HEAP, lsl #32
    // 0x515c24: mov             x1, x5
    // 0x515c28: stur            x5, [fp, #-0x50]
    // 0x515c2c: r0 = estimateBrightnessForColor()
    //     0x515c2c: bl              #0x3c1324  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0x515c30: r16 = Instance_Brightness
    //     0x515c30: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x515c34: cmp             w0, w16
    // 0x515c38: b.ne            #0x515c50
    // 0x515c3c: ldur            x0, [fp, #-0x60]
    // 0x515c40: LoadField: r1 = r0->field_b
    //     0x515c40: ldur            w1, [x0, #0xb]
    // 0x515c44: DecompressPointer r1
    //     0x515c44: add             x1, x1, HEAP, lsl #32
    // 0x515c48: mov             x4, x1
    // 0x515c4c: b               #0x515c60
    // 0x515c50: ldur            x0, [fp, #-0x60]
    // 0x515c54: LoadField: r1 = r0->field_7
    //     0x515c54: ldur            w1, [x0, #7]
    // 0x515c58: DecompressPointer r1
    //     0x515c58: add             x1, x1, HEAP, lsl #32
    // 0x515c5c: mov             x4, x1
    // 0x515c60: ldur            x3, [fp, #-0x38]
    // 0x515c64: ldur            x1, [fp, #-0x58]
    // 0x515c68: stur            x4, [fp, #-0x68]
    // 0x515c6c: r2 = Null
    //     0x515c6c: mov             x2, NULL
    // 0x515c70: r0 = merge()
    //     0x515c70: bl              #0x3bbed4  ; [package:flutter/src/material/text_theme.dart] TextTheme::merge
    // 0x515c74: ldur            x1, [fp, #-0x68]
    // 0x515c78: r2 = Null
    //     0x515c78: mov             x2, NULL
    // 0x515c7c: stur            x0, [fp, #-0x58]
    // 0x515c80: r0 = merge()
    //     0x515c80: bl              #0x3bbed4  ; [package:flutter/src/material/text_theme.dart] TextTheme::merge
    // 0x515c84: mov             x4, x0
    // 0x515c88: ldur            x0, [fp, #-0x38]
    // 0x515c8c: stur            x4, [fp, #-0x68]
    // 0x515c90: tbnz            w0, #4, #0x515cb0
    // 0x515c94: ldur            x1, [fp, #-0x50]
    // 0x515c98: r2 = Instance_Color
    //     0x515c98: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x515c9c: ldr             x2, [x2, #0x160]
    // 0x515ca0: r3 = 45
    //     0x515ca0: movz            x3, #0x2d
    // 0x515ca4: r0 = FlexColorExtensions.blend()
    //     0x515ca4: bl              #0x525bf8  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blend
    // 0x515ca8: mov             x4, x0
    // 0x515cac: b               #0x515cc8
    // 0x515cb0: ldur            x1, [fp, #-0x50]
    // 0x515cb4: r2 = Instance_Color
    //     0x515cb4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x515cb8: ldr             x2, [x2, #0x160]
    // 0x515cbc: r3 = 40
    //     0x515cbc: movz            x3, #0x28
    // 0x515cc0: r0 = FlexColorExtensions.blend()
    //     0x515cc0: bl              #0x525bf8  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blend
    // 0x515cc4: mov             x4, x0
    // 0x515cc8: ldur            x0, [fp, #-0x38]
    // 0x515ccc: stur            x4, [fp, #-0x70]
    // 0x515cd0: tbnz            w0, #4, #0x515cf0
    // 0x515cd4: ldur            x1, [fp, #-0x50]
    // 0x515cd8: r2 = Instance_Color
    //     0x515cd8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x515cdc: ldr             x2, [x2, #0x478]
    // 0x515ce0: r3 = 35
    //     0x515ce0: movz            x3, #0x23
    // 0x515ce4: r0 = FlexColorExtensions.blend()
    //     0x515ce4: bl              #0x525bf8  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blend
    // 0x515ce8: mov             x4, x0
    // 0x515cec: b               #0x515d08
    // 0x515cf0: ldur            x1, [fp, #-0x50]
    // 0x515cf4: r2 = Instance_Color
    //     0x515cf4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x515cf8: ldr             x2, [x2, #0x478]
    // 0x515cfc: r3 = 40
    //     0x515cfc: movz            x3, #0x28
    // 0x515d00: r0 = FlexColorExtensions.blend()
    //     0x515d00: bl              #0x525bf8  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blend
    // 0x515d04: mov             x4, x0
    // 0x515d08: ldur            x0, [fp, #-0x38]
    // 0x515d0c: stur            x4, [fp, #-0x78]
    // 0x515d10: tbnz            w0, #4, #0x515d30
    // 0x515d14: ldur            x1, [fp, #-0x50]
    // 0x515d18: r2 = Instance_Color
    //     0x515d18: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x515d1c: ldr             x2, [x2, #0x160]
    // 0x515d20: r3 = 60
    //     0x515d20: movz            x3, #0x3c
    // 0x515d24: r0 = FlexColorExtensions.blend()
    //     0x515d24: bl              #0x525bf8  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blend
    // 0x515d28: mov             x5, x0
    // 0x515d2c: b               #0x515d48
    // 0x515d30: ldur            x1, [fp, #-0x50]
    // 0x515d34: r2 = Instance_Color
    //     0x515d34: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x515d38: ldr             x2, [x2, #0x478]
    // 0x515d3c: r3 = 80
    //     0x515d3c: movz            x3, #0x50
    // 0x515d40: r0 = FlexColorExtensions.blend()
    //     0x515d40: bl              #0x525bf8  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blend
    // 0x515d44: mov             x5, x0
    // 0x515d48: ldur            x4, [fp, #-8]
    // 0x515d4c: ldur            x3, [fp, #-0x10]
    // 0x515d50: ldur            x2, [fp, #-0x48]
    // 0x515d54: ldur            x7, [fp, #-0x30]
    // 0x515d58: stur            x5, [fp, #-0x88]
    // 0x515d5c: LoadField: r6 = r4->field_5f
    //     0x515d5c: ldur            w6, [x4, #0x5f]
    // 0x515d60: DecompressPointer r6
    //     0x515d60: add             x6, x6, HEAP, lsl #32
    // 0x515d64: mov             x0, x6
    // 0x515d68: stur            x6, [fp, #-0x80]
    // 0x515d6c: StoreField: r3->field_2b = r0
    //     0x515d6c: stur            w0, [x3, #0x2b]
    //     0x515d70: ldurb           w16, [x3, #-1]
    //     0x515d74: ldurb           w17, [x0, #-1]
    //     0x515d78: and             x16, x17, x16, lsr #2
    //     0x515d7c: tst             x16, HEAP, lsr #32
    //     0x515d80: b.eq            #0x515d88
    //     0x515d84: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x515d88: mov             x1, x6
    // 0x515d8c: r0 = estimateBrightnessForColor()
    //     0x515d8c: bl              #0x3c1324  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0x515d90: mov             x4, x0
    // 0x515d94: ldur            x3, [fp, #-0x10]
    // 0x515d98: stur            x4, [fp, #-0x98]
    // 0x515d9c: StoreField: r3->field_2f = r0
    //     0x515d9c: stur            w0, [x3, #0x2f]
    //     0x515da0: ldurb           w16, [x3, #-1]
    //     0x515da4: ldurb           w17, [x0, #-1]
    //     0x515da8: and             x16, x17, x16, lsr #2
    //     0x515dac: tst             x16, HEAP, lsr #32
    //     0x515db0: b.eq            #0x515db8
    //     0x515db4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x515db8: r16 = Instance_Brightness
    //     0x515db8: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x515dbc: cmp             w4, w16
    // 0x515dc0: r16 = true
    //     0x515dc0: add             x16, NULL, #0x20  ; true
    // 0x515dc4: r17 = false
    //     0x515dc4: add             x17, NULL, #0x30  ; false
    // 0x515dc8: csel            x0, x16, x17, eq
    // 0x515dcc: stur            x0, [fp, #-0x90]
    // 0x515dd0: StoreField: r3->field_33 = r0
    //     0x515dd0: stur            w0, [x3, #0x33]
    // 0x515dd4: mov             x2, x3
    // 0x515dd8: r1 = Function 'appBarForegroundColor':.
    //     0x515dd8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14378] AnonymousClosure: (0x527bc4), in [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::toTheme (0x515a9c)
    //     0x515ddc: ldr             x1, [x1, #0x378]
    // 0x515de0: r0 = AllocateClosure()
    //     0x515de0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x515de4: str             x0, [SP]
    // 0x515de8: ClosureCall
    //     0x515de8: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x515dec: ldur            x2, [x0, #0x1f]
    //     0x515df0: blr             x2
    // 0x515df4: mov             x3, x0
    // 0x515df8: ldur            x0, [fp, #-0x48]
    // 0x515dfc: stur            x3, [fp, #-0xb0]
    // 0x515e00: LoadField: r4 = r0->field_7f
    //     0x515e00: ldur            w4, [x0, #0x7f]
    // 0x515e04: DecompressPointer r4
    //     0x515e04: add             x4, x4, HEAP, lsl #32
    // 0x515e08: ldur            x7, [fp, #-0x30]
    // 0x515e0c: stur            x4, [fp, #-0xa8]
    // 0x515e10: tbnz            w7, #4, #0x515e30
    // 0x515e14: LoadField: r1 = r0->field_a3
    //     0x515e14: ldur            w1, [x0, #0xa3]
    // 0x515e18: DecompressPointer r1
    //     0x515e18: add             x1, x1, HEAP, lsl #32
    // 0x515e1c: cmp             w1, NULL
    // 0x515e20: b.ne            #0x515e28
    // 0x515e24: mov             x1, x4
    // 0x515e28: mov             x5, x1
    // 0x515e2c: b               #0x515e34
    // 0x515e30: mov             x5, x4
    // 0x515e34: ldur            x1, [fp, #-0x80]
    // 0x515e38: stur            x5, [fp, #-0xa0]
    // 0x515e3c: r2 = 255
    //     0x515e3c: movz            x2, #0xff
    // 0x515e40: r0 = withAlpha()
    //     0x515e40: bl              #0x809fe4  ; [dart:ui] Color::withAlpha
    // 0x515e44: ldur            x16, [fp, #-0x50]
    // 0x515e48: stp             x16, x0, [SP]
    // 0x515e4c: r0 = ==()
    //     0x515e4c: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x515e50: tbz             w0, #4, #0x515ea4
    // 0x515e54: ldur            x3, [fp, #-0x48]
    // 0x515e58: ldur            x4, [fp, #-0xb0]
    // 0x515e5c: r0 = LoadClassIdInstr(r4)
    //     0x515e5c: ldur            x0, [x4, #-1]
    //     0x515e60: ubfx            x0, x0, #0xc, #0x14
    // 0x515e64: mov             x1, x4
    // 0x515e68: r2 = 255
    //     0x515e68: movz            x2, #0xff
    // 0x515e6c: r0 = GDT[cid_x0 + -0xff9]()
    //     0x515e6c: sub             lr, x0, #0xff9
    //     0x515e70: ldr             lr, [x21, lr, lsl #3]
    //     0x515e74: blr             lr
    // 0x515e78: ldur            x2, [fp, #-0x48]
    // 0x515e7c: LoadField: r1 = r2->field_7b
    //     0x515e7c: ldur            w1, [x2, #0x7b]
    // 0x515e80: DecompressPointer r1
    //     0x515e80: add             x1, x1, HEAP, lsl #32
    // 0x515e84: r3 = LoadClassIdInstr(r0)
    //     0x515e84: ldur            x3, [x0, #-1]
    //     0x515e88: ubfx            x3, x3, #0xc, #0x14
    // 0x515e8c: stp             x1, x0, [SP]
    // 0x515e90: mov             x0, x3
    // 0x515e94: mov             lr, x0
    // 0x515e98: ldr             lr, [x21, lr, lsl #3]
    // 0x515e9c: blr             lr
    // 0x515ea0: tbnz            w0, #4, #0x515eac
    // 0x515ea4: ldur            x0, [fp, #-0xb0]
    // 0x515ea8: b               #0x515eb0
    // 0x515eac: ldur            x0, [fp, #-0xa8]
    // 0x515eb0: ldur            x1, [fp, #-0x80]
    // 0x515eb4: stur            x0, [fp, #-0xb8]
    // 0x515eb8: r2 = 255
    //     0x515eb8: movz            x2, #0xff
    // 0x515ebc: r0 = withAlpha()
    //     0x515ebc: bl              #0x809fe4  ; [dart:ui] Color::withAlpha
    // 0x515ec0: ldur            x16, [fp, #-0x50]
    // 0x515ec4: stp             x16, x0, [SP]
    // 0x515ec8: r0 = ==()
    //     0x515ec8: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x515ecc: tbz             w0, #4, #0x515f20
    // 0x515ed0: ldur            x3, [fp, #-0x48]
    // 0x515ed4: ldur            x4, [fp, #-0xb0]
    // 0x515ed8: r0 = LoadClassIdInstr(r4)
    //     0x515ed8: ldur            x0, [x4, #-1]
    //     0x515edc: ubfx            x0, x0, #0xc, #0x14
    // 0x515ee0: mov             x1, x4
    // 0x515ee4: r2 = 255
    //     0x515ee4: movz            x2, #0xff
    // 0x515ee8: r0 = GDT[cid_x0 + -0xff9]()
    //     0x515ee8: sub             lr, x0, #0xff9
    //     0x515eec: ldr             lr, [x21, lr, lsl #3]
    //     0x515ef0: blr             lr
    // 0x515ef4: ldur            x2, [fp, #-0x48]
    // 0x515ef8: LoadField: r1 = r2->field_7b
    //     0x515ef8: ldur            w1, [x2, #0x7b]
    // 0x515efc: DecompressPointer r1
    //     0x515efc: add             x1, x1, HEAP, lsl #32
    // 0x515f00: r3 = LoadClassIdInstr(r0)
    //     0x515f00: ldur            x3, [x0, #-1]
    //     0x515f04: ubfx            x3, x3, #0xc, #0x14
    // 0x515f08: stp             x1, x0, [SP]
    // 0x515f0c: mov             x0, x3
    // 0x515f10: mov             lr, x0
    // 0x515f14: ldr             lr, [x21, lr, lsl #3]
    // 0x515f18: blr             lr
    // 0x515f1c: tbnz            w0, #4, #0x515f28
    // 0x515f20: ldur            x1, [fp, #-0xb0]
    // 0x515f24: b               #0x515f2c
    // 0x515f28: ldur            x1, [fp, #-0xa0]
    // 0x515f2c: ldur            x0, [fp, #-0x90]
    // 0x515f30: stur            x1, [fp, #-0xc8]
    // 0x515f34: tbnz            w0, #4, #0x515f40
    // 0x515f38: r3 = Instance_Brightness
    //     0x515f38: ldr             x3, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x515f3c: b               #0x515f44
    // 0x515f40: r3 = Instance_Brightness
    //     0x515f40: ldr             x3, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x515f44: ldur            x2, [fp, #-0x48]
    // 0x515f48: ldur            x0, [fp, #-0x38]
    // 0x515f4c: stur            x3, [fp, #-0xc0]
    // 0x515f50: LoadField: r4 = r2->field_7b
    //     0x515f50: ldur            w4, [x2, #0x7b]
    // 0x515f54: DecompressPointer r4
    //     0x515f54: add             x4, x4, HEAP, lsl #32
    // 0x515f58: stur            x4, [fp, #-0xa0]
    // 0x515f5c: tbnz            w0, #4, #0x515f68
    // 0x515f60: r6 = Instance_Brightness
    //     0x515f60: ldr             x6, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x515f64: b               #0x515f6c
    // 0x515f68: r6 = Instance_Brightness
    //     0x515f68: ldr             x6, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x515f6c: ldur            x7, [fp, #-0x30]
    // 0x515f70: ldur            x5, [fp, #-0x98]
    // 0x515f74: stur            x6, [fp, #-0x90]
    // 0x515f78: r0 = SystemUiOverlayStyle()
    //     0x515f78: bl              #0x3ff7a4  ; AllocateSystemUiOverlayStyleStub -> SystemUiOverlayStyle (size=0x28)
    // 0x515f7c: mov             x4, x0
    // 0x515f80: ldur            x3, [fp, #-0xa0]
    // 0x515f84: stur            x4, [fp, #-0xd0]
    // 0x515f88: StoreField: r4->field_7 = r3
    //     0x515f88: stur            w3, [x4, #7]
    // 0x515f8c: ldur            x0, [fp, #-0x90]
    // 0x515f90: StoreField: r4->field_f = r0
    //     0x515f90: stur            w0, [x4, #0xf]
    // 0x515f94: r5 = false
    //     0x515f94: add             x5, NULL, #0x30  ; false
    // 0x515f98: StoreField: r4->field_13 = r5
    //     0x515f98: stur            w5, [x4, #0x13]
    // 0x515f9c: r0 = Instance_Color
    //     0x515f9c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x515fa0: ldr             x0, [x0, #0x578]
    // 0x515fa4: ArrayStore: r4[0] = r0  ; List_4
    //     0x515fa4: stur            w0, [x4, #0x17]
    // 0x515fa8: ldur            x0, [fp, #-0x98]
    // 0x515fac: StoreField: r4->field_1b = r0
    //     0x515fac: stur            w0, [x4, #0x1b]
    // 0x515fb0: ldur            x0, [fp, #-0xc0]
    // 0x515fb4: StoreField: r4->field_1f = r0
    //     0x515fb4: stur            w0, [x4, #0x1f]
    // 0x515fb8: StoreField: r4->field_23 = r5
    //     0x515fb8: stur            w5, [x4, #0x23]
    // 0x515fbc: ldur            x7, [fp, #-0x30]
    // 0x515fc0: tbnz            w7, #4, #0x515fd0
    // 0x515fc4: r0 = Instance_FlexTabBarStyle
    //     0x515fc4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14380] Obj!FlexTabBarStyle@883221
    //     0x515fc8: ldr             x0, [x0, #0x380]
    // 0x515fcc: b               #0x515fd8
    // 0x515fd0: r0 = Instance_FlexTabBarStyle
    //     0x515fd0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14388] Obj!FlexTabBarStyle@883201
    //     0x515fd4: ldr             x0, [x0, #0x388]
    // 0x515fd8: ldur            x6, [fp, #-0x10]
    // 0x515fdc: StoreField: r6->field_37 = r0
    //     0x515fdc: stur            w0, [x6, #0x37]
    //     0x515fe0: ldurb           w16, [x6, #-1]
    //     0x515fe4: ldurb           w17, [x0, #-1]
    //     0x515fe8: and             x16, x17, x16, lsr #2
    //     0x515fec: tst             x16, HEAP, lsr #32
    //     0x515ff0: b.eq            #0x515ff8
    //     0x515ff4: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x515ff8: mov             x2, x6
    // 0x515ffc: r1 = Function 'tabBarStyleColor':.
    //     0x515ffc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14390] AnonymousClosure: (0x527a6c), in [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::toTheme (0x515a9c)
    //     0x516000: ldr             x1, [x1, #0x390]
    // 0x516004: r0 = AllocateClosure()
    //     0x516004: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x516008: mov             x4, x0
    // 0x51600c: ldur            x3, [fp, #-0x10]
    // 0x516010: stur            x4, [fp, #-0x90]
    // 0x516014: StoreField: r3->field_3b = r0
    //     0x516014: stur            w0, [x3, #0x3b]
    //     0x516018: ldurb           w16, [x3, #-1]
    //     0x51601c: ldurb           w17, [x0, #-1]
    //     0x516020: and             x16, x17, x16, lsr #2
    //     0x516024: tst             x16, HEAP, lsr #32
    //     0x516028: b.eq            #0x516030
    //     0x51602c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x516030: StoreField: r3->field_3f = rNULL
    //     0x516030: stur            NULL, [x3, #0x3f]
    // 0x516034: mov             x2, x3
    // 0x516038: r1 = Function 'unselectedTabColor':.
    //     0x516038: add             x1, PP, #0x14, lsl #12  ; [pp+0x14398] AnonymousClosure: (0x52779c), in [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::toTheme (0x515a9c)
    //     0x51603c: ldr             x1, [x1, #0x398]
    // 0x516040: r0 = AllocateClosure()
    //     0x516040: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x516044: ldur            x7, [fp, #-0x30]
    // 0x516048: stur            x0, [fp, #-0x98]
    // 0x51604c: tbnz            w7, #4, #0x516058
    // 0x516050: d0 = 1.000000
    //     0x516050: fmov            d0, #1.00000000
    // 0x516054: b               #0x516060
    // 0x516058: d0 = 0.700000
    //     0x516058: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x51605c: ldr             d0, [x17, #0x3a0]
    // 0x516060: r0 = getAlphaFromOpacity()
    //     0x516060: bl              #0x497f70  ; [dart:ui] Color::getAlphaFromOpacity
    // 0x516064: ldur            x2, [fp, #-0x10]
    // 0x516068: r1 = Function 'tooltipBackground':.
    //     0x516068: add             x1, PP, #0x14, lsl #12  ; [pp+0x143a8] AnonymousClosure: (0x5276f8), in [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::toTheme (0x515a9c)
    //     0x51606c: ldr             x1, [x1, #0x3a8]
    // 0x516070: r0 = AllocateClosure()
    //     0x516070: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x516074: ldur            x2, [fp, #-0x48]
    // 0x516078: r1 = Instance_SchemeColor
    //     0x516078: add             x1, PP, #0x14, lsl #12  ; [pp+0x143b0] Obj!SchemeColor@882901
    //     0x51607c: ldr             x1, [x1, #0x3b0]
    // 0x516080: stur            x0, [fp, #-0x10]
    // 0x516084: r0 = schemeColor()
    //     0x516084: bl              #0x52574c  ; [package:flex_color_scheme/src/flex_sub_themes.dart] FlexSubThemes::schemeColor
    // 0x516088: mov             x3, x0
    // 0x51608c: stur            x3, [fp, #-0xc0]
    // 0x516090: r0 = LoadClassIdInstr(r3)
    //     0x516090: ldur            x0, [x3, #-1]
    //     0x516094: ubfx            x0, x0, #0xc, #0x14
    // 0x516098: mov             x1, x3
    // 0x51609c: r2 = 255
    //     0x51609c: movz            x2, #0xff
    // 0x5160a0: r0 = GDT[cid_x0 + -0xff9]()
    //     0x5160a0: sub             lr, x0, #0xff9
    //     0x5160a4: ldr             lr, [x21, lr, lsl #3]
    //     0x5160a8: blr             lr
    // 0x5160ac: mov             x1, x0
    // 0x5160b0: r0 = estimateBrightnessForColor()
    //     0x5160b0: bl              #0x3c1324  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0x5160b4: ldur            x7, [fp, #-0x30]
    // 0x5160b8: tbnz            w7, #4, #0x5160e0
    // 0x5160bc: ldur            x0, [fp, #-0x18]
    // 0x5160c0: LoadField: r1 = r0->field_43
    //     0x5160c0: ldur            w1, [x0, #0x43]
    // 0x5160c4: DecompressPointer r1
    //     0x5160c4: add             x1, x1, HEAP, lsl #32
    // 0x5160c8: tbz             w1, #4, #0x5160e0
    // 0x5160cc: ldur            x1, [fp, #-0x48]
    // 0x5160d0: r0 = outlineVariant()
    //     0x5160d0: bl              #0x3bbcb4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outlineVariant
    // 0x5160d4: mov             x9, x0
    // 0x5160d8: ldur            x0, [fp, #-0x38]
    // 0x5160dc: b               #0x516100
    // 0x5160e0: ldur            x0, [fp, #-0x38]
    // 0x5160e4: tbnz            w0, #4, #0x5160f4
    // 0x5160e8: r1 = Instance_Color
    //     0x5160e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc490] Obj!Color@85fd61
    //     0x5160ec: ldr             x1, [x1, #0x490]
    // 0x5160f0: b               #0x5160fc
    // 0x5160f4: r1 = Instance_Color
    //     0x5160f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc498] Obj!Color@85fd31
    //     0x5160f8: ldr             x1, [x1, #0x498]
    // 0x5160fc: mov             x9, x1
    // 0x516100: ldur            x4, [fp, #-0x18]
    // 0x516104: ldur            x8, [fp, #-0x48]
    // 0x516108: stur            x9, [fp, #-0xe0]
    // 0x51610c: r17 = 307
    //     0x51610c: movz            x17, #0x133
    // 0x516110: ldr             w10, [x4, x17]
    // 0x516114: DecompressPointer r10
    //     0x516114: add             x10, x10, HEAP, lsl #32
    // 0x516118: stur            x10, [fp, #-0xd8]
    // 0x51611c: r17 = 335
    //     0x51611c: movz            x17, #0x14f
    // 0x516120: ldr             w2, [x4, x17]
    // 0x516124: DecompressPointer r2
    //     0x516124: add             x2, x2, HEAP, lsl #32
    // 0x516128: r17 = 347
    //     0x516128: movz            x17, #0x15b
    // 0x51612c: ldr             w6, [x4, x17]
    // 0x516130: DecompressPointer r6
    //     0x516130: add             x6, x6, HEAP, lsl #32
    // 0x516134: mov             x1, x10
    // 0x516138: mov             x3, x8
    // 0x51613c: ldur            x7, [fp, #-0x30]
    // 0x516140: r5 = Null
    //     0x516140: mov             x5, NULL
    // 0x516144: r0 = _inputDecorationTheme()
    //     0x516144: bl              #0x5230a4  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_inputDecorationTheme
    // 0x516148: mov             x3, x0
    // 0x51614c: ldur            x2, [fp, #-0x48]
    // 0x516150: stur            x3, [fp, #-0x100]
    // 0x516154: LoadField: r4 = r2->field_93
    //     0x516154: ldur            w4, [x2, #0x93]
    // 0x516158: DecompressPointer r4
    //     0x516158: add             x4, x4, HEAP, lsl #32
    // 0x51615c: stur            x4, [fp, #-0xf8]
    // 0x516160: cmp             w4, NULL
    // 0x516164: b.ne            #0x516170
    // 0x516168: ldur            x5, [fp, #-0xa0]
    // 0x51616c: b               #0x516174
    // 0x516170: mov             x5, x4
    // 0x516174: stur            x5, [fp, #-0xf0]
    // 0x516178: cmp             w4, NULL
    // 0x51617c: b.ne            #0x516188
    // 0x516180: ldur            x7, [fp, #-0xa0]
    // 0x516184: b               #0x51618c
    // 0x516188: mov             x7, x4
    // 0x51618c: ldur            x6, [fp, #-0x30]
    // 0x516190: stur            x7, [fp, #-0xe8]
    // 0x516194: tbnz            w6, #4, #0x5161a0
    // 0x516198: d0 = 1.000000
    //     0x516198: fmov            d0, #1.00000000
    // 0x51619c: b               #0x5161a4
    // 0x5161a0: d0 = 4.000000
    //     0x5161a0: fmov            d0, #4.00000000
    // 0x5161a4: r17 = -544
    //     0x5161a4: movn            x17, #0x21f
    // 0x5161a8: str             d0, [fp, x17]
    // 0x5161ac: tbnz            w6, #4, #0x5161b8
    // 0x5161b0: d1 = 2.000000
    //     0x5161b0: fmov            d1, #2.00000000
    // 0x5161b4: b               #0x5161bc
    // 0x5161b8: d1 = 8.000000
    //     0x5161b8: fmov            d1, #8.00000000
    // 0x5161bc: ldur            x8, [fp, #-0x18]
    // 0x5161c0: r17 = -536
    //     0x5161c0: movn            x17, #0x217
    // 0x5161c4: str             d1, [fp, x17]
    // 0x5161c8: r17 = 535
    //     0x5161c8: movz            x17, #0x217
    // 0x5161cc: ldr             w0, [x8, x17]
    // 0x5161d0: DecompressPointer r0
    //     0x5161d0: add             x0, x0, HEAP, lsl #32
    // 0x5161d4: cmp             w0, NULL
    // 0x5161d8: b.ne            #0x5161f0
    // 0x5161dc: tbnz            w6, #4, #0x5161e8
    // 0x5161e0: d2 = 3.000000
    //     0x5161e0: fmov            d2, #3.00000000
    // 0x5161e4: b               #0x5161f4
    // 0x5161e8: d2 = 6.000000
    //     0x5161e8: fmov            d2, #6.00000000
    // 0x5161ec: b               #0x5161f4
    // 0x5161f0: LoadField: d2 = r0->field_7
    //     0x5161f0: ldur            d2, [x0, #7]
    // 0x5161f4: r17 = -528
    //     0x5161f4: movn            x17, #0x20f
    // 0x5161f8: str             d2, [fp, x17]
    // 0x5161fc: r17 = 543
    //     0x5161fc: movz            x17, #0x21f
    // 0x516200: ldr             w0, [x8, x17]
    // 0x516204: DecompressPointer r0
    //     0x516204: add             x0, x0, HEAP, lsl #32
    // 0x516208: cmp             w0, NULL
    // 0x51620c: b.ne            #0x51621c
    // 0x516210: mov             x5, x6
    // 0x516214: r1 = Null
    //     0x516214: mov             x1, NULL
    // 0x516218: b               #0x516290
    // 0x51621c: tbnz            w6, #4, #0x51625c
    // 0x516220: LoadField: r1 = r2->field_97
    //     0x516220: ldur            w1, [x2, #0x97]
    // 0x516224: DecompressPointer r1
    //     0x516224: add             x1, x1, HEAP, lsl #32
    // 0x516228: cmp             w1, NULL
    // 0x51622c: b.ne            #0x516234
    // 0x516230: ldur            x1, [fp, #-0xa0]
    // 0x516234: r9 = LoadClassIdInstr(r1)
    //     0x516234: ldur            x9, [x1, #-1]
    //     0x516238: ubfx            x9, x9, #0xc, #0x14
    // 0x51623c: str             x0, [SP]
    // 0x516240: mov             x0, x9
    // 0x516244: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x516244: add             x4, PP, #0x14, lsl #12  ; [pp+0x143b8] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x516248: ldr             x4, [x4, #0x3b8]
    // 0x51624c: r0 = GDT[cid_x0 + -0xff2]()
    //     0x51624c: sub             lr, x0, #0xff2
    //     0x516250: ldr             lr, [x21, lr, lsl #3]
    //     0x516254: blr             lr
    // 0x516258: b               #0x516288
    // 0x51625c: ldur            x2, [fp, #-0xa0]
    // 0x516260: r1 = LoadClassIdInstr(r2)
    //     0x516260: ldur            x1, [x2, #-1]
    //     0x516264: ubfx            x1, x1, #0xc, #0x14
    // 0x516268: str             x0, [SP]
    // 0x51626c: mov             x0, x1
    // 0x516270: mov             x1, x2
    // 0x516274: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x516274: add             x4, PP, #0x14, lsl #12  ; [pp+0x143b8] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x516278: ldr             x4, [x4, #0x3b8]
    // 0x51627c: r0 = GDT[cid_x0 + -0xff2]()
    //     0x51627c: sub             lr, x0, #0xff2
    //     0x516280: ldr             lr, [x21, lr, lsl #3]
    //     0x516284: blr             lr
    // 0x516288: mov             x1, x0
    // 0x51628c: ldur            x5, [fp, #-0x30]
    // 0x516290: ldur            x0, [fp, #-8]
    // 0x516294: r17 = -280
    //     0x516294: movn            x17, #0x117
    // 0x516298: str             x1, [fp, x17]
    // 0x51629c: LoadField: r3 = r0->field_7b
    //     0x51629c: ldur            w3, [x0, #0x7b]
    // 0x5162a0: DecompressPointer r3
    //     0x5162a0: add             x3, x3, HEAP, lsl #32
    // 0x5162a4: r17 = -272
    //     0x5162a4: movn            x17, #0x10f
    // 0x5162a8: str             x3, [fp, x17]
    // 0x5162ac: tbnz            w5, #4, #0x5162c8
    // 0x5162b0: ldur            x2, [fp, #-0xf8]
    // 0x5162b4: cmp             w2, NULL
    // 0x5162b8: b.ne            #0x5162c0
    // 0x5162bc: ldur            x2, [fp, #-0xa0]
    // 0x5162c0: mov             x9, x2
    // 0x5162c4: b               #0x5162cc
    // 0x5162c8: ldur            x9, [fp, #-0xa0]
    // 0x5162cc: ldur            x2, [fp, #-0x18]
    // 0x5162d0: ldur            x8, [fp, #-0x28]
    // 0x5162d4: ldur            x7, [fp, #-0x58]
    // 0x5162d8: ldur            x6, [fp, #-0xb8]
    // 0x5162dc: ldur            x4, [fp, #-0xc8]
    // 0x5162e0: r17 = -264
    //     0x5162e0: movn            x17, #0x107
    // 0x5162e4: str             x9, [fp, x17]
    // 0x5162e8: LoadField: r10 = r0->field_57
    //     0x5162e8: ldur            w10, [x0, #0x57]
    // 0x5162ec: DecompressPointer r10
    //     0x5162ec: add             x10, x10, HEAP, lsl #32
    // 0x5162f0: stur            x10, [fp, #-0xf8]
    // 0x5162f4: r0 = IconThemeData()
    //     0x5162f4: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x5162f8: mov             x1, x0
    // 0x5162fc: ldur            x0, [fp, #-0xb8]
    // 0x516300: r17 = -288
    //     0x516300: movn            x17, #0x11f
    // 0x516304: str             x1, [fp, x17]
    // 0x516308: StoreField: r1->field_1b = r0
    //     0x516308: stur            w0, [x1, #0x1b]
    // 0x51630c: r0 = IconThemeData()
    //     0x51630c: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x516310: mov             x1, x0
    // 0x516314: ldur            x0, [fp, #-0xc8]
    // 0x516318: StoreField: r1->field_1b = r0
    //     0x516318: stur            w0, [x1, #0x1b]
    // 0x51631c: ldur            x16, [fp, #-0xd0]
    // 0x516320: str             x16, [SP]
    // 0x516324: ldur            x2, [fp, #-0x80]
    // 0x516328: ldur            x3, [fp, #-0xb0]
    // 0x51632c: r17 = -288
    //     0x51632c: movn            x17, #0x11f
    // 0x516330: ldr             x5, [fp, x17]
    // 0x516334: r6 = Null
    //     0x516334: mov             x6, NULL
    // 0x516338: r7 = Null
    //     0x516338: mov             x7, NULL
    // 0x51633c: r0 = _appBarTheme()
    //     0x51633c: bl              #0x523024  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_appBarTheme
    // 0x516340: ldur            x1, [fp, #-0x48]
    // 0x516344: ldur            x5, [fp, #-0x30]
    // 0x516348: r2 = Null
    //     0x516348: mov             x2, NULL
    // 0x51634c: r3 = Null
    //     0x51634c: mov             x3, NULL
    // 0x516350: stur            x0, [fp, #-0x80]
    // 0x516354: r0 = _bottomAppBarTheme()
    //     0x516354: bl              #0x522f98  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_bottomAppBarTheme
    // 0x516358: mov             x4, x0
    // 0x51635c: ldur            x0, [fp, #-0x58]
    // 0x516360: stur            x4, [fp, #-0xb8]
    // 0x516364: LoadField: r5 = r0->field_2f
    //     0x516364: ldur            w5, [x0, #0x2f]
    // 0x516368: DecompressPointer r5
    //     0x516368: add             x5, x5, HEAP, lsl #32
    // 0x51636c: ldur            x1, [fp, #-0x48]
    // 0x516370: mov             x2, x5
    // 0x516374: ldur            x3, [fp, #-0x30]
    // 0x516378: stur            x5, [fp, #-0xb0]
    // 0x51637c: r0 = _bottomNavigationBarTheme()
    //     0x51637c: bl              #0x522bbc  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_bottomNavigationBarTheme
    // 0x516380: ldur            x1, [fp, #-0xf0]
    // 0x516384: r17 = -544
    //     0x516384: movn            x17, #0x21f
    // 0x516388: ldr             d0, [fp, x17]
    // 0x51638c: ldur            x2, [fp, #-0xe8]
    // 0x516390: r17 = -536
    //     0x516390: movn            x17, #0x217
    // 0x516394: ldr             d1, [fp, x17]
    // 0x516398: r3 = Null
    //     0x516398: mov             x3, NULL
    // 0x51639c: r5 = Null
    //     0x51639c: mov             x5, NULL
    // 0x5163a0: stur            x0, [fp, #-0xc8]
    // 0x5163a4: r0 = _bottomSheetTheme()
    //     0x5163a4: bl              #0x522a4c  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_bottomSheetTheme
    // 0x5163a8: mov             x3, x0
    // 0x5163ac: ldur            x0, [fp, #-0x18]
    // 0x5163b0: stur            x3, [fp, #-0xd0]
    // 0x5163b4: LoadField: r1 = r0->field_53
    //     0x5163b4: ldur            w1, [x0, #0x53]
    // 0x5163b8: DecompressPointer r1
    //     0x5163b8: add             x1, x1, HEAP, lsl #32
    // 0x5163bc: ldur            x2, [fp, #-0x48]
    // 0x5163c0: r0 = _buttonTheme()
    //     0x5163c0: bl              #0x522814  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_buttonTheme
    // 0x5163c4: ldur            x2, [fp, #-0x30]
    // 0x5163c8: r1 = Null
    //     0x5163c8: mov             x1, NULL
    // 0x5163cc: stur            x0, [fp, #-0xe8]
    // 0x5163d0: r0 = _cardTheme()
    //     0x5163d0: bl              #0x522774  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_cardTheme
    // 0x5163d4: ldur            x1, [fp, #-0x48]
    // 0x5163d8: ldur            x2, [fp, #-0x30]
    // 0x5163dc: stur            x0, [fp, #-0xf0]
    // 0x5163e0: r0 = _checkboxTheme()
    //     0x5163e0: bl              #0x521658  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_checkboxTheme
    // 0x5163e4: mov             x4, x0
    // 0x5163e8: ldur            x0, [fp, #-0x58]
    // 0x5163ec: r17 = -288
    //     0x5163ec: movn            x17, #0x11f
    // 0x5163f0: str             x4, [fp, x17]
    // 0x5163f4: LoadField: r3 = r0->field_37
    //     0x5163f4: ldur            w3, [x0, #0x37]
    // 0x5163f8: DecompressPointer r3
    //     0x5163f8: add             x3, x3, HEAP, lsl #32
    // 0x5163fc: ldur            x1, [fp, #-0x48]
    // 0x516400: mov             x2, x3
    // 0x516404: ldur            x6, [fp, #-0x30]
    // 0x516408: r5 = Null
    //     0x516408: mov             x5, NULL
    // 0x51640c: r0 = _chipTheme()
    //     0x51640c: bl              #0x520d78  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_chipTheme
    // 0x516410: mov             x4, x0
    // 0x516414: ldur            x0, [fp, #-8]
    // 0x516418: r17 = -320
    //     0x516418: movn            x17, #0x13f
    // 0x51641c: str             x4, [fp, x17]
    // 0x516420: LoadField: r8 = r0->field_5b
    //     0x516420: ldur            w8, [x0, #0x5b]
    // 0x516424: DecompressPointer r8
    //     0x516424: add             x8, x8, HEAP, lsl #32
    // 0x516428: ldur            x0, [fp, #-0x18]
    // 0x51642c: r17 = -312
    //     0x51642c: movn            x17, #0x137
    // 0x516430: str             x8, [fp, x17]
    // 0x516434: r17 = 783
    //     0x516434: movz            x17, #0x30f
    // 0x516438: ldr             w9, [x0, x17]
    // 0x51643c: DecompressPointer r9
    //     0x51643c: add             x9, x9, HEAP, lsl #32
    // 0x516440: r17 = -304
    //     0x516440: movn            x17, #0x12f
    // 0x516444: str             x9, [fp, x17]
    // 0x516448: r17 = 779
    //     0x516448: movz            x17, #0x30b
    // 0x51644c: ldr             w10, [x0, x17]
    // 0x516450: DecompressPointer r10
    //     0x516450: add             x10, x10, HEAP, lsl #32
    // 0x516454: ldur            x11, [fp, #-0x28]
    // 0x516458: r17 = -296
    //     0x516458: movn            x17, #0x127
    // 0x51645c: str             x10, [fp, x17]
    // 0x516460: cmp             w11, NULL
    // 0x516464: b.ne            #0x516470
    // 0x516468: r7 = Null
    //     0x516468: mov             x7, NULL
    // 0x51646c: b               #0x516474
    // 0x516470: mov             x7, x11
    // 0x516474: r17 = 767
    //     0x516474: movz            x17, #0x2ff
    // 0x516478: ldr             w12, [x0, x17]
    // 0x51647c: DecompressPointer r12
    //     0x51647c: add             x12, x12, HEAP, lsl #32
    // 0x516480: stur            x12, [fp, #-8]
    // 0x516484: stp             NULL, NULL, [SP, #8]
    // 0x516488: str             x12, [SP]
    // 0x51648c: mov             x1, x8
    // 0x516490: mov             x2, x9
    // 0x516494: ldur            x3, [fp, #-0x48]
    // 0x516498: mov             x5, x10
    // 0x51649c: ldur            x6, [fp, #-0x100]
    // 0x5164a0: r0 = _datePickerTheme()
    //     0x5164a0: bl              #0x5203dc  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_datePickerTheme
    // 0x5164a4: mov             x4, x0
    // 0x5164a8: ldur            x0, [fp, #-0x28]
    // 0x5164ac: r17 = -328
    //     0x5164ac: movn            x17, #0x147
    // 0x5164b0: str             x4, [fp, x17]
    // 0x5164b4: cmp             w0, NULL
    // 0x5164b8: b.ne            #0x5164c4
    // 0x5164bc: r6 = Null
    //     0x5164bc: mov             x6, NULL
    // 0x5164c0: b               #0x5164c8
    // 0x5164c4: mov             x6, x0
    // 0x5164c8: ldur            x8, [fp, #-0x30]
    // 0x5164cc: str             NULL, [SP]
    // 0x5164d0: r17 = -312
    //     0x5164d0: movn            x17, #0x137
    // 0x5164d4: ldr             x1, [fp, x17]
    // 0x5164d8: r17 = -304
    //     0x5164d8: movn            x17, #0x12f
    // 0x5164dc: ldr             x2, [fp, x17]
    // 0x5164e0: ldur            x3, [fp, #-0x48]
    // 0x5164e4: r17 = -296
    //     0x5164e4: movn            x17, #0x127
    // 0x5164e8: ldr             x5, [fp, x17]
    // 0x5164ec: r7 = Null
    //     0x5164ec: mov             x7, NULL
    // 0x5164f0: r0 = _dialogTheme()
    //     0x5164f0: bl              #0x520264  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_dialogTheme
    // 0x5164f4: ldur            x5, [fp, #-0x30]
    // 0x5164f8: r17 = -336
    //     0x5164f8: movn            x17, #0x14f
    // 0x5164fc: str             x0, [fp, x17]
    // 0x516500: tbnz            w5, #4, #0x516538
    // 0x516504: ldur            x1, [fp, #-0x18]
    // 0x516508: LoadField: r2 = r1->field_43
    //     0x516508: ldur            w2, [x1, #0x43]
    // 0x51650c: DecompressPointer r2
    //     0x51650c: add             x2, x2, HEAP, lsl #32
    // 0x516510: tbnz            w2, #4, #0x516530
    // 0x516514: ldur            x2, [fp, #-0xe0]
    // 0x516518: r0 = DividerThemeData()
    //     0x516518: bl              #0x4e81a8  ; AllocateDividerThemeDataStub -> DividerThemeData (size=0x20)
    // 0x51651c: mov             x1, x0
    // 0x516520: ldur            x0, [fp, #-0xe0]
    // 0x516524: StoreField: r1->field_7 = r0
    //     0x516524: stur            w0, [x1, #7]
    // 0x516528: mov             x7, x1
    // 0x51652c: b               #0x516540
    // 0x516530: ldur            x0, [fp, #-0xe0]
    // 0x516534: b               #0x51653c
    // 0x516538: ldur            x0, [fp, #-0xe0]
    // 0x51653c: r7 = Null
    //     0x51653c: mov             x7, NULL
    // 0x516540: ldur            x4, [fp, #-0x18]
    // 0x516544: ldur            x6, [fp, #-0x58]
    // 0x516548: ldur            x1, [fp, #-0x48]
    // 0x51654c: ldur            x5, [fp, #-0x30]
    // 0x516550: r17 = -344
    //     0x516550: movn            x17, #0x157
    // 0x516554: str             x7, [fp, x17]
    // 0x516558: r2 = Null
    //     0x516558: mov             x2, NULL
    // 0x51655c: r3 = Null
    //     0x51655c: mov             x3, NULL
    // 0x516560: r0 = _drawerTheme()
    //     0x516560: bl              #0x5200d8  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_drawerTheme
    // 0x516564: mov             x4, x0
    // 0x516568: ldur            x0, [fp, #-0x58]
    // 0x51656c: r17 = -360
    //     0x51656c: movn            x17, #0x167
    // 0x516570: str             x4, [fp, x17]
    // 0x516574: LoadField: r5 = r0->field_2b
    //     0x516574: ldur            w5, [x0, #0x2b]
    // 0x516578: DecompressPointer r5
    //     0x516578: add             x5, x5, HEAP, lsl #32
    // 0x51657c: ldur            x1, [fp, #-0x100]
    // 0x516580: mov             x3, x5
    // 0x516584: r17 = -352
    //     0x516584: movn            x17, #0x15f
    // 0x516588: str             x5, [fp, x17]
    // 0x51658c: r2 = Null
    //     0x51658c: mov             x2, NULL
    // 0x516590: r0 = _dropdownMenuTheme()
    //     0x516590: bl              #0x520034  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_dropdownMenuTheme
    // 0x516594: ldur            x1, [fp, #-0x48]
    // 0x516598: ldur            x2, [fp, #-0x20]
    // 0x51659c: ldur            x3, [fp, #-0x30]
    // 0x5165a0: r17 = -368
    //     0x5165a0: movn            x17, #0x16f
    // 0x5165a4: str             x0, [fp, x17]
    // 0x5165a8: r0 = _elevatedButtonTheme()
    //     0x5165a8: bl              #0x51ec6c  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_elevatedButtonTheme
    // 0x5165ac: ldur            x1, [fp, #-0x48]
    // 0x5165b0: ldur            x2, [fp, #-0x20]
    // 0x5165b4: ldur            x3, [fp, #-0x30]
    // 0x5165b8: r17 = -376
    //     0x5165b8: movn            x17, #0x177
    // 0x5165bc: str             x0, [fp, x17]
    // 0x5165c0: r0 = _filledButtonTheme()
    //     0x5165c0: bl              #0x51eafc  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_filledButtonTheme
    // 0x5165c4: ldur            x1, [fp, #-0x48]
    // 0x5165c8: ldur            x2, [fp, #-0x30]
    // 0x5165cc: r17 = -384
    //     0x5165cc: movn            x17, #0x17f
    // 0x5165d0: str             x0, [fp, x17]
    // 0x5165d4: r0 = _floatingActionButtonTheme()
    //     0x5165d4: bl              #0x51ea90  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_floatingActionButtonTheme
    // 0x5165d8: ldur            x1, [fp, #-0x48]
    // 0x5165dc: r17 = -392
    //     0x5165dc: movn            x17, #0x187
    // 0x5165e0: str             x0, [fp, x17]
    // 0x5165e4: r0 = _iconButtonTheme()
    //     0x5165e4: bl              #0x51ea0c  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_iconButtonTheme
    // 0x5165e8: ldur            x1, [fp, #-0x48]
    // 0x5165ec: r0 = _listTileTheme()
    //     0x5165ec: bl              #0x51e9c0  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_listTileTheme
    // 0x5165f0: ldur            x1, [fp, #-0x48]
    // 0x5165f4: r2 = Null
    //     0x5165f4: mov             x2, NULL
    // 0x5165f8: r17 = -400
    //     0x5165f8: movn            x17, #0x18f
    // 0x5165fc: str             x0, [fp, x17]
    // 0x516600: r0 = _menuBarTheme()
    //     0x516600: bl              #0x51e928  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_menuBarTheme
    // 0x516604: ldur            x1, [fp, #-0x48]
    // 0x516608: r17 = -408
    //     0x516608: movn            x17, #0x197
    // 0x51660c: str             x0, [fp, x17]
    // 0x516610: r0 = _menuButtonTheme()
    //     0x516610: bl              #0x51e2d4  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_menuButtonTheme
    // 0x516614: r1 = Null
    //     0x516614: mov             x1, NULL
    // 0x516618: r17 = -416
    //     0x516618: movn            x17, #0x19f
    // 0x51661c: str             x0, [fp, x17]
    // 0x516620: r0 = _menuTheme()
    //     0x516620: bl              #0x51e264  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_menuTheme
    // 0x516624: mov             x4, x0
    // 0x516628: ldur            x0, [fp, #-0x58]
    // 0x51662c: r17 = -432
    //     0x51662c: movn            x17, #0x1af
    // 0x516630: str             x4, [fp, x17]
    // 0x516634: LoadField: r6 = r0->field_3b
    //     0x516634: ldur            w6, [x0, #0x3b]
    // 0x516638: DecompressPointer r6
    //     0x516638: add             x6, x6, HEAP, lsl #32
    // 0x51663c: ldur            x1, [fp, #-0x48]
    // 0x516640: mov             x2, x6
    // 0x516644: r17 = -424
    //     0x516644: movn            x17, #0x1a7
    // 0x516648: str             x6, [fp, x17]
    // 0x51664c: r3 = Null
    //     0x51664c: mov             x3, NULL
    // 0x516650: r5 = Null
    //     0x516650: mov             x5, NULL
    // 0x516654: r0 = _navigationBarTheme()
    //     0x516654: bl              #0x51de04  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_navigationBarTheme
    // 0x516658: ldur            x1, [fp, #-0x48]
    // 0x51665c: r17 = -352
    //     0x51665c: movn            x17, #0x15f
    // 0x516660: ldr             x5, [fp, x17]
    // 0x516664: d0 = 280.000000
    //     0x516664: add             x17, PP, #0x14, lsl #12  ; [pp+0x143c0] IMM: double(280) from 0x4071800000000000
    //     0x516668: ldr             d0, [x17, #0x3c0]
    // 0x51666c: r2 = Null
    //     0x51666c: mov             x2, NULL
    // 0x516670: r3 = Null
    //     0x516670: mov             x3, NULL
    // 0x516674: r17 = -440
    //     0x516674: movn            x17, #0x1b7
    // 0x516678: str             x0, [fp, x17]
    // 0x51667c: r0 = _navigationDrawerTheme()
    //     0x51667c: bl              #0x51dae8  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_navigationDrawerTheme
    // 0x516680: mov             x1, x0
    // 0x516684: ldur            x0, [fp, #-0x18]
    // 0x516688: r17 = -520
    //     0x516688: movn            x17, #0x207
    // 0x51668c: str             x1, [fp, x17]
    // 0x516690: r17 = 1191
    //     0x516690: movz            x17, #0x4a7
    // 0x516694: ldr             w2, [x0, x17]
    // 0x516698: DecompressPointer r2
    //     0x516698: add             x2, x2, HEAP, lsl #32
    // 0x51669c: r17 = -512
    //     0x51669c: orr             x17, xzr, #0xfffffffffffffe00
    // 0x5166a0: str             x2, [fp, x17]
    // 0x5166a4: r17 = 1195
    //     0x5166a4: movz            x17, #0x4ab
    // 0x5166a8: ldr             w3, [x0, x17]
    // 0x5166ac: DecompressPointer r3
    //     0x5166ac: add             x3, x3, HEAP, lsl #32
    // 0x5166b0: r17 = -504
    //     0x5166b0: movn            x17, #0x1f7
    // 0x5166b4: str             x3, [fp, x17]
    // 0x5166b8: r17 = 1199
    //     0x5166b8: movz            x17, #0x4af
    // 0x5166bc: ldr             w4, [x0, x17]
    // 0x5166c0: DecompressPointer r4
    //     0x5166c0: add             x4, x4, HEAP, lsl #32
    // 0x5166c4: r17 = -496
    //     0x5166c4: movn            x17, #0x1ef
    // 0x5166c8: str             x4, [fp, x17]
    // 0x5166cc: r17 = 1211
    //     0x5166cc: movz            x17, #0x4bb
    // 0x5166d0: ldr             w5, [x0, x17]
    // 0x5166d4: DecompressPointer r5
    //     0x5166d4: add             x5, x5, HEAP, lsl #32
    // 0x5166d8: r17 = -488
    //     0x5166d8: movn            x17, #0x1e7
    // 0x5166dc: str             x5, [fp, x17]
    // 0x5166e0: r17 = 1215
    //     0x5166e0: movz            x17, #0x4bf
    // 0x5166e4: ldr             w6, [x0, x17]
    // 0x5166e8: DecompressPointer r6
    //     0x5166e8: add             x6, x6, HEAP, lsl #32
    // 0x5166ec: r17 = -480
    //     0x5166ec: movn            x17, #0x1df
    // 0x5166f0: str             x6, [fp, x17]
    // 0x5166f4: r17 = 1219
    //     0x5166f4: movz            x17, #0x4c3
    // 0x5166f8: ldr             w7, [x0, x17]
    // 0x5166fc: DecompressPointer r7
    //     0x5166fc: add             x7, x7, HEAP, lsl #32
    // 0x516700: r17 = -472
    //     0x516700: movn            x17, #0x1d7
    // 0x516704: str             x7, [fp, x17]
    // 0x516708: r17 = 1227
    //     0x516708: movz            x17, #0x4cb
    // 0x51670c: ldr             w8, [x0, x17]
    // 0x516710: DecompressPointer r8
    //     0x516710: add             x8, x8, HEAP, lsl #32
    // 0x516714: r17 = -464
    //     0x516714: movn            x17, #0x1cf
    // 0x516718: str             x8, [fp, x17]
    // 0x51671c: r17 = 1239
    //     0x51671c: movz            x17, #0x4d7
    // 0x516720: ldr             w9, [x0, x17]
    // 0x516724: DecompressPointer r9
    //     0x516724: add             x9, x9, HEAP, lsl #32
    // 0x516728: r17 = -456
    //     0x516728: movn            x17, #0x1c7
    // 0x51672c: str             x9, [fp, x17]
    // 0x516730: r17 = 1251
    //     0x516730: movz            x17, #0x4e3
    // 0x516734: ldr             w10, [x0, x17]
    // 0x516738: DecompressPointer r10
    //     0x516738: add             x10, x10, HEAP, lsl #32
    // 0x51673c: r17 = -448
    //     0x51673c: movn            x17, #0x1bf
    // 0x516740: str             x10, [fp, x17]
    // 0x516744: r17 = 1231
    //     0x516744: movz            x17, #0x4cf
    // 0x516748: ldr             w11, [x0, x17]
    // 0x51674c: DecompressPointer r11
    //     0x51674c: add             x11, x11, HEAP, lsl #32
    // 0x516750: cmp             w11, NULL
    // 0x516754: b.eq            #0x516780
    // 0x516758: LoadField: d0 = r11->field_7
    //     0x516758: ldur            d0, [x11, #7]
    // 0x51675c: r0 = getAlphaFromOpacity()
    //     0x51675c: bl              #0x497f70  ; [dart:ui] Color::getAlphaFromOpacity
    // 0x516760: mov             x2, x0
    // 0x516764: r0 = BoxInt64Instr(r2)
    //     0x516764: sbfiz           x0, x2, #1, #0x1f
    //     0x516768: cmp             x2, x0, asr #1
    //     0x51676c: b.eq            #0x516778
    //     0x516770: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x516774: stur            x2, [x0, #7]
    // 0x516778: mov             x3, x0
    // 0x51677c: b               #0x516784
    // 0x516780: r3 = Null
    //     0x516780: mov             x3, NULL
    // 0x516784: ldur            x0, [fp, #-0x40]
    // 0x516788: r17 = -472
    //     0x516788: movn            x17, #0x1d7
    // 0x51678c: ldr             x16, [fp, x17]
    // 0x516790: r17 = -496
    //     0x516790: movn            x17, #0x1ef
    // 0x516794: ldr             lr, [fp, x17]
    // 0x516798: stp             lr, x16, [SP, #0x20]
    // 0x51679c: r17 = -488
    //     0x51679c: movn            x17, #0x1e7
    // 0x5167a0: ldr             x16, [fp, x17]
    // 0x5167a4: r17 = -512
    //     0x5167a4: orr             x17, xzr, #0xfffffffffffffe00
    // 0x5167a8: ldr             lr, [fp, x17]
    // 0x5167ac: stp             lr, x16, [SP, #0x10]
    // 0x5167b0: r17 = -480
    //     0x5167b0: movn            x17, #0x1df
    // 0x5167b4: ldr             x16, [fp, x17]
    // 0x5167b8: r17 = -504
    //     0x5167b8: movn            x17, #0x1f7
    // 0x5167bc: ldr             lr, [fp, x17]
    // 0x5167c0: stp             lr, x16, [SP]
    // 0x5167c4: r17 = -456
    //     0x5167c4: movn            x17, #0x1c7
    // 0x5167c8: ldr             x1, [fp, x17]
    // 0x5167cc: ldur            x2, [fp, #-0x48]
    // 0x5167d0: r17 = -464
    //     0x5167d0: movn            x17, #0x1cf
    // 0x5167d4: ldr             x5, [fp, x17]
    // 0x5167d8: r17 = -424
    //     0x5167d8: movn            x17, #0x1a7
    // 0x5167dc: ldr             x6, [fp, x17]
    // 0x5167e0: r17 = -448
    //     0x5167e0: movn            x17, #0x1bf
    // 0x5167e4: ldr             x7, [fp, x17]
    // 0x5167e8: r0 = _navigationRailTheme()
    //     0x5167e8: bl              #0x51d6c8  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_navigationRailTheme
    // 0x5167ec: ldur            x1, [fp, #-0x48]
    // 0x5167f0: ldur            x2, [fp, #-0x20]
    // 0x5167f4: ldur            x3, [fp, #-0x30]
    // 0x5167f8: stur            x0, [fp, #-0x18]
    // 0x5167fc: r0 = _outlinedButtonTheme()
    //     0x5167fc: bl              #0x51d184  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_outlinedButtonTheme
    // 0x516800: r17 = -280
    //     0x516800: movn            x17, #0x117
    // 0x516804: ldr             x1, [fp, x17]
    // 0x516808: r17 = -528
    //     0x516808: movn            x17, #0x20f
    // 0x51680c: ldr             d0, [fp, x17]
    // 0x516810: r2 = Null
    //     0x516810: mov             x2, NULL
    // 0x516814: r17 = -280
    //     0x516814: movn            x17, #0x117
    // 0x516818: str             x0, [fp, x17]
    // 0x51681c: r0 = _popupMenuTheme()
    //     0x51681c: bl              #0x51cee8  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_popupMenuTheme
    // 0x516820: ldur            x1, [fp, #-0x48]
    // 0x516824: r17 = -424
    //     0x516824: movn            x17, #0x1a7
    // 0x516828: str             x0, [fp, x17]
    // 0x51682c: r0 = _progressIndicatorTheme()
    //     0x51682c: bl              #0x51ceb8  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_progressIndicatorTheme
    // 0x516830: ldur            x1, [fp, #-0x48]
    // 0x516834: ldur            x2, [fp, #-0x30]
    // 0x516838: r17 = -448
    //     0x516838: movn            x17, #0x1bf
    // 0x51683c: str             x0, [fp, x17]
    // 0x516840: r0 = _radioTheme()
    //     0x516840: bl              #0x51c4fc  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_radioTheme
    // 0x516844: ldur            x1, [fp, #-0x48]
    // 0x516848: r17 = -456
    //     0x516848: movn            x17, #0x1c7
    // 0x51684c: str             x0, [fp, x17]
    // 0x516850: r0 = _searchBarTheme()
    //     0x516850: bl              #0x51c184  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_searchBarTheme
    // 0x516854: ldur            x1, [fp, #-0x48]
    // 0x516858: r17 = -464
    //     0x516858: movn            x17, #0x1cf
    // 0x51685c: str             x0, [fp, x17]
    // 0x516860: r0 = _searchViewTheme()
    //     0x516860: bl              #0x51c138  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_searchViewTheme
    // 0x516864: ldur            x1, [fp, #-0x48]
    // 0x516868: ldur            x2, [fp, #-0x20]
    // 0x51686c: ldur            x3, [fp, #-0x30]
    // 0x516870: r17 = -472
    //     0x516870: movn            x17, #0x1d7
    // 0x516874: str             x0, [fp, x17]
    // 0x516878: r0 = _segmentedButtonTheme()
    //     0x516878: bl              #0x51b614  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_segmentedButtonTheme
    // 0x51687c: ldur            x1, [fp, #-0x48]
    // 0x516880: ldur            x2, [fp, #-0x30]
    // 0x516884: ldur            x3, [fp, #-0xc0]
    // 0x516888: stur            x0, [fp, #-0xc0]
    // 0x51688c: r0 = _sliderTheme()
    //     0x51688c: bl              #0x51b188  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_sliderTheme
    // 0x516890: mov             x4, x0
    // 0x516894: ldur            x0, [fp, #-0x40]
    // 0x516898: r17 = -480
    //     0x516898: movn            x17, #0x1df
    // 0x51689c: str             x4, [fp, x17]
    // 0x5168a0: r16 = Instance_Brightness
    //     0x5168a0: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x5168a4: cmp             w0, w16
    // 0x5168a8: b.ne            #0x5168e8
    // 0x5168ac: ldur            x1, [fp, #-0xa8]
    // 0x5168b0: ldur            x2, [fp, #-0x50]
    // 0x5168b4: r3 = 99
    //     0x5168b4: movz            x3, #0x63
    // 0x5168b8: r0 = FlexColorExtensions.blendAlpha()
    //     0x5168b8: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x5168bc: r1 = LoadClassIdInstr(r0)
    //     0x5168bc: ldur            x1, [x0, #-1]
    //     0x5168c0: ubfx            x1, x1, #0xc, #0x14
    // 0x5168c4: mov             x16, x0
    // 0x5168c8: mov             x0, x1
    // 0x5168cc: mov             x1, x16
    // 0x5168d0: r2 = 242
    //     0x5168d0: movz            x2, #0xf2
    // 0x5168d4: r0 = GDT[cid_x0 + -0xff9]()
    //     0x5168d4: sub             lr, x0, #0xff9
    //     0x5168d8: ldr             lr, [x21, lr, lsl #3]
    //     0x5168dc: blr             lr
    // 0x5168e0: mov             x1, x0
    // 0x5168e4: b               #0x516920
    // 0x5168e8: ldur            x1, [fp, #-0xa8]
    // 0x5168ec: ldur            x2, [fp, #-0x50]
    // 0x5168f0: r3 = 114
    //     0x5168f0: movz            x3, #0x72
    // 0x5168f4: r0 = FlexColorExtensions.blendAlpha()
    //     0x5168f4: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x5168f8: r1 = LoadClassIdInstr(r0)
    //     0x5168f8: ldur            x1, [x0, #-1]
    //     0x5168fc: ubfx            x1, x1, #0xc, #0x14
    // 0x516900: mov             x16, x0
    // 0x516904: mov             x0, x1
    // 0x516908: mov             x1, x16
    // 0x51690c: r2 = 237
    //     0x51690c: movz            x2, #0xed
    // 0x516910: r0 = GDT[cid_x0 + -0xff9]()
    //     0x516910: sub             lr, x0, #0xff9
    //     0x516914: ldr             lr, [x21, lr, lsl #3]
    //     0x516918: blr             lr
    // 0x51691c: mov             x1, x0
    // 0x516920: ldur            x0, [fp, #-0x38]
    // 0x516924: ldur            x2, [fp, #-0x48]
    // 0x516928: r0 = _snackBarTheme()
    //     0x516928: bl              #0x51af34  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_snackBarTheme
    // 0x51692c: ldur            x1, [fp, #-0x48]
    // 0x516930: ldur            x3, [fp, #-0x30]
    // 0x516934: r2 = false
    //     0x516934: add             x2, NULL, #0x30  ; false
    // 0x516938: stur            x0, [fp, #-0xa8]
    // 0x51693c: r0 = _switchTheme()
    //     0x51693c: bl              #0x51934c  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_switchTheme
    // 0x516940: mov             x1, x0
    // 0x516944: r17 = -488
    //     0x516944: movn            x17, #0x1e7
    // 0x516948: str             x1, [fp, x17]
    // 0x51694c: ldur            x16, [fp, #-0x90]
    // 0x516950: str             x16, [SP]
    // 0x516954: ldur            x0, [fp, #-0x90]
    // 0x516958: ClosureCall
    //     0x516958: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x51695c: ldur            x2, [x0, #0x1f]
    //     0x516960: blr             x2
    // 0x516964: mov             x1, x0
    // 0x516968: r17 = -496
    //     0x516968: movn            x17, #0x1ef
    // 0x51696c: str             x1, [fp, x17]
    // 0x516970: ldur            x16, [fp, #-0x90]
    // 0x516974: str             x16, [SP]
    // 0x516978: ldur            x0, [fp, #-0x90]
    // 0x51697c: ClosureCall
    //     0x51697c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x516980: ldur            x2, [x0, #0x1f]
    //     0x516984: blr             x2
    // 0x516988: mov             x1, x0
    // 0x51698c: stur            x1, [fp, #-0x90]
    // 0x516990: ldur            x16, [fp, #-0x98]
    // 0x516994: str             x16, [SP]
    // 0x516998: ldur            x0, [fp, #-0x98]
    // 0x51699c: ClosureCall
    //     0x51699c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5169a0: ldur            x2, [x0, #0x1f]
    //     0x5169a4: blr             x2
    // 0x5169a8: ldur            x16, [fp, #-0x30]
    // 0x5169ac: str             x16, [SP]
    // 0x5169b0: ldur            x1, [fp, #-0x48]
    // 0x5169b4: r17 = -496
    //     0x5169b4: movn            x17, #0x1ef
    // 0x5169b8: ldr             x2, [fp, x17]
    // 0x5169bc: ldur            x3, [fp, #-0x90]
    // 0x5169c0: r17 = -352
    //     0x5169c0: movn            x17, #0x15f
    // 0x5169c4: ldr             x5, [fp, x17]
    // 0x5169c8: mov             x6, x0
    // 0x5169cc: r17 = -352
    //     0x5169cc: movn            x17, #0x15f
    // 0x5169d0: ldr             x7, [fp, x17]
    // 0x5169d4: r0 = _tabBarTheme()
    //     0x5169d4: bl              #0x518ebc  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_tabBarTheme
    // 0x5169d8: ldur            x1, [fp, #-0x48]
    // 0x5169dc: ldur            x2, [fp, #-0x20]
    // 0x5169e0: ldur            x3, [fp, #-0x30]
    // 0x5169e4: stur            x0, [fp, #-0x20]
    // 0x5169e8: r0 = _textButtonTheme()
    //     0x5169e8: bl              #0x518d5c  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_textButtonTheme
    // 0x5169ec: mov             x4, x0
    // 0x5169f0: ldur            x0, [fp, #-0x38]
    // 0x5169f4: stur            x4, [fp, #-0x90]
    // 0x5169f8: tbnz            w0, #4, #0x516a04
    // 0x5169fc: d0 = 0.500000
    //     0x5169fc: fmov            d0, #0.50000000
    // 0x516a00: b               #0x516a0c
    // 0x516a04: d0 = 0.300000
    //     0x516a04: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x516a08: ldr             d0, [x17, #0x790]
    // 0x516a0c: ldur            x6, [fp, #-0x28]
    // 0x516a10: ldur            x1, [fp, #-0x48]
    // 0x516a14: ldur            x2, [fp, #-0xd8]
    // 0x516a18: ldur            x3, [fp, #-0xd8]
    // 0x516a1c: ldur            x5, [fp, #-0xd8]
    // 0x516a20: r0 = _textSelectionTheme()
    //     0x516a20: bl              #0x518c04  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_textSelectionTheme
    // 0x516a24: mov             x4, x0
    // 0x516a28: ldur            x0, [fp, #-0x28]
    // 0x516a2c: stur            x4, [fp, #-0x98]
    // 0x516a30: cmp             w0, NULL
    // 0x516a34: b.ne            #0x516a40
    // 0x516a38: r7 = Null
    //     0x516a38: mov             x7, NULL
    // 0x516a3c: b               #0x516a44
    // 0x516a40: mov             x7, x0
    // 0x516a44: ldur            x0, [fp, #-0x38]
    // 0x516a48: ldur            x16, [fp, #-8]
    // 0x516a4c: ldur            lr, [fp, #-0x30]
    // 0x516a50: stp             lr, x16, [SP]
    // 0x516a54: r17 = -312
    //     0x516a54: movn            x17, #0x137
    // 0x516a58: ldr             x1, [fp, x17]
    // 0x516a5c: r17 = -304
    //     0x516a5c: movn            x17, #0x12f
    // 0x516a60: ldr             x2, [fp, x17]
    // 0x516a64: ldur            x3, [fp, #-0x48]
    // 0x516a68: r17 = -296
    //     0x516a68: movn            x17, #0x127
    // 0x516a6c: ldr             x5, [fp, x17]
    // 0x516a70: ldur            x6, [fp, #-0x100]
    // 0x516a74: r0 = _timePickerTheme()
    //     0x516a74: bl              #0x5177c8  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_timePickerTheme
    // 0x516a78: ldur            x1, [fp, #-0x48]
    // 0x516a7c: ldur            x2, [fp, #-0x30]
    // 0x516a80: r17 = -272
    //     0x516a80: movn            x17, #0x10f
    // 0x516a84: ldr             x3, [fp, x17]
    // 0x516a88: stur            x0, [fp, #-8]
    // 0x516a8c: r0 = _toggleButtonsTheme()
    //     0x516a8c: bl              #0x516e3c  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_toggleButtonsTheme
    // 0x516a90: mov             x1, x0
    // 0x516a94: stur            x1, [fp, #-0x28]
    // 0x516a98: ldur            x16, [fp, #-0x10]
    // 0x516a9c: str             x16, [SP]
    // 0x516aa0: ldur            x0, [fp, #-0x10]
    // 0x516aa4: ClosureCall
    //     0x516aa4: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x516aa8: ldur            x2, [x0, #0x1f]
    //     0x516aac: blr             x2
    // 0x516ab0: mov             x2, x0
    // 0x516ab4: ldur            x0, [fp, #-0x38]
    // 0x516ab8: stur            x2, [fp, #-0xd8]
    // 0x516abc: tbnz            w0, #4, #0x516acc
    // 0x516ac0: r3 = Instance_Color
    //     0x516ac0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x516ac4: ldr             x3, [x3, #0x160]
    // 0x516ac8: b               #0x516ad4
    // 0x516acc: r3 = Instance_Color
    //     0x516acc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x516ad0: ldr             x3, [x3, #0x478]
    // 0x516ad4: stur            x3, [fp, #-0x10]
    // 0x516ad8: r16 = 14.000000
    //     0x516ad8: add             x16, PP, #0x14, lsl #12  ; [pp+0x143c8] 14
    //     0x516adc: ldr             x16, [x16, #0x3c8]
    // 0x516ae0: str             x16, [SP]
    // 0x516ae4: ldur            x1, [fp, #-0xb0]
    // 0x516ae8: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0x516ae8: add             x4, PP, #0x14, lsl #12  ; [pp+0x143d0] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0x516aec: ldr             x4, [x4, #0x3d0]
    // 0x516af0: r0 = copyWith()
    //     0x516af0: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x516af4: ldur            x1, [fp, #-0xd8]
    // 0x516af8: ldur            x2, [fp, #-0xe0]
    // 0x516afc: ldur            x3, [fp, #-0x10]
    // 0x516b00: mov             x5, x0
    // 0x516b04: r0 = _tooltipTheme()
    //     0x516b04: bl              #0x516d50  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::_tooltipTheme
    // 0x516b08: r16 = true
    //     0x516b08: add             x16, NULL, #0x20  ; true
    // 0x516b0c: r17 = 560
    //     0x516b0c: movz            x17, #0x230
    // 0x516b10: add             x17, x17, SP
    // 0x516b14: stp             NULL, x16, [x17]
    // 0x516b18: r17 = 544
    //     0x516b18: movz            x17, #0x220
    // 0x516b1c: add             x17, x17, SP
    // 0x516b20: stp             NULL, NULL, [x17]
    // 0x516b24: r16 = Instance_TargetPlatform
    //     0x516b24: add             x16, PP, #0xc, lsl #12  ; [pp+0xc050] Obj!TargetPlatform@881f81
    //     0x516b28: ldr             x16, [x16, #0x50]
    // 0x516b2c: r17 = 528
    //     0x516b2c: movz            x17, #0x210
    // 0x516b30: add             x17, x17, SP
    // 0x516b34: stp             x16, NULL, [x17]
    // 0x516b38: ldur            x16, [fp, #-0x30]
    // 0x516b3c: r17 = -272
    //     0x516b3c: movn            x17, #0x10f
    // 0x516b40: ldr             lr, [fp, x17]
    // 0x516b44: r17 = 512
    //     0x516b44: movz            x17, #0x200
    // 0x516b48: add             x17, x17, SP
    // 0x516b4c: stp             lr, x16, [x17]
    // 0x516b50: ldur            x16, [fp, #-0x100]
    // 0x516b54: stp             x16, NULL, [SP, #0x1f0]
    // 0x516b58: ldur            x16, [fp, #-0x40]
    // 0x516b5c: ldur            lr, [fp, #-0x48]
    // 0x516b60: stp             lr, x16, [SP, #0x1e0]
    // 0x516b64: ldur            x16, [fp, #-0xa0]
    // 0x516b68: r17 = -264
    //     0x516b68: movn            x17, #0x107
    // 0x516b6c: ldr             lr, [fp, x17]
    // 0x516b70: stp             lr, x16, [SP, #0x1d0]
    // 0x516b74: ldur            x16, [fp, #-0xe0]
    // 0x516b78: stp             x16, NULL, [SP, #0x1c0]
    // 0x516b7c: stp             NULL, NULL, [SP, #0x1b0]
    // 0x516b80: stp             NULL, NULL, [SP, #0x1a0]
    // 0x516b84: ldur            x16, [fp, #-0x50]
    // 0x516b88: ldur            lr, [fp, #-0x70]
    // 0x516b8c: stp             lr, x16, [SP, #0x190]
    // 0x516b90: ldur            x16, [fp, #-0x78]
    // 0x516b94: ldur            lr, [fp, #-0xf8]
    // 0x516b98: stp             lr, x16, [SP, #0x180]
    // 0x516b9c: ldur            x16, [fp, #-0x88]
    // 0x516ba0: ldur            lr, [fp, #-0x68]
    // 0x516ba4: stp             lr, x16, [SP, #0x170]
    // 0x516ba8: ldur            x16, [fp, #-0x58]
    // 0x516bac: ldur            lr, [fp, #-0x60]
    // 0x516bb0: stp             lr, x16, [SP, #0x160]
    // 0x516bb4: ldur            x16, [fp, #-0x80]
    // 0x516bb8: r30 = Instance_BadgeThemeData
    //     0x516bb8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc530] Obj!BadgeThemeData@875221
    //     0x516bbc: ldr             lr, [lr, #0x530]
    // 0x516bc0: stp             lr, x16, [SP, #0x150]
    // 0x516bc4: r16 = Instance_MaterialBannerThemeData
    //     0x516bc4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!MaterialBannerThemeData@8751f1
    //     0x516bc8: ldr             x16, [x16, #0x538]
    // 0x516bcc: ldur            lr, [fp, #-0xb8]
    // 0x516bd0: stp             lr, x16, [SP, #0x140]
    // 0x516bd4: ldur            x16, [fp, #-0xc8]
    // 0x516bd8: ldur            lr, [fp, #-0xd0]
    // 0x516bdc: stp             lr, x16, [SP, #0x130]
    // 0x516be0: ldur            x16, [fp, #-0xe8]
    // 0x516be4: ldur            lr, [fp, #-0xf0]
    // 0x516be8: stp             lr, x16, [SP, #0x120]
    // 0x516bec: r17 = -288
    //     0x516bec: movn            x17, #0x11f
    // 0x516bf0: ldr             x16, [fp, x17]
    // 0x516bf4: r17 = -320
    //     0x516bf4: movn            x17, #0x13f
    // 0x516bf8: ldr             lr, [fp, x17]
    // 0x516bfc: stp             lr, x16, [SP, #0x110]
    // 0x516c00: r16 = Instance_DataTableThemeData
    //     0x516c00: add             x16, PP, #0xc, lsl #12  ; [pp+0xc570] Obj!DataTableThemeData@874db1
    //     0x516c04: ldr             x16, [x16, #0x570]
    // 0x516c08: r17 = -328
    //     0x516c08: movn            x17, #0x147
    // 0x516c0c: ldr             lr, [fp, x17]
    // 0x516c10: stp             lr, x16, [SP, #0x100]
    // 0x516c14: r17 = -336
    //     0x516c14: movn            x17, #0x14f
    // 0x516c18: ldr             x16, [fp, x17]
    // 0x516c1c: r17 = -344
    //     0x516c1c: movn            x17, #0x157
    // 0x516c20: ldr             lr, [fp, x17]
    // 0x516c24: stp             lr, x16, [SP, #0xf0]
    // 0x516c28: r17 = -360
    //     0x516c28: movn            x17, #0x167
    // 0x516c2c: ldr             x16, [fp, x17]
    // 0x516c30: r17 = -368
    //     0x516c30: movn            x17, #0x16f
    // 0x516c34: ldr             lr, [fp, x17]
    // 0x516c38: stp             lr, x16, [SP, #0xe0]
    // 0x516c3c: r17 = -376
    //     0x516c3c: movn            x17, #0x177
    // 0x516c40: ldr             x16, [fp, x17]
    // 0x516c44: r30 = Instance_ExpansionTileThemeData
    //     0x516c44: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5a8] Obj!ExpansionTileThemeData@874c01
    //     0x516c48: ldr             lr, [lr, #0x5a8]
    // 0x516c4c: stp             lr, x16, [SP, #0xd0]
    // 0x516c50: r17 = -384
    //     0x516c50: movn            x17, #0x17f
    // 0x516c54: ldr             x16, [fp, x17]
    // 0x516c58: r17 = -392
    //     0x516c58: movn            x17, #0x187
    // 0x516c5c: ldr             lr, [fp, x17]
    // 0x516c60: stp             lr, x16, [SP, #0xc0]
    // 0x516c64: r16 = Instance_IconButtonThemeData
    //     0x516c64: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5c0] Obj!IconButtonThemeData@874b81
    //     0x516c68: ldr             x16, [x16, #0x5c0]
    // 0x516c6c: r17 = -400
    //     0x516c6c: movn            x17, #0x18f
    // 0x516c70: ldr             lr, [fp, x17]
    // 0x516c74: stp             lr, x16, [SP, #0xb0]
    // 0x516c78: r17 = -408
    //     0x516c78: movn            x17, #0x197
    // 0x516c7c: ldr             x16, [fp, x17]
    // 0x516c80: r17 = -416
    //     0x516c80: movn            x17, #0x19f
    // 0x516c84: ldr             lr, [fp, x17]
    // 0x516c88: stp             lr, x16, [SP, #0xa0]
    // 0x516c8c: r17 = -432
    //     0x516c8c: movn            x17, #0x1af
    // 0x516c90: ldr             x16, [fp, x17]
    // 0x516c94: r17 = -440
    //     0x516c94: movn            x17, #0x1b7
    // 0x516c98: ldr             lr, [fp, x17]
    // 0x516c9c: stp             lr, x16, [SP, #0x90]
    // 0x516ca0: r17 = -520
    //     0x516ca0: movn            x17, #0x207
    // 0x516ca4: ldr             x16, [fp, x17]
    // 0x516ca8: ldur            lr, [fp, #-0x18]
    // 0x516cac: stp             lr, x16, [SP, #0x80]
    // 0x516cb0: r17 = -280
    //     0x516cb0: movn            x17, #0x117
    // 0x516cb4: ldr             x16, [fp, x17]
    // 0x516cb8: r17 = -424
    //     0x516cb8: movn            x17, #0x1a7
    // 0x516cbc: ldr             lr, [fp, x17]
    // 0x516cc0: stp             lr, x16, [SP, #0x70]
    // 0x516cc4: r17 = -448
    //     0x516cc4: movn            x17, #0x1bf
    // 0x516cc8: ldr             x16, [fp, x17]
    // 0x516ccc: r17 = -456
    //     0x516ccc: movn            x17, #0x1c7
    // 0x516cd0: ldr             lr, [fp, x17]
    // 0x516cd4: stp             lr, x16, [SP, #0x60]
    // 0x516cd8: r17 = -464
    //     0x516cd8: movn            x17, #0x1cf
    // 0x516cdc: ldr             x16, [fp, x17]
    // 0x516ce0: r17 = -472
    //     0x516ce0: movn            x17, #0x1d7
    // 0x516ce4: ldr             lr, [fp, x17]
    // 0x516ce8: stp             lr, x16, [SP, #0x50]
    // 0x516cec: ldur            x16, [fp, #-0xc0]
    // 0x516cf0: r17 = -480
    //     0x516cf0: movn            x17, #0x1df
    // 0x516cf4: ldr             lr, [fp, x17]
    // 0x516cf8: stp             lr, x16, [SP, #0x40]
    // 0x516cfc: ldur            x16, [fp, #-0xa8]
    // 0x516d00: r17 = -488
    //     0x516d00: movn            x17, #0x1e7
    // 0x516d04: ldr             lr, [fp, x17]
    // 0x516d08: stp             lr, x16, [SP, #0x30]
    // 0x516d0c: ldur            x16, [fp, #-0x20]
    // 0x516d10: ldur            lr, [fp, #-0x90]
    // 0x516d14: stp             lr, x16, [SP, #0x20]
    // 0x516d18: ldur            x16, [fp, #-0x98]
    // 0x516d1c: ldur            lr, [fp, #-8]
    // 0x516d20: stp             lr, x16, [SP, #0x10]
    // 0x516d24: ldur            x16, [fp, #-0x28]
    // 0x516d28: stp             x0, x16, [SP]
    // 0x516d2c: r1 = Null
    //     0x516d2c: mov             x1, NULL
    // 0x516d30: r4 = const [0, 0x49, 0x48, 0x1, appBarTheme, 0x1d, applyElevationOverlayColor, 0x1, badgeTheme, 0x1e, bannerTheme, 0x1f, bottomAppBarTheme, 0x20, bottomNavigationBarTheme, 0x21, bottomSheetTheme, 0x22, brightness, 0xb, buttonTheme, 0x23, canvasColor, 0xd, cardColor, 0xe, cardTheme, 0x24, checkboxTheme, 0x25, chipTheme, 0x26, colorScheme, 0xc, cupertinoOverrideTheme, 0x2, dataTableTheme, 0x27, datePickerTheme, 0x28, dialogTheme, 0x29, disabledColor, 0xf, dividerColor, 0x10, dividerTheme, 0x2a, drawerTheme, 0x2b, dropdownMenuTheme, 0x2c, elevatedButtonTheme, 0x2d, expansionTileTheme, 0x2e, extensions, 0x3, filledButtonTheme, 0x2f, floatingActionButtonTheme, 0x30, focusColor, 0x11, highlightColor, 0x12, hoverColor, 0x13, iconButtonTheme, 0x31, inputDecorationTheme, 0xa, listTileTheme, 0x32, materialTapTargetSize, 0x4, menuBarTheme, 0x33, menuButtonTheme, 0x34, menuTheme, 0x35, navigationBarTheme, 0x36, navigationDrawerTheme, 0x37, navigationRailTheme, 0x38, outlinedButtonTheme, 0x39, pageTransitionsTheme, 0x5, platform, 0x6, popupMenuTheme, 0x3a, primaryColor, 0x15, primaryColorDark, 0x16, primaryColorLight, 0x17, primaryTextTheme, 0x1a, progressIndicatorTheme, 0x3b, radioTheme, 0x3c, scaffoldBackgroundColor, 0x18, searchBarTheme, 0x3d, searchViewTheme, 0x3e, secondaryHeaderColor, 0x19, segmentedButtonTheme, 0x3f, sliderTheme, 0x40, snackBarTheme, 0x41, splashColor, 0x14, splashFactory, 0x9, switchTheme, 0x42, tabBarTheme, 0x43, textButtonTheme, 0x44, textSelectionTheme, 0x45, textTheme, 0x1b, timePickerTheme, 0x46, toggleButtonsTheme, 0x47, tooltipTheme, 0x48, typography, 0x1c, useMaterial3, 0x7, visualDensity, 0x8, null]
    //     0x516d30: add             x4, PP, #0x14, lsl #12  ; [pp+0x143d8] List(149) [0, 0x49, 0x48, 0x1, "appBarTheme", 0x1d, "applyElevationOverlayColor", 0x1, "badgeTheme", 0x1e, "bannerTheme", 0x1f, "bottomAppBarTheme", 0x20, "bottomNavigationBarTheme", 0x21, "bottomSheetTheme", 0x22, "brightness", 0xb, "buttonTheme", 0x23, "canvasColor", 0xd, "cardColor", 0xe, "cardTheme", 0x24, "checkboxTheme", 0x25, "chipTheme", 0x26, "colorScheme", 0xc, "cupertinoOverrideTheme", 0x2, "dataTableTheme", 0x27, "datePickerTheme", 0x28, "dialogTheme", 0x29, "disabledColor", 0xf, "dividerColor", 0x10, "dividerTheme", 0x2a, "drawerTheme", 0x2b, "dropdownMenuTheme", 0x2c, "elevatedButtonTheme", 0x2d, "expansionTileTheme", 0x2e, "extensions", 0x3, "filledButtonTheme", 0x2f, "floatingActionButtonTheme", 0x30, "focusColor", 0x11, "highlightColor", 0x12, "hoverColor", 0x13, "iconButtonTheme", 0x31, "inputDecorationTheme", 0xa, "listTileTheme", 0x32, "materialTapTargetSize", 0x4, "menuBarTheme", 0x33, "menuButtonTheme", 0x34, "menuTheme", 0x35, "navigationBarTheme", 0x36, "navigationDrawerTheme", 0x37, "navigationRailTheme", 0x38, "outlinedButtonTheme", 0x39, "pageTransitionsTheme", 0x5, "platform", 0x6, "popupMenuTheme", 0x3a, "primaryColor", 0x15, "primaryColorDark", 0x16, "primaryColorLight", 0x17, "primaryTextTheme", 0x1a, "progressIndicatorTheme", 0x3b, "radioTheme", 0x3c, "scaffoldBackgroundColor", 0x18, "searchBarTheme", 0x3d, "searchViewTheme", 0x3e, "secondaryHeaderColor", 0x19, "segmentedButtonTheme", 0x3f, "sliderTheme", 0x40, "snackBarTheme", 0x41, "splashColor", 0x14, "splashFactory", 0x9, "switchTheme", 0x42, "tabBarTheme", 0x43, "textButtonTheme", 0x44, "textSelectionTheme", 0x45, "textTheme", 0x1b, "timePickerTheme", 0x46, "toggleButtonsTheme", 0x47, "tooltipTheme", 0x48, "typography", 0x1c, "useMaterial3", 0x7, "visualDensity", 0x8, Null]
    //     0x516d34: ldr             x4, [x4, #0x3d8]
    // 0x516d38: r0 = ThemeData()
    //     0x516d38: bl              #0x3bcc28  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x516d3c: LeaveFrame
    //     0x516d3c: mov             SP, fp
    //     0x516d40: ldp             fp, lr, [SP], #0x10
    // 0x516d44: ret
    //     0x516d44: ret             
    // 0x516d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x516d48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x516d4c: b               #0x515ab8
  }
  get _ toScheme(/* No info */) {
    // ** addr: 0x525d2c, size: 0x53c
    // 0x525d2c: EnterFrame
    //     0x525d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x525d30: mov             fp, SP
    // 0x525d34: AllocStack(0x1a0)
    //     0x525d34: sub             SP, SP, #0x1a0
    // 0x525d38: SetupParameters(FlexColorScheme this /* r1 => r0, fp-0x20 */)
    //     0x525d38: mov             x0, x1
    //     0x525d3c: stur            x1, [fp, #-0x20]
    // 0x525d40: CheckStackOverflow
    //     0x525d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x525d44: cmp             SP, x16
    //     0x525d48: b.ls            #0x526260
    // 0x525d4c: LoadField: r2 = r0->field_7
    //     0x525d4c: ldur            w2, [x0, #7]
    // 0x525d50: DecompressPointer r2
    //     0x525d50: add             x2, x2, HEAP, lsl #32
    // 0x525d54: stur            x2, [fp, #-0x18]
    // 0x525d58: r16 = Instance_Brightness
    //     0x525d58: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x525d5c: cmp             w2, w16
    // 0x525d60: r16 = true
    //     0x525d60: add             x16, NULL, #0x20  ; true
    // 0x525d64: r17 = false
    //     0x525d64: add             x17, NULL, #0x30  ; false
    // 0x525d68: csel            x1, x16, x17, eq
    // 0x525d6c: LoadField: r5 = r0->field_f
    //     0x525d6c: ldur            w5, [x0, #0xf]
    // 0x525d70: DecompressPointer r5
    //     0x525d70: add             x5, x5, HEAP, lsl #32
    // 0x525d74: stur            x5, [fp, #-0x10]
    // 0x525d78: tbnz            w1, #4, #0x525d88
    // 0x525d7c: LoadField: r3 = r0->field_b3
    //     0x525d7c: ldur            w3, [x0, #0xb3]
    // 0x525d80: DecompressPointer r3
    //     0x525d80: add             x3, x3, HEAP, lsl #32
    // 0x525d84: b               #0x525d90
    // 0x525d88: LoadField: r3 = r0->field_b3
    //     0x525d88: ldur            w3, [x0, #0xb3]
    // 0x525d8c: DecompressPointer r3
    //     0x525d8c: add             x3, x3, HEAP, lsl #32
    // 0x525d90: stur            x3, [fp, #-8]
    // 0x525d94: tbnz            w1, #4, #0x525dbc
    // 0x525d98: tbnz            w3, #4, #0x525da8
    // 0x525d9c: r0 = Instance_Color
    //     0x525d9c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14a38] Obj!Color@861f81
    //     0x525da0: ldr             x0, [x0, #0xa38]
    // 0x525da4: b               #0x525db4
    // 0x525da8: r1 = Instance_Color
    //     0x525da8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14a40] Obj!Color@861f51
    //     0x525dac: ldr             x1, [x1, #0xa40]
    // 0x525db0: r0 = darkErrorContainer()
    //     0x525db0: bl              #0x5276bc  ; [package:flex_color_scheme/src/flex_color.dart] FlexColor::darkErrorContainer
    // 0x525db4: mov             x4, x0
    // 0x525db8: b               #0x525de0
    // 0x525dbc: mov             x0, x3
    // 0x525dc0: tbnz            w0, #4, #0x525dd0
    // 0x525dc4: r0 = Instance_Color
    //     0x525dc4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14a48] Obj!Color@861f21
    //     0x525dc8: ldr             x0, [x0, #0xa48]
    // 0x525dcc: b               #0x525ddc
    // 0x525dd0: r1 = Instance_Color
    //     0x525dd0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14a50] Obj!Color@861ef1
    //     0x525dd4: ldr             x1, [x1, #0xa50]
    // 0x525dd8: r0 = lightErrorContainer()
    //     0x525dd8: bl              #0x527678  ; [package:flex_color_scheme/src/flex_color.dart] FlexColor::lightErrorContainer
    // 0x525ddc: mov             x4, x0
    // 0x525de0: ldur            x0, [fp, #-0x20]
    // 0x525de4: stur            x4, [fp, #-0x28]
    // 0x525de8: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x525de8: ldur            w6, [x0, #0x17]
    // 0x525dec: DecompressPointer r6
    //     0x525dec: add             x6, x6, HEAP, lsl #32
    // 0x525df0: LoadField: r7 = r0->field_1f
    //     0x525df0: ldur            w7, [x0, #0x1f]
    // 0x525df4: DecompressPointer r7
    //     0x525df4: add             x7, x7, HEAP, lsl #32
    // 0x525df8: LoadField: r1 = r0->field_27
    //     0x525df8: ldur            w1, [x0, #0x27]
    // 0x525dfc: DecompressPointer r1
    //     0x525dfc: add             x1, x1, HEAP, lsl #32
    // 0x525e00: LoadField: r2 = r0->field_2f
    //     0x525e00: ldur            w2, [x0, #0x2f]
    // 0x525e04: DecompressPointer r2
    //     0x525e04: add             x2, x2, HEAP, lsl #32
    // 0x525e08: LoadField: r3 = r0->field_37
    //     0x525e08: ldur            w3, [x0, #0x37]
    // 0x525e0c: DecompressPointer r3
    //     0x525e0c: add             x3, x3, HEAP, lsl #32
    // 0x525e10: LoadField: r5 = r0->field_3f
    //     0x525e10: ldur            w5, [x0, #0x3f]
    // 0x525e14: DecompressPointer r5
    //     0x525e14: add             x5, x5, HEAP, lsl #32
    // 0x525e18: LoadField: r8 = r0->field_47
    //     0x525e18: ldur            w8, [x0, #0x47]
    // 0x525e1c: DecompressPointer r8
    //     0x525e1c: add             x8, x8, HEAP, lsl #32
    // 0x525e20: cmp             w8, NULL
    // 0x525e24: b.ne            #0x525e54
    // 0x525e28: LoadField: r8 = r0->field_b
    //     0x525e28: ldur            w8, [x0, #0xb]
    // 0x525e2c: DecompressPointer r8
    //     0x525e2c: add             x8, x8, HEAP, lsl #32
    // 0x525e30: LoadField: r9 = r8->field_73
    //     0x525e30: ldur            w9, [x8, #0x73]
    // 0x525e34: DecompressPointer r9
    //     0x525e34: add             x9, x9, HEAP, lsl #32
    // 0x525e38: cmp             w9, NULL
    // 0x525e3c: b.ne            #0x525e50
    // 0x525e40: LoadField: r9 = r8->field_6b
    //     0x525e40: ldur            w9, [x8, #0x6b]
    // 0x525e44: DecompressPointer r9
    //     0x525e44: add             x9, x9, HEAP, lsl #32
    // 0x525e48: mov             x8, x9
    // 0x525e4c: b               #0x525e54
    // 0x525e50: mov             x8, x9
    // 0x525e54: stp             x2, x1, [SP, #8]
    // 0x525e58: str             x3, [SP]
    // 0x525e5c: mov             x2, x5
    // 0x525e60: mov             x3, x8
    // 0x525e64: ldur            x5, [fp, #-0x10]
    // 0x525e68: r1 = Null
    //     0x525e68: mov             x1, NULL
    // 0x525e6c: r0 = FlexSchemeColor.from()
    //     0x525e6c: bl              #0x5275e4  ; [package:flex_color_scheme/src/flex_scheme_color.dart] FlexSchemeColor::FlexSchemeColor.from
    // 0x525e70: mov             x1, x0
    // 0x525e74: ldur            x0, [fp, #-0x20]
    // 0x525e78: LoadField: r4 = r0->field_4f
    //     0x525e78: ldur            w4, [x0, #0x4f]
    // 0x525e7c: DecompressPointer r4
    //     0x525e7c: add             x4, x4, HEAP, lsl #32
    // 0x525e80: stur            x4, [fp, #-0x10]
    // 0x525e84: LoadField: r8 = r0->field_b
    //     0x525e84: ldur            w8, [x0, #0xb]
    // 0x525e88: DecompressPointer r8
    //     0x525e88: add             x8, x8, HEAP, lsl #32
    // 0x525e8c: stur            x8, [fp, #-0x78]
    // 0x525e90: LoadField: r2 = r8->field_b7
    //     0x525e90: ldur            w2, [x8, #0xb7]
    // 0x525e94: DecompressPointer r2
    //     0x525e94: add             x2, x2, HEAP, lsl #32
    // 0x525e98: cmp             w2, NULL
    // 0x525e9c: b.ne            #0x525eb0
    // 0x525ea0: LoadField: r2 = r8->field_7f
    //     0x525ea0: ldur            w2, [x8, #0x7f]
    // 0x525ea4: DecompressPointer r2
    //     0x525ea4: add             x2, x2, HEAP, lsl #32
    // 0x525ea8: mov             x9, x2
    // 0x525eac: b               #0x525eb4
    // 0x525eb0: mov             x9, x2
    // 0x525eb4: stur            x9, [fp, #-0x30]
    // 0x525eb8: LoadField: r10 = r1->field_7
    //     0x525eb8: ldur            w10, [x1, #7]
    // 0x525ebc: DecompressPointer r10
    //     0x525ebc: add             x10, x10, HEAP, lsl #32
    // 0x525ec0: stur            x10, [fp, #-0x38]
    // 0x525ec4: LoadField: r11 = r1->field_b
    //     0x525ec4: ldur            w11, [x1, #0xb]
    // 0x525ec8: DecompressPointer r11
    //     0x525ec8: add             x11, x11, HEAP, lsl #32
    // 0x525ecc: stur            x11, [fp, #-0x40]
    // 0x525ed0: cmp             w11, NULL
    // 0x525ed4: b.ne            #0x525ee0
    // 0x525ed8: mov             x2, x10
    // 0x525edc: b               #0x525ee4
    // 0x525ee0: mov             x2, x11
    // 0x525ee4: LoadField: r12 = r1->field_13
    //     0x525ee4: ldur            w12, [x1, #0x13]
    // 0x525ee8: DecompressPointer r12
    //     0x525ee8: add             x12, x12, HEAP, lsl #32
    // 0x525eec: stur            x12, [fp, #-0x48]
    // 0x525ef0: ArrayLoad: r13 = r1[0]  ; List_4
    //     0x525ef0: ldur            w13, [x1, #0x17]
    // 0x525ef4: DecompressPointer r13
    //     0x525ef4: add             x13, x13, HEAP, lsl #32
    // 0x525ef8: stur            x13, [fp, #-0x50]
    // 0x525efc: cmp             w13, NULL
    // 0x525f00: b.ne            #0x525f0c
    // 0x525f04: mov             x3, x12
    // 0x525f08: b               #0x525f10
    // 0x525f0c: mov             x3, x13
    // 0x525f10: LoadField: r14 = r1->field_1f
    //     0x525f10: ldur            w14, [x1, #0x1f]
    // 0x525f14: DecompressPointer r14
    //     0x525f14: add             x14, x14, HEAP, lsl #32
    // 0x525f18: stur            x14, [fp, #-0x70]
    // 0x525f1c: LoadField: r19 = r1->field_23
    //     0x525f1c: ldur            w19, [x1, #0x23]
    // 0x525f20: DecompressPointer r19
    //     0x525f20: add             x19, x19, HEAP, lsl #32
    // 0x525f24: stur            x19, [fp, #-0x68]
    // 0x525f28: cmp             w19, NULL
    // 0x525f2c: b.ne            #0x525f38
    // 0x525f30: mov             x5, x14
    // 0x525f34: b               #0x525f3c
    // 0x525f38: mov             x5, x19
    // 0x525f3c: LoadField: r20 = r1->field_2f
    //     0x525f3c: ldur            w20, [x1, #0x2f]
    // 0x525f40: DecompressPointer r20
    //     0x525f40: add             x20, x20, HEAP, lsl #32
    // 0x525f44: stur            x20, [fp, #-0x60]
    // 0x525f48: LoadField: r6 = r0->field_43
    //     0x525f48: ldur            w6, [x0, #0x43]
    // 0x525f4c: DecompressPointer r6
    //     0x525f4c: add             x6, x6, HEAP, lsl #32
    // 0x525f50: LoadField: r23 = r1->field_33
    //     0x525f50: ldur            w23, [x1, #0x33]
    // 0x525f54: DecompressPointer r23
    //     0x525f54: add             x23, x23, HEAP, lsl #32
    // 0x525f58: stur            x23, [fp, #-0x58]
    // 0x525f5c: cmp             w23, NULL
    // 0x525f60: b.ne            #0x525f6c
    // 0x525f64: ldur            x1, [fp, #-0x28]
    // 0x525f68: b               #0x525f70
    // 0x525f6c: mov             x1, x23
    // 0x525f70: LoadField: r7 = r0->field_4b
    //     0x525f70: ldur            w7, [x0, #0x4b]
    // 0x525f74: DecompressPointer r7
    //     0x525f74: add             x7, x7, HEAP, lsl #32
    // 0x525f78: LoadField: r24 = r0->field_13
    //     0x525f78: ldur            w24, [x0, #0x13]
    // 0x525f7c: DecompressPointer r24
    //     0x525f7c: add             x24, x24, HEAP, lsl #32
    // 0x525f80: LoadField: r25 = r0->field_1b
    //     0x525f80: ldur            w25, [x0, #0x1b]
    // 0x525f84: DecompressPointer r25
    //     0x525f84: add             x25, x25, HEAP, lsl #32
    // 0x525f88: LoadField: r4 = r0->field_23
    //     0x525f88: ldur            w4, [x0, #0x23]
    // 0x525f8c: DecompressPointer r4
    //     0x525f8c: add             x4, x4, HEAP, lsl #32
    // 0x525f90: LoadField: r9 = r0->field_2b
    //     0x525f90: ldur            w9, [x0, #0x2b]
    // 0x525f94: DecompressPointer r9
    //     0x525f94: add             x9, x9, HEAP, lsl #32
    // 0x525f98: LoadField: r10 = r0->field_33
    //     0x525f98: ldur            w10, [x0, #0x33]
    // 0x525f9c: DecompressPointer r10
    //     0x525f9c: add             x10, x10, HEAP, lsl #32
    // 0x525fa0: LoadField: r11 = r0->field_3b
    //     0x525fa0: ldur            w11, [x0, #0x3b]
    // 0x525fa4: DecompressPointer r11
    //     0x525fa4: add             x11, x11, HEAP, lsl #32
    // 0x525fa8: LoadField: r12 = r0->field_53
    //     0x525fa8: ldur            w12, [x0, #0x53]
    // 0x525fac: DecompressPointer r12
    //     0x525fac: add             x12, x12, HEAP, lsl #32
    // 0x525fb0: LoadField: r0 = r8->field_a3
    //     0x525fb0: ldur            w0, [x8, #0xa3]
    // 0x525fb4: DecompressPointer r0
    //     0x525fb4: add             x0, x0, HEAP, lsl #32
    // 0x525fb8: cmp             w0, NULL
    // 0x525fbc: b.ne            #0x525fc8
    // 0x525fc0: LoadField: r0 = r8->field_7f
    //     0x525fc0: ldur            w0, [x8, #0x7f]
    // 0x525fc4: DecompressPointer r0
    //     0x525fc4: add             x0, x0, HEAP, lsl #32
    // 0x525fc8: LoadField: r13 = r8->field_bb
    //     0x525fc8: ldur            w13, [x8, #0xbb]
    // 0x525fcc: DecompressPointer r13
    //     0x525fcc: add             x13, x13, HEAP, lsl #32
    // 0x525fd0: cmp             w13, NULL
    // 0x525fd4: b.ne            #0x525fe0
    // 0x525fd8: LoadField: r13 = r8->field_7b
    //     0x525fd8: ldur            w13, [x8, #0x7b]
    // 0x525fdc: DecompressPointer r13
    //     0x525fdc: add             x13, x13, HEAP, lsl #32
    // 0x525fe0: stp             x25, x24, [SP, #0x78]
    // 0x525fe4: stp             x9, x4, [SP, #0x68]
    // 0x525fe8: stp             x0, x12, [SP, #0x58]
    // 0x525fec: stp             x11, x10, [SP, #0x48]
    // 0x525ff0: ldur            x16, [fp, #-0x38]
    // 0x525ff4: stp             x2, x16, [SP, #0x38]
    // 0x525ff8: ldur            x16, [fp, #-0x48]
    // 0x525ffc: stp             x3, x16, [SP, #0x28]
    // 0x526000: ldur            x16, [fp, #-0x10]
    // 0x526004: stp             x14, x16, [SP, #0x18]
    // 0x526008: ldur            x16, [fp, #-8]
    // 0x52600c: stp             x16, x5, [SP, #8]
    // 0x526010: ldur            x16, [fp, #-0x30]
    // 0x526014: str             x16, [SP]
    // 0x526018: mov             x2, x20
    // 0x52601c: mov             x3, x1
    // 0x526020: mov             x5, x6
    // 0x526024: mov             x6, x7
    // 0x526028: mov             x7, x13
    // 0x52602c: r1 = Null
    //     0x52602c: mov             x1, NULL
    // 0x526030: r4 = const [0, 0x17, 0x11, 0x16, inverseSurface, 0x16, null]
    //     0x526030: add             x4, PP, #0x14, lsl #12  ; [pp+0x14a58] List(7) [0, 0x17, 0x11, 0x16, "inverseSurface", 0x16, Null]
    //     0x526034: ldr             x4, [x4, #0xa58]
    // 0x526038: r0 = FlexSchemeOnColors.from()
    //     0x526038: bl              #0x526268  ; [package:flex_color_scheme/src/flex_scheme_on_colors.dart] FlexSchemeOnColors::FlexSchemeOnColors.from
    // 0x52603c: stur            x0, [fp, #-0xc0]
    // 0x526040: LoadField: r2 = r0->field_7
    //     0x526040: ldur            w2, [x0, #7]
    // 0x526044: DecompressPointer r2
    //     0x526044: add             x2, x2, HEAP, lsl #32
    // 0x526048: ldur            x1, [fp, #-0x40]
    // 0x52604c: stur            x2, [fp, #-0xb8]
    // 0x526050: cmp             w1, NULL
    // 0x526054: b.ne            #0x526060
    // 0x526058: ldur            x3, [fp, #-0x38]
    // 0x52605c: b               #0x526064
    // 0x526060: mov             x3, x1
    // 0x526064: ldur            x1, [fp, #-0x50]
    // 0x526068: stur            x3, [fp, #-0xb0]
    // 0x52606c: LoadField: r4 = r0->field_b
    //     0x52606c: ldur            w4, [x0, #0xb]
    // 0x526070: DecompressPointer r4
    //     0x526070: add             x4, x4, HEAP, lsl #32
    // 0x526074: stur            x4, [fp, #-0xa8]
    // 0x526078: LoadField: r5 = r0->field_f
    //     0x526078: ldur            w5, [x0, #0xf]
    // 0x52607c: DecompressPointer r5
    //     0x52607c: add             x5, x5, HEAP, lsl #32
    // 0x526080: stur            x5, [fp, #-0xa0]
    // 0x526084: cmp             w1, NULL
    // 0x526088: b.ne            #0x526094
    // 0x52608c: ldur            x6, [fp, #-0x48]
    // 0x526090: b               #0x526098
    // 0x526094: mov             x6, x1
    // 0x526098: ldur            x1, [fp, #-0x68]
    // 0x52609c: stur            x6, [fp, #-0x98]
    // 0x5260a0: LoadField: r7 = r0->field_13
    //     0x5260a0: ldur            w7, [x0, #0x13]
    // 0x5260a4: DecompressPointer r7
    //     0x5260a4: add             x7, x7, HEAP, lsl #32
    // 0x5260a8: stur            x7, [fp, #-0x90]
    // 0x5260ac: ArrayLoad: r8 = r0[0]  ; List_4
    //     0x5260ac: ldur            w8, [x0, #0x17]
    // 0x5260b0: DecompressPointer r8
    //     0x5260b0: add             x8, x8, HEAP, lsl #32
    // 0x5260b4: stur            x8, [fp, #-0x88]
    // 0x5260b8: cmp             w1, NULL
    // 0x5260bc: b.ne            #0x5260c8
    // 0x5260c0: ldur            x9, [fp, #-0x70]
    // 0x5260c4: b               #0x5260cc
    // 0x5260c8: mov             x9, x1
    // 0x5260cc: ldur            x1, [fp, #-0x58]
    // 0x5260d0: stur            x9, [fp, #-0x80]
    // 0x5260d4: LoadField: r10 = r0->field_1b
    //     0x5260d4: ldur            w10, [x0, #0x1b]
    // 0x5260d8: DecompressPointer r10
    //     0x5260d8: add             x10, x10, HEAP, lsl #32
    // 0x5260dc: stur            x10, [fp, #-0x68]
    // 0x5260e0: LoadField: r11 = r0->field_47
    //     0x5260e0: ldur            w11, [x0, #0x47]
    // 0x5260e4: DecompressPointer r11
    //     0x5260e4: add             x11, x11, HEAP, lsl #32
    // 0x5260e8: stur            x11, [fp, #-0x50]
    // 0x5260ec: cmp             w1, NULL
    // 0x5260f0: b.ne            #0x5260fc
    // 0x5260f4: ldur            x13, [fp, #-0x28]
    // 0x5260f8: b               #0x526100
    // 0x5260fc: mov             x13, x1
    // 0x526100: ldur            x12, [fp, #-0x78]
    // 0x526104: stur            x13, [fp, #-0x40]
    // 0x526108: LoadField: r14 = r0->field_4b
    //     0x526108: ldur            w14, [x0, #0x4b]
    // 0x52610c: DecompressPointer r14
    //     0x52610c: add             x14, x14, HEAP, lsl #32
    // 0x526110: stur            x14, [fp, #-0x28]
    // 0x526114: LoadField: r19 = r0->field_1f
    //     0x526114: ldur            w19, [x0, #0x1f]
    // 0x526118: DecompressPointer r19
    //     0x526118: add             x19, x19, HEAP, lsl #32
    // 0x52611c: stur            x19, [fp, #-0x20]
    // 0x526120: LoadField: r20 = r0->field_23
    //     0x526120: ldur            w20, [x0, #0x23]
    // 0x526124: DecompressPointer r20
    //     0x526124: add             x20, x20, HEAP, lsl #32
    // 0x526128: mov             x1, x12
    // 0x52612c: stur            x20, [fp, #-8]
    // 0x526130: r0 = outline()
    //     0x526130: bl              #0x3bbcf8  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outline
    // 0x526134: ldur            x1, [fp, #-0x78]
    // 0x526138: stur            x0, [fp, #-0x58]
    // 0x52613c: r0 = outlineVariant()
    //     0x52613c: bl              #0x3bbcb4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outlineVariant
    // 0x526140: ldur            x1, [fp, #-0x78]
    // 0x526144: LoadField: r2 = r1->field_af
    //     0x526144: ldur            w2, [x1, #0xaf]
    // 0x526148: DecompressPointer r2
    //     0x526148: add             x2, x2, HEAP, lsl #32
    // 0x52614c: cmp             w2, NULL
    // 0x526150: b.ne            #0x52615c
    // 0x526154: r2 = Instance_Color
    //     0x526154: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x526158: ldr             x2, [x2, #0x160]
    // 0x52615c: LoadField: r3 = r1->field_b3
    //     0x52615c: ldur            w3, [x1, #0xb3]
    // 0x526160: DecompressPointer r3
    //     0x526160: add             x3, x3, HEAP, lsl #32
    // 0x526164: cmp             w3, NULL
    // 0x526168: b.ne            #0x526178
    // 0x52616c: r4 = Instance_Color
    //     0x52616c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x526170: ldr             x4, [x4, #0x160]
    // 0x526174: b               #0x52617c
    // 0x526178: mov             x4, x3
    // 0x52617c: ldur            x3, [fp, #-0xc0]
    // 0x526180: LoadField: r5 = r3->field_43
    //     0x526180: ldur            w5, [x3, #0x43]
    // 0x526184: DecompressPointer r5
    //     0x526184: add             x5, x5, HEAP, lsl #32
    // 0x526188: LoadField: r3 = r1->field_bf
    //     0x526188: ldur            w3, [x1, #0xbf]
    // 0x52618c: DecompressPointer r3
    //     0x52618c: add             x3, x3, HEAP, lsl #32
    // 0x526190: cmp             w3, NULL
    // 0x526194: b.ne            #0x5261a0
    // 0x526198: LoadField: r3 = r1->field_f
    //     0x526198: ldur            w3, [x1, #0xf]
    // 0x52619c: DecompressPointer r3
    //     0x52619c: add             x3, x3, HEAP, lsl #32
    // 0x5261a0: LoadField: r6 = r1->field_c3
    //     0x5261a0: ldur            w6, [x1, #0xc3]
    // 0x5261a4: DecompressPointer r6
    //     0x5261a4: add             x6, x6, HEAP, lsl #32
    // 0x5261a8: cmp             w6, NULL
    // 0x5261ac: b.ne            #0x5261b8
    // 0x5261b0: LoadField: r6 = r1->field_b
    //     0x5261b0: ldur            w6, [x1, #0xb]
    // 0x5261b4: DecompressPointer r6
    //     0x5261b4: add             x6, x6, HEAP, lsl #32
    // 0x5261b8: ldur            x16, [fp, #-0x18]
    // 0x5261bc: ldur            lr, [fp, #-0x38]
    // 0x5261c0: stp             lr, x16, [SP, #0xd0]
    // 0x5261c4: ldur            x16, [fp, #-0xb8]
    // 0x5261c8: ldur            lr, [fp, #-0xb0]
    // 0x5261cc: stp             lr, x16, [SP, #0xc0]
    // 0x5261d0: ldur            x16, [fp, #-0xa8]
    // 0x5261d4: ldur            lr, [fp, #-0x48]
    // 0x5261d8: stp             lr, x16, [SP, #0xb0]
    // 0x5261dc: ldur            x16, [fp, #-0xa0]
    // 0x5261e0: ldur            lr, [fp, #-0x98]
    // 0x5261e4: stp             lr, x16, [SP, #0xa0]
    // 0x5261e8: ldur            x16, [fp, #-0x90]
    // 0x5261ec: ldur            lr, [fp, #-0x70]
    // 0x5261f0: stp             lr, x16, [SP, #0x90]
    // 0x5261f4: ldur            x16, [fp, #-0x88]
    // 0x5261f8: ldur            lr, [fp, #-0x80]
    // 0x5261fc: stp             lr, x16, [SP, #0x80]
    // 0x526200: ldur            x16, [fp, #-0x68]
    // 0x526204: ldur            lr, [fp, #-0x60]
    // 0x526208: stp             lr, x16, [SP, #0x70]
    // 0x52620c: ldur            x16, [fp, #-0x50]
    // 0x526210: ldur            lr, [fp, #-0x40]
    // 0x526214: stp             lr, x16, [SP, #0x60]
    // 0x526218: ldur            x16, [fp, #-0x28]
    // 0x52621c: ldur            lr, [fp, #-0x10]
    // 0x526220: stp             lr, x16, [SP, #0x50]
    // 0x526224: ldur            x16, [fp, #-0x20]
    // 0x526228: ldur            lr, [fp, #-8]
    // 0x52622c: stp             lr, x16, [SP, #0x40]
    // 0x526230: ldur            x16, [fp, #-0x58]
    // 0x526234: stp             x0, x16, [SP, #0x30]
    // 0x526238: stp             x4, x2, [SP, #0x20]
    // 0x52623c: ldur            x16, [fp, #-0x30]
    // 0x526240: stp             x5, x16, [SP, #0x10]
    // 0x526244: stp             x6, x3, [SP]
    // 0x526248: r4 = const [0, 0x1d, 0x1c, 0x1, brightness, 0x1, error, 0xe, errorContainer, 0x10, inversePrimary, 0x1b, inverseSurface, 0x19, onError, 0xf, onErrorContainer, 0x11, onInverseSurface, 0x1a, onPrimary, 0x3, onPrimaryContainer, 0x5, onSecondary, 0x7, onSecondaryContainer, 0x9, onSurface, 0x13, onSurfaceVariant, 0x14, onTertiary, 0xb, onTertiaryContainer, 0xd, outline, 0x15, outlineVariant, 0x16, primary, 0x2, primaryContainer, 0x4, scrim, 0x18, secondary, 0x6, secondaryContainer, 0x8, shadow, 0x17, surface, 0x12, surfaceTint, 0x1c, tertiary, 0xa, tertiaryContainer, 0xc, null]
    //     0x526248: add             x4, PP, #0x14, lsl #12  ; [pp+0x14a60] List(61) [0, 0x1d, 0x1c, 0x1, "brightness", 0x1, "error", 0xe, "errorContainer", 0x10, "inversePrimary", 0x1b, "inverseSurface", 0x19, "onError", 0xf, "onErrorContainer", 0x11, "onInverseSurface", 0x1a, "onPrimary", 0x3, "onPrimaryContainer", 0x5, "onSecondary", 0x7, "onSecondaryContainer", 0x9, "onSurface", 0x13, "onSurfaceVariant", 0x14, "onTertiary", 0xb, "onTertiaryContainer", 0xd, "outline", 0x15, "outlineVariant", 0x16, "primary", 0x2, "primaryContainer", 0x4, "scrim", 0x18, "secondary", 0x6, "secondaryContainer", 0x8, "shadow", 0x17, "surface", 0x12, "surfaceTint", 0x1c, "tertiary", 0xa, "tertiaryContainer", 0xc, Null]
    //     0x52624c: ldr             x4, [x4, #0xa60]
    // 0x526250: r0 = copyWith()
    //     0x526250: bl              #0x3ba614  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::copyWith
    // 0x526254: LeaveFrame
    //     0x526254: mov             SP, fp
    //     0x526258: ldp             fp, lr, [SP], #0x10
    // 0x52625c: ret
    //     0x52625c: ret             
    // 0x526260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x526260: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x526264: b               #0x525d4c
  }
  [closure] Color? tooltipBackground(dynamic) {
    // ** addr: 0x5276f8, size: 0xa4
    // 0x5276f8: EnterFrame
    //     0x5276f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5276fc: mov             fp, SP
    // 0x527700: ldr             x0, [fp, #0x10]
    // 0x527704: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x527704: ldur            w1, [x0, #0x17]
    // 0x527708: DecompressPointer r1
    //     0x527708: add             x1, x1, HEAP, lsl #32
    // 0x52770c: CheckStackOverflow
    //     0x52770c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x527710: cmp             SP, x16
    //     0x527714: b.ls            #0x527794
    // 0x527718: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x527718: ldur            w0, [x1, #0x17]
    // 0x52771c: DecompressPointer r0
    //     0x52771c: add             x0, x0, HEAP, lsl #32
    // 0x527720: tbnz            w0, #4, #0x527788
    // 0x527724: LoadField: r0 = r1->field_23
    //     0x527724: ldur            w0, [x1, #0x23]
    // 0x527728: DecompressPointer r0
    //     0x527728: add             x0, x0, HEAP, lsl #32
    // 0x52772c: tbnz            w0, #4, #0x52775c
    // 0x527730: LoadField: r0 = r1->field_1f
    //     0x527730: ldur            w0, [x1, #0x1f]
    // 0x527734: DecompressPointer r0
    //     0x527734: add             x0, x0, HEAP, lsl #32
    // 0x527738: LoadField: r2 = r0->field_b
    //     0x527738: ldur            w2, [x0, #0xb]
    // 0x52773c: DecompressPointer r2
    //     0x52773c: add             x2, x2, HEAP, lsl #32
    // 0x527740: r1 = Instance_Color
    //     0x527740: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x527744: ldr             x1, [x1, #0x478]
    // 0x527748: r3 = 99
    //     0x527748: movz            x3, #0x63
    // 0x52774c: r0 = FlexColorExtensions.blendAlpha()
    //     0x52774c: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x527750: LeaveFrame
    //     0x527750: mov             SP, fp
    //     0x527754: ldp             fp, lr, [SP], #0x10
    // 0x527758: ret
    //     0x527758: ret             
    // 0x52775c: LoadField: r0 = r1->field_1f
    //     0x52775c: ldur            w0, [x1, #0x1f]
    // 0x527760: DecompressPointer r0
    //     0x527760: add             x0, x0, HEAP, lsl #32
    // 0x527764: LoadField: r2 = r0->field_b
    //     0x527764: ldur            w2, [x0, #0xb]
    // 0x527768: DecompressPointer r2
    //     0x527768: add             x2, x2, HEAP, lsl #32
    // 0x52776c: r1 = Instance_Color
    //     0x52776c: add             x1, PP, #0x14, lsl #12  ; [pp+0x143e0] Obj!Color@861ec1
    //     0x527770: ldr             x1, [x1, #0x3e0]
    // 0x527774: r3 = 114
    //     0x527774: movz            x3, #0x72
    // 0x527778: r0 = FlexColorExtensions.blendAlpha()
    //     0x527778: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x52777c: LeaveFrame
    //     0x52777c: mov             SP, fp
    //     0x527780: ldp             fp, lr, [SP], #0x10
    // 0x527784: ret
    //     0x527784: ret             
    // 0x527788: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x527788: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x52778c: r0 = Throw()
    //     0x52778c: bl              #0x85b414  ; ThrowStub
    // 0x527790: brk             #0
    // 0x527794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x527794: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x527798: b               #0x527718
  }
  [closure] Color unselectedTabColor(dynamic) {
    // ** addr: 0x52779c, size: 0x2d0
    // 0x52779c: EnterFrame
    //     0x52779c: stp             fp, lr, [SP, #-0x10]!
    //     0x5277a0: mov             fp, SP
    // 0x5277a4: AllocStack(0x30)
    //     0x5277a4: sub             SP, SP, #0x30
    // 0x5277a8: SetupParameters([dynamic _ /* r0 */])
    //     0x5277a8: ldr             x0, [fp, #0x10]
    //     0x5277ac: ldur            w1, [x0, #0x17]
    //     0x5277b0: add             x1, x1, HEAP, lsl #32
    //     0x5277b4: stur            x1, [fp, #-0x10]
    // 0x5277b8: CheckStackOverflow
    //     0x5277b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5277bc: cmp             SP, x16
    //     0x5277c0: b.ls            #0x527a64
    // 0x5277c4: LoadField: r0 = r1->field_37
    //     0x5277c4: ldur            w0, [x1, #0x37]
    // 0x5277c8: DecompressPointer r0
    //     0x5277c8: add             x0, x0, HEAP, lsl #32
    // 0x5277cc: LoadField: r2 = r0->field_7
    //     0x5277cc: ldur            x2, [x0, #7]
    // 0x5277d0: cmp             x2, #1
    // 0x5277d4: b.gt            #0x527950
    // 0x5277d8: cmp             x2, #0
    // 0x5277dc: b.gt            #0x5278ec
    // 0x5277e0: LoadField: r0 = r1->field_2f
    //     0x5277e0: ldur            w0, [x1, #0x2f]
    // 0x5277e4: DecompressPointer r0
    //     0x5277e4: add             x0, x0, HEAP, lsl #32
    // 0x5277e8: r16 = Instance_Brightness
    //     0x5277e8: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x5277ec: cmp             w0, w16
    // 0x5277f0: b.ne            #0x5278b4
    // 0x5277f4: LoadField: r0 = r1->field_2b
    //     0x5277f4: ldur            w0, [x1, #0x2b]
    // 0x5277f8: DecompressPointer r0
    //     0x5277f8: add             x0, x0, HEAP, lsl #32
    // 0x5277fc: stur            x0, [fp, #-8]
    // 0x527800: r16 = Instance_Color
    //     0x527800: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x527804: ldr             x16, [x16, #0x478]
    // 0x527808: stp             x16, x0, [SP]
    // 0x52780c: r0 = ==()
    //     0x52780c: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x527810: tbz             w0, #4, #0x527870
    // 0x527814: ldur            x0, [fp, #-0x10]
    // 0x527818: LoadField: r1 = r0->field_1f
    //     0x527818: ldur            w1, [x0, #0x1f]
    // 0x52781c: DecompressPointer r1
    //     0x52781c: add             x1, x1, HEAP, lsl #32
    // 0x527820: stur            x1, [fp, #-0x20]
    // 0x527824: LoadField: r2 = r1->field_7b
    //     0x527824: ldur            w2, [x1, #0x7b]
    // 0x527828: DecompressPointer r2
    //     0x527828: add             x2, x2, HEAP, lsl #32
    // 0x52782c: stur            x2, [fp, #-0x18]
    // 0x527830: ldur            x16, [fp, #-8]
    // 0x527834: stp             x2, x16, [SP]
    // 0x527838: r0 = ==()
    //     0x527838: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x52783c: tbz             w0, #4, #0x527870
    // 0x527840: ldur            x0, [fp, #-0x20]
    // 0x527844: LoadField: r1 = r0->field_93
    //     0x527844: ldur            w1, [x0, #0x93]
    // 0x527848: DecompressPointer r1
    //     0x527848: add             x1, x1, HEAP, lsl #32
    // 0x52784c: cmp             w1, NULL
    // 0x527850: b.ne            #0x52785c
    // 0x527854: ldur            x0, [fp, #-0x18]
    // 0x527858: b               #0x527860
    // 0x52785c: mov             x0, x1
    // 0x527860: ldur            x16, [fp, #-8]
    // 0x527864: stp             x0, x16, [SP]
    // 0x527868: r0 = ==()
    //     0x527868: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x52786c: tbnz            w0, #4, #0x5278ac
    // 0x527870: ldur            x0, [fp, #-0x10]
    // 0x527874: LoadField: r1 = r0->field_1f
    //     0x527874: ldur            w1, [x0, #0x1f]
    // 0x527878: DecompressPointer r1
    //     0x527878: add             x1, x1, HEAP, lsl #32
    // 0x52787c: LoadField: r0 = r1->field_7f
    //     0x52787c: ldur            w0, [x1, #0x7f]
    // 0x527880: DecompressPointer r0
    //     0x527880: add             x0, x0, HEAP, lsl #32
    // 0x527884: r1 = LoadClassIdInstr(r0)
    //     0x527884: ldur            x1, [x0, #-1]
    //     0x527888: ubfx            x1, x1, #0xc, #0x14
    // 0x52788c: mov             x16, x0
    // 0x527890: mov             x0, x1
    // 0x527894: mov             x1, x16
    // 0x527898: r2 = 153
    //     0x527898: movz            x2, #0x99
    // 0x52789c: r0 = GDT[cid_x0 + -0xff9]()
    //     0x52789c: sub             lr, x0, #0xff9
    //     0x5278a0: ldr             lr, [x21, lr, lsl #3]
    //     0x5278a4: blr             lr
    // 0x5278a8: b               #0x5278e0
    // 0x5278ac: ldur            x0, [fp, #-0x10]
    // 0x5278b0: b               #0x5278b8
    // 0x5278b4: mov             x0, x1
    // 0x5278b8: LoadField: r1 = r0->field_3b
    //     0x5278b8: ldur            w1, [x0, #0x3b]
    // 0x5278bc: DecompressPointer r1
    //     0x5278bc: add             x1, x1, HEAP, lsl #32
    // 0x5278c0: str             x1, [SP]
    // 0x5278c4: mov             x0, x1
    // 0x5278c8: ClosureCall
    //     0x5278c8: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5278cc: ldur            x2, [x0, #0x1f]
    //     0x5278d0: blr             x2
    // 0x5278d4: mov             x1, x0
    // 0x5278d8: r2 = 178
    //     0x5278d8: movz            x2, #0xb2
    // 0x5278dc: r0 = withAlpha()
    //     0x5278dc: bl              #0x809fe4  ; [dart:ui] Color::withAlpha
    // 0x5278e0: LeaveFrame
    //     0x5278e0: mov             SP, fp
    //     0x5278e4: ldp             fp, lr, [SP], #0x10
    // 0x5278e8: ret
    //     0x5278e8: ret             
    // 0x5278ec: mov             x0, x1
    // 0x5278f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5278f0: ldur            w1, [x0, #0x17]
    // 0x5278f4: DecompressPointer r1
    //     0x5278f4: add             x1, x1, HEAP, lsl #32
    // 0x5278f8: tbnz            w1, #4, #0x527a58
    // 0x5278fc: LoadField: r1 = r0->field_1f
    //     0x5278fc: ldur            w1, [x0, #0x1f]
    // 0x527900: DecompressPointer r1
    //     0x527900: add             x1, x1, HEAP, lsl #32
    // 0x527904: LoadField: r0 = r1->field_7f
    //     0x527904: ldur            w0, [x1, #0x7f]
    // 0x527908: DecompressPointer r0
    //     0x527908: add             x0, x0, HEAP, lsl #32
    // 0x52790c: LoadField: r2 = r1->field_b
    //     0x52790c: ldur            w2, [x1, #0xb]
    // 0x527910: DecompressPointer r2
    //     0x527910: add             x2, x2, HEAP, lsl #32
    // 0x527914: mov             x1, x0
    // 0x527918: r3 = 102
    //     0x527918: movz            x3, #0x66
    // 0x52791c: r0 = FlexColorExtensions.blendAlpha()
    //     0x52791c: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x527920: r1 = LoadClassIdInstr(r0)
    //     0x527920: ldur            x1, [x0, #-1]
    //     0x527924: ubfx            x1, x1, #0xc, #0x14
    // 0x527928: mov             x16, x0
    // 0x52792c: mov             x0, x1
    // 0x527930: mov             x1, x16
    // 0x527934: r2 = 165
    //     0x527934: movz            x2, #0xa5
    // 0x527938: r0 = GDT[cid_x0 + -0xff9]()
    //     0x527938: sub             lr, x0, #0xff9
    //     0x52793c: ldr             lr, [x21, lr, lsl #3]
    //     0x527940: blr             lr
    // 0x527944: LeaveFrame
    //     0x527944: mov             SP, fp
    //     0x527948: ldp             fp, lr, [SP], #0x10
    // 0x52794c: ret
    //     0x52794c: ret             
    // 0x527950: mov             x0, x1
    // 0x527954: cmp             x2, #2
    // 0x527958: b.gt            #0x5279dc
    // 0x52795c: LoadField: r1 = r0->field_f
    //     0x52795c: ldur            w1, [x0, #0xf]
    // 0x527960: DecompressPointer r1
    //     0x527960: add             x1, x1, HEAP, lsl #32
    // 0x527964: LoadField: r2 = r1->field_b3
    //     0x527964: ldur            w2, [x1, #0xb3]
    // 0x527968: DecompressPointer r2
    //     0x527968: add             x2, x2, HEAP, lsl #32
    // 0x52796c: tbnz            w2, #4, #0x5279a8
    // 0x527970: LoadField: r1 = r0->field_1f
    //     0x527970: ldur            w1, [x0, #0x1f]
    // 0x527974: DecompressPointer r1
    //     0x527974: add             x1, x1, HEAP, lsl #32
    // 0x527978: LoadField: r0 = r1->field_7f
    //     0x527978: ldur            w0, [x1, #0x7f]
    // 0x52797c: DecompressPointer r0
    //     0x52797c: add             x0, x0, HEAP, lsl #32
    // 0x527980: r1 = LoadClassIdInstr(r0)
    //     0x527980: ldur            x1, [x0, #-1]
    //     0x527984: ubfx            x1, x1, #0xc, #0x14
    // 0x527988: mov             x16, x0
    // 0x52798c: mov             x0, x1
    // 0x527990: mov             x1, x16
    // 0x527994: r2 = 255
    //     0x527994: movz            x2, #0xff
    // 0x527998: r0 = GDT[cid_x0 + -0xff9]()
    //     0x527998: sub             lr, x0, #0xff9
    //     0x52799c: ldr             lr, [x21, lr, lsl #3]
    //     0x5279a0: blr             lr
    // 0x5279a4: b               #0x5279d0
    // 0x5279a8: LoadField: r1 = r0->field_3b
    //     0x5279a8: ldur            w1, [x0, #0x3b]
    // 0x5279ac: DecompressPointer r1
    //     0x5279ac: add             x1, x1, HEAP, lsl #32
    // 0x5279b0: str             x1, [SP]
    // 0x5279b4: mov             x0, x1
    // 0x5279b8: ClosureCall
    //     0x5279b8: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5279bc: ldur            x2, [x0, #0x1f]
    //     0x5279c0: blr             x2
    // 0x5279c4: mov             x1, x0
    // 0x5279c8: r2 = 178
    //     0x5279c8: movz            x2, #0xb2
    // 0x5279cc: r0 = withAlpha()
    //     0x5279cc: bl              #0x809fe4  ; [dart:ui] Color::withAlpha
    // 0x5279d0: LeaveFrame
    //     0x5279d0: mov             SP, fp
    //     0x5279d4: ldp             fp, lr, [SP], #0x10
    // 0x5279d8: ret
    //     0x5279d8: ret             
    // 0x5279dc: LoadField: r1 = r0->field_23
    //     0x5279dc: ldur            w1, [x0, #0x23]
    // 0x5279e0: DecompressPointer r1
    //     0x5279e0: add             x1, x1, HEAP, lsl #32
    // 0x5279e4: tbnz            w1, #4, #0x527a1c
    // 0x5279e8: LoadField: r1 = r0->field_1f
    //     0x5279e8: ldur            w1, [x0, #0x1f]
    // 0x5279ec: DecompressPointer r1
    //     0x5279ec: add             x1, x1, HEAP, lsl #32
    // 0x5279f0: LoadField: r0 = r1->field_b
    //     0x5279f0: ldur            w0, [x1, #0xb]
    // 0x5279f4: DecompressPointer r0
    //     0x5279f4: add             x0, x0, HEAP, lsl #32
    // 0x5279f8: mov             x1, x0
    // 0x5279fc: r2 = Instance_Color
    //     0x5279fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x527a00: ldr             x2, [x2, #0x478]
    // 0x527a04: r3 = 230
    //     0x527a04: movz            x3, #0xe6
    // 0x527a08: r0 = FlexColorExtensions.blendAlpha()
    //     0x527a08: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x527a0c: mov             x1, x0
    // 0x527a10: r2 = 178
    //     0x527a10: movz            x2, #0xb2
    // 0x527a14: r0 = withAlpha()
    //     0x527a14: bl              #0x809fe4  ; [dart:ui] Color::withAlpha
    // 0x527a18: b               #0x527a4c
    // 0x527a1c: LoadField: r1 = r0->field_1f
    //     0x527a1c: ldur            w1, [x0, #0x1f]
    // 0x527a20: DecompressPointer r1
    //     0x527a20: add             x1, x1, HEAP, lsl #32
    // 0x527a24: LoadField: r0 = r1->field_b
    //     0x527a24: ldur            w0, [x1, #0xb]
    // 0x527a28: DecompressPointer r0
    //     0x527a28: add             x0, x0, HEAP, lsl #32
    // 0x527a2c: mov             x1, x0
    // 0x527a30: r2 = Instance_Color
    //     0x527a30: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x527a34: ldr             x2, [x2, #0x478]
    // 0x527a38: r3 = 127
    //     0x527a38: movz            x3, #0x7f
    // 0x527a3c: r0 = FlexColorExtensions.blendAlpha()
    //     0x527a3c: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x527a40: mov             x1, x0
    // 0x527a44: r2 = 127
    //     0x527a44: movz            x2, #0x7f
    // 0x527a48: r0 = withAlpha()
    //     0x527a48: bl              #0x809fe4  ; [dart:ui] Color::withAlpha
    // 0x527a4c: LeaveFrame
    //     0x527a4c: mov             SP, fp
    //     0x527a50: ldp             fp, lr, [SP], #0x10
    // 0x527a54: ret
    //     0x527a54: ret             
    // 0x527a58: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x527a58: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x527a5c: r0 = Throw()
    //     0x527a5c: bl              #0x85b414  ; ThrowStub
    // 0x527a60: brk             #0
    // 0x527a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x527a64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x527a68: b               #0x5277c4
  }
  [closure] Color tabBarStyleColor(dynamic) {
    // ** addr: 0x527a6c, size: 0x158
    // 0x527a6c: EnterFrame
    //     0x527a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x527a70: mov             fp, SP
    // 0x527a74: ldr             x0, [fp, #0x10]
    // 0x527a78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x527a78: ldur            w1, [x0, #0x17]
    // 0x527a7c: DecompressPointer r1
    //     0x527a7c: add             x1, x1, HEAP, lsl #32
    // 0x527a80: CheckStackOverflow
    //     0x527a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x527a84: cmp             SP, x16
    //     0x527a88: b.ls            #0x527bbc
    // 0x527a8c: LoadField: r0 = r1->field_37
    //     0x527a8c: ldur            w0, [x1, #0x37]
    // 0x527a90: DecompressPointer r0
    //     0x527a90: add             x0, x0, HEAP, lsl #32
    // 0x527a94: LoadField: r2 = r0->field_7
    //     0x527a94: ldur            x2, [x0, #7]
    // 0x527a98: cmp             x2, #1
    // 0x527a9c: b.gt            #0x527af4
    // 0x527aa0: cmp             x2, #0
    // 0x527aa4: b.gt            #0x527ad4
    // 0x527aa8: LoadField: r0 = r1->field_33
    //     0x527aa8: ldur            w0, [x1, #0x33]
    // 0x527aac: DecompressPointer r0
    //     0x527aac: add             x0, x0, HEAP, lsl #32
    // 0x527ab0: tbnz            w0, #4, #0x527ac0
    // 0x527ab4: r0 = Instance_Color
    //     0x527ab4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x527ab8: ldr             x0, [x0, #0x478]
    // 0x527abc: b               #0x527ac8
    // 0x527ac0: r0 = Instance_Color
    //     0x527ac0: add             x0, PP, #0x14, lsl #12  ; [pp+0x143e8] Obj!Color@85f8e1
    //     0x527ac4: ldr             x0, [x0, #0x3e8]
    // 0x527ac8: LeaveFrame
    //     0x527ac8: mov             SP, fp
    //     0x527acc: ldp             fp, lr, [SP], #0x10
    // 0x527ad0: ret
    //     0x527ad0: ret             
    // 0x527ad4: LoadField: r0 = r1->field_1f
    //     0x527ad4: ldur            w0, [x1, #0x1f]
    // 0x527ad8: DecompressPointer r0
    //     0x527ad8: add             x0, x0, HEAP, lsl #32
    // 0x527adc: LoadField: r1 = r0->field_b
    //     0x527adc: ldur            w1, [x0, #0xb]
    // 0x527ae0: DecompressPointer r1
    //     0x527ae0: add             x1, x1, HEAP, lsl #32
    // 0x527ae4: mov             x0, x1
    // 0x527ae8: LeaveFrame
    //     0x527ae8: mov             SP, fp
    //     0x527aec: ldp             fp, lr, [SP], #0x10
    // 0x527af0: ret
    //     0x527af0: ret             
    // 0x527af4: cmp             x2, #2
    // 0x527af8: b.gt            #0x527b60
    // 0x527afc: LoadField: r0 = r1->field_f
    //     0x527afc: ldur            w0, [x1, #0xf]
    // 0x527b00: DecompressPointer r0
    //     0x527b00: add             x0, x0, HEAP, lsl #32
    // 0x527b04: LoadField: r2 = r0->field_b3
    //     0x527b04: ldur            w2, [x0, #0xb3]
    // 0x527b08: DecompressPointer r2
    //     0x527b08: add             x2, x2, HEAP, lsl #32
    // 0x527b0c: tbnz            w2, #4, #0x527b28
    // 0x527b10: LoadField: r0 = r1->field_1f
    //     0x527b10: ldur            w0, [x1, #0x1f]
    // 0x527b14: DecompressPointer r0
    //     0x527b14: add             x0, x0, HEAP, lsl #32
    // 0x527b18: LoadField: r1 = r0->field_b
    //     0x527b18: ldur            w1, [x0, #0xb]
    // 0x527b1c: DecompressPointer r1
    //     0x527b1c: add             x1, x1, HEAP, lsl #32
    // 0x527b20: mov             x0, x1
    // 0x527b24: b               #0x527b54
    // 0x527b28: LoadField: r0 = r1->field_23
    //     0x527b28: ldur            w0, [x1, #0x23]
    // 0x527b2c: DecompressPointer r0
    //     0x527b2c: add             x0, x0, HEAP, lsl #32
    // 0x527b30: tbnz            w0, #4, #0x527b40
    // 0x527b34: r0 = Instance_Color
    //     0x527b34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x527b38: ldr             x0, [x0, #0x478]
    // 0x527b3c: b               #0x527b54
    // 0x527b40: LoadField: r0 = r1->field_1f
    //     0x527b40: ldur            w0, [x1, #0x1f]
    // 0x527b44: DecompressPointer r0
    //     0x527b44: add             x0, x0, HEAP, lsl #32
    // 0x527b48: LoadField: r1 = r0->field_f
    //     0x527b48: ldur            w1, [x0, #0xf]
    // 0x527b4c: DecompressPointer r1
    //     0x527b4c: add             x1, x1, HEAP, lsl #32
    // 0x527b50: mov             x0, x1
    // 0x527b54: LeaveFrame
    //     0x527b54: mov             SP, fp
    //     0x527b58: ldp             fp, lr, [SP], #0x10
    // 0x527b5c: ret
    //     0x527b5c: ret             
    // 0x527b60: LoadField: r0 = r1->field_23
    //     0x527b60: ldur            w0, [x1, #0x23]
    // 0x527b64: DecompressPointer r0
    //     0x527b64: add             x0, x0, HEAP, lsl #32
    // 0x527b68: tbnz            w0, #4, #0x527b90
    // 0x527b6c: LoadField: r0 = r1->field_1f
    //     0x527b6c: ldur            w0, [x1, #0x1f]
    // 0x527b70: DecompressPointer r0
    //     0x527b70: add             x0, x0, HEAP, lsl #32
    // 0x527b74: LoadField: r1 = r0->field_b
    //     0x527b74: ldur            w1, [x0, #0xb]
    // 0x527b78: DecompressPointer r1
    //     0x527b78: add             x1, x1, HEAP, lsl #32
    // 0x527b7c: r2 = Instance_Color
    //     0x527b7c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x527b80: ldr             x2, [x2, #0x478]
    // 0x527b84: r3 = 230
    //     0x527b84: movz            x3, #0xe6
    // 0x527b88: r0 = FlexColorExtensions.blendAlpha()
    //     0x527b88: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x527b8c: b               #0x527bb0
    // 0x527b90: LoadField: r0 = r1->field_1f
    //     0x527b90: ldur            w0, [x1, #0x1f]
    // 0x527b94: DecompressPointer r0
    //     0x527b94: add             x0, x0, HEAP, lsl #32
    // 0x527b98: LoadField: r1 = r0->field_b
    //     0x527b98: ldur            w1, [x0, #0xb]
    // 0x527b9c: DecompressPointer r1
    //     0x527b9c: add             x1, x1, HEAP, lsl #32
    // 0x527ba0: r2 = Instance_Color
    //     0x527ba0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x527ba4: ldr             x2, [x2, #0x478]
    // 0x527ba8: r3 = 178
    //     0x527ba8: movz            x3, #0xb2
    // 0x527bac: r0 = FlexColorExtensions.blendAlpha()
    //     0x527bac: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x527bb0: LeaveFrame
    //     0x527bb0: mov             SP, fp
    //     0x527bb4: ldp             fp, lr, [SP], #0x10
    // 0x527bb8: ret
    //     0x527bb8: ret             
    // 0x527bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x527bbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x527bc0: b               #0x527a8c
  }
  [closure] Color appBarForegroundColor(dynamic) {
    // ** addr: 0x527bc4, size: 0x110
    // 0x527bc4: EnterFrame
    //     0x527bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x527bc8: mov             fp, SP
    // 0x527bcc: AllocStack(0x20)
    //     0x527bcc: sub             SP, SP, #0x20
    // 0x527bd0: SetupParameters([dynamic _ /* r0 */])
    //     0x527bd0: ldr             x0, [fp, #0x10]
    //     0x527bd4: ldur            w3, [x0, #0x17]
    //     0x527bd8: add             x3, x3, HEAP, lsl #32
    //     0x527bdc: stur            x3, [fp, #-8]
    // 0x527be0: CheckStackOverflow
    //     0x527be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x527be4: cmp             SP, x16
    //     0x527be8: b.ls            #0x527ccc
    // 0x527bec: LoadField: r1 = r3->field_2b
    //     0x527bec: ldur            w1, [x3, #0x2b]
    // 0x527bf0: DecompressPointer r1
    //     0x527bf0: add             x1, x1, HEAP, lsl #32
    // 0x527bf4: r2 = 255
    //     0x527bf4: movz            x2, #0xff
    // 0x527bf8: r0 = withAlpha()
    //     0x527bf8: bl              #0x809fe4  ; [dart:ui] Color::withAlpha
    // 0x527bfc: mov             x1, x0
    // 0x527c00: ldur            x0, [fp, #-8]
    // 0x527c04: LoadField: r2 = r0->field_1f
    //     0x527c04: ldur            w2, [x0, #0x1f]
    // 0x527c08: DecompressPointer r2
    //     0x527c08: add             x2, x2, HEAP, lsl #32
    // 0x527c0c: stur            x2, [fp, #-0x10]
    // 0x527c10: LoadField: r3 = r2->field_b
    //     0x527c10: ldur            w3, [x2, #0xb]
    // 0x527c14: DecompressPointer r3
    //     0x527c14: add             x3, x3, HEAP, lsl #32
    // 0x527c18: stp             x3, x1, [SP]
    // 0x527c1c: r0 = ==()
    //     0x527c1c: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x527c20: tbnz            w0, #4, #0x527c3c
    // 0x527c24: ldur            x1, [fp, #-0x10]
    // 0x527c28: LoadField: r0 = r1->field_f
    //     0x527c28: ldur            w0, [x1, #0xf]
    // 0x527c2c: DecompressPointer r0
    //     0x527c2c: add             x0, x0, HEAP, lsl #32
    // 0x527c30: LeaveFrame
    //     0x527c30: mov             SP, fp
    //     0x527c34: ldp             fp, lr, [SP], #0x10
    // 0x527c38: ret
    //     0x527c38: ret             
    // 0x527c3c: ldur            x2, [fp, #-8]
    // 0x527c40: ldur            x1, [fp, #-0x10]
    // 0x527c44: LoadField: r3 = r2->field_23
    //     0x527c44: ldur            w3, [x2, #0x23]
    // 0x527c48: DecompressPointer r3
    //     0x527c48: add             x3, x3, HEAP, lsl #32
    // 0x527c4c: tbnz            w3, #4, #0x527c70
    // 0x527c50: LoadField: r4 = r2->field_33
    //     0x527c50: ldur            w4, [x2, #0x33]
    // 0x527c54: DecompressPointer r4
    //     0x527c54: add             x4, x4, HEAP, lsl #32
    // 0x527c58: tbnz            w4, #4, #0x527c70
    // 0x527c5c: LoadField: r0 = r1->field_7f
    //     0x527c5c: ldur            w0, [x1, #0x7f]
    // 0x527c60: DecompressPointer r0
    //     0x527c60: add             x0, x0, HEAP, lsl #32
    // 0x527c64: LeaveFrame
    //     0x527c64: mov             SP, fp
    //     0x527c68: ldp             fp, lr, [SP], #0x10
    // 0x527c6c: ret
    //     0x527c6c: ret             
    // 0x527c70: tbnz            w3, #4, #0x527c94
    // 0x527c74: LoadField: r4 = r2->field_33
    //     0x527c74: ldur            w4, [x2, #0x33]
    // 0x527c78: DecompressPointer r4
    //     0x527c78: add             x4, x4, HEAP, lsl #32
    // 0x527c7c: tbz             w4, #4, #0x527c94
    // 0x527c80: LoadField: r0 = r1->field_7b
    //     0x527c80: ldur            w0, [x1, #0x7b]
    // 0x527c84: DecompressPointer r0
    //     0x527c84: add             x0, x0, HEAP, lsl #32
    // 0x527c88: LeaveFrame
    //     0x527c88: mov             SP, fp
    //     0x527c8c: ldp             fp, lr, [SP], #0x10
    // 0x527c90: ret
    //     0x527c90: ret             
    // 0x527c94: tbz             w3, #4, #0x527cb8
    // 0x527c98: LoadField: r3 = r2->field_33
    //     0x527c98: ldur            w3, [x2, #0x33]
    // 0x527c9c: DecompressPointer r3
    //     0x527c9c: add             x3, x3, HEAP, lsl #32
    // 0x527ca0: tbnz            w3, #4, #0x527cb8
    // 0x527ca4: LoadField: r0 = r1->field_7b
    //     0x527ca4: ldur            w0, [x1, #0x7b]
    // 0x527ca8: DecompressPointer r0
    //     0x527ca8: add             x0, x0, HEAP, lsl #32
    // 0x527cac: LeaveFrame
    //     0x527cac: mov             SP, fp
    //     0x527cb0: ldp             fp, lr, [SP], #0x10
    // 0x527cb4: ret
    //     0x527cb4: ret             
    // 0x527cb8: LoadField: r0 = r1->field_7f
    //     0x527cb8: ldur            w0, [x1, #0x7f]
    // 0x527cbc: DecompressPointer r0
    //     0x527cbc: add             x0, x0, HEAP, lsl #32
    // 0x527cc0: LeaveFrame
    //     0x527cc0: mov             SP, fp
    //     0x527cc4: ldp             fp, lr, [SP], #0x10
    // 0x527cc8: ret
    //     0x527cc8: ret             
    // 0x527ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x527ccc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x527cd0: b               #0x527bec
  }
  [closure] bool isColorDark(dynamic, Color) {
    // ** addr: 0x527cd4, size: 0x48
    // 0x527cd4: EnterFrame
    //     0x527cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x527cd8: mov             fp, SP
    // 0x527cdc: CheckStackOverflow
    //     0x527cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x527ce0: cmp             SP, x16
    //     0x527ce4: b.ls            #0x527d14
    // 0x527ce8: ldr             x1, [fp, #0x10]
    // 0x527cec: r0 = estimateBrightnessForColor()
    //     0x527cec: bl              #0x3c1324  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0x527cf0: r16 = Instance_Brightness
    //     0x527cf0: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x527cf4: cmp             w0, w16
    // 0x527cf8: r16 = true
    //     0x527cf8: add             x16, NULL, #0x20  ; true
    // 0x527cfc: r17 = false
    //     0x527cfc: add             x17, NULL, #0x30  ; false
    // 0x527d00: csel            x1, x16, x17, eq
    // 0x527d04: mov             x0, x1
    // 0x527d08: LeaveFrame
    //     0x527d08: mov             SP, fp
    //     0x527d0c: ldp             fp, lr, [SP], #0x10
    // 0x527d10: ret
    //     0x527d10: ret             
    // 0x527d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x527d14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x527d18: b               #0x527ce8
  }
  factory _ FlexColorScheme.dark(/* No info */) {
    // ** addr: 0x527d1c, size: 0x92c
    // 0x527d1c: EnterFrame
    //     0x527d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x527d20: mov             fp, SP
    // 0x527d24: AllocStack(0x270)
    //     0x527d24: sub             SP, SP, #0x270
    // 0x527d28: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x527d28: mov             x0, x2
    //     0x527d2c: stur            x2, [fp, #-8]
    // 0x527d30: CheckStackOverflow
    //     0x527d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x527d34: cmp             SP, x16
    //     0x527d38: b.ls            #0x52863c
    // 0x527d3c: r1 = _ConstMap len:68
    //     0x527d3c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14af8] Map<FlexScheme, FlexSchemeData>(68)
    //     0x527d40: ldr             x1, [x1, #0xaf8]
    // 0x527d44: r2 = Instance_FlexScheme
    //     0x527d44: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b00] Obj!FlexScheme@882941
    //     0x527d48: ldr             x2, [x2, #0xb00]
    // 0x527d4c: r0 = []()
    //     0x527d4c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x527d50: cmp             w0, NULL
    // 0x527d54: b.eq            #0x528644
    // 0x527d58: LoadField: r4 = r0->field_13
    //     0x527d58: ldur            w4, [x0, #0x13]
    // 0x527d5c: DecompressPointer r4
    //     0x527d5c: add             x4, x4, HEAP, lsl #32
    // 0x527d60: stur            x4, [fp, #-0x10]
    // 0x527d64: stp             NULL, NULL, [SP, #0x28]
    // 0x527d68: stp             NULL, NULL, [SP, #0x18]
    // 0x527d6c: stp             NULL, NULL, [SP, #8]
    // 0x527d70: str             NULL, [SP]
    // 0x527d74: mov             x1, x4
    // 0x527d78: r2 = Null
    //     0x527d78: mov             x2, NULL
    // 0x527d7c: r3 = Null
    //     0x527d7c: mov             x3, NULL
    // 0x527d80: r5 = Null
    //     0x527d80: mov             x5, NULL
    // 0x527d84: r6 = Null
    //     0x527d84: mov             x6, NULL
    // 0x527d88: r4 = const [0, 0xc, 0x7, 0x5, error, 0xa, errorContainer, 0xb, primary, 0x5, primaryContainer, 0x6, primaryLightRef, 0x7, secondaryLightRef, 0x8, tertiaryLightRef, 0x9, null]
    //     0x527d88: add             x4, PP, #0x14, lsl #12  ; [pp+0x14b08] List(19) [0, 0xc, 0x7, 0x5, "error", 0xa, "errorContainer", 0xb, "primary", 0x5, "primaryContainer", 0x6, "primaryLightRef", 0x7, "secondaryLightRef", 0x8, "tertiaryLightRef", 0x9, Null]
    //     0x527d8c: ldr             x4, [x4, #0xb08]
    // 0x527d90: r0 = copyWith()
    //     0x527d90: bl              #0x5296b8  ; [package:flex_color_scheme/src/flex_scheme_color.dart] FlexSchemeColor::copyWith
    // 0x527d94: mov             x1, x0
    // 0x527d98: ldur            x0, [fp, #-0x10]
    // 0x527d9c: LoadField: r2 = r0->field_37
    //     0x527d9c: ldur            w2, [x0, #0x37]
    // 0x527da0: DecompressPointer r2
    //     0x527da0: add             x2, x2, HEAP, lsl #32
    // 0x527da4: tbnz            w2, #4, #0x527db0
    // 0x527da8: r3 = true
    //     0x527da8: add             x3, NULL, #0x20  ; true
    // 0x527dac: b               #0x527db4
    // 0x527db0: r3 = false
    //     0x527db0: add             x3, NULL, #0x30  ; false
    // 0x527db4: r2 = Instance_Brightness
    //     0x527db4: ldr             x2, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x527db8: r0 = effective()
    //     0x527db8: bl              #0x5292c8  ; [package:flex_color_scheme/src/flex_scheme_color.dart] FlexSchemeColor::effective
    // 0x527dbc: stur            x0, [fp, #-0x18]
    // 0x527dc0: LoadField: r1 = r0->field_7
    //     0x527dc0: ldur            w1, [x0, #7]
    // 0x527dc4: DecompressPointer r1
    //     0x527dc4: add             x1, x1, HEAP, lsl #32
    // 0x527dc8: stur            x1, [fp, #-0x10]
    // 0x527dcc: r0 = FlexSchemeSurfaceColors()
    //     0x527dcc: bl              #0x5292bc  ; AllocateFlexSchemeSurfaceColorsStub -> FlexSchemeSurfaceColors (size=0x34)
    // 0x527dd0: mov             x1, x0
    // 0x527dd4: ldur            x0, [fp, #-0x10]
    // 0x527dd8: StoreField: r1->field_7 = r0
    //     0x527dd8: stur            w0, [x1, #7]
    // 0x527ddc: StoreField: r1->field_2f = r0
    //     0x527ddc: stur            w0, [x1, #0x2f]
    // 0x527de0: StoreField: r1->field_2b = r0
    //     0x527de0: stur            w0, [x1, #0x2b]
    // 0x527de4: StoreField: r1->field_b = r0
    //     0x527de4: stur            w0, [x1, #0xb]
    // 0x527de8: StoreField: r1->field_f = r0
    //     0x527de8: stur            w0, [x1, #0xf]
    // 0x527dec: StoreField: r1->field_13 = r0
    //     0x527dec: stur            w0, [x1, #0x13]
    // 0x527df0: ArrayStore: r1[0] = r0  ; List_4
    //     0x527df0: stur            w0, [x1, #0x17]
    // 0x527df4: StoreField: r1->field_1b = r0
    //     0x527df4: stur            w0, [x1, #0x1b]
    // 0x527df8: StoreField: r1->field_1f = r0
    //     0x527df8: stur            w0, [x1, #0x1f]
    // 0x527dfc: StoreField: r1->field_23 = r0
    //     0x527dfc: stur            w0, [x1, #0x23]
    // 0x527e00: StoreField: r1->field_27 = r0
    //     0x527e00: stur            w0, [x1, #0x27]
    // 0x527e04: mov             x2, x1
    // 0x527e08: ldur            x6, [fp, #-0x18]
    // 0x527e0c: r1 = Null
    //     0x527e0c: mov             x1, NULL
    // 0x527e10: r3 = 13
    //     0x527e10: movz            x3, #0xd
    // 0x527e14: r5 = Instance_Brightness
    //     0x527e14: ldr             x5, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x527e18: r7 = true
    //     0x527e18: add             x7, NULL, #0x20  ; true
    // 0x527e1c: r0 = FlexSchemeSurfaceColors.blend()
    //     0x527e1c: bl              #0x528da8  ; [package:flex_color_scheme/src/flex_scheme_surface_colors.dart] FlexSchemeSurfaceColors::FlexSchemeSurfaceColors.blend
    // 0x527e20: r1 = Null
    //     0x527e20: mov             x1, NULL
    // 0x527e24: r2 = Instance_FlexSurfaceMode
    //     0x527e24: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b10] Obj!FlexSurfaceMode@8822e1
    //     0x527e28: ldr             x2, [x2, #0xb10]
    // 0x527e2c: r3 = 20
    //     0x527e2c: movz            x3, #0x14
    // 0x527e30: stur            x0, [fp, #-0x20]
    // 0x527e34: r0 = FlexAlphaValues.getAlphas()
    //     0x527e34: bl              #0x528a4c  ; [package:flex_color_scheme/src/flex_alpha_values.dart] FlexAlphaValues::FlexAlphaValues.getAlphas
    // 0x527e38: ldur            x4, [fp, #-0x20]
    // 0x527e3c: LoadField: r8 = r4->field_7
    //     0x527e3c: ldur            w8, [x4, #7]
    // 0x527e40: DecompressPointer r8
    //     0x527e40: add             x8, x8, HEAP, lsl #32
    // 0x527e44: ldur            x9, [fp, #-0x18]
    // 0x527e48: stur            x8, [fp, #-0x70]
    // 0x527e4c: LoadField: r10 = r9->field_b
    //     0x527e4c: ldur            w10, [x9, #0xb]
    // 0x527e50: DecompressPointer r10
    //     0x527e50: add             x10, x10, HEAP, lsl #32
    // 0x527e54: stur            x10, [fp, #-0x68]
    // 0x527e58: cmp             w10, NULL
    // 0x527e5c: b.ne            #0x527e68
    // 0x527e60: ldur            x2, [fp, #-0x10]
    // 0x527e64: b               #0x527e6c
    // 0x527e68: mov             x2, x10
    // 0x527e6c: LoadField: r11 = r9->field_13
    //     0x527e6c: ldur            w11, [x9, #0x13]
    // 0x527e70: DecompressPointer r11
    //     0x527e70: add             x11, x11, HEAP, lsl #32
    // 0x527e74: stur            x11, [fp, #-0x60]
    // 0x527e78: ArrayLoad: r12 = r9[0]  ; List_4
    //     0x527e78: ldur            w12, [x9, #0x17]
    // 0x527e7c: DecompressPointer r12
    //     0x527e7c: add             x12, x12, HEAP, lsl #32
    // 0x527e80: stur            x12, [fp, #-0x58]
    // 0x527e84: cmp             w12, NULL
    // 0x527e88: b.ne            #0x527e94
    // 0x527e8c: mov             x3, x11
    // 0x527e90: b               #0x527e98
    // 0x527e94: mov             x3, x12
    // 0x527e98: LoadField: r13 = r9->field_1f
    //     0x527e98: ldur            w13, [x9, #0x1f]
    // 0x527e9c: DecompressPointer r13
    //     0x527e9c: add             x13, x13, HEAP, lsl #32
    // 0x527ea0: stur            x13, [fp, #-0x50]
    // 0x527ea4: LoadField: r14 = r9->field_23
    //     0x527ea4: ldur            w14, [x9, #0x23]
    // 0x527ea8: DecompressPointer r14
    //     0x527ea8: add             x14, x14, HEAP, lsl #32
    // 0x527eac: stur            x14, [fp, #-0x48]
    // 0x527eb0: cmp             w14, NULL
    // 0x527eb4: b.ne            #0x527ec0
    // 0x527eb8: mov             x5, x13
    // 0x527ebc: b               #0x527ec4
    // 0x527ec0: mov             x5, x14
    // 0x527ec4: LoadField: r19 = r9->field_2f
    //     0x527ec4: ldur            w19, [x9, #0x2f]
    // 0x527ec8: DecompressPointer r19
    //     0x527ec8: add             x19, x19, HEAP, lsl #32
    // 0x527ecc: stur            x19, [fp, #-0x40]
    // 0x527ed0: LoadField: r20 = r9->field_33
    //     0x527ed0: ldur            w20, [x9, #0x33]
    // 0x527ed4: DecompressPointer r20
    //     0x527ed4: add             x20, x20, HEAP, lsl #32
    // 0x527ed8: stur            x20, [fp, #-0x38]
    // 0x527edc: LoadField: r6 = r0->field_f
    //     0x527edc: ldur            x6, [x0, #0xf]
    // 0x527ee0: LoadField: r7 = r0->field_1f
    //     0x527ee0: ldur            x7, [x0, #0x1f]
    // 0x527ee4: LoadField: r23 = r0->field_2f
    //     0x527ee4: ldur            x23, [x0, #0x2f]
    // 0x527ee8: LoadField: r24 = r0->field_47
    //     0x527ee8: ldur            x24, [x0, #0x47]
    // 0x527eec: stur            x24, [fp, #-0x30]
    // 0x527ef0: LoadField: r25 = r0->field_4f
    //     0x527ef0: ldur            x25, [x0, #0x4f]
    // 0x527ef4: LoadField: r1 = r0->field_3f
    //     0x527ef4: ldur            x1, [x0, #0x3f]
    // 0x527ef8: mov             x4, x1
    // 0x527efc: r0 = BoxInt64Instr(r6)
    //     0x527efc: sbfiz           x0, x6, #1, #0x1f
    //     0x527f00: cmp             x6, x0, asr #1
    //     0x527f04: b.eq            #0x527f10
    //     0x527f08: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x527f0c: stur            x6, [x0, #7]
    // 0x527f10: mov             x6, x0
    // 0x527f14: r0 = BoxInt64Instr(r7)
    //     0x527f14: sbfiz           x0, x7, #1, #0x1f
    //     0x527f18: cmp             x7, x0, asr #1
    //     0x527f1c: b.eq            #0x527f28
    //     0x527f20: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x527f24: stur            x7, [x0, #7]
    // 0x527f28: mov             x7, x0
    // 0x527f2c: r0 = BoxInt64Instr(r23)
    //     0x527f2c: sbfiz           x0, x23, #1, #0x1f
    //     0x527f30: cmp             x23, x0, asr #1
    //     0x527f34: b.eq            #0x527f40
    //     0x527f38: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x527f3c: stur            x23, [x0, #7]
    // 0x527f40: mov             x23, x0
    // 0x527f44: r0 = BoxInt64Instr(r24)
    //     0x527f44: sbfiz           x0, x24, #1, #0x1f
    //     0x527f48: cmp             x24, x0, asr #1
    //     0x527f4c: b.eq            #0x527f58
    //     0x527f50: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x527f54: stur            x24, [x0, #7]
    // 0x527f58: stur            x0, [fp, #-0x28]
    // 0x527f5c: r0 = BoxInt64Instr(r25)
    //     0x527f5c: sbfiz           x0, x25, #1, #0x1f
    //     0x527f60: cmp             x25, x0, asr #1
    //     0x527f64: b.eq            #0x527f70
    //     0x527f68: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x527f6c: stur            x25, [x0, #7]
    // 0x527f70: mov             x25, x0
    // 0x527f74: r0 = BoxInt64Instr(r4)
    //     0x527f74: sbfiz           x0, x4, #1, #0x1f
    //     0x527f78: cmp             x4, x0, asr #1
    //     0x527f7c: b.eq            #0x527f88
    //     0x527f80: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x527f84: stur            x4, [x0, #7]
    // 0x527f88: stp             NULL, NULL, [SP, #0xc8]
    // 0x527f8c: stp             NULL, NULL, [SP, #0xb8]
    // 0x527f90: stp             NULL, NULL, [SP, #0xa8]
    // 0x527f94: stp             NULL, NULL, [SP, #0x98]
    // 0x527f98: ldur            x16, [fp, #-0x10]
    // 0x527f9c: stp             x2, x16, [SP, #0x88]
    // 0x527fa0: stp             x3, x11, [SP, #0x78]
    // 0x527fa4: stp             x13, x8, [SP, #0x68]
    // 0x527fa8: r16 = true
    //     0x527fa8: add             x16, NULL, #0x20  ; true
    // 0x527fac: stp             x16, x5, [SP, #0x58]
    // 0x527fb0: ldur            x16, [fp, #-0x10]
    // 0x527fb4: stp             xzr, x16, [SP, #0x48]
    // 0x527fb8: stp             xzr, x6, [SP, #0x38]
    // 0x527fbc: stp             xzr, x7, [SP, #0x28]
    // 0x527fc0: ldur            x16, [fp, #-0x28]
    // 0x527fc4: stp             x16, x23, [SP, #0x18]
    // 0x527fc8: stp             xzr, x25, [SP, #8]
    // 0x527fcc: str             x0, [SP]
    // 0x527fd0: mov             x2, x19
    // 0x527fd4: mov             x3, x20
    // 0x527fd8: r1 = Null
    //     0x527fd8: mov             x1, NULL
    // 0x527fdc: r5 = Null
    //     0x527fdc: mov             x5, NULL
    // 0x527fe0: r6 = Null
    //     0x527fe0: mov             x6, NULL
    // 0x527fe4: r7 = Null
    //     0x527fe4: mov             x7, NULL
    // 0x527fe8: r4 = const [0, 0x21, 0x1b, 0x16, errorAlpha, 0x1f, errorContainerAlpha, 0x20, inverseSurfaceAlpha, 0x1e, primaryAlpha, 0x17, primaryContainerAlpha, 0x18, secondaryAlpha, 0x19, secondaryContainerAlpha, 0x1a, surfaceAlpha, 0x1d, surfaceTint, 0x16, tertiaryAlpha, 0x1b, tertiaryContainerAlpha, 0x1c, null]
    //     0x527fe8: add             x4, PP, #0x14, lsl #12  ; [pp+0x14b18] List(27) [0, 0x21, 0x1b, 0x16, "errorAlpha", 0x1f, "errorContainerAlpha", 0x20, "inverseSurfaceAlpha", 0x1e, "primaryAlpha", 0x17, "primaryContainerAlpha", 0x18, "secondaryAlpha", 0x19, "secondaryContainerAlpha", 0x1a, "surfaceAlpha", 0x1d, "surfaceTint", 0x16, "tertiaryAlpha", 0x1b, "tertiaryContainerAlpha", 0x1c, Null]
    //     0x527fec: ldr             x4, [x4, #0xb18]
    // 0x527ff0: r0 = FlexSchemeOnColors.from()
    //     0x527ff0: bl              #0x526268  ; [package:flex_color_scheme/src/flex_scheme_on_colors.dart] FlexSchemeOnColors::FlexSchemeOnColors.from
    // 0x527ff4: mov             x2, x0
    // 0x527ff8: ldur            x0, [fp, #-0x20]
    // 0x527ffc: stur            x2, [fp, #-0xe0]
    // 0x528000: LoadField: r3 = r0->field_b
    //     0x528000: ldur            w3, [x0, #0xb]
    // 0x528004: DecompressPointer r3
    //     0x528004: add             x3, x3, HEAP, lsl #32
    // 0x528008: stur            x3, [fp, #-0xd8]
    // 0x52800c: LoadField: r4 = r0->field_f
    //     0x52800c: ldur            w4, [x0, #0xf]
    // 0x528010: DecompressPointer r4
    //     0x528010: add             x4, x4, HEAP, lsl #32
    // 0x528014: stur            x4, [fp, #-0xd0]
    // 0x528018: LoadField: r5 = r0->field_13
    //     0x528018: ldur            w5, [x0, #0x13]
    // 0x52801c: DecompressPointer r5
    //     0x52801c: add             x5, x5, HEAP, lsl #32
    // 0x528020: stur            x5, [fp, #-0xc8]
    // 0x528024: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x528024: ldur            w6, [x0, #0x17]
    // 0x528028: DecompressPointer r6
    //     0x528028: add             x6, x6, HEAP, lsl #32
    // 0x52802c: stur            x6, [fp, #-0xc0]
    // 0x528030: LoadField: r7 = r0->field_1b
    //     0x528030: ldur            w7, [x0, #0x1b]
    // 0x528034: DecompressPointer r7
    //     0x528034: add             x7, x7, HEAP, lsl #32
    // 0x528038: stur            x7, [fp, #-0xb8]
    // 0x52803c: LoadField: r8 = r0->field_1f
    //     0x52803c: ldur            w8, [x0, #0x1f]
    // 0x528040: DecompressPointer r8
    //     0x528040: add             x8, x8, HEAP, lsl #32
    // 0x528044: stur            x8, [fp, #-0xb0]
    // 0x528048: LoadField: r9 = r0->field_23
    //     0x528048: ldur            w9, [x0, #0x23]
    // 0x52804c: DecompressPointer r9
    //     0x52804c: add             x9, x9, HEAP, lsl #32
    // 0x528050: stur            x9, [fp, #-0xa8]
    // 0x528054: LoadField: r10 = r0->field_27
    //     0x528054: ldur            w10, [x0, #0x27]
    // 0x528058: DecompressPointer r10
    //     0x528058: add             x10, x10, HEAP, lsl #32
    // 0x52805c: stur            x10, [fp, #-0xa0]
    // 0x528060: LoadField: r11 = r0->field_2b
    //     0x528060: ldur            w11, [x0, #0x2b]
    // 0x528064: DecompressPointer r11
    //     0x528064: add             x11, x11, HEAP, lsl #32
    // 0x528068: ldur            x1, [fp, #-0x18]
    // 0x52806c: stur            x11, [fp, #-0x98]
    // 0x528070: LoadField: r12 = r1->field_f
    //     0x528070: ldur            w12, [x1, #0xf]
    // 0x528074: DecompressPointer r12
    //     0x528074: add             x12, x12, HEAP, lsl #32
    // 0x528078: stur            x12, [fp, #-0x90]
    // 0x52807c: LoadField: r13 = r1->field_1b
    //     0x52807c: ldur            w13, [x1, #0x1b]
    // 0x528080: DecompressPointer r13
    //     0x528080: add             x13, x13, HEAP, lsl #32
    // 0x528084: stur            x13, [fp, #-0x88]
    // 0x528088: LoadField: r14 = r1->field_27
    //     0x528088: ldur            w14, [x1, #0x27]
    // 0x52808c: DecompressPointer r14
    //     0x52808c: add             x14, x14, HEAP, lsl #32
    // 0x528090: stur            x14, [fp, #-0x80]
    // 0x528094: LoadField: r19 = r2->field_7
    //     0x528094: ldur            w19, [x2, #7]
    // 0x528098: DecompressPointer r19
    //     0x528098: add             x19, x19, HEAP, lsl #32
    // 0x52809c: ldur            x20, [fp, #-0x68]
    // 0x5280a0: stur            x19, [fp, #-0x78]
    // 0x5280a4: cmp             w20, NULL
    // 0x5280a8: b.ne            #0x5280b4
    // 0x5280ac: ldur            x24, [fp, #-0x10]
    // 0x5280b0: b               #0x5280b8
    // 0x5280b4: mov             x24, x20
    // 0x5280b8: ldur            x23, [fp, #-0x58]
    // 0x5280bc: stur            x24, [fp, #-0x28]
    // 0x5280c0: LoadField: r25 = r2->field_b
    //     0x5280c0: ldur            w25, [x2, #0xb]
    // 0x5280c4: DecompressPointer r25
    //     0x5280c4: add             x25, x25, HEAP, lsl #32
    // 0x5280c8: mov             x1, x12
    // 0x5280cc: stur            x25, [fp, #-0x18]
    // 0x5280d0: r0 = _fixedColor()
    //     0x5280d0: bl              #0x5289a0  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_fixedColor
    // 0x5280d4: ldur            x1, [fp, #-0x90]
    // 0x5280d8: stur            x0, [fp, #-0xe8]
    // 0x5280dc: r0 = _fixedDimColor()
    //     0x5280dc: bl              #0x5288f4  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_fixedDimColor
    // 0x5280e0: ldur            x1, [fp, #-0x90]
    // 0x5280e4: stur            x0, [fp, #-0xf0]
    // 0x5280e8: r0 = _onFixedColor()
    //     0x5280e8: bl              #0x528860  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_onFixedColor
    // 0x5280ec: ldur            x1, [fp, #-0x90]
    // 0x5280f0: stur            x0, [fp, #-0x90]
    // 0x5280f4: r0 = _onFixedVariantColor()
    //     0x5280f4: bl              #0x528788  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_onFixedVariantColor
    // 0x5280f8: mov             x2, x0
    // 0x5280fc: ldur            x0, [fp, #-0xe0]
    // 0x528100: r17 = -272
    //     0x528100: movn            x17, #0x10f
    // 0x528104: str             x2, [fp, x17]
    // 0x528108: LoadField: r3 = r0->field_f
    //     0x528108: ldur            w3, [x0, #0xf]
    // 0x52810c: DecompressPointer r3
    //     0x52810c: add             x3, x3, HEAP, lsl #32
    // 0x528110: ldur            x4, [fp, #-0x58]
    // 0x528114: r17 = -264
    //     0x528114: movn            x17, #0x107
    // 0x528118: str             x3, [fp, x17]
    // 0x52811c: cmp             w4, NULL
    // 0x528120: b.ne            #0x52812c
    // 0x528124: ldur            x6, [fp, #-0x60]
    // 0x528128: b               #0x528130
    // 0x52812c: mov             x6, x4
    // 0x528130: ldur            x5, [fp, #-0x48]
    // 0x528134: stur            x6, [fp, #-0x100]
    // 0x528138: LoadField: r7 = r0->field_13
    //     0x528138: ldur            w7, [x0, #0x13]
    // 0x52813c: DecompressPointer r7
    //     0x52813c: add             x7, x7, HEAP, lsl #32
    // 0x528140: ldur            x1, [fp, #-0x88]
    // 0x528144: stur            x7, [fp, #-0xf8]
    // 0x528148: r0 = _fixedColor()
    //     0x528148: bl              #0x5289a0  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_fixedColor
    // 0x52814c: ldur            x1, [fp, #-0x88]
    // 0x528150: r17 = -280
    //     0x528150: movn            x17, #0x117
    // 0x528154: str             x0, [fp, x17]
    // 0x528158: r0 = _fixedDimColor()
    //     0x528158: bl              #0x5288f4  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_fixedDimColor
    // 0x52815c: ldur            x1, [fp, #-0x88]
    // 0x528160: r17 = -288
    //     0x528160: movn            x17, #0x11f
    // 0x528164: str             x0, [fp, x17]
    // 0x528168: r0 = _onFixedColor()
    //     0x528168: bl              #0x528860  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_onFixedColor
    // 0x52816c: ldur            x1, [fp, #-0x88]
    // 0x528170: stur            x0, [fp, #-0x88]
    // 0x528174: r0 = _onFixedVariantColor()
    //     0x528174: bl              #0x528788  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_onFixedVariantColor
    // 0x528178: mov             x2, x0
    // 0x52817c: ldur            x0, [fp, #-0xe0]
    // 0x528180: r17 = -304
    //     0x528180: movn            x17, #0x12f
    // 0x528184: str             x2, [fp, x17]
    // 0x528188: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x528188: ldur            w3, [x0, #0x17]
    // 0x52818c: DecompressPointer r3
    //     0x52818c: add             x3, x3, HEAP, lsl #32
    // 0x528190: ldur            x4, [fp, #-0x48]
    // 0x528194: r17 = -320
    //     0x528194: movn            x17, #0x13f
    // 0x528198: str             x3, [fp, x17]
    // 0x52819c: cmp             w4, NULL
    // 0x5281a0: b.ne            #0x5281bc
    // 0x5281a4: SaveReg r0
    //     0x5281a4: str             x0, [SP, #-8]!
    // 0x5281a8: ldur            x0, [fp, #-0x50]
    // 0x5281ac: r17 = -296
    //     0x5281ac: movn            x17, #0x127
    // 0x5281b0: str             x0, [fp, x17]
    // 0x5281b4: RestoreReg r0
    //     0x5281b4: ldr             x0, [SP], #8
    // 0x5281b8: b               #0x5281c4
    // 0x5281bc: r17 = -296
    //     0x5281bc: movn            x17, #0x127
    // 0x5281c0: str             x4, [fp, x17]
    // 0x5281c4: ldur            x19, [fp, #-0x20]
    // 0x5281c8: r17 = -264
    //     0x5281c8: movn            x17, #0x107
    // 0x5281cc: ldr             x9, [fp, x17]
    // 0x5281d0: ldur            x11, [fp, #-0xf8]
    // 0x5281d4: ldur            x5, [fp, #-0x88]
    // 0x5281d8: r17 = -288
    //     0x5281d8: movn            x17, #0x11f
    // 0x5281dc: ldr             x6, [fp, x17]
    // 0x5281e0: r17 = -280
    //     0x5281e0: movn            x17, #0x117
    // 0x5281e4: ldr             x7, [fp, x17]
    // 0x5281e8: r17 = -272
    //     0x5281e8: movn            x17, #0x10f
    // 0x5281ec: ldr             x8, [fp, x17]
    // 0x5281f0: ldur            x12, [fp, #-0x90]
    // 0x5281f4: ldur            x13, [fp, #-0xf0]
    // 0x5281f8: ldur            x14, [fp, #-0xe8]
    // 0x5281fc: ldur            x10, [fp, #-0x100]
    // 0x528200: ldur            x1, [fp, #-0xb8]
    // 0x528204: ldur            x25, [fp, #-0xc0]
    // 0x528208: ldur            x24, [fp, #-0xc8]
    // 0x52820c: ldur            x23, [fp, #-0xd0]
    // 0x528210: ldur            x20, [fp, #-0xd8]
    // 0x528214: LoadField: r2 = r0->field_1b
    //     0x528214: ldur            w2, [x0, #0x1b]
    // 0x528218: DecompressPointer r2
    //     0x528218: add             x2, x2, HEAP, lsl #32
    // 0x52821c: ldur            x1, [fp, #-0x80]
    // 0x528220: r17 = -312
    //     0x528220: movn            x17, #0x137
    // 0x528224: str             x2, [fp, x17]
    // 0x528228: r0 = _fixedColor()
    //     0x528228: bl              #0x5289a0  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_fixedColor
    // 0x52822c: ldur            x1, [fp, #-0x80]
    // 0x528230: r17 = -328
    //     0x528230: movn            x17, #0x147
    // 0x528234: str             x0, [fp, x17]
    // 0x528238: r0 = _fixedDimColor()
    //     0x528238: bl              #0x5288f4  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_fixedDimColor
    // 0x52823c: ldur            x1, [fp, #-0x80]
    // 0x528240: r17 = -336
    //     0x528240: movn            x17, #0x14f
    // 0x528244: str             x0, [fp, x17]
    // 0x528248: r0 = _onFixedColor()
    //     0x528248: bl              #0x528860  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_onFixedColor
    // 0x52824c: ldur            x1, [fp, #-0x80]
    // 0x528250: stur            x0, [fp, #-0x80]
    // 0x528254: r0 = _onFixedVariantColor()
    //     0x528254: bl              #0x528788  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_onFixedVariantColor
    // 0x528258: mov             x4, x0
    // 0x52825c: ldur            x0, [fp, #-0xe0]
    // 0x528260: r17 = -376
    //     0x528260: movn            x17, #0x177
    // 0x528264: str             x4, [fp, x17]
    // 0x528268: LoadField: r5 = r0->field_47
    //     0x528268: ldur            w5, [x0, #0x47]
    // 0x52826c: DecompressPointer r5
    //     0x52826c: add             x5, x5, HEAP, lsl #32
    // 0x528270: r17 = -368
    //     0x528270: movn            x17, #0x16f
    // 0x528274: str             x5, [fp, x17]
    // 0x528278: LoadField: r6 = r0->field_4b
    //     0x528278: ldur            w6, [x0, #0x4b]
    // 0x52827c: DecompressPointer r6
    //     0x52827c: add             x6, x6, HEAP, lsl #32
    // 0x528280: r17 = -360
    //     0x528280: movn            x17, #0x167
    // 0x528284: str             x6, [fp, x17]
    // 0x528288: LoadField: r7 = r0->field_1f
    //     0x528288: ldur            w7, [x0, #0x1f]
    // 0x52828c: DecompressPointer r7
    //     0x52828c: add             x7, x7, HEAP, lsl #32
    // 0x528290: r17 = -352
    //     0x528290: movn            x17, #0x15f
    // 0x528294: str             x7, [fp, x17]
    // 0x528298: LoadField: r8 = r0->field_23
    //     0x528298: ldur            w8, [x0, #0x23]
    // 0x52829c: DecompressPointer r8
    //     0x52829c: add             x8, x8, HEAP, lsl #32
    // 0x5282a0: ldur            x2, [fp, #-0x10]
    // 0x5282a4: ldur            x3, [fp, #-0x30]
    // 0x5282a8: r17 = -344
    //     0x5282a8: movn            x17, #0x157
    // 0x5282ac: str             x8, [fp, x17]
    // 0x5282b0: r1 = Instance_Brightness
    //     0x5282b0: ldr             x1, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x5282b4: r0 = _outlineColor()
    //     0x5282b4: bl              #0x528730  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_outlineColor
    // 0x5282b8: ldur            x2, [fp, #-0x10]
    // 0x5282bc: ldur            x3, [fp, #-0x30]
    // 0x5282c0: r1 = Instance_Brightness
    //     0x5282c0: ldr             x1, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x5282c4: r17 = -384
    //     0x5282c4: movn            x17, #0x17f
    // 0x5282c8: str             x0, [fp, x17]
    // 0x5282cc: r0 = _outlineVariantColor()
    //     0x5282cc: bl              #0x5286d8  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_outlineVariantColor
    // 0x5282d0: mov             x4, x0
    // 0x5282d4: ldur            x0, [fp, #-0xe0]
    // 0x5282d8: r17 = -400
    //     0x5282d8: movn            x17, #0x18f
    // 0x5282dc: str             x4, [fp, x17]
    // 0x5282e0: LoadField: r5 = r0->field_43
    //     0x5282e0: ldur            w5, [x0, #0x43]
    // 0x5282e4: DecompressPointer r5
    //     0x5282e4: add             x5, x5, HEAP, lsl #32
    // 0x5282e8: ldur            x2, [fp, #-0x10]
    // 0x5282ec: ldur            x3, [fp, #-0x70]
    // 0x5282f0: r17 = -392
    //     0x5282f0: movn            x17, #0x187
    // 0x5282f4: str             x5, [fp, x17]
    // 0x5282f8: r1 = Instance_Brightness
    //     0x5282f8: ldr             x1, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x5282fc: r0 = _inversePrimary()
    //     0x5282fc: bl              #0x528654  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_inversePrimary
    // 0x528300: stur            x0, [fp, #-0xe0]
    // 0x528304: r0 = ColorScheme()
    //     0x528304: bl              #0x3bbca8  ; AllocateColorSchemeStub -> ColorScheme (size=0xd0)
    // 0x528308: mov             x1, x0
    // 0x52830c: r0 = Instance_Brightness
    //     0x52830c: ldr             x0, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x528310: r17 = -408
    //     0x528310: movn            x17, #0x197
    // 0x528314: str             x1, [fp, x17]
    // 0x528318: StoreField: r1->field_7 = r0
    //     0x528318: stur            w0, [x1, #7]
    // 0x52831c: ldur            x2, [fp, #-0x10]
    // 0x528320: StoreField: r1->field_b = r2
    //     0x528320: stur            w2, [x1, #0xb]
    // 0x528324: ldur            x3, [fp, #-0x78]
    // 0x528328: StoreField: r1->field_f = r3
    //     0x528328: stur            w3, [x1, #0xf]
    // 0x52832c: ldur            x4, [fp, #-0x60]
    // 0x528330: StoreField: r1->field_2b = r4
    //     0x528330: stur            w4, [x1, #0x2b]
    // 0x528334: r17 = -264
    //     0x528334: movn            x17, #0x107
    // 0x528338: ldr             x5, [fp, x17]
    // 0x52833c: StoreField: r1->field_2f = r5
    //     0x52833c: stur            w5, [x1, #0x2f]
    // 0x528340: ldur            x6, [fp, #-0x40]
    // 0x528344: StoreField: r1->field_6b = r6
    //     0x528344: stur            w6, [x1, #0x6b]
    // 0x528348: r17 = -368
    //     0x528348: movn            x17, #0x16f
    // 0x52834c: ldr             x7, [fp, x17]
    // 0x528350: StoreField: r1->field_6f = r7
    //     0x528350: stur            w7, [x1, #0x6f]
    // 0x528354: ldur            x8, [fp, #-0x70]
    // 0x528358: StoreField: r1->field_7b = r8
    //     0x528358: stur            w8, [x1, #0x7b]
    // 0x52835c: r17 = -352
    //     0x52835c: movn            x17, #0x15f
    // 0x528360: ldr             x9, [fp, x17]
    // 0x528364: StoreField: r1->field_7f = r9
    //     0x528364: stur            w9, [x1, #0x7f]
    // 0x528368: ldur            x10, [fp, #-0x28]
    // 0x52836c: StoreField: r1->field_13 = r10
    //     0x52836c: stur            w10, [x1, #0x13]
    // 0x528370: ldur            x10, [fp, #-0x18]
    // 0x528374: ArrayStore: r1[0] = r10  ; List_4
    //     0x528374: stur            w10, [x1, #0x17]
    // 0x528378: ldur            x11, [fp, #-0xe8]
    // 0x52837c: StoreField: r1->field_1b = r11
    //     0x52837c: stur            w11, [x1, #0x1b]
    // 0x528380: ldur            x11, [fp, #-0xf0]
    // 0x528384: StoreField: r1->field_1f = r11
    //     0x528384: stur            w11, [x1, #0x1f]
    // 0x528388: ldur            x11, [fp, #-0x90]
    // 0x52838c: StoreField: r1->field_23 = r11
    //     0x52838c: stur            w11, [x1, #0x23]
    // 0x528390: r17 = -272
    //     0x528390: movn            x17, #0x10f
    // 0x528394: ldr             x11, [fp, x17]
    // 0x528398: StoreField: r1->field_27 = r11
    //     0x528398: stur            w11, [x1, #0x27]
    // 0x52839c: ldur            x11, [fp, #-0x100]
    // 0x5283a0: StoreField: r1->field_33 = r11
    //     0x5283a0: stur            w11, [x1, #0x33]
    // 0x5283a4: ldur            x11, [fp, #-0xf8]
    // 0x5283a8: StoreField: r1->field_37 = r11
    //     0x5283a8: stur            w11, [x1, #0x37]
    // 0x5283ac: r17 = -280
    //     0x5283ac: movn            x17, #0x117
    // 0x5283b0: ldr             x12, [fp, x17]
    // 0x5283b4: StoreField: r1->field_3b = r12
    //     0x5283b4: stur            w12, [x1, #0x3b]
    // 0x5283b8: r17 = -288
    //     0x5283b8: movn            x17, #0x11f
    // 0x5283bc: ldr             x12, [fp, x17]
    // 0x5283c0: StoreField: r1->field_3f = r12
    //     0x5283c0: stur            w12, [x1, #0x3f]
    // 0x5283c4: ldur            x12, [fp, #-0x88]
    // 0x5283c8: StoreField: r1->field_43 = r12
    //     0x5283c8: stur            w12, [x1, #0x43]
    // 0x5283cc: r17 = -304
    //     0x5283cc: movn            x17, #0x12f
    // 0x5283d0: ldr             x12, [fp, x17]
    // 0x5283d4: StoreField: r1->field_47 = r12
    //     0x5283d4: stur            w12, [x1, #0x47]
    // 0x5283d8: ldur            x12, [fp, #-0x50]
    // 0x5283dc: StoreField: r1->field_4b = r12
    //     0x5283dc: stur            w12, [x1, #0x4b]
    // 0x5283e0: r17 = -320
    //     0x5283e0: movn            x17, #0x13f
    // 0x5283e4: ldr             x13, [fp, x17]
    // 0x5283e8: StoreField: r1->field_4f = r13
    //     0x5283e8: stur            w13, [x1, #0x4f]
    // 0x5283ec: r17 = -296
    //     0x5283ec: movn            x17, #0x127
    // 0x5283f0: ldr             x14, [fp, x17]
    // 0x5283f4: StoreField: r1->field_53 = r14
    //     0x5283f4: stur            w14, [x1, #0x53]
    // 0x5283f8: r17 = -312
    //     0x5283f8: movn            x17, #0x137
    // 0x5283fc: ldr             x14, [fp, x17]
    // 0x528400: StoreField: r1->field_57 = r14
    //     0x528400: stur            w14, [x1, #0x57]
    // 0x528404: r17 = -328
    //     0x528404: movn            x17, #0x147
    // 0x528408: ldr             x19, [fp, x17]
    // 0x52840c: StoreField: r1->field_5b = r19
    //     0x52840c: stur            w19, [x1, #0x5b]
    // 0x528410: r17 = -336
    //     0x528410: movn            x17, #0x14f
    // 0x528414: ldr             x19, [fp, x17]
    // 0x528418: StoreField: r1->field_5f = r19
    //     0x528418: stur            w19, [x1, #0x5f]
    // 0x52841c: ldur            x19, [fp, #-0x80]
    // 0x528420: StoreField: r1->field_63 = r19
    //     0x528420: stur            w19, [x1, #0x63]
    // 0x528424: r17 = -376
    //     0x528424: movn            x17, #0x177
    // 0x528428: ldr             x19, [fp, x17]
    // 0x52842c: StoreField: r1->field_67 = r19
    //     0x52842c: stur            w19, [x1, #0x67]
    // 0x528430: ldur            x19, [fp, #-0x38]
    // 0x528434: StoreField: r1->field_73 = r19
    //     0x528434: stur            w19, [x1, #0x73]
    // 0x528438: r17 = -360
    //     0x528438: movn            x17, #0x167
    // 0x52843c: ldr             x20, [fp, x17]
    // 0x528440: StoreField: r1->field_77 = r20
    //     0x528440: stur            w20, [x1, #0x77]
    // 0x528444: ldur            x23, [fp, #-0xd8]
    // 0x528448: StoreField: r1->field_87 = r23
    //     0x528448: stur            w23, [x1, #0x87]
    // 0x52844c: ldur            x23, [fp, #-0xd0]
    // 0x528450: StoreField: r1->field_8b = r23
    //     0x528450: stur            w23, [x1, #0x8b]
    // 0x528454: ldur            x23, [fp, #-0xc8]
    // 0x528458: StoreField: r1->field_8f = r23
    //     0x528458: stur            w23, [x1, #0x8f]
    // 0x52845c: ldur            x23, [fp, #-0xc0]
    // 0x528460: StoreField: r1->field_93 = r23
    //     0x528460: stur            w23, [x1, #0x93]
    // 0x528464: ldur            x23, [fp, #-0xb8]
    // 0x528468: StoreField: r1->field_97 = r23
    //     0x528468: stur            w23, [x1, #0x97]
    // 0x52846c: ldur            x23, [fp, #-0xb0]
    // 0x528470: StoreField: r1->field_9b = r23
    //     0x528470: stur            w23, [x1, #0x9b]
    // 0x528474: ldur            x23, [fp, #-0xa8]
    // 0x528478: StoreField: r1->field_9f = r23
    //     0x528478: stur            w23, [x1, #0x9f]
    // 0x52847c: r17 = -344
    //     0x52847c: movn            x17, #0x157
    // 0x528480: ldr             x23, [fp, x17]
    // 0x528484: StoreField: r1->field_a3 = r23
    //     0x528484: stur            w23, [x1, #0xa3]
    // 0x528488: r17 = -384
    //     0x528488: movn            x17, #0x17f
    // 0x52848c: ldr             x23, [fp, x17]
    // 0x528490: StoreField: r1->field_a7 = r23
    //     0x528490: stur            w23, [x1, #0xa7]
    // 0x528494: r17 = -400
    //     0x528494: movn            x17, #0x18f
    // 0x528498: ldr             x23, [fp, x17]
    // 0x52849c: StoreField: r1->field_ab = r23
    //     0x52849c: stur            w23, [x1, #0xab]
    // 0x5284a0: r23 = Instance_Color
    //     0x5284a0: add             x23, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x5284a4: ldr             x23, [x23, #0x160]
    // 0x5284a8: StoreField: r1->field_af = r23
    //     0x5284a8: stur            w23, [x1, #0xaf]
    // 0x5284ac: StoreField: r1->field_b3 = r23
    //     0x5284ac: stur            w23, [x1, #0xb3]
    // 0x5284b0: ldur            x23, [fp, #-0xa0]
    // 0x5284b4: StoreField: r1->field_b7 = r23
    //     0x5284b4: stur            w23, [x1, #0xb7]
    // 0x5284b8: r17 = -392
    //     0x5284b8: movn            x17, #0x187
    // 0x5284bc: ldr             x23, [fp, x17]
    // 0x5284c0: StoreField: r1->field_bb = r23
    //     0x5284c0: stur            w23, [x1, #0xbb]
    // 0x5284c4: ldur            x23, [fp, #-0xe0]
    // 0x5284c8: StoreField: r1->field_bf = r23
    //     0x5284c8: stur            w23, [x1, #0xbf]
    // 0x5284cc: StoreField: r1->field_c3 = r2
    //     0x5284cc: stur            w2, [x1, #0xc3]
    // 0x5284d0: ldur            x23, [fp, #-0x20]
    // 0x5284d4: LoadField: r24 = r23->field_2f
    //     0x5284d4: ldur            w24, [x23, #0x2f]
    // 0x5284d8: DecompressPointer r24
    //     0x5284d8: add             x24, x24, HEAP, lsl #32
    // 0x5284dc: ldur            x23, [fp, #-0x68]
    // 0x5284e0: stur            x24, [fp, #-0x80]
    // 0x5284e4: cmp             w23, NULL
    // 0x5284e8: b.ne            #0x5284f4
    // 0x5284ec: mov             x25, x2
    // 0x5284f0: b               #0x5284f8
    // 0x5284f4: mov             x25, x23
    // 0x5284f8: ldur            x23, [fp, #-0x58]
    // 0x5284fc: stur            x25, [fp, #-0x68]
    // 0x528500: cmp             w23, NULL
    // 0x528504: b.ne            #0x528510
    // 0x528508: stur            x4, [fp, #-0x20]
    // 0x52850c: b               #0x528514
    // 0x528510: stur            x23, [fp, #-0x20]
    // 0x528514: ldur            x23, [fp, #-0x48]
    // 0x528518: cmp             w23, NULL
    // 0x52851c: b.ne            #0x528528
    // 0x528520: stur            x12, [fp, #-0x28]
    // 0x528524: b               #0x52852c
    // 0x528528: stur            x23, [fp, #-0x28]
    // 0x52852c: ldur            x23, [fp, #-0x20]
    // 0x528530: r0 = FlexColorScheme()
    //     0x528530: bl              #0x528648  ; AllocateFlexColorSchemeStub -> FlexColorScheme (size=0xbc)
    // 0x528534: r1 = Instance_Brightness
    //     0x528534: ldr             x1, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x528538: StoreField: r0->field_7 = r1
    //     0x528538: stur            w1, [x0, #7]
    // 0x52853c: r17 = -408
    //     0x52853c: movn            x17, #0x197
    // 0x528540: ldr             x1, [fp, x17]
    // 0x528544: StoreField: r0->field_b = r1
    //     0x528544: stur            w1, [x0, #0xb]
    // 0x528548: ldur            x1, [fp, #-0x10]
    // 0x52854c: StoreField: r0->field_f = r1
    //     0x52854c: stur            w1, [x0, #0xf]
    // 0x528550: ldur            x1, [fp, #-0x78]
    // 0x528554: StoreField: r0->field_13 = r1
    //     0x528554: stur            w1, [x0, #0x13]
    // 0x528558: ldur            x1, [fp, #-0x68]
    // 0x52855c: ArrayStore: r0[0] = r1  ; List_4
    //     0x52855c: stur            w1, [x0, #0x17]
    // 0x528560: ldur            x1, [fp, #-0x18]
    // 0x528564: StoreField: r0->field_1b = r1
    //     0x528564: stur            w1, [x0, #0x1b]
    // 0x528568: ldur            x1, [fp, #-0x60]
    // 0x52856c: StoreField: r0->field_1f = r1
    //     0x52856c: stur            w1, [x0, #0x1f]
    // 0x528570: r17 = -264
    //     0x528570: movn            x17, #0x107
    // 0x528574: ldr             x1, [fp, x17]
    // 0x528578: StoreField: r0->field_23 = r1
    //     0x528578: stur            w1, [x0, #0x23]
    // 0x52857c: ldur            x1, [fp, #-0x20]
    // 0x528580: StoreField: r0->field_27 = r1
    //     0x528580: stur            w1, [x0, #0x27]
    // 0x528584: ldur            x1, [fp, #-0xf8]
    // 0x528588: StoreField: r0->field_2b = r1
    //     0x528588: stur            w1, [x0, #0x2b]
    // 0x52858c: ldur            x1, [fp, #-0x50]
    // 0x528590: StoreField: r0->field_2f = r1
    //     0x528590: stur            w1, [x0, #0x2f]
    // 0x528594: r17 = -320
    //     0x528594: movn            x17, #0x13f
    // 0x528598: ldr             x1, [fp, x17]
    // 0x52859c: StoreField: r0->field_33 = r1
    //     0x52859c: stur            w1, [x0, #0x33]
    // 0x5285a0: ldur            x1, [fp, #-0x28]
    // 0x5285a4: StoreField: r0->field_37 = r1
    //     0x5285a4: stur            w1, [x0, #0x37]
    // 0x5285a8: r17 = -312
    //     0x5285a8: movn            x17, #0x137
    // 0x5285ac: ldr             x1, [fp, x17]
    // 0x5285b0: StoreField: r0->field_3b = r1
    //     0x5285b0: stur            w1, [x0, #0x3b]
    // 0x5285b4: ldur            x1, [fp, #-0x40]
    // 0x5285b8: StoreField: r0->field_3f = r1
    //     0x5285b8: stur            w1, [x0, #0x3f]
    // 0x5285bc: r17 = -368
    //     0x5285bc: movn            x17, #0x16f
    // 0x5285c0: ldr             x1, [fp, x17]
    // 0x5285c4: StoreField: r0->field_43 = r1
    //     0x5285c4: stur            w1, [x0, #0x43]
    // 0x5285c8: ldur            x1, [fp, #-0x38]
    // 0x5285cc: StoreField: r0->field_47 = r1
    //     0x5285cc: stur            w1, [x0, #0x47]
    // 0x5285d0: r17 = -360
    //     0x5285d0: movn            x17, #0x167
    // 0x5285d4: ldr             x1, [fp, x17]
    // 0x5285d8: StoreField: r0->field_4b = r1
    //     0x5285d8: stur            w1, [x0, #0x4b]
    // 0x5285dc: ldur            x1, [fp, #-0x70]
    // 0x5285e0: StoreField: r0->field_4f = r1
    //     0x5285e0: stur            w1, [x0, #0x4f]
    // 0x5285e4: r17 = -352
    //     0x5285e4: movn            x17, #0x15f
    // 0x5285e8: ldr             x2, [fp, x17]
    // 0x5285ec: StoreField: r0->field_53 = r2
    //     0x5285ec: stur            w2, [x0, #0x53]
    // 0x5285f0: ldur            x2, [fp, #-0x80]
    // 0x5285f4: StoreField: r0->field_57 = r2
    //     0x5285f4: stur            w2, [x0, #0x57]
    // 0x5285f8: ldur            x2, [fp, #-0x98]
    // 0x5285fc: StoreField: r0->field_5b = r2
    //     0x5285fc: stur            w2, [x0, #0x5b]
    // 0x528600: StoreField: r0->field_5f = r1
    //     0x528600: stur            w1, [x0, #0x5f]
    // 0x528604: r1 = false
    //     0x528604: add             x1, NULL, #0x30  ; false
    // 0x528608: StoreField: r0->field_73 = r1
    //     0x528608: stur            w1, [x0, #0x73]
    // 0x52860c: r1 = true
    //     0x52860c: add             x1, NULL, #0x20  ; true
    // 0x528610: StoreField: r0->field_77 = r1
    //     0x528610: stur            w1, [x0, #0x77]
    // 0x528614: ldur            x2, [fp, #-8]
    // 0x528618: StoreField: r0->field_7b = r2
    //     0x528618: stur            w2, [x0, #0x7b]
    // 0x52861c: StoreField: r0->field_a7 = r1
    //     0x52861c: stur            w1, [x0, #0xa7]
    // 0x528620: r2 = Instance_FlexSubThemesData
    //     0x528620: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b20] Obj!FlexSubThemesData@875ad1
    //     0x528624: ldr             x2, [x2, #0xb20]
    // 0x528628: StoreField: r0->field_af = r2
    //     0x528628: stur            w2, [x0, #0xaf]
    // 0x52862c: StoreField: r0->field_b3 = r1
    //     0x52862c: stur            w1, [x0, #0xb3]
    // 0x528630: LeaveFrame
    //     0x528630: mov             SP, fp
    //     0x528634: ldp             fp, lr, [SP], #0x10
    // 0x528638: ret
    //     0x528638: ret             
    // 0x52863c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52863c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x528640: b               #0x527d3c
    // 0x528644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x528644: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _inversePrimary(/* No info */) {
    // ** addr: 0x528654, size: 0x84
    // 0x528654: EnterFrame
    //     0x528654: stp             fp, lr, [SP, #-0x10]!
    //     0x528658: mov             fp, SP
    // 0x52865c: AllocStack(0x8)
    //     0x52865c: sub             SP, SP, #8
    // 0x528660: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x528660: mov             x16, x2
    //     0x528664: mov             x2, x1
    //     0x528668: mov             x1, x16
    //     0x52866c: mov             x0, x3
    //     0x528670: stur            x3, [fp, #-8]
    // 0x528674: CheckStackOverflow
    //     0x528674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x528678: cmp             SP, x16
    //     0x52867c: b.ls            #0x5286d0
    // 0x528680: r16 = Instance_Brightness
    //     0x528680: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x528684: cmp             w2, w16
    // 0x528688: b.ne            #0x5286ac
    // 0x52868c: r2 = 40
    //     0x52868c: movz            x2, #0x28
    // 0x528690: r0 = FlexColorExtensions.brighten()
    //     0x528690: bl              #0x527124  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.brighten
    // 0x528694: mov             x1, x0
    // 0x528698: r2 = 10
    //     0x528698: movz            x2, #0xa
    // 0x52869c: r0 = FlexColorExtensions.lighten()
    //     0x52869c: bl              #0x523974  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.lighten
    // 0x5286a0: LeaveFrame
    //     0x5286a0: mov             SP, fp
    //     0x5286a4: ldp             fp, lr, [SP], #0x10
    // 0x5286a8: ret
    //     0x5286a8: ret             
    // 0x5286ac: r2 = 5
    //     0x5286ac: movz            x2, #0x5
    // 0x5286b0: r0 = FlexColorExtensions.brighten()
    //     0x5286b0: bl              #0x527124  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.brighten
    // 0x5286b4: mov             x1, x0
    // 0x5286b8: ldur            x2, [fp, #-8]
    // 0x5286bc: r3 = 153
    //     0x5286bc: movz            x3, #0x99
    // 0x5286c0: r0 = FlexColorExtensions.blendAlpha()
    //     0x5286c0: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x5286c4: LeaveFrame
    //     0x5286c4: mov             SP, fp
    //     0x5286c8: ldp             fp, lr, [SP], #0x10
    // 0x5286cc: ret
    //     0x5286cc: ret             
    // 0x5286d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5286d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5286d4: b               #0x528680
  }
  static _ _outlineVariantColor(/* No info */) {
    // ** addr: 0x5286d8, size: 0x58
    // 0x5286d8: EnterFrame
    //     0x5286d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5286dc: mov             fp, SP
    // 0x5286e0: CheckStackOverflow
    //     0x5286e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5286e4: cmp             SP, x16
    //     0x5286e8: b.ls            #0x528728
    // 0x5286ec: r16 = Instance_Brightness
    //     0x5286ec: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x5286f0: cmp             w1, w16
    // 0x5286f4: b.ne            #0x528710
    // 0x5286f8: r1 = Instance_Color
    //     0x5286f8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14b28] Obj!Color@861fe1
    //     0x5286fc: ldr             x1, [x1, #0xb28]
    // 0x528700: r0 = FlexColorExtensions.blendAlpha()
    //     0x528700: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x528704: LeaveFrame
    //     0x528704: mov             SP, fp
    //     0x528708: ldp             fp, lr, [SP], #0x10
    // 0x52870c: ret
    //     0x52870c: ret             
    // 0x528710: r1 = Instance_Color
    //     0x528710: add             x1, PP, #0x14, lsl #12  ; [pp+0x14b30] Obj!Color@861fb1
    //     0x528714: ldr             x1, [x1, #0xb30]
    // 0x528718: r0 = FlexColorExtensions.blendAlpha()
    //     0x528718: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x52871c: LeaveFrame
    //     0x52871c: mov             SP, fp
    //     0x528720: ldp             fp, lr, [SP], #0x10
    // 0x528724: ret
    //     0x528724: ret             
    // 0x528728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x528728: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52872c: b               #0x5286ec
  }
  static _ _outlineColor(/* No info */) {
    // ** addr: 0x528730, size: 0x58
    // 0x528730: EnterFrame
    //     0x528730: stp             fp, lr, [SP, #-0x10]!
    //     0x528734: mov             fp, SP
    // 0x528738: CheckStackOverflow
    //     0x528738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52873c: cmp             SP, x16
    //     0x528740: b.ls            #0x528780
    // 0x528744: r16 = Instance_Brightness
    //     0x528744: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x528748: cmp             w1, w16
    // 0x52874c: b.ne            #0x528768
    // 0x528750: r1 = Instance_Color
    //     0x528750: add             x1, PP, #0x14, lsl #12  ; [pp+0x14b38] Obj!Color@862041
    //     0x528754: ldr             x1, [x1, #0xb38]
    // 0x528758: r0 = FlexColorExtensions.blendAlpha()
    //     0x528758: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x52875c: LeaveFrame
    //     0x52875c: mov             SP, fp
    //     0x528760: ldp             fp, lr, [SP], #0x10
    // 0x528764: ret
    //     0x528764: ret             
    // 0x528768: r1 = Instance_Color
    //     0x528768: add             x1, PP, #0x14, lsl #12  ; [pp+0x14b40] Obj!Color@862011
    //     0x52876c: ldr             x1, [x1, #0xb40]
    // 0x528770: r0 = FlexColorExtensions.blendAlpha()
    //     0x528770: bl              #0x51b098  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blendAlpha
    // 0x528774: LeaveFrame
    //     0x528774: mov             SP, fp
    //     0x528778: ldp             fp, lr, [SP], #0x10
    // 0x52877c: ret
    //     0x52877c: ret             
    // 0x528780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x528780: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x528784: b               #0x528744
  }
  static _ _onFixedVariantColor(/* No info */) {
    // ** addr: 0x528788, size: 0x94
    // 0x528788: EnterFrame
    //     0x528788: stp             fp, lr, [SP, #-0x10]!
    //     0x52878c: mov             fp, SP
    // 0x528790: AllocStack(0x10)
    //     0x528790: sub             SP, SP, #0x10
    // 0x528794: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x528794: mov             x0, x1
    //     0x528798: stur            x1, [fp, #-8]
    // 0x52879c: CheckStackOverflow
    //     0x52879c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5287a0: cmp             SP, x16
    //     0x5287a4: b.ls            #0x528814
    // 0x5287a8: mov             x1, x0
    // 0x5287ac: r0 = _isLight()
    //     0x5287ac: bl              #0x52881c  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_isLight
    // 0x5287b0: tbnz            w0, #4, #0x5287e0
    // 0x5287b4: r16 = 100
    //     0x5287b4: movz            x16, #0x64
    // 0x5287b8: str             x16, [SP]
    // 0x5287bc: ldur            x1, [fp, #-8]
    // 0x5287c0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5287c0: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5287c4: r0 = FlexColorExtensions.darken()
    //     0x5287c4: bl              #0x523a74  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.darken
    // 0x5287c8: mov             x1, x0
    // 0x5287cc: r2 = Instance_Color
    //     0x5287cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x5287d0: ldr             x2, [x2, #0x160]
    // 0x5287d4: r3 = 10
    //     0x5287d4: movz            x3, #0xa
    // 0x5287d8: r0 = FlexColorExtensions.blend()
    //     0x5287d8: bl              #0x525bf8  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blend
    // 0x5287dc: b               #0x528808
    // 0x5287e0: r16 = 28
    //     0x5287e0: movz            x16, #0x1c
    // 0x5287e4: str             x16, [SP]
    // 0x5287e8: ldur            x1, [fp, #-8]
    // 0x5287ec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5287ec: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5287f0: r0 = FlexColorExtensions.darken()
    //     0x5287f0: bl              #0x523a74  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.darken
    // 0x5287f4: mov             x1, x0
    // 0x5287f8: r2 = Instance_Color
    //     0x5287f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x5287fc: ldr             x2, [x2, #0x160]
    // 0x528800: r3 = 30
    //     0x528800: movz            x3, #0x1e
    // 0x528804: r0 = FlexColorExtensions.blend()
    //     0x528804: bl              #0x525bf8  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blend
    // 0x528808: LeaveFrame
    //     0x528808: mov             SP, fp
    //     0x52880c: ldp             fp, lr, [SP], #0x10
    // 0x528810: ret
    //     0x528810: ret             
    // 0x528814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x528814: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x528818: b               #0x5287a8
  }
  static _ _isLight(/* No info */) {
    // ** addr: 0x52881c, size: 0x44
    // 0x52881c: EnterFrame
    //     0x52881c: stp             fp, lr, [SP, #-0x10]!
    //     0x528820: mov             fp, SP
    // 0x528824: CheckStackOverflow
    //     0x528824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x528828: cmp             SP, x16
    //     0x52882c: b.ls            #0x528858
    // 0x528830: r0 = estimateErrorBrightness()
    //     0x528830: bl              #0x527010  ; [package:flex_color_scheme/src/flex_scheme_on_colors.dart] FlexSchemeOnColors::estimateErrorBrightness
    // 0x528834: r16 = Instance_Brightness
    //     0x528834: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x528838: cmp             w0, w16
    // 0x52883c: r16 = true
    //     0x52883c: add             x16, NULL, #0x20  ; true
    // 0x528840: r17 = false
    //     0x528840: add             x17, NULL, #0x30  ; false
    // 0x528844: csel            x1, x16, x17, eq
    // 0x528848: mov             x0, x1
    // 0x52884c: LeaveFrame
    //     0x52884c: mov             SP, fp
    //     0x528850: ldp             fp, lr, [SP], #0x10
    // 0x528854: ret
    //     0x528854: ret             
    // 0x528858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x528858: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52885c: b               #0x528830
  }
  static _ _onFixedColor(/* No info */) {
    // ** addr: 0x528860, size: 0x94
    // 0x528860: EnterFrame
    //     0x528860: stp             fp, lr, [SP, #-0x10]!
    //     0x528864: mov             fp, SP
    // 0x528868: AllocStack(0x10)
    //     0x528868: sub             SP, SP, #0x10
    // 0x52886c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x52886c: mov             x0, x1
    //     0x528870: stur            x1, [fp, #-8]
    // 0x528874: CheckStackOverflow
    //     0x528874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x528878: cmp             SP, x16
    //     0x52887c: b.ls            #0x5288ec
    // 0x528880: mov             x1, x0
    // 0x528884: r0 = _isLight()
    //     0x528884: bl              #0x52881c  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_isLight
    // 0x528888: tbnz            w0, #4, #0x5288b8
    // 0x52888c: r16 = 120
    //     0x52888c: movz            x16, #0x78
    // 0x528890: str             x16, [SP]
    // 0x528894: ldur            x1, [fp, #-8]
    // 0x528898: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x528898: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x52889c: r0 = FlexColorExtensions.darken()
    //     0x52889c: bl              #0x523a74  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.darken
    // 0x5288a0: mov             x1, x0
    // 0x5288a4: r2 = Instance_Color
    //     0x5288a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x5288a8: ldr             x2, [x2, #0x160]
    // 0x5288ac: r3 = 20
    //     0x5288ac: movz            x3, #0x14
    // 0x5288b0: r0 = FlexColorExtensions.blend()
    //     0x5288b0: bl              #0x525bf8  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blend
    // 0x5288b4: b               #0x5288e0
    // 0x5288b8: r16 = 38
    //     0x5288b8: movz            x16, #0x26
    // 0x5288bc: str             x16, [SP]
    // 0x5288c0: ldur            x1, [fp, #-8]
    // 0x5288c4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5288c4: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5288c8: r0 = FlexColorExtensions.darken()
    //     0x5288c8: bl              #0x523a74  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.darken
    // 0x5288cc: mov             x1, x0
    // 0x5288d0: r2 = Instance_Color
    //     0x5288d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x5288d4: ldr             x2, [x2, #0x160]
    // 0x5288d8: r3 = 30
    //     0x5288d8: movz            x3, #0x1e
    // 0x5288dc: r0 = FlexColorExtensions.blend()
    //     0x5288dc: bl              #0x525bf8  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blend
    // 0x5288e0: LeaveFrame
    //     0x5288e0: mov             SP, fp
    //     0x5288e4: ldp             fp, lr, [SP], #0x10
    // 0x5288e8: ret
    //     0x5288e8: ret             
    // 0x5288ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5288ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5288f0: b               #0x528880
  }
  static _ _fixedDimColor(/* No info */) {
    // ** addr: 0x5288f4, size: 0xac
    // 0x5288f4: EnterFrame
    //     0x5288f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5288f8: mov             fp, SP
    // 0x5288fc: AllocStack(0x8)
    //     0x5288fc: sub             SP, SP, #8
    // 0x528900: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x528900: mov             x0, x1
    //     0x528904: stur            x1, [fp, #-8]
    // 0x528908: CheckStackOverflow
    //     0x528908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52890c: cmp             SP, x16
    //     0x528910: b.ls            #0x528998
    // 0x528914: mov             x1, x0
    // 0x528918: r0 = _isLight()
    //     0x528918: bl              #0x52881c  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_isLight
    // 0x52891c: tbnz            w0, #4, #0x528958
    // 0x528920: ldur            x1, [fp, #-8]
    // 0x528924: r2 = Instance_Color
    //     0x528924: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x528928: ldr             x2, [x2, #0x160]
    // 0x52892c: r3 = 12
    //     0x52892c: movz            x3, #0xc
    // 0x528930: r0 = FlexColorExtensions.blend()
    //     0x528930: bl              #0x525bf8  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blend
    // 0x528934: mov             x1, x0
    // 0x528938: r2 = 8
    //     0x528938: movz            x2, #0x8
    // 0x52893c: r0 = FlexColorExtensions.lighten()
    //     0x52893c: bl              #0x523974  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.lighten
    // 0x528940: mov             x1, x0
    // 0x528944: r2 = Instance_Color
    //     0x528944: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x528948: ldr             x2, [x2, #0x478]
    // 0x52894c: r3 = 25
    //     0x52894c: movz            x3, #0x19
    // 0x528950: r0 = FlexColorExtensions.blend()
    //     0x528950: bl              #0x525bf8  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blend
    // 0x528954: b               #0x52898c
    // 0x528958: ldur            x1, [fp, #-8]
    // 0x52895c: r2 = Instance_Color
    //     0x52895c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x528960: ldr             x2, [x2, #0x160]
    // 0x528964: r3 = 30
    //     0x528964: movz            x3, #0x1e
    // 0x528968: r0 = FlexColorExtensions.blend()
    //     0x528968: bl              #0x525bf8  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blend
    // 0x52896c: mov             x1, x0
    // 0x528970: r2 = 16
    //     0x528970: movz            x2, #0x10
    // 0x528974: r0 = FlexColorExtensions.lighten()
    //     0x528974: bl              #0x523974  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.lighten
    // 0x528978: mov             x1, x0
    // 0x52897c: r2 = Instance_Color
    //     0x52897c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x528980: ldr             x2, [x2, #0x478]
    // 0x528984: r3 = 55
    //     0x528984: movz            x3, #0x37
    // 0x528988: r0 = FlexColorExtensions.blend()
    //     0x528988: bl              #0x525bf8  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blend
    // 0x52898c: LeaveFrame
    //     0x52898c: mov             SP, fp
    //     0x528990: ldp             fp, lr, [SP], #0x10
    // 0x528994: ret
    //     0x528994: ret             
    // 0x528998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x528998: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52899c: b               #0x528914
  }
  static _ _fixedColor(/* No info */) {
    // ** addr: 0x5289a0, size: 0xac
    // 0x5289a0: EnterFrame
    //     0x5289a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5289a4: mov             fp, SP
    // 0x5289a8: AllocStack(0x8)
    //     0x5289a8: sub             SP, SP, #8
    // 0x5289ac: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5289ac: mov             x0, x1
    //     0x5289b0: stur            x1, [fp, #-8]
    // 0x5289b4: CheckStackOverflow
    //     0x5289b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5289b8: cmp             SP, x16
    //     0x5289bc: b.ls            #0x528a44
    // 0x5289c0: mov             x1, x0
    // 0x5289c4: r0 = _isLight()
    //     0x5289c4: bl              #0x52881c  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_isLight
    // 0x5289c8: tbnz            w0, #4, #0x528a04
    // 0x5289cc: ldur            x1, [fp, #-8]
    // 0x5289d0: r2 = Instance_Color
    //     0x5289d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x5289d4: ldr             x2, [x2, #0x160]
    // 0x5289d8: r3 = 12
    //     0x5289d8: movz            x3, #0xc
    // 0x5289dc: r0 = FlexColorExtensions.blend()
    //     0x5289dc: bl              #0x525bf8  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blend
    // 0x5289e0: mov             x1, x0
    // 0x5289e4: r2 = 12
    //     0x5289e4: movz            x2, #0xc
    // 0x5289e8: r0 = FlexColorExtensions.lighten()
    //     0x5289e8: bl              #0x523974  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.lighten
    // 0x5289ec: mov             x1, x0
    // 0x5289f0: r2 = Instance_Color
    //     0x5289f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x5289f4: ldr             x2, [x2, #0x478]
    // 0x5289f8: r3 = 45
    //     0x5289f8: movz            x3, #0x2d
    // 0x5289fc: r0 = FlexColorExtensions.blend()
    //     0x5289fc: bl              #0x525bf8  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blend
    // 0x528a00: b               #0x528a38
    // 0x528a04: ldur            x1, [fp, #-8]
    // 0x528a08: r2 = Instance_Color
    //     0x528a08: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x528a0c: ldr             x2, [x2, #0x160]
    // 0x528a10: r3 = 18
    //     0x528a10: movz            x3, #0x12
    // 0x528a14: r0 = FlexColorExtensions.blend()
    //     0x528a14: bl              #0x525bf8  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blend
    // 0x528a18: mov             x1, x0
    // 0x528a1c: r2 = 15
    //     0x528a1c: movz            x2, #0xf
    // 0x528a20: r0 = FlexColorExtensions.lighten()
    //     0x528a20: bl              #0x523974  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.lighten
    // 0x528a24: mov             x1, x0
    // 0x528a28: r2 = Instance_Color
    //     0x528a28: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x528a2c: ldr             x2, [x2, #0x478]
    // 0x528a30: r3 = 75
    //     0x528a30: movz            x3, #0x4b
    // 0x528a34: r0 = FlexColorExtensions.blend()
    //     0x528a34: bl              #0x525bf8  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blend
    // 0x528a38: LeaveFrame
    //     0x528a38: mov             SP, fp
    //     0x528a3c: ldp             fp, lr, [SP], #0x10
    // 0x528a40: ret
    //     0x528a40: ret             
    // 0x528a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x528a44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x528a48: b               #0x5289c0
  }
  factory _ FlexColorScheme.light(/* No info */) {
    // ** addr: 0x529b78, size: 0x938
    // 0x529b78: EnterFrame
    //     0x529b78: stp             fp, lr, [SP, #-0x10]!
    //     0x529b7c: mov             fp, SP
    // 0x529b80: AllocStack(0x278)
    //     0x529b80: sub             SP, SP, #0x278
    // 0x529b84: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x529b84: mov             x0, x2
    //     0x529b88: stur            x2, [fp, #-8]
    // 0x529b8c: CheckStackOverflow
    //     0x529b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x529b90: cmp             SP, x16
    //     0x529b94: b.ls            #0x52a4a0
    // 0x529b98: r1 = _ConstMap len:68
    //     0x529b98: add             x1, PP, #0x14, lsl #12  ; [pp+0x14af8] Map<FlexScheme, FlexSchemeData>(68)
    //     0x529b9c: ldr             x1, [x1, #0xaf8]
    // 0x529ba0: r2 = Instance_FlexScheme
    //     0x529ba0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b00] Obj!FlexScheme@882941
    //     0x529ba4: ldr             x2, [x2, #0xb00]
    // 0x529ba8: r0 = []()
    //     0x529ba8: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x529bac: cmp             w0, NULL
    // 0x529bb0: b.eq            #0x52a4a8
    // 0x529bb4: LoadField: r4 = r0->field_f
    //     0x529bb4: ldur            w4, [x0, #0xf]
    // 0x529bb8: DecompressPointer r4
    //     0x529bb8: add             x4, x4, HEAP, lsl #32
    // 0x529bbc: stur            x4, [fp, #-0x10]
    // 0x529bc0: stp             NULL, NULL, [SP, #0x10]
    // 0x529bc4: stp             NULL, NULL, [SP]
    // 0x529bc8: mov             x1, x4
    // 0x529bcc: r2 = Null
    //     0x529bcc: mov             x2, NULL
    // 0x529bd0: r3 = Null
    //     0x529bd0: mov             x3, NULL
    // 0x529bd4: r5 = Null
    //     0x529bd4: mov             x5, NULL
    // 0x529bd8: r6 = Null
    //     0x529bd8: mov             x6, NULL
    // 0x529bdc: r4 = const [0, 0x9, 0x4, 0x5, error, 0x7, errorContainer, 0x8, primary, 0x5, primaryContainer, 0x6, null]
    //     0x529bdc: add             x4, PP, #0x14, lsl #12  ; [pp+0x14c00] List(13) [0, 0x9, 0x4, 0x5, "error", 0x7, "errorContainer", 0x8, "primary", 0x5, "primaryContainer", 0x6, Null]
    //     0x529be0: ldr             x4, [x4, #0xc00]
    // 0x529be4: r0 = copyWith()
    //     0x529be4: bl              #0x5296b8  ; [package:flex_color_scheme/src/flex_scheme_color.dart] FlexSchemeColor::copyWith
    // 0x529be8: mov             x1, x0
    // 0x529bec: ldur            x0, [fp, #-0x10]
    // 0x529bf0: LoadField: r2 = r0->field_37
    //     0x529bf0: ldur            w2, [x0, #0x37]
    // 0x529bf4: DecompressPointer r2
    //     0x529bf4: add             x2, x2, HEAP, lsl #32
    // 0x529bf8: tbnz            w2, #4, #0x529c04
    // 0x529bfc: r3 = true
    //     0x529bfc: add             x3, NULL, #0x20  ; true
    // 0x529c00: b               #0x529c08
    // 0x529c04: r3 = false
    //     0x529c04: add             x3, NULL, #0x30  ; false
    // 0x529c08: r2 = Instance_Brightness
    //     0x529c08: ldr             x2, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x529c0c: r0 = effective()
    //     0x529c0c: bl              #0x5292c8  ; [package:flex_color_scheme/src/flex_scheme_color.dart] FlexSchemeColor::effective
    // 0x529c10: stur            x0, [fp, #-0x18]
    // 0x529c14: LoadField: r1 = r0->field_7
    //     0x529c14: ldur            w1, [x0, #7]
    // 0x529c18: DecompressPointer r1
    //     0x529c18: add             x1, x1, HEAP, lsl #32
    // 0x529c1c: stur            x1, [fp, #-0x10]
    // 0x529c20: r0 = FlexSchemeSurfaceColors()
    //     0x529c20: bl              #0x5292bc  ; AllocateFlexSchemeSurfaceColorsStub -> FlexSchemeSurfaceColors (size=0x34)
    // 0x529c24: mov             x1, x0
    // 0x529c28: ldur            x0, [fp, #-0x10]
    // 0x529c2c: StoreField: r1->field_7 = r0
    //     0x529c2c: stur            w0, [x1, #7]
    // 0x529c30: StoreField: r1->field_2f = r0
    //     0x529c30: stur            w0, [x1, #0x2f]
    // 0x529c34: StoreField: r1->field_2b = r0
    //     0x529c34: stur            w0, [x1, #0x2b]
    // 0x529c38: StoreField: r1->field_b = r0
    //     0x529c38: stur            w0, [x1, #0xb]
    // 0x529c3c: StoreField: r1->field_f = r0
    //     0x529c3c: stur            w0, [x1, #0xf]
    // 0x529c40: StoreField: r1->field_13 = r0
    //     0x529c40: stur            w0, [x1, #0x13]
    // 0x529c44: ArrayStore: r1[0] = r0  ; List_4
    //     0x529c44: stur            w0, [x1, #0x17]
    // 0x529c48: StoreField: r1->field_1b = r0
    //     0x529c48: stur            w0, [x1, #0x1b]
    // 0x529c4c: StoreField: r1->field_1f = r0
    //     0x529c4c: stur            w0, [x1, #0x1f]
    // 0x529c50: StoreField: r1->field_23 = r0
    //     0x529c50: stur            w0, [x1, #0x23]
    // 0x529c54: StoreField: r1->field_27 = r0
    //     0x529c54: stur            w0, [x1, #0x27]
    // 0x529c58: mov             x2, x1
    // 0x529c5c: ldur            x6, [fp, #-0x18]
    // 0x529c60: r1 = Null
    //     0x529c60: mov             x1, NULL
    // 0x529c64: r3 = 7
    //     0x529c64: movz            x3, #0x7
    // 0x529c68: r5 = Instance_Brightness
    //     0x529c68: ldr             x5, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x529c6c: r7 = true
    //     0x529c6c: add             x7, NULL, #0x20  ; true
    // 0x529c70: r0 = FlexSchemeSurfaceColors.blend()
    //     0x529c70: bl              #0x528da8  ; [package:flex_color_scheme/src/flex_scheme_surface_colors.dart] FlexSchemeSurfaceColors::FlexSchemeSurfaceColors.blend
    // 0x529c74: r1 = Null
    //     0x529c74: mov             x1, NULL
    // 0x529c78: r2 = Instance_FlexSurfaceMode
    //     0x529c78: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b10] Obj!FlexSurfaceMode@8822e1
    //     0x529c7c: ldr             x2, [x2, #0xb10]
    // 0x529c80: r3 = 10
    //     0x529c80: movz            x3, #0xa
    // 0x529c84: stur            x0, [fp, #-0x20]
    // 0x529c88: r0 = FlexAlphaValues.getAlphas()
    //     0x529c88: bl              #0x528a4c  ; [package:flex_color_scheme/src/flex_alpha_values.dart] FlexAlphaValues::FlexAlphaValues.getAlphas
    // 0x529c8c: ldur            x4, [fp, #-0x20]
    // 0x529c90: LoadField: r8 = r4->field_7
    //     0x529c90: ldur            w8, [x4, #7]
    // 0x529c94: DecompressPointer r8
    //     0x529c94: add             x8, x8, HEAP, lsl #32
    // 0x529c98: ldur            x9, [fp, #-0x18]
    // 0x529c9c: stur            x8, [fp, #-0x28]
    // 0x529ca0: LoadField: r10 = r9->field_b
    //     0x529ca0: ldur            w10, [x9, #0xb]
    // 0x529ca4: DecompressPointer r10
    //     0x529ca4: add             x10, x10, HEAP, lsl #32
    // 0x529ca8: stur            x10, [fp, #-0x78]
    // 0x529cac: cmp             w10, NULL
    // 0x529cb0: b.ne            #0x529cbc
    // 0x529cb4: ldur            x2, [fp, #-0x10]
    // 0x529cb8: b               #0x529cc0
    // 0x529cbc: mov             x2, x10
    // 0x529cc0: LoadField: r11 = r9->field_13
    //     0x529cc0: ldur            w11, [x9, #0x13]
    // 0x529cc4: DecompressPointer r11
    //     0x529cc4: add             x11, x11, HEAP, lsl #32
    // 0x529cc8: stur            x11, [fp, #-0x70]
    // 0x529ccc: ArrayLoad: r12 = r9[0]  ; List_4
    //     0x529ccc: ldur            w12, [x9, #0x17]
    // 0x529cd0: DecompressPointer r12
    //     0x529cd0: add             x12, x12, HEAP, lsl #32
    // 0x529cd4: stur            x12, [fp, #-0x68]
    // 0x529cd8: cmp             w12, NULL
    // 0x529cdc: b.ne            #0x529ce8
    // 0x529ce0: mov             x3, x11
    // 0x529ce4: b               #0x529cec
    // 0x529ce8: mov             x3, x12
    // 0x529cec: LoadField: r13 = r9->field_1f
    //     0x529cec: ldur            w13, [x9, #0x1f]
    // 0x529cf0: DecompressPointer r13
    //     0x529cf0: add             x13, x13, HEAP, lsl #32
    // 0x529cf4: stur            x13, [fp, #-0x60]
    // 0x529cf8: LoadField: r14 = r9->field_23
    //     0x529cf8: ldur            w14, [x9, #0x23]
    // 0x529cfc: DecompressPointer r14
    //     0x529cfc: add             x14, x14, HEAP, lsl #32
    // 0x529d00: stur            x14, [fp, #-0x58]
    // 0x529d04: cmp             w14, NULL
    // 0x529d08: b.ne            #0x529d14
    // 0x529d0c: mov             x5, x13
    // 0x529d10: b               #0x529d18
    // 0x529d14: mov             x5, x14
    // 0x529d18: LoadField: r19 = r4->field_27
    //     0x529d18: ldur            w19, [x4, #0x27]
    // 0x529d1c: DecompressPointer r19
    //     0x529d1c: add             x19, x19, HEAP, lsl #32
    // 0x529d20: stur            x19, [fp, #-0x50]
    // 0x529d24: LoadField: r20 = r9->field_2f
    //     0x529d24: ldur            w20, [x9, #0x2f]
    // 0x529d28: DecompressPointer r20
    //     0x529d28: add             x20, x20, HEAP, lsl #32
    // 0x529d2c: stur            x20, [fp, #-0x48]
    // 0x529d30: LoadField: r23 = r9->field_33
    //     0x529d30: ldur            w23, [x9, #0x33]
    // 0x529d34: DecompressPointer r23
    //     0x529d34: add             x23, x23, HEAP, lsl #32
    // 0x529d38: stur            x23, [fp, #-0x40]
    // 0x529d3c: LoadField: r6 = r0->field_f
    //     0x529d3c: ldur            x6, [x0, #0xf]
    // 0x529d40: LoadField: r7 = r0->field_1f
    //     0x529d40: ldur            x7, [x0, #0x1f]
    // 0x529d44: LoadField: r24 = r0->field_2f
    //     0x529d44: ldur            x24, [x0, #0x2f]
    // 0x529d48: LoadField: r25 = r0->field_47
    //     0x529d48: ldur            x25, [x0, #0x47]
    // 0x529d4c: stur            x25, [fp, #-0x38]
    // 0x529d50: LoadField: r1 = r0->field_4f
    //     0x529d50: ldur            x1, [x0, #0x4f]
    // 0x529d54: LoadField: r4 = r0->field_3f
    //     0x529d54: ldur            x4, [x0, #0x3f]
    // 0x529d58: mov             x8, x1
    // 0x529d5c: r0 = BoxInt64Instr(r6)
    //     0x529d5c: sbfiz           x0, x6, #1, #0x1f
    //     0x529d60: cmp             x6, x0, asr #1
    //     0x529d64: b.eq            #0x529d70
    //     0x529d68: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x529d6c: stur            x6, [x0, #7]
    // 0x529d70: mov             x6, x0
    // 0x529d74: r0 = BoxInt64Instr(r7)
    //     0x529d74: sbfiz           x0, x7, #1, #0x1f
    //     0x529d78: cmp             x7, x0, asr #1
    //     0x529d7c: b.eq            #0x529d88
    //     0x529d80: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x529d84: stur            x7, [x0, #7]
    // 0x529d88: mov             x7, x0
    // 0x529d8c: r0 = BoxInt64Instr(r24)
    //     0x529d8c: sbfiz           x0, x24, #1, #0x1f
    //     0x529d90: cmp             x24, x0, asr #1
    //     0x529d94: b.eq            #0x529da0
    //     0x529d98: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x529d9c: stur            x24, [x0, #7]
    // 0x529da0: mov             x24, x0
    // 0x529da4: r0 = BoxInt64Instr(r25)
    //     0x529da4: sbfiz           x0, x25, #1, #0x1f
    //     0x529da8: cmp             x25, x0, asr #1
    //     0x529dac: b.eq            #0x529db8
    //     0x529db0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x529db4: stur            x25, [x0, #7]
    // 0x529db8: stur            x0, [fp, #-0x30]
    // 0x529dbc: r0 = BoxInt64Instr(r8)
    //     0x529dbc: sbfiz           x0, x8, #1, #0x1f
    //     0x529dc0: cmp             x8, x0, asr #1
    //     0x529dc4: b.eq            #0x529dd0
    //     0x529dc8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x529dcc: stur            x8, [x0, #7]
    // 0x529dd0: mov             x8, x0
    // 0x529dd4: r0 = BoxInt64Instr(r4)
    //     0x529dd4: sbfiz           x0, x4, #1, #0x1f
    //     0x529dd8: cmp             x4, x0, asr #1
    //     0x529ddc: b.eq            #0x529de8
    //     0x529de0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x529de4: stur            x4, [x0, #7]
    // 0x529de8: stp             NULL, NULL, [SP, #0xd0]
    // 0x529dec: stp             NULL, NULL, [SP, #0xc0]
    // 0x529df0: stp             NULL, NULL, [SP, #0xb0]
    // 0x529df4: stp             NULL, NULL, [SP, #0xa0]
    // 0x529df8: ldur            x16, [fp, #-0x10]
    // 0x529dfc: stp             x2, x16, [SP, #0x90]
    // 0x529e00: stp             x3, x11, [SP, #0x80]
    // 0x529e04: ldur            x16, [fp, #-0x28]
    // 0x529e08: stp             x13, x16, [SP, #0x70]
    // 0x529e0c: r16 = true
    //     0x529e0c: add             x16, NULL, #0x20  ; true
    // 0x529e10: stp             x16, x5, [SP, #0x60]
    // 0x529e14: ldur            x16, [fp, #-0x10]
    // 0x529e18: stp             x19, x16, [SP, #0x50]
    // 0x529e1c: stp             x6, xzr, [SP, #0x40]
    // 0x529e20: stp             x7, xzr, [SP, #0x30]
    // 0x529e24: stp             x24, xzr, [SP, #0x20]
    // 0x529e28: ldur            x16, [fp, #-0x30]
    // 0x529e2c: stp             x8, x16, [SP, #0x10]
    // 0x529e30: stp             x0, xzr, [SP]
    // 0x529e34: mov             x2, x20
    // 0x529e38: mov             x3, x23
    // 0x529e3c: r1 = Null
    //     0x529e3c: mov             x1, NULL
    // 0x529e40: r5 = Null
    //     0x529e40: mov             x5, NULL
    // 0x529e44: r6 = Null
    //     0x529e44: mov             x6, NULL
    // 0x529e48: r7 = Null
    //     0x529e48: mov             x7, NULL
    // 0x529e4c: r4 = const [0, 0x22, 0x1c, 0x16, errorAlpha, 0x20, errorContainerAlpha, 0x21, inverseSurface, 0x17, inverseSurfaceAlpha, 0x1f, primaryAlpha, 0x18, primaryContainerAlpha, 0x19, secondaryAlpha, 0x1a, secondaryContainerAlpha, 0x1b, surfaceAlpha, 0x1e, surfaceTint, 0x16, tertiaryAlpha, 0x1c, tertiaryContainerAlpha, 0x1d, null]
    //     0x529e4c: add             x4, PP, #0x14, lsl #12  ; [pp+0x14c08] List(29) [0, 0x22, 0x1c, 0x16, "errorAlpha", 0x20, "errorContainerAlpha", 0x21, "inverseSurface", 0x17, "inverseSurfaceAlpha", 0x1f, "primaryAlpha", 0x18, "primaryContainerAlpha", 0x19, "secondaryAlpha", 0x1a, "secondaryContainerAlpha", 0x1b, "surfaceAlpha", 0x1e, "surfaceTint", 0x16, "tertiaryAlpha", 0x1c, "tertiaryContainerAlpha", 0x1d, Null]
    //     0x529e50: ldr             x4, [x4, #0xc08]
    // 0x529e54: r0 = FlexSchemeOnColors.from()
    //     0x529e54: bl              #0x526268  ; [package:flex_color_scheme/src/flex_scheme_on_colors.dart] FlexSchemeOnColors::FlexSchemeOnColors.from
    // 0x529e58: mov             x2, x0
    // 0x529e5c: ldur            x0, [fp, #-0x20]
    // 0x529e60: stur            x2, [fp, #-0xe0]
    // 0x529e64: LoadField: r3 = r0->field_b
    //     0x529e64: ldur            w3, [x0, #0xb]
    // 0x529e68: DecompressPointer r3
    //     0x529e68: add             x3, x3, HEAP, lsl #32
    // 0x529e6c: stur            x3, [fp, #-0xd8]
    // 0x529e70: LoadField: r4 = r0->field_f
    //     0x529e70: ldur            w4, [x0, #0xf]
    // 0x529e74: DecompressPointer r4
    //     0x529e74: add             x4, x4, HEAP, lsl #32
    // 0x529e78: stur            x4, [fp, #-0xd0]
    // 0x529e7c: LoadField: r5 = r0->field_13
    //     0x529e7c: ldur            w5, [x0, #0x13]
    // 0x529e80: DecompressPointer r5
    //     0x529e80: add             x5, x5, HEAP, lsl #32
    // 0x529e84: stur            x5, [fp, #-0xc8]
    // 0x529e88: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x529e88: ldur            w6, [x0, #0x17]
    // 0x529e8c: DecompressPointer r6
    //     0x529e8c: add             x6, x6, HEAP, lsl #32
    // 0x529e90: stur            x6, [fp, #-0xc0]
    // 0x529e94: LoadField: r7 = r0->field_1b
    //     0x529e94: ldur            w7, [x0, #0x1b]
    // 0x529e98: DecompressPointer r7
    //     0x529e98: add             x7, x7, HEAP, lsl #32
    // 0x529e9c: stur            x7, [fp, #-0xb8]
    // 0x529ea0: LoadField: r8 = r0->field_1f
    //     0x529ea0: ldur            w8, [x0, #0x1f]
    // 0x529ea4: DecompressPointer r8
    //     0x529ea4: add             x8, x8, HEAP, lsl #32
    // 0x529ea8: stur            x8, [fp, #-0xb0]
    // 0x529eac: LoadField: r9 = r0->field_23
    //     0x529eac: ldur            w9, [x0, #0x23]
    // 0x529eb0: DecompressPointer r9
    //     0x529eb0: add             x9, x9, HEAP, lsl #32
    // 0x529eb4: stur            x9, [fp, #-0xa8]
    // 0x529eb8: LoadField: r10 = r0->field_2b
    //     0x529eb8: ldur            w10, [x0, #0x2b]
    // 0x529ebc: DecompressPointer r10
    //     0x529ebc: add             x10, x10, HEAP, lsl #32
    // 0x529ec0: ldur            x1, [fp, #-0x18]
    // 0x529ec4: stur            x10, [fp, #-0xa0]
    // 0x529ec8: LoadField: r11 = r1->field_f
    //     0x529ec8: ldur            w11, [x1, #0xf]
    // 0x529ecc: DecompressPointer r11
    //     0x529ecc: add             x11, x11, HEAP, lsl #32
    // 0x529ed0: stur            x11, [fp, #-0x98]
    // 0x529ed4: LoadField: r12 = r1->field_1b
    //     0x529ed4: ldur            w12, [x1, #0x1b]
    // 0x529ed8: DecompressPointer r12
    //     0x529ed8: add             x12, x12, HEAP, lsl #32
    // 0x529edc: stur            x12, [fp, #-0x90]
    // 0x529ee0: LoadField: r13 = r1->field_27
    //     0x529ee0: ldur            w13, [x1, #0x27]
    // 0x529ee4: DecompressPointer r13
    //     0x529ee4: add             x13, x13, HEAP, lsl #32
    // 0x529ee8: stur            x13, [fp, #-0x88]
    // 0x529eec: LoadField: r14 = r2->field_7
    //     0x529eec: ldur            w14, [x2, #7]
    // 0x529ef0: DecompressPointer r14
    //     0x529ef0: add             x14, x14, HEAP, lsl #32
    // 0x529ef4: ldur            x19, [fp, #-0x78]
    // 0x529ef8: stur            x14, [fp, #-0x80]
    // 0x529efc: cmp             w19, NULL
    // 0x529f00: b.ne            #0x529f0c
    // 0x529f04: ldur            x23, [fp, #-0x10]
    // 0x529f08: b               #0x529f10
    // 0x529f0c: mov             x23, x19
    // 0x529f10: ldur            x20, [fp, #-0x68]
    // 0x529f14: stur            x23, [fp, #-0x30]
    // 0x529f18: LoadField: r24 = r2->field_b
    //     0x529f18: ldur            w24, [x2, #0xb]
    // 0x529f1c: DecompressPointer r24
    //     0x529f1c: add             x24, x24, HEAP, lsl #32
    // 0x529f20: mov             x1, x11
    // 0x529f24: stur            x24, [fp, #-0x18]
    // 0x529f28: r0 = _fixedColor()
    //     0x529f28: bl              #0x5289a0  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_fixedColor
    // 0x529f2c: ldur            x1, [fp, #-0x98]
    // 0x529f30: stur            x0, [fp, #-0xe8]
    // 0x529f34: r0 = _fixedDimColor()
    //     0x529f34: bl              #0x5288f4  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_fixedDimColor
    // 0x529f38: ldur            x1, [fp, #-0x98]
    // 0x529f3c: stur            x0, [fp, #-0xf0]
    // 0x529f40: r0 = _onFixedColor()
    //     0x529f40: bl              #0x528860  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_onFixedColor
    // 0x529f44: ldur            x1, [fp, #-0x98]
    // 0x529f48: stur            x0, [fp, #-0x98]
    // 0x529f4c: r0 = _onFixedVariantColor()
    //     0x529f4c: bl              #0x528788  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_onFixedVariantColor
    // 0x529f50: mov             x2, x0
    // 0x529f54: ldur            x0, [fp, #-0xe0]
    // 0x529f58: r17 = -272
    //     0x529f58: movn            x17, #0x10f
    // 0x529f5c: str             x2, [fp, x17]
    // 0x529f60: LoadField: r3 = r0->field_f
    //     0x529f60: ldur            w3, [x0, #0xf]
    // 0x529f64: DecompressPointer r3
    //     0x529f64: add             x3, x3, HEAP, lsl #32
    // 0x529f68: ldur            x4, [fp, #-0x68]
    // 0x529f6c: r17 = -264
    //     0x529f6c: movn            x17, #0x107
    // 0x529f70: str             x3, [fp, x17]
    // 0x529f74: cmp             w4, NULL
    // 0x529f78: b.ne            #0x529f84
    // 0x529f7c: ldur            x6, [fp, #-0x70]
    // 0x529f80: b               #0x529f88
    // 0x529f84: mov             x6, x4
    // 0x529f88: ldur            x5, [fp, #-0x58]
    // 0x529f8c: stur            x6, [fp, #-0x100]
    // 0x529f90: LoadField: r7 = r0->field_13
    //     0x529f90: ldur            w7, [x0, #0x13]
    // 0x529f94: DecompressPointer r7
    //     0x529f94: add             x7, x7, HEAP, lsl #32
    // 0x529f98: ldur            x1, [fp, #-0x90]
    // 0x529f9c: stur            x7, [fp, #-0xf8]
    // 0x529fa0: r0 = _fixedColor()
    //     0x529fa0: bl              #0x5289a0  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_fixedColor
    // 0x529fa4: ldur            x1, [fp, #-0x90]
    // 0x529fa8: r17 = -280
    //     0x529fa8: movn            x17, #0x117
    // 0x529fac: str             x0, [fp, x17]
    // 0x529fb0: r0 = _fixedDimColor()
    //     0x529fb0: bl              #0x5288f4  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_fixedDimColor
    // 0x529fb4: ldur            x1, [fp, #-0x90]
    // 0x529fb8: r17 = -288
    //     0x529fb8: movn            x17, #0x11f
    // 0x529fbc: str             x0, [fp, x17]
    // 0x529fc0: r0 = _onFixedColor()
    //     0x529fc0: bl              #0x528860  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_onFixedColor
    // 0x529fc4: ldur            x1, [fp, #-0x90]
    // 0x529fc8: stur            x0, [fp, #-0x90]
    // 0x529fcc: r0 = _onFixedVariantColor()
    //     0x529fcc: bl              #0x528788  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_onFixedVariantColor
    // 0x529fd0: mov             x2, x0
    // 0x529fd4: ldur            x0, [fp, #-0xe0]
    // 0x529fd8: r17 = -304
    //     0x529fd8: movn            x17, #0x12f
    // 0x529fdc: str             x2, [fp, x17]
    // 0x529fe0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x529fe0: ldur            w3, [x0, #0x17]
    // 0x529fe4: DecompressPointer r3
    //     0x529fe4: add             x3, x3, HEAP, lsl #32
    // 0x529fe8: ldur            x4, [fp, #-0x58]
    // 0x529fec: r17 = -320
    //     0x529fec: movn            x17, #0x13f
    // 0x529ff0: str             x3, [fp, x17]
    // 0x529ff4: cmp             w4, NULL
    // 0x529ff8: b.ne            #0x52a014
    // 0x529ffc: SaveReg r0
    //     0x529ffc: str             x0, [SP, #-8]!
    // 0x52a000: ldur            x0, [fp, #-0x60]
    // 0x52a004: r17 = -296
    //     0x52a004: movn            x17, #0x127
    // 0x52a008: str             x0, [fp, x17]
    // 0x52a00c: RestoreReg r0
    //     0x52a00c: ldr             x0, [SP], #8
    // 0x52a010: b               #0x52a01c
    // 0x52a014: r17 = -296
    //     0x52a014: movn            x17, #0x127
    // 0x52a018: str             x4, [fp, x17]
    // 0x52a01c: ldur            x19, [fp, #-0x20]
    // 0x52a020: r17 = -264
    //     0x52a020: movn            x17, #0x107
    // 0x52a024: ldr             x9, [fp, x17]
    // 0x52a028: ldur            x11, [fp, #-0xf8]
    // 0x52a02c: ldur            x5, [fp, #-0x90]
    // 0x52a030: r17 = -288
    //     0x52a030: movn            x17, #0x11f
    // 0x52a034: ldr             x6, [fp, x17]
    // 0x52a038: r17 = -280
    //     0x52a038: movn            x17, #0x117
    // 0x52a03c: ldr             x7, [fp, x17]
    // 0x52a040: r17 = -272
    //     0x52a040: movn            x17, #0x10f
    // 0x52a044: ldr             x8, [fp, x17]
    // 0x52a048: ldur            x12, [fp, #-0x98]
    // 0x52a04c: ldur            x13, [fp, #-0xf0]
    // 0x52a050: ldur            x14, [fp, #-0xe8]
    // 0x52a054: ldur            x10, [fp, #-0x100]
    // 0x52a058: ldur            x1, [fp, #-0xb8]
    // 0x52a05c: ldur            x25, [fp, #-0xc0]
    // 0x52a060: ldur            x24, [fp, #-0xc8]
    // 0x52a064: ldur            x23, [fp, #-0xd0]
    // 0x52a068: ldur            x20, [fp, #-0xd8]
    // 0x52a06c: LoadField: r2 = r0->field_1b
    //     0x52a06c: ldur            w2, [x0, #0x1b]
    // 0x52a070: DecompressPointer r2
    //     0x52a070: add             x2, x2, HEAP, lsl #32
    // 0x52a074: ldur            x1, [fp, #-0x88]
    // 0x52a078: r17 = -312
    //     0x52a078: movn            x17, #0x137
    // 0x52a07c: str             x2, [fp, x17]
    // 0x52a080: r0 = _fixedColor()
    //     0x52a080: bl              #0x5289a0  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_fixedColor
    // 0x52a084: ldur            x1, [fp, #-0x88]
    // 0x52a088: r17 = -328
    //     0x52a088: movn            x17, #0x147
    // 0x52a08c: str             x0, [fp, x17]
    // 0x52a090: r0 = _fixedDimColor()
    //     0x52a090: bl              #0x5288f4  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_fixedDimColor
    // 0x52a094: ldur            x1, [fp, #-0x88]
    // 0x52a098: r17 = -336
    //     0x52a098: movn            x17, #0x14f
    // 0x52a09c: str             x0, [fp, x17]
    // 0x52a0a0: r0 = _onFixedColor()
    //     0x52a0a0: bl              #0x528860  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_onFixedColor
    // 0x52a0a4: ldur            x1, [fp, #-0x88]
    // 0x52a0a8: stur            x0, [fp, #-0x88]
    // 0x52a0ac: r0 = _onFixedVariantColor()
    //     0x52a0ac: bl              #0x528788  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_onFixedVariantColor
    // 0x52a0b0: mov             x4, x0
    // 0x52a0b4: ldur            x0, [fp, #-0xe0]
    // 0x52a0b8: r17 = -376
    //     0x52a0b8: movn            x17, #0x177
    // 0x52a0bc: str             x4, [fp, x17]
    // 0x52a0c0: LoadField: r5 = r0->field_47
    //     0x52a0c0: ldur            w5, [x0, #0x47]
    // 0x52a0c4: DecompressPointer r5
    //     0x52a0c4: add             x5, x5, HEAP, lsl #32
    // 0x52a0c8: ldur            x6, [fp, #-0x40]
    // 0x52a0cc: r17 = -368
    //     0x52a0cc: movn            x17, #0x16f
    // 0x52a0d0: str             x5, [fp, x17]
    // 0x52a0d4: cmp             w6, NULL
    // 0x52a0d8: b.eq            #0x52a4ac
    // 0x52a0dc: LoadField: r7 = r0->field_4b
    //     0x52a0dc: ldur            w7, [x0, #0x4b]
    // 0x52a0e0: DecompressPointer r7
    //     0x52a0e0: add             x7, x7, HEAP, lsl #32
    // 0x52a0e4: r17 = -360
    //     0x52a0e4: movn            x17, #0x167
    // 0x52a0e8: str             x7, [fp, x17]
    // 0x52a0ec: LoadField: r8 = r0->field_1f
    //     0x52a0ec: ldur            w8, [x0, #0x1f]
    // 0x52a0f0: DecompressPointer r8
    //     0x52a0f0: add             x8, x8, HEAP, lsl #32
    // 0x52a0f4: r17 = -352
    //     0x52a0f4: movn            x17, #0x15f
    // 0x52a0f8: str             x8, [fp, x17]
    // 0x52a0fc: LoadField: r9 = r0->field_23
    //     0x52a0fc: ldur            w9, [x0, #0x23]
    // 0x52a100: DecompressPointer r9
    //     0x52a100: add             x9, x9, HEAP, lsl #32
    // 0x52a104: ldur            x2, [fp, #-0x10]
    // 0x52a108: ldur            x3, [fp, #-0x38]
    // 0x52a10c: r17 = -344
    //     0x52a10c: movn            x17, #0x157
    // 0x52a110: str             x9, [fp, x17]
    // 0x52a114: r1 = Instance_Brightness
    //     0x52a114: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x52a118: r0 = _outlineColor()
    //     0x52a118: bl              #0x528730  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_outlineColor
    // 0x52a11c: ldur            x2, [fp, #-0x10]
    // 0x52a120: ldur            x3, [fp, #-0x38]
    // 0x52a124: r1 = Instance_Brightness
    //     0x52a124: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x52a128: r17 = -384
    //     0x52a128: movn            x17, #0x17f
    // 0x52a12c: str             x0, [fp, x17]
    // 0x52a130: r0 = _outlineVariantColor()
    //     0x52a130: bl              #0x5286d8  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_outlineVariantColor
    // 0x52a134: mov             x4, x0
    // 0x52a138: ldur            x0, [fp, #-0xe0]
    // 0x52a13c: r17 = -400
    //     0x52a13c: movn            x17, #0x18f
    // 0x52a140: str             x4, [fp, x17]
    // 0x52a144: LoadField: r5 = r0->field_43
    //     0x52a144: ldur            w5, [x0, #0x43]
    // 0x52a148: DecompressPointer r5
    //     0x52a148: add             x5, x5, HEAP, lsl #32
    // 0x52a14c: ldur            x2, [fp, #-0x10]
    // 0x52a150: ldur            x3, [fp, #-0x28]
    // 0x52a154: r17 = -392
    //     0x52a154: movn            x17, #0x187
    // 0x52a158: str             x5, [fp, x17]
    // 0x52a15c: r1 = Instance_Brightness
    //     0x52a15c: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x52a160: r0 = _inversePrimary()
    //     0x52a160: bl              #0x528654  ; [package:flex_color_scheme/src/flex_color_scheme.dart] FlexColorScheme::_inversePrimary
    // 0x52a164: stur            x0, [fp, #-0xe0]
    // 0x52a168: r0 = ColorScheme()
    //     0x52a168: bl              #0x3bbca8  ; AllocateColorSchemeStub -> ColorScheme (size=0xd0)
    // 0x52a16c: mov             x1, x0
    // 0x52a170: r0 = Instance_Brightness
    //     0x52a170: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x52a174: r17 = -408
    //     0x52a174: movn            x17, #0x197
    // 0x52a178: str             x1, [fp, x17]
    // 0x52a17c: StoreField: r1->field_7 = r0
    //     0x52a17c: stur            w0, [x1, #7]
    // 0x52a180: ldur            x2, [fp, #-0x10]
    // 0x52a184: StoreField: r1->field_b = r2
    //     0x52a184: stur            w2, [x1, #0xb]
    // 0x52a188: ldur            x3, [fp, #-0x80]
    // 0x52a18c: StoreField: r1->field_f = r3
    //     0x52a18c: stur            w3, [x1, #0xf]
    // 0x52a190: ldur            x4, [fp, #-0x70]
    // 0x52a194: StoreField: r1->field_2b = r4
    //     0x52a194: stur            w4, [x1, #0x2b]
    // 0x52a198: r17 = -264
    //     0x52a198: movn            x17, #0x107
    // 0x52a19c: ldr             x5, [fp, x17]
    // 0x52a1a0: StoreField: r1->field_2f = r5
    //     0x52a1a0: stur            w5, [x1, #0x2f]
    // 0x52a1a4: ldur            x6, [fp, #-0x48]
    // 0x52a1a8: StoreField: r1->field_6b = r6
    //     0x52a1a8: stur            w6, [x1, #0x6b]
    // 0x52a1ac: r17 = -368
    //     0x52a1ac: movn            x17, #0x16f
    // 0x52a1b0: ldr             x7, [fp, x17]
    // 0x52a1b4: StoreField: r1->field_6f = r7
    //     0x52a1b4: stur            w7, [x1, #0x6f]
    // 0x52a1b8: ldur            x8, [fp, #-0x28]
    // 0x52a1bc: StoreField: r1->field_7b = r8
    //     0x52a1bc: stur            w8, [x1, #0x7b]
    // 0x52a1c0: r17 = -352
    //     0x52a1c0: movn            x17, #0x15f
    // 0x52a1c4: ldr             x9, [fp, x17]
    // 0x52a1c8: StoreField: r1->field_7f = r9
    //     0x52a1c8: stur            w9, [x1, #0x7f]
    // 0x52a1cc: ldur            x10, [fp, #-0x30]
    // 0x52a1d0: StoreField: r1->field_13 = r10
    //     0x52a1d0: stur            w10, [x1, #0x13]
    // 0x52a1d4: ldur            x10, [fp, #-0x18]
    // 0x52a1d8: ArrayStore: r1[0] = r10  ; List_4
    //     0x52a1d8: stur            w10, [x1, #0x17]
    // 0x52a1dc: ldur            x11, [fp, #-0xe8]
    // 0x52a1e0: StoreField: r1->field_1b = r11
    //     0x52a1e0: stur            w11, [x1, #0x1b]
    // 0x52a1e4: ldur            x11, [fp, #-0xf0]
    // 0x52a1e8: StoreField: r1->field_1f = r11
    //     0x52a1e8: stur            w11, [x1, #0x1f]
    // 0x52a1ec: ldur            x11, [fp, #-0x98]
    // 0x52a1f0: StoreField: r1->field_23 = r11
    //     0x52a1f0: stur            w11, [x1, #0x23]
    // 0x52a1f4: r17 = -272
    //     0x52a1f4: movn            x17, #0x10f
    // 0x52a1f8: ldr             x11, [fp, x17]
    // 0x52a1fc: StoreField: r1->field_27 = r11
    //     0x52a1fc: stur            w11, [x1, #0x27]
    // 0x52a200: ldur            x11, [fp, #-0x100]
    // 0x52a204: StoreField: r1->field_33 = r11
    //     0x52a204: stur            w11, [x1, #0x33]
    // 0x52a208: ldur            x11, [fp, #-0xf8]
    // 0x52a20c: StoreField: r1->field_37 = r11
    //     0x52a20c: stur            w11, [x1, #0x37]
    // 0x52a210: r17 = -280
    //     0x52a210: movn            x17, #0x117
    // 0x52a214: ldr             x12, [fp, x17]
    // 0x52a218: StoreField: r1->field_3b = r12
    //     0x52a218: stur            w12, [x1, #0x3b]
    // 0x52a21c: r17 = -288
    //     0x52a21c: movn            x17, #0x11f
    // 0x52a220: ldr             x12, [fp, x17]
    // 0x52a224: StoreField: r1->field_3f = r12
    //     0x52a224: stur            w12, [x1, #0x3f]
    // 0x52a228: ldur            x12, [fp, #-0x90]
    // 0x52a22c: StoreField: r1->field_43 = r12
    //     0x52a22c: stur            w12, [x1, #0x43]
    // 0x52a230: r17 = -304
    //     0x52a230: movn            x17, #0x12f
    // 0x52a234: ldr             x12, [fp, x17]
    // 0x52a238: StoreField: r1->field_47 = r12
    //     0x52a238: stur            w12, [x1, #0x47]
    // 0x52a23c: ldur            x12, [fp, #-0x60]
    // 0x52a240: StoreField: r1->field_4b = r12
    //     0x52a240: stur            w12, [x1, #0x4b]
    // 0x52a244: r17 = -320
    //     0x52a244: movn            x17, #0x13f
    // 0x52a248: ldr             x13, [fp, x17]
    // 0x52a24c: StoreField: r1->field_4f = r13
    //     0x52a24c: stur            w13, [x1, #0x4f]
    // 0x52a250: r17 = -296
    //     0x52a250: movn            x17, #0x127
    // 0x52a254: ldr             x14, [fp, x17]
    // 0x52a258: StoreField: r1->field_53 = r14
    //     0x52a258: stur            w14, [x1, #0x53]
    // 0x52a25c: r17 = -312
    //     0x52a25c: movn            x17, #0x137
    // 0x52a260: ldr             x14, [fp, x17]
    // 0x52a264: StoreField: r1->field_57 = r14
    //     0x52a264: stur            w14, [x1, #0x57]
    // 0x52a268: r17 = -328
    //     0x52a268: movn            x17, #0x147
    // 0x52a26c: ldr             x19, [fp, x17]
    // 0x52a270: StoreField: r1->field_5b = r19
    //     0x52a270: stur            w19, [x1, #0x5b]
    // 0x52a274: r17 = -336
    //     0x52a274: movn            x17, #0x14f
    // 0x52a278: ldr             x19, [fp, x17]
    // 0x52a27c: StoreField: r1->field_5f = r19
    //     0x52a27c: stur            w19, [x1, #0x5f]
    // 0x52a280: ldur            x19, [fp, #-0x88]
    // 0x52a284: StoreField: r1->field_63 = r19
    //     0x52a284: stur            w19, [x1, #0x63]
    // 0x52a288: r17 = -376
    //     0x52a288: movn            x17, #0x177
    // 0x52a28c: ldr             x19, [fp, x17]
    // 0x52a290: StoreField: r1->field_67 = r19
    //     0x52a290: stur            w19, [x1, #0x67]
    // 0x52a294: ldur            x19, [fp, #-0x40]
    // 0x52a298: StoreField: r1->field_73 = r19
    //     0x52a298: stur            w19, [x1, #0x73]
    // 0x52a29c: r17 = -360
    //     0x52a29c: movn            x17, #0x167
    // 0x52a2a0: ldr             x20, [fp, x17]
    // 0x52a2a4: StoreField: r1->field_77 = r20
    //     0x52a2a4: stur            w20, [x1, #0x77]
    // 0x52a2a8: ldur            x23, [fp, #-0xd8]
    // 0x52a2ac: StoreField: r1->field_87 = r23
    //     0x52a2ac: stur            w23, [x1, #0x87]
    // 0x52a2b0: ldur            x23, [fp, #-0xd0]
    // 0x52a2b4: StoreField: r1->field_8b = r23
    //     0x52a2b4: stur            w23, [x1, #0x8b]
    // 0x52a2b8: ldur            x23, [fp, #-0xc8]
    // 0x52a2bc: StoreField: r1->field_8f = r23
    //     0x52a2bc: stur            w23, [x1, #0x8f]
    // 0x52a2c0: ldur            x23, [fp, #-0xc0]
    // 0x52a2c4: StoreField: r1->field_93 = r23
    //     0x52a2c4: stur            w23, [x1, #0x93]
    // 0x52a2c8: ldur            x23, [fp, #-0xb8]
    // 0x52a2cc: StoreField: r1->field_97 = r23
    //     0x52a2cc: stur            w23, [x1, #0x97]
    // 0x52a2d0: ldur            x23, [fp, #-0xb0]
    // 0x52a2d4: StoreField: r1->field_9b = r23
    //     0x52a2d4: stur            w23, [x1, #0x9b]
    // 0x52a2d8: ldur            x23, [fp, #-0xa8]
    // 0x52a2dc: StoreField: r1->field_9f = r23
    //     0x52a2dc: stur            w23, [x1, #0x9f]
    // 0x52a2e0: r17 = -344
    //     0x52a2e0: movn            x17, #0x157
    // 0x52a2e4: ldr             x23, [fp, x17]
    // 0x52a2e8: StoreField: r1->field_a3 = r23
    //     0x52a2e8: stur            w23, [x1, #0xa3]
    // 0x52a2ec: r17 = -384
    //     0x52a2ec: movn            x17, #0x17f
    // 0x52a2f0: ldr             x23, [fp, x17]
    // 0x52a2f4: StoreField: r1->field_a7 = r23
    //     0x52a2f4: stur            w23, [x1, #0xa7]
    // 0x52a2f8: r17 = -400
    //     0x52a2f8: movn            x17, #0x18f
    // 0x52a2fc: ldr             x23, [fp, x17]
    // 0x52a300: StoreField: r1->field_ab = r23
    //     0x52a300: stur            w23, [x1, #0xab]
    // 0x52a304: r23 = Instance_Color
    //     0x52a304: add             x23, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x52a308: ldr             x23, [x23, #0x160]
    // 0x52a30c: StoreField: r1->field_af = r23
    //     0x52a30c: stur            w23, [x1, #0xaf]
    // 0x52a310: StoreField: r1->field_b3 = r23
    //     0x52a310: stur            w23, [x1, #0xb3]
    // 0x52a314: ldur            x23, [fp, #-0x50]
    // 0x52a318: StoreField: r1->field_b7 = r23
    //     0x52a318: stur            w23, [x1, #0xb7]
    // 0x52a31c: r17 = -392
    //     0x52a31c: movn            x17, #0x187
    // 0x52a320: ldr             x23, [fp, x17]
    // 0x52a324: StoreField: r1->field_bb = r23
    //     0x52a324: stur            w23, [x1, #0xbb]
    // 0x52a328: ldur            x23, [fp, #-0xe0]
    // 0x52a32c: StoreField: r1->field_bf = r23
    //     0x52a32c: stur            w23, [x1, #0xbf]
    // 0x52a330: StoreField: r1->field_c3 = r2
    //     0x52a330: stur            w2, [x1, #0xc3]
    // 0x52a334: ldur            x23, [fp, #-0x20]
    // 0x52a338: LoadField: r24 = r23->field_2f
    //     0x52a338: ldur            w24, [x23, #0x2f]
    // 0x52a33c: DecompressPointer r24
    //     0x52a33c: add             x24, x24, HEAP, lsl #32
    // 0x52a340: ldur            x23, [fp, #-0x78]
    // 0x52a344: stur            x24, [fp, #-0x88]
    // 0x52a348: cmp             w23, NULL
    // 0x52a34c: b.ne            #0x52a358
    // 0x52a350: mov             x25, x2
    // 0x52a354: b               #0x52a35c
    // 0x52a358: mov             x25, x23
    // 0x52a35c: ldur            x23, [fp, #-0x68]
    // 0x52a360: stur            x25, [fp, #-0x50]
    // 0x52a364: cmp             w23, NULL
    // 0x52a368: b.ne            #0x52a374
    // 0x52a36c: stur            x4, [fp, #-0x20]
    // 0x52a370: b               #0x52a378
    // 0x52a374: stur            x23, [fp, #-0x20]
    // 0x52a378: ldur            x23, [fp, #-0x58]
    // 0x52a37c: cmp             w23, NULL
    // 0x52a380: b.ne            #0x52a38c
    // 0x52a384: stur            x12, [fp, #-0x30]
    // 0x52a388: b               #0x52a390
    // 0x52a38c: stur            x23, [fp, #-0x30]
    // 0x52a390: ldur            x23, [fp, #-0x20]
    // 0x52a394: r0 = FlexColorScheme()
    //     0x52a394: bl              #0x528648  ; AllocateFlexColorSchemeStub -> FlexColorScheme (size=0xbc)
    // 0x52a398: r1 = Instance_Brightness
    //     0x52a398: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x52a39c: StoreField: r0->field_7 = r1
    //     0x52a39c: stur            w1, [x0, #7]
    // 0x52a3a0: r17 = -408
    //     0x52a3a0: movn            x17, #0x197
    // 0x52a3a4: ldr             x1, [fp, x17]
    // 0x52a3a8: StoreField: r0->field_b = r1
    //     0x52a3a8: stur            w1, [x0, #0xb]
    // 0x52a3ac: ldur            x1, [fp, #-0x10]
    // 0x52a3b0: StoreField: r0->field_f = r1
    //     0x52a3b0: stur            w1, [x0, #0xf]
    // 0x52a3b4: ldur            x1, [fp, #-0x80]
    // 0x52a3b8: StoreField: r0->field_13 = r1
    //     0x52a3b8: stur            w1, [x0, #0x13]
    // 0x52a3bc: ldur            x1, [fp, #-0x50]
    // 0x52a3c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x52a3c0: stur            w1, [x0, #0x17]
    // 0x52a3c4: ldur            x1, [fp, #-0x18]
    // 0x52a3c8: StoreField: r0->field_1b = r1
    //     0x52a3c8: stur            w1, [x0, #0x1b]
    // 0x52a3cc: ldur            x1, [fp, #-0x70]
    // 0x52a3d0: StoreField: r0->field_1f = r1
    //     0x52a3d0: stur            w1, [x0, #0x1f]
    // 0x52a3d4: r17 = -264
    //     0x52a3d4: movn            x17, #0x107
    // 0x52a3d8: ldr             x1, [fp, x17]
    // 0x52a3dc: StoreField: r0->field_23 = r1
    //     0x52a3dc: stur            w1, [x0, #0x23]
    // 0x52a3e0: ldur            x1, [fp, #-0x20]
    // 0x52a3e4: StoreField: r0->field_27 = r1
    //     0x52a3e4: stur            w1, [x0, #0x27]
    // 0x52a3e8: ldur            x1, [fp, #-0xf8]
    // 0x52a3ec: StoreField: r0->field_2b = r1
    //     0x52a3ec: stur            w1, [x0, #0x2b]
    // 0x52a3f0: ldur            x1, [fp, #-0x60]
    // 0x52a3f4: StoreField: r0->field_2f = r1
    //     0x52a3f4: stur            w1, [x0, #0x2f]
    // 0x52a3f8: r17 = -320
    //     0x52a3f8: movn            x17, #0x13f
    // 0x52a3fc: ldr             x1, [fp, x17]
    // 0x52a400: StoreField: r0->field_33 = r1
    //     0x52a400: stur            w1, [x0, #0x33]
    // 0x52a404: ldur            x1, [fp, #-0x30]
    // 0x52a408: StoreField: r0->field_37 = r1
    //     0x52a408: stur            w1, [x0, #0x37]
    // 0x52a40c: r17 = -312
    //     0x52a40c: movn            x17, #0x137
    // 0x52a410: ldr             x1, [fp, x17]
    // 0x52a414: StoreField: r0->field_3b = r1
    //     0x52a414: stur            w1, [x0, #0x3b]
    // 0x52a418: ldur            x1, [fp, #-0x48]
    // 0x52a41c: StoreField: r0->field_3f = r1
    //     0x52a41c: stur            w1, [x0, #0x3f]
    // 0x52a420: r17 = -368
    //     0x52a420: movn            x17, #0x16f
    // 0x52a424: ldr             x1, [fp, x17]
    // 0x52a428: StoreField: r0->field_43 = r1
    //     0x52a428: stur            w1, [x0, #0x43]
    // 0x52a42c: ldur            x1, [fp, #-0x40]
    // 0x52a430: StoreField: r0->field_47 = r1
    //     0x52a430: stur            w1, [x0, #0x47]
    // 0x52a434: r17 = -360
    //     0x52a434: movn            x17, #0x167
    // 0x52a438: ldr             x1, [fp, x17]
    // 0x52a43c: StoreField: r0->field_4b = r1
    //     0x52a43c: stur            w1, [x0, #0x4b]
    // 0x52a440: ldur            x1, [fp, #-0x28]
    // 0x52a444: StoreField: r0->field_4f = r1
    //     0x52a444: stur            w1, [x0, #0x4f]
    // 0x52a448: r17 = -352
    //     0x52a448: movn            x17, #0x15f
    // 0x52a44c: ldr             x2, [fp, x17]
    // 0x52a450: StoreField: r0->field_53 = r2
    //     0x52a450: stur            w2, [x0, #0x53]
    // 0x52a454: ldur            x2, [fp, #-0x88]
    // 0x52a458: StoreField: r0->field_57 = r2
    //     0x52a458: stur            w2, [x0, #0x57]
    // 0x52a45c: ldur            x2, [fp, #-0xa0]
    // 0x52a460: StoreField: r0->field_5b = r2
    //     0x52a460: stur            w2, [x0, #0x5b]
    // 0x52a464: StoreField: r0->field_5f = r1
    //     0x52a464: stur            w1, [x0, #0x5f]
    // 0x52a468: r1 = false
    //     0x52a468: add             x1, NULL, #0x30  ; false
    // 0x52a46c: StoreField: r0->field_73 = r1
    //     0x52a46c: stur            w1, [x0, #0x73]
    // 0x52a470: r1 = true
    //     0x52a470: add             x1, NULL, #0x20  ; true
    // 0x52a474: StoreField: r0->field_77 = r1
    //     0x52a474: stur            w1, [x0, #0x77]
    // 0x52a478: ldur            x2, [fp, #-8]
    // 0x52a47c: StoreField: r0->field_7b = r2
    //     0x52a47c: stur            w2, [x0, #0x7b]
    // 0x52a480: StoreField: r0->field_a7 = r1
    //     0x52a480: stur            w1, [x0, #0xa7]
    // 0x52a484: r2 = Instance_FlexSubThemesData
    //     0x52a484: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c10] Obj!FlexSubThemesData@875fd1
    //     0x52a488: ldr             x2, [x2, #0xc10]
    // 0x52a48c: StoreField: r0->field_af = r2
    //     0x52a48c: stur            w2, [x0, #0xaf]
    // 0x52a490: StoreField: r0->field_b3 = r1
    //     0x52a490: stur            w1, [x0, #0xb3]
    // 0x52a494: LeaveFrame
    //     0x52a494: mov             SP, fp
    //     0x52a498: ldp             fp, lr, [SP], #0x10
    // 0x52a49c: ret
    //     0x52a49c: ret             
    // 0x52a4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52a4a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52a4a4: b               #0x529b98
    // 0x52a4a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x52a4a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x52a4ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x52a4ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f14d4, size: 0x29c
    // 0x6f14d4: EnterFrame
    //     0x6f14d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6f14d8: mov             fp, SP
    // 0x6f14dc: AllocStack(0x10)
    //     0x6f14dc: sub             SP, SP, #0x10
    // 0x6f14e0: r0 = 88
    //     0x6f14e0: movz            x0, #0x58
    // 0x6f14e4: CheckStackOverflow
    //     0x6f14e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f14e8: cmp             SP, x16
    //     0x6f14ec: b.ls            #0x6f1768
    // 0x6f14f0: ldr             x3, [fp, #0x10]
    // 0x6f14f4: LoadField: r4 = r3->field_7
    //     0x6f14f4: ldur            w4, [x3, #7]
    // 0x6f14f8: DecompressPointer r4
    //     0x6f14f8: add             x4, x4, HEAP, lsl #32
    // 0x6f14fc: mov             x2, x0
    // 0x6f1500: stur            x4, [fp, #-8]
    // 0x6f1504: r1 = <Object?>
    //     0x6f1504: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x6f1508: r0 = AllocateArray()
    //     0x6f1508: bl              #0x85d210  ; AllocateArrayStub
    // 0x6f150c: mov             x2, x0
    // 0x6f1510: ldur            x0, [fp, #-8]
    // 0x6f1514: stur            x2, [fp, #-0x10]
    // 0x6f1518: StoreField: r2->field_f = r0
    //     0x6f1518: stur            w0, [x2, #0xf]
    // 0x6f151c: ldr             x0, [fp, #0x10]
    // 0x6f1520: LoadField: r1 = r0->field_b
    //     0x6f1520: ldur            w1, [x0, #0xb]
    // 0x6f1524: DecompressPointer r1
    //     0x6f1524: add             x1, x1, HEAP, lsl #32
    // 0x6f1528: StoreField: r2->field_13 = r1
    //     0x6f1528: stur            w1, [x2, #0x13]
    // 0x6f152c: LoadField: r1 = r0->field_f
    //     0x6f152c: ldur            w1, [x0, #0xf]
    // 0x6f1530: DecompressPointer r1
    //     0x6f1530: add             x1, x1, HEAP, lsl #32
    // 0x6f1534: ArrayStore: r2[0] = r1  ; List_4
    //     0x6f1534: stur            w1, [x2, #0x17]
    // 0x6f1538: LoadField: r1 = r0->field_13
    //     0x6f1538: ldur            w1, [x0, #0x13]
    // 0x6f153c: DecompressPointer r1
    //     0x6f153c: add             x1, x1, HEAP, lsl #32
    // 0x6f1540: StoreField: r2->field_1b = r1
    //     0x6f1540: stur            w1, [x2, #0x1b]
    // 0x6f1544: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6f1544: ldur            w1, [x0, #0x17]
    // 0x6f1548: DecompressPointer r1
    //     0x6f1548: add             x1, x1, HEAP, lsl #32
    // 0x6f154c: StoreField: r2->field_1f = r1
    //     0x6f154c: stur            w1, [x2, #0x1f]
    // 0x6f1550: LoadField: r1 = r0->field_1b
    //     0x6f1550: ldur            w1, [x0, #0x1b]
    // 0x6f1554: DecompressPointer r1
    //     0x6f1554: add             x1, x1, HEAP, lsl #32
    // 0x6f1558: StoreField: r2->field_23 = r1
    //     0x6f1558: stur            w1, [x2, #0x23]
    // 0x6f155c: LoadField: r1 = r0->field_1f
    //     0x6f155c: ldur            w1, [x0, #0x1f]
    // 0x6f1560: DecompressPointer r1
    //     0x6f1560: add             x1, x1, HEAP, lsl #32
    // 0x6f1564: StoreField: r2->field_27 = r1
    //     0x6f1564: stur            w1, [x2, #0x27]
    // 0x6f1568: LoadField: r1 = r0->field_23
    //     0x6f1568: ldur            w1, [x0, #0x23]
    // 0x6f156c: DecompressPointer r1
    //     0x6f156c: add             x1, x1, HEAP, lsl #32
    // 0x6f1570: StoreField: r2->field_2b = r1
    //     0x6f1570: stur            w1, [x2, #0x2b]
    // 0x6f1574: LoadField: r1 = r0->field_27
    //     0x6f1574: ldur            w1, [x0, #0x27]
    // 0x6f1578: DecompressPointer r1
    //     0x6f1578: add             x1, x1, HEAP, lsl #32
    // 0x6f157c: StoreField: r2->field_2f = r1
    //     0x6f157c: stur            w1, [x2, #0x2f]
    // 0x6f1580: LoadField: r1 = r0->field_2b
    //     0x6f1580: ldur            w1, [x0, #0x2b]
    // 0x6f1584: DecompressPointer r1
    //     0x6f1584: add             x1, x1, HEAP, lsl #32
    // 0x6f1588: StoreField: r2->field_33 = r1
    //     0x6f1588: stur            w1, [x2, #0x33]
    // 0x6f158c: LoadField: r1 = r0->field_2f
    //     0x6f158c: ldur            w1, [x0, #0x2f]
    // 0x6f1590: DecompressPointer r1
    //     0x6f1590: add             x1, x1, HEAP, lsl #32
    // 0x6f1594: StoreField: r2->field_37 = r1
    //     0x6f1594: stur            w1, [x2, #0x37]
    // 0x6f1598: LoadField: r1 = r0->field_33
    //     0x6f1598: ldur            w1, [x0, #0x33]
    // 0x6f159c: DecompressPointer r1
    //     0x6f159c: add             x1, x1, HEAP, lsl #32
    // 0x6f15a0: StoreField: r2->field_3b = r1
    //     0x6f15a0: stur            w1, [x2, #0x3b]
    // 0x6f15a4: LoadField: r1 = r0->field_37
    //     0x6f15a4: ldur            w1, [x0, #0x37]
    // 0x6f15a8: DecompressPointer r1
    //     0x6f15a8: add             x1, x1, HEAP, lsl #32
    // 0x6f15ac: StoreField: r2->field_3f = r1
    //     0x6f15ac: stur            w1, [x2, #0x3f]
    // 0x6f15b0: LoadField: r1 = r0->field_3b
    //     0x6f15b0: ldur            w1, [x0, #0x3b]
    // 0x6f15b4: DecompressPointer r1
    //     0x6f15b4: add             x1, x1, HEAP, lsl #32
    // 0x6f15b8: StoreField: r2->field_43 = r1
    //     0x6f15b8: stur            w1, [x2, #0x43]
    // 0x6f15bc: LoadField: r1 = r0->field_3f
    //     0x6f15bc: ldur            w1, [x0, #0x3f]
    // 0x6f15c0: DecompressPointer r1
    //     0x6f15c0: add             x1, x1, HEAP, lsl #32
    // 0x6f15c4: StoreField: r2->field_47 = r1
    //     0x6f15c4: stur            w1, [x2, #0x47]
    // 0x6f15c8: LoadField: r1 = r0->field_43
    //     0x6f15c8: ldur            w1, [x0, #0x43]
    // 0x6f15cc: DecompressPointer r1
    //     0x6f15cc: add             x1, x1, HEAP, lsl #32
    // 0x6f15d0: StoreField: r2->field_4b = r1
    //     0x6f15d0: stur            w1, [x2, #0x4b]
    // 0x6f15d4: LoadField: r1 = r0->field_47
    //     0x6f15d4: ldur            w1, [x0, #0x47]
    // 0x6f15d8: DecompressPointer r1
    //     0x6f15d8: add             x1, x1, HEAP, lsl #32
    // 0x6f15dc: StoreField: r2->field_4f = r1
    //     0x6f15dc: stur            w1, [x2, #0x4f]
    // 0x6f15e0: LoadField: r1 = r0->field_4b
    //     0x6f15e0: ldur            w1, [x0, #0x4b]
    // 0x6f15e4: DecompressPointer r1
    //     0x6f15e4: add             x1, x1, HEAP, lsl #32
    // 0x6f15e8: StoreField: r2->field_53 = r1
    //     0x6f15e8: stur            w1, [x2, #0x53]
    // 0x6f15ec: LoadField: r1 = r0->field_4f
    //     0x6f15ec: ldur            w1, [x0, #0x4f]
    // 0x6f15f0: DecompressPointer r1
    //     0x6f15f0: add             x1, x1, HEAP, lsl #32
    // 0x6f15f4: StoreField: r2->field_57 = r1
    //     0x6f15f4: stur            w1, [x2, #0x57]
    // 0x6f15f8: LoadField: r1 = r0->field_53
    //     0x6f15f8: ldur            w1, [x0, #0x53]
    // 0x6f15fc: DecompressPointer r1
    //     0x6f15fc: add             x1, x1, HEAP, lsl #32
    // 0x6f1600: StoreField: r2->field_5b = r1
    //     0x6f1600: stur            w1, [x2, #0x5b]
    // 0x6f1604: LoadField: r1 = r0->field_57
    //     0x6f1604: ldur            w1, [x0, #0x57]
    // 0x6f1608: DecompressPointer r1
    //     0x6f1608: add             x1, x1, HEAP, lsl #32
    // 0x6f160c: StoreField: r2->field_5f = r1
    //     0x6f160c: stur            w1, [x2, #0x5f]
    // 0x6f1610: LoadField: r1 = r0->field_5b
    //     0x6f1610: ldur            w1, [x0, #0x5b]
    // 0x6f1614: DecompressPointer r1
    //     0x6f1614: add             x1, x1, HEAP, lsl #32
    // 0x6f1618: StoreField: r2->field_63 = r1
    //     0x6f1618: stur            w1, [x2, #0x63]
    // 0x6f161c: LoadField: r1 = r0->field_5f
    //     0x6f161c: ldur            w1, [x0, #0x5f]
    // 0x6f1620: DecompressPointer r1
    //     0x6f1620: add             x1, x1, HEAP, lsl #32
    // 0x6f1624: StoreField: r2->field_67 = r1
    //     0x6f1624: stur            w1, [x2, #0x67]
    // 0x6f1628: LoadField: r1 = r0->field_63
    //     0x6f1628: ldur            w1, [x0, #0x63]
    // 0x6f162c: DecompressPointer r1
    //     0x6f162c: add             x1, x1, HEAP, lsl #32
    // 0x6f1630: StoreField: r2->field_6b = r1
    //     0x6f1630: stur            w1, [x2, #0x6b]
    // 0x6f1634: LoadField: r1 = r0->field_67
    //     0x6f1634: ldur            w1, [x0, #0x67]
    // 0x6f1638: DecompressPointer r1
    //     0x6f1638: add             x1, x1, HEAP, lsl #32
    // 0x6f163c: StoreField: r2->field_6f = r1
    //     0x6f163c: stur            w1, [x2, #0x6f]
    // 0x6f1640: LoadField: r1 = r0->field_6b
    //     0x6f1640: ldur            w1, [x0, #0x6b]
    // 0x6f1644: DecompressPointer r1
    //     0x6f1644: add             x1, x1, HEAP, lsl #32
    // 0x6f1648: StoreField: r2->field_73 = r1
    //     0x6f1648: stur            w1, [x2, #0x73]
    // 0x6f164c: LoadField: r1 = r0->field_6f
    //     0x6f164c: ldur            w1, [x0, #0x6f]
    // 0x6f1650: DecompressPointer r1
    //     0x6f1650: add             x1, x1, HEAP, lsl #32
    // 0x6f1654: StoreField: r2->field_77 = r1
    //     0x6f1654: stur            w1, [x2, #0x77]
    // 0x6f1658: LoadField: r1 = r0->field_73
    //     0x6f1658: ldur            w1, [x0, #0x73]
    // 0x6f165c: DecompressPointer r1
    //     0x6f165c: add             x1, x1, HEAP, lsl #32
    // 0x6f1660: StoreField: r2->field_7b = r1
    //     0x6f1660: stur            w1, [x2, #0x7b]
    // 0x6f1664: LoadField: r1 = r0->field_77
    //     0x6f1664: ldur            w1, [x0, #0x77]
    // 0x6f1668: DecompressPointer r1
    //     0x6f1668: add             x1, x1, HEAP, lsl #32
    // 0x6f166c: StoreField: r2->field_7f = r1
    //     0x6f166c: stur            w1, [x2, #0x7f]
    // 0x6f1670: LoadField: r1 = r0->field_7b
    //     0x6f1670: ldur            w1, [x0, #0x7b]
    // 0x6f1674: DecompressPointer r1
    //     0x6f1674: add             x1, x1, HEAP, lsl #32
    // 0x6f1678: StoreField: r2->field_83 = r1
    //     0x6f1678: stur            w1, [x2, #0x83]
    // 0x6f167c: LoadField: r1 = r0->field_7f
    //     0x6f167c: ldur            w1, [x0, #0x7f]
    // 0x6f1680: DecompressPointer r1
    //     0x6f1680: add             x1, x1, HEAP, lsl #32
    // 0x6f1684: StoreField: r2->field_87 = r1
    //     0x6f1684: stur            w1, [x2, #0x87]
    // 0x6f1688: LoadField: r1 = r0->field_83
    //     0x6f1688: ldur            w1, [x0, #0x83]
    // 0x6f168c: DecompressPointer r1
    //     0x6f168c: add             x1, x1, HEAP, lsl #32
    // 0x6f1690: StoreField: r2->field_8b = r1
    //     0x6f1690: stur            w1, [x2, #0x8b]
    // 0x6f1694: LoadField: r1 = r0->field_87
    //     0x6f1694: ldur            w1, [x0, #0x87]
    // 0x6f1698: DecompressPointer r1
    //     0x6f1698: add             x1, x1, HEAP, lsl #32
    // 0x6f169c: StoreField: r2->field_8f = r1
    //     0x6f169c: stur            w1, [x2, #0x8f]
    // 0x6f16a0: LoadField: r1 = r0->field_8b
    //     0x6f16a0: ldur            w1, [x0, #0x8b]
    // 0x6f16a4: DecompressPointer r1
    //     0x6f16a4: add             x1, x1, HEAP, lsl #32
    // 0x6f16a8: StoreField: r2->field_93 = r1
    //     0x6f16a8: stur            w1, [x2, #0x93]
    // 0x6f16ac: LoadField: r1 = r0->field_8f
    //     0x6f16ac: ldur            w1, [x0, #0x8f]
    // 0x6f16b0: DecompressPointer r1
    //     0x6f16b0: add             x1, x1, HEAP, lsl #32
    // 0x6f16b4: StoreField: r2->field_97 = r1
    //     0x6f16b4: stur            w1, [x2, #0x97]
    // 0x6f16b8: LoadField: r1 = r0->field_93
    //     0x6f16b8: ldur            w1, [x0, #0x93]
    // 0x6f16bc: DecompressPointer r1
    //     0x6f16bc: add             x1, x1, HEAP, lsl #32
    // 0x6f16c0: StoreField: r2->field_9b = r1
    //     0x6f16c0: stur            w1, [x2, #0x9b]
    // 0x6f16c4: LoadField: r1 = r0->field_97
    //     0x6f16c4: ldur            w1, [x0, #0x97]
    // 0x6f16c8: DecompressPointer r1
    //     0x6f16c8: add             x1, x1, HEAP, lsl #32
    // 0x6f16cc: StoreField: r2->field_9f = r1
    //     0x6f16cc: stur            w1, [x2, #0x9f]
    // 0x6f16d0: LoadField: r1 = r0->field_9f
    //     0x6f16d0: ldur            w1, [x0, #0x9f]
    // 0x6f16d4: DecompressPointer r1
    //     0x6f16d4: add             x1, x1, HEAP, lsl #32
    // 0x6f16d8: StoreField: r2->field_a3 = r1
    //     0x6f16d8: stur            w1, [x2, #0xa3]
    // 0x6f16dc: LoadField: r1 = r0->field_a3
    //     0x6f16dc: ldur            w1, [x0, #0xa3]
    // 0x6f16e0: DecompressPointer r1
    //     0x6f16e0: add             x1, x1, HEAP, lsl #32
    // 0x6f16e4: StoreField: r2->field_a7 = r1
    //     0x6f16e4: stur            w1, [x2, #0xa7]
    // 0x6f16e8: LoadField: r1 = r0->field_a7
    //     0x6f16e8: ldur            w1, [x0, #0xa7]
    // 0x6f16ec: DecompressPointer r1
    //     0x6f16ec: add             x1, x1, HEAP, lsl #32
    // 0x6f16f0: StoreField: r2->field_ab = r1
    //     0x6f16f0: stur            w1, [x2, #0xab]
    // 0x6f16f4: LoadField: r1 = r0->field_ab
    //     0x6f16f4: ldur            w1, [x0, #0xab]
    // 0x6f16f8: DecompressPointer r1
    //     0x6f16f8: add             x1, x1, HEAP, lsl #32
    // 0x6f16fc: StoreField: r2->field_af = r1
    //     0x6f16fc: stur            w1, [x2, #0xaf]
    // 0x6f1700: LoadField: r1 = r0->field_af
    //     0x6f1700: ldur            w1, [x0, #0xaf]
    // 0x6f1704: DecompressPointer r1
    //     0x6f1704: add             x1, x1, HEAP, lsl #32
    // 0x6f1708: StoreField: r2->field_b3 = r1
    //     0x6f1708: stur            w1, [x2, #0xb3]
    // 0x6f170c: LoadField: r1 = r0->field_b3
    //     0x6f170c: ldur            w1, [x0, #0xb3]
    // 0x6f1710: DecompressPointer r1
    //     0x6f1710: add             x1, x1, HEAP, lsl #32
    // 0x6f1714: StoreField: r2->field_b7 = r1
    //     0x6f1714: stur            w1, [x2, #0xb7]
    // 0x6f1718: LoadField: r1 = r0->field_b7
    //     0x6f1718: ldur            w1, [x0, #0xb7]
    // 0x6f171c: DecompressPointer r1
    //     0x6f171c: add             x1, x1, HEAP, lsl #32
    // 0x6f1720: StoreField: r2->field_bb = r1
    //     0x6f1720: stur            w1, [x2, #0xbb]
    // 0x6f1724: r1 = <Object?>
    //     0x6f1724: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x6f1728: r0 = AllocateGrowableArray()
    //     0x6f1728: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6f172c: mov             x1, x0
    // 0x6f1730: ldur            x0, [fp, #-0x10]
    // 0x6f1734: StoreField: r1->field_f = r0
    //     0x6f1734: stur            w0, [x1, #0xf]
    // 0x6f1738: r0 = 88
    //     0x6f1738: movz            x0, #0x58
    // 0x6f173c: StoreField: r1->field_b = r0
    //     0x6f173c: stur            w0, [x1, #0xb]
    // 0x6f1740: r0 = hashAll()
    //     0x6f1740: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x6f1744: mov             x2, x0
    // 0x6f1748: r0 = BoxInt64Instr(r2)
    //     0x6f1748: sbfiz           x0, x2, #1, #0x1f
    //     0x6f174c: cmp             x2, x0, asr #1
    //     0x6f1750: b.eq            #0x6f175c
    //     0x6f1754: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f1758: stur            x2, [x0, #7]
    // 0x6f175c: LeaveFrame
    //     0x6f175c: mov             SP, fp
    //     0x6f1760: ldp             fp, lr, [SP], #0x10
    // 0x6f1764: ret
    //     0x6f1764: ret             
    // 0x6f1768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f1768: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f176c: b               #0x6f14f0
  }
  _ ==(/* No info */) {
    // ** addr: 0x7aa5b4, size: 0x568
    // 0x7aa5b4: EnterFrame
    //     0x7aa5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7aa5b8: mov             fp, SP
    // 0x7aa5bc: AllocStack(0x20)
    //     0x7aa5bc: sub             SP, SP, #0x20
    // 0x7aa5c0: CheckStackOverflow
    //     0x7aa5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7aa5c4: cmp             SP, x16
    //     0x7aa5c8: b.ls            #0x7aab14
    // 0x7aa5cc: ldr             x0, [fp, #0x10]
    // 0x7aa5d0: cmp             w0, NULL
    // 0x7aa5d4: b.ne            #0x7aa5e8
    // 0x7aa5d8: r0 = false
    //     0x7aa5d8: add             x0, NULL, #0x30  ; false
    // 0x7aa5dc: LeaveFrame
    //     0x7aa5dc: mov             SP, fp
    //     0x7aa5e0: ldp             fp, lr, [SP], #0x10
    // 0x7aa5e4: ret
    //     0x7aa5e4: ret             
    // 0x7aa5e8: ldr             x1, [fp, #0x18]
    // 0x7aa5ec: cmp             w1, w0
    // 0x7aa5f0: b.ne            #0x7aa604
    // 0x7aa5f4: r0 = true
    //     0x7aa5f4: add             x0, NULL, #0x20  ; true
    // 0x7aa5f8: LeaveFrame
    //     0x7aa5f8: mov             SP, fp
    //     0x7aa5fc: ldp             fp, lr, [SP], #0x10
    // 0x7aa600: ret
    //     0x7aa600: ret             
    // 0x7aa604: str             x0, [SP]
    // 0x7aa608: r0 = runtimeType()
    //     0x7aa608: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7aa60c: r1 = LoadClassIdInstr(r0)
    //     0x7aa60c: ldur            x1, [x0, #-1]
    //     0x7aa610: ubfx            x1, x1, #0xc, #0x14
    // 0x7aa614: r16 = FlexColorScheme
    //     0x7aa614: add             x16, PP, #0x15, lsl #12  ; [pp+0x15078] Type: FlexColorScheme
    //     0x7aa618: ldr             x16, [x16, #0x78]
    // 0x7aa61c: stp             x16, x0, [SP]
    // 0x7aa620: mov             x0, x1
    // 0x7aa624: mov             lr, x0
    // 0x7aa628: ldr             lr, [x21, lr, lsl #3]
    // 0x7aa62c: blr             lr
    // 0x7aa630: tbz             w0, #4, #0x7aa644
    // 0x7aa634: r0 = false
    //     0x7aa634: add             x0, NULL, #0x30  ; false
    // 0x7aa638: LeaveFrame
    //     0x7aa638: mov             SP, fp
    //     0x7aa63c: ldp             fp, lr, [SP], #0x10
    // 0x7aa640: ret
    //     0x7aa640: ret             
    // 0x7aa644: ldr             x0, [fp, #0x10]
    // 0x7aa648: r1 = 60
    //     0x7aa648: movz            x1, #0x3c
    // 0x7aa64c: branchIfSmi(r0, 0x7aa658)
    //     0x7aa64c: tbz             w0, #0, #0x7aa658
    // 0x7aa650: r1 = LoadClassIdInstr(r0)
    //     0x7aa650: ldur            x1, [x0, #-1]
    //     0x7aa654: ubfx            x1, x1, #0xc, #0x14
    // 0x7aa658: cmp             x1, #0xaa7
    // 0x7aa65c: b.ne            #0x7aab04
    // 0x7aa660: ldr             x1, [fp, #0x18]
    // 0x7aa664: LoadField: r2 = r0->field_7
    //     0x7aa664: ldur            w2, [x0, #7]
    // 0x7aa668: DecompressPointer r2
    //     0x7aa668: add             x2, x2, HEAP, lsl #32
    // 0x7aa66c: LoadField: r3 = r1->field_7
    //     0x7aa66c: ldur            w3, [x1, #7]
    // 0x7aa670: DecompressPointer r3
    //     0x7aa670: add             x3, x3, HEAP, lsl #32
    // 0x7aa674: cmp             w2, w3
    // 0x7aa678: b.ne            #0x7aab04
    // 0x7aa67c: LoadField: r2 = r0->field_b
    //     0x7aa67c: ldur            w2, [x0, #0xb]
    // 0x7aa680: DecompressPointer r2
    //     0x7aa680: add             x2, x2, HEAP, lsl #32
    // 0x7aa684: LoadField: r3 = r1->field_b
    //     0x7aa684: ldur            w3, [x1, #0xb]
    // 0x7aa688: DecompressPointer r3
    //     0x7aa688: add             x3, x3, HEAP, lsl #32
    // 0x7aa68c: stp             x3, x2, [SP]
    // 0x7aa690: r0 = ==()
    //     0x7aa690: bl              #0x7afe40  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::==
    // 0x7aa694: tbnz            w0, #4, #0x7aab04
    // 0x7aa698: ldr             x1, [fp, #0x18]
    // 0x7aa69c: ldr             x0, [fp, #0x10]
    // 0x7aa6a0: LoadField: r2 = r0->field_f
    //     0x7aa6a0: ldur            w2, [x0, #0xf]
    // 0x7aa6a4: DecompressPointer r2
    //     0x7aa6a4: add             x2, x2, HEAP, lsl #32
    // 0x7aa6a8: LoadField: r3 = r1->field_f
    //     0x7aa6a8: ldur            w3, [x1, #0xf]
    // 0x7aa6ac: DecompressPointer r3
    //     0x7aa6ac: add             x3, x3, HEAP, lsl #32
    // 0x7aa6b0: stp             x3, x2, [SP]
    // 0x7aa6b4: r0 = ==()
    //     0x7aa6b4: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7aa6b8: tbnz            w0, #4, #0x7aab04
    // 0x7aa6bc: ldr             x2, [fp, #0x18]
    // 0x7aa6c0: ldr             x1, [fp, #0x10]
    // 0x7aa6c4: LoadField: r0 = r1->field_13
    //     0x7aa6c4: ldur            w0, [x1, #0x13]
    // 0x7aa6c8: DecompressPointer r0
    //     0x7aa6c8: add             x0, x0, HEAP, lsl #32
    // 0x7aa6cc: LoadField: r3 = r2->field_13
    //     0x7aa6cc: ldur            w3, [x2, #0x13]
    // 0x7aa6d0: DecompressPointer r3
    //     0x7aa6d0: add             x3, x3, HEAP, lsl #32
    // 0x7aa6d4: r4 = LoadClassIdInstr(r0)
    //     0x7aa6d4: ldur            x4, [x0, #-1]
    //     0x7aa6d8: ubfx            x4, x4, #0xc, #0x14
    // 0x7aa6dc: stp             x3, x0, [SP]
    // 0x7aa6e0: mov             x0, x4
    // 0x7aa6e4: mov             lr, x0
    // 0x7aa6e8: ldr             lr, [x21, lr, lsl #3]
    // 0x7aa6ec: blr             lr
    // 0x7aa6f0: tbnz            w0, #4, #0x7aab04
    // 0x7aa6f4: ldr             x1, [fp, #0x18]
    // 0x7aa6f8: ldr             x0, [fp, #0x10]
    // 0x7aa6fc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7aa6fc: ldur            w2, [x0, #0x17]
    // 0x7aa700: DecompressPointer r2
    //     0x7aa700: add             x2, x2, HEAP, lsl #32
    // 0x7aa704: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7aa704: ldur            w3, [x1, #0x17]
    // 0x7aa708: DecompressPointer r3
    //     0x7aa708: add             x3, x3, HEAP, lsl #32
    // 0x7aa70c: stp             x3, x2, [SP]
    // 0x7aa710: r0 = ==()
    //     0x7aa710: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7aa714: tbnz            w0, #4, #0x7aab04
    // 0x7aa718: ldr             x2, [fp, #0x18]
    // 0x7aa71c: ldr             x1, [fp, #0x10]
    // 0x7aa720: LoadField: r0 = r1->field_1b
    //     0x7aa720: ldur            w0, [x1, #0x1b]
    // 0x7aa724: DecompressPointer r0
    //     0x7aa724: add             x0, x0, HEAP, lsl #32
    // 0x7aa728: LoadField: r3 = r2->field_1b
    //     0x7aa728: ldur            w3, [x2, #0x1b]
    // 0x7aa72c: DecompressPointer r3
    //     0x7aa72c: add             x3, x3, HEAP, lsl #32
    // 0x7aa730: r4 = LoadClassIdInstr(r0)
    //     0x7aa730: ldur            x4, [x0, #-1]
    //     0x7aa734: ubfx            x4, x4, #0xc, #0x14
    // 0x7aa738: stp             x3, x0, [SP]
    // 0x7aa73c: mov             x0, x4
    // 0x7aa740: mov             lr, x0
    // 0x7aa744: ldr             lr, [x21, lr, lsl #3]
    // 0x7aa748: blr             lr
    // 0x7aa74c: tbnz            w0, #4, #0x7aab04
    // 0x7aa750: ldr             x1, [fp, #0x18]
    // 0x7aa754: ldr             x0, [fp, #0x10]
    // 0x7aa758: LoadField: r2 = r0->field_1f
    //     0x7aa758: ldur            w2, [x0, #0x1f]
    // 0x7aa75c: DecompressPointer r2
    //     0x7aa75c: add             x2, x2, HEAP, lsl #32
    // 0x7aa760: LoadField: r3 = r1->field_1f
    //     0x7aa760: ldur            w3, [x1, #0x1f]
    // 0x7aa764: DecompressPointer r3
    //     0x7aa764: add             x3, x3, HEAP, lsl #32
    // 0x7aa768: stp             x3, x2, [SP]
    // 0x7aa76c: r0 = ==()
    //     0x7aa76c: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7aa770: tbnz            w0, #4, #0x7aab04
    // 0x7aa774: ldr             x2, [fp, #0x18]
    // 0x7aa778: ldr             x1, [fp, #0x10]
    // 0x7aa77c: LoadField: r0 = r1->field_23
    //     0x7aa77c: ldur            w0, [x1, #0x23]
    // 0x7aa780: DecompressPointer r0
    //     0x7aa780: add             x0, x0, HEAP, lsl #32
    // 0x7aa784: LoadField: r3 = r2->field_23
    //     0x7aa784: ldur            w3, [x2, #0x23]
    // 0x7aa788: DecompressPointer r3
    //     0x7aa788: add             x3, x3, HEAP, lsl #32
    // 0x7aa78c: r4 = LoadClassIdInstr(r0)
    //     0x7aa78c: ldur            x4, [x0, #-1]
    //     0x7aa790: ubfx            x4, x4, #0xc, #0x14
    // 0x7aa794: stp             x3, x0, [SP]
    // 0x7aa798: mov             x0, x4
    // 0x7aa79c: mov             lr, x0
    // 0x7aa7a0: ldr             lr, [x21, lr, lsl #3]
    // 0x7aa7a4: blr             lr
    // 0x7aa7a8: tbnz            w0, #4, #0x7aab04
    // 0x7aa7ac: ldr             x1, [fp, #0x18]
    // 0x7aa7b0: ldr             x0, [fp, #0x10]
    // 0x7aa7b4: LoadField: r2 = r0->field_27
    //     0x7aa7b4: ldur            w2, [x0, #0x27]
    // 0x7aa7b8: DecompressPointer r2
    //     0x7aa7b8: add             x2, x2, HEAP, lsl #32
    // 0x7aa7bc: LoadField: r3 = r1->field_27
    //     0x7aa7bc: ldur            w3, [x1, #0x27]
    // 0x7aa7c0: DecompressPointer r3
    //     0x7aa7c0: add             x3, x3, HEAP, lsl #32
    // 0x7aa7c4: stp             x3, x2, [SP]
    // 0x7aa7c8: r0 = ==()
    //     0x7aa7c8: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7aa7cc: tbnz            w0, #4, #0x7aab04
    // 0x7aa7d0: ldr             x2, [fp, #0x18]
    // 0x7aa7d4: ldr             x1, [fp, #0x10]
    // 0x7aa7d8: LoadField: r0 = r1->field_2b
    //     0x7aa7d8: ldur            w0, [x1, #0x2b]
    // 0x7aa7dc: DecompressPointer r0
    //     0x7aa7dc: add             x0, x0, HEAP, lsl #32
    // 0x7aa7e0: LoadField: r3 = r2->field_2b
    //     0x7aa7e0: ldur            w3, [x2, #0x2b]
    // 0x7aa7e4: DecompressPointer r3
    //     0x7aa7e4: add             x3, x3, HEAP, lsl #32
    // 0x7aa7e8: r4 = LoadClassIdInstr(r0)
    //     0x7aa7e8: ldur            x4, [x0, #-1]
    //     0x7aa7ec: ubfx            x4, x4, #0xc, #0x14
    // 0x7aa7f0: stp             x3, x0, [SP]
    // 0x7aa7f4: mov             x0, x4
    // 0x7aa7f8: mov             lr, x0
    // 0x7aa7fc: ldr             lr, [x21, lr, lsl #3]
    // 0x7aa800: blr             lr
    // 0x7aa804: tbnz            w0, #4, #0x7aab04
    // 0x7aa808: ldr             x1, [fp, #0x18]
    // 0x7aa80c: ldr             x0, [fp, #0x10]
    // 0x7aa810: LoadField: r2 = r0->field_2f
    //     0x7aa810: ldur            w2, [x0, #0x2f]
    // 0x7aa814: DecompressPointer r2
    //     0x7aa814: add             x2, x2, HEAP, lsl #32
    // 0x7aa818: LoadField: r3 = r1->field_2f
    //     0x7aa818: ldur            w3, [x1, #0x2f]
    // 0x7aa81c: DecompressPointer r3
    //     0x7aa81c: add             x3, x3, HEAP, lsl #32
    // 0x7aa820: stp             x3, x2, [SP]
    // 0x7aa824: r0 = ==()
    //     0x7aa824: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7aa828: tbnz            w0, #4, #0x7aab04
    // 0x7aa82c: ldr             x2, [fp, #0x18]
    // 0x7aa830: ldr             x1, [fp, #0x10]
    // 0x7aa834: LoadField: r0 = r1->field_33
    //     0x7aa834: ldur            w0, [x1, #0x33]
    // 0x7aa838: DecompressPointer r0
    //     0x7aa838: add             x0, x0, HEAP, lsl #32
    // 0x7aa83c: LoadField: r3 = r2->field_33
    //     0x7aa83c: ldur            w3, [x2, #0x33]
    // 0x7aa840: DecompressPointer r3
    //     0x7aa840: add             x3, x3, HEAP, lsl #32
    // 0x7aa844: r4 = LoadClassIdInstr(r0)
    //     0x7aa844: ldur            x4, [x0, #-1]
    //     0x7aa848: ubfx            x4, x4, #0xc, #0x14
    // 0x7aa84c: stp             x3, x0, [SP]
    // 0x7aa850: mov             x0, x4
    // 0x7aa854: mov             lr, x0
    // 0x7aa858: ldr             lr, [x21, lr, lsl #3]
    // 0x7aa85c: blr             lr
    // 0x7aa860: tbnz            w0, #4, #0x7aab04
    // 0x7aa864: ldr             x1, [fp, #0x18]
    // 0x7aa868: ldr             x0, [fp, #0x10]
    // 0x7aa86c: LoadField: r2 = r0->field_37
    //     0x7aa86c: ldur            w2, [x0, #0x37]
    // 0x7aa870: DecompressPointer r2
    //     0x7aa870: add             x2, x2, HEAP, lsl #32
    // 0x7aa874: LoadField: r3 = r1->field_37
    //     0x7aa874: ldur            w3, [x1, #0x37]
    // 0x7aa878: DecompressPointer r3
    //     0x7aa878: add             x3, x3, HEAP, lsl #32
    // 0x7aa87c: stp             x3, x2, [SP]
    // 0x7aa880: r0 = ==()
    //     0x7aa880: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7aa884: tbnz            w0, #4, #0x7aab04
    // 0x7aa888: ldr             x2, [fp, #0x18]
    // 0x7aa88c: ldr             x1, [fp, #0x10]
    // 0x7aa890: LoadField: r0 = r1->field_3b
    //     0x7aa890: ldur            w0, [x1, #0x3b]
    // 0x7aa894: DecompressPointer r0
    //     0x7aa894: add             x0, x0, HEAP, lsl #32
    // 0x7aa898: LoadField: r3 = r2->field_3b
    //     0x7aa898: ldur            w3, [x2, #0x3b]
    // 0x7aa89c: DecompressPointer r3
    //     0x7aa89c: add             x3, x3, HEAP, lsl #32
    // 0x7aa8a0: r4 = LoadClassIdInstr(r0)
    //     0x7aa8a0: ldur            x4, [x0, #-1]
    //     0x7aa8a4: ubfx            x4, x4, #0xc, #0x14
    // 0x7aa8a8: stp             x3, x0, [SP]
    // 0x7aa8ac: mov             x0, x4
    // 0x7aa8b0: mov             lr, x0
    // 0x7aa8b4: ldr             lr, [x21, lr, lsl #3]
    // 0x7aa8b8: blr             lr
    // 0x7aa8bc: tbnz            w0, #4, #0x7aab04
    // 0x7aa8c0: ldr             x1, [fp, #0x18]
    // 0x7aa8c4: ldr             x0, [fp, #0x10]
    // 0x7aa8c8: LoadField: r2 = r0->field_3f
    //     0x7aa8c8: ldur            w2, [x0, #0x3f]
    // 0x7aa8cc: DecompressPointer r2
    //     0x7aa8cc: add             x2, x2, HEAP, lsl #32
    // 0x7aa8d0: LoadField: r3 = r1->field_3f
    //     0x7aa8d0: ldur            w3, [x1, #0x3f]
    // 0x7aa8d4: DecompressPointer r3
    //     0x7aa8d4: add             x3, x3, HEAP, lsl #32
    // 0x7aa8d8: stp             x3, x2, [SP]
    // 0x7aa8dc: r0 = ==()
    //     0x7aa8dc: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7aa8e0: tbnz            w0, #4, #0x7aab04
    // 0x7aa8e4: ldr             x2, [fp, #0x18]
    // 0x7aa8e8: ldr             x1, [fp, #0x10]
    // 0x7aa8ec: LoadField: r0 = r1->field_43
    //     0x7aa8ec: ldur            w0, [x1, #0x43]
    // 0x7aa8f0: DecompressPointer r0
    //     0x7aa8f0: add             x0, x0, HEAP, lsl #32
    // 0x7aa8f4: LoadField: r3 = r2->field_43
    //     0x7aa8f4: ldur            w3, [x2, #0x43]
    // 0x7aa8f8: DecompressPointer r3
    //     0x7aa8f8: add             x3, x3, HEAP, lsl #32
    // 0x7aa8fc: r4 = LoadClassIdInstr(r0)
    //     0x7aa8fc: ldur            x4, [x0, #-1]
    //     0x7aa900: ubfx            x4, x4, #0xc, #0x14
    // 0x7aa904: stp             x3, x0, [SP]
    // 0x7aa908: mov             x0, x4
    // 0x7aa90c: mov             lr, x0
    // 0x7aa910: ldr             lr, [x21, lr, lsl #3]
    // 0x7aa914: blr             lr
    // 0x7aa918: tbnz            w0, #4, #0x7aab04
    // 0x7aa91c: ldr             x2, [fp, #0x18]
    // 0x7aa920: ldr             x1, [fp, #0x10]
    // 0x7aa924: LoadField: r0 = r1->field_47
    //     0x7aa924: ldur            w0, [x1, #0x47]
    // 0x7aa928: DecompressPointer r0
    //     0x7aa928: add             x0, x0, HEAP, lsl #32
    // 0x7aa92c: LoadField: r3 = r2->field_47
    //     0x7aa92c: ldur            w3, [x2, #0x47]
    // 0x7aa930: DecompressPointer r3
    //     0x7aa930: add             x3, x3, HEAP, lsl #32
    // 0x7aa934: r4 = LoadClassIdInstr(r0)
    //     0x7aa934: ldur            x4, [x0, #-1]
    //     0x7aa938: ubfx            x4, x4, #0xc, #0x14
    // 0x7aa93c: stp             x3, x0, [SP]
    // 0x7aa940: mov             x0, x4
    // 0x7aa944: mov             lr, x0
    // 0x7aa948: ldr             lr, [x21, lr, lsl #3]
    // 0x7aa94c: blr             lr
    // 0x7aa950: tbnz            w0, #4, #0x7aab04
    // 0x7aa954: ldr             x2, [fp, #0x18]
    // 0x7aa958: ldr             x1, [fp, #0x10]
    // 0x7aa95c: LoadField: r0 = r1->field_4b
    //     0x7aa95c: ldur            w0, [x1, #0x4b]
    // 0x7aa960: DecompressPointer r0
    //     0x7aa960: add             x0, x0, HEAP, lsl #32
    // 0x7aa964: LoadField: r3 = r2->field_4b
    //     0x7aa964: ldur            w3, [x2, #0x4b]
    // 0x7aa968: DecompressPointer r3
    //     0x7aa968: add             x3, x3, HEAP, lsl #32
    // 0x7aa96c: r4 = LoadClassIdInstr(r0)
    //     0x7aa96c: ldur            x4, [x0, #-1]
    //     0x7aa970: ubfx            x4, x4, #0xc, #0x14
    // 0x7aa974: stp             x3, x0, [SP]
    // 0x7aa978: mov             x0, x4
    // 0x7aa97c: mov             lr, x0
    // 0x7aa980: ldr             lr, [x21, lr, lsl #3]
    // 0x7aa984: blr             lr
    // 0x7aa988: tbnz            w0, #4, #0x7aab04
    // 0x7aa98c: ldr             x1, [fp, #0x18]
    // 0x7aa990: ldr             x0, [fp, #0x10]
    // 0x7aa994: LoadField: r2 = r0->field_4f
    //     0x7aa994: ldur            w2, [x0, #0x4f]
    // 0x7aa998: DecompressPointer r2
    //     0x7aa998: add             x2, x2, HEAP, lsl #32
    // 0x7aa99c: LoadField: r3 = r1->field_4f
    //     0x7aa99c: ldur            w3, [x1, #0x4f]
    // 0x7aa9a0: DecompressPointer r3
    //     0x7aa9a0: add             x3, x3, HEAP, lsl #32
    // 0x7aa9a4: stp             x3, x2, [SP]
    // 0x7aa9a8: r0 = ==()
    //     0x7aa9a8: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7aa9ac: tbnz            w0, #4, #0x7aab04
    // 0x7aa9b0: ldr             x2, [fp, #0x18]
    // 0x7aa9b4: ldr             x1, [fp, #0x10]
    // 0x7aa9b8: LoadField: r0 = r1->field_53
    //     0x7aa9b8: ldur            w0, [x1, #0x53]
    // 0x7aa9bc: DecompressPointer r0
    //     0x7aa9bc: add             x0, x0, HEAP, lsl #32
    // 0x7aa9c0: LoadField: r3 = r2->field_53
    //     0x7aa9c0: ldur            w3, [x2, #0x53]
    // 0x7aa9c4: DecompressPointer r3
    //     0x7aa9c4: add             x3, x3, HEAP, lsl #32
    // 0x7aa9c8: r4 = LoadClassIdInstr(r0)
    //     0x7aa9c8: ldur            x4, [x0, #-1]
    //     0x7aa9cc: ubfx            x4, x4, #0xc, #0x14
    // 0x7aa9d0: stp             x3, x0, [SP]
    // 0x7aa9d4: mov             x0, x4
    // 0x7aa9d8: mov             lr, x0
    // 0x7aa9dc: ldr             lr, [x21, lr, lsl #3]
    // 0x7aa9e0: blr             lr
    // 0x7aa9e4: tbnz            w0, #4, #0x7aab04
    // 0x7aa9e8: ldr             x1, [fp, #0x18]
    // 0x7aa9ec: ldr             x0, [fp, #0x10]
    // 0x7aa9f0: LoadField: r2 = r0->field_57
    //     0x7aa9f0: ldur            w2, [x0, #0x57]
    // 0x7aa9f4: DecompressPointer r2
    //     0x7aa9f4: add             x2, x2, HEAP, lsl #32
    // 0x7aa9f8: LoadField: r3 = r1->field_57
    //     0x7aa9f8: ldur            w3, [x1, #0x57]
    // 0x7aa9fc: DecompressPointer r3
    //     0x7aa9fc: add             x3, x3, HEAP, lsl #32
    // 0x7aaa00: stp             x3, x2, [SP]
    // 0x7aaa04: r0 = ==()
    //     0x7aaa04: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7aaa08: tbnz            w0, #4, #0x7aab04
    // 0x7aaa0c: ldr             x1, [fp, #0x18]
    // 0x7aaa10: ldr             x0, [fp, #0x10]
    // 0x7aaa14: LoadField: r2 = r0->field_5b
    //     0x7aaa14: ldur            w2, [x0, #0x5b]
    // 0x7aaa18: DecompressPointer r2
    //     0x7aaa18: add             x2, x2, HEAP, lsl #32
    // 0x7aaa1c: LoadField: r3 = r1->field_5b
    //     0x7aaa1c: ldur            w3, [x1, #0x5b]
    // 0x7aaa20: DecompressPointer r3
    //     0x7aaa20: add             x3, x3, HEAP, lsl #32
    // 0x7aaa24: stp             x3, x2, [SP]
    // 0x7aaa28: r0 = ==()
    //     0x7aaa28: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7aaa2c: tbnz            w0, #4, #0x7aab04
    // 0x7aaa30: ldr             x1, [fp, #0x18]
    // 0x7aaa34: ldr             x0, [fp, #0x10]
    // 0x7aaa38: LoadField: r2 = r0->field_5f
    //     0x7aaa38: ldur            w2, [x0, #0x5f]
    // 0x7aaa3c: DecompressPointer r2
    //     0x7aaa3c: add             x2, x2, HEAP, lsl #32
    // 0x7aaa40: LoadField: r3 = r1->field_5f
    //     0x7aaa40: ldur            w3, [x1, #0x5f]
    // 0x7aaa44: DecompressPointer r3
    //     0x7aaa44: add             x3, x3, HEAP, lsl #32
    // 0x7aaa48: stp             x3, x2, [SP]
    // 0x7aaa4c: r0 = ==()
    //     0x7aaa4c: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7aaa50: tbnz            w0, #4, #0x7aab04
    // 0x7aaa54: ldr             x1, [fp, #0x18]
    // 0x7aaa58: ldr             x0, [fp, #0x10]
    // 0x7aaa5c: LoadField: r2 = r0->field_7b
    //     0x7aaa5c: ldur            w2, [x0, #0x7b]
    // 0x7aaa60: DecompressPointer r2
    //     0x7aaa60: add             x2, x2, HEAP, lsl #32
    // 0x7aaa64: stur            x2, [fp, #-0x10]
    // 0x7aaa68: LoadField: r3 = r1->field_7b
    //     0x7aaa68: ldur            w3, [x1, #0x7b]
    // 0x7aaa6c: DecompressPointer r3
    //     0x7aaa6c: add             x3, x3, HEAP, lsl #32
    // 0x7aaa70: stur            x3, [fp, #-8]
    // 0x7aaa74: r16 = VisualDensity
    //     0x7aaa74: add             x16, PP, #0xf, lsl #12  ; [pp+0xff08] Type: VisualDensity
    //     0x7aaa78: ldr             x16, [x16, #0xf08]
    // 0x7aaa7c: r30 = VisualDensity
    //     0x7aaa7c: add             lr, PP, #0xf, lsl #12  ; [pp+0xff08] Type: VisualDensity
    //     0x7aaa80: ldr             lr, [lr, #0xf08]
    // 0x7aaa84: stp             lr, x16, [SP]
    // 0x7aaa88: r0 = ==()
    //     0x7aaa88: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x7aaa8c: tbnz            w0, #4, #0x7aab04
    // 0x7aaa90: ldur            x0, [fp, #-0x10]
    // 0x7aaa94: ldur            x1, [fp, #-8]
    // 0x7aaa98: LoadField: d0 = r1->field_7
    //     0x7aaa98: ldur            d0, [x1, #7]
    // 0x7aaa9c: LoadField: d1 = r0->field_7
    //     0x7aaa9c: ldur            d1, [x0, #7]
    // 0x7aaaa0: fcmp            d0, d1
    // 0x7aaaa4: b.ne            #0x7aab04
    // 0x7aaaa8: LoadField: d0 = r1->field_f
    //     0x7aaaa8: ldur            d0, [x1, #0xf]
    // 0x7aaaac: LoadField: d1 = r0->field_f
    //     0x7aaaac: ldur            d1, [x0, #0xf]
    // 0x7aaab0: fcmp            d0, d1
    // 0x7aaab4: b.ne            #0x7aab04
    // 0x7aaab8: ldr             x1, [fp, #0x18]
    // 0x7aaabc: ldr             x0, [fp, #0x10]
    // 0x7aaac0: LoadField: r2 = r0->field_af
    //     0x7aaac0: ldur            w2, [x0, #0xaf]
    // 0x7aaac4: DecompressPointer r2
    //     0x7aaac4: add             x2, x2, HEAP, lsl #32
    // 0x7aaac8: LoadField: r3 = r1->field_af
    //     0x7aaac8: ldur            w3, [x1, #0xaf]
    // 0x7aaacc: DecompressPointer r3
    //     0x7aaacc: add             x3, x3, HEAP, lsl #32
    // 0x7aaad0: stp             x3, x2, [SP]
    // 0x7aaad4: r0 = ==()
    //     0x7aaad4: bl              #0x7ab520  ; [package:flex_color_scheme/src/flex_sub_themes_data.dart] FlexSubThemesData::==
    // 0x7aaad8: tbnz            w0, #4, #0x7aab04
    // 0x7aaadc: ldr             x2, [fp, #0x18]
    // 0x7aaae0: ldr             x1, [fp, #0x10]
    // 0x7aaae4: LoadField: r3 = r1->field_b3
    //     0x7aaae4: ldur            w3, [x1, #0xb3]
    // 0x7aaae8: DecompressPointer r3
    //     0x7aaae8: add             x3, x3, HEAP, lsl #32
    // 0x7aaaec: LoadField: r1 = r2->field_b3
    //     0x7aaaec: ldur            w1, [x2, #0xb3]
    // 0x7aaaf0: DecompressPointer r1
    //     0x7aaaf0: add             x1, x1, HEAP, lsl #32
    // 0x7aaaf4: cmp             w3, w1
    // 0x7aaaf8: b.ne            #0x7aab04
    // 0x7aaafc: r0 = true
    //     0x7aaafc: add             x0, NULL, #0x20  ; true
    // 0x7aab00: b               #0x7aab08
    // 0x7aab04: r0 = false
    //     0x7aab04: add             x0, NULL, #0x30  ; false
    // 0x7aab08: LeaveFrame
    //     0x7aab08: mov             SP, fp
    //     0x7aab0c: ldp             fp, lr, [SP], #0x10
    // 0x7aab10: ret
    //     0x7aab10: ret             
    // 0x7aab14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7aab14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7aab18: b               #0x7aa5cc
  }
}

// class id: 4639, size: 0x14, field offset: 0x14
enum FlexScaffoldBaseColor extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73cbe0, size: 0x64
    // 0x73cbe0: EnterFrame
    //     0x73cbe0: stp             fp, lr, [SP, #-0x10]!
    //     0x73cbe4: mov             fp, SP
    // 0x73cbe8: AllocStack(0x10)
    //     0x73cbe8: sub             SP, SP, #0x10
    // 0x73cbec: SetupParameters(FlexScaffoldBaseColor this /* r1 => r0, fp-0x8 */)
    //     0x73cbec: mov             x0, x1
    //     0x73cbf0: stur            x1, [fp, #-8]
    // 0x73cbf4: CheckStackOverflow
    //     0x73cbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73cbf8: cmp             SP, x16
    //     0x73cbfc: b.ls            #0x73cc3c
    // 0x73cc00: r1 = Null
    //     0x73cc00: mov             x1, NULL
    // 0x73cc04: r2 = 4
    //     0x73cc04: movz            x2, #0x4
    // 0x73cc08: r0 = AllocateArray()
    //     0x73cc08: bl              #0x85d210  ; AllocateArrayStub
    // 0x73cc0c: r16 = "FlexScaffoldBaseColor."
    //     0x73cc0c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15080] "FlexScaffoldBaseColor."
    //     0x73cc10: ldr             x16, [x16, #0x80]
    // 0x73cc14: StoreField: r0->field_f = r16
    //     0x73cc14: stur            w16, [x0, #0xf]
    // 0x73cc18: ldur            x1, [fp, #-8]
    // 0x73cc1c: LoadField: r2 = r1->field_f
    //     0x73cc1c: ldur            w2, [x1, #0xf]
    // 0x73cc20: DecompressPointer r2
    //     0x73cc20: add             x2, x2, HEAP, lsl #32
    // 0x73cc24: StoreField: r0->field_13 = r2
    //     0x73cc24: stur            w2, [x0, #0x13]
    // 0x73cc28: str             x0, [SP]
    // 0x73cc2c: r0 = _interpolate()
    //     0x73cc2c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73cc30: LeaveFrame
    //     0x73cc30: mov             SP, fp
    //     0x73cc34: ldp             fp, lr, [SP], #0x10
    // 0x73cc38: ret
    //     0x73cc38: ret             
    // 0x73cc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73cc3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73cc40: b               #0x73cc00
  }
}

// class id: 4641, size: 0x14, field offset: 0x14
enum FlexTabBarStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73cb7c, size: 0x64
    // 0x73cb7c: EnterFrame
    //     0x73cb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x73cb80: mov             fp, SP
    // 0x73cb84: AllocStack(0x10)
    //     0x73cb84: sub             SP, SP, #0x10
    // 0x73cb88: SetupParameters(FlexTabBarStyle this /* r1 => r0, fp-0x8 */)
    //     0x73cb88: mov             x0, x1
    //     0x73cb8c: stur            x1, [fp, #-8]
    // 0x73cb90: CheckStackOverflow
    //     0x73cb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73cb94: cmp             SP, x16
    //     0x73cb98: b.ls            #0x73cbd8
    // 0x73cb9c: r1 = Null
    //     0x73cb9c: mov             x1, NULL
    // 0x73cba0: r2 = 4
    //     0x73cba0: movz            x2, #0x4
    // 0x73cba4: r0 = AllocateArray()
    //     0x73cba4: bl              #0x85d210  ; AllocateArrayStub
    // 0x73cba8: r16 = "FlexTabBarStyle."
    //     0x73cba8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15070] "FlexTabBarStyle."
    //     0x73cbac: ldr             x16, [x16, #0x70]
    // 0x73cbb0: StoreField: r0->field_f = r16
    //     0x73cbb0: stur            w16, [x0, #0xf]
    // 0x73cbb4: ldur            x1, [fp, #-8]
    // 0x73cbb8: LoadField: r2 = r1->field_f
    //     0x73cbb8: ldur            w2, [x1, #0xf]
    // 0x73cbbc: DecompressPointer r2
    //     0x73cbbc: add             x2, x2, HEAP, lsl #32
    // 0x73cbc0: StoreField: r0->field_13 = r2
    //     0x73cbc0: stur            w2, [x0, #0x13]
    // 0x73cbc4: str             x0, [SP]
    // 0x73cbc8: r0 = _interpolate()
    //     0x73cbc8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73cbcc: LeaveFrame
    //     0x73cbcc: mov             SP, fp
    //     0x73cbd0: ldp             fp, lr, [SP], #0x10
    // 0x73cbd4: ret
    //     0x73cbd4: ret             
    // 0x73cbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73cbd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73cbdc: b               #0x73cb9c
  }
}
