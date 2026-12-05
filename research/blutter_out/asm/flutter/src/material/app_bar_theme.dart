// lib: , url: package:flutter/src/material/app_bar_theme.dart

// class id: 1048897, size: 0x8
class :: {
}

// class id: 2684, size: 0x4c, field offset: 0x8
//   const constructor, 
class AppBarThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e9edc, size: 0x384
    // 0x4e9edc: EnterFrame
    //     0x4e9edc: stp             fp, lr, [SP, #-0x10]!
    //     0x4e9ee0: mov             fp, SP
    // 0x4e9ee4: AllocStack(0x80)
    //     0x4e9ee4: sub             SP, SP, #0x80
    // 0x4e9ee8: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x80 */)
    //     0x4e9ee8: mov             x4, x1
    //     0x4e9eec: mov             x0, x2
    //     0x4e9ef0: stur            x1, [fp, #-0x10]
    //     0x4e9ef4: stur            x2, [fp, #-0x18]
    //     0x4e9ef8: stur            d0, [fp, #-0x80]
    // 0x4e9efc: CheckStackOverflow
    //     0x4e9efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e9f00: cmp             SP, x16
    //     0x4e9f04: b.ls            #0x4ea234
    // 0x4e9f08: cmp             w4, w0
    // 0x4e9f0c: b.ne            #0x4e9f20
    // 0x4e9f10: mov             x0, x4
    // 0x4e9f14: LeaveFrame
    //     0x4e9f14: mov             SP, fp
    //     0x4e9f18: ldp             fp, lr, [SP], #0x10
    // 0x4e9f1c: ret
    //     0x4e9f1c: ret             
    // 0x4e9f20: LoadField: r1 = r4->field_7
    //     0x4e9f20: ldur            w1, [x4, #7]
    // 0x4e9f24: DecompressPointer r1
    //     0x4e9f24: add             x1, x1, HEAP, lsl #32
    // 0x4e9f28: LoadField: r2 = r0->field_7
    //     0x4e9f28: ldur            w2, [x0, #7]
    // 0x4e9f2c: DecompressPointer r2
    //     0x4e9f2c: add             x2, x2, HEAP, lsl #32
    // 0x4e9f30: r5 = inline_Allocate_Double()
    //     0x4e9f30: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4e9f34: add             x5, x5, #0x10
    //     0x4e9f38: cmp             x3, x5
    //     0x4e9f3c: b.ls            #0x4ea23c
    //     0x4e9f40: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e9f44: sub             x5, x5, #0xf
    //     0x4e9f48: movz            x3, #0xe15c
    //     0x4e9f4c: movk            x3, #0x3, lsl #16
    //     0x4e9f50: stur            x3, [x5, #-1]
    // 0x4e9f54: dmb             ishst
    // 0x4e9f58: StoreField: r5->field_7 = d0
    //     0x4e9f58: stur            d0, [x5, #7]
    // 0x4e9f5c: mov             x3, x5
    // 0x4e9f60: stur            x5, [fp, #-8]
    // 0x4e9f64: r0 = lerp()
    //     0x4e9f64: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e9f68: mov             x4, x0
    // 0x4e9f6c: ldur            x0, [fp, #-0x10]
    // 0x4e9f70: stur            x4, [fp, #-0x20]
    // 0x4e9f74: LoadField: r1 = r0->field_b
    //     0x4e9f74: ldur            w1, [x0, #0xb]
    // 0x4e9f78: DecompressPointer r1
    //     0x4e9f78: add             x1, x1, HEAP, lsl #32
    // 0x4e9f7c: ldur            x5, [fp, #-0x18]
    // 0x4e9f80: LoadField: r2 = r5->field_b
    //     0x4e9f80: ldur            w2, [x5, #0xb]
    // 0x4e9f84: DecompressPointer r2
    //     0x4e9f84: add             x2, x2, HEAP, lsl #32
    // 0x4e9f88: ldur            x3, [fp, #-8]
    // 0x4e9f8c: r0 = lerp()
    //     0x4e9f8c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e9f90: mov             x4, x0
    // 0x4e9f94: ldur            x0, [fp, #-0x10]
    // 0x4e9f98: stur            x4, [fp, #-0x28]
    // 0x4e9f9c: LoadField: r1 = r0->field_f
    //     0x4e9f9c: ldur            w1, [x0, #0xf]
    // 0x4e9fa0: DecompressPointer r1
    //     0x4e9fa0: add             x1, x1, HEAP, lsl #32
    // 0x4e9fa4: ldur            x5, [fp, #-0x18]
    // 0x4e9fa8: LoadField: r2 = r5->field_f
    //     0x4e9fa8: ldur            w2, [x5, #0xf]
    // 0x4e9fac: DecompressPointer r2
    //     0x4e9fac: add             x2, x2, HEAP, lsl #32
    // 0x4e9fb0: ldur            x3, [fp, #-8]
    // 0x4e9fb4: r0 = lerpDouble()
    //     0x4e9fb4: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e9fb8: mov             x4, x0
    // 0x4e9fbc: ldur            x0, [fp, #-0x10]
    // 0x4e9fc0: stur            x4, [fp, #-0x30]
    // 0x4e9fc4: LoadField: r1 = r0->field_13
    //     0x4e9fc4: ldur            w1, [x0, #0x13]
    // 0x4e9fc8: DecompressPointer r1
    //     0x4e9fc8: add             x1, x1, HEAP, lsl #32
    // 0x4e9fcc: ldur            x5, [fp, #-0x18]
    // 0x4e9fd0: LoadField: r2 = r5->field_13
    //     0x4e9fd0: ldur            w2, [x5, #0x13]
    // 0x4e9fd4: DecompressPointer r2
    //     0x4e9fd4: add             x2, x2, HEAP, lsl #32
    // 0x4e9fd8: ldur            x3, [fp, #-8]
    // 0x4e9fdc: r0 = lerpDouble()
    //     0x4e9fdc: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e9fe0: mov             x4, x0
    // 0x4e9fe4: ldur            x0, [fp, #-0x10]
    // 0x4e9fe8: stur            x4, [fp, #-0x38]
    // 0x4e9fec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4e9fec: ldur            w1, [x0, #0x17]
    // 0x4e9ff0: DecompressPointer r1
    //     0x4e9ff0: add             x1, x1, HEAP, lsl #32
    // 0x4e9ff4: ldur            x5, [fp, #-0x18]
    // 0x4e9ff8: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x4e9ff8: ldur            w2, [x5, #0x17]
    // 0x4e9ffc: DecompressPointer r2
    //     0x4e9ffc: add             x2, x2, HEAP, lsl #32
    // 0x4ea000: ldur            x3, [fp, #-8]
    // 0x4ea004: r0 = lerp()
    //     0x4ea004: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4ea008: mov             x4, x0
    // 0x4ea00c: ldur            x0, [fp, #-0x10]
    // 0x4ea010: stur            x4, [fp, #-0x40]
    // 0x4ea014: LoadField: r1 = r0->field_1b
    //     0x4ea014: ldur            w1, [x0, #0x1b]
    // 0x4ea018: DecompressPointer r1
    //     0x4ea018: add             x1, x1, HEAP, lsl #32
    // 0x4ea01c: ldur            x5, [fp, #-0x18]
    // 0x4ea020: LoadField: r2 = r5->field_1b
    //     0x4ea020: ldur            w2, [x5, #0x1b]
    // 0x4ea024: DecompressPointer r2
    //     0x4ea024: add             x2, x2, HEAP, lsl #32
    // 0x4ea028: ldur            x3, [fp, #-8]
    // 0x4ea02c: r0 = lerp()
    //     0x4ea02c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4ea030: mov             x3, x0
    // 0x4ea034: ldur            x0, [fp, #-0x10]
    // 0x4ea038: stur            x3, [fp, #-0x48]
    // 0x4ea03c: LoadField: r1 = r0->field_1f
    //     0x4ea03c: ldur            w1, [x0, #0x1f]
    // 0x4ea040: DecompressPointer r1
    //     0x4ea040: add             x1, x1, HEAP, lsl #32
    // 0x4ea044: ldur            x4, [fp, #-0x18]
    // 0x4ea048: LoadField: r2 = r4->field_1f
    //     0x4ea048: ldur            w2, [x4, #0x1f]
    // 0x4ea04c: DecompressPointer r2
    //     0x4ea04c: add             x2, x2, HEAP, lsl #32
    // 0x4ea050: ldur            d0, [fp, #-0x80]
    // 0x4ea054: r0 = lerp()
    //     0x4ea054: bl              #0x4dba6c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x4ea058: mov             x4, x0
    // 0x4ea05c: ldur            x0, [fp, #-0x10]
    // 0x4ea060: stur            x4, [fp, #-0x50]
    // 0x4ea064: LoadField: r1 = r0->field_23
    //     0x4ea064: ldur            w1, [x0, #0x23]
    // 0x4ea068: DecompressPointer r1
    //     0x4ea068: add             x1, x1, HEAP, lsl #32
    // 0x4ea06c: ldur            x5, [fp, #-0x18]
    // 0x4ea070: LoadField: r2 = r5->field_23
    //     0x4ea070: ldur            w2, [x5, #0x23]
    // 0x4ea074: DecompressPointer r2
    //     0x4ea074: add             x2, x2, HEAP, lsl #32
    // 0x4ea078: ldur            x3, [fp, #-8]
    // 0x4ea07c: r0 = lerp()
    //     0x4ea07c: bl              #0x4ea720  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x4ea080: mov             x4, x0
    // 0x4ea084: ldur            x0, [fp, #-0x10]
    // 0x4ea088: stur            x4, [fp, #-0x58]
    // 0x4ea08c: LoadField: r1 = r0->field_27
    //     0x4ea08c: ldur            w1, [x0, #0x27]
    // 0x4ea090: DecompressPointer r1
    //     0x4ea090: add             x1, x1, HEAP, lsl #32
    // 0x4ea094: ldur            x5, [fp, #-0x18]
    // 0x4ea098: LoadField: r2 = r5->field_27
    //     0x4ea098: ldur            w2, [x5, #0x27]
    // 0x4ea09c: DecompressPointer r2
    //     0x4ea09c: add             x2, x2, HEAP, lsl #32
    // 0x4ea0a0: ldur            x3, [fp, #-8]
    // 0x4ea0a4: r0 = lerp()
    //     0x4ea0a4: bl              #0x4ea720  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x4ea0a8: mov             x4, x0
    // 0x4ea0ac: ldur            x0, [fp, #-0x10]
    // 0x4ea0b0: stur            x4, [fp, #-0x60]
    // 0x4ea0b4: LoadField: r1 = r0->field_2f
    //     0x4ea0b4: ldur            w1, [x0, #0x2f]
    // 0x4ea0b8: DecompressPointer r1
    //     0x4ea0b8: add             x1, x1, HEAP, lsl #32
    // 0x4ea0bc: ldur            x5, [fp, #-0x18]
    // 0x4ea0c0: LoadField: r2 = r5->field_2f
    //     0x4ea0c0: ldur            w2, [x5, #0x2f]
    // 0x4ea0c4: DecompressPointer r2
    //     0x4ea0c4: add             x2, x2, HEAP, lsl #32
    // 0x4ea0c8: ldur            x3, [fp, #-8]
    // 0x4ea0cc: r0 = lerpDouble()
    //     0x4ea0cc: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4ea0d0: mov             x4, x0
    // 0x4ea0d4: ldur            x0, [fp, #-0x10]
    // 0x4ea0d8: stur            x4, [fp, #-0x68]
    // 0x4ea0dc: LoadField: r1 = r0->field_33
    //     0x4ea0dc: ldur            w1, [x0, #0x33]
    // 0x4ea0e0: DecompressPointer r1
    //     0x4ea0e0: add             x1, x1, HEAP, lsl #32
    // 0x4ea0e4: ldur            x5, [fp, #-0x18]
    // 0x4ea0e8: LoadField: r2 = r5->field_33
    //     0x4ea0e8: ldur            w2, [x5, #0x33]
    // 0x4ea0ec: DecompressPointer r2
    //     0x4ea0ec: add             x2, x2, HEAP, lsl #32
    // 0x4ea0f0: ldur            x3, [fp, #-8]
    // 0x4ea0f4: r0 = lerpDouble()
    //     0x4ea0f4: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4ea0f8: mov             x4, x0
    // 0x4ea0fc: ldur            x0, [fp, #-0x10]
    // 0x4ea100: stur            x4, [fp, #-0x70]
    // 0x4ea104: LoadField: r1 = r0->field_37
    //     0x4ea104: ldur            w1, [x0, #0x37]
    // 0x4ea108: DecompressPointer r1
    //     0x4ea108: add             x1, x1, HEAP, lsl #32
    // 0x4ea10c: ldur            x5, [fp, #-0x18]
    // 0x4ea110: LoadField: r2 = r5->field_37
    //     0x4ea110: ldur            w2, [x5, #0x37]
    // 0x4ea114: DecompressPointer r2
    //     0x4ea114: add             x2, x2, HEAP, lsl #32
    // 0x4ea118: ldur            x3, [fp, #-8]
    // 0x4ea11c: r0 = lerpDouble()
    //     0x4ea11c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4ea120: ldur            x3, [fp, #-8]
    // 0x4ea124: r1 = Null
    //     0x4ea124: mov             x1, NULL
    // 0x4ea128: r2 = Null
    //     0x4ea128: mov             x2, NULL
    // 0x4ea12c: stur            x0, [fp, #-0x78]
    // 0x4ea130: r0 = lerp()
    //     0x4ea130: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4ea134: ldur            x3, [fp, #-8]
    // 0x4ea138: r1 = Null
    //     0x4ea138: mov             x1, NULL
    // 0x4ea13c: r2 = Null
    //     0x4ea13c: mov             x2, NULL
    // 0x4ea140: r0 = lerp()
    //     0x4ea140: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4ea144: ldur            d0, [fp, #-0x80]
    // 0x4ea148: d1 = 0.500000
    //     0x4ea148: fmov            d1, #0.50000000
    // 0x4ea14c: fcmp            d1, d0
    // 0x4ea150: b.le            #0x4ea168
    // 0x4ea154: ldur            x0, [fp, #-0x10]
    // 0x4ea158: LoadField: r1 = r0->field_43
    //     0x4ea158: ldur            w1, [x0, #0x43]
    // 0x4ea15c: DecompressPointer r1
    //     0x4ea15c: add             x1, x1, HEAP, lsl #32
    // 0x4ea160: mov             x19, x1
    // 0x4ea164: b               #0x4ea178
    // 0x4ea168: ldur            x0, [fp, #-0x18]
    // 0x4ea16c: LoadField: r1 = r0->field_43
    //     0x4ea16c: ldur            w1, [x0, #0x43]
    // 0x4ea170: DecompressPointer r1
    //     0x4ea170: add             x1, x1, HEAP, lsl #32
    // 0x4ea174: mov             x19, x1
    // 0x4ea178: ldur            x14, [fp, #-0x20]
    // 0x4ea17c: ldur            x13, [fp, #-0x28]
    // 0x4ea180: ldur            x12, [fp, #-0x30]
    // 0x4ea184: ldur            x11, [fp, #-0x38]
    // 0x4ea188: ldur            x10, [fp, #-0x40]
    // 0x4ea18c: ldur            x9, [fp, #-0x48]
    // 0x4ea190: ldur            x8, [fp, #-0x50]
    // 0x4ea194: ldur            x7, [fp, #-0x58]
    // 0x4ea198: ldur            x6, [fp, #-0x60]
    // 0x4ea19c: ldur            x5, [fp, #-0x68]
    // 0x4ea1a0: ldur            x4, [fp, #-0x70]
    // 0x4ea1a4: ldur            x0, [fp, #-0x78]
    // 0x4ea1a8: ldur            x3, [fp, #-8]
    // 0x4ea1ac: stur            x19, [fp, #-0x10]
    // 0x4ea1b0: r1 = Null
    //     0x4ea1b0: mov             x1, NULL
    // 0x4ea1b4: r2 = Null
    //     0x4ea1b4: mov             x2, NULL
    // 0x4ea1b8: r0 = lerp()
    //     0x4ea1b8: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4ea1bc: r0 = AppBarThemeData()
    //     0x4ea1bc: bl              #0x4ea260  ; AllocateAppBarThemeDataStub -> AppBarThemeData (size=0x4c)
    // 0x4ea1c0: ldur            x1, [fp, #-0x20]
    // 0x4ea1c4: StoreField: r0->field_7 = r1
    //     0x4ea1c4: stur            w1, [x0, #7]
    // 0x4ea1c8: ldur            x1, [fp, #-0x28]
    // 0x4ea1cc: StoreField: r0->field_b = r1
    //     0x4ea1cc: stur            w1, [x0, #0xb]
    // 0x4ea1d0: ldur            x1, [fp, #-0x30]
    // 0x4ea1d4: StoreField: r0->field_f = r1
    //     0x4ea1d4: stur            w1, [x0, #0xf]
    // 0x4ea1d8: ldur            x1, [fp, #-0x38]
    // 0x4ea1dc: StoreField: r0->field_13 = r1
    //     0x4ea1dc: stur            w1, [x0, #0x13]
    // 0x4ea1e0: ldur            x1, [fp, #-0x40]
    // 0x4ea1e4: ArrayStore: r0[0] = r1  ; List_4
    //     0x4ea1e4: stur            w1, [x0, #0x17]
    // 0x4ea1e8: ldur            x1, [fp, #-0x48]
    // 0x4ea1ec: StoreField: r0->field_1b = r1
    //     0x4ea1ec: stur            w1, [x0, #0x1b]
    // 0x4ea1f0: ldur            x1, [fp, #-0x50]
    // 0x4ea1f4: StoreField: r0->field_1f = r1
    //     0x4ea1f4: stur            w1, [x0, #0x1f]
    // 0x4ea1f8: ldur            x1, [fp, #-0x58]
    // 0x4ea1fc: StoreField: r0->field_23 = r1
    //     0x4ea1fc: stur            w1, [x0, #0x23]
    // 0x4ea200: ldur            x1, [fp, #-0x60]
    // 0x4ea204: StoreField: r0->field_27 = r1
    //     0x4ea204: stur            w1, [x0, #0x27]
    // 0x4ea208: ldur            x1, [fp, #-0x68]
    // 0x4ea20c: StoreField: r0->field_2f = r1
    //     0x4ea20c: stur            w1, [x0, #0x2f]
    // 0x4ea210: ldur            x1, [fp, #-0x70]
    // 0x4ea214: StoreField: r0->field_33 = r1
    //     0x4ea214: stur            w1, [x0, #0x33]
    // 0x4ea218: ldur            x1, [fp, #-0x78]
    // 0x4ea21c: StoreField: r0->field_37 = r1
    //     0x4ea21c: stur            w1, [x0, #0x37]
    // 0x4ea220: ldur            x1, [fp, #-0x10]
    // 0x4ea224: StoreField: r0->field_43 = r1
    //     0x4ea224: stur            w1, [x0, #0x43]
    // 0x4ea228: LeaveFrame
    //     0x4ea228: mov             SP, fp
    //     0x4ea22c: ldp             fp, lr, [SP], #0x10
    // 0x4ea230: ret
    //     0x4ea230: ret             
    // 0x4ea234: r0 = StackOverflowSharedWithFPURegs()
    //     0x4ea234: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4ea238: b               #0x4e9f08
    // 0x4ea23c: SaveReg d0
    //     0x4ea23c: str             q0, [SP, #-0x10]!
    // 0x4ea240: stp             x2, x4, [SP, #-0x10]!
    // 0x4ea244: stp             x0, x1, [SP, #-0x10]!
    // 0x4ea248: r0 = AllocateDouble()
    //     0x4ea248: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ea24c: mov             x5, x0
    // 0x4ea250: ldp             x0, x1, [SP], #0x10
    // 0x4ea254: ldp             x2, x4, [SP], #0x10
    // 0x4ea258: RestoreReg d0
    //     0x4ea258: ldr             q0, [SP], #0x10
    // 0x4ea25c: b               #0x4e9f58
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f3894, size: 0x5ac
    // 0x6f3894: EnterFrame
    //     0x6f3894: stp             fp, lr, [SP, #-0x10]!
    //     0x6f3898: mov             fp, SP
    // 0x6f389c: AllocStack(0xe8)
    //     0x6f389c: sub             SP, SP, #0xe8
    // 0x6f38a0: CheckStackOverflow
    //     0x6f38a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f38a4: cmp             SP, x16
    //     0x6f38a8: b.ls            #0x6f3e38
    // 0x6f38ac: ldr             x0, [fp, #0x10]
    // 0x6f38b0: r2 = LoadClassIdInstr(r0)
    //     0x6f38b0: ldur            x2, [x0, #-1]
    //     0x6f38b4: ubfx            x2, x2, #0xc, #0x14
    // 0x6f38b8: stur            x2, [fp, #-8]
    // 0x6f38bc: cmp             x2, #0xa7c
    // 0x6f38c0: b.ne            #0x6f38d8
    // 0x6f38c4: LoadField: r1 = r0->field_7
    //     0x6f38c4: ldur            w1, [x0, #7]
    // 0x6f38c8: DecompressPointer r1
    //     0x6f38c8: add             x1, x1, HEAP, lsl #32
    // 0x6f38cc: mov             x0, x2
    // 0x6f38d0: mov             x2, x1
    // 0x6f38d4: b               #0x6f3974
    // 0x6f38d8: cmp             x2, #0xa7d
    // 0x6f38dc: b.ne            #0x6f3918
    // 0x6f38e0: mov             x1, x0
    // 0x6f38e4: LoadField: r0 = r1->field_53
    //     0x6f38e4: ldur            w0, [x1, #0x53]
    // 0x6f38e8: DecompressPointer r0
    //     0x6f38e8: add             x0, x0, HEAP, lsl #32
    // 0x6f38ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f38f0: cmp             w0, w16
    // 0x6f38f4: b.ne            #0x6f3904
    // 0x6f38f8: r2 = _colors
    //     0x6f38f8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaf8] Field <_AppBarDefaultsM3@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x6f38fc: ldr             x2, [x2, #0xaf8]
    // 0x6f3900: r0 = InitLateFinalInstanceField()
    //     0x6f3900: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f3904: LoadField: r1 = r0->field_7b
    //     0x6f3904: ldur            w1, [x0, #0x7b]
    // 0x6f3908: DecompressPointer r1
    //     0x6f3908: add             x1, x1, HEAP, lsl #32
    // 0x6f390c: mov             x2, x1
    // 0x6f3910: ldur            x0, [fp, #-8]
    // 0x6f3914: b               #0x6f3974
    // 0x6f3918: ldr             x1, [fp, #0x10]
    // 0x6f391c: LoadField: r0 = r1->field_53
    //     0x6f391c: ldur            w0, [x1, #0x53]
    // 0x6f3920: DecompressPointer r0
    //     0x6f3920: add             x0, x0, HEAP, lsl #32
    // 0x6f3924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f3928: cmp             w0, w16
    // 0x6f392c: b.ne            #0x6f393c
    // 0x6f3930: r2 = _colors
    //     0x6f3930: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb00] Field <_AppBarDefaultsM2@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x6f3934: ldr             x2, [x2, #0xb00]
    // 0x6f3938: r0 = InitLateFinalInstanceField()
    //     0x6f3938: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f393c: LoadField: r1 = r0->field_7
    //     0x6f393c: ldur            w1, [x0, #7]
    // 0x6f3940: DecompressPointer r1
    //     0x6f3940: add             x1, x1, HEAP, lsl #32
    // 0x6f3944: r16 = Instance_Brightness
    //     0x6f3944: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x6f3948: cmp             w1, w16
    // 0x6f394c: b.ne            #0x6f3960
    // 0x6f3950: LoadField: r1 = r0->field_7b
    //     0x6f3950: ldur            w1, [x0, #0x7b]
    // 0x6f3954: DecompressPointer r1
    //     0x6f3954: add             x1, x1, HEAP, lsl #32
    // 0x6f3958: mov             x0, x1
    // 0x6f395c: b               #0x6f396c
    // 0x6f3960: LoadField: r1 = r0->field_b
    //     0x6f3960: ldur            w1, [x0, #0xb]
    // 0x6f3964: DecompressPointer r1
    //     0x6f3964: add             x1, x1, HEAP, lsl #32
    // 0x6f3968: mov             x0, x1
    // 0x6f396c: mov             x2, x0
    // 0x6f3970: ldur            x0, [fp, #-8]
    // 0x6f3974: stur            x2, [fp, #-0x10]
    // 0x6f3978: cmp             x0, #0xa7c
    // 0x6f397c: b.ne            #0x6f3998
    // 0x6f3980: ldr             x3, [fp, #0x10]
    // 0x6f3984: LoadField: r1 = r3->field_b
    //     0x6f3984: ldur            w1, [x3, #0xb]
    // 0x6f3988: DecompressPointer r1
    //     0x6f3988: add             x1, x1, HEAP, lsl #32
    // 0x6f398c: mov             x2, x3
    // 0x6f3990: mov             x3, x1
    // 0x6f3994: b               #0x6f3a40
    // 0x6f3998: ldr             x3, [fp, #0x10]
    // 0x6f399c: cmp             x0, #0xa7d
    // 0x6f39a0: b.ne            #0x6f39e0
    // 0x6f39a4: mov             x1, x3
    // 0x6f39a8: LoadField: r0 = r1->field_53
    //     0x6f39a8: ldur            w0, [x1, #0x53]
    // 0x6f39ac: DecompressPointer r0
    //     0x6f39ac: add             x0, x0, HEAP, lsl #32
    // 0x6f39b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f39b4: cmp             w0, w16
    // 0x6f39b8: b.ne            #0x6f39c8
    // 0x6f39bc: r2 = _colors
    //     0x6f39bc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaf8] Field <_AppBarDefaultsM3@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x6f39c0: ldr             x2, [x2, #0xaf8]
    // 0x6f39c4: r0 = InitLateFinalInstanceField()
    //     0x6f39c4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f39c8: LoadField: r1 = r0->field_7f
    //     0x6f39c8: ldur            w1, [x0, #0x7f]
    // 0x6f39cc: DecompressPointer r1
    //     0x6f39cc: add             x1, x1, HEAP, lsl #32
    // 0x6f39d0: mov             x3, x1
    // 0x6f39d4: ldr             x2, [fp, #0x10]
    // 0x6f39d8: ldur            x0, [fp, #-8]
    // 0x6f39dc: b               #0x6f3a40
    // 0x6f39e0: ldr             x1, [fp, #0x10]
    // 0x6f39e4: LoadField: r0 = r1->field_53
    //     0x6f39e4: ldur            w0, [x1, #0x53]
    // 0x6f39e8: DecompressPointer r0
    //     0x6f39e8: add             x0, x0, HEAP, lsl #32
    // 0x6f39ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f39f0: cmp             w0, w16
    // 0x6f39f4: b.ne            #0x6f3a04
    // 0x6f39f8: r2 = _colors
    //     0x6f39f8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb00] Field <_AppBarDefaultsM2@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x6f39fc: ldr             x2, [x2, #0xb00]
    // 0x6f3a00: r0 = InitLateFinalInstanceField()
    //     0x6f3a00: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f3a04: LoadField: r1 = r0->field_7
    //     0x6f3a04: ldur            w1, [x0, #7]
    // 0x6f3a08: DecompressPointer r1
    //     0x6f3a08: add             x1, x1, HEAP, lsl #32
    // 0x6f3a0c: r16 = Instance_Brightness
    //     0x6f3a0c: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x6f3a10: cmp             w1, w16
    // 0x6f3a14: b.ne            #0x6f3a28
    // 0x6f3a18: LoadField: r1 = r0->field_7f
    //     0x6f3a18: ldur            w1, [x0, #0x7f]
    // 0x6f3a1c: DecompressPointer r1
    //     0x6f3a1c: add             x1, x1, HEAP, lsl #32
    // 0x6f3a20: mov             x0, x1
    // 0x6f3a24: b               #0x6f3a34
    // 0x6f3a28: LoadField: r1 = r0->field_f
    //     0x6f3a28: ldur            w1, [x0, #0xf]
    // 0x6f3a2c: DecompressPointer r1
    //     0x6f3a2c: add             x1, x1, HEAP, lsl #32
    // 0x6f3a30: mov             x0, x1
    // 0x6f3a34: mov             x3, x0
    // 0x6f3a38: ldr             x2, [fp, #0x10]
    // 0x6f3a3c: ldur            x0, [fp, #-8]
    // 0x6f3a40: stur            x3, [fp, #-0x40]
    // 0x6f3a44: LoadField: r4 = r2->field_f
    //     0x6f3a44: ldur            w4, [x2, #0xf]
    // 0x6f3a48: DecompressPointer r4
    //     0x6f3a48: add             x4, x4, HEAP, lsl #32
    // 0x6f3a4c: stur            x4, [fp, #-0x38]
    // 0x6f3a50: LoadField: r5 = r2->field_13
    //     0x6f3a50: ldur            w5, [x2, #0x13]
    // 0x6f3a54: DecompressPointer r5
    //     0x6f3a54: add             x5, x5, HEAP, lsl #32
    // 0x6f3a58: stur            x5, [fp, #-0x30]
    // 0x6f3a5c: cmp             x0, #0xa7c
    // 0x6f3a60: b.eq            #0x6f3a78
    // 0x6f3a64: cmp             x0, #0xa7d
    // 0x6f3a68: b.ne            #0x6f3a78
    // 0x6f3a6c: r6 = Instance_Color
    //     0x6f3a6c: add             x6, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6f3a70: ldr             x6, [x6, #0x578]
    // 0x6f3a74: b               #0x6f3a84
    // 0x6f3a78: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x6f3a78: ldur            w1, [x2, #0x17]
    // 0x6f3a7c: DecompressPointer r1
    //     0x6f3a7c: add             x1, x1, HEAP, lsl #32
    // 0x6f3a80: mov             x6, x1
    // 0x6f3a84: stur            x6, [fp, #-0x28]
    // 0x6f3a88: cmp             x0, #0xa7c
    // 0x6f3a8c: b.eq            #0x6f3aa4
    // 0x6f3a90: cmp             x0, #0xa7d
    // 0x6f3a94: b.ne            #0x6f3aa4
    // 0x6f3a98: r7 = Instance_Color
    //     0x6f3a98: add             x7, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6f3a9c: ldr             x7, [x7, #0x578]
    // 0x6f3aa0: b               #0x6f3ab0
    // 0x6f3aa4: LoadField: r1 = r2->field_1b
    //     0x6f3aa4: ldur            w1, [x2, #0x1b]
    // 0x6f3aa8: DecompressPointer r1
    //     0x6f3aa8: add             x1, x1, HEAP, lsl #32
    // 0x6f3aac: mov             x7, x1
    // 0x6f3ab0: stur            x7, [fp, #-0x20]
    // 0x6f3ab4: LoadField: r8 = r2->field_1f
    //     0x6f3ab4: ldur            w8, [x2, #0x1f]
    // 0x6f3ab8: DecompressPointer r8
    //     0x6f3ab8: add             x8, x8, HEAP, lsl #32
    // 0x6f3abc: stur            x8, [fp, #-0x18]
    // 0x6f3ac0: cmp             x0, #0xa7c
    // 0x6f3ac4: b.ne            #0x6f3ad8
    // 0x6f3ac8: LoadField: r1 = r2->field_23
    //     0x6f3ac8: ldur            w1, [x2, #0x23]
    // 0x6f3acc: DecompressPointer r1
    //     0x6f3acc: add             x1, x1, HEAP, lsl #32
    // 0x6f3ad0: mov             x2, x1
    // 0x6f3ad4: b               #0x6f3b74
    // 0x6f3ad8: cmp             x0, #0xa7d
    // 0x6f3adc: b.ne            #0x6f3b38
    // 0x6f3ae0: mov             x1, x2
    // 0x6f3ae4: LoadField: r0 = r1->field_53
    //     0x6f3ae4: ldur            w0, [x1, #0x53]
    // 0x6f3ae8: DecompressPointer r0
    //     0x6f3ae8: add             x0, x0, HEAP, lsl #32
    // 0x6f3aec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f3af0: cmp             w0, w16
    // 0x6f3af4: b.ne            #0x6f3b04
    // 0x6f3af8: r2 = _colors
    //     0x6f3af8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaf8] Field <_AppBarDefaultsM3@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x6f3afc: ldr             x2, [x2, #0xaf8]
    // 0x6f3b00: r0 = InitLateFinalInstanceField()
    //     0x6f3b00: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f3b04: LoadField: r1 = r0->field_7f
    //     0x6f3b04: ldur            w1, [x0, #0x7f]
    // 0x6f3b08: DecompressPointer r1
    //     0x6f3b08: add             x1, x1, HEAP, lsl #32
    // 0x6f3b0c: stur            x1, [fp, #-0x48]
    // 0x6f3b10: r0 = IconThemeData()
    //     0x6f3b10: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x6f3b14: mov             x1, x0
    // 0x6f3b18: r0 = 24.000000
    //     0x6f3b18: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x6f3b1c: ldr             x0, [x0, #0x938]
    // 0x6f3b20: StoreField: r1->field_7 = r0
    //     0x6f3b20: stur            w0, [x1, #7]
    // 0x6f3b24: ldur            x2, [fp, #-0x48]
    // 0x6f3b28: StoreField: r1->field_1b = r2
    //     0x6f3b28: stur            w2, [x1, #0x1b]
    // 0x6f3b2c: mov             x2, x1
    // 0x6f3b30: ldur            x0, [fp, #-8]
    // 0x6f3b34: b               #0x6f3b74
    // 0x6f3b38: r0 = 24.000000
    //     0x6f3b38: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x6f3b3c: ldr             x0, [x0, #0x938]
    // 0x6f3b40: ldr             x1, [fp, #0x10]
    // 0x6f3b44: LoadField: r0 = r1->field_4f
    //     0x6f3b44: ldur            w0, [x1, #0x4f]
    // 0x6f3b48: DecompressPointer r0
    //     0x6f3b48: add             x0, x0, HEAP, lsl #32
    // 0x6f3b4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f3b50: cmp             w0, w16
    // 0x6f3b54: b.ne            #0x6f3b64
    // 0x6f3b58: r2 = _theme
    //     0x6f3b58: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb08] Field <_AppBarDefaultsM2@42187611._theme@42187611>: late final (offset: 0x50)
    //     0x6f3b5c: ldr             x2, [x2, #0xb08]
    // 0x6f3b60: r0 = InitLateFinalInstanceField()
    //     0x6f3b60: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f3b64: LoadField: r1 = r0->field_7b
    //     0x6f3b64: ldur            w1, [x0, #0x7b]
    // 0x6f3b68: DecompressPointer r1
    //     0x6f3b68: add             x1, x1, HEAP, lsl #32
    // 0x6f3b6c: mov             x2, x1
    // 0x6f3b70: ldur            x0, [fp, #-8]
    // 0x6f3b74: stur            x2, [fp, #-0x48]
    // 0x6f3b78: cmp             x0, #0xa7c
    // 0x6f3b7c: b.eq            #0x6f3bfc
    // 0x6f3b80: cmp             x0, #0xa7d
    // 0x6f3b84: b.ne            #0x6f3bfc
    // 0x6f3b88: ldr             x1, [fp, #0x10]
    // 0x6f3b8c: LoadField: r0 = r1->field_53
    //     0x6f3b8c: ldur            w0, [x1, #0x53]
    // 0x6f3b90: DecompressPointer r0
    //     0x6f3b90: add             x0, x0, HEAP, lsl #32
    // 0x6f3b94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f3b98: cmp             w0, w16
    // 0x6f3b9c: b.ne            #0x6f3bac
    // 0x6f3ba0: r2 = _colors
    //     0x6f3ba0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaf8] Field <_AppBarDefaultsM3@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x6f3ba4: ldr             x2, [x2, #0xaf8]
    // 0x6f3ba8: r0 = InitLateFinalInstanceField()
    //     0x6f3ba8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f3bac: LoadField: r1 = r0->field_a3
    //     0x6f3bac: ldur            w1, [x0, #0xa3]
    // 0x6f3bb0: DecompressPointer r1
    //     0x6f3bb0: add             x1, x1, HEAP, lsl #32
    // 0x6f3bb4: cmp             w1, NULL
    // 0x6f3bb8: b.ne            #0x6f3bcc
    // 0x6f3bbc: LoadField: r1 = r0->field_7f
    //     0x6f3bbc: ldur            w1, [x0, #0x7f]
    // 0x6f3bc0: DecompressPointer r1
    //     0x6f3bc0: add             x1, x1, HEAP, lsl #32
    // 0x6f3bc4: mov             x0, x1
    // 0x6f3bc8: b               #0x6f3bd0
    // 0x6f3bcc: mov             x0, x1
    // 0x6f3bd0: stur            x0, [fp, #-0x50]
    // 0x6f3bd4: r0 = IconThemeData()
    //     0x6f3bd4: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x6f3bd8: mov             x1, x0
    // 0x6f3bdc: r0 = 24.000000
    //     0x6f3bdc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x6f3be0: ldr             x0, [x0, #0x938]
    // 0x6f3be4: StoreField: r1->field_7 = r0
    //     0x6f3be4: stur            w0, [x1, #7]
    // 0x6f3be8: ldur            x0, [fp, #-0x50]
    // 0x6f3bec: StoreField: r1->field_1b = r0
    //     0x6f3bec: stur            w0, [x1, #0x1b]
    // 0x6f3bf0: mov             x3, x1
    // 0x6f3bf4: ldr             x0, [fp, #0x10]
    // 0x6f3bf8: b               #0x6f3c0c
    // 0x6f3bfc: ldr             x0, [fp, #0x10]
    // 0x6f3c00: LoadField: r1 = r0->field_27
    //     0x6f3c00: ldur            w1, [x0, #0x27]
    // 0x6f3c04: DecompressPointer r1
    //     0x6f3c04: add             x1, x1, HEAP, lsl #32
    // 0x6f3c08: mov             x3, x1
    // 0x6f3c0c: ldur            x2, [fp, #-8]
    // 0x6f3c10: stur            x3, [fp, #-0x68]
    // 0x6f3c14: LoadField: r4 = r0->field_2f
    //     0x6f3c14: ldur            w4, [x0, #0x2f]
    // 0x6f3c18: DecompressPointer r4
    //     0x6f3c18: add             x4, x4, HEAP, lsl #32
    // 0x6f3c1c: stur            x4, [fp, #-0x60]
    // 0x6f3c20: LoadField: r5 = r0->field_33
    //     0x6f3c20: ldur            w5, [x0, #0x33]
    // 0x6f3c24: DecompressPointer r5
    //     0x6f3c24: add             x5, x5, HEAP, lsl #32
    // 0x6f3c28: stur            x5, [fp, #-0x58]
    // 0x6f3c2c: LoadField: r6 = r0->field_37
    //     0x6f3c2c: ldur            w6, [x0, #0x37]
    // 0x6f3c30: DecompressPointer r6
    //     0x6f3c30: add             x6, x6, HEAP, lsl #32
    // 0x6f3c34: stur            x6, [fp, #-0x50]
    // 0x6f3c38: cmp             x2, #0xa7c
    // 0x6f3c3c: b.ne            #0x6f3c54
    // 0x6f3c40: LoadField: r1 = r0->field_3b
    //     0x6f3c40: ldur            w1, [x0, #0x3b]
    // 0x6f3c44: DecompressPointer r1
    //     0x6f3c44: add             x1, x1, HEAP, lsl #32
    // 0x6f3c48: mov             x0, x2
    // 0x6f3c4c: mov             x2, x1
    // 0x6f3c50: b               #0x6f3cd0
    // 0x6f3c54: cmp             x2, #0xa7d
    // 0x6f3c58: b.ne            #0x6f3c94
    // 0x6f3c5c: mov             x1, x0
    // 0x6f3c60: LoadField: r0 = r1->field_57
    //     0x6f3c60: ldur            w0, [x1, #0x57]
    // 0x6f3c64: DecompressPointer r0
    //     0x6f3c64: add             x0, x0, HEAP, lsl #32
    // 0x6f3c68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f3c6c: cmp             w0, w16
    // 0x6f3c70: b.ne            #0x6f3c80
    // 0x6f3c74: r2 = _textTheme
    //     0x6f3c74: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb10] Field <_AppBarDefaultsM3@42187611._textTheme@42187611>: late final (offset: 0x58)
    //     0x6f3c78: ldr             x2, [x2, #0xb10]
    // 0x6f3c7c: r0 = InitLateFinalInstanceField()
    //     0x6f3c7c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f3c80: LoadField: r1 = r0->field_2f
    //     0x6f3c80: ldur            w1, [x0, #0x2f]
    // 0x6f3c84: DecompressPointer r1
    //     0x6f3c84: add             x1, x1, HEAP, lsl #32
    // 0x6f3c88: mov             x2, x1
    // 0x6f3c8c: ldur            x0, [fp, #-8]
    // 0x6f3c90: b               #0x6f3cd0
    // 0x6f3c94: ldr             x1, [fp, #0x10]
    // 0x6f3c98: LoadField: r0 = r1->field_4f
    //     0x6f3c98: ldur            w0, [x1, #0x4f]
    // 0x6f3c9c: DecompressPointer r0
    //     0x6f3c9c: add             x0, x0, HEAP, lsl #32
    // 0x6f3ca0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f3ca4: cmp             w0, w16
    // 0x6f3ca8: b.ne            #0x6f3cb8
    // 0x6f3cac: r2 = _theme
    //     0x6f3cac: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb08] Field <_AppBarDefaultsM2@42187611._theme@42187611>: late final (offset: 0x50)
    //     0x6f3cb0: ldr             x2, [x2, #0xb08]
    // 0x6f3cb4: r0 = InitLateFinalInstanceField()
    //     0x6f3cb4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f3cb8: LoadField: r1 = r0->field_87
    //     0x6f3cb8: ldur            w1, [x0, #0x87]
    // 0x6f3cbc: DecompressPointer r1
    //     0x6f3cbc: add             x1, x1, HEAP, lsl #32
    // 0x6f3cc0: LoadField: r0 = r1->field_2f
    //     0x6f3cc0: ldur            w0, [x1, #0x2f]
    // 0x6f3cc4: DecompressPointer r0
    //     0x6f3cc4: add             x0, x0, HEAP, lsl #32
    // 0x6f3cc8: mov             x2, x0
    // 0x6f3ccc: ldur            x0, [fp, #-8]
    // 0x6f3cd0: stur            x2, [fp, #-0x70]
    // 0x6f3cd4: cmp             x0, #0xa7c
    // 0x6f3cd8: b.ne            #0x6f3cf4
    // 0x6f3cdc: ldr             x3, [fp, #0x10]
    // 0x6f3ce0: LoadField: r1 = r3->field_3f
    //     0x6f3ce0: ldur            w1, [x3, #0x3f]
    // 0x6f3ce4: DecompressPointer r1
    //     0x6f3ce4: add             x1, x1, HEAP, lsl #32
    // 0x6f3ce8: mov             x2, x1
    // 0x6f3cec: mov             x1, x3
    // 0x6f3cf0: b               #0x6f3d7c
    // 0x6f3cf4: ldr             x3, [fp, #0x10]
    // 0x6f3cf8: cmp             x0, #0xa7d
    // 0x6f3cfc: b.ne            #0x6f3d3c
    // 0x6f3d00: mov             x1, x3
    // 0x6f3d04: LoadField: r0 = r1->field_57
    //     0x6f3d04: ldur            w0, [x1, #0x57]
    // 0x6f3d08: DecompressPointer r0
    //     0x6f3d08: add             x0, x0, HEAP, lsl #32
    // 0x6f3d0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f3d10: cmp             w0, w16
    // 0x6f3d14: b.ne            #0x6f3d24
    // 0x6f3d18: r2 = _textTheme
    //     0x6f3d18: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb10] Field <_AppBarDefaultsM3@42187611._textTheme@42187611>: late final (offset: 0x58)
    //     0x6f3d1c: ldr             x2, [x2, #0xb10]
    // 0x6f3d20: r0 = InitLateFinalInstanceField()
    //     0x6f3d20: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f3d24: LoadField: r1 = r0->field_1f
    //     0x6f3d24: ldur            w1, [x0, #0x1f]
    // 0x6f3d28: DecompressPointer r1
    //     0x6f3d28: add             x1, x1, HEAP, lsl #32
    // 0x6f3d2c: mov             x2, x1
    // 0x6f3d30: ldr             x1, [fp, #0x10]
    // 0x6f3d34: ldur            x0, [fp, #-8]
    // 0x6f3d38: b               #0x6f3d7c
    // 0x6f3d3c: ldr             x1, [fp, #0x10]
    // 0x6f3d40: LoadField: r0 = r1->field_4f
    //     0x6f3d40: ldur            w0, [x1, #0x4f]
    // 0x6f3d44: DecompressPointer r0
    //     0x6f3d44: add             x0, x0, HEAP, lsl #32
    // 0x6f3d48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f3d4c: cmp             w0, w16
    // 0x6f3d50: b.ne            #0x6f3d60
    // 0x6f3d54: r2 = _theme
    //     0x6f3d54: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb08] Field <_AppBarDefaultsM2@42187611._theme@42187611>: late final (offset: 0x50)
    //     0x6f3d58: ldr             x2, [x2, #0xb08]
    // 0x6f3d5c: r0 = InitLateFinalInstanceField()
    //     0x6f3d5c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f3d60: LoadField: r1 = r0->field_87
    //     0x6f3d60: ldur            w1, [x0, #0x87]
    // 0x6f3d64: DecompressPointer r1
    //     0x6f3d64: add             x1, x1, HEAP, lsl #32
    // 0x6f3d68: LoadField: r0 = r1->field_1f
    //     0x6f3d68: ldur            w0, [x1, #0x1f]
    // 0x6f3d6c: DecompressPointer r0
    //     0x6f3d6c: add             x0, x0, HEAP, lsl #32
    // 0x6f3d70: mov             x2, x0
    // 0x6f3d74: ldr             x1, [fp, #0x10]
    // 0x6f3d78: ldur            x0, [fp, #-8]
    // 0x6f3d7c: LoadField: r3 = r1->field_43
    //     0x6f3d7c: ldur            w3, [x1, #0x43]
    // 0x6f3d80: DecompressPointer r3
    //     0x6f3d80: add             x3, x3, HEAP, lsl #32
    // 0x6f3d84: cmp             x0, #0xa7c
    // 0x6f3d88: b.ne            #0x6f3d98
    // 0x6f3d8c: LoadField: r0 = r1->field_47
    //     0x6f3d8c: ldur            w0, [x1, #0x47]
    // 0x6f3d90: DecompressPointer r0
    //     0x6f3d90: add             x0, x0, HEAP, lsl #32
    // 0x6f3d94: b               #0x6f3db4
    // 0x6f3d98: cmp             x0, #0xa7d
    // 0x6f3d9c: b.ne            #0x6f3dac
    // 0x6f3da0: r0 = Instance_EdgeInsets
    //     0x6f3da0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x6f3da4: ldr             x0, [x0, #0xdb8]
    // 0x6f3da8: b               #0x6f3db4
    // 0x6f3dac: r0 = Instance_EdgeInsets
    //     0x6f3dac: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x6f3db0: ldr             x0, [x0, #0xdb8]
    // 0x6f3db4: ldur            x16, [fp, #-0x38]
    // 0x6f3db8: ldur            lr, [fp, #-0x30]
    // 0x6f3dbc: stp             lr, x16, [SP, #0x68]
    // 0x6f3dc0: ldur            x16, [fp, #-0x28]
    // 0x6f3dc4: ldur            lr, [fp, #-0x20]
    // 0x6f3dc8: stp             lr, x16, [SP, #0x58]
    // 0x6f3dcc: ldur            x16, [fp, #-0x18]
    // 0x6f3dd0: ldur            lr, [fp, #-0x48]
    // 0x6f3dd4: stp             lr, x16, [SP, #0x48]
    // 0x6f3dd8: ldur            x16, [fp, #-0x68]
    // 0x6f3ddc: stp             NULL, x16, [SP, #0x38]
    // 0x6f3de0: ldur            x16, [fp, #-0x60]
    // 0x6f3de4: ldur            lr, [fp, #-0x58]
    // 0x6f3de8: stp             lr, x16, [SP, #0x28]
    // 0x6f3dec: ldur            x16, [fp, #-0x50]
    // 0x6f3df0: ldur            lr, [fp, #-0x70]
    // 0x6f3df4: stp             lr, x16, [SP, #0x18]
    // 0x6f3df8: stp             x3, x2, [SP, #8]
    // 0x6f3dfc: str             x0, [SP]
    // 0x6f3e00: ldur            x1, [fp, #-0x10]
    // 0x6f3e04: ldur            x2, [fp, #-0x40]
    // 0x6f3e08: r4 = const [0, 0x11, 0xf, 0x11, null]
    //     0x6f3e08: add             x4, PP, #0xf, lsl #12  ; [pp+0xf630] List(5) [0, 0x11, 0xf, 0x11, Null]
    //     0x6f3e0c: ldr             x4, [x4, #0x630]
    // 0x6f3e10: r0 = hash()
    //     0x6f3e10: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f3e14: mov             x2, x0
    // 0x6f3e18: r0 = BoxInt64Instr(r2)
    //     0x6f3e18: sbfiz           x0, x2, #1, #0x1f
    //     0x6f3e1c: cmp             x2, x0, asr #1
    //     0x6f3e20: b.eq            #0x6f3e2c
    //     0x6f3e24: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f3e28: stur            x2, [x0, #7]
    // 0x6f3e2c: LeaveFrame
    //     0x6f3e2c: mov             SP, fp
    //     0x6f3e30: ldp             fp, lr, [SP], #0x10
    // 0x6f3e34: ret
    //     0x6f3e34: ret             
    // 0x6f3e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3e38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3e3c: b               #0x6f38ac
  }
  _ ==(/* No info */) {
    // ** addr: 0x7ac350, size: 0xc9c
    // 0x7ac350: EnterFrame
    //     0x7ac350: stp             fp, lr, [SP, #-0x10]!
    //     0x7ac354: mov             fp, SP
    // 0x7ac358: AllocStack(0x30)
    //     0x7ac358: sub             SP, SP, #0x30
    // 0x7ac35c: CheckStackOverflow
    //     0x7ac35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ac360: cmp             SP, x16
    //     0x7ac364: b.ls            #0x7acfe4
    // 0x7ac368: ldr             x1, [fp, #0x10]
    // 0x7ac36c: cmp             w1, NULL
    // 0x7ac370: b.ne            #0x7ac384
    // 0x7ac374: r0 = false
    //     0x7ac374: add             x0, NULL, #0x30  ; false
    // 0x7ac378: LeaveFrame
    //     0x7ac378: mov             SP, fp
    //     0x7ac37c: ldp             fp, lr, [SP], #0x10
    // 0x7ac380: ret
    //     0x7ac380: ret             
    // 0x7ac384: ldr             x0, [fp, #0x18]
    // 0x7ac388: cmp             w0, w1
    // 0x7ac38c: b.ne            #0x7ac3a0
    // 0x7ac390: r0 = true
    //     0x7ac390: add             x0, NULL, #0x20  ; true
    // 0x7ac394: LeaveFrame
    //     0x7ac394: mov             SP, fp
    //     0x7ac398: ldp             fp, lr, [SP], #0x10
    // 0x7ac39c: ret
    //     0x7ac39c: ret             
    // 0x7ac3a0: stp             x0, x1, [SP]
    // 0x7ac3a4: r0 = _haveSameRuntimeType()
    //     0x7ac3a4: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7ac3a8: tbz             w0, #4, #0x7ac3bc
    // 0x7ac3ac: r0 = false
    //     0x7ac3ac: add             x0, NULL, #0x30  ; false
    // 0x7ac3b0: LeaveFrame
    //     0x7ac3b0: mov             SP, fp
    //     0x7ac3b4: ldp             fp, lr, [SP], #0x10
    // 0x7ac3b8: ret
    //     0x7ac3b8: ret             
    // 0x7ac3bc: ldr             x0, [fp, #0x10]
    // 0x7ac3c0: r2 = 60
    //     0x7ac3c0: movz            x2, #0x3c
    // 0x7ac3c4: branchIfSmi(r0, 0x7ac3d0)
    //     0x7ac3c4: tbz             w0, #0, #0x7ac3d0
    // 0x7ac3c8: r2 = LoadClassIdInstr(r0)
    //     0x7ac3c8: ldur            x2, [x0, #-1]
    //     0x7ac3cc: ubfx            x2, x2, #0xc, #0x14
    // 0x7ac3d0: stur            x2, [fp, #-8]
    // 0x7ac3d4: sub             x16, x2, #0xa7c
    // 0x7ac3d8: cmp             x16, #2
    // 0x7ac3dc: b.hi            #0x7acfd4
    // 0x7ac3e0: cmp             x2, #0xa7c
    // 0x7ac3e4: b.ne            #0x7ac3f8
    // 0x7ac3e8: LoadField: r1 = r0->field_7
    //     0x7ac3e8: ldur            w1, [x0, #7]
    // 0x7ac3ec: DecompressPointer r1
    //     0x7ac3ec: add             x1, x1, HEAP, lsl #32
    // 0x7ac3f0: mov             x2, x1
    // 0x7ac3f4: b               #0x7ac48c
    // 0x7ac3f8: cmp             x2, #0xa7d
    // 0x7ac3fc: b.ne            #0x7ac434
    // 0x7ac400: mov             x1, x0
    // 0x7ac404: LoadField: r0 = r1->field_53
    //     0x7ac404: ldur            w0, [x1, #0x53]
    // 0x7ac408: DecompressPointer r0
    //     0x7ac408: add             x0, x0, HEAP, lsl #32
    // 0x7ac40c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ac410: cmp             w0, w16
    // 0x7ac414: b.ne            #0x7ac424
    // 0x7ac418: r2 = _colors
    //     0x7ac418: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaf8] Field <_AppBarDefaultsM3@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x7ac41c: ldr             x2, [x2, #0xaf8]
    // 0x7ac420: r0 = InitLateFinalInstanceField()
    //     0x7ac420: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ac424: LoadField: r1 = r0->field_7b
    //     0x7ac424: ldur            w1, [x0, #0x7b]
    // 0x7ac428: DecompressPointer r1
    //     0x7ac428: add             x1, x1, HEAP, lsl #32
    // 0x7ac42c: mov             x2, x1
    // 0x7ac430: b               #0x7ac48c
    // 0x7ac434: ldr             x1, [fp, #0x10]
    // 0x7ac438: LoadField: r0 = r1->field_53
    //     0x7ac438: ldur            w0, [x1, #0x53]
    // 0x7ac43c: DecompressPointer r0
    //     0x7ac43c: add             x0, x0, HEAP, lsl #32
    // 0x7ac440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ac444: cmp             w0, w16
    // 0x7ac448: b.ne            #0x7ac458
    // 0x7ac44c: r2 = _colors
    //     0x7ac44c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb00] Field <_AppBarDefaultsM2@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x7ac450: ldr             x2, [x2, #0xb00]
    // 0x7ac454: r0 = InitLateFinalInstanceField()
    //     0x7ac454: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ac458: LoadField: r1 = r0->field_7
    //     0x7ac458: ldur            w1, [x0, #7]
    // 0x7ac45c: DecompressPointer r1
    //     0x7ac45c: add             x1, x1, HEAP, lsl #32
    // 0x7ac460: r16 = Instance_Brightness
    //     0x7ac460: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x7ac464: cmp             w1, w16
    // 0x7ac468: b.ne            #0x7ac47c
    // 0x7ac46c: LoadField: r1 = r0->field_7b
    //     0x7ac46c: ldur            w1, [x0, #0x7b]
    // 0x7ac470: DecompressPointer r1
    //     0x7ac470: add             x1, x1, HEAP, lsl #32
    // 0x7ac474: mov             x0, x1
    // 0x7ac478: b               #0x7ac488
    // 0x7ac47c: LoadField: r1 = r0->field_b
    //     0x7ac47c: ldur            w1, [x0, #0xb]
    // 0x7ac480: DecompressPointer r1
    //     0x7ac480: add             x1, x1, HEAP, lsl #32
    // 0x7ac484: mov             x0, x1
    // 0x7ac488: mov             x2, x0
    // 0x7ac48c: ldr             x0, [fp, #0x18]
    // 0x7ac490: stur            x2, [fp, #-0x18]
    // 0x7ac494: r3 = LoadClassIdInstr(r0)
    //     0x7ac494: ldur            x3, [x0, #-1]
    //     0x7ac498: ubfx            x3, x3, #0xc, #0x14
    // 0x7ac49c: stur            x3, [fp, #-0x10]
    // 0x7ac4a0: cmp             x3, #0xa7c
    // 0x7ac4a4: b.ne            #0x7ac4b8
    // 0x7ac4a8: LoadField: r1 = r0->field_7
    //     0x7ac4a8: ldur            w1, [x0, #7]
    // 0x7ac4ac: DecompressPointer r1
    //     0x7ac4ac: add             x1, x1, HEAP, lsl #32
    // 0x7ac4b0: mov             x0, x2
    // 0x7ac4b4: b               #0x7ac550
    // 0x7ac4b8: cmp             x3, #0xa7d
    // 0x7ac4bc: b.ne            #0x7ac4f4
    // 0x7ac4c0: mov             x1, x0
    // 0x7ac4c4: LoadField: r0 = r1->field_53
    //     0x7ac4c4: ldur            w0, [x1, #0x53]
    // 0x7ac4c8: DecompressPointer r0
    //     0x7ac4c8: add             x0, x0, HEAP, lsl #32
    // 0x7ac4cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ac4d0: cmp             w0, w16
    // 0x7ac4d4: b.ne            #0x7ac4e4
    // 0x7ac4d8: r2 = _colors
    //     0x7ac4d8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaf8] Field <_AppBarDefaultsM3@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x7ac4dc: ldr             x2, [x2, #0xaf8]
    // 0x7ac4e0: r0 = InitLateFinalInstanceField()
    //     0x7ac4e0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ac4e4: LoadField: r1 = r0->field_7b
    //     0x7ac4e4: ldur            w1, [x0, #0x7b]
    // 0x7ac4e8: DecompressPointer r1
    //     0x7ac4e8: add             x1, x1, HEAP, lsl #32
    // 0x7ac4ec: ldur            x0, [fp, #-0x18]
    // 0x7ac4f0: b               #0x7ac550
    // 0x7ac4f4: ldr             x1, [fp, #0x18]
    // 0x7ac4f8: LoadField: r0 = r1->field_53
    //     0x7ac4f8: ldur            w0, [x1, #0x53]
    // 0x7ac4fc: DecompressPointer r0
    //     0x7ac4fc: add             x0, x0, HEAP, lsl #32
    // 0x7ac500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ac504: cmp             w0, w16
    // 0x7ac508: b.ne            #0x7ac518
    // 0x7ac50c: r2 = _colors
    //     0x7ac50c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb00] Field <_AppBarDefaultsM2@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x7ac510: ldr             x2, [x2, #0xb00]
    // 0x7ac514: r0 = InitLateFinalInstanceField()
    //     0x7ac514: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ac518: LoadField: r1 = r0->field_7
    //     0x7ac518: ldur            w1, [x0, #7]
    // 0x7ac51c: DecompressPointer r1
    //     0x7ac51c: add             x1, x1, HEAP, lsl #32
    // 0x7ac520: r16 = Instance_Brightness
    //     0x7ac520: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x7ac524: cmp             w1, w16
    // 0x7ac528: b.ne            #0x7ac53c
    // 0x7ac52c: LoadField: r1 = r0->field_7b
    //     0x7ac52c: ldur            w1, [x0, #0x7b]
    // 0x7ac530: DecompressPointer r1
    //     0x7ac530: add             x1, x1, HEAP, lsl #32
    // 0x7ac534: mov             x0, x1
    // 0x7ac538: b               #0x7ac548
    // 0x7ac53c: LoadField: r1 = r0->field_b
    //     0x7ac53c: ldur            w1, [x0, #0xb]
    // 0x7ac540: DecompressPointer r1
    //     0x7ac540: add             x1, x1, HEAP, lsl #32
    // 0x7ac544: mov             x0, x1
    // 0x7ac548: mov             x1, x0
    // 0x7ac54c: ldur            x0, [fp, #-0x18]
    // 0x7ac550: r2 = LoadClassIdInstr(r0)
    //     0x7ac550: ldur            x2, [x0, #-1]
    //     0x7ac554: ubfx            x2, x2, #0xc, #0x14
    // 0x7ac558: stp             x1, x0, [SP]
    // 0x7ac55c: mov             x0, x2
    // 0x7ac560: mov             lr, x0
    // 0x7ac564: ldr             lr, [x21, lr, lsl #3]
    // 0x7ac568: blr             lr
    // 0x7ac56c: tbnz            w0, #4, #0x7acfd4
    // 0x7ac570: ldur            x0, [fp, #-8]
    // 0x7ac574: cmp             x0, #0xa7c
    // 0x7ac578: b.ne            #0x7ac590
    // 0x7ac57c: ldr             x2, [fp, #0x10]
    // 0x7ac580: LoadField: r1 = r2->field_b
    //     0x7ac580: ldur            w1, [x2, #0xb]
    // 0x7ac584: DecompressPointer r1
    //     0x7ac584: add             x1, x1, HEAP, lsl #32
    // 0x7ac588: mov             x2, x1
    // 0x7ac58c: b               #0x7ac628
    // 0x7ac590: ldr             x2, [fp, #0x10]
    // 0x7ac594: cmp             x0, #0xa7d
    // 0x7ac598: b.ne            #0x7ac5d0
    // 0x7ac59c: mov             x1, x2
    // 0x7ac5a0: LoadField: r0 = r1->field_53
    //     0x7ac5a0: ldur            w0, [x1, #0x53]
    // 0x7ac5a4: DecompressPointer r0
    //     0x7ac5a4: add             x0, x0, HEAP, lsl #32
    // 0x7ac5a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ac5ac: cmp             w0, w16
    // 0x7ac5b0: b.ne            #0x7ac5c0
    // 0x7ac5b4: r2 = _colors
    //     0x7ac5b4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaf8] Field <_AppBarDefaultsM3@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x7ac5b8: ldr             x2, [x2, #0xaf8]
    // 0x7ac5bc: r0 = InitLateFinalInstanceField()
    //     0x7ac5bc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ac5c0: LoadField: r1 = r0->field_7f
    //     0x7ac5c0: ldur            w1, [x0, #0x7f]
    // 0x7ac5c4: DecompressPointer r1
    //     0x7ac5c4: add             x1, x1, HEAP, lsl #32
    // 0x7ac5c8: mov             x2, x1
    // 0x7ac5cc: b               #0x7ac628
    // 0x7ac5d0: ldr             x1, [fp, #0x10]
    // 0x7ac5d4: LoadField: r0 = r1->field_53
    //     0x7ac5d4: ldur            w0, [x1, #0x53]
    // 0x7ac5d8: DecompressPointer r0
    //     0x7ac5d8: add             x0, x0, HEAP, lsl #32
    // 0x7ac5dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ac5e0: cmp             w0, w16
    // 0x7ac5e4: b.ne            #0x7ac5f4
    // 0x7ac5e8: r2 = _colors
    //     0x7ac5e8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb00] Field <_AppBarDefaultsM2@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x7ac5ec: ldr             x2, [x2, #0xb00]
    // 0x7ac5f0: r0 = InitLateFinalInstanceField()
    //     0x7ac5f0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ac5f4: LoadField: r1 = r0->field_7
    //     0x7ac5f4: ldur            w1, [x0, #7]
    // 0x7ac5f8: DecompressPointer r1
    //     0x7ac5f8: add             x1, x1, HEAP, lsl #32
    // 0x7ac5fc: r16 = Instance_Brightness
    //     0x7ac5fc: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x7ac600: cmp             w1, w16
    // 0x7ac604: b.ne            #0x7ac618
    // 0x7ac608: LoadField: r1 = r0->field_7f
    //     0x7ac608: ldur            w1, [x0, #0x7f]
    // 0x7ac60c: DecompressPointer r1
    //     0x7ac60c: add             x1, x1, HEAP, lsl #32
    // 0x7ac610: mov             x0, x1
    // 0x7ac614: b               #0x7ac624
    // 0x7ac618: LoadField: r1 = r0->field_f
    //     0x7ac618: ldur            w1, [x0, #0xf]
    // 0x7ac61c: DecompressPointer r1
    //     0x7ac61c: add             x1, x1, HEAP, lsl #32
    // 0x7ac620: mov             x0, x1
    // 0x7ac624: mov             x2, x0
    // 0x7ac628: ldur            x0, [fp, #-0x10]
    // 0x7ac62c: stur            x2, [fp, #-0x18]
    // 0x7ac630: cmp             x0, #0xa7c
    // 0x7ac634: b.ne            #0x7ac64c
    // 0x7ac638: ldr             x3, [fp, #0x18]
    // 0x7ac63c: LoadField: r1 = r3->field_b
    //     0x7ac63c: ldur            w1, [x3, #0xb]
    // 0x7ac640: DecompressPointer r1
    //     0x7ac640: add             x1, x1, HEAP, lsl #32
    // 0x7ac644: mov             x0, x2
    // 0x7ac648: b               #0x7ac6e8
    // 0x7ac64c: ldr             x3, [fp, #0x18]
    // 0x7ac650: cmp             x0, #0xa7d
    // 0x7ac654: b.ne            #0x7ac68c
    // 0x7ac658: mov             x1, x3
    // 0x7ac65c: LoadField: r0 = r1->field_53
    //     0x7ac65c: ldur            w0, [x1, #0x53]
    // 0x7ac660: DecompressPointer r0
    //     0x7ac660: add             x0, x0, HEAP, lsl #32
    // 0x7ac664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ac668: cmp             w0, w16
    // 0x7ac66c: b.ne            #0x7ac67c
    // 0x7ac670: r2 = _colors
    //     0x7ac670: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaf8] Field <_AppBarDefaultsM3@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x7ac674: ldr             x2, [x2, #0xaf8]
    // 0x7ac678: r0 = InitLateFinalInstanceField()
    //     0x7ac678: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ac67c: LoadField: r1 = r0->field_7f
    //     0x7ac67c: ldur            w1, [x0, #0x7f]
    // 0x7ac680: DecompressPointer r1
    //     0x7ac680: add             x1, x1, HEAP, lsl #32
    // 0x7ac684: ldur            x0, [fp, #-0x18]
    // 0x7ac688: b               #0x7ac6e8
    // 0x7ac68c: ldr             x1, [fp, #0x18]
    // 0x7ac690: LoadField: r0 = r1->field_53
    //     0x7ac690: ldur            w0, [x1, #0x53]
    // 0x7ac694: DecompressPointer r0
    //     0x7ac694: add             x0, x0, HEAP, lsl #32
    // 0x7ac698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ac69c: cmp             w0, w16
    // 0x7ac6a0: b.ne            #0x7ac6b0
    // 0x7ac6a4: r2 = _colors
    //     0x7ac6a4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb00] Field <_AppBarDefaultsM2@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x7ac6a8: ldr             x2, [x2, #0xb00]
    // 0x7ac6ac: r0 = InitLateFinalInstanceField()
    //     0x7ac6ac: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ac6b0: LoadField: r1 = r0->field_7
    //     0x7ac6b0: ldur            w1, [x0, #7]
    // 0x7ac6b4: DecompressPointer r1
    //     0x7ac6b4: add             x1, x1, HEAP, lsl #32
    // 0x7ac6b8: r16 = Instance_Brightness
    //     0x7ac6b8: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x7ac6bc: cmp             w1, w16
    // 0x7ac6c0: b.ne            #0x7ac6d4
    // 0x7ac6c4: LoadField: r1 = r0->field_7f
    //     0x7ac6c4: ldur            w1, [x0, #0x7f]
    // 0x7ac6c8: DecompressPointer r1
    //     0x7ac6c8: add             x1, x1, HEAP, lsl #32
    // 0x7ac6cc: mov             x0, x1
    // 0x7ac6d0: b               #0x7ac6e0
    // 0x7ac6d4: LoadField: r1 = r0->field_f
    //     0x7ac6d4: ldur            w1, [x0, #0xf]
    // 0x7ac6d8: DecompressPointer r1
    //     0x7ac6d8: add             x1, x1, HEAP, lsl #32
    // 0x7ac6dc: mov             x0, x1
    // 0x7ac6e0: mov             x1, x0
    // 0x7ac6e4: ldur            x0, [fp, #-0x18]
    // 0x7ac6e8: r2 = LoadClassIdInstr(r0)
    //     0x7ac6e8: ldur            x2, [x0, #-1]
    //     0x7ac6ec: ubfx            x2, x2, #0xc, #0x14
    // 0x7ac6f0: stp             x1, x0, [SP]
    // 0x7ac6f4: mov             x0, x2
    // 0x7ac6f8: mov             lr, x0
    // 0x7ac6fc: ldr             lr, [x21, lr, lsl #3]
    // 0x7ac700: blr             lr
    // 0x7ac704: tbnz            w0, #4, #0x7acfd4
    // 0x7ac708: ldr             x1, [fp, #0x18]
    // 0x7ac70c: ldr             x2, [fp, #0x10]
    // 0x7ac710: LoadField: r0 = r2->field_f
    //     0x7ac710: ldur            w0, [x2, #0xf]
    // 0x7ac714: DecompressPointer r0
    //     0x7ac714: add             x0, x0, HEAP, lsl #32
    // 0x7ac718: LoadField: r3 = r1->field_f
    //     0x7ac718: ldur            w3, [x1, #0xf]
    // 0x7ac71c: DecompressPointer r3
    //     0x7ac71c: add             x3, x3, HEAP, lsl #32
    // 0x7ac720: r4 = LoadClassIdInstr(r0)
    //     0x7ac720: ldur            x4, [x0, #-1]
    //     0x7ac724: ubfx            x4, x4, #0xc, #0x14
    // 0x7ac728: stp             x3, x0, [SP]
    // 0x7ac72c: mov             x0, x4
    // 0x7ac730: mov             lr, x0
    // 0x7ac734: ldr             lr, [x21, lr, lsl #3]
    // 0x7ac738: blr             lr
    // 0x7ac73c: tbnz            w0, #4, #0x7acfd4
    // 0x7ac740: ldr             x1, [fp, #0x18]
    // 0x7ac744: ldr             x2, [fp, #0x10]
    // 0x7ac748: LoadField: r0 = r2->field_13
    //     0x7ac748: ldur            w0, [x2, #0x13]
    // 0x7ac74c: DecompressPointer r0
    //     0x7ac74c: add             x0, x0, HEAP, lsl #32
    // 0x7ac750: LoadField: r3 = r1->field_13
    //     0x7ac750: ldur            w3, [x1, #0x13]
    // 0x7ac754: DecompressPointer r3
    //     0x7ac754: add             x3, x3, HEAP, lsl #32
    // 0x7ac758: r4 = LoadClassIdInstr(r0)
    //     0x7ac758: ldur            x4, [x0, #-1]
    //     0x7ac75c: ubfx            x4, x4, #0xc, #0x14
    // 0x7ac760: stp             x3, x0, [SP]
    // 0x7ac764: mov             x0, x4
    // 0x7ac768: mov             lr, x0
    // 0x7ac76c: ldr             lr, [x21, lr, lsl #3]
    // 0x7ac770: blr             lr
    // 0x7ac774: tbnz            w0, #4, #0x7acfd4
    // 0x7ac778: ldur            x1, [fp, #-8]
    // 0x7ac77c: cmp             x1, #0xa7c
    // 0x7ac780: b.eq            #0x7ac79c
    // 0x7ac784: cmp             x1, #0xa7d
    // 0x7ac788: b.ne            #0x7ac79c
    // 0x7ac78c: ldr             x2, [fp, #0x10]
    // 0x7ac790: r0 = Instance_Color
    //     0x7ac790: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7ac794: ldr             x0, [x0, #0x578]
    // 0x7ac798: b               #0x7ac7a8
    // 0x7ac79c: ldr             x2, [fp, #0x10]
    // 0x7ac7a0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x7ac7a0: ldur            w0, [x2, #0x17]
    // 0x7ac7a4: DecompressPointer r0
    //     0x7ac7a4: add             x0, x0, HEAP, lsl #32
    // 0x7ac7a8: ldur            x3, [fp, #-0x10]
    // 0x7ac7ac: cmp             x3, #0xa7c
    // 0x7ac7b0: b.eq            #0x7ac7cc
    // 0x7ac7b4: cmp             x3, #0xa7d
    // 0x7ac7b8: b.ne            #0x7ac7cc
    // 0x7ac7bc: ldr             x4, [fp, #0x18]
    // 0x7ac7c0: r5 = Instance_Color
    //     0x7ac7c0: add             x5, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7ac7c4: ldr             x5, [x5, #0x578]
    // 0x7ac7c8: b               #0x7ac7d8
    // 0x7ac7cc: ldr             x4, [fp, #0x18]
    // 0x7ac7d0: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x7ac7d0: ldur            w5, [x4, #0x17]
    // 0x7ac7d4: DecompressPointer r5
    //     0x7ac7d4: add             x5, x5, HEAP, lsl #32
    // 0x7ac7d8: r6 = LoadClassIdInstr(r0)
    //     0x7ac7d8: ldur            x6, [x0, #-1]
    //     0x7ac7dc: ubfx            x6, x6, #0xc, #0x14
    // 0x7ac7e0: stp             x5, x0, [SP]
    // 0x7ac7e4: mov             x0, x6
    // 0x7ac7e8: mov             lr, x0
    // 0x7ac7ec: ldr             lr, [x21, lr, lsl #3]
    // 0x7ac7f0: blr             lr
    // 0x7ac7f4: tbnz            w0, #4, #0x7acfd4
    // 0x7ac7f8: ldur            x1, [fp, #-8]
    // 0x7ac7fc: cmp             x1, #0xa7c
    // 0x7ac800: b.eq            #0x7ac81c
    // 0x7ac804: cmp             x1, #0xa7d
    // 0x7ac808: b.ne            #0x7ac81c
    // 0x7ac80c: ldr             x2, [fp, #0x10]
    // 0x7ac810: r0 = Instance_Color
    //     0x7ac810: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7ac814: ldr             x0, [x0, #0x578]
    // 0x7ac818: b               #0x7ac828
    // 0x7ac81c: ldr             x2, [fp, #0x10]
    // 0x7ac820: LoadField: r0 = r2->field_1b
    //     0x7ac820: ldur            w0, [x2, #0x1b]
    // 0x7ac824: DecompressPointer r0
    //     0x7ac824: add             x0, x0, HEAP, lsl #32
    // 0x7ac828: ldur            x3, [fp, #-0x10]
    // 0x7ac82c: cmp             x3, #0xa7c
    // 0x7ac830: b.eq            #0x7ac84c
    // 0x7ac834: cmp             x3, #0xa7d
    // 0x7ac838: b.ne            #0x7ac84c
    // 0x7ac83c: ldr             x4, [fp, #0x18]
    // 0x7ac840: r5 = Instance_Color
    //     0x7ac840: add             x5, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7ac844: ldr             x5, [x5, #0x578]
    // 0x7ac848: b               #0x7ac858
    // 0x7ac84c: ldr             x4, [fp, #0x18]
    // 0x7ac850: LoadField: r5 = r4->field_1b
    //     0x7ac850: ldur            w5, [x4, #0x1b]
    // 0x7ac854: DecompressPointer r5
    //     0x7ac854: add             x5, x5, HEAP, lsl #32
    // 0x7ac858: r6 = LoadClassIdInstr(r0)
    //     0x7ac858: ldur            x6, [x0, #-1]
    //     0x7ac85c: ubfx            x6, x6, #0xc, #0x14
    // 0x7ac860: stp             x5, x0, [SP]
    // 0x7ac864: mov             x0, x6
    // 0x7ac868: mov             lr, x0
    // 0x7ac86c: ldr             lr, [x21, lr, lsl #3]
    // 0x7ac870: blr             lr
    // 0x7ac874: tbnz            w0, #4, #0x7acfd4
    // 0x7ac878: ldr             x2, [fp, #0x18]
    // 0x7ac87c: ldr             x1, [fp, #0x10]
    // 0x7ac880: LoadField: r0 = r1->field_1f
    //     0x7ac880: ldur            w0, [x1, #0x1f]
    // 0x7ac884: DecompressPointer r0
    //     0x7ac884: add             x0, x0, HEAP, lsl #32
    // 0x7ac888: LoadField: r3 = r2->field_1f
    //     0x7ac888: ldur            w3, [x2, #0x1f]
    // 0x7ac88c: DecompressPointer r3
    //     0x7ac88c: add             x3, x3, HEAP, lsl #32
    // 0x7ac890: r4 = LoadClassIdInstr(r0)
    //     0x7ac890: ldur            x4, [x0, #-1]
    //     0x7ac894: ubfx            x4, x4, #0xc, #0x14
    // 0x7ac898: stp             x3, x0, [SP]
    // 0x7ac89c: mov             x0, x4
    // 0x7ac8a0: mov             lr, x0
    // 0x7ac8a4: ldr             lr, [x21, lr, lsl #3]
    // 0x7ac8a8: blr             lr
    // 0x7ac8ac: tbnz            w0, #4, #0x7acfd4
    // 0x7ac8b0: ldur            x0, [fp, #-8]
    // 0x7ac8b4: cmp             x0, #0xa7c
    // 0x7ac8b8: b.ne            #0x7ac8d0
    // 0x7ac8bc: ldr             x2, [fp, #0x10]
    // 0x7ac8c0: LoadField: r1 = r2->field_23
    //     0x7ac8c0: ldur            w1, [x2, #0x23]
    // 0x7ac8c4: DecompressPointer r1
    //     0x7ac8c4: add             x1, x1, HEAP, lsl #32
    // 0x7ac8c8: mov             x2, x1
    // 0x7ac8cc: b               #0x7ac968
    // 0x7ac8d0: ldr             x2, [fp, #0x10]
    // 0x7ac8d4: cmp             x0, #0xa7d
    // 0x7ac8d8: b.ne            #0x7ac930
    // 0x7ac8dc: mov             x1, x2
    // 0x7ac8e0: LoadField: r0 = r1->field_53
    //     0x7ac8e0: ldur            w0, [x1, #0x53]
    // 0x7ac8e4: DecompressPointer r0
    //     0x7ac8e4: add             x0, x0, HEAP, lsl #32
    // 0x7ac8e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ac8ec: cmp             w0, w16
    // 0x7ac8f0: b.ne            #0x7ac900
    // 0x7ac8f4: r2 = _colors
    //     0x7ac8f4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaf8] Field <_AppBarDefaultsM3@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x7ac8f8: ldr             x2, [x2, #0xaf8]
    // 0x7ac8fc: r0 = InitLateFinalInstanceField()
    //     0x7ac8fc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ac900: LoadField: r1 = r0->field_7f
    //     0x7ac900: ldur            w1, [x0, #0x7f]
    // 0x7ac904: DecompressPointer r1
    //     0x7ac904: add             x1, x1, HEAP, lsl #32
    // 0x7ac908: stur            x1, [fp, #-0x18]
    // 0x7ac90c: r0 = IconThemeData()
    //     0x7ac90c: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x7ac910: mov             x1, x0
    // 0x7ac914: r0 = 24.000000
    //     0x7ac914: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x7ac918: ldr             x0, [x0, #0x938]
    // 0x7ac91c: StoreField: r1->field_7 = r0
    //     0x7ac91c: stur            w0, [x1, #7]
    // 0x7ac920: ldur            x2, [fp, #-0x18]
    // 0x7ac924: StoreField: r1->field_1b = r2
    //     0x7ac924: stur            w2, [x1, #0x1b]
    // 0x7ac928: mov             x2, x1
    // 0x7ac92c: b               #0x7ac968
    // 0x7ac930: r0 = 24.000000
    //     0x7ac930: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x7ac934: ldr             x0, [x0, #0x938]
    // 0x7ac938: ldr             x1, [fp, #0x10]
    // 0x7ac93c: LoadField: r0 = r1->field_4f
    //     0x7ac93c: ldur            w0, [x1, #0x4f]
    // 0x7ac940: DecompressPointer r0
    //     0x7ac940: add             x0, x0, HEAP, lsl #32
    // 0x7ac944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ac948: cmp             w0, w16
    // 0x7ac94c: b.ne            #0x7ac95c
    // 0x7ac950: r2 = _theme
    //     0x7ac950: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb08] Field <_AppBarDefaultsM2@42187611._theme@42187611>: late final (offset: 0x50)
    //     0x7ac954: ldr             x2, [x2, #0xb08]
    // 0x7ac958: r0 = InitLateFinalInstanceField()
    //     0x7ac958: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ac95c: LoadField: r1 = r0->field_7b
    //     0x7ac95c: ldur            w1, [x0, #0x7b]
    // 0x7ac960: DecompressPointer r1
    //     0x7ac960: add             x1, x1, HEAP, lsl #32
    // 0x7ac964: mov             x2, x1
    // 0x7ac968: ldur            x0, [fp, #-0x10]
    // 0x7ac96c: stur            x2, [fp, #-0x18]
    // 0x7ac970: cmp             x0, #0xa7c
    // 0x7ac974: b.ne            #0x7ac98c
    // 0x7ac978: ldr             x3, [fp, #0x18]
    // 0x7ac97c: LoadField: r1 = r3->field_23
    //     0x7ac97c: ldur            w1, [x3, #0x23]
    // 0x7ac980: DecompressPointer r1
    //     0x7ac980: add             x1, x1, HEAP, lsl #32
    // 0x7ac984: mov             x0, x2
    // 0x7ac988: b               #0x7aca24
    // 0x7ac98c: ldr             x3, [fp, #0x18]
    // 0x7ac990: cmp             x0, #0xa7d
    // 0x7ac994: b.ne            #0x7ac9ec
    // 0x7ac998: mov             x1, x3
    // 0x7ac99c: LoadField: r0 = r1->field_53
    //     0x7ac99c: ldur            w0, [x1, #0x53]
    // 0x7ac9a0: DecompressPointer r0
    //     0x7ac9a0: add             x0, x0, HEAP, lsl #32
    // 0x7ac9a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ac9a8: cmp             w0, w16
    // 0x7ac9ac: b.ne            #0x7ac9bc
    // 0x7ac9b0: r2 = _colors
    //     0x7ac9b0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaf8] Field <_AppBarDefaultsM3@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x7ac9b4: ldr             x2, [x2, #0xaf8]
    // 0x7ac9b8: r0 = InitLateFinalInstanceField()
    //     0x7ac9b8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ac9bc: LoadField: r1 = r0->field_7f
    //     0x7ac9bc: ldur            w1, [x0, #0x7f]
    // 0x7ac9c0: DecompressPointer r1
    //     0x7ac9c0: add             x1, x1, HEAP, lsl #32
    // 0x7ac9c4: stur            x1, [fp, #-0x20]
    // 0x7ac9c8: r0 = IconThemeData()
    //     0x7ac9c8: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x7ac9cc: mov             x1, x0
    // 0x7ac9d0: r0 = 24.000000
    //     0x7ac9d0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x7ac9d4: ldr             x0, [x0, #0x938]
    // 0x7ac9d8: StoreField: r1->field_7 = r0
    //     0x7ac9d8: stur            w0, [x1, #7]
    // 0x7ac9dc: ldur            x2, [fp, #-0x20]
    // 0x7ac9e0: StoreField: r1->field_1b = r2
    //     0x7ac9e0: stur            w2, [x1, #0x1b]
    // 0x7ac9e4: ldur            x0, [fp, #-0x18]
    // 0x7ac9e8: b               #0x7aca24
    // 0x7ac9ec: r0 = 24.000000
    //     0x7ac9ec: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x7ac9f0: ldr             x0, [x0, #0x938]
    // 0x7ac9f4: ldr             x1, [fp, #0x18]
    // 0x7ac9f8: LoadField: r0 = r1->field_4f
    //     0x7ac9f8: ldur            w0, [x1, #0x4f]
    // 0x7ac9fc: DecompressPointer r0
    //     0x7ac9fc: add             x0, x0, HEAP, lsl #32
    // 0x7aca00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7aca04: cmp             w0, w16
    // 0x7aca08: b.ne            #0x7aca18
    // 0x7aca0c: r2 = _theme
    //     0x7aca0c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb08] Field <_AppBarDefaultsM2@42187611._theme@42187611>: late final (offset: 0x50)
    //     0x7aca10: ldr             x2, [x2, #0xb08]
    // 0x7aca14: r0 = InitLateFinalInstanceField()
    //     0x7aca14: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7aca18: LoadField: r1 = r0->field_7b
    //     0x7aca18: ldur            w1, [x0, #0x7b]
    // 0x7aca1c: DecompressPointer r1
    //     0x7aca1c: add             x1, x1, HEAP, lsl #32
    // 0x7aca20: ldur            x0, [fp, #-0x18]
    // 0x7aca24: r2 = LoadClassIdInstr(r0)
    //     0x7aca24: ldur            x2, [x0, #-1]
    //     0x7aca28: ubfx            x2, x2, #0xc, #0x14
    // 0x7aca2c: stp             x1, x0, [SP]
    // 0x7aca30: mov             x0, x2
    // 0x7aca34: mov             lr, x0
    // 0x7aca38: ldr             lr, [x21, lr, lsl #3]
    // 0x7aca3c: blr             lr
    // 0x7aca40: tbnz            w0, #4, #0x7acfd4
    // 0x7aca44: ldur            x0, [fp, #-8]
    // 0x7aca48: cmp             x0, #0xa7c
    // 0x7aca4c: b.ne            #0x7aca5c
    // 0x7aca50: r0 = 24.000000
    //     0x7aca50: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x7aca54: ldr             x0, [x0, #0x938]
    // 0x7aca58: b               #0x7acae0
    // 0x7aca5c: cmp             x0, #0xa7d
    // 0x7aca60: b.ne            #0x7acad8
    // 0x7aca64: ldr             x1, [fp, #0x10]
    // 0x7aca68: LoadField: r0 = r1->field_53
    //     0x7aca68: ldur            w0, [x1, #0x53]
    // 0x7aca6c: DecompressPointer r0
    //     0x7aca6c: add             x0, x0, HEAP, lsl #32
    // 0x7aca70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7aca74: cmp             w0, w16
    // 0x7aca78: b.ne            #0x7aca88
    // 0x7aca7c: r2 = _colors
    //     0x7aca7c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaf8] Field <_AppBarDefaultsM3@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x7aca80: ldr             x2, [x2, #0xaf8]
    // 0x7aca84: r0 = InitLateFinalInstanceField()
    //     0x7aca84: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7aca88: LoadField: r1 = r0->field_a3
    //     0x7aca88: ldur            w1, [x0, #0xa3]
    // 0x7aca8c: DecompressPointer r1
    //     0x7aca8c: add             x1, x1, HEAP, lsl #32
    // 0x7aca90: cmp             w1, NULL
    // 0x7aca94: b.ne            #0x7acaa8
    // 0x7aca98: LoadField: r1 = r0->field_7f
    //     0x7aca98: ldur            w1, [x0, #0x7f]
    // 0x7aca9c: DecompressPointer r1
    //     0x7aca9c: add             x1, x1, HEAP, lsl #32
    // 0x7acaa0: mov             x0, x1
    // 0x7acaa4: b               #0x7acaac
    // 0x7acaa8: mov             x0, x1
    // 0x7acaac: stur            x0, [fp, #-0x18]
    // 0x7acab0: r0 = IconThemeData()
    //     0x7acab0: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x7acab4: mov             x1, x0
    // 0x7acab8: r0 = 24.000000
    //     0x7acab8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x7acabc: ldr             x0, [x0, #0x938]
    // 0x7acac0: StoreField: r1->field_7 = r0
    //     0x7acac0: stur            w0, [x1, #7]
    // 0x7acac4: ldur            x2, [fp, #-0x18]
    // 0x7acac8: StoreField: r1->field_1b = r2
    //     0x7acac8: stur            w2, [x1, #0x1b]
    // 0x7acacc: mov             x4, x1
    // 0x7acad0: ldr             x2, [fp, #0x10]
    // 0x7acad4: b               #0x7acaf0
    // 0x7acad8: r0 = 24.000000
    //     0x7acad8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x7acadc: ldr             x0, [x0, #0x938]
    // 0x7acae0: ldr             x2, [fp, #0x10]
    // 0x7acae4: LoadField: r1 = r2->field_27
    //     0x7acae4: ldur            w1, [x2, #0x27]
    // 0x7acae8: DecompressPointer r1
    //     0x7acae8: add             x1, x1, HEAP, lsl #32
    // 0x7acaec: mov             x4, x1
    // 0x7acaf0: ldur            x3, [fp, #-0x10]
    // 0x7acaf4: stur            x4, [fp, #-0x18]
    // 0x7acaf8: cmp             x3, #0xa7c
    // 0x7acafc: b.eq            #0x7acb7c
    // 0x7acb00: cmp             x3, #0xa7d
    // 0x7acb04: b.ne            #0x7acb7c
    // 0x7acb08: ldr             x1, [fp, #0x18]
    // 0x7acb0c: LoadField: r0 = r1->field_53
    //     0x7acb0c: ldur            w0, [x1, #0x53]
    // 0x7acb10: DecompressPointer r0
    //     0x7acb10: add             x0, x0, HEAP, lsl #32
    // 0x7acb14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7acb18: cmp             w0, w16
    // 0x7acb1c: b.ne            #0x7acb2c
    // 0x7acb20: r2 = _colors
    //     0x7acb20: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaf8] Field <_AppBarDefaultsM3@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x7acb24: ldr             x2, [x2, #0xaf8]
    // 0x7acb28: r0 = InitLateFinalInstanceField()
    //     0x7acb28: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7acb2c: LoadField: r1 = r0->field_a3
    //     0x7acb2c: ldur            w1, [x0, #0xa3]
    // 0x7acb30: DecompressPointer r1
    //     0x7acb30: add             x1, x1, HEAP, lsl #32
    // 0x7acb34: cmp             w1, NULL
    // 0x7acb38: b.ne            #0x7acb4c
    // 0x7acb3c: LoadField: r1 = r0->field_7f
    //     0x7acb3c: ldur            w1, [x0, #0x7f]
    // 0x7acb40: DecompressPointer r1
    //     0x7acb40: add             x1, x1, HEAP, lsl #32
    // 0x7acb44: mov             x0, x1
    // 0x7acb48: b               #0x7acb50
    // 0x7acb4c: mov             x0, x1
    // 0x7acb50: stur            x0, [fp, #-0x20]
    // 0x7acb54: r0 = IconThemeData()
    //     0x7acb54: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x7acb58: mov             x1, x0
    // 0x7acb5c: r0 = 24.000000
    //     0x7acb5c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x7acb60: ldr             x0, [x0, #0x938]
    // 0x7acb64: StoreField: r1->field_7 = r0
    //     0x7acb64: stur            w0, [x1, #7]
    // 0x7acb68: ldur            x0, [fp, #-0x20]
    // 0x7acb6c: StoreField: r1->field_1b = r0
    //     0x7acb6c: stur            w0, [x1, #0x1b]
    // 0x7acb70: mov             x2, x1
    // 0x7acb74: ldr             x1, [fp, #0x18]
    // 0x7acb78: b               #0x7acb8c
    // 0x7acb7c: ldr             x1, [fp, #0x18]
    // 0x7acb80: LoadField: r0 = r1->field_27
    //     0x7acb80: ldur            w0, [x1, #0x27]
    // 0x7acb84: DecompressPointer r0
    //     0x7acb84: add             x0, x0, HEAP, lsl #32
    // 0x7acb88: mov             x2, x0
    // 0x7acb8c: ldur            x0, [fp, #-0x18]
    // 0x7acb90: r3 = LoadClassIdInstr(r0)
    //     0x7acb90: ldur            x3, [x0, #-1]
    //     0x7acb94: ubfx            x3, x3, #0xc, #0x14
    // 0x7acb98: stp             x2, x0, [SP]
    // 0x7acb9c: mov             x0, x3
    // 0x7acba0: mov             lr, x0
    // 0x7acba4: ldr             lr, [x21, lr, lsl #3]
    // 0x7acba8: blr             lr
    // 0x7acbac: tbnz            w0, #4, #0x7acfd4
    // 0x7acbb0: ldr             x1, [fp, #0x18]
    // 0x7acbb4: ldr             x2, [fp, #0x10]
    // 0x7acbb8: LoadField: r0 = r2->field_2f
    //     0x7acbb8: ldur            w0, [x2, #0x2f]
    // 0x7acbbc: DecompressPointer r0
    //     0x7acbbc: add             x0, x0, HEAP, lsl #32
    // 0x7acbc0: LoadField: r3 = r1->field_2f
    //     0x7acbc0: ldur            w3, [x1, #0x2f]
    // 0x7acbc4: DecompressPointer r3
    //     0x7acbc4: add             x3, x3, HEAP, lsl #32
    // 0x7acbc8: r4 = LoadClassIdInstr(r0)
    //     0x7acbc8: ldur            x4, [x0, #-1]
    //     0x7acbcc: ubfx            x4, x4, #0xc, #0x14
    // 0x7acbd0: stp             x3, x0, [SP]
    // 0x7acbd4: mov             x0, x4
    // 0x7acbd8: mov             lr, x0
    // 0x7acbdc: ldr             lr, [x21, lr, lsl #3]
    // 0x7acbe0: blr             lr
    // 0x7acbe4: tbnz            w0, #4, #0x7acfd4
    // 0x7acbe8: ldr             x1, [fp, #0x18]
    // 0x7acbec: ldr             x2, [fp, #0x10]
    // 0x7acbf0: LoadField: r0 = r2->field_33
    //     0x7acbf0: ldur            w0, [x2, #0x33]
    // 0x7acbf4: DecompressPointer r0
    //     0x7acbf4: add             x0, x0, HEAP, lsl #32
    // 0x7acbf8: LoadField: r3 = r1->field_33
    //     0x7acbf8: ldur            w3, [x1, #0x33]
    // 0x7acbfc: DecompressPointer r3
    //     0x7acbfc: add             x3, x3, HEAP, lsl #32
    // 0x7acc00: r4 = LoadClassIdInstr(r0)
    //     0x7acc00: ldur            x4, [x0, #-1]
    //     0x7acc04: ubfx            x4, x4, #0xc, #0x14
    // 0x7acc08: stp             x3, x0, [SP]
    // 0x7acc0c: mov             x0, x4
    // 0x7acc10: mov             lr, x0
    // 0x7acc14: ldr             lr, [x21, lr, lsl #3]
    // 0x7acc18: blr             lr
    // 0x7acc1c: tbnz            w0, #4, #0x7acfd4
    // 0x7acc20: ldr             x1, [fp, #0x18]
    // 0x7acc24: ldr             x2, [fp, #0x10]
    // 0x7acc28: LoadField: r0 = r2->field_37
    //     0x7acc28: ldur            w0, [x2, #0x37]
    // 0x7acc2c: DecompressPointer r0
    //     0x7acc2c: add             x0, x0, HEAP, lsl #32
    // 0x7acc30: LoadField: r3 = r1->field_37
    //     0x7acc30: ldur            w3, [x1, #0x37]
    // 0x7acc34: DecompressPointer r3
    //     0x7acc34: add             x3, x3, HEAP, lsl #32
    // 0x7acc38: r4 = LoadClassIdInstr(r0)
    //     0x7acc38: ldur            x4, [x0, #-1]
    //     0x7acc3c: ubfx            x4, x4, #0xc, #0x14
    // 0x7acc40: stp             x3, x0, [SP]
    // 0x7acc44: mov             x0, x4
    // 0x7acc48: mov             lr, x0
    // 0x7acc4c: ldr             lr, [x21, lr, lsl #3]
    // 0x7acc50: blr             lr
    // 0x7acc54: tbnz            w0, #4, #0x7acfd4
    // 0x7acc58: ldur            x0, [fp, #-8]
    // 0x7acc5c: cmp             x0, #0xa7c
    // 0x7acc60: b.ne            #0x7acc78
    // 0x7acc64: ldr             x2, [fp, #0x10]
    // 0x7acc68: LoadField: r1 = r2->field_3b
    //     0x7acc68: ldur            w1, [x2, #0x3b]
    // 0x7acc6c: DecompressPointer r1
    //     0x7acc6c: add             x1, x1, HEAP, lsl #32
    // 0x7acc70: mov             x2, x1
    // 0x7acc74: b               #0x7accf0
    // 0x7acc78: ldr             x2, [fp, #0x10]
    // 0x7acc7c: cmp             x0, #0xa7d
    // 0x7acc80: b.ne            #0x7accb8
    // 0x7acc84: mov             x1, x2
    // 0x7acc88: LoadField: r0 = r1->field_57
    //     0x7acc88: ldur            w0, [x1, #0x57]
    // 0x7acc8c: DecompressPointer r0
    //     0x7acc8c: add             x0, x0, HEAP, lsl #32
    // 0x7acc90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7acc94: cmp             w0, w16
    // 0x7acc98: b.ne            #0x7acca8
    // 0x7acc9c: r2 = _textTheme
    //     0x7acc9c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb10] Field <_AppBarDefaultsM3@42187611._textTheme@42187611>: late final (offset: 0x58)
    //     0x7acca0: ldr             x2, [x2, #0xb10]
    // 0x7acca4: r0 = InitLateFinalInstanceField()
    //     0x7acca4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7acca8: LoadField: r1 = r0->field_2f
    //     0x7acca8: ldur            w1, [x0, #0x2f]
    // 0x7accac: DecompressPointer r1
    //     0x7accac: add             x1, x1, HEAP, lsl #32
    // 0x7accb0: mov             x2, x1
    // 0x7accb4: b               #0x7accf0
    // 0x7accb8: ldr             x1, [fp, #0x10]
    // 0x7accbc: LoadField: r0 = r1->field_4f
    //     0x7accbc: ldur            w0, [x1, #0x4f]
    // 0x7accc0: DecompressPointer r0
    //     0x7accc0: add             x0, x0, HEAP, lsl #32
    // 0x7accc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7accc8: cmp             w0, w16
    // 0x7acccc: b.ne            #0x7accdc
    // 0x7accd0: r2 = _theme
    //     0x7accd0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb08] Field <_AppBarDefaultsM2@42187611._theme@42187611>: late final (offset: 0x50)
    //     0x7accd4: ldr             x2, [x2, #0xb08]
    // 0x7accd8: r0 = InitLateFinalInstanceField()
    //     0x7accd8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7accdc: LoadField: r1 = r0->field_87
    //     0x7accdc: ldur            w1, [x0, #0x87]
    // 0x7acce0: DecompressPointer r1
    //     0x7acce0: add             x1, x1, HEAP, lsl #32
    // 0x7acce4: LoadField: r0 = r1->field_2f
    //     0x7acce4: ldur            w0, [x1, #0x2f]
    // 0x7acce8: DecompressPointer r0
    //     0x7acce8: add             x0, x0, HEAP, lsl #32
    // 0x7accec: mov             x2, x0
    // 0x7accf0: ldur            x0, [fp, #-0x10]
    // 0x7accf4: stur            x2, [fp, #-0x18]
    // 0x7accf8: cmp             x0, #0xa7c
    // 0x7accfc: b.ne            #0x7acd14
    // 0x7acd00: ldr             x3, [fp, #0x18]
    // 0x7acd04: LoadField: r1 = r3->field_3b
    //     0x7acd04: ldur            w1, [x3, #0x3b]
    // 0x7acd08: DecompressPointer r1
    //     0x7acd08: add             x1, x1, HEAP, lsl #32
    // 0x7acd0c: mov             x0, x2
    // 0x7acd10: b               #0x7acd90
    // 0x7acd14: ldr             x3, [fp, #0x18]
    // 0x7acd18: cmp             x0, #0xa7d
    // 0x7acd1c: b.ne            #0x7acd54
    // 0x7acd20: mov             x1, x3
    // 0x7acd24: LoadField: r0 = r1->field_57
    //     0x7acd24: ldur            w0, [x1, #0x57]
    // 0x7acd28: DecompressPointer r0
    //     0x7acd28: add             x0, x0, HEAP, lsl #32
    // 0x7acd2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7acd30: cmp             w0, w16
    // 0x7acd34: b.ne            #0x7acd44
    // 0x7acd38: r2 = _textTheme
    //     0x7acd38: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb10] Field <_AppBarDefaultsM3@42187611._textTheme@42187611>: late final (offset: 0x58)
    //     0x7acd3c: ldr             x2, [x2, #0xb10]
    // 0x7acd40: r0 = InitLateFinalInstanceField()
    //     0x7acd40: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7acd44: LoadField: r1 = r0->field_2f
    //     0x7acd44: ldur            w1, [x0, #0x2f]
    // 0x7acd48: DecompressPointer r1
    //     0x7acd48: add             x1, x1, HEAP, lsl #32
    // 0x7acd4c: ldur            x0, [fp, #-0x18]
    // 0x7acd50: b               #0x7acd90
    // 0x7acd54: ldr             x1, [fp, #0x18]
    // 0x7acd58: LoadField: r0 = r1->field_4f
    //     0x7acd58: ldur            w0, [x1, #0x4f]
    // 0x7acd5c: DecompressPointer r0
    //     0x7acd5c: add             x0, x0, HEAP, lsl #32
    // 0x7acd60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7acd64: cmp             w0, w16
    // 0x7acd68: b.ne            #0x7acd78
    // 0x7acd6c: r2 = _theme
    //     0x7acd6c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb08] Field <_AppBarDefaultsM2@42187611._theme@42187611>: late final (offset: 0x50)
    //     0x7acd70: ldr             x2, [x2, #0xb08]
    // 0x7acd74: r0 = InitLateFinalInstanceField()
    //     0x7acd74: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7acd78: LoadField: r1 = r0->field_87
    //     0x7acd78: ldur            w1, [x0, #0x87]
    // 0x7acd7c: DecompressPointer r1
    //     0x7acd7c: add             x1, x1, HEAP, lsl #32
    // 0x7acd80: LoadField: r0 = r1->field_2f
    //     0x7acd80: ldur            w0, [x1, #0x2f]
    // 0x7acd84: DecompressPointer r0
    //     0x7acd84: add             x0, x0, HEAP, lsl #32
    // 0x7acd88: mov             x1, x0
    // 0x7acd8c: ldur            x0, [fp, #-0x18]
    // 0x7acd90: r2 = LoadClassIdInstr(r0)
    //     0x7acd90: ldur            x2, [x0, #-1]
    //     0x7acd94: ubfx            x2, x2, #0xc, #0x14
    // 0x7acd98: stp             x1, x0, [SP]
    // 0x7acd9c: mov             x0, x2
    // 0x7acda0: mov             lr, x0
    // 0x7acda4: ldr             lr, [x21, lr, lsl #3]
    // 0x7acda8: blr             lr
    // 0x7acdac: tbnz            w0, #4, #0x7acfd4
    // 0x7acdb0: ldur            x0, [fp, #-8]
    // 0x7acdb4: cmp             x0, #0xa7c
    // 0x7acdb8: b.ne            #0x7acdd0
    // 0x7acdbc: ldr             x2, [fp, #0x10]
    // 0x7acdc0: LoadField: r1 = r2->field_3f
    //     0x7acdc0: ldur            w1, [x2, #0x3f]
    // 0x7acdc4: DecompressPointer r1
    //     0x7acdc4: add             x1, x1, HEAP, lsl #32
    // 0x7acdc8: mov             x2, x1
    // 0x7acdcc: b               #0x7ace48
    // 0x7acdd0: ldr             x2, [fp, #0x10]
    // 0x7acdd4: cmp             x0, #0xa7d
    // 0x7acdd8: b.ne            #0x7ace10
    // 0x7acddc: mov             x1, x2
    // 0x7acde0: LoadField: r0 = r1->field_57
    //     0x7acde0: ldur            w0, [x1, #0x57]
    // 0x7acde4: DecompressPointer r0
    //     0x7acde4: add             x0, x0, HEAP, lsl #32
    // 0x7acde8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7acdec: cmp             w0, w16
    // 0x7acdf0: b.ne            #0x7ace00
    // 0x7acdf4: r2 = _textTheme
    //     0x7acdf4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb10] Field <_AppBarDefaultsM3@42187611._textTheme@42187611>: late final (offset: 0x58)
    //     0x7acdf8: ldr             x2, [x2, #0xb10]
    // 0x7acdfc: r0 = InitLateFinalInstanceField()
    //     0x7acdfc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ace00: LoadField: r1 = r0->field_1f
    //     0x7ace00: ldur            w1, [x0, #0x1f]
    // 0x7ace04: DecompressPointer r1
    //     0x7ace04: add             x1, x1, HEAP, lsl #32
    // 0x7ace08: mov             x2, x1
    // 0x7ace0c: b               #0x7ace48
    // 0x7ace10: ldr             x1, [fp, #0x10]
    // 0x7ace14: LoadField: r0 = r1->field_4f
    //     0x7ace14: ldur            w0, [x1, #0x4f]
    // 0x7ace18: DecompressPointer r0
    //     0x7ace18: add             x0, x0, HEAP, lsl #32
    // 0x7ace1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ace20: cmp             w0, w16
    // 0x7ace24: b.ne            #0x7ace34
    // 0x7ace28: r2 = _theme
    //     0x7ace28: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb08] Field <_AppBarDefaultsM2@42187611._theme@42187611>: late final (offset: 0x50)
    //     0x7ace2c: ldr             x2, [x2, #0xb08]
    // 0x7ace30: r0 = InitLateFinalInstanceField()
    //     0x7ace30: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ace34: LoadField: r1 = r0->field_87
    //     0x7ace34: ldur            w1, [x0, #0x87]
    // 0x7ace38: DecompressPointer r1
    //     0x7ace38: add             x1, x1, HEAP, lsl #32
    // 0x7ace3c: LoadField: r0 = r1->field_1f
    //     0x7ace3c: ldur            w0, [x1, #0x1f]
    // 0x7ace40: DecompressPointer r0
    //     0x7ace40: add             x0, x0, HEAP, lsl #32
    // 0x7ace44: mov             x2, x0
    // 0x7ace48: ldur            x0, [fp, #-0x10]
    // 0x7ace4c: stur            x2, [fp, #-0x18]
    // 0x7ace50: cmp             x0, #0xa7c
    // 0x7ace54: b.ne            #0x7ace6c
    // 0x7ace58: ldr             x3, [fp, #0x18]
    // 0x7ace5c: LoadField: r1 = r3->field_3f
    //     0x7ace5c: ldur            w1, [x3, #0x3f]
    // 0x7ace60: DecompressPointer r1
    //     0x7ace60: add             x1, x1, HEAP, lsl #32
    // 0x7ace64: mov             x0, x2
    // 0x7ace68: b               #0x7acee8
    // 0x7ace6c: ldr             x3, [fp, #0x18]
    // 0x7ace70: cmp             x0, #0xa7d
    // 0x7ace74: b.ne            #0x7aceac
    // 0x7ace78: mov             x1, x3
    // 0x7ace7c: LoadField: r0 = r1->field_57
    //     0x7ace7c: ldur            w0, [x1, #0x57]
    // 0x7ace80: DecompressPointer r0
    //     0x7ace80: add             x0, x0, HEAP, lsl #32
    // 0x7ace84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ace88: cmp             w0, w16
    // 0x7ace8c: b.ne            #0x7ace9c
    // 0x7ace90: r2 = _textTheme
    //     0x7ace90: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb10] Field <_AppBarDefaultsM3@42187611._textTheme@42187611>: late final (offset: 0x58)
    //     0x7ace94: ldr             x2, [x2, #0xb10]
    // 0x7ace98: r0 = InitLateFinalInstanceField()
    //     0x7ace98: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ace9c: LoadField: r1 = r0->field_1f
    //     0x7ace9c: ldur            w1, [x0, #0x1f]
    // 0x7acea0: DecompressPointer r1
    //     0x7acea0: add             x1, x1, HEAP, lsl #32
    // 0x7acea4: ldur            x0, [fp, #-0x18]
    // 0x7acea8: b               #0x7acee8
    // 0x7aceac: ldr             x1, [fp, #0x18]
    // 0x7aceb0: LoadField: r0 = r1->field_4f
    //     0x7aceb0: ldur            w0, [x1, #0x4f]
    // 0x7aceb4: DecompressPointer r0
    //     0x7aceb4: add             x0, x0, HEAP, lsl #32
    // 0x7aceb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7acebc: cmp             w0, w16
    // 0x7acec0: b.ne            #0x7aced0
    // 0x7acec4: r2 = _theme
    //     0x7acec4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb08] Field <_AppBarDefaultsM2@42187611._theme@42187611>: late final (offset: 0x50)
    //     0x7acec8: ldr             x2, [x2, #0xb08]
    // 0x7acecc: r0 = InitLateFinalInstanceField()
    //     0x7acecc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7aced0: LoadField: r1 = r0->field_87
    //     0x7aced0: ldur            w1, [x0, #0x87]
    // 0x7aced4: DecompressPointer r1
    //     0x7aced4: add             x1, x1, HEAP, lsl #32
    // 0x7aced8: LoadField: r0 = r1->field_1f
    //     0x7aced8: ldur            w0, [x1, #0x1f]
    // 0x7acedc: DecompressPointer r0
    //     0x7acedc: add             x0, x0, HEAP, lsl #32
    // 0x7acee0: mov             x1, x0
    // 0x7acee4: ldur            x0, [fp, #-0x18]
    // 0x7acee8: r2 = LoadClassIdInstr(r0)
    //     0x7acee8: ldur            x2, [x0, #-1]
    //     0x7aceec: ubfx            x2, x2, #0xc, #0x14
    // 0x7acef0: stp             x1, x0, [SP]
    // 0x7acef4: mov             x0, x2
    // 0x7acef8: mov             lr, x0
    // 0x7acefc: ldr             lr, [x21, lr, lsl #3]
    // 0x7acf00: blr             lr
    // 0x7acf04: tbnz            w0, #4, #0x7acfd4
    // 0x7acf08: ldr             x1, [fp, #0x18]
    // 0x7acf0c: ldr             x2, [fp, #0x10]
    // 0x7acf10: LoadField: r0 = r2->field_43
    //     0x7acf10: ldur            w0, [x2, #0x43]
    // 0x7acf14: DecompressPointer r0
    //     0x7acf14: add             x0, x0, HEAP, lsl #32
    // 0x7acf18: LoadField: r3 = r1->field_43
    //     0x7acf18: ldur            w3, [x1, #0x43]
    // 0x7acf1c: DecompressPointer r3
    //     0x7acf1c: add             x3, x3, HEAP, lsl #32
    // 0x7acf20: r4 = LoadClassIdInstr(r0)
    //     0x7acf20: ldur            x4, [x0, #-1]
    //     0x7acf24: ubfx            x4, x4, #0xc, #0x14
    // 0x7acf28: stp             x3, x0, [SP]
    // 0x7acf2c: mov             x0, x4
    // 0x7acf30: mov             lr, x0
    // 0x7acf34: ldr             lr, [x21, lr, lsl #3]
    // 0x7acf38: blr             lr
    // 0x7acf3c: tbnz            w0, #4, #0x7acfd4
    // 0x7acf40: ldur            x0, [fp, #-8]
    // 0x7acf44: cmp             x0, #0xa7c
    // 0x7acf48: b.ne            #0x7acf5c
    // 0x7acf4c: ldr             x0, [fp, #0x10]
    // 0x7acf50: LoadField: r1 = r0->field_47
    //     0x7acf50: ldur            w1, [x0, #0x47]
    // 0x7acf54: DecompressPointer r1
    //     0x7acf54: add             x1, x1, HEAP, lsl #32
    // 0x7acf58: b               #0x7acf78
    // 0x7acf5c: cmp             x0, #0xa7d
    // 0x7acf60: b.ne            #0x7acf70
    // 0x7acf64: r1 = Instance_EdgeInsets
    //     0x7acf64: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x7acf68: ldr             x1, [x1, #0xdb8]
    // 0x7acf6c: b               #0x7acf78
    // 0x7acf70: r1 = Instance_EdgeInsets
    //     0x7acf70: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x7acf74: ldr             x1, [x1, #0xdb8]
    // 0x7acf78: ldur            x0, [fp, #-0x10]
    // 0x7acf7c: cmp             x0, #0xa7c
    // 0x7acf80: b.ne            #0x7acf98
    // 0x7acf84: ldr             x0, [fp, #0x18]
    // 0x7acf88: LoadField: r2 = r0->field_47
    //     0x7acf88: ldur            w2, [x0, #0x47]
    // 0x7acf8c: DecompressPointer r2
    //     0x7acf8c: add             x2, x2, HEAP, lsl #32
    // 0x7acf90: mov             x0, x2
    // 0x7acf94: b               #0x7acfb4
    // 0x7acf98: cmp             x0, #0xa7d
    // 0x7acf9c: b.ne            #0x7acfac
    // 0x7acfa0: r0 = Instance_EdgeInsets
    //     0x7acfa0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x7acfa4: ldr             x0, [x0, #0xdb8]
    // 0x7acfa8: b               #0x7acfb4
    // 0x7acfac: r0 = Instance_EdgeInsets
    //     0x7acfac: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x7acfb0: ldr             x0, [x0, #0xdb8]
    // 0x7acfb4: r2 = LoadClassIdInstr(r1)
    //     0x7acfb4: ldur            x2, [x1, #-1]
    //     0x7acfb8: ubfx            x2, x2, #0xc, #0x14
    // 0x7acfbc: stp             x0, x1, [SP]
    // 0x7acfc0: mov             x0, x2
    // 0x7acfc4: mov             lr, x0
    // 0x7acfc8: ldr             lr, [x21, lr, lsl #3]
    // 0x7acfcc: blr             lr
    // 0x7acfd0: b               #0x7acfd8
    // 0x7acfd4: r0 = false
    //     0x7acfd4: add             x0, NULL, #0x30  ; false
    // 0x7acfd8: LeaveFrame
    //     0x7acfd8: mov             SP, fp
    //     0x7acfdc: ldp             fp, lr, [SP], #0x10
    // 0x7acfe0: ret
    //     0x7acfe0: ret             
    // 0x7acfe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7acfe4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7acfe8: b               #0x7ac368
  }
}

