// lib: , url: package:flutter/src/material/chip_theme.dart

// class id: 1048918, size: 0x8
class :: {
}

// class id: 2651, size: 0x64, field offset: 0x8
//   const constructor, 
class ChipThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e8a68, size: 0x474
    // 0x4e8a68: EnterFrame
    //     0x4e8a68: stp             fp, lr, [SP, #-0x10]!
    //     0x4e8a6c: mov             fp, SP
    // 0x4e8a70: AllocStack(0x90)
    //     0x4e8a70: sub             SP, SP, #0x90
    // 0x4e8a74: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x90 */)
    //     0x4e8a74: mov             x4, x1
    //     0x4e8a78: mov             x0, x2
    //     0x4e8a7c: stur            x1, [fp, #-0x10]
    //     0x4e8a80: stur            x2, [fp, #-0x18]
    //     0x4e8a84: stur            d0, [fp, #-0x90]
    // 0x4e8a88: CheckStackOverflow
    //     0x4e8a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e8a8c: cmp             SP, x16
    //     0x4e8a90: b.ls            #0x4e8eb0
    // 0x4e8a94: cmp             w4, w0
    // 0x4e8a98: b.ne            #0x4e8aac
    // 0x4e8a9c: mov             x0, x4
    // 0x4e8aa0: LeaveFrame
    //     0x4e8aa0: mov             SP, fp
    //     0x4e8aa4: ldp             fp, lr, [SP], #0x10
    // 0x4e8aa8: ret
    //     0x4e8aa8: ret             
    // 0x4e8aac: LoadField: r1 = r4->field_b
    //     0x4e8aac: ldur            w1, [x4, #0xb]
    // 0x4e8ab0: DecompressPointer r1
    //     0x4e8ab0: add             x1, x1, HEAP, lsl #32
    // 0x4e8ab4: LoadField: r2 = r0->field_b
    //     0x4e8ab4: ldur            w2, [x0, #0xb]
    // 0x4e8ab8: DecompressPointer r2
    //     0x4e8ab8: add             x2, x2, HEAP, lsl #32
    // 0x4e8abc: r5 = inline_Allocate_Double()
    //     0x4e8abc: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4e8ac0: add             x5, x5, #0x10
    //     0x4e8ac4: cmp             x3, x5
    //     0x4e8ac8: b.ls            #0x4e8eb8
    //     0x4e8acc: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e8ad0: sub             x5, x5, #0xf
    //     0x4e8ad4: movz            x3, #0xe15c
    //     0x4e8ad8: movk            x3, #0x3, lsl #16
    //     0x4e8adc: stur            x3, [x5, #-1]
    // 0x4e8ae0: dmb             ishst
    // 0x4e8ae4: StoreField: r5->field_7 = d0
    //     0x4e8ae4: stur            d0, [x5, #7]
    // 0x4e8ae8: mov             x3, x5
    // 0x4e8aec: stur            x5, [fp, #-8]
    // 0x4e8af0: r0 = lerp()
    //     0x4e8af0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e8af4: ldur            x3, [fp, #-8]
    // 0x4e8af8: r1 = Null
    //     0x4e8af8: mov             x1, NULL
    // 0x4e8afc: r2 = Null
    //     0x4e8afc: mov             x2, NULL
    // 0x4e8b00: stur            x0, [fp, #-0x20]
    // 0x4e8b04: r0 = lerp()
    //     0x4e8b04: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e8b08: ldur            x0, [fp, #-0x10]
    // 0x4e8b0c: LoadField: r1 = r0->field_13
    //     0x4e8b0c: ldur            w1, [x0, #0x13]
    // 0x4e8b10: DecompressPointer r1
    //     0x4e8b10: add             x1, x1, HEAP, lsl #32
    // 0x4e8b14: ldur            x4, [fp, #-0x18]
    // 0x4e8b18: LoadField: r2 = r4->field_13
    //     0x4e8b18: ldur            w2, [x4, #0x13]
    // 0x4e8b1c: DecompressPointer r2
    //     0x4e8b1c: add             x2, x2, HEAP, lsl #32
    // 0x4e8b20: ldur            x3, [fp, #-8]
    // 0x4e8b24: r0 = lerp()
    //     0x4e8b24: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e8b28: mov             x4, x0
    // 0x4e8b2c: ldur            x0, [fp, #-0x10]
    // 0x4e8b30: stur            x4, [fp, #-0x28]
    // 0x4e8b34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4e8b34: ldur            w1, [x0, #0x17]
    // 0x4e8b38: DecompressPointer r1
    //     0x4e8b38: add             x1, x1, HEAP, lsl #32
    // 0x4e8b3c: ldur            x5, [fp, #-0x18]
    // 0x4e8b40: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x4e8b40: ldur            w2, [x5, #0x17]
    // 0x4e8b44: DecompressPointer r2
    //     0x4e8b44: add             x2, x2, HEAP, lsl #32
    // 0x4e8b48: ldur            x3, [fp, #-8]
    // 0x4e8b4c: r0 = lerp()
    //     0x4e8b4c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e8b50: mov             x4, x0
    // 0x4e8b54: ldur            x0, [fp, #-0x10]
    // 0x4e8b58: stur            x4, [fp, #-0x30]
    // 0x4e8b5c: LoadField: r1 = r0->field_1b
    //     0x4e8b5c: ldur            w1, [x0, #0x1b]
    // 0x4e8b60: DecompressPointer r1
    //     0x4e8b60: add             x1, x1, HEAP, lsl #32
    // 0x4e8b64: ldur            x5, [fp, #-0x18]
    // 0x4e8b68: LoadField: r2 = r5->field_1b
    //     0x4e8b68: ldur            w2, [x5, #0x1b]
    // 0x4e8b6c: DecompressPointer r2
    //     0x4e8b6c: add             x2, x2, HEAP, lsl #32
    // 0x4e8b70: ldur            x3, [fp, #-8]
    // 0x4e8b74: r0 = lerp()
    //     0x4e8b74: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e8b78: ldur            x3, [fp, #-8]
    // 0x4e8b7c: r1 = Null
    //     0x4e8b7c: mov             x1, NULL
    // 0x4e8b80: r2 = Null
    //     0x4e8b80: mov             x2, NULL
    // 0x4e8b84: stur            x0, [fp, #-0x38]
    // 0x4e8b88: r0 = lerp()
    //     0x4e8b88: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e8b8c: ldur            x0, [fp, #-0x10]
    // 0x4e8b90: LoadField: r1 = r0->field_23
    //     0x4e8b90: ldur            w1, [x0, #0x23]
    // 0x4e8b94: DecompressPointer r1
    //     0x4e8b94: add             x1, x1, HEAP, lsl #32
    // 0x4e8b98: ldur            x4, [fp, #-0x18]
    // 0x4e8b9c: LoadField: r2 = r4->field_23
    //     0x4e8b9c: ldur            w2, [x4, #0x23]
    // 0x4e8ba0: DecompressPointer r2
    //     0x4e8ba0: add             x2, x2, HEAP, lsl #32
    // 0x4e8ba4: ldur            x3, [fp, #-8]
    // 0x4e8ba8: r0 = lerp()
    //     0x4e8ba8: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e8bac: ldur            x3, [fp, #-8]
    // 0x4e8bb0: r1 = Null
    //     0x4e8bb0: mov             x1, NULL
    // 0x4e8bb4: r2 = Null
    //     0x4e8bb4: mov             x2, NULL
    // 0x4e8bb8: stur            x0, [fp, #-0x40]
    // 0x4e8bbc: r0 = lerp()
    //     0x4e8bbc: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e8bc0: ldur            d0, [fp, #-0x90]
    // 0x4e8bc4: d1 = 0.500000
    //     0x4e8bc4: fmov            d1, #0.50000000
    // 0x4e8bc8: fcmp            d1, d0
    // 0x4e8bcc: b.le            #0x4e8bf4
    // 0x4e8bd0: ldur            x0, [fp, #-0x10]
    // 0x4e8bd4: LoadField: r1 = r0->field_2b
    //     0x4e8bd4: ldur            w1, [x0, #0x2b]
    // 0x4e8bd8: DecompressPointer r1
    //     0x4e8bd8: add             x1, x1, HEAP, lsl #32
    // 0x4e8bdc: cmp             w1, NULL
    // 0x4e8be0: b.ne            #0x4e8be8
    // 0x4e8be4: r1 = true
    //     0x4e8be4: add             x1, NULL, #0x20  ; true
    // 0x4e8be8: mov             x5, x1
    // 0x4e8bec: ldur            x4, [fp, #-0x18]
    // 0x4e8bf0: b               #0x4e8c14
    // 0x4e8bf4: ldur            x0, [fp, #-0x10]
    // 0x4e8bf8: ldur            x4, [fp, #-0x18]
    // 0x4e8bfc: LoadField: r1 = r4->field_2b
    //     0x4e8bfc: ldur            w1, [x4, #0x2b]
    // 0x4e8c00: DecompressPointer r1
    //     0x4e8c00: add             x1, x1, HEAP, lsl #32
    // 0x4e8c04: cmp             w1, NULL
    // 0x4e8c08: b.ne            #0x4e8c10
    // 0x4e8c0c: r1 = true
    //     0x4e8c0c: add             x1, NULL, #0x20  ; true
    // 0x4e8c10: mov             x5, x1
    // 0x4e8c14: stur            x5, [fp, #-0x48]
    // 0x4e8c18: LoadField: r1 = r0->field_2f
    //     0x4e8c18: ldur            w1, [x0, #0x2f]
    // 0x4e8c1c: DecompressPointer r1
    //     0x4e8c1c: add             x1, x1, HEAP, lsl #32
    // 0x4e8c20: LoadField: r2 = r4->field_2f
    //     0x4e8c20: ldur            w2, [x4, #0x2f]
    // 0x4e8c24: DecompressPointer r2
    //     0x4e8c24: add             x2, x2, HEAP, lsl #32
    // 0x4e8c28: ldur            x3, [fp, #-8]
    // 0x4e8c2c: r0 = lerp()
    //     0x4e8c2c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e8c30: ldur            x3, [fp, #-8]
    // 0x4e8c34: r1 = Null
    //     0x4e8c34: mov             x1, NULL
    // 0x4e8c38: r2 = Null
    //     0x4e8c38: mov             x2, NULL
    // 0x4e8c3c: stur            x0, [fp, #-0x50]
    // 0x4e8c40: r0 = lerp()
    //     0x4e8c40: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4e8c44: ldur            x0, [fp, #-0x10]
    // 0x4e8c48: LoadField: r1 = r0->field_37
    //     0x4e8c48: ldur            w1, [x0, #0x37]
    // 0x4e8c4c: DecompressPointer r1
    //     0x4e8c4c: add             x1, x1, HEAP, lsl #32
    // 0x4e8c50: ldur            x4, [fp, #-0x18]
    // 0x4e8c54: LoadField: r2 = r4->field_37
    //     0x4e8c54: ldur            w2, [x4, #0x37]
    // 0x4e8c58: DecompressPointer r2
    //     0x4e8c58: add             x2, x2, HEAP, lsl #32
    // 0x4e8c5c: ldur            x3, [fp, #-8]
    // 0x4e8c60: r0 = lerp()
    //     0x4e8c60: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4e8c64: mov             x4, x0
    // 0x4e8c68: ldur            x0, [fp, #-0x10]
    // 0x4e8c6c: stur            x4, [fp, #-0x58]
    // 0x4e8c70: LoadField: r1 = r0->field_3f
    //     0x4e8c70: ldur            w1, [x0, #0x3f]
    // 0x4e8c74: DecompressPointer r1
    //     0x4e8c74: add             x1, x1, HEAP, lsl #32
    // 0x4e8c78: ldur            x5, [fp, #-0x18]
    // 0x4e8c7c: LoadField: r2 = r5->field_3f
    //     0x4e8c7c: ldur            w2, [x5, #0x3f]
    // 0x4e8c80: DecompressPointer r2
    //     0x4e8c80: add             x2, x2, HEAP, lsl #32
    // 0x4e8c84: ldur            x3, [fp, #-8]
    // 0x4e8c88: r0 = lerp()
    //     0x4e8c88: bl              #0x4e4c4c  ; [package:flutter/src/painting/borders.dart] OutlinedBorder::lerp
    // 0x4e8c8c: mov             x4, x0
    // 0x4e8c90: ldur            x0, [fp, #-0x10]
    // 0x4e8c94: stur            x4, [fp, #-0x60]
    // 0x4e8c98: LoadField: r1 = r0->field_43
    //     0x4e8c98: ldur            w1, [x0, #0x43]
    // 0x4e8c9c: DecompressPointer r1
    //     0x4e8c9c: add             x1, x1, HEAP, lsl #32
    // 0x4e8ca0: ldur            x5, [fp, #-0x18]
    // 0x4e8ca4: LoadField: r2 = r5->field_43
    //     0x4e8ca4: ldur            w2, [x5, #0x43]
    // 0x4e8ca8: DecompressPointer r2
    //     0x4e8ca8: add             x2, x2, HEAP, lsl #32
    // 0x4e8cac: ldur            x3, [fp, #-8]
    // 0x4e8cb0: r0 = lerp()
    //     0x4e8cb0: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e8cb4: mov             x4, x0
    // 0x4e8cb8: ldur            x0, [fp, #-0x10]
    // 0x4e8cbc: stur            x4, [fp, #-0x68]
    // 0x4e8cc0: LoadField: r1 = r0->field_47
    //     0x4e8cc0: ldur            w1, [x0, #0x47]
    // 0x4e8cc4: DecompressPointer r1
    //     0x4e8cc4: add             x1, x1, HEAP, lsl #32
    // 0x4e8cc8: ldur            x5, [fp, #-0x18]
    // 0x4e8ccc: LoadField: r2 = r5->field_47
    //     0x4e8ccc: ldur            w2, [x5, #0x47]
    // 0x4e8cd0: DecompressPointer r2
    //     0x4e8cd0: add             x2, x2, HEAP, lsl #32
    // 0x4e8cd4: ldur            x3, [fp, #-8]
    // 0x4e8cd8: r0 = lerp()
    //     0x4e8cd8: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e8cdc: ldur            d0, [fp, #-0x90]
    // 0x4e8ce0: d1 = 0.500000
    //     0x4e8ce0: fmov            d1, #0.50000000
    // 0x4e8ce4: stur            x0, [fp, #-0x78]
    // 0x4e8ce8: fcmp            d1, d0
    // 0x4e8cec: b.le            #0x4e8d14
    // 0x4e8cf0: ldur            x4, [fp, #-0x10]
    // 0x4e8cf4: LoadField: r1 = r4->field_4b
    //     0x4e8cf4: ldur            w1, [x4, #0x4b]
    // 0x4e8cf8: DecompressPointer r1
    //     0x4e8cf8: add             x1, x1, HEAP, lsl #32
    // 0x4e8cfc: cmp             w1, NULL
    // 0x4e8d00: b.ne            #0x4e8d08
    // 0x4e8d04: r1 = Instance_Brightness
    //     0x4e8d04: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x4e8d08: mov             x6, x1
    // 0x4e8d0c: ldur            x5, [fp, #-0x18]
    // 0x4e8d10: b               #0x4e8d34
    // 0x4e8d14: ldur            x4, [fp, #-0x10]
    // 0x4e8d18: ldur            x5, [fp, #-0x18]
    // 0x4e8d1c: LoadField: r1 = r5->field_4b
    //     0x4e8d1c: ldur            w1, [x5, #0x4b]
    // 0x4e8d20: DecompressPointer r1
    //     0x4e8d20: add             x1, x1, HEAP, lsl #32
    // 0x4e8d24: cmp             w1, NULL
    // 0x4e8d28: b.ne            #0x4e8d30
    // 0x4e8d2c: r1 = Instance_Brightness
    //     0x4e8d2c: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x4e8d30: mov             x6, x1
    // 0x4e8d34: stur            x6, [fp, #-0x70]
    // 0x4e8d38: LoadField: r1 = r4->field_4f
    //     0x4e8d38: ldur            w1, [x4, #0x4f]
    // 0x4e8d3c: DecompressPointer r1
    //     0x4e8d3c: add             x1, x1, HEAP, lsl #32
    // 0x4e8d40: LoadField: r2 = r5->field_4f
    //     0x4e8d40: ldur            w2, [x5, #0x4f]
    // 0x4e8d44: DecompressPointer r2
    //     0x4e8d44: add             x2, x2, HEAP, lsl #32
    // 0x4e8d48: ldur            x3, [fp, #-8]
    // 0x4e8d4c: r0 = lerpDouble()
    //     0x4e8d4c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e8d50: mov             x4, x0
    // 0x4e8d54: ldur            x0, [fp, #-0x10]
    // 0x4e8d58: stur            x4, [fp, #-0x80]
    // 0x4e8d5c: LoadField: r1 = r0->field_53
    //     0x4e8d5c: ldur            w1, [x0, #0x53]
    // 0x4e8d60: DecompressPointer r1
    //     0x4e8d60: add             x1, x1, HEAP, lsl #32
    // 0x4e8d64: ldur            x5, [fp, #-0x18]
    // 0x4e8d68: LoadField: r2 = r5->field_53
    //     0x4e8d68: ldur            w2, [x5, #0x53]
    // 0x4e8d6c: DecompressPointer r2
    //     0x4e8d6c: add             x2, x2, HEAP, lsl #32
    // 0x4e8d70: ldur            x3, [fp, #-8]
    // 0x4e8d74: r0 = lerpDouble()
    //     0x4e8d74: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e8d78: mov             x4, x0
    // 0x4e8d7c: ldur            x0, [fp, #-0x10]
    // 0x4e8d80: stur            x4, [fp, #-0x88]
    // 0x4e8d84: LoadField: r1 = r0->field_57
    //     0x4e8d84: ldur            w1, [x0, #0x57]
    // 0x4e8d88: DecompressPointer r1
    //     0x4e8d88: add             x1, x1, HEAP, lsl #32
    // 0x4e8d8c: cmp             w1, NULL
    // 0x4e8d90: b.eq            #0x4e8d9c
    // 0x4e8d94: ldur            x0, [fp, #-0x18]
    // 0x4e8d98: b               #0x4e8db0
    // 0x4e8d9c: ldur            x0, [fp, #-0x18]
    // 0x4e8da0: LoadField: r2 = r0->field_57
    //     0x4e8da0: ldur            w2, [x0, #0x57]
    // 0x4e8da4: DecompressPointer r2
    //     0x4e8da4: add             x2, x2, HEAP, lsl #32
    // 0x4e8da8: cmp             w2, NULL
    // 0x4e8dac: b.eq            #0x4e8dc8
    // 0x4e8db0: LoadField: r2 = r0->field_57
    //     0x4e8db0: ldur            w2, [x0, #0x57]
    // 0x4e8db4: DecompressPointer r2
    //     0x4e8db4: add             x2, x2, HEAP, lsl #32
    // 0x4e8db8: ldur            x3, [fp, #-8]
    // 0x4e8dbc: r0 = lerp()
    //     0x4e8dbc: bl              #0x4ea720  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x4e8dc0: mov             x20, x0
    // 0x4e8dc4: b               #0x4e8dcc
    // 0x4e8dc8: r20 = Null
    //     0x4e8dc8: mov             x20, NULL
    // 0x4e8dcc: ldur            x19, [fp, #-0x20]
    // 0x4e8dd0: ldur            x14, [fp, #-0x28]
    // 0x4e8dd4: ldur            x13, [fp, #-0x30]
    // 0x4e8dd8: ldur            x12, [fp, #-0x38]
    // 0x4e8ddc: ldur            x11, [fp, #-0x40]
    // 0x4e8de0: ldur            x10, [fp, #-0x48]
    // 0x4e8de4: ldur            x9, [fp, #-0x50]
    // 0x4e8de8: ldur            x8, [fp, #-0x58]
    // 0x4e8dec: ldur            x7, [fp, #-0x60]
    // 0x4e8df0: ldur            x6, [fp, #-0x68]
    // 0x4e8df4: ldur            x4, [fp, #-0x78]
    // 0x4e8df8: ldur            x5, [fp, #-0x70]
    // 0x4e8dfc: ldur            x3, [fp, #-0x80]
    // 0x4e8e00: ldur            x0, [fp, #-0x88]
    // 0x4e8e04: ldur            d0, [fp, #-0x90]
    // 0x4e8e08: stur            x20, [fp, #-8]
    // 0x4e8e0c: r1 = Null
    //     0x4e8e0c: mov             x1, NULL
    // 0x4e8e10: r2 = Null
    //     0x4e8e10: mov             x2, NULL
    // 0x4e8e14: r0 = lerp()
    //     0x4e8e14: bl              #0x4e34b4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0x4e8e18: ldur            d0, [fp, #-0x90]
    // 0x4e8e1c: r1 = Null
    //     0x4e8e1c: mov             x1, NULL
    // 0x4e8e20: r2 = Null
    //     0x4e8e20: mov             x2, NULL
    // 0x4e8e24: r0 = lerp()
    //     0x4e8e24: bl              #0x4e34b4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0x4e8e28: r0 = ChipThemeData()
    //     0x4e8e28: bl              #0x4e8edc  ; AllocateChipThemeDataStub -> ChipThemeData (size=0x64)
    // 0x4e8e2c: ldur            x1, [fp, #-0x20]
    // 0x4e8e30: StoreField: r0->field_b = r1
    //     0x4e8e30: stur            w1, [x0, #0xb]
    // 0x4e8e34: ldur            x1, [fp, #-0x28]
    // 0x4e8e38: StoreField: r0->field_13 = r1
    //     0x4e8e38: stur            w1, [x0, #0x13]
    // 0x4e8e3c: ldur            x1, [fp, #-0x30]
    // 0x4e8e40: ArrayStore: r0[0] = r1  ; List_4
    //     0x4e8e40: stur            w1, [x0, #0x17]
    // 0x4e8e44: ldur            x1, [fp, #-0x38]
    // 0x4e8e48: StoreField: r0->field_1b = r1
    //     0x4e8e48: stur            w1, [x0, #0x1b]
    // 0x4e8e4c: ldur            x1, [fp, #-0x40]
    // 0x4e8e50: StoreField: r0->field_23 = r1
    //     0x4e8e50: stur            w1, [x0, #0x23]
    // 0x4e8e54: ldur            x1, [fp, #-0x48]
    // 0x4e8e58: StoreField: r0->field_2b = r1
    //     0x4e8e58: stur            w1, [x0, #0x2b]
    // 0x4e8e5c: ldur            x1, [fp, #-0x50]
    // 0x4e8e60: StoreField: r0->field_2f = r1
    //     0x4e8e60: stur            w1, [x0, #0x2f]
    // 0x4e8e64: ldur            x1, [fp, #-0x58]
    // 0x4e8e68: StoreField: r0->field_37 = r1
    //     0x4e8e68: stur            w1, [x0, #0x37]
    // 0x4e8e6c: ldur            x1, [fp, #-0x60]
    // 0x4e8e70: StoreField: r0->field_3f = r1
    //     0x4e8e70: stur            w1, [x0, #0x3f]
    // 0x4e8e74: ldur            x1, [fp, #-0x68]
    // 0x4e8e78: StoreField: r0->field_43 = r1
    //     0x4e8e78: stur            w1, [x0, #0x43]
    // 0x4e8e7c: ldur            x1, [fp, #-0x78]
    // 0x4e8e80: StoreField: r0->field_47 = r1
    //     0x4e8e80: stur            w1, [x0, #0x47]
    // 0x4e8e84: ldur            x1, [fp, #-0x70]
    // 0x4e8e88: StoreField: r0->field_4b = r1
    //     0x4e8e88: stur            w1, [x0, #0x4b]
    // 0x4e8e8c: ldur            x1, [fp, #-0x80]
    // 0x4e8e90: StoreField: r0->field_4f = r1
    //     0x4e8e90: stur            w1, [x0, #0x4f]
    // 0x4e8e94: ldur            x1, [fp, #-0x88]
    // 0x4e8e98: StoreField: r0->field_53 = r1
    //     0x4e8e98: stur            w1, [x0, #0x53]
    // 0x4e8e9c: ldur            x1, [fp, #-8]
    // 0x4e8ea0: StoreField: r0->field_57 = r1
    //     0x4e8ea0: stur            w1, [x0, #0x57]
    // 0x4e8ea4: LeaveFrame
    //     0x4e8ea4: mov             SP, fp
    //     0x4e8ea8: ldp             fp, lr, [SP], #0x10
    // 0x4e8eac: ret
    //     0x4e8eac: ret             
    // 0x4e8eb0: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e8eb0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e8eb4: b               #0x4e8a94
    // 0x4e8eb8: SaveReg d0
    //     0x4e8eb8: str             q0, [SP, #-0x10]!
    // 0x4e8ebc: stp             x2, x4, [SP, #-0x10]!
    // 0x4e8ec0: stp             x0, x1, [SP, #-0x10]!
    // 0x4e8ec4: r0 = AllocateDouble()
    //     0x4e8ec4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e8ec8: mov             x5, x0
    // 0x4e8ecc: ldp             x0, x1, [SP], #0x10
    // 0x4e8ed0: ldp             x2, x4, [SP], #0x10
    // 0x4e8ed4: RestoreReg d0
    //     0x4e8ed4: ldr             q0, [SP], #0x10
    // 0x4e8ed8: b               #0x4e8ae4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f51b8, size: 0x1a0
    // 0x6f51b8: EnterFrame
    //     0x6f51b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6f51bc: mov             fp, SP
    // 0x6f51c0: AllocStack(0x10)
    //     0x6f51c0: sub             SP, SP, #0x10
    // 0x6f51c4: r0 = 46
    //     0x6f51c4: movz            x0, #0x2e
    // 0x6f51c8: CheckStackOverflow
    //     0x6f51c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f51cc: cmp             SP, x16
    //     0x6f51d0: b.ls            #0x6f5350
    // 0x6f51d4: ldr             x3, [fp, #0x10]
    // 0x6f51d8: LoadField: r4 = r3->field_7
    //     0x6f51d8: ldur            w4, [x3, #7]
    // 0x6f51dc: DecompressPointer r4
    //     0x6f51dc: add             x4, x4, HEAP, lsl #32
    // 0x6f51e0: mov             x2, x0
    // 0x6f51e4: stur            x4, [fp, #-8]
    // 0x6f51e8: r1 = <Object?>
    //     0x6f51e8: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x6f51ec: r0 = AllocateArray()
    //     0x6f51ec: bl              #0x85d210  ; AllocateArrayStub
    // 0x6f51f0: mov             x2, x0
    // 0x6f51f4: ldur            x0, [fp, #-8]
    // 0x6f51f8: stur            x2, [fp, #-0x10]
    // 0x6f51fc: StoreField: r2->field_f = r0
    //     0x6f51fc: stur            w0, [x2, #0xf]
    // 0x6f5200: ldr             x0, [fp, #0x10]
    // 0x6f5204: LoadField: r1 = r0->field_b
    //     0x6f5204: ldur            w1, [x0, #0xb]
    // 0x6f5208: DecompressPointer r1
    //     0x6f5208: add             x1, x1, HEAP, lsl #32
    // 0x6f520c: StoreField: r2->field_13 = r1
    //     0x6f520c: stur            w1, [x2, #0x13]
    // 0x6f5210: LoadField: r1 = r0->field_f
    //     0x6f5210: ldur            w1, [x0, #0xf]
    // 0x6f5214: DecompressPointer r1
    //     0x6f5214: add             x1, x1, HEAP, lsl #32
    // 0x6f5218: ArrayStore: r2[0] = r1  ; List_4
    //     0x6f5218: stur            w1, [x2, #0x17]
    // 0x6f521c: LoadField: r1 = r0->field_13
    //     0x6f521c: ldur            w1, [x0, #0x13]
    // 0x6f5220: DecompressPointer r1
    //     0x6f5220: add             x1, x1, HEAP, lsl #32
    // 0x6f5224: StoreField: r2->field_1b = r1
    //     0x6f5224: stur            w1, [x2, #0x1b]
    // 0x6f5228: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6f5228: ldur            w1, [x0, #0x17]
    // 0x6f522c: DecompressPointer r1
    //     0x6f522c: add             x1, x1, HEAP, lsl #32
    // 0x6f5230: StoreField: r2->field_1f = r1
    //     0x6f5230: stur            w1, [x2, #0x1f]
    // 0x6f5234: LoadField: r1 = r0->field_1b
    //     0x6f5234: ldur            w1, [x0, #0x1b]
    // 0x6f5238: DecompressPointer r1
    //     0x6f5238: add             x1, x1, HEAP, lsl #32
    // 0x6f523c: StoreField: r2->field_23 = r1
    //     0x6f523c: stur            w1, [x2, #0x23]
    // 0x6f5240: LoadField: r1 = r0->field_1f
    //     0x6f5240: ldur            w1, [x0, #0x1f]
    // 0x6f5244: DecompressPointer r1
    //     0x6f5244: add             x1, x1, HEAP, lsl #32
    // 0x6f5248: StoreField: r2->field_27 = r1
    //     0x6f5248: stur            w1, [x2, #0x27]
    // 0x6f524c: LoadField: r1 = r0->field_23
    //     0x6f524c: ldur            w1, [x0, #0x23]
    // 0x6f5250: DecompressPointer r1
    //     0x6f5250: add             x1, x1, HEAP, lsl #32
    // 0x6f5254: StoreField: r2->field_2b = r1
    //     0x6f5254: stur            w1, [x2, #0x2b]
    // 0x6f5258: LoadField: r1 = r0->field_27
    //     0x6f5258: ldur            w1, [x0, #0x27]
    // 0x6f525c: DecompressPointer r1
    //     0x6f525c: add             x1, x1, HEAP, lsl #32
    // 0x6f5260: StoreField: r2->field_2f = r1
    //     0x6f5260: stur            w1, [x2, #0x2f]
    // 0x6f5264: LoadField: r1 = r0->field_2b
    //     0x6f5264: ldur            w1, [x0, #0x2b]
    // 0x6f5268: DecompressPointer r1
    //     0x6f5268: add             x1, x1, HEAP, lsl #32
    // 0x6f526c: StoreField: r2->field_33 = r1
    //     0x6f526c: stur            w1, [x2, #0x33]
    // 0x6f5270: LoadField: r1 = r0->field_2f
    //     0x6f5270: ldur            w1, [x0, #0x2f]
    // 0x6f5274: DecompressPointer r1
    //     0x6f5274: add             x1, x1, HEAP, lsl #32
    // 0x6f5278: StoreField: r2->field_37 = r1
    //     0x6f5278: stur            w1, [x2, #0x37]
    // 0x6f527c: LoadField: r1 = r0->field_33
    //     0x6f527c: ldur            w1, [x0, #0x33]
    // 0x6f5280: DecompressPointer r1
    //     0x6f5280: add             x1, x1, HEAP, lsl #32
    // 0x6f5284: StoreField: r2->field_3b = r1
    //     0x6f5284: stur            w1, [x2, #0x3b]
    // 0x6f5288: LoadField: r1 = r0->field_37
    //     0x6f5288: ldur            w1, [x0, #0x37]
    // 0x6f528c: DecompressPointer r1
    //     0x6f528c: add             x1, x1, HEAP, lsl #32
    // 0x6f5290: StoreField: r2->field_3f = r1
    //     0x6f5290: stur            w1, [x2, #0x3f]
    // 0x6f5294: LoadField: r1 = r0->field_3b
    //     0x6f5294: ldur            w1, [x0, #0x3b]
    // 0x6f5298: DecompressPointer r1
    //     0x6f5298: add             x1, x1, HEAP, lsl #32
    // 0x6f529c: StoreField: r2->field_43 = r1
    //     0x6f529c: stur            w1, [x2, #0x43]
    // 0x6f52a0: LoadField: r1 = r0->field_3f
    //     0x6f52a0: ldur            w1, [x0, #0x3f]
    // 0x6f52a4: DecompressPointer r1
    //     0x6f52a4: add             x1, x1, HEAP, lsl #32
    // 0x6f52a8: StoreField: r2->field_47 = r1
    //     0x6f52a8: stur            w1, [x2, #0x47]
    // 0x6f52ac: LoadField: r1 = r0->field_43
    //     0x6f52ac: ldur            w1, [x0, #0x43]
    // 0x6f52b0: DecompressPointer r1
    //     0x6f52b0: add             x1, x1, HEAP, lsl #32
    // 0x6f52b4: StoreField: r2->field_4b = r1
    //     0x6f52b4: stur            w1, [x2, #0x4b]
    // 0x6f52b8: LoadField: r1 = r0->field_47
    //     0x6f52b8: ldur            w1, [x0, #0x47]
    // 0x6f52bc: DecompressPointer r1
    //     0x6f52bc: add             x1, x1, HEAP, lsl #32
    // 0x6f52c0: StoreField: r2->field_4f = r1
    //     0x6f52c0: stur            w1, [x2, #0x4f]
    // 0x6f52c4: LoadField: r1 = r0->field_4b
    //     0x6f52c4: ldur            w1, [x0, #0x4b]
    // 0x6f52c8: DecompressPointer r1
    //     0x6f52c8: add             x1, x1, HEAP, lsl #32
    // 0x6f52cc: StoreField: r2->field_53 = r1
    //     0x6f52cc: stur            w1, [x2, #0x53]
    // 0x6f52d0: LoadField: r1 = r0->field_4f
    //     0x6f52d0: ldur            w1, [x0, #0x4f]
    // 0x6f52d4: DecompressPointer r1
    //     0x6f52d4: add             x1, x1, HEAP, lsl #32
    // 0x6f52d8: StoreField: r2->field_57 = r1
    //     0x6f52d8: stur            w1, [x2, #0x57]
    // 0x6f52dc: LoadField: r1 = r0->field_53
    //     0x6f52dc: ldur            w1, [x0, #0x53]
    // 0x6f52e0: DecompressPointer r1
    //     0x6f52e0: add             x1, x1, HEAP, lsl #32
    // 0x6f52e4: StoreField: r2->field_5b = r1
    //     0x6f52e4: stur            w1, [x2, #0x5b]
    // 0x6f52e8: LoadField: r1 = r0->field_57
    //     0x6f52e8: ldur            w1, [x0, #0x57]
    // 0x6f52ec: DecompressPointer r1
    //     0x6f52ec: add             x1, x1, HEAP, lsl #32
    // 0x6f52f0: StoreField: r2->field_5f = r1
    //     0x6f52f0: stur            w1, [x2, #0x5f]
    // 0x6f52f4: LoadField: r1 = r0->field_5b
    //     0x6f52f4: ldur            w1, [x0, #0x5b]
    // 0x6f52f8: DecompressPointer r1
    //     0x6f52f8: add             x1, x1, HEAP, lsl #32
    // 0x6f52fc: StoreField: r2->field_63 = r1
    //     0x6f52fc: stur            w1, [x2, #0x63]
    // 0x6f5300: LoadField: r1 = r0->field_5f
    //     0x6f5300: ldur            w1, [x0, #0x5f]
    // 0x6f5304: DecompressPointer r1
    //     0x6f5304: add             x1, x1, HEAP, lsl #32
    // 0x6f5308: StoreField: r2->field_67 = r1
    //     0x6f5308: stur            w1, [x2, #0x67]
    // 0x6f530c: r1 = <Object?>
    //     0x6f530c: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x6f5310: r0 = AllocateGrowableArray()
    //     0x6f5310: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6f5314: mov             x1, x0
    // 0x6f5318: ldur            x0, [fp, #-0x10]
    // 0x6f531c: StoreField: r1->field_f = r0
    //     0x6f531c: stur            w0, [x1, #0xf]
    // 0x6f5320: r0 = 46
    //     0x6f5320: movz            x0, #0x2e
    // 0x6f5324: StoreField: r1->field_b = r0
    //     0x6f5324: stur            w0, [x1, #0xb]
    // 0x6f5328: r0 = hashAll()
    //     0x6f5328: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x6f532c: mov             x2, x0
    // 0x6f5330: r0 = BoxInt64Instr(r2)
    //     0x6f5330: sbfiz           x0, x2, #1, #0x1f
    //     0x6f5334: cmp             x2, x0, asr #1
    //     0x6f5338: b.eq            #0x6f5344
    //     0x6f533c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f5340: stur            x2, [x0, #7]
    // 0x6f5344: LeaveFrame
    //     0x6f5344: mov             SP, fp
    //     0x6f5348: ldp             fp, lr, [SP], #0x10
    // 0x6f534c: ret
    //     0x6f534c: ret             
    // 0x6f5350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f5350: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f5354: b               #0x6f51d4
  }
  _ ==(/* No info */) {
    // ** addr: 0x7afa70, size: 0x3d0
    // 0x7afa70: EnterFrame
    //     0x7afa70: stp             fp, lr, [SP, #-0x10]!
    //     0x7afa74: mov             fp, SP
    // 0x7afa78: AllocStack(0x10)
    //     0x7afa78: sub             SP, SP, #0x10
    // 0x7afa7c: CheckStackOverflow
    //     0x7afa7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7afa80: cmp             SP, x16
    //     0x7afa84: b.ls            #0x7afe38
    // 0x7afa88: ldr             x0, [fp, #0x10]
    // 0x7afa8c: cmp             w0, NULL
    // 0x7afa90: b.ne            #0x7afaa4
    // 0x7afa94: r0 = false
    //     0x7afa94: add             x0, NULL, #0x30  ; false
    // 0x7afa98: LeaveFrame
    //     0x7afa98: mov             SP, fp
    //     0x7afa9c: ldp             fp, lr, [SP], #0x10
    // 0x7afaa0: ret
    //     0x7afaa0: ret             
    // 0x7afaa4: ldr             x1, [fp, #0x18]
    // 0x7afaa8: cmp             w1, w0
    // 0x7afaac: b.ne            #0x7afac0
    // 0x7afab0: r0 = true
    //     0x7afab0: add             x0, NULL, #0x20  ; true
    // 0x7afab4: LeaveFrame
    //     0x7afab4: mov             SP, fp
    //     0x7afab8: ldp             fp, lr, [SP], #0x10
    // 0x7afabc: ret
    //     0x7afabc: ret             
    // 0x7afac0: str             x0, [SP]
    // 0x7afac4: r0 = runtimeType()
    //     0x7afac4: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7afac8: r1 = LoadClassIdInstr(r0)
    //     0x7afac8: ldur            x1, [x0, #-1]
    //     0x7afacc: ubfx            x1, x1, #0xc, #0x14
    // 0x7afad0: r16 = ChipThemeData
    //     0x7afad0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf9f0] Type: ChipThemeData
    //     0x7afad4: ldr             x16, [x16, #0x9f0]
    // 0x7afad8: stp             x16, x0, [SP]
    // 0x7afadc: mov             x0, x1
    // 0x7afae0: mov             lr, x0
    // 0x7afae4: ldr             lr, [x21, lr, lsl #3]
    // 0x7afae8: blr             lr
    // 0x7afaec: tbz             w0, #4, #0x7afb00
    // 0x7afaf0: r0 = false
    //     0x7afaf0: add             x0, NULL, #0x30  ; false
    // 0x7afaf4: LeaveFrame
    //     0x7afaf4: mov             SP, fp
    //     0x7afaf8: ldp             fp, lr, [SP], #0x10
    // 0x7afafc: ret
    //     0x7afafc: ret             
    // 0x7afb00: ldr             x1, [fp, #0x10]
    // 0x7afb04: r0 = 60
    //     0x7afb04: movz            x0, #0x3c
    // 0x7afb08: branchIfSmi(r1, 0x7afb14)
    //     0x7afb08: tbz             w1, #0, #0x7afb14
    // 0x7afb0c: r0 = LoadClassIdInstr(r1)
    //     0x7afb0c: ldur            x0, [x1, #-1]
    //     0x7afb10: ubfx            x0, x0, #0xc, #0x14
    // 0x7afb14: cmp             x0, #0xa5b
    // 0x7afb18: b.ne            #0x7afe28
    // 0x7afb1c: ldr             x2, [fp, #0x18]
    // 0x7afb20: LoadField: r0 = r1->field_b
    //     0x7afb20: ldur            w0, [x1, #0xb]
    // 0x7afb24: DecompressPointer r0
    //     0x7afb24: add             x0, x0, HEAP, lsl #32
    // 0x7afb28: LoadField: r3 = r2->field_b
    //     0x7afb28: ldur            w3, [x2, #0xb]
    // 0x7afb2c: DecompressPointer r3
    //     0x7afb2c: add             x3, x3, HEAP, lsl #32
    // 0x7afb30: r4 = LoadClassIdInstr(r0)
    //     0x7afb30: ldur            x4, [x0, #-1]
    //     0x7afb34: ubfx            x4, x4, #0xc, #0x14
    // 0x7afb38: stp             x3, x0, [SP]
    // 0x7afb3c: mov             x0, x4
    // 0x7afb40: mov             lr, x0
    // 0x7afb44: ldr             lr, [x21, lr, lsl #3]
    // 0x7afb48: blr             lr
    // 0x7afb4c: tbnz            w0, #4, #0x7afe28
    // 0x7afb50: ldr             x2, [fp, #0x18]
    // 0x7afb54: ldr             x1, [fp, #0x10]
    // 0x7afb58: LoadField: r0 = r1->field_13
    //     0x7afb58: ldur            w0, [x1, #0x13]
    // 0x7afb5c: DecompressPointer r0
    //     0x7afb5c: add             x0, x0, HEAP, lsl #32
    // 0x7afb60: LoadField: r3 = r2->field_13
    //     0x7afb60: ldur            w3, [x2, #0x13]
    // 0x7afb64: DecompressPointer r3
    //     0x7afb64: add             x3, x3, HEAP, lsl #32
    // 0x7afb68: r4 = LoadClassIdInstr(r0)
    //     0x7afb68: ldur            x4, [x0, #-1]
    //     0x7afb6c: ubfx            x4, x4, #0xc, #0x14
    // 0x7afb70: stp             x3, x0, [SP]
    // 0x7afb74: mov             x0, x4
    // 0x7afb78: mov             lr, x0
    // 0x7afb7c: ldr             lr, [x21, lr, lsl #3]
    // 0x7afb80: blr             lr
    // 0x7afb84: tbnz            w0, #4, #0x7afe28
    // 0x7afb88: ldr             x2, [fp, #0x18]
    // 0x7afb8c: ldr             x1, [fp, #0x10]
    // 0x7afb90: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7afb90: ldur            w0, [x1, #0x17]
    // 0x7afb94: DecompressPointer r0
    //     0x7afb94: add             x0, x0, HEAP, lsl #32
    // 0x7afb98: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7afb98: ldur            w3, [x2, #0x17]
    // 0x7afb9c: DecompressPointer r3
    //     0x7afb9c: add             x3, x3, HEAP, lsl #32
    // 0x7afba0: r4 = LoadClassIdInstr(r0)
    //     0x7afba0: ldur            x4, [x0, #-1]
    //     0x7afba4: ubfx            x4, x4, #0xc, #0x14
    // 0x7afba8: stp             x3, x0, [SP]
    // 0x7afbac: mov             x0, x4
    // 0x7afbb0: mov             lr, x0
    // 0x7afbb4: ldr             lr, [x21, lr, lsl #3]
    // 0x7afbb8: blr             lr
    // 0x7afbbc: tbnz            w0, #4, #0x7afe28
    // 0x7afbc0: ldr             x2, [fp, #0x18]
    // 0x7afbc4: ldr             x1, [fp, #0x10]
    // 0x7afbc8: LoadField: r0 = r1->field_1b
    //     0x7afbc8: ldur            w0, [x1, #0x1b]
    // 0x7afbcc: DecompressPointer r0
    //     0x7afbcc: add             x0, x0, HEAP, lsl #32
    // 0x7afbd0: LoadField: r3 = r2->field_1b
    //     0x7afbd0: ldur            w3, [x2, #0x1b]
    // 0x7afbd4: DecompressPointer r3
    //     0x7afbd4: add             x3, x3, HEAP, lsl #32
    // 0x7afbd8: r4 = LoadClassIdInstr(r0)
    //     0x7afbd8: ldur            x4, [x0, #-1]
    //     0x7afbdc: ubfx            x4, x4, #0xc, #0x14
    // 0x7afbe0: stp             x3, x0, [SP]
    // 0x7afbe4: mov             x0, x4
    // 0x7afbe8: mov             lr, x0
    // 0x7afbec: ldr             lr, [x21, lr, lsl #3]
    // 0x7afbf0: blr             lr
    // 0x7afbf4: tbnz            w0, #4, #0x7afe28
    // 0x7afbf8: ldr             x2, [fp, #0x18]
    // 0x7afbfc: ldr             x1, [fp, #0x10]
    // 0x7afc00: LoadField: r0 = r1->field_23
    //     0x7afc00: ldur            w0, [x1, #0x23]
    // 0x7afc04: DecompressPointer r0
    //     0x7afc04: add             x0, x0, HEAP, lsl #32
    // 0x7afc08: LoadField: r3 = r2->field_23
    //     0x7afc08: ldur            w3, [x2, #0x23]
    // 0x7afc0c: DecompressPointer r3
    //     0x7afc0c: add             x3, x3, HEAP, lsl #32
    // 0x7afc10: r4 = LoadClassIdInstr(r0)
    //     0x7afc10: ldur            x4, [x0, #-1]
    //     0x7afc14: ubfx            x4, x4, #0xc, #0x14
    // 0x7afc18: stp             x3, x0, [SP]
    // 0x7afc1c: mov             x0, x4
    // 0x7afc20: mov             lr, x0
    // 0x7afc24: ldr             lr, [x21, lr, lsl #3]
    // 0x7afc28: blr             lr
    // 0x7afc2c: tbnz            w0, #4, #0x7afe28
    // 0x7afc30: ldr             x2, [fp, #0x18]
    // 0x7afc34: ldr             x1, [fp, #0x10]
    // 0x7afc38: LoadField: r0 = r1->field_2b
    //     0x7afc38: ldur            w0, [x1, #0x2b]
    // 0x7afc3c: DecompressPointer r0
    //     0x7afc3c: add             x0, x0, HEAP, lsl #32
    // 0x7afc40: LoadField: r3 = r2->field_2b
    //     0x7afc40: ldur            w3, [x2, #0x2b]
    // 0x7afc44: DecompressPointer r3
    //     0x7afc44: add             x3, x3, HEAP, lsl #32
    // 0x7afc48: cmp             w0, w3
    // 0x7afc4c: b.ne            #0x7afe28
    // 0x7afc50: LoadField: r0 = r1->field_2f
    //     0x7afc50: ldur            w0, [x1, #0x2f]
    // 0x7afc54: DecompressPointer r0
    //     0x7afc54: add             x0, x0, HEAP, lsl #32
    // 0x7afc58: LoadField: r3 = r2->field_2f
    //     0x7afc58: ldur            w3, [x2, #0x2f]
    // 0x7afc5c: DecompressPointer r3
    //     0x7afc5c: add             x3, x3, HEAP, lsl #32
    // 0x7afc60: r4 = LoadClassIdInstr(r0)
    //     0x7afc60: ldur            x4, [x0, #-1]
    //     0x7afc64: ubfx            x4, x4, #0xc, #0x14
    // 0x7afc68: stp             x3, x0, [SP]
    // 0x7afc6c: mov             x0, x4
    // 0x7afc70: mov             lr, x0
    // 0x7afc74: ldr             lr, [x21, lr, lsl #3]
    // 0x7afc78: blr             lr
    // 0x7afc7c: tbnz            w0, #4, #0x7afe28
    // 0x7afc80: ldr             x2, [fp, #0x18]
    // 0x7afc84: ldr             x1, [fp, #0x10]
    // 0x7afc88: LoadField: r0 = r1->field_37
    //     0x7afc88: ldur            w0, [x1, #0x37]
    // 0x7afc8c: DecompressPointer r0
    //     0x7afc8c: add             x0, x0, HEAP, lsl #32
    // 0x7afc90: LoadField: r3 = r2->field_37
    //     0x7afc90: ldur            w3, [x2, #0x37]
    // 0x7afc94: DecompressPointer r3
    //     0x7afc94: add             x3, x3, HEAP, lsl #32
    // 0x7afc98: r4 = LoadClassIdInstr(r0)
    //     0x7afc98: ldur            x4, [x0, #-1]
    //     0x7afc9c: ubfx            x4, x4, #0xc, #0x14
    // 0x7afca0: stp             x3, x0, [SP]
    // 0x7afca4: mov             x0, x4
    // 0x7afca8: mov             lr, x0
    // 0x7afcac: ldr             lr, [x21, lr, lsl #3]
    // 0x7afcb0: blr             lr
    // 0x7afcb4: tbnz            w0, #4, #0x7afe28
    // 0x7afcb8: ldr             x2, [fp, #0x18]
    // 0x7afcbc: ldr             x1, [fp, #0x10]
    // 0x7afcc0: LoadField: r0 = r1->field_3f
    //     0x7afcc0: ldur            w0, [x1, #0x3f]
    // 0x7afcc4: DecompressPointer r0
    //     0x7afcc4: add             x0, x0, HEAP, lsl #32
    // 0x7afcc8: LoadField: r3 = r2->field_3f
    //     0x7afcc8: ldur            w3, [x2, #0x3f]
    // 0x7afccc: DecompressPointer r3
    //     0x7afccc: add             x3, x3, HEAP, lsl #32
    // 0x7afcd0: r4 = LoadClassIdInstr(r0)
    //     0x7afcd0: ldur            x4, [x0, #-1]
    //     0x7afcd4: ubfx            x4, x4, #0xc, #0x14
    // 0x7afcd8: stp             x3, x0, [SP]
    // 0x7afcdc: mov             x0, x4
    // 0x7afce0: mov             lr, x0
    // 0x7afce4: ldr             lr, [x21, lr, lsl #3]
    // 0x7afce8: blr             lr
    // 0x7afcec: tbnz            w0, #4, #0x7afe28
    // 0x7afcf0: ldr             x2, [fp, #0x18]
    // 0x7afcf4: ldr             x1, [fp, #0x10]
    // 0x7afcf8: LoadField: r0 = r1->field_43
    //     0x7afcf8: ldur            w0, [x1, #0x43]
    // 0x7afcfc: DecompressPointer r0
    //     0x7afcfc: add             x0, x0, HEAP, lsl #32
    // 0x7afd00: LoadField: r3 = r2->field_43
    //     0x7afd00: ldur            w3, [x2, #0x43]
    // 0x7afd04: DecompressPointer r3
    //     0x7afd04: add             x3, x3, HEAP, lsl #32
    // 0x7afd08: r4 = LoadClassIdInstr(r0)
    //     0x7afd08: ldur            x4, [x0, #-1]
    //     0x7afd0c: ubfx            x4, x4, #0xc, #0x14
    // 0x7afd10: stp             x3, x0, [SP]
    // 0x7afd14: mov             x0, x4
    // 0x7afd18: mov             lr, x0
    // 0x7afd1c: ldr             lr, [x21, lr, lsl #3]
    // 0x7afd20: blr             lr
    // 0x7afd24: tbnz            w0, #4, #0x7afe28
    // 0x7afd28: ldr             x2, [fp, #0x18]
    // 0x7afd2c: ldr             x1, [fp, #0x10]
    // 0x7afd30: LoadField: r0 = r1->field_47
    //     0x7afd30: ldur            w0, [x1, #0x47]
    // 0x7afd34: DecompressPointer r0
    //     0x7afd34: add             x0, x0, HEAP, lsl #32
    // 0x7afd38: LoadField: r3 = r2->field_47
    //     0x7afd38: ldur            w3, [x2, #0x47]
    // 0x7afd3c: DecompressPointer r3
    //     0x7afd3c: add             x3, x3, HEAP, lsl #32
    // 0x7afd40: r4 = LoadClassIdInstr(r0)
    //     0x7afd40: ldur            x4, [x0, #-1]
    //     0x7afd44: ubfx            x4, x4, #0xc, #0x14
    // 0x7afd48: stp             x3, x0, [SP]
    // 0x7afd4c: mov             x0, x4
    // 0x7afd50: mov             lr, x0
    // 0x7afd54: ldr             lr, [x21, lr, lsl #3]
    // 0x7afd58: blr             lr
    // 0x7afd5c: tbnz            w0, #4, #0x7afe28
    // 0x7afd60: ldr             x2, [fp, #0x18]
    // 0x7afd64: ldr             x1, [fp, #0x10]
    // 0x7afd68: LoadField: r0 = r1->field_4b
    //     0x7afd68: ldur            w0, [x1, #0x4b]
    // 0x7afd6c: DecompressPointer r0
    //     0x7afd6c: add             x0, x0, HEAP, lsl #32
    // 0x7afd70: LoadField: r3 = r2->field_4b
    //     0x7afd70: ldur            w3, [x2, #0x4b]
    // 0x7afd74: DecompressPointer r3
    //     0x7afd74: add             x3, x3, HEAP, lsl #32
    // 0x7afd78: cmp             w0, w3
    // 0x7afd7c: b.ne            #0x7afe28
    // 0x7afd80: LoadField: r0 = r1->field_4f
    //     0x7afd80: ldur            w0, [x1, #0x4f]
    // 0x7afd84: DecompressPointer r0
    //     0x7afd84: add             x0, x0, HEAP, lsl #32
    // 0x7afd88: LoadField: r3 = r2->field_4f
    //     0x7afd88: ldur            w3, [x2, #0x4f]
    // 0x7afd8c: DecompressPointer r3
    //     0x7afd8c: add             x3, x3, HEAP, lsl #32
    // 0x7afd90: r4 = LoadClassIdInstr(r0)
    //     0x7afd90: ldur            x4, [x0, #-1]
    //     0x7afd94: ubfx            x4, x4, #0xc, #0x14
    // 0x7afd98: stp             x3, x0, [SP]
    // 0x7afd9c: mov             x0, x4
    // 0x7afda0: mov             lr, x0
    // 0x7afda4: ldr             lr, [x21, lr, lsl #3]
    // 0x7afda8: blr             lr
    // 0x7afdac: tbnz            w0, #4, #0x7afe28
    // 0x7afdb0: ldr             x2, [fp, #0x18]
    // 0x7afdb4: ldr             x1, [fp, #0x10]
    // 0x7afdb8: LoadField: r0 = r1->field_53
    //     0x7afdb8: ldur            w0, [x1, #0x53]
    // 0x7afdbc: DecompressPointer r0
    //     0x7afdbc: add             x0, x0, HEAP, lsl #32
    // 0x7afdc0: LoadField: r3 = r2->field_53
    //     0x7afdc0: ldur            w3, [x2, #0x53]
    // 0x7afdc4: DecompressPointer r3
    //     0x7afdc4: add             x3, x3, HEAP, lsl #32
    // 0x7afdc8: r4 = LoadClassIdInstr(r0)
    //     0x7afdc8: ldur            x4, [x0, #-1]
    //     0x7afdcc: ubfx            x4, x4, #0xc, #0x14
    // 0x7afdd0: stp             x3, x0, [SP]
    // 0x7afdd4: mov             x0, x4
    // 0x7afdd8: mov             lr, x0
    // 0x7afddc: ldr             lr, [x21, lr, lsl #3]
    // 0x7afde0: blr             lr
    // 0x7afde4: tbnz            w0, #4, #0x7afe28
    // 0x7afde8: ldr             x1, [fp, #0x18]
    // 0x7afdec: ldr             x0, [fp, #0x10]
    // 0x7afdf0: LoadField: r2 = r0->field_57
    //     0x7afdf0: ldur            w2, [x0, #0x57]
    // 0x7afdf4: DecompressPointer r2
    //     0x7afdf4: add             x2, x2, HEAP, lsl #32
    // 0x7afdf8: LoadField: r0 = r1->field_57
    //     0x7afdf8: ldur            w0, [x1, #0x57]
    // 0x7afdfc: DecompressPointer r0
    //     0x7afdfc: add             x0, x0, HEAP, lsl #32
    // 0x7afe00: r1 = LoadClassIdInstr(r2)
    //     0x7afe00: ldur            x1, [x2, #-1]
    //     0x7afe04: ubfx            x1, x1, #0xc, #0x14
    // 0x7afe08: stp             x0, x2, [SP]
    // 0x7afe0c: mov             x0, x1
    // 0x7afe10: mov             lr, x0
    // 0x7afe14: ldr             lr, [x21, lr, lsl #3]
    // 0x7afe18: blr             lr
    // 0x7afe1c: tbnz            w0, #4, #0x7afe28
    // 0x7afe20: r0 = true
    //     0x7afe20: add             x0, NULL, #0x20  ; true
    // 0x7afe24: b               #0x7afe2c
    // 0x7afe28: r0 = false
    //     0x7afe28: add             x0, NULL, #0x30  ; false
    // 0x7afe2c: LeaveFrame
    //     0x7afe2c: mov             SP, fp
    //     0x7afe30: ldp             fp, lr, [SP], #0x10
    // 0x7afe34: ret
    //     0x7afe34: ret             
    // 0x7afe38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7afe38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7afe3c: b               #0x7afa88
  }
}
