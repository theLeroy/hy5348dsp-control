// lib: , url: package:flutter/src/material/time_picker_theme.dart

// class id: 1049017, size: 0x8
class :: {
}

// class id: 2534, size: 0x68, field offset: 0x8
//   const constructor, 
class TimePickerThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e3ad8, size: 0x39c
    // 0x4e3ad8: EnterFrame
    //     0x4e3ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e3adc: mov             fp, SP
    // 0x4e3ae0: AllocStack(0x70)
    //     0x4e3ae0: sub             SP, SP, #0x70
    // 0x4e3ae4: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x70 */)
    //     0x4e3ae4: mov             x4, x1
    //     0x4e3ae8: mov             x0, x2
    //     0x4e3aec: stur            x1, [fp, #-0x10]
    //     0x4e3af0: stur            x2, [fp, #-0x18]
    //     0x4e3af4: stur            d0, [fp, #-0x70]
    // 0x4e3af8: CheckStackOverflow
    //     0x4e3af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e3afc: cmp             SP, x16
    //     0x4e3b00: b.ls            #0x4e3e48
    // 0x4e3b04: cmp             w4, w0
    // 0x4e3b08: b.ne            #0x4e3b1c
    // 0x4e3b0c: mov             x0, x4
    // 0x4e3b10: LeaveFrame
    //     0x4e3b10: mov             SP, fp
    //     0x4e3b14: ldp             fp, lr, [SP], #0x10
    // 0x4e3b18: ret
    //     0x4e3b18: ret             
    // 0x4e3b1c: LoadField: r1 = r4->field_7
    //     0x4e3b1c: ldur            w1, [x4, #7]
    // 0x4e3b20: DecompressPointer r1
    //     0x4e3b20: add             x1, x1, HEAP, lsl #32
    // 0x4e3b24: LoadField: r2 = r0->field_7
    //     0x4e3b24: ldur            w2, [x0, #7]
    // 0x4e3b28: DecompressPointer r2
    //     0x4e3b28: add             x2, x2, HEAP, lsl #32
    // 0x4e3b2c: r5 = inline_Allocate_Double()
    //     0x4e3b2c: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4e3b30: add             x5, x5, #0x10
    //     0x4e3b34: cmp             x3, x5
    //     0x4e3b38: b.ls            #0x4e3e50
    //     0x4e3b3c: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e3b40: sub             x5, x5, #0xf
    //     0x4e3b44: movz            x3, #0xe15c
    //     0x4e3b48: movk            x3, #0x3, lsl #16
    //     0x4e3b4c: stur            x3, [x5, #-1]
    // 0x4e3b50: dmb             ishst
    // 0x4e3b54: StoreField: r5->field_7 = d0
    //     0x4e3b54: stur            d0, [x5, #7]
    // 0x4e3b58: mov             x3, x5
    // 0x4e3b5c: stur            x5, [fp, #-8]
    // 0x4e3b60: r0 = lerp()
    //     0x4e3b60: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e3b64: mov             x3, x0
    // 0x4e3b68: ldur            x0, [fp, #-0x10]
    // 0x4e3b6c: stur            x3, [fp, #-0x20]
    // 0x4e3b70: LoadField: r1 = r0->field_b
    //     0x4e3b70: ldur            w1, [x0, #0xb]
    // 0x4e3b74: DecompressPointer r1
    //     0x4e3b74: add             x1, x1, HEAP, lsl #32
    // 0x4e3b78: ldur            x4, [fp, #-0x18]
    // 0x4e3b7c: LoadField: r2 = r4->field_b
    //     0x4e3b7c: ldur            w2, [x4, #0xb]
    // 0x4e3b80: DecompressPointer r2
    //     0x4e3b80: add             x2, x2, HEAP, lsl #32
    // 0x4e3b84: ldur            d0, [fp, #-0x70]
    // 0x4e3b88: r0 = lerp()
    //     0x4e3b88: bl              #0x4e41ac  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x4e3b8c: mov             x3, x0
    // 0x4e3b90: ldur            x0, [fp, #-0x10]
    // 0x4e3b94: stur            x3, [fp, #-0x28]
    // 0x4e3b98: LoadField: r1 = r0->field_f
    //     0x4e3b98: ldur            w1, [x0, #0xf]
    // 0x4e3b9c: DecompressPointer r1
    //     0x4e3b9c: add             x1, x1, HEAP, lsl #32
    // 0x4e3ba0: ldur            x4, [fp, #-0x18]
    // 0x4e3ba4: LoadField: r2 = r4->field_f
    //     0x4e3ba4: ldur            w2, [x4, #0xf]
    // 0x4e3ba8: DecompressPointer r2
    //     0x4e3ba8: add             x2, x2, HEAP, lsl #32
    // 0x4e3bac: ldur            d0, [fp, #-0x70]
    // 0x4e3bb0: r0 = lerp()
    //     0x4e3bb0: bl              #0x4e41ac  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x4e3bb4: ldur            x1, [fp, #-0x10]
    // 0x4e3bb8: stur            x0, [fp, #-0x30]
    // 0x4e3bbc: r0 = dayPeriodColor()
    //     0x4e3bbc: bl              #0x4e3e80  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::dayPeriodColor
    // 0x4e3bc0: ldur            x1, [fp, #-0x18]
    // 0x4e3bc4: stur            x0, [fp, #-0x38]
    // 0x4e3bc8: r0 = dayPeriodColor()
    //     0x4e3bc8: bl              #0x4e3e80  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::dayPeriodColor
    // 0x4e3bcc: ldur            x1, [fp, #-0x38]
    // 0x4e3bd0: mov             x2, x0
    // 0x4e3bd4: ldur            x3, [fp, #-8]
    // 0x4e3bd8: r0 = lerp()
    //     0x4e3bd8: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e3bdc: mov             x3, x0
    // 0x4e3be0: ldur            x0, [fp, #-0x10]
    // 0x4e3be4: stur            x3, [fp, #-0x38]
    // 0x4e3be8: LoadField: r1 = r0->field_1b
    //     0x4e3be8: ldur            w1, [x0, #0x1b]
    // 0x4e3bec: DecompressPointer r1
    //     0x4e3bec: add             x1, x1, HEAP, lsl #32
    // 0x4e3bf0: ldur            x4, [fp, #-0x18]
    // 0x4e3bf4: LoadField: r2 = r4->field_1b
    //     0x4e3bf4: ldur            w2, [x4, #0x1b]
    // 0x4e3bf8: DecompressPointer r2
    //     0x4e3bf8: add             x2, x2, HEAP, lsl #32
    // 0x4e3bfc: ldur            d0, [fp, #-0x70]
    // 0x4e3c00: r0 = lerp()
    //     0x4e3c00: bl              #0x4dba6c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x4e3c04: mov             x4, x0
    // 0x4e3c08: ldur            x0, [fp, #-0x10]
    // 0x4e3c0c: stur            x4, [fp, #-0x40]
    // 0x4e3c10: LoadField: r1 = r0->field_1f
    //     0x4e3c10: ldur            w1, [x0, #0x1f]
    // 0x4e3c14: DecompressPointer r1
    //     0x4e3c14: add             x1, x1, HEAP, lsl #32
    // 0x4e3c18: ldur            x5, [fp, #-0x18]
    // 0x4e3c1c: LoadField: r2 = r5->field_1f
    //     0x4e3c1c: ldur            w2, [x5, #0x1f]
    // 0x4e3c20: DecompressPointer r2
    //     0x4e3c20: add             x2, x2, HEAP, lsl #32
    // 0x4e3c24: ldur            x3, [fp, #-8]
    // 0x4e3c28: r0 = lerp()
    //     0x4e3c28: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e3c2c: ldur            x3, [fp, #-8]
    // 0x4e3c30: r1 = Null
    //     0x4e3c30: mov             x1, NULL
    // 0x4e3c34: r2 = Null
    //     0x4e3c34: mov             x2, NULL
    // 0x4e3c38: stur            x0, [fp, #-0x48]
    // 0x4e3c3c: r0 = lerp()
    //     0x4e3c3c: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e3c40: ldur            x3, [fp, #-8]
    // 0x4e3c44: r1 = Null
    //     0x4e3c44: mov             x1, NULL
    // 0x4e3c48: r2 = Null
    //     0x4e3c48: mov             x2, NULL
    // 0x4e3c4c: r0 = lerp()
    //     0x4e3c4c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e3c50: ldur            x3, [fp, #-8]
    // 0x4e3c54: r1 = Null
    //     0x4e3c54: mov             x1, NULL
    // 0x4e3c58: r2 = Null
    //     0x4e3c58: mov             x2, NULL
    // 0x4e3c5c: r0 = lerp()
    //     0x4e3c5c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e3c60: ldur            x3, [fp, #-8]
    // 0x4e3c64: r1 = Null
    //     0x4e3c64: mov             x1, NULL
    // 0x4e3c68: r2 = Null
    //     0x4e3c68: mov             x2, NULL
    // 0x4e3c6c: r0 = lerp()
    //     0x4e3c6c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e3c70: ldur            x3, [fp, #-8]
    // 0x4e3c74: r1 = Null
    //     0x4e3c74: mov             x1, NULL
    // 0x4e3c78: r2 = Null
    //     0x4e3c78: mov             x2, NULL
    // 0x4e3c7c: r0 = lerp()
    //     0x4e3c7c: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e3c80: ldur            x0, [fp, #-0x10]
    // 0x4e3c84: LoadField: r1 = r0->field_37
    //     0x4e3c84: ldur            w1, [x0, #0x37]
    // 0x4e3c88: DecompressPointer r1
    //     0x4e3c88: add             x1, x1, HEAP, lsl #32
    // 0x4e3c8c: ldur            x4, [fp, #-0x18]
    // 0x4e3c90: LoadField: r2 = r4->field_37
    //     0x4e3c90: ldur            w2, [x4, #0x37]
    // 0x4e3c94: DecompressPointer r2
    //     0x4e3c94: add             x2, x2, HEAP, lsl #32
    // 0x4e3c98: ldur            x3, [fp, #-8]
    // 0x4e3c9c: r0 = lerpDouble()
    //     0x4e3c9c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e3ca0: ldur            x3, [fp, #-8]
    // 0x4e3ca4: r1 = Null
    //     0x4e3ca4: mov             x1, NULL
    // 0x4e3ca8: r2 = Null
    //     0x4e3ca8: mov             x2, NULL
    // 0x4e3cac: stur            x0, [fp, #-0x50]
    // 0x4e3cb0: r0 = lerp()
    //     0x4e3cb0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e3cb4: ldur            x3, [fp, #-8]
    // 0x4e3cb8: r1 = Null
    //     0x4e3cb8: mov             x1, NULL
    // 0x4e3cbc: r2 = Null
    //     0x4e3cbc: mov             x2, NULL
    // 0x4e3cc0: r0 = lerp()
    //     0x4e3cc0: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e3cc4: ldur            x0, [fp, #-0x10]
    // 0x4e3cc8: LoadField: r1 = r0->field_43
    //     0x4e3cc8: ldur            w1, [x0, #0x43]
    // 0x4e3ccc: DecompressPointer r1
    //     0x4e3ccc: add             x1, x1, HEAP, lsl #32
    // 0x4e3cd0: ldur            x4, [fp, #-0x18]
    // 0x4e3cd4: LoadField: r2 = r4->field_43
    //     0x4e3cd4: ldur            w2, [x4, #0x43]
    // 0x4e3cd8: DecompressPointer r2
    //     0x4e3cd8: add             x2, x2, HEAP, lsl #32
    // 0x4e3cdc: ldur            x3, [fp, #-8]
    // 0x4e3ce0: r0 = lerp()
    //     0x4e3ce0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e3ce4: mov             x3, x0
    // 0x4e3ce8: ldur            x0, [fp, #-0x10]
    // 0x4e3cec: stur            x3, [fp, #-0x58]
    // 0x4e3cf0: LoadField: r1 = r0->field_47
    //     0x4e3cf0: ldur            w1, [x0, #0x47]
    // 0x4e3cf4: DecompressPointer r1
    //     0x4e3cf4: add             x1, x1, HEAP, lsl #32
    // 0x4e3cf8: ldur            x4, [fp, #-0x18]
    // 0x4e3cfc: LoadField: r2 = r4->field_47
    //     0x4e3cfc: ldur            w2, [x4, #0x47]
    // 0x4e3d00: DecompressPointer r2
    //     0x4e3d00: add             x2, x2, HEAP, lsl #32
    // 0x4e3d04: ldur            d0, [fp, #-0x70]
    // 0x4e3d08: r0 = lerp()
    //     0x4e3d08: bl              #0x4dba6c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x4e3d0c: ldur            x3, [fp, #-8]
    // 0x4e3d10: r1 = Null
    //     0x4e3d10: mov             x1, NULL
    // 0x4e3d14: r2 = Null
    //     0x4e3d14: mov             x2, NULL
    // 0x4e3d18: stur            x0, [fp, #-0x60]
    // 0x4e3d1c: r0 = lerp()
    //     0x4e3d1c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e3d20: ldur            x3, [fp, #-8]
    // 0x4e3d24: r1 = Null
    //     0x4e3d24: mov             x1, NULL
    // 0x4e3d28: r2 = Null
    //     0x4e3d28: mov             x2, NULL
    // 0x4e3d2c: r0 = lerp()
    //     0x4e3d2c: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e3d30: ldur            d0, [fp, #-0x70]
    // 0x4e3d34: d1 = 0.500000
    //     0x4e3d34: fmov            d1, #0.50000000
    // 0x4e3d38: fcmp            d1, d0
    // 0x4e3d3c: b.le            #0x4e3d64
    // 0x4e3d40: ldur            x0, [fp, #-0x10]
    // 0x4e3d44: LoadField: r1 = r0->field_53
    //     0x4e3d44: ldur            w1, [x0, #0x53]
    // 0x4e3d48: DecompressPointer r1
    //     0x4e3d48: add             x1, x1, HEAP, lsl #32
    // 0x4e3d4c: cmp             w1, NULL
    // 0x4e3d50: b.ne            #0x4e3d58
    // 0x4e3d54: r1 = Null
    //     0x4e3d54: mov             x1, NULL
    // 0x4e3d58: mov             x14, x1
    // 0x4e3d5c: ldur            x4, [fp, #-0x18]
    // 0x4e3d60: b               #0x4e3d84
    // 0x4e3d64: ldur            x0, [fp, #-0x10]
    // 0x4e3d68: ldur            x4, [fp, #-0x18]
    // 0x4e3d6c: LoadField: r1 = r4->field_53
    //     0x4e3d6c: ldur            w1, [x4, #0x53]
    // 0x4e3d70: DecompressPointer r1
    //     0x4e3d70: add             x1, x1, HEAP, lsl #32
    // 0x4e3d74: cmp             w1, NULL
    // 0x4e3d78: b.ne            #0x4e3d80
    // 0x4e3d7c: r1 = Null
    //     0x4e3d7c: mov             x1, NULL
    // 0x4e3d80: mov             x14, x1
    // 0x4e3d84: ldur            x13, [fp, #-0x20]
    // 0x4e3d88: ldur            x12, [fp, #-0x28]
    // 0x4e3d8c: ldur            x11, [fp, #-0x30]
    // 0x4e3d90: ldur            x10, [fp, #-0x38]
    // 0x4e3d94: ldur            x9, [fp, #-0x40]
    // 0x4e3d98: ldur            x8, [fp, #-0x48]
    // 0x4e3d9c: ldur            x7, [fp, #-0x50]
    // 0x4e3da0: ldur            x6, [fp, #-0x58]
    // 0x4e3da4: ldur            x5, [fp, #-0x60]
    // 0x4e3da8: ldur            x3, [fp, #-8]
    // 0x4e3dac: stur            x14, [fp, #-0x68]
    // 0x4e3db0: r1 = Null
    //     0x4e3db0: mov             x1, NULL
    // 0x4e3db4: r2 = Null
    //     0x4e3db4: mov             x2, NULL
    // 0x4e3db8: r0 = lerp()
    //     0x4e3db8: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4e3dbc: ldur            x0, [fp, #-0x10]
    // 0x4e3dc0: LoadField: r1 = r0->field_5b
    //     0x4e3dc0: ldur            w1, [x0, #0x5b]
    // 0x4e3dc4: DecompressPointer r1
    //     0x4e3dc4: add             x1, x1, HEAP, lsl #32
    // 0x4e3dc8: ldur            x0, [fp, #-0x18]
    // 0x4e3dcc: LoadField: r2 = r0->field_5b
    //     0x4e3dcc: ldur            w2, [x0, #0x5b]
    // 0x4e3dd0: DecompressPointer r2
    //     0x4e3dd0: add             x2, x2, HEAP, lsl #32
    // 0x4e3dd4: ldur            d0, [fp, #-0x70]
    // 0x4e3dd8: r0 = lerp()
    //     0x4e3dd8: bl              #0x4dba6c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x4e3ddc: stur            x0, [fp, #-8]
    // 0x4e3de0: r0 = TimePickerThemeData()
    //     0x4e3de0: bl              #0x4e3e74  ; AllocateTimePickerThemeDataStub -> TimePickerThemeData (size=0x68)
    // 0x4e3de4: ldur            x1, [fp, #-0x20]
    // 0x4e3de8: StoreField: r0->field_7 = r1
    //     0x4e3de8: stur            w1, [x0, #7]
    // 0x4e3dec: ldur            x1, [fp, #-0x28]
    // 0x4e3df0: StoreField: r0->field_b = r1
    //     0x4e3df0: stur            w1, [x0, #0xb]
    // 0x4e3df4: ldur            x1, [fp, #-0x30]
    // 0x4e3df8: StoreField: r0->field_f = r1
    //     0x4e3df8: stur            w1, [x0, #0xf]
    // 0x4e3dfc: ldur            x1, [fp, #-0x40]
    // 0x4e3e00: StoreField: r0->field_1b = r1
    //     0x4e3e00: stur            w1, [x0, #0x1b]
    // 0x4e3e04: ldur            x1, [fp, #-0x48]
    // 0x4e3e08: StoreField: r0->field_1f = r1
    //     0x4e3e08: stur            w1, [x0, #0x1f]
    // 0x4e3e0c: ldur            x1, [fp, #-0x50]
    // 0x4e3e10: StoreField: r0->field_37 = r1
    //     0x4e3e10: stur            w1, [x0, #0x37]
    // 0x4e3e14: ldur            x1, [fp, #-0x58]
    // 0x4e3e18: StoreField: r0->field_43 = r1
    //     0x4e3e18: stur            w1, [x0, #0x43]
    // 0x4e3e1c: ldur            x1, [fp, #-0x60]
    // 0x4e3e20: StoreField: r0->field_47 = r1
    //     0x4e3e20: stur            w1, [x0, #0x47]
    // 0x4e3e24: ldur            x1, [fp, #-8]
    // 0x4e3e28: StoreField: r0->field_5b = r1
    //     0x4e3e28: stur            w1, [x0, #0x5b]
    // 0x4e3e2c: ldur            x1, [fp, #-0x68]
    // 0x4e3e30: StoreField: r0->field_53 = r1
    //     0x4e3e30: stur            w1, [x0, #0x53]
    // 0x4e3e34: ldur            x1, [fp, #-0x38]
    // 0x4e3e38: ArrayStore: r0[0] = r1  ; List_4
    //     0x4e3e38: stur            w1, [x0, #0x17]
    // 0x4e3e3c: LeaveFrame
    //     0x4e3e3c: mov             SP, fp
    //     0x4e3e40: ldp             fp, lr, [SP], #0x10
    // 0x4e3e44: ret
    //     0x4e3e44: ret             
    // 0x4e3e48: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e3e48: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e3e4c: b               #0x4e3b04
    // 0x4e3e50: SaveReg d0
    //     0x4e3e50: str             q0, [SP, #-0x10]!
    // 0x4e3e54: stp             x2, x4, [SP, #-0x10]!
    // 0x4e3e58: stp             x0, x1, [SP, #-0x10]!
    // 0x4e3e5c: r0 = AllocateDouble()
    //     0x4e3e5c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e3e60: mov             x5, x0
    // 0x4e3e64: ldp             x0, x1, [SP], #0x10
    // 0x4e3e68: ldp             x2, x4, [SP], #0x10
    // 0x4e3e6c: RestoreReg d0
    //     0x4e3e6c: ldr             q0, [SP], #0x10
    // 0x4e3e70: b               #0x4e3b54
  }
  get _ dayPeriodColor(/* No info */) {
    // ** addr: 0x4e3e80, size: 0xa0
    // 0x4e3e80: EnterFrame
    //     0x4e3e80: stp             fp, lr, [SP, #-0x10]!
    //     0x4e3e84: mov             fp, SP
    // 0x4e3e88: AllocStack(0x10)
    //     0x4e3e88: sub             SP, SP, #0x10
    // 0x4e3e8c: SetupParameters(TimePickerThemeData this /* r1 => r1, fp-0x8 */)
    //     0x4e3e8c: stur            x1, [fp, #-8]
    // 0x4e3e90: CheckStackOverflow
    //     0x4e3e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e3e94: cmp             SP, x16
    //     0x4e3e98: b.ls            #0x4e3f18
    // 0x4e3e9c: r1 = 1
    //     0x4e3e9c: movz            x1, #0x1
    // 0x4e3ea0: r0 = AllocateContext()
    //     0x4e3ea0: bl              #0x85c120  ; AllocateContextStub
    // 0x4e3ea4: mov             x1, x0
    // 0x4e3ea8: ldur            x0, [fp, #-8]
    // 0x4e3eac: stur            x1, [fp, #-0x10]
    // 0x4e3eb0: StoreField: r1->field_f = r0
    //     0x4e3eb0: stur            w0, [x1, #0xf]
    // 0x4e3eb4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4e3eb4: ldur            w2, [x0, #0x17]
    // 0x4e3eb8: DecompressPointer r2
    //     0x4e3eb8: add             x2, x2, HEAP, lsl #32
    // 0x4e3ebc: cmp             w2, NULL
    // 0x4e3ec0: b.eq            #0x4e3ed4
    // 0x4e3ec4: r0 = LoadClassIdInstr(r2)
    //     0x4e3ec4: ldur            x0, [x2, #-1]
    //     0x4e3ec8: ubfx            x0, x0, #0xc, #0x14
    // 0x4e3ecc: cmp             x0, #0x718
    // 0x4e3ed0: b.ne            #0x4e3ee4
    // 0x4e3ed4: mov             x0, x2
    // 0x4e3ed8: LeaveFrame
    //     0x4e3ed8: mov             SP, fp
    //     0x4e3edc: ldp             fp, lr, [SP], #0x10
    // 0x4e3ee0: ret
    //     0x4e3ee0: ret             
    // 0x4e3ee4: r0 = _WidgetStateColor()
    //     0x4e3ee4: bl              #0x4e4090  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x4e3ee8: ldur            x2, [fp, #-0x10]
    // 0x4e3eec: r1 = Function '<anonymous closure>':.
    //     0x4e3eec: add             x1, PP, #0xf, lsl #12  ; [pp+0xf568] AnonymousClosure: (0x4e409c), in [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::dayPeriodColor (0x4e3e80)
    //     0x4e3ef0: ldr             x1, [x1, #0x568]
    // 0x4e3ef4: stur            x0, [fp, #-8]
    // 0x4e3ef8: r0 = AllocateClosure()
    //     0x4e3ef8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4e3efc: ldur            x1, [fp, #-8]
    // 0x4e3f00: mov             x2, x0
    // 0x4e3f04: r0 = _WidgetStateColor()
    //     0x4e3f04: bl              #0x4e3f20  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x4e3f08: ldur            x0, [fp, #-8]
    // 0x4e3f0c: LeaveFrame
    //     0x4e3f0c: mov             SP, fp
    //     0x4e3f10: ldp             fp, lr, [SP], #0x10
    // 0x4e3f14: ret
    //     0x4e3f14: ret             
    // 0x4e3f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e3f18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e3f1c: b               #0x4e3e9c
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x4e409c, size: 0x8c
    // 0x4e409c: EnterFrame
    //     0x4e409c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e40a0: mov             fp, SP
    // 0x4e40a4: AllocStack(0x8)
    //     0x4e40a4: sub             SP, SP, #8
    // 0x4e40a8: SetupParameters([dynamic _ /* r0 */])
    //     0x4e40a8: ldr             x0, [fp, #0x18]
    //     0x4e40ac: ldur            w3, [x0, #0x17]
    //     0x4e40b0: add             x3, x3, HEAP, lsl #32
    //     0x4e40b4: stur            x3, [fp, #-8]
    // 0x4e40b8: CheckStackOverflow
    //     0x4e40b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e40bc: cmp             SP, x16
    //     0x4e40c0: b.ls            #0x4e4120
    // 0x4e40c4: ldr             x1, [fp, #0x10]
    // 0x4e40c8: r0 = LoadClassIdInstr(r1)
    //     0x4e40c8: ldur            x0, [x1, #-1]
    //     0x4e40cc: ubfx            x0, x0, #0xc, #0x14
    // 0x4e40d0: r2 = Instance_WidgetState
    //     0x4e40d0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x4e40d4: ldr             x2, [x2, #0x570]
    // 0x4e40d8: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x4e40d8: movz            x17, #0x8fe0
    //     0x4e40dc: add             lr, x0, x17
    //     0x4e40e0: ldr             lr, [x21, lr, lsl #3]
    //     0x4e40e4: blr             lr
    // 0x4e40e8: tbnz            w0, #4, #0x4e410c
    // 0x4e40ec: ldur            x1, [fp, #-8]
    // 0x4e40f0: LoadField: r2 = r1->field_f
    //     0x4e40f0: ldur            w2, [x1, #0xf]
    // 0x4e40f4: DecompressPointer r2
    //     0x4e40f4: add             x2, x2, HEAP, lsl #32
    // 0x4e40f8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x4e40f8: ldur            w0, [x2, #0x17]
    // 0x4e40fc: DecompressPointer r0
    //     0x4e40fc: add             x0, x0, HEAP, lsl #32
    // 0x4e4100: LeaveFrame
    //     0x4e4100: mov             SP, fp
    //     0x4e4104: ldp             fp, lr, [SP], #0x10
    // 0x4e4108: ret
    //     0x4e4108: ret             
    // 0x4e410c: r0 = Instance_Color
    //     0x4e410c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x4e4110: ldr             x0, [x0, #0x578]
    // 0x4e4114: LeaveFrame
    //     0x4e4114: mov             SP, fp
    //     0x4e4118: ldp             fp, lr, [SP], #0x10
    // 0x4e411c: ret
    //     0x4e411c: ret             
    // 0x4e4120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e4120: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e4124: b               #0x4e40c4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6fe438, size: 0x2dc
    // 0x6fe438: EnterFrame
    //     0x6fe438: stp             fp, lr, [SP, #-0x10]!
    //     0x6fe43c: mov             fp, SP
    // 0x6fe440: AllocStack(0x10)
    //     0x6fe440: sub             SP, SP, #0x10
    // 0x6fe444: CheckStackOverflow
    //     0x6fe444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fe448: cmp             SP, x16
    //     0x6fe44c: b.ls            #0x6fe70c
    // 0x6fe450: ldr             x0, [fp, #0x10]
    // 0x6fe454: LoadField: r3 = r0->field_7
    //     0x6fe454: ldur            w3, [x0, #7]
    // 0x6fe458: DecompressPointer r3
    //     0x6fe458: add             x3, x3, HEAP, lsl #32
    // 0x6fe45c: stur            x3, [fp, #-8]
    // 0x6fe460: r1 = <Object?>
    //     0x6fe460: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x6fe464: r2 = 48
    //     0x6fe464: movz            x2, #0x30
    // 0x6fe468: r0 = AllocateArray()
    //     0x6fe468: bl              #0x85d210  ; AllocateArrayStub
    // 0x6fe46c: mov             x2, x0
    // 0x6fe470: ldur            x0, [fp, #-8]
    // 0x6fe474: stur            x2, [fp, #-0x10]
    // 0x6fe478: StoreField: r2->field_f = r0
    //     0x6fe478: stur            w0, [x2, #0xf]
    // 0x6fe47c: ldr             x0, [fp, #0x10]
    // 0x6fe480: LoadField: r1 = r0->field_b
    //     0x6fe480: ldur            w1, [x0, #0xb]
    // 0x6fe484: DecompressPointer r1
    //     0x6fe484: add             x1, x1, HEAP, lsl #32
    // 0x6fe488: StoreField: r2->field_13 = r1
    //     0x6fe488: stur            w1, [x2, #0x13]
    // 0x6fe48c: LoadField: r1 = r0->field_f
    //     0x6fe48c: ldur            w1, [x0, #0xf]
    // 0x6fe490: DecompressPointer r1
    //     0x6fe490: add             x1, x1, HEAP, lsl #32
    // 0x6fe494: ArrayStore: r2[0] = r1  ; List_4
    //     0x6fe494: stur            w1, [x2, #0x17]
    // 0x6fe498: LoadField: r1 = r0->field_13
    //     0x6fe498: ldur            w1, [x0, #0x13]
    // 0x6fe49c: DecompressPointer r1
    //     0x6fe49c: add             x1, x1, HEAP, lsl #32
    // 0x6fe4a0: StoreField: r2->field_1b = r1
    //     0x6fe4a0: stur            w1, [x2, #0x1b]
    // 0x6fe4a4: mov             x1, x0
    // 0x6fe4a8: r0 = dayPeriodColor()
    //     0x6fe4a8: bl              #0x4e3e80  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::dayPeriodColor
    // 0x6fe4ac: ldur            x1, [fp, #-0x10]
    // 0x6fe4b0: ArrayStore: r1[4] = r0  ; List_4
    //     0x6fe4b0: add             x25, x1, #0x1f
    //     0x6fe4b4: str             w0, [x25]
    //     0x6fe4b8: tbz             w0, #0, #0x6fe4d4
    //     0x6fe4bc: ldurb           w16, [x1, #-1]
    //     0x6fe4c0: ldurb           w17, [x0, #-1]
    //     0x6fe4c4: and             x16, x17, x16, lsr #2
    //     0x6fe4c8: tst             x16, HEAP, lsr #32
    //     0x6fe4cc: b.eq            #0x6fe4d4
    //     0x6fe4d0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fe4d4: ldr             x2, [fp, #0x10]
    // 0x6fe4d8: LoadField: r0 = r2->field_1b
    //     0x6fe4d8: ldur            w0, [x2, #0x1b]
    // 0x6fe4dc: DecompressPointer r0
    //     0x6fe4dc: add             x0, x0, HEAP, lsl #32
    // 0x6fe4e0: ldur            x1, [fp, #-0x10]
    // 0x6fe4e4: ArrayStore: r1[5] = r0  ; List_4
    //     0x6fe4e4: add             x25, x1, #0x23
    //     0x6fe4e8: str             w0, [x25]
    //     0x6fe4ec: tbz             w0, #0, #0x6fe508
    //     0x6fe4f0: ldurb           w16, [x1, #-1]
    //     0x6fe4f4: ldurb           w17, [x0, #-1]
    //     0x6fe4f8: and             x16, x17, x16, lsr #2
    //     0x6fe4fc: tst             x16, HEAP, lsr #32
    //     0x6fe500: b.eq            #0x6fe508
    //     0x6fe504: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fe508: LoadField: r0 = r2->field_1f
    //     0x6fe508: ldur            w0, [x2, #0x1f]
    // 0x6fe50c: DecompressPointer r0
    //     0x6fe50c: add             x0, x0, HEAP, lsl #32
    // 0x6fe510: ldur            x1, [fp, #-0x10]
    // 0x6fe514: ArrayStore: r1[6] = r0  ; List_4
    //     0x6fe514: add             x25, x1, #0x27
    //     0x6fe518: str             w0, [x25]
    //     0x6fe51c: tbz             w0, #0, #0x6fe538
    //     0x6fe520: ldurb           w16, [x1, #-1]
    //     0x6fe524: ldurb           w17, [x0, #-1]
    //     0x6fe528: and             x16, x17, x16, lsr #2
    //     0x6fe52c: tst             x16, HEAP, lsr #32
    //     0x6fe530: b.eq            #0x6fe538
    //     0x6fe534: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fe538: LoadField: r0 = r2->field_23
    //     0x6fe538: ldur            w0, [x2, #0x23]
    // 0x6fe53c: DecompressPointer r0
    //     0x6fe53c: add             x0, x0, HEAP, lsl #32
    // 0x6fe540: ldur            x3, [fp, #-0x10]
    // 0x6fe544: StoreField: r3->field_2b = r0
    //     0x6fe544: stur            w0, [x3, #0x2b]
    // 0x6fe548: LoadField: r0 = r2->field_27
    //     0x6fe548: ldur            w0, [x2, #0x27]
    // 0x6fe54c: DecompressPointer r0
    //     0x6fe54c: add             x0, x0, HEAP, lsl #32
    // 0x6fe550: StoreField: r3->field_2f = r0
    //     0x6fe550: stur            w0, [x3, #0x2f]
    // 0x6fe554: LoadField: r0 = r2->field_2b
    //     0x6fe554: ldur            w0, [x2, #0x2b]
    // 0x6fe558: DecompressPointer r0
    //     0x6fe558: add             x0, x0, HEAP, lsl #32
    // 0x6fe55c: StoreField: r3->field_33 = r0
    //     0x6fe55c: stur            w0, [x3, #0x33]
    // 0x6fe560: LoadField: r0 = r2->field_2f
    //     0x6fe560: ldur            w0, [x2, #0x2f]
    // 0x6fe564: DecompressPointer r0
    //     0x6fe564: add             x0, x0, HEAP, lsl #32
    // 0x6fe568: StoreField: r3->field_37 = r0
    //     0x6fe568: stur            w0, [x3, #0x37]
    // 0x6fe56c: LoadField: r0 = r2->field_33
    //     0x6fe56c: ldur            w0, [x2, #0x33]
    // 0x6fe570: DecompressPointer r0
    //     0x6fe570: add             x0, x0, HEAP, lsl #32
    // 0x6fe574: StoreField: r3->field_3b = r0
    //     0x6fe574: stur            w0, [x3, #0x3b]
    // 0x6fe578: LoadField: r0 = r2->field_37
    //     0x6fe578: ldur            w0, [x2, #0x37]
    // 0x6fe57c: DecompressPointer r0
    //     0x6fe57c: add             x0, x0, HEAP, lsl #32
    // 0x6fe580: mov             x1, x3
    // 0x6fe584: ArrayStore: r1[12] = r0  ; List_4
    //     0x6fe584: add             x25, x1, #0x3f
    //     0x6fe588: str             w0, [x25]
    //     0x6fe58c: tbz             w0, #0, #0x6fe5a8
    //     0x6fe590: ldurb           w16, [x1, #-1]
    //     0x6fe594: ldurb           w17, [x0, #-1]
    //     0x6fe598: and             x16, x17, x16, lsr #2
    //     0x6fe59c: tst             x16, HEAP, lsr #32
    //     0x6fe5a0: b.eq            #0x6fe5a8
    //     0x6fe5a4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fe5a8: LoadField: r0 = r2->field_3b
    //     0x6fe5a8: ldur            w0, [x2, #0x3b]
    // 0x6fe5ac: DecompressPointer r0
    //     0x6fe5ac: add             x0, x0, HEAP, lsl #32
    // 0x6fe5b0: StoreField: r3->field_43 = r0
    //     0x6fe5b0: stur            w0, [x3, #0x43]
    // 0x6fe5b4: LoadField: r0 = r2->field_3f
    //     0x6fe5b4: ldur            w0, [x2, #0x3f]
    // 0x6fe5b8: DecompressPointer r0
    //     0x6fe5b8: add             x0, x0, HEAP, lsl #32
    // 0x6fe5bc: StoreField: r3->field_47 = r0
    //     0x6fe5bc: stur            w0, [x3, #0x47]
    // 0x6fe5c0: LoadField: r0 = r2->field_43
    //     0x6fe5c0: ldur            w0, [x2, #0x43]
    // 0x6fe5c4: DecompressPointer r0
    //     0x6fe5c4: add             x0, x0, HEAP, lsl #32
    // 0x6fe5c8: mov             x1, x3
    // 0x6fe5cc: ArrayStore: r1[15] = r0  ; List_4
    //     0x6fe5cc: add             x25, x1, #0x4b
    //     0x6fe5d0: str             w0, [x25]
    //     0x6fe5d4: tbz             w0, #0, #0x6fe5f0
    //     0x6fe5d8: ldurb           w16, [x1, #-1]
    //     0x6fe5dc: ldurb           w17, [x0, #-1]
    //     0x6fe5e0: and             x16, x17, x16, lsr #2
    //     0x6fe5e4: tst             x16, HEAP, lsr #32
    //     0x6fe5e8: b.eq            #0x6fe5f0
    //     0x6fe5ec: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fe5f0: LoadField: r0 = r2->field_47
    //     0x6fe5f0: ldur            w0, [x2, #0x47]
    // 0x6fe5f4: DecompressPointer r0
    //     0x6fe5f4: add             x0, x0, HEAP, lsl #32
    // 0x6fe5f8: mov             x1, x3
    // 0x6fe5fc: ArrayStore: r1[16] = r0  ; List_4
    //     0x6fe5fc: add             x25, x1, #0x4f
    //     0x6fe600: str             w0, [x25]
    //     0x6fe604: tbz             w0, #0, #0x6fe620
    //     0x6fe608: ldurb           w16, [x1, #-1]
    //     0x6fe60c: ldurb           w17, [x0, #-1]
    //     0x6fe610: and             x16, x17, x16, lsr #2
    //     0x6fe614: tst             x16, HEAP, lsr #32
    //     0x6fe618: b.eq            #0x6fe620
    //     0x6fe61c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fe620: LoadField: r0 = r2->field_4b
    //     0x6fe620: ldur            w0, [x2, #0x4b]
    // 0x6fe624: DecompressPointer r0
    //     0x6fe624: add             x0, x0, HEAP, lsl #32
    // 0x6fe628: StoreField: r3->field_53 = r0
    //     0x6fe628: stur            w0, [x3, #0x53]
    // 0x6fe62c: LoadField: r0 = r2->field_4f
    //     0x6fe62c: ldur            w0, [x2, #0x4f]
    // 0x6fe630: DecompressPointer r0
    //     0x6fe630: add             x0, x0, HEAP, lsl #32
    // 0x6fe634: StoreField: r3->field_57 = r0
    //     0x6fe634: stur            w0, [x3, #0x57]
    // 0x6fe638: LoadField: r0 = r2->field_53
    //     0x6fe638: ldur            w0, [x2, #0x53]
    // 0x6fe63c: DecompressPointer r0
    //     0x6fe63c: add             x0, x0, HEAP, lsl #32
    // 0x6fe640: cmp             w0, NULL
    // 0x6fe644: b.ne            #0x6fe64c
    // 0x6fe648: r0 = Null
    //     0x6fe648: mov             x0, NULL
    // 0x6fe64c: mov             x1, x3
    // 0x6fe650: ArrayStore: r1[19] = r0  ; List_4
    //     0x6fe650: add             x25, x1, #0x5b
    //     0x6fe654: str             w0, [x25]
    //     0x6fe658: tbz             w0, #0, #0x6fe674
    //     0x6fe65c: ldurb           w16, [x1, #-1]
    //     0x6fe660: ldurb           w17, [x0, #-1]
    //     0x6fe664: and             x16, x17, x16, lsr #2
    //     0x6fe668: tst             x16, HEAP, lsr #32
    //     0x6fe66c: b.eq            #0x6fe674
    //     0x6fe670: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fe674: LoadField: r0 = r2->field_57
    //     0x6fe674: ldur            w0, [x2, #0x57]
    // 0x6fe678: DecompressPointer r0
    //     0x6fe678: add             x0, x0, HEAP, lsl #32
    // 0x6fe67c: StoreField: r3->field_5f = r0
    //     0x6fe67c: stur            w0, [x3, #0x5f]
    // 0x6fe680: LoadField: r0 = r2->field_5b
    //     0x6fe680: ldur            w0, [x2, #0x5b]
    // 0x6fe684: DecompressPointer r0
    //     0x6fe684: add             x0, x0, HEAP, lsl #32
    // 0x6fe688: mov             x1, x3
    // 0x6fe68c: ArrayStore: r1[21] = r0  ; List_4
    //     0x6fe68c: add             x25, x1, #0x63
    //     0x6fe690: str             w0, [x25]
    //     0x6fe694: tbz             w0, #0, #0x6fe6b0
    //     0x6fe698: ldurb           w16, [x1, #-1]
    //     0x6fe69c: ldurb           w17, [x0, #-1]
    //     0x6fe6a0: and             x16, x17, x16, lsr #2
    //     0x6fe6a4: tst             x16, HEAP, lsr #32
    //     0x6fe6a8: b.eq            #0x6fe6b0
    //     0x6fe6ac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fe6b0: LoadField: r0 = r2->field_5f
    //     0x6fe6b0: ldur            w0, [x2, #0x5f]
    // 0x6fe6b4: DecompressPointer r0
    //     0x6fe6b4: add             x0, x0, HEAP, lsl #32
    // 0x6fe6b8: StoreField: r3->field_67 = r0
    //     0x6fe6b8: stur            w0, [x3, #0x67]
    // 0x6fe6bc: LoadField: r0 = r2->field_63
    //     0x6fe6bc: ldur            w0, [x2, #0x63]
    // 0x6fe6c0: DecompressPointer r0
    //     0x6fe6c0: add             x0, x0, HEAP, lsl #32
    // 0x6fe6c4: StoreField: r3->field_6b = r0
    //     0x6fe6c4: stur            w0, [x3, #0x6b]
    // 0x6fe6c8: r1 = <Object?>
    //     0x6fe6c8: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x6fe6cc: r0 = AllocateGrowableArray()
    //     0x6fe6cc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6fe6d0: mov             x1, x0
    // 0x6fe6d4: ldur            x0, [fp, #-0x10]
    // 0x6fe6d8: StoreField: r1->field_f = r0
    //     0x6fe6d8: stur            w0, [x1, #0xf]
    // 0x6fe6dc: r0 = 48
    //     0x6fe6dc: movz            x0, #0x30
    // 0x6fe6e0: StoreField: r1->field_b = r0
    //     0x6fe6e0: stur            w0, [x1, #0xb]
    // 0x6fe6e4: r0 = hashAll()
    //     0x6fe6e4: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x6fe6e8: mov             x2, x0
    // 0x6fe6ec: r0 = BoxInt64Instr(r2)
    //     0x6fe6ec: sbfiz           x0, x2, #1, #0x1f
    //     0x6fe6f0: cmp             x2, x0, asr #1
    //     0x6fe6f4: b.eq            #0x6fe700
    //     0x6fe6f8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fe6fc: stur            x2, [x0, #7]
    // 0x6fe700: LeaveFrame
    //     0x6fe700: mov             SP, fp
    //     0x6fe704: ldp             fp, lr, [SP], #0x10
    // 0x6fe708: ret
    //     0x6fe708: ret             
    // 0x6fe70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fe70c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fe710: b               #0x6fe450
  }
  _ ==(/* No info */) {
    // ** addr: 0x7be754, size: 0x34c
    // 0x7be754: EnterFrame
    //     0x7be754: stp             fp, lr, [SP, #-0x10]!
    //     0x7be758: mov             fp, SP
    // 0x7be75c: AllocStack(0x18)
    //     0x7be75c: sub             SP, SP, #0x18
    // 0x7be760: CheckStackOverflow
    //     0x7be760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7be764: cmp             SP, x16
    //     0x7be768: b.ls            #0x7bea98
    // 0x7be76c: ldr             x1, [fp, #0x10]
    // 0x7be770: cmp             w1, NULL
    // 0x7be774: b.ne            #0x7be788
    // 0x7be778: r0 = false
    //     0x7be778: add             x0, NULL, #0x30  ; false
    // 0x7be77c: LeaveFrame
    //     0x7be77c: mov             SP, fp
    //     0x7be780: ldp             fp, lr, [SP], #0x10
    // 0x7be784: ret
    //     0x7be784: ret             
    // 0x7be788: ldr             x0, [fp, #0x18]
    // 0x7be78c: cmp             w0, w1
    // 0x7be790: b.ne            #0x7be7a4
    // 0x7be794: r0 = true
    //     0x7be794: add             x0, NULL, #0x20  ; true
    // 0x7be798: LeaveFrame
    //     0x7be798: mov             SP, fp
    //     0x7be79c: ldp             fp, lr, [SP], #0x10
    // 0x7be7a0: ret
    //     0x7be7a0: ret             
    // 0x7be7a4: str             x1, [SP]
    // 0x7be7a8: r0 = runtimeType()
    //     0x7be7a8: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7be7ac: r1 = LoadClassIdInstr(r0)
    //     0x7be7ac: ldur            x1, [x0, #-1]
    //     0x7be7b0: ubfx            x1, x1, #0xc, #0x14
    // 0x7be7b4: r16 = TimePickerThemeData
    //     0x7be7b4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf560] Type: TimePickerThemeData
    //     0x7be7b8: ldr             x16, [x16, #0x560]
    // 0x7be7bc: stp             x16, x0, [SP]
    // 0x7be7c0: mov             x0, x1
    // 0x7be7c4: mov             lr, x0
    // 0x7be7c8: ldr             lr, [x21, lr, lsl #3]
    // 0x7be7cc: blr             lr
    // 0x7be7d0: tbz             w0, #4, #0x7be7e4
    // 0x7be7d4: r0 = false
    //     0x7be7d4: add             x0, NULL, #0x30  ; false
    // 0x7be7d8: LeaveFrame
    //     0x7be7d8: mov             SP, fp
    //     0x7be7dc: ldp             fp, lr, [SP], #0x10
    // 0x7be7e0: ret
    //     0x7be7e0: ret             
    // 0x7be7e4: ldr             x1, [fp, #0x10]
    // 0x7be7e8: r0 = 60
    //     0x7be7e8: movz            x0, #0x3c
    // 0x7be7ec: branchIfSmi(r1, 0x7be7f8)
    //     0x7be7ec: tbz             w1, #0, #0x7be7f8
    // 0x7be7f0: r0 = LoadClassIdInstr(r1)
    //     0x7be7f0: ldur            x0, [x1, #-1]
    //     0x7be7f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7be7f8: cmp             x0, #0x9e6
    // 0x7be7fc: b.ne            #0x7bea88
    // 0x7be800: ldr             x2, [fp, #0x18]
    // 0x7be804: LoadField: r0 = r1->field_7
    //     0x7be804: ldur            w0, [x1, #7]
    // 0x7be808: DecompressPointer r0
    //     0x7be808: add             x0, x0, HEAP, lsl #32
    // 0x7be80c: LoadField: r3 = r2->field_7
    //     0x7be80c: ldur            w3, [x2, #7]
    // 0x7be810: DecompressPointer r3
    //     0x7be810: add             x3, x3, HEAP, lsl #32
    // 0x7be814: r4 = LoadClassIdInstr(r0)
    //     0x7be814: ldur            x4, [x0, #-1]
    //     0x7be818: ubfx            x4, x4, #0xc, #0x14
    // 0x7be81c: stp             x3, x0, [SP]
    // 0x7be820: mov             x0, x4
    // 0x7be824: mov             lr, x0
    // 0x7be828: ldr             lr, [x21, lr, lsl #3]
    // 0x7be82c: blr             lr
    // 0x7be830: tbnz            w0, #4, #0x7bea88
    // 0x7be834: ldr             x2, [fp, #0x18]
    // 0x7be838: ldr             x1, [fp, #0x10]
    // 0x7be83c: LoadField: r0 = r1->field_b
    //     0x7be83c: ldur            w0, [x1, #0xb]
    // 0x7be840: DecompressPointer r0
    //     0x7be840: add             x0, x0, HEAP, lsl #32
    // 0x7be844: LoadField: r3 = r2->field_b
    //     0x7be844: ldur            w3, [x2, #0xb]
    // 0x7be848: DecompressPointer r3
    //     0x7be848: add             x3, x3, HEAP, lsl #32
    // 0x7be84c: r4 = LoadClassIdInstr(r0)
    //     0x7be84c: ldur            x4, [x0, #-1]
    //     0x7be850: ubfx            x4, x4, #0xc, #0x14
    // 0x7be854: stp             x3, x0, [SP]
    // 0x7be858: mov             x0, x4
    // 0x7be85c: mov             lr, x0
    // 0x7be860: ldr             lr, [x21, lr, lsl #3]
    // 0x7be864: blr             lr
    // 0x7be868: tbnz            w0, #4, #0x7bea88
    // 0x7be86c: ldr             x2, [fp, #0x18]
    // 0x7be870: ldr             x1, [fp, #0x10]
    // 0x7be874: LoadField: r0 = r1->field_f
    //     0x7be874: ldur            w0, [x1, #0xf]
    // 0x7be878: DecompressPointer r0
    //     0x7be878: add             x0, x0, HEAP, lsl #32
    // 0x7be87c: LoadField: r3 = r2->field_f
    //     0x7be87c: ldur            w3, [x2, #0xf]
    // 0x7be880: DecompressPointer r3
    //     0x7be880: add             x3, x3, HEAP, lsl #32
    // 0x7be884: r4 = LoadClassIdInstr(r0)
    //     0x7be884: ldur            x4, [x0, #-1]
    //     0x7be888: ubfx            x4, x4, #0xc, #0x14
    // 0x7be88c: stp             x3, x0, [SP]
    // 0x7be890: mov             x0, x4
    // 0x7be894: mov             lr, x0
    // 0x7be898: ldr             lr, [x21, lr, lsl #3]
    // 0x7be89c: blr             lr
    // 0x7be8a0: tbnz            w0, #4, #0x7bea88
    // 0x7be8a4: ldr             x1, [fp, #0x10]
    // 0x7be8a8: r0 = dayPeriodColor()
    //     0x7be8a8: bl              #0x4e3e80  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::dayPeriodColor
    // 0x7be8ac: ldr             x1, [fp, #0x18]
    // 0x7be8b0: stur            x0, [fp, #-8]
    // 0x7be8b4: r0 = dayPeriodColor()
    //     0x7be8b4: bl              #0x4e3e80  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::dayPeriodColor
    // 0x7be8b8: mov             x1, x0
    // 0x7be8bc: ldur            x0, [fp, #-8]
    // 0x7be8c0: r2 = LoadClassIdInstr(r0)
    //     0x7be8c0: ldur            x2, [x0, #-1]
    //     0x7be8c4: ubfx            x2, x2, #0xc, #0x14
    // 0x7be8c8: stp             x1, x0, [SP]
    // 0x7be8cc: mov             x0, x2
    // 0x7be8d0: mov             lr, x0
    // 0x7be8d4: ldr             lr, [x21, lr, lsl #3]
    // 0x7be8d8: blr             lr
    // 0x7be8dc: tbnz            w0, #4, #0x7bea88
    // 0x7be8e0: ldr             x2, [fp, #0x18]
    // 0x7be8e4: ldr             x1, [fp, #0x10]
    // 0x7be8e8: LoadField: r0 = r1->field_1b
    //     0x7be8e8: ldur            w0, [x1, #0x1b]
    // 0x7be8ec: DecompressPointer r0
    //     0x7be8ec: add             x0, x0, HEAP, lsl #32
    // 0x7be8f0: LoadField: r3 = r2->field_1b
    //     0x7be8f0: ldur            w3, [x2, #0x1b]
    // 0x7be8f4: DecompressPointer r3
    //     0x7be8f4: add             x3, x3, HEAP, lsl #32
    // 0x7be8f8: r4 = LoadClassIdInstr(r0)
    //     0x7be8f8: ldur            x4, [x0, #-1]
    //     0x7be8fc: ubfx            x4, x4, #0xc, #0x14
    // 0x7be900: stp             x3, x0, [SP]
    // 0x7be904: mov             x0, x4
    // 0x7be908: mov             lr, x0
    // 0x7be90c: ldr             lr, [x21, lr, lsl #3]
    // 0x7be910: blr             lr
    // 0x7be914: tbnz            w0, #4, #0x7bea88
    // 0x7be918: ldr             x2, [fp, #0x18]
    // 0x7be91c: ldr             x1, [fp, #0x10]
    // 0x7be920: LoadField: r0 = r1->field_1f
    //     0x7be920: ldur            w0, [x1, #0x1f]
    // 0x7be924: DecompressPointer r0
    //     0x7be924: add             x0, x0, HEAP, lsl #32
    // 0x7be928: LoadField: r3 = r2->field_1f
    //     0x7be928: ldur            w3, [x2, #0x1f]
    // 0x7be92c: DecompressPointer r3
    //     0x7be92c: add             x3, x3, HEAP, lsl #32
    // 0x7be930: r4 = LoadClassIdInstr(r0)
    //     0x7be930: ldur            x4, [x0, #-1]
    //     0x7be934: ubfx            x4, x4, #0xc, #0x14
    // 0x7be938: stp             x3, x0, [SP]
    // 0x7be93c: mov             x0, x4
    // 0x7be940: mov             lr, x0
    // 0x7be944: ldr             lr, [x21, lr, lsl #3]
    // 0x7be948: blr             lr
    // 0x7be94c: tbnz            w0, #4, #0x7bea88
    // 0x7be950: ldr             x2, [fp, #0x18]
    // 0x7be954: ldr             x1, [fp, #0x10]
    // 0x7be958: LoadField: r0 = r1->field_37
    //     0x7be958: ldur            w0, [x1, #0x37]
    // 0x7be95c: DecompressPointer r0
    //     0x7be95c: add             x0, x0, HEAP, lsl #32
    // 0x7be960: LoadField: r3 = r2->field_37
    //     0x7be960: ldur            w3, [x2, #0x37]
    // 0x7be964: DecompressPointer r3
    //     0x7be964: add             x3, x3, HEAP, lsl #32
    // 0x7be968: r4 = LoadClassIdInstr(r0)
    //     0x7be968: ldur            x4, [x0, #-1]
    //     0x7be96c: ubfx            x4, x4, #0xc, #0x14
    // 0x7be970: stp             x3, x0, [SP]
    // 0x7be974: mov             x0, x4
    // 0x7be978: mov             lr, x0
    // 0x7be97c: ldr             lr, [x21, lr, lsl #3]
    // 0x7be980: blr             lr
    // 0x7be984: tbnz            w0, #4, #0x7bea88
    // 0x7be988: ldr             x2, [fp, #0x18]
    // 0x7be98c: ldr             x1, [fp, #0x10]
    // 0x7be990: LoadField: r0 = r1->field_43
    //     0x7be990: ldur            w0, [x1, #0x43]
    // 0x7be994: DecompressPointer r0
    //     0x7be994: add             x0, x0, HEAP, lsl #32
    // 0x7be998: LoadField: r3 = r2->field_43
    //     0x7be998: ldur            w3, [x2, #0x43]
    // 0x7be99c: DecompressPointer r3
    //     0x7be99c: add             x3, x3, HEAP, lsl #32
    // 0x7be9a0: r4 = LoadClassIdInstr(r0)
    //     0x7be9a0: ldur            x4, [x0, #-1]
    //     0x7be9a4: ubfx            x4, x4, #0xc, #0x14
    // 0x7be9a8: stp             x3, x0, [SP]
    // 0x7be9ac: mov             x0, x4
    // 0x7be9b0: mov             lr, x0
    // 0x7be9b4: ldr             lr, [x21, lr, lsl #3]
    // 0x7be9b8: blr             lr
    // 0x7be9bc: tbnz            w0, #4, #0x7bea88
    // 0x7be9c0: ldr             x2, [fp, #0x18]
    // 0x7be9c4: ldr             x1, [fp, #0x10]
    // 0x7be9c8: LoadField: r0 = r1->field_47
    //     0x7be9c8: ldur            w0, [x1, #0x47]
    // 0x7be9cc: DecompressPointer r0
    //     0x7be9cc: add             x0, x0, HEAP, lsl #32
    // 0x7be9d0: LoadField: r3 = r2->field_47
    //     0x7be9d0: ldur            w3, [x2, #0x47]
    // 0x7be9d4: DecompressPointer r3
    //     0x7be9d4: add             x3, x3, HEAP, lsl #32
    // 0x7be9d8: r4 = LoadClassIdInstr(r0)
    //     0x7be9d8: ldur            x4, [x0, #-1]
    //     0x7be9dc: ubfx            x4, x4, #0xc, #0x14
    // 0x7be9e0: stp             x3, x0, [SP]
    // 0x7be9e4: mov             x0, x4
    // 0x7be9e8: mov             lr, x0
    // 0x7be9ec: ldr             lr, [x21, lr, lsl #3]
    // 0x7be9f0: blr             lr
    // 0x7be9f4: tbnz            w0, #4, #0x7bea88
    // 0x7be9f8: ldr             x1, [fp, #0x10]
    // 0x7be9fc: LoadField: r0 = r1->field_53
    //     0x7be9fc: ldur            w0, [x1, #0x53]
    // 0x7bea00: DecompressPointer r0
    //     0x7bea00: add             x0, x0, HEAP, lsl #32
    // 0x7bea04: cmp             w0, NULL
    // 0x7bea08: b.ne            #0x7bea10
    // 0x7bea0c: r0 = Null
    //     0x7bea0c: mov             x0, NULL
    // 0x7bea10: ldr             x2, [fp, #0x18]
    // 0x7bea14: LoadField: r3 = r2->field_53
    //     0x7bea14: ldur            w3, [x2, #0x53]
    // 0x7bea18: DecompressPointer r3
    //     0x7bea18: add             x3, x3, HEAP, lsl #32
    // 0x7bea1c: cmp             w3, NULL
    // 0x7bea20: b.ne            #0x7bea28
    // 0x7bea24: r3 = Null
    //     0x7bea24: mov             x3, NULL
    // 0x7bea28: r4 = LoadClassIdInstr(r0)
    //     0x7bea28: ldur            x4, [x0, #-1]
    //     0x7bea2c: ubfx            x4, x4, #0xc, #0x14
    // 0x7bea30: stp             x3, x0, [SP]
    // 0x7bea34: mov             x0, x4
    // 0x7bea38: mov             lr, x0
    // 0x7bea3c: ldr             lr, [x21, lr, lsl #3]
    // 0x7bea40: blr             lr
    // 0x7bea44: tbnz            w0, #4, #0x7bea88
    // 0x7bea48: ldr             x1, [fp, #0x18]
    // 0x7bea4c: ldr             x0, [fp, #0x10]
    // 0x7bea50: LoadField: r2 = r0->field_5b
    //     0x7bea50: ldur            w2, [x0, #0x5b]
    // 0x7bea54: DecompressPointer r2
    //     0x7bea54: add             x2, x2, HEAP, lsl #32
    // 0x7bea58: LoadField: r0 = r1->field_5b
    //     0x7bea58: ldur            w0, [x1, #0x5b]
    // 0x7bea5c: DecompressPointer r0
    //     0x7bea5c: add             x0, x0, HEAP, lsl #32
    // 0x7bea60: r1 = LoadClassIdInstr(r2)
    //     0x7bea60: ldur            x1, [x2, #-1]
    //     0x7bea64: ubfx            x1, x1, #0xc, #0x14
    // 0x7bea68: stp             x0, x2, [SP]
    // 0x7bea6c: mov             x0, x1
    // 0x7bea70: mov             lr, x0
    // 0x7bea74: ldr             lr, [x21, lr, lsl #3]
    // 0x7bea78: blr             lr
    // 0x7bea7c: tbnz            w0, #4, #0x7bea88
    // 0x7bea80: r0 = true
    //     0x7bea80: add             x0, NULL, #0x20  ; true
    // 0x7bea84: b               #0x7bea8c
    // 0x7bea88: r0 = false
    //     0x7bea88: add             x0, NULL, #0x30  ; false
    // 0x7bea8c: LeaveFrame
    //     0x7bea8c: mov             SP, fp
    //     0x7bea90: ldp             fp, lr, [SP], #0x10
    // 0x7bea94: ret
    //     0x7bea94: ret             
    // 0x7bea98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bea98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bea9c: b               #0x7be76c
  }
}