// class id: 3459, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class AppBarTheme extends _MixinApplication28&InheritedTheme&Diagnosticable {

  static _ of(/* No info */) {
    // ** addr: 0x63b974, size: 0x58
    // 0x63b974: EnterFrame
    //     0x63b974: stp             fp, lr, [SP, #-0x10]!
    //     0x63b978: mov             fp, SP
    // 0x63b97c: AllocStack(0x18)
    //     0x63b97c: sub             SP, SP, #0x18
    // 0x63b980: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x63b980: stur            x1, [fp, #-8]
    // 0x63b984: CheckStackOverflow
    //     0x63b984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63b988: cmp             SP, x16
    //     0x63b98c: b.ls            #0x63b9c4
    // 0x63b990: r16 = <AppBarTheme>
    //     0x63b990: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c868] TypeArguments: <AppBarTheme>
    //     0x63b994: ldr             x16, [x16, #0x868]
    // 0x63b998: stp             x1, x16, [SP]
    // 0x63b99c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x63b99c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x63b9a0: r0 = dependOnInheritedWidgetOfExactType()
    //     0x63b9a0: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x63b9a4: ldur            x1, [fp, #-8]
    // 0x63b9a8: r0 = of()
    //     0x63b9a8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x63b9ac: LoadField: r1 = r0->field_93
    //     0x63b9ac: ldur            w1, [x0, #0x93]
    // 0x63b9b0: DecompressPointer r1
    //     0x63b9b0: add             x1, x1, HEAP, lsl #32
    // 0x63b9b4: mov             x0, x1
    // 0x63b9b8: LeaveFrame
    //     0x63b9b8: mov             SP, fp
    //     0x63b9bc: ldp             fp, lr, [SP], #0x10
    // 0x63b9c0: ret
    //     0x63b9c0: ret             
    // 0x63b9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63b9c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63b9c8: b               #0x63b990
  }
}
