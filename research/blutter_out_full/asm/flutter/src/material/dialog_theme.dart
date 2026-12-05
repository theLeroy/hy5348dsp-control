// lib: , url: package:flutter/src/material/dialog_theme.dart

// class id: 1048929, size: 0x8
class :: {
}

// class id: 2644, size: 0x40, field offset: 0x8
//   const constructor, 
class DialogThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e81b4, size: 0x2a8
    // 0x4e81b4: EnterFrame
    //     0x4e81b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4e81b8: mov             fp, SP
    // 0x4e81bc: AllocStack(0x50)
    //     0x4e81bc: sub             SP, SP, #0x50
    // 0x4e81c0: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0x4e81c0: mov             x4, x1
    //     0x4e81c4: mov             x0, x2
    //     0x4e81c8: stur            x1, [fp, #-0x10]
    //     0x4e81cc: stur            x2, [fp, #-0x18]
    //     0x4e81d0: stur            d0, [fp, #-0x50]
    // 0x4e81d4: CheckStackOverflow
    //     0x4e81d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e81d8: cmp             SP, x16
    //     0x4e81dc: b.ls            #0x4e8430
    // 0x4e81e0: cmp             w4, w0
    // 0x4e81e4: b.ne            #0x4e81f8
    // 0x4e81e8: mov             x0, x4
    // 0x4e81ec: LeaveFrame
    //     0x4e81ec: mov             SP, fp
    //     0x4e81f0: ldp             fp, lr, [SP], #0x10
    // 0x4e81f4: ret
    //     0x4e81f4: ret             
    // 0x4e81f8: LoadField: r1 = r4->field_7
    //     0x4e81f8: ldur            w1, [x4, #7]
    // 0x4e81fc: DecompressPointer r1
    //     0x4e81fc: add             x1, x1, HEAP, lsl #32
    // 0x4e8200: LoadField: r2 = r0->field_7
    //     0x4e8200: ldur            w2, [x0, #7]
    // 0x4e8204: DecompressPointer r2
    //     0x4e8204: add             x2, x2, HEAP, lsl #32
    // 0x4e8208: r5 = inline_Allocate_Double()
    //     0x4e8208: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4e820c: add             x5, x5, #0x10
    //     0x4e8210: cmp             x3, x5
    //     0x4e8214: b.ls            #0x4e8438
    //     0x4e8218: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e821c: sub             x5, x5, #0xf
    //     0x4e8220: movz            x3, #0xe15c
    //     0x4e8224: movk            x3, #0x3, lsl #16
    //     0x4e8228: stur            x3, [x5, #-1]
    // 0x4e822c: dmb             ishst
    // 0x4e8230: StoreField: r5->field_7 = d0
    //     0x4e8230: stur            d0, [x5, #7]
    // 0x4e8234: mov             x3, x5
    // 0x4e8238: stur            x5, [fp, #-8]
    // 0x4e823c: r0 = lerp()
    //     0x4e823c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e8240: mov             x4, x0
    // 0x4e8244: ldur            x0, [fp, #-0x10]
    // 0x4e8248: stur            x4, [fp, #-0x20]
    // 0x4e824c: LoadField: r1 = r0->field_b
    //     0x4e824c: ldur            w1, [x0, #0xb]
    // 0x4e8250: DecompressPointer r1
    //     0x4e8250: add             x1, x1, HEAP, lsl #32
    // 0x4e8254: ldur            x5, [fp, #-0x18]
    // 0x4e8258: LoadField: r2 = r5->field_b
    //     0x4e8258: ldur            w2, [x5, #0xb]
    // 0x4e825c: DecompressPointer r2
    //     0x4e825c: add             x2, x2, HEAP, lsl #32
    // 0x4e8260: ldur            x3, [fp, #-8]
    // 0x4e8264: r0 = lerpDouble()
    //     0x4e8264: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e8268: mov             x4, x0
    // 0x4e826c: ldur            x0, [fp, #-0x10]
    // 0x4e8270: stur            x4, [fp, #-0x28]
    // 0x4e8274: LoadField: r1 = r0->field_f
    //     0x4e8274: ldur            w1, [x0, #0xf]
    // 0x4e8278: DecompressPointer r1
    //     0x4e8278: add             x1, x1, HEAP, lsl #32
    // 0x4e827c: ldur            x5, [fp, #-0x18]
    // 0x4e8280: LoadField: r2 = r5->field_f
    //     0x4e8280: ldur            w2, [x5, #0xf]
    // 0x4e8284: DecompressPointer r2
    //     0x4e8284: add             x2, x2, HEAP, lsl #32
    // 0x4e8288: ldur            x3, [fp, #-8]
    // 0x4e828c: r0 = lerp()
    //     0x4e828c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e8290: mov             x4, x0
    // 0x4e8294: ldur            x0, [fp, #-0x10]
    // 0x4e8298: stur            x4, [fp, #-0x30]
    // 0x4e829c: LoadField: r1 = r0->field_13
    //     0x4e829c: ldur            w1, [x0, #0x13]
    // 0x4e82a0: DecompressPointer r1
    //     0x4e82a0: add             x1, x1, HEAP, lsl #32
    // 0x4e82a4: ldur            x5, [fp, #-0x18]
    // 0x4e82a8: LoadField: r2 = r5->field_13
    //     0x4e82a8: ldur            w2, [x5, #0x13]
    // 0x4e82ac: DecompressPointer r2
    //     0x4e82ac: add             x2, x2, HEAP, lsl #32
    // 0x4e82b0: ldur            x3, [fp, #-8]
    // 0x4e82b4: r0 = lerp()
    //     0x4e82b4: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e82b8: mov             x3, x0
    // 0x4e82bc: ldur            x0, [fp, #-0x10]
    // 0x4e82c0: stur            x3, [fp, #-0x38]
    // 0x4e82c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4e82c4: ldur            w1, [x0, #0x17]
    // 0x4e82c8: DecompressPointer r1
    //     0x4e82c8: add             x1, x1, HEAP, lsl #32
    // 0x4e82cc: ldur            x4, [fp, #-0x18]
    // 0x4e82d0: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x4e82d0: ldur            w2, [x4, #0x17]
    // 0x4e82d4: DecompressPointer r2
    //     0x4e82d4: add             x2, x2, HEAP, lsl #32
    // 0x4e82d8: ldur            d0, [fp, #-0x50]
    // 0x4e82dc: r0 = lerp()
    //     0x4e82dc: bl              #0x4dba6c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x4e82e0: mov             x3, x0
    // 0x4e82e4: ldur            x0, [fp, #-0x10]
    // 0x4e82e8: stur            x3, [fp, #-0x40]
    // 0x4e82ec: LoadField: r1 = r0->field_1b
    //     0x4e82ec: ldur            w1, [x0, #0x1b]
    // 0x4e82f0: DecompressPointer r1
    //     0x4e82f0: add             x1, x1, HEAP, lsl #32
    // 0x4e82f4: ldur            x4, [fp, #-0x18]
    // 0x4e82f8: LoadField: r2 = r4->field_1b
    //     0x4e82f8: ldur            w2, [x4, #0x1b]
    // 0x4e82fc: DecompressPointer r2
    //     0x4e82fc: add             x2, x2, HEAP, lsl #32
    // 0x4e8300: ldur            d0, [fp, #-0x50]
    // 0x4e8304: r0 = lerp()
    //     0x4e8304: bl              #0x4e0450  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x4e8308: ldur            x3, [fp, #-8]
    // 0x4e830c: r1 = Null
    //     0x4e830c: mov             x1, NULL
    // 0x4e8310: r2 = Null
    //     0x4e8310: mov             x2, NULL
    // 0x4e8314: stur            x0, [fp, #-0x48]
    // 0x4e8318: r0 = lerp()
    //     0x4e8318: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e831c: ldur            x3, [fp, #-8]
    // 0x4e8320: r1 = Null
    //     0x4e8320: mov             x1, NULL
    // 0x4e8324: r2 = Null
    //     0x4e8324: mov             x2, NULL
    // 0x4e8328: r0 = lerp()
    //     0x4e8328: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e832c: ldur            x3, [fp, #-8]
    // 0x4e8330: r1 = Null
    //     0x4e8330: mov             x1, NULL
    // 0x4e8334: r2 = Null
    //     0x4e8334: mov             x2, NULL
    // 0x4e8338: r0 = lerp()
    //     0x4e8338: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e833c: ldur            x0, [fp, #-0x10]
    // 0x4e8340: LoadField: r1 = r0->field_27
    //     0x4e8340: ldur            w1, [x0, #0x27]
    // 0x4e8344: DecompressPointer r1
    //     0x4e8344: add             x1, x1, HEAP, lsl #32
    // 0x4e8348: ldur            x4, [fp, #-0x18]
    // 0x4e834c: LoadField: r2 = r4->field_27
    //     0x4e834c: ldur            w2, [x4, #0x27]
    // 0x4e8350: DecompressPointer r2
    //     0x4e8350: add             x2, x2, HEAP, lsl #32
    // 0x4e8354: ldur            x3, [fp, #-8]
    // 0x4e8358: r0 = lerp()
    //     0x4e8358: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4e835c: ldur            x3, [fp, #-8]
    // 0x4e8360: r1 = Null
    //     0x4e8360: mov             x1, NULL
    // 0x4e8364: r2 = Null
    //     0x4e8364: mov             x2, NULL
    // 0x4e8368: stur            x0, [fp, #-8]
    // 0x4e836c: r0 = lerp()
    //     0x4e836c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e8370: ldur            d0, [fp, #-0x50]
    // 0x4e8374: r1 = Null
    //     0x4e8374: mov             x1, NULL
    // 0x4e8378: r2 = Null
    //     0x4e8378: mov             x2, NULL
    // 0x4e837c: r0 = lerp()
    //     0x4e837c: bl              #0x3b761c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x4e8380: ldur            d0, [fp, #-0x50]
    // 0x4e8384: d1 = 0.500000
    //     0x4e8384: fmov            d1, #0.50000000
    // 0x4e8388: fcmp            d1, d0
    // 0x4e838c: b.le            #0x4e83a4
    // 0x4e8390: ldur            x0, [fp, #-0x10]
    // 0x4e8394: LoadField: r1 = r0->field_37
    //     0x4e8394: ldur            w1, [x0, #0x37]
    // 0x4e8398: DecompressPointer r1
    //     0x4e8398: add             x1, x1, HEAP, lsl #32
    // 0x4e839c: mov             x9, x1
    // 0x4e83a0: b               #0x4e83b4
    // 0x4e83a4: ldur            x0, [fp, #-0x18]
    // 0x4e83a8: LoadField: r1 = r0->field_37
    //     0x4e83a8: ldur            w1, [x0, #0x37]
    // 0x4e83ac: DecompressPointer r1
    //     0x4e83ac: add             x1, x1, HEAP, lsl #32
    // 0x4e83b0: mov             x9, x1
    // 0x4e83b4: ldur            x8, [fp, #-0x20]
    // 0x4e83b8: ldur            x7, [fp, #-0x28]
    // 0x4e83bc: ldur            x6, [fp, #-0x30]
    // 0x4e83c0: ldur            x5, [fp, #-0x38]
    // 0x4e83c4: ldur            x4, [fp, #-0x40]
    // 0x4e83c8: ldur            x3, [fp, #-0x48]
    // 0x4e83cc: ldur            x0, [fp, #-8]
    // 0x4e83d0: stur            x9, [fp, #-0x10]
    // 0x4e83d4: r1 = Null
    //     0x4e83d4: mov             x1, NULL
    // 0x4e83d8: r2 = Null
    //     0x4e83d8: mov             x2, NULL
    // 0x4e83dc: r0 = lerp()
    //     0x4e83dc: bl              #0x4e34b4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0x4e83e0: r0 = DialogThemeData()
    //     0x4e83e0: bl              #0x4e845c  ; AllocateDialogThemeDataStub -> DialogThemeData (size=0x40)
    // 0x4e83e4: ldur            x1, [fp, #-0x20]
    // 0x4e83e8: StoreField: r0->field_7 = r1
    //     0x4e83e8: stur            w1, [x0, #7]
    // 0x4e83ec: ldur            x1, [fp, #-0x28]
    // 0x4e83f0: StoreField: r0->field_b = r1
    //     0x4e83f0: stur            w1, [x0, #0xb]
    // 0x4e83f4: ldur            x1, [fp, #-0x30]
    // 0x4e83f8: StoreField: r0->field_f = r1
    //     0x4e83f8: stur            w1, [x0, #0xf]
    // 0x4e83fc: ldur            x1, [fp, #-0x38]
    // 0x4e8400: StoreField: r0->field_13 = r1
    //     0x4e8400: stur            w1, [x0, #0x13]
    // 0x4e8404: ldur            x1, [fp, #-0x40]
    // 0x4e8408: ArrayStore: r0[0] = r1  ; List_4
    //     0x4e8408: stur            w1, [x0, #0x17]
    // 0x4e840c: ldur            x1, [fp, #-0x48]
    // 0x4e8410: StoreField: r0->field_1b = r1
    //     0x4e8410: stur            w1, [x0, #0x1b]
    // 0x4e8414: ldur            x1, [fp, #-8]
    // 0x4e8418: StoreField: r0->field_27 = r1
    //     0x4e8418: stur            w1, [x0, #0x27]
    // 0x4e841c: ldur            x1, [fp, #-0x10]
    // 0x4e8420: StoreField: r0->field_37 = r1
    //     0x4e8420: stur            w1, [x0, #0x37]
    // 0x4e8424: LeaveFrame
    //     0x4e8424: mov             SP, fp
    //     0x4e8428: ldp             fp, lr, [SP], #0x10
    // 0x4e842c: ret
    //     0x4e842c: ret             
    // 0x4e8430: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e8430: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e8434: b               #0x4e81e0
    // 0x4e8438: SaveReg d0
    //     0x4e8438: str             q0, [SP, #-0x10]!
    // 0x4e843c: stp             x2, x4, [SP, #-0x10]!
    // 0x4e8440: stp             x0, x1, [SP, #-0x10]!
    // 0x4e8444: r0 = AllocateDouble()
    //     0x4e8444: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e8448: mov             x5, x0
    // 0x4e844c: ldp             x0, x1, [SP], #0x10
    // 0x4e8450: ldp             x2, x4, [SP], #0x10
    // 0x4e8454: RestoreReg d0
    //     0x4e8454: ldr             q0, [SP], #0x10
    // 0x4e8458: b               #0x4e8230
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f5d98, size: 0x648
    // 0x6f5d98: EnterFrame
    //     0x6f5d98: stp             fp, lr, [SP, #-0x10]!
    //     0x6f5d9c: mov             fp, SP
    // 0x6f5da0: AllocStack(0x18)
    //     0x6f5da0: sub             SP, SP, #0x18
    // 0x6f5da4: CheckStackOverflow
    //     0x6f5da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f5da8: cmp             SP, x16
    //     0x6f5dac: b.ls            #0x6f63d4
    // 0x6f5db0: ldr             x0, [fp, #0x10]
    // 0x6f5db4: r2 = LoadClassIdInstr(r0)
    //     0x6f5db4: ldur            x2, [x0, #-1]
    //     0x6f5db8: ubfx            x2, x2, #0xc, #0x14
    // 0x6f5dbc: stur            x2, [fp, #-8]
    // 0x6f5dc0: cmp             x2, #0xa54
    // 0x6f5dc4: b.ne            #0x6f5de0
    // 0x6f5dc8: LoadField: r1 = r0->field_7
    //     0x6f5dc8: ldur            w1, [x0, #7]
    // 0x6f5dcc: DecompressPointer r1
    //     0x6f5dcc: add             x1, x1, HEAP, lsl #32
    // 0x6f5dd0: mov             x4, x1
    // 0x6f5dd4: mov             x3, x0
    // 0x6f5dd8: mov             x0, x2
    // 0x6f5ddc: b               #0x6f5ebc
    // 0x6f5de0: cmp             x2, #0xa55
    // 0x6f5de4: b.ne            #0x6f5e40
    // 0x6f5de8: mov             x1, x0
    // 0x6f5dec: LoadField: r0 = r1->field_43
    //     0x6f5dec: ldur            w0, [x1, #0x43]
    // 0x6f5df0: DecompressPointer r0
    //     0x6f5df0: add             x0, x0, HEAP, lsl #32
    // 0x6f5df4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f5df8: cmp             w0, w16
    // 0x6f5dfc: b.ne            #0x6f5e0c
    // 0x6f5e00: r2 = _colors
    //     0x6f5e00: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9a0] Field <_DialogDefaultsM3@319506021._colors@319506021>: late final (offset: 0x44)
    //     0x6f5e04: ldr             x2, [x2, #0x9a0]
    // 0x6f5e08: r0 = InitLateFinalInstanceField()
    //     0x6f5e08: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f5e0c: LoadField: r1 = r0->field_9b
    //     0x6f5e0c: ldur            w1, [x0, #0x9b]
    // 0x6f5e10: DecompressPointer r1
    //     0x6f5e10: add             x1, x1, HEAP, lsl #32
    // 0x6f5e14: cmp             w1, NULL
    // 0x6f5e18: b.ne            #0x6f5e2c
    // 0x6f5e1c: LoadField: r1 = r0->field_7b
    //     0x6f5e1c: ldur            w1, [x0, #0x7b]
    // 0x6f5e20: DecompressPointer r1
    //     0x6f5e20: add             x1, x1, HEAP, lsl #32
    // 0x6f5e24: mov             x0, x1
    // 0x6f5e28: b               #0x6f5e30
    // 0x6f5e2c: mov             x0, x1
    // 0x6f5e30: mov             x4, x0
    // 0x6f5e34: ldr             x3, [fp, #0x10]
    // 0x6f5e38: ldur            x0, [fp, #-8]
    // 0x6f5e3c: b               #0x6f5ebc
    // 0x6f5e40: mov             x0, x2
    // 0x6f5e44: cmp             x0, #0xa56
    // 0x6f5e48: b.eq            #0x6f63c8
    // 0x6f5e4c: ldr             x1, [fp, #0x10]
    // 0x6f5e50: LoadField: r0 = r1->field_43
    //     0x6f5e50: ldur            w0, [x1, #0x43]
    // 0x6f5e54: DecompressPointer r0
    //     0x6f5e54: add             x0, x0, HEAP, lsl #32
    // 0x6f5e58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f5e5c: cmp             w0, w16
    // 0x6f5e60: b.ne            #0x6f5e70
    // 0x6f5e64: r2 = theme
    //     0x6f5e64: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9a8] Field <_DialogDefaultsM2@319506021.theme>: late final (offset: 0x44)
    //     0x6f5e68: ldr             x2, [x2, #0x9a8]
    // 0x6f5e6c: r0 = InitLateFinalInstanceField()
    //     0x6f5e6c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f5e70: LoadField: r1 = r0->field_3f
    //     0x6f5e70: ldur            w1, [x0, #0x3f]
    // 0x6f5e74: DecompressPointer r1
    //     0x6f5e74: add             x1, x1, HEAP, lsl #32
    // 0x6f5e78: LoadField: r0 = r1->field_7
    //     0x6f5e78: ldur            w0, [x1, #7]
    // 0x6f5e7c: DecompressPointer r0
    //     0x6f5e7c: add             x0, x0, HEAP, lsl #32
    // 0x6f5e80: r16 = Instance_Brightness
    //     0x6f5e80: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x6f5e84: cmp             w0, w16
    // 0x6f5e88: b.ne            #0x6f5ea8
    // 0x6f5e8c: r1 = _ConstMap len:12
    //     0x6f5e8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x6f5e90: ldr             x1, [x1, #0x460]
    // 0x6f5e94: r2 = 1600
    //     0x6f5e94: movz            x2, #0x640
    // 0x6f5e98: r0 = []()
    //     0x6f5e98: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6f5e9c: cmp             w0, NULL
    // 0x6f5ea0: b.eq            #0x6f63dc
    // 0x6f5ea4: b               #0x6f5eb0
    // 0x6f5ea8: r0 = Instance_Color
    //     0x6f5ea8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x6f5eac: ldr             x0, [x0, #0x478]
    // 0x6f5eb0: mov             x4, x0
    // 0x6f5eb4: ldr             x3, [fp, #0x10]
    // 0x6f5eb8: ldur            x0, [fp, #-8]
    // 0x6f5ebc: stur            x4, [fp, #-0x10]
    // 0x6f5ec0: r1 = <Object?>
    //     0x6f5ec0: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x6f5ec4: r2 = 28
    //     0x6f5ec4: movz            x2, #0x1c
    // 0x6f5ec8: r0 = AllocateArray()
    //     0x6f5ec8: bl              #0x85d210  ; AllocateArrayStub
    // 0x6f5ecc: mov             x2, x0
    // 0x6f5ed0: ldur            x0, [fp, #-0x10]
    // 0x6f5ed4: stur            x2, [fp, #-0x18]
    // 0x6f5ed8: StoreField: r2->field_f = r0
    //     0x6f5ed8: stur            w0, [x2, #0xf]
    // 0x6f5edc: ldr             x0, [fp, #0x10]
    // 0x6f5ee0: LoadField: r1 = r0->field_b
    //     0x6f5ee0: ldur            w1, [x0, #0xb]
    // 0x6f5ee4: DecompressPointer r1
    //     0x6f5ee4: add             x1, x1, HEAP, lsl #32
    // 0x6f5ee8: StoreField: r2->field_13 = r1
    //     0x6f5ee8: stur            w1, [x2, #0x13]
    // 0x6f5eec: ldur            x3, [fp, #-8]
    // 0x6f5ef0: cmp             x3, #0xa54
    // 0x6f5ef4: b.eq            #0x6f5f18
    // 0x6f5ef8: cmp             x3, #0xa55
    // 0x6f5efc: b.ne            #0x6f5f10
    // 0x6f5f00: mov             x2, x3
    // 0x6f5f04: r0 = Instance_Color
    //     0x6f5f04: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6f5f08: ldr             x0, [x0, #0x578]
    // 0x6f5f0c: b               #0x6f5f60
    // 0x6f5f10: cmp             x3, #0xa56
    // 0x6f5f14: b.ne            #0x6f5f2c
    // 0x6f5f18: LoadField: r1 = r0->field_f
    //     0x6f5f18: ldur            w1, [x0, #0xf]
    // 0x6f5f1c: DecompressPointer r1
    //     0x6f5f1c: add             x1, x1, HEAP, lsl #32
    // 0x6f5f20: mov             x0, x1
    // 0x6f5f24: mov             x2, x3
    // 0x6f5f28: b               #0x6f5f60
    // 0x6f5f2c: mov             x1, x0
    // 0x6f5f30: LoadField: r0 = r1->field_43
    //     0x6f5f30: ldur            w0, [x1, #0x43]
    // 0x6f5f34: DecompressPointer r0
    //     0x6f5f34: add             x0, x0, HEAP, lsl #32
    // 0x6f5f38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f5f3c: cmp             w0, w16
    // 0x6f5f40: b.ne            #0x6f5f50
    // 0x6f5f44: r2 = theme
    //     0x6f5f44: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9a8] Field <_DialogDefaultsM2@319506021.theme>: late final (offset: 0x44)
    //     0x6f5f48: ldr             x2, [x2, #0x9a8]
    // 0x6f5f4c: r0 = InitLateFinalInstanceField()
    //     0x6f5f4c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f5f50: LoadField: r1 = r0->field_6f
    //     0x6f5f50: ldur            w1, [x0, #0x6f]
    // 0x6f5f54: DecompressPointer r1
    //     0x6f5f54: add             x1, x1, HEAP, lsl #32
    // 0x6f5f58: mov             x0, x1
    // 0x6f5f5c: ldur            x2, [fp, #-8]
    // 0x6f5f60: ldur            x1, [fp, #-0x18]
    // 0x6f5f64: ArrayStore: r1[2] = r0  ; List_4
    //     0x6f5f64: add             x25, x1, #0x17
    //     0x6f5f68: str             w0, [x25]
    //     0x6f5f6c: tbz             w0, #0, #0x6f5f88
    //     0x6f5f70: ldurb           w16, [x1, #-1]
    //     0x6f5f74: ldurb           w17, [x0, #-1]
    //     0x6f5f78: and             x16, x17, x16, lsr #2
    //     0x6f5f7c: tst             x16, HEAP, lsr #32
    //     0x6f5f80: b.eq            #0x6f5f88
    //     0x6f5f84: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f5f88: sub             x16, x2, #0xa56
    // 0x6f5f8c: cmp             x16, #1
    // 0x6f5f90: b.ls            #0x6f5f9c
    // 0x6f5f94: cmp             x2, #0xa54
    // 0x6f5f98: b.ne            #0x6f5fac
    // 0x6f5f9c: ldr             x3, [fp, #0x10]
    // 0x6f5fa0: LoadField: r0 = r3->field_13
    //     0x6f5fa0: ldur            w0, [x3, #0x13]
    // 0x6f5fa4: DecompressPointer r0
    //     0x6f5fa4: add             x0, x0, HEAP, lsl #32
    // 0x6f5fa8: b               #0x6f5fb8
    // 0x6f5fac: ldr             x3, [fp, #0x10]
    // 0x6f5fb0: r0 = Instance_Color
    //     0x6f5fb0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6f5fb4: ldr             x0, [x0, #0x578]
    // 0x6f5fb8: ldur            x1, [fp, #-0x18]
    // 0x6f5fbc: ArrayStore: r1[3] = r0  ; List_4
    //     0x6f5fbc: add             x25, x1, #0x1b
    //     0x6f5fc0: str             w0, [x25]
    //     0x6f5fc4: tbz             w0, #0, #0x6f5fe0
    //     0x6f5fc8: ldurb           w16, [x1, #-1]
    //     0x6f5fcc: ldurb           w17, [x0, #-1]
    //     0x6f5fd0: and             x16, x17, x16, lsr #2
    //     0x6f5fd4: tst             x16, HEAP, lsr #32
    //     0x6f5fd8: b.eq            #0x6f5fe0
    //     0x6f5fdc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f5fe0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x6f5fe0: ldur            w0, [x3, #0x17]
    // 0x6f5fe4: DecompressPointer r0
    //     0x6f5fe4: add             x0, x0, HEAP, lsl #32
    // 0x6f5fe8: ldur            x1, [fp, #-0x18]
    // 0x6f5fec: ArrayStore: r1[4] = r0  ; List_4
    //     0x6f5fec: add             x25, x1, #0x1f
    //     0x6f5ff0: str             w0, [x25]
    //     0x6f5ff4: tbz             w0, #0, #0x6f6010
    //     0x6f5ff8: ldurb           w16, [x1, #-1]
    //     0x6f5ffc: ldurb           w17, [x0, #-1]
    //     0x6f6000: and             x16, x17, x16, lsr #2
    //     0x6f6004: tst             x16, HEAP, lsr #32
    //     0x6f6008: b.eq            #0x6f6010
    //     0x6f600c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f6010: LoadField: r0 = r3->field_1b
    //     0x6f6010: ldur            w0, [x3, #0x1b]
    // 0x6f6014: DecompressPointer r0
    //     0x6f6014: add             x0, x0, HEAP, lsl #32
    // 0x6f6018: ldur            x1, [fp, #-0x18]
    // 0x6f601c: ArrayStore: r1[5] = r0  ; List_4
    //     0x6f601c: add             x25, x1, #0x23
    //     0x6f6020: str             w0, [x25]
    //     0x6f6024: tbz             w0, #0, #0x6f6040
    //     0x6f6028: ldurb           w16, [x1, #-1]
    //     0x6f602c: ldurb           w17, [x0, #-1]
    //     0x6f6030: and             x16, x17, x16, lsr #2
    //     0x6f6034: tst             x16, HEAP, lsr #32
    //     0x6f6038: b.eq            #0x6f6040
    //     0x6f603c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f6040: cmp             x2, #0xa54
    // 0x6f6044: b.ne            #0x6f6054
    // 0x6f6048: mov             x0, x2
    // 0x6f604c: mov             x2, x3
    // 0x6f6050: b               #0x6f60a4
    // 0x6f6054: cmp             x2, #0xa55
    // 0x6f6058: b.ne            #0x6f6094
    // 0x6f605c: mov             x1, x3
    // 0x6f6060: LoadField: r0 = r1->field_43
    //     0x6f6060: ldur            w0, [x1, #0x43]
    // 0x6f6064: DecompressPointer r0
    //     0x6f6064: add             x0, x0, HEAP, lsl #32
    // 0x6f6068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f606c: cmp             w0, w16
    // 0x6f6070: b.ne            #0x6f6080
    // 0x6f6074: r2 = _colors
    //     0x6f6074: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9a0] Field <_DialogDefaultsM3@319506021._colors@319506021>: late final (offset: 0x44)
    //     0x6f6078: ldr             x2, [x2, #0x9a0]
    // 0x6f607c: r0 = InitLateFinalInstanceField()
    //     0x6f607c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f6080: LoadField: r1 = r0->field_2b
    //     0x6f6080: ldur            w1, [x0, #0x2b]
    // 0x6f6084: DecompressPointer r1
    //     0x6f6084: add             x1, x1, HEAP, lsl #32
    // 0x6f6088: mov             x0, x1
    // 0x6f608c: ldur            x2, [fp, #-8]
    // 0x6f6090: b               #0x6f60f0
    // 0x6f6094: mov             x0, x2
    // 0x6f6098: cmp             x0, #0xa56
    // 0x6f609c: b.ne            #0x6f60b8
    // 0x6f60a0: ldr             x2, [fp, #0x10]
    // 0x6f60a4: LoadField: r1 = r2->field_2b
    //     0x6f60a4: ldur            w1, [x2, #0x2b]
    // 0x6f60a8: DecompressPointer r1
    //     0x6f60a8: add             x1, x1, HEAP, lsl #32
    // 0x6f60ac: mov             x2, x0
    // 0x6f60b0: mov             x0, x1
    // 0x6f60b4: b               #0x6f60f0
    // 0x6f60b8: ldr             x2, [fp, #0x10]
    // 0x6f60bc: mov             x1, x2
    // 0x6f60c0: LoadField: r0 = r1->field_4b
    //     0x6f60c0: ldur            w0, [x1, #0x4b]
    // 0x6f60c4: DecompressPointer r0
    //     0x6f60c4: add             x0, x0, HEAP, lsl #32
    // 0x6f60c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f60cc: cmp             w0, w16
    // 0x6f60d0: b.ne            #0x6f60e0
    // 0x6f60d4: r2 = iconTheme
    //     0x6f60d4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b0] Field <_DialogDefaultsM2@319506021.iconTheme>: late final (offset: 0x4c)
    //     0x6f60d8: ldr             x2, [x2, #0x9b0]
    // 0x6f60dc: r0 = InitLateFinalInstanceField()
    //     0x6f60dc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f60e0: LoadField: r1 = r0->field_1b
    //     0x6f60e0: ldur            w1, [x0, #0x1b]
    // 0x6f60e4: DecompressPointer r1
    //     0x6f60e4: add             x1, x1, HEAP, lsl #32
    // 0x6f60e8: mov             x0, x1
    // 0x6f60ec: ldur            x2, [fp, #-8]
    // 0x6f60f0: ldur            x1, [fp, #-0x18]
    // 0x6f60f4: ArrayStore: r1[6] = r0  ; List_4
    //     0x6f60f4: add             x25, x1, #0x27
    //     0x6f60f8: str             w0, [x25]
    //     0x6f60fc: tbz             w0, #0, #0x6f6118
    //     0x6f6100: ldurb           w16, [x1, #-1]
    //     0x6f6104: ldurb           w17, [x0, #-1]
    //     0x6f6108: and             x16, x17, x16, lsr #2
    //     0x6f610c: tst             x16, HEAP, lsr #32
    //     0x6f6110: b.eq            #0x6f6118
    //     0x6f6114: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f6118: cmp             x2, #0xa54
    // 0x6f611c: b.ne            #0x6f6128
    // 0x6f6120: mov             x0, x2
    // 0x6f6124: b               #0x6f6174
    // 0x6f6128: cmp             x2, #0xa55
    // 0x6f612c: b.ne            #0x6f6168
    // 0x6f6130: ldr             x1, [fp, #0x10]
    // 0x6f6134: LoadField: r0 = r1->field_47
    //     0x6f6134: ldur            w0, [x1, #0x47]
    // 0x6f6138: DecompressPointer r0
    //     0x6f6138: add             x0, x0, HEAP, lsl #32
    // 0x6f613c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f6140: cmp             w0, w16
    // 0x6f6144: b.ne            #0x6f6154
    // 0x6f6148: r2 = _textTheme
    //     0x6f6148: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b8] Field <_DialogDefaultsM3@319506021._textTheme@319506021>: late final (offset: 0x48)
    //     0x6f614c: ldr             x2, [x2, #0x9b8]
    // 0x6f6150: r0 = InitLateFinalInstanceField()
    //     0x6f6150: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f6154: LoadField: r1 = r0->field_1b
    //     0x6f6154: ldur            w1, [x0, #0x1b]
    // 0x6f6158: DecompressPointer r1
    //     0x6f6158: add             x1, x1, HEAP, lsl #32
    // 0x6f615c: mov             x0, x1
    // 0x6f6160: ldur            x2, [fp, #-8]
    // 0x6f6164: b               #0x6f61c4
    // 0x6f6168: mov             x0, x2
    // 0x6f616c: cmp             x0, #0xa56
    // 0x6f6170: b.ne            #0x6f618c
    // 0x6f6174: ldr             x2, [fp, #0x10]
    // 0x6f6178: LoadField: r1 = r2->field_1f
    //     0x6f6178: ldur            w1, [x2, #0x1f]
    // 0x6f617c: DecompressPointer r1
    //     0x6f617c: add             x1, x1, HEAP, lsl #32
    // 0x6f6180: mov             x2, x0
    // 0x6f6184: mov             x0, x1
    // 0x6f6188: b               #0x6f61c4
    // 0x6f618c: ldr             x2, [fp, #0x10]
    // 0x6f6190: mov             x1, x2
    // 0x6f6194: LoadField: r0 = r1->field_47
    //     0x6f6194: ldur            w0, [x1, #0x47]
    // 0x6f6198: DecompressPointer r0
    //     0x6f6198: add             x0, x0, HEAP, lsl #32
    // 0x6f619c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f61a0: cmp             w0, w16
    // 0x6f61a4: b.ne            #0x6f61b4
    // 0x6f61a8: r2 = textTheme
    //     0x6f61a8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9c0] Field <_DialogDefaultsM2@319506021.textTheme>: late final (offset: 0x48)
    //     0x6f61ac: ldr             x2, [x2, #0x9c0]
    // 0x6f61b0: r0 = InitLateFinalInstanceField()
    //     0x6f61b0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f61b4: LoadField: r1 = r0->field_1f
    //     0x6f61b4: ldur            w1, [x0, #0x1f]
    // 0x6f61b8: DecompressPointer r1
    //     0x6f61b8: add             x1, x1, HEAP, lsl #32
    // 0x6f61bc: mov             x0, x1
    // 0x6f61c0: ldur            x2, [fp, #-8]
    // 0x6f61c4: ldur            x1, [fp, #-0x18]
    // 0x6f61c8: ArrayStore: r1[7] = r0  ; List_4
    //     0x6f61c8: add             x25, x1, #0x2b
    //     0x6f61cc: str             w0, [x25]
    //     0x6f61d0: tbz             w0, #0, #0x6f61ec
    //     0x6f61d4: ldurb           w16, [x1, #-1]
    //     0x6f61d8: ldurb           w17, [x0, #-1]
    //     0x6f61dc: and             x16, x17, x16, lsr #2
    //     0x6f61e0: tst             x16, HEAP, lsr #32
    //     0x6f61e4: b.eq            #0x6f61ec
    //     0x6f61e8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f61ec: cmp             x2, #0xa54
    // 0x6f61f0: b.ne            #0x6f61fc
    // 0x6f61f4: mov             x0, x2
    // 0x6f61f8: b               #0x6f6248
    // 0x6f61fc: cmp             x2, #0xa55
    // 0x6f6200: b.ne            #0x6f623c
    // 0x6f6204: ldr             x1, [fp, #0x10]
    // 0x6f6208: LoadField: r0 = r1->field_47
    //     0x6f6208: ldur            w0, [x1, #0x47]
    // 0x6f620c: DecompressPointer r0
    //     0x6f620c: add             x0, x0, HEAP, lsl #32
    // 0x6f6210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f6214: cmp             w0, w16
    // 0x6f6218: b.ne            #0x6f6228
    // 0x6f621c: r2 = _textTheme
    //     0x6f621c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b8] Field <_DialogDefaultsM3@319506021._textTheme@319506021>: late final (offset: 0x48)
    //     0x6f6220: ldr             x2, [x2, #0x9b8]
    // 0x6f6224: r0 = InitLateFinalInstanceField()
    //     0x6f6224: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f6228: LoadField: r1 = r0->field_2f
    //     0x6f6228: ldur            w1, [x0, #0x2f]
    // 0x6f622c: DecompressPointer r1
    //     0x6f622c: add             x1, x1, HEAP, lsl #32
    // 0x6f6230: mov             x0, x1
    // 0x6f6234: ldur            x2, [fp, #-8]
    // 0x6f6238: b               #0x6f6298
    // 0x6f623c: mov             x0, x2
    // 0x6f6240: cmp             x0, #0xa56
    // 0x6f6244: b.ne            #0x6f6260
    // 0x6f6248: ldr             x2, [fp, #0x10]
    // 0x6f624c: LoadField: r1 = r2->field_23
    //     0x6f624c: ldur            w1, [x2, #0x23]
    // 0x6f6250: DecompressPointer r1
    //     0x6f6250: add             x1, x1, HEAP, lsl #32
    // 0x6f6254: mov             x2, x0
    // 0x6f6258: mov             x0, x1
    // 0x6f625c: b               #0x6f6298
    // 0x6f6260: ldr             x2, [fp, #0x10]
    // 0x6f6264: mov             x1, x2
    // 0x6f6268: LoadField: r0 = r1->field_47
    //     0x6f6268: ldur            w0, [x1, #0x47]
    // 0x6f626c: DecompressPointer r0
    //     0x6f626c: add             x0, x0, HEAP, lsl #32
    // 0x6f6270: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f6274: cmp             w0, w16
    // 0x6f6278: b.ne            #0x6f6288
    // 0x6f627c: r2 = textTheme
    //     0x6f627c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9c0] Field <_DialogDefaultsM2@319506021.textTheme>: late final (offset: 0x48)
    //     0x6f6280: ldr             x2, [x2, #0x9c0]
    // 0x6f6284: r0 = InitLateFinalInstanceField()
    //     0x6f6284: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f6288: LoadField: r1 = r0->field_23
    //     0x6f6288: ldur            w1, [x0, #0x23]
    // 0x6f628c: DecompressPointer r1
    //     0x6f628c: add             x1, x1, HEAP, lsl #32
    // 0x6f6290: mov             x0, x1
    // 0x6f6294: ldur            x2, [fp, #-8]
    // 0x6f6298: ldur            x1, [fp, #-0x18]
    // 0x6f629c: ArrayStore: r1[8] = r0  ; List_4
    //     0x6f629c: add             x25, x1, #0x2f
    //     0x6f62a0: str             w0, [x25]
    //     0x6f62a4: tbz             w0, #0, #0x6f62c0
    //     0x6f62a8: ldurb           w16, [x1, #-1]
    //     0x6f62ac: ldurb           w17, [x0, #-1]
    //     0x6f62b0: and             x16, x17, x16, lsr #2
    //     0x6f62b4: tst             x16, HEAP, lsr #32
    //     0x6f62b8: b.eq            #0x6f62c0
    //     0x6f62bc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f62c0: cmp             x2, #0xa54
    // 0x6f62c4: b.eq            #0x6f62e8
    // 0x6f62c8: cmp             x2, #0xa55
    // 0x6f62cc: b.ne            #0x6f62e0
    // 0x6f62d0: ldr             x2, [fp, #0x10]
    // 0x6f62d4: r0 = Instance_EdgeInsets
    //     0x6f62d4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf9c8] Obj!EdgeInsets@85cf21
    //     0x6f62d8: ldr             x0, [x0, #0x9c8]
    // 0x6f62dc: b               #0x6f6304
    // 0x6f62e0: cmp             x2, #0xa56
    // 0x6f62e4: b.ne            #0x6f62f8
    // 0x6f62e8: ldr             x2, [fp, #0x10]
    // 0x6f62ec: LoadField: r0 = r2->field_27
    //     0x6f62ec: ldur            w0, [x2, #0x27]
    // 0x6f62f0: DecompressPointer r0
    //     0x6f62f0: add             x0, x0, HEAP, lsl #32
    // 0x6f62f4: b               #0x6f6304
    // 0x6f62f8: ldr             x2, [fp, #0x10]
    // 0x6f62fc: r0 = Instance_EdgeInsets
    //     0x6f62fc: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x6f6300: ldr             x0, [x0, #0xdb8]
    // 0x6f6304: ldur            x3, [fp, #-0x18]
    // 0x6f6308: mov             x1, x3
    // 0x6f630c: ArrayStore: r1[9] = r0  ; List_4
    //     0x6f630c: add             x25, x1, #0x33
    //     0x6f6310: str             w0, [x25]
    //     0x6f6314: tbz             w0, #0, #0x6f6330
    //     0x6f6318: ldurb           w16, [x1, #-1]
    //     0x6f631c: ldurb           w17, [x0, #-1]
    //     0x6f6320: and             x16, x17, x16, lsr #2
    //     0x6f6324: tst             x16, HEAP, lsr #32
    //     0x6f6328: b.eq            #0x6f6330
    //     0x6f632c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f6330: LoadField: r0 = r2->field_2f
    //     0x6f6330: ldur            w0, [x2, #0x2f]
    // 0x6f6334: DecompressPointer r0
    //     0x6f6334: add             x0, x0, HEAP, lsl #32
    // 0x6f6338: StoreField: r3->field_37 = r0
    //     0x6f6338: stur            w0, [x3, #0x37]
    // 0x6f633c: LoadField: r0 = r2->field_33
    //     0x6f633c: ldur            w0, [x2, #0x33]
    // 0x6f6340: DecompressPointer r0
    //     0x6f6340: add             x0, x0, HEAP, lsl #32
    // 0x6f6344: StoreField: r3->field_3b = r0
    //     0x6f6344: stur            w0, [x3, #0x3b]
    // 0x6f6348: LoadField: r0 = r2->field_37
    //     0x6f6348: ldur            w0, [x2, #0x37]
    // 0x6f634c: DecompressPointer r0
    //     0x6f634c: add             x0, x0, HEAP, lsl #32
    // 0x6f6350: mov             x1, x3
    // 0x6f6354: ArrayStore: r1[12] = r0  ; List_4
    //     0x6f6354: add             x25, x1, #0x3f
    //     0x6f6358: str             w0, [x25]
    //     0x6f635c: tbz             w0, #0, #0x6f6378
    //     0x6f6360: ldurb           w16, [x1, #-1]
    //     0x6f6364: ldurb           w17, [x0, #-1]
    //     0x6f6368: and             x16, x17, x16, lsr #2
    //     0x6f636c: tst             x16, HEAP, lsr #32
    //     0x6f6370: b.eq            #0x6f6378
    //     0x6f6374: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f6378: LoadField: r0 = r2->field_3b
    //     0x6f6378: ldur            w0, [x2, #0x3b]
    // 0x6f637c: DecompressPointer r0
    //     0x6f637c: add             x0, x0, HEAP, lsl #32
    // 0x6f6380: StoreField: r3->field_43 = r0
    //     0x6f6380: stur            w0, [x3, #0x43]
    // 0x6f6384: r1 = <Object?>
    //     0x6f6384: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x6f6388: r0 = AllocateGrowableArray()
    //     0x6f6388: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6f638c: mov             x1, x0
    // 0x6f6390: ldur            x0, [fp, #-0x18]
    // 0x6f6394: StoreField: r1->field_f = r0
    //     0x6f6394: stur            w0, [x1, #0xf]
    // 0x6f6398: r0 = 28
    //     0x6f6398: movz            x0, #0x1c
    // 0x6f639c: StoreField: r1->field_b = r0
    //     0x6f639c: stur            w0, [x1, #0xb]
    // 0x6f63a0: r0 = hashAll()
    //     0x6f63a0: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x6f63a4: mov             x2, x0
    // 0x6f63a8: r0 = BoxInt64Instr(r2)
    //     0x6f63a8: sbfiz           x0, x2, #1, #0x1f
    //     0x6f63ac: cmp             x2, x0, asr #1
    //     0x6f63b0: b.eq            #0x6f63bc
    //     0x6f63b4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f63b8: stur            x2, [x0, #7]
    // 0x6f63bc: LeaveFrame
    //     0x6f63bc: mov             SP, fp
    //     0x6f63c0: ldp             fp, lr, [SP], #0x10
    // 0x6f63c4: ret
    //     0x6f63c4: ret             
    // 0x6f63c8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6f63c8: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6f63cc: r0 = Throw()
    //     0x6f63cc: bl              #0x85b414  ; ThrowStub
    // 0x6f63d0: brk             #0
    // 0x6f63d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f63d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f63d8: b               #0x6f5db0
    // 0x6f63dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f63dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b1208, size: 0x9c4
    // 0x7b1208: EnterFrame
    //     0x7b1208: stp             fp, lr, [SP, #-0x10]!
    //     0x7b120c: mov             fp, SP
    // 0x7b1210: AllocStack(0x28)
    //     0x7b1210: sub             SP, SP, #0x28
    // 0x7b1214: CheckStackOverflow
    //     0x7b1214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b1218: cmp             SP, x16
    //     0x7b121c: b.ls            #0x7b1bbc
    // 0x7b1220: ldr             x1, [fp, #0x10]
    // 0x7b1224: cmp             w1, NULL
    // 0x7b1228: b.ne            #0x7b123c
    // 0x7b122c: r0 = false
    //     0x7b122c: add             x0, NULL, #0x30  ; false
    // 0x7b1230: LeaveFrame
    //     0x7b1230: mov             SP, fp
    //     0x7b1234: ldp             fp, lr, [SP], #0x10
    // 0x7b1238: ret
    //     0x7b1238: ret             
    // 0x7b123c: ldr             x0, [fp, #0x18]
    // 0x7b1240: cmp             w0, w1
    // 0x7b1244: b.ne            #0x7b1258
    // 0x7b1248: r0 = true
    //     0x7b1248: add             x0, NULL, #0x20  ; true
    // 0x7b124c: LeaveFrame
    //     0x7b124c: mov             SP, fp
    //     0x7b1250: ldp             fp, lr, [SP], #0x10
    // 0x7b1254: ret
    //     0x7b1254: ret             
    // 0x7b1258: stp             x0, x1, [SP]
    // 0x7b125c: r0 = _haveSameRuntimeType()
    //     0x7b125c: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7b1260: tbz             w0, #4, #0x7b1274
    // 0x7b1264: r0 = false
    //     0x7b1264: add             x0, NULL, #0x30  ; false
    // 0x7b1268: LeaveFrame
    //     0x7b1268: mov             SP, fp
    //     0x7b126c: ldp             fp, lr, [SP], #0x10
    // 0x7b1270: ret
    //     0x7b1270: ret             
    // 0x7b1274: ldr             x0, [fp, #0x10]
    // 0x7b1278: r2 = 60
    //     0x7b1278: movz            x2, #0x3c
    // 0x7b127c: branchIfSmi(r0, 0x7b1288)
    //     0x7b127c: tbz             w0, #0, #0x7b1288
    // 0x7b1280: r2 = LoadClassIdInstr(r0)
    //     0x7b1280: ldur            x2, [x0, #-1]
    //     0x7b1284: ubfx            x2, x2, #0xc, #0x14
    // 0x7b1288: stur            x2, [fp, #-8]
    // 0x7b128c: sub             x16, x2, #0xa54
    // 0x7b1290: cmp             x16, #3
    // 0x7b1294: b.hi            #0x7b1b94
    // 0x7b1298: cmp             x2, #0xa54
    // 0x7b129c: b.ne            #0x7b12b0
    // 0x7b12a0: LoadField: r1 = r0->field_7
    //     0x7b12a0: ldur            w1, [x0, #7]
    // 0x7b12a4: DecompressPointer r1
    //     0x7b12a4: add             x1, x1, HEAP, lsl #32
    // 0x7b12a8: mov             x2, x1
    // 0x7b12ac: b               #0x7b137c
    // 0x7b12b0: cmp             x2, #0xa55
    // 0x7b12b4: b.ne            #0x7b1308
    // 0x7b12b8: mov             x1, x0
    // 0x7b12bc: LoadField: r0 = r1->field_43
    //     0x7b12bc: ldur            w0, [x1, #0x43]
    // 0x7b12c0: DecompressPointer r0
    //     0x7b12c0: add             x0, x0, HEAP, lsl #32
    // 0x7b12c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b12c8: cmp             w0, w16
    // 0x7b12cc: b.ne            #0x7b12dc
    // 0x7b12d0: r2 = _colors
    //     0x7b12d0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9a0] Field <_DialogDefaultsM3@319506021._colors@319506021>: late final (offset: 0x44)
    //     0x7b12d4: ldr             x2, [x2, #0x9a0]
    // 0x7b12d8: r0 = InitLateFinalInstanceField()
    //     0x7b12d8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b12dc: LoadField: r1 = r0->field_9b
    //     0x7b12dc: ldur            w1, [x0, #0x9b]
    // 0x7b12e0: DecompressPointer r1
    //     0x7b12e0: add             x1, x1, HEAP, lsl #32
    // 0x7b12e4: cmp             w1, NULL
    // 0x7b12e8: b.ne            #0x7b12fc
    // 0x7b12ec: LoadField: r1 = r0->field_7b
    //     0x7b12ec: ldur            w1, [x0, #0x7b]
    // 0x7b12f0: DecompressPointer r1
    //     0x7b12f0: add             x1, x1, HEAP, lsl #32
    // 0x7b12f4: mov             x0, x1
    // 0x7b12f8: b               #0x7b1300
    // 0x7b12fc: mov             x0, x1
    // 0x7b1300: mov             x2, x0
    // 0x7b1304: b               #0x7b137c
    // 0x7b1308: mov             x0, x2
    // 0x7b130c: cmp             x0, #0xa56
    // 0x7b1310: b.eq            #0x7b1ba4
    // 0x7b1314: ldr             x1, [fp, #0x10]
    // 0x7b1318: LoadField: r0 = r1->field_43
    //     0x7b1318: ldur            w0, [x1, #0x43]
    // 0x7b131c: DecompressPointer r0
    //     0x7b131c: add             x0, x0, HEAP, lsl #32
    // 0x7b1320: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b1324: cmp             w0, w16
    // 0x7b1328: b.ne            #0x7b1338
    // 0x7b132c: r2 = theme
    //     0x7b132c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9a8] Field <_DialogDefaultsM2@319506021.theme>: late final (offset: 0x44)
    //     0x7b1330: ldr             x2, [x2, #0x9a8]
    // 0x7b1334: r0 = InitLateFinalInstanceField()
    //     0x7b1334: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b1338: LoadField: r1 = r0->field_3f
    //     0x7b1338: ldur            w1, [x0, #0x3f]
    // 0x7b133c: DecompressPointer r1
    //     0x7b133c: add             x1, x1, HEAP, lsl #32
    // 0x7b1340: LoadField: r0 = r1->field_7
    //     0x7b1340: ldur            w0, [x1, #7]
    // 0x7b1344: DecompressPointer r0
    //     0x7b1344: add             x0, x0, HEAP, lsl #32
    // 0x7b1348: r16 = Instance_Brightness
    //     0x7b1348: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x7b134c: cmp             w0, w16
    // 0x7b1350: b.ne            #0x7b1370
    // 0x7b1354: r1 = _ConstMap len:12
    //     0x7b1354: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x7b1358: ldr             x1, [x1, #0x460]
    // 0x7b135c: r2 = 1600
    //     0x7b135c: movz            x2, #0x640
    // 0x7b1360: r0 = []()
    //     0x7b1360: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7b1364: cmp             w0, NULL
    // 0x7b1368: b.eq            #0x7b1bc4
    // 0x7b136c: b               #0x7b1378
    // 0x7b1370: r0 = Instance_Color
    //     0x7b1370: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x7b1374: ldr             x0, [x0, #0x478]
    // 0x7b1378: mov             x2, x0
    // 0x7b137c: ldr             x0, [fp, #0x18]
    // 0x7b1380: stur            x2, [fp, #-0x18]
    // 0x7b1384: r3 = LoadClassIdInstr(r0)
    //     0x7b1384: ldur            x3, [x0, #-1]
    //     0x7b1388: ubfx            x3, x3, #0xc, #0x14
    // 0x7b138c: stur            x3, [fp, #-0x10]
    // 0x7b1390: cmp             x3, #0xa54
    // 0x7b1394: b.ne            #0x7b13a8
    // 0x7b1398: LoadField: r1 = r0->field_7
    //     0x7b1398: ldur            w1, [x0, #7]
    // 0x7b139c: DecompressPointer r1
    //     0x7b139c: add             x1, x1, HEAP, lsl #32
    // 0x7b13a0: mov             x0, x2
    // 0x7b13a4: b               #0x7b147c
    // 0x7b13a8: cmp             x3, #0xa55
    // 0x7b13ac: b.ne            #0x7b1404
    // 0x7b13b0: mov             x1, x0
    // 0x7b13b4: LoadField: r0 = r1->field_43
    //     0x7b13b4: ldur            w0, [x1, #0x43]
    // 0x7b13b8: DecompressPointer r0
    //     0x7b13b8: add             x0, x0, HEAP, lsl #32
    // 0x7b13bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b13c0: cmp             w0, w16
    // 0x7b13c4: b.ne            #0x7b13d4
    // 0x7b13c8: r2 = _colors
    //     0x7b13c8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9a0] Field <_DialogDefaultsM3@319506021._colors@319506021>: late final (offset: 0x44)
    //     0x7b13cc: ldr             x2, [x2, #0x9a0]
    // 0x7b13d0: r0 = InitLateFinalInstanceField()
    //     0x7b13d0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b13d4: LoadField: r1 = r0->field_9b
    //     0x7b13d4: ldur            w1, [x0, #0x9b]
    // 0x7b13d8: DecompressPointer r1
    //     0x7b13d8: add             x1, x1, HEAP, lsl #32
    // 0x7b13dc: cmp             w1, NULL
    // 0x7b13e0: b.ne            #0x7b13f4
    // 0x7b13e4: LoadField: r1 = r0->field_7b
    //     0x7b13e4: ldur            w1, [x0, #0x7b]
    // 0x7b13e8: DecompressPointer r1
    //     0x7b13e8: add             x1, x1, HEAP, lsl #32
    // 0x7b13ec: mov             x0, x1
    // 0x7b13f0: b               #0x7b13f8
    // 0x7b13f4: mov             x0, x1
    // 0x7b13f8: mov             x1, x0
    // 0x7b13fc: ldur            x0, [fp, #-0x18]
    // 0x7b1400: b               #0x7b147c
    // 0x7b1404: mov             x0, x3
    // 0x7b1408: cmp             x0, #0xa56
    // 0x7b140c: b.eq            #0x7b1bb0
    // 0x7b1410: ldr             x1, [fp, #0x18]
    // 0x7b1414: LoadField: r0 = r1->field_43
    //     0x7b1414: ldur            w0, [x1, #0x43]
    // 0x7b1418: DecompressPointer r0
    //     0x7b1418: add             x0, x0, HEAP, lsl #32
    // 0x7b141c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b1420: cmp             w0, w16
    // 0x7b1424: b.ne            #0x7b1434
    // 0x7b1428: r2 = theme
    //     0x7b1428: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9a8] Field <_DialogDefaultsM2@319506021.theme>: late final (offset: 0x44)
    //     0x7b142c: ldr             x2, [x2, #0x9a8]
    // 0x7b1430: r0 = InitLateFinalInstanceField()
    //     0x7b1430: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b1434: LoadField: r1 = r0->field_3f
    //     0x7b1434: ldur            w1, [x0, #0x3f]
    // 0x7b1438: DecompressPointer r1
    //     0x7b1438: add             x1, x1, HEAP, lsl #32
    // 0x7b143c: LoadField: r0 = r1->field_7
    //     0x7b143c: ldur            w0, [x1, #7]
    // 0x7b1440: DecompressPointer r0
    //     0x7b1440: add             x0, x0, HEAP, lsl #32
    // 0x7b1444: r16 = Instance_Brightness
    //     0x7b1444: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x7b1448: cmp             w0, w16
    // 0x7b144c: b.ne            #0x7b146c
    // 0x7b1450: r1 = _ConstMap len:12
    //     0x7b1450: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x7b1454: ldr             x1, [x1, #0x460]
    // 0x7b1458: r2 = 1600
    //     0x7b1458: movz            x2, #0x640
    // 0x7b145c: r0 = []()
    //     0x7b145c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7b1460: cmp             w0, NULL
    // 0x7b1464: b.eq            #0x7b1bc8
    // 0x7b1468: b               #0x7b1474
    // 0x7b146c: r0 = Instance_Color
    //     0x7b146c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x7b1470: ldr             x0, [x0, #0x478]
    // 0x7b1474: mov             x1, x0
    // 0x7b1478: ldur            x0, [fp, #-0x18]
    // 0x7b147c: r2 = LoadClassIdInstr(r0)
    //     0x7b147c: ldur            x2, [x0, #-1]
    //     0x7b1480: ubfx            x2, x2, #0xc, #0x14
    // 0x7b1484: stp             x1, x0, [SP]
    // 0x7b1488: mov             x0, x2
    // 0x7b148c: mov             lr, x0
    // 0x7b1490: ldr             lr, [x21, lr, lsl #3]
    // 0x7b1494: blr             lr
    // 0x7b1498: tbnz            w0, #4, #0x7b1b94
    // 0x7b149c: ldr             x1, [fp, #0x18]
    // 0x7b14a0: ldr             x2, [fp, #0x10]
    // 0x7b14a4: LoadField: r0 = r2->field_b
    //     0x7b14a4: ldur            w0, [x2, #0xb]
    // 0x7b14a8: DecompressPointer r0
    //     0x7b14a8: add             x0, x0, HEAP, lsl #32
    // 0x7b14ac: LoadField: r3 = r1->field_b
    //     0x7b14ac: ldur            w3, [x1, #0xb]
    // 0x7b14b0: DecompressPointer r3
    //     0x7b14b0: add             x3, x3, HEAP, lsl #32
    // 0x7b14b4: r4 = LoadClassIdInstr(r0)
    //     0x7b14b4: ldur            x4, [x0, #-1]
    //     0x7b14b8: ubfx            x4, x4, #0xc, #0x14
    // 0x7b14bc: stp             x3, x0, [SP]
    // 0x7b14c0: mov             x0, x4
    // 0x7b14c4: mov             lr, x0
    // 0x7b14c8: ldr             lr, [x21, lr, lsl #3]
    // 0x7b14cc: blr             lr
    // 0x7b14d0: tbnz            w0, #4, #0x7b1b94
    // 0x7b14d4: ldur            x0, [fp, #-8]
    // 0x7b14d8: cmp             x0, #0xa54
    // 0x7b14dc: b.eq            #0x7b14fc
    // 0x7b14e0: cmp             x0, #0xa55
    // 0x7b14e4: b.ne            #0x7b14f4
    // 0x7b14e8: r2 = Instance_Color
    //     0x7b14e8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7b14ec: ldr             x2, [x2, #0x578]
    // 0x7b14f0: b               #0x7b1544
    // 0x7b14f4: cmp             x0, #0xa56
    // 0x7b14f8: b.ne            #0x7b1510
    // 0x7b14fc: ldr             x2, [fp, #0x10]
    // 0x7b1500: LoadField: r1 = r2->field_f
    //     0x7b1500: ldur            w1, [x2, #0xf]
    // 0x7b1504: DecompressPointer r1
    //     0x7b1504: add             x1, x1, HEAP, lsl #32
    // 0x7b1508: mov             x2, x1
    // 0x7b150c: b               #0x7b1544
    // 0x7b1510: ldr             x2, [fp, #0x10]
    // 0x7b1514: mov             x1, x2
    // 0x7b1518: LoadField: r0 = r1->field_43
    //     0x7b1518: ldur            w0, [x1, #0x43]
    // 0x7b151c: DecompressPointer r0
    //     0x7b151c: add             x0, x0, HEAP, lsl #32
    // 0x7b1520: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b1524: cmp             w0, w16
    // 0x7b1528: b.ne            #0x7b1538
    // 0x7b152c: r2 = theme
    //     0x7b152c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9a8] Field <_DialogDefaultsM2@319506021.theme>: late final (offset: 0x44)
    //     0x7b1530: ldr             x2, [x2, #0x9a8]
    // 0x7b1534: r0 = InitLateFinalInstanceField()
    //     0x7b1534: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b1538: LoadField: r1 = r0->field_6f
    //     0x7b1538: ldur            w1, [x0, #0x6f]
    // 0x7b153c: DecompressPointer r1
    //     0x7b153c: add             x1, x1, HEAP, lsl #32
    // 0x7b1540: mov             x2, x1
    // 0x7b1544: ldur            x0, [fp, #-0x10]
    // 0x7b1548: stur            x2, [fp, #-0x18]
    // 0x7b154c: cmp             x0, #0xa54
    // 0x7b1550: b.eq            #0x7b1574
    // 0x7b1554: cmp             x0, #0xa55
    // 0x7b1558: b.ne            #0x7b156c
    // 0x7b155c: mov             x0, x2
    // 0x7b1560: r1 = Instance_Color
    //     0x7b1560: add             x1, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7b1564: ldr             x1, [x1, #0x578]
    // 0x7b1568: b               #0x7b15bc
    // 0x7b156c: cmp             x0, #0xa56
    // 0x7b1570: b.ne            #0x7b1588
    // 0x7b1574: ldr             x3, [fp, #0x18]
    // 0x7b1578: LoadField: r1 = r3->field_f
    //     0x7b1578: ldur            w1, [x3, #0xf]
    // 0x7b157c: DecompressPointer r1
    //     0x7b157c: add             x1, x1, HEAP, lsl #32
    // 0x7b1580: mov             x0, x2
    // 0x7b1584: b               #0x7b15bc
    // 0x7b1588: ldr             x3, [fp, #0x18]
    // 0x7b158c: mov             x1, x3
    // 0x7b1590: LoadField: r0 = r1->field_43
    //     0x7b1590: ldur            w0, [x1, #0x43]
    // 0x7b1594: DecompressPointer r0
    //     0x7b1594: add             x0, x0, HEAP, lsl #32
    // 0x7b1598: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b159c: cmp             w0, w16
    // 0x7b15a0: b.ne            #0x7b15b0
    // 0x7b15a4: r2 = theme
    //     0x7b15a4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9a8] Field <_DialogDefaultsM2@319506021.theme>: late final (offset: 0x44)
    //     0x7b15a8: ldr             x2, [x2, #0x9a8]
    // 0x7b15ac: r0 = InitLateFinalInstanceField()
    //     0x7b15ac: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b15b0: LoadField: r1 = r0->field_6f
    //     0x7b15b0: ldur            w1, [x0, #0x6f]
    // 0x7b15b4: DecompressPointer r1
    //     0x7b15b4: add             x1, x1, HEAP, lsl #32
    // 0x7b15b8: ldur            x0, [fp, #-0x18]
    // 0x7b15bc: r2 = LoadClassIdInstr(r0)
    //     0x7b15bc: ldur            x2, [x0, #-1]
    //     0x7b15c0: ubfx            x2, x2, #0xc, #0x14
    // 0x7b15c4: stp             x1, x0, [SP]
    // 0x7b15c8: mov             x0, x2
    // 0x7b15cc: mov             lr, x0
    // 0x7b15d0: ldr             lr, [x21, lr, lsl #3]
    // 0x7b15d4: blr             lr
    // 0x7b15d8: tbnz            w0, #4, #0x7b1b94
    // 0x7b15dc: ldur            x1, [fp, #-8]
    // 0x7b15e0: sub             x16, x1, #0xa56
    // 0x7b15e4: cmp             x16, #1
    // 0x7b15e8: b.ls            #0x7b15f4
    // 0x7b15ec: cmp             x1, #0xa54
    // 0x7b15f0: b.ne            #0x7b1604
    // 0x7b15f4: ldr             x2, [fp, #0x10]
    // 0x7b15f8: LoadField: r0 = r2->field_13
    //     0x7b15f8: ldur            w0, [x2, #0x13]
    // 0x7b15fc: DecompressPointer r0
    //     0x7b15fc: add             x0, x0, HEAP, lsl #32
    // 0x7b1600: b               #0x7b1610
    // 0x7b1604: ldr             x2, [fp, #0x10]
    // 0x7b1608: r0 = Instance_Color
    //     0x7b1608: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7b160c: ldr             x0, [x0, #0x578]
    // 0x7b1610: ldur            x3, [fp, #-0x10]
    // 0x7b1614: sub             x16, x3, #0xa56
    // 0x7b1618: cmp             x16, #1
    // 0x7b161c: b.ls            #0x7b1628
    // 0x7b1620: cmp             x3, #0xa54
    // 0x7b1624: b.ne            #0x7b1638
    // 0x7b1628: ldr             x4, [fp, #0x18]
    // 0x7b162c: LoadField: r5 = r4->field_13
    //     0x7b162c: ldur            w5, [x4, #0x13]
    // 0x7b1630: DecompressPointer r5
    //     0x7b1630: add             x5, x5, HEAP, lsl #32
    // 0x7b1634: b               #0x7b1644
    // 0x7b1638: ldr             x4, [fp, #0x18]
    // 0x7b163c: r5 = Instance_Color
    //     0x7b163c: add             x5, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7b1640: ldr             x5, [x5, #0x578]
    // 0x7b1644: r6 = LoadClassIdInstr(r0)
    //     0x7b1644: ldur            x6, [x0, #-1]
    //     0x7b1648: ubfx            x6, x6, #0xc, #0x14
    // 0x7b164c: stp             x5, x0, [SP]
    // 0x7b1650: mov             x0, x6
    // 0x7b1654: mov             lr, x0
    // 0x7b1658: ldr             lr, [x21, lr, lsl #3]
    // 0x7b165c: blr             lr
    // 0x7b1660: tbnz            w0, #4, #0x7b1b94
    // 0x7b1664: ldr             x2, [fp, #0x18]
    // 0x7b1668: ldr             x1, [fp, #0x10]
    // 0x7b166c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7b166c: ldur            w0, [x1, #0x17]
    // 0x7b1670: DecompressPointer r0
    //     0x7b1670: add             x0, x0, HEAP, lsl #32
    // 0x7b1674: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7b1674: ldur            w3, [x2, #0x17]
    // 0x7b1678: DecompressPointer r3
    //     0x7b1678: add             x3, x3, HEAP, lsl #32
    // 0x7b167c: r4 = LoadClassIdInstr(r0)
    //     0x7b167c: ldur            x4, [x0, #-1]
    //     0x7b1680: ubfx            x4, x4, #0xc, #0x14
    // 0x7b1684: stp             x3, x0, [SP]
    // 0x7b1688: mov             x0, x4
    // 0x7b168c: mov             lr, x0
    // 0x7b1690: ldr             lr, [x21, lr, lsl #3]
    // 0x7b1694: blr             lr
    // 0x7b1698: tbnz            w0, #4, #0x7b1b94
    // 0x7b169c: ldr             x2, [fp, #0x18]
    // 0x7b16a0: ldr             x1, [fp, #0x10]
    // 0x7b16a4: LoadField: r0 = r1->field_1b
    //     0x7b16a4: ldur            w0, [x1, #0x1b]
    // 0x7b16a8: DecompressPointer r0
    //     0x7b16a8: add             x0, x0, HEAP, lsl #32
    // 0x7b16ac: LoadField: r3 = r2->field_1b
    //     0x7b16ac: ldur            w3, [x2, #0x1b]
    // 0x7b16b0: DecompressPointer r3
    //     0x7b16b0: add             x3, x3, HEAP, lsl #32
    // 0x7b16b4: r4 = LoadClassIdInstr(r0)
    //     0x7b16b4: ldur            x4, [x0, #-1]
    //     0x7b16b8: ubfx            x4, x4, #0xc, #0x14
    // 0x7b16bc: stp             x3, x0, [SP]
    // 0x7b16c0: mov             x0, x4
    // 0x7b16c4: mov             lr, x0
    // 0x7b16c8: ldr             lr, [x21, lr, lsl #3]
    // 0x7b16cc: blr             lr
    // 0x7b16d0: tbnz            w0, #4, #0x7b1b94
    // 0x7b16d4: ldur            x0, [fp, #-8]
    // 0x7b16d8: cmp             x0, #0xa54
    // 0x7b16dc: b.eq            #0x7b1724
    // 0x7b16e0: cmp             x0, #0xa55
    // 0x7b16e4: b.ne            #0x7b171c
    // 0x7b16e8: ldr             x1, [fp, #0x10]
    // 0x7b16ec: LoadField: r0 = r1->field_43
    //     0x7b16ec: ldur            w0, [x1, #0x43]
    // 0x7b16f0: DecompressPointer r0
    //     0x7b16f0: add             x0, x0, HEAP, lsl #32
    // 0x7b16f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b16f8: cmp             w0, w16
    // 0x7b16fc: b.ne            #0x7b170c
    // 0x7b1700: r2 = _colors
    //     0x7b1700: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9a0] Field <_DialogDefaultsM3@319506021._colors@319506021>: late final (offset: 0x44)
    //     0x7b1704: ldr             x2, [x2, #0x9a0]
    // 0x7b1708: r0 = InitLateFinalInstanceField()
    //     0x7b1708: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b170c: LoadField: r1 = r0->field_2b
    //     0x7b170c: ldur            w1, [x0, #0x2b]
    // 0x7b1710: DecompressPointer r1
    //     0x7b1710: add             x1, x1, HEAP, lsl #32
    // 0x7b1714: mov             x2, x1
    // 0x7b1718: b               #0x7b176c
    // 0x7b171c: cmp             x0, #0xa56
    // 0x7b1720: b.ne            #0x7b1738
    // 0x7b1724: ldr             x2, [fp, #0x10]
    // 0x7b1728: LoadField: r1 = r2->field_2b
    //     0x7b1728: ldur            w1, [x2, #0x2b]
    // 0x7b172c: DecompressPointer r1
    //     0x7b172c: add             x1, x1, HEAP, lsl #32
    // 0x7b1730: mov             x2, x1
    // 0x7b1734: b               #0x7b176c
    // 0x7b1738: ldr             x2, [fp, #0x10]
    // 0x7b173c: mov             x1, x2
    // 0x7b1740: LoadField: r0 = r1->field_4b
    //     0x7b1740: ldur            w0, [x1, #0x4b]
    // 0x7b1744: DecompressPointer r0
    //     0x7b1744: add             x0, x0, HEAP, lsl #32
    // 0x7b1748: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b174c: cmp             w0, w16
    // 0x7b1750: b.ne            #0x7b1760
    // 0x7b1754: r2 = iconTheme
    //     0x7b1754: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b0] Field <_DialogDefaultsM2@319506021.iconTheme>: late final (offset: 0x4c)
    //     0x7b1758: ldr             x2, [x2, #0x9b0]
    // 0x7b175c: r0 = InitLateFinalInstanceField()
    //     0x7b175c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b1760: LoadField: r1 = r0->field_1b
    //     0x7b1760: ldur            w1, [x0, #0x1b]
    // 0x7b1764: DecompressPointer r1
    //     0x7b1764: add             x1, x1, HEAP, lsl #32
    // 0x7b1768: mov             x2, x1
    // 0x7b176c: ldur            x0, [fp, #-0x10]
    // 0x7b1770: stur            x2, [fp, #-0x18]
    // 0x7b1774: cmp             x0, #0xa54
    // 0x7b1778: b.eq            #0x7b17bc
    // 0x7b177c: cmp             x0, #0xa55
    // 0x7b1780: b.ne            #0x7b17b4
    // 0x7b1784: ldr             x1, [fp, #0x18]
    // 0x7b1788: LoadField: r0 = r1->field_43
    //     0x7b1788: ldur            w0, [x1, #0x43]
    // 0x7b178c: DecompressPointer r0
    //     0x7b178c: add             x0, x0, HEAP, lsl #32
    // 0x7b1790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b1794: cmp             w0, w16
    // 0x7b1798: b.ne            #0x7b17a8
    // 0x7b179c: r2 = _colors
    //     0x7b179c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9a0] Field <_DialogDefaultsM3@319506021._colors@319506021>: late final (offset: 0x44)
    //     0x7b17a0: ldr             x2, [x2, #0x9a0]
    // 0x7b17a4: r0 = InitLateFinalInstanceField()
    //     0x7b17a4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b17a8: LoadField: r1 = r0->field_2b
    //     0x7b17a8: ldur            w1, [x0, #0x2b]
    // 0x7b17ac: DecompressPointer r1
    //     0x7b17ac: add             x1, x1, HEAP, lsl #32
    // 0x7b17b0: b               #0x7b17fc
    // 0x7b17b4: cmp             x0, #0xa56
    // 0x7b17b8: b.ne            #0x7b17cc
    // 0x7b17bc: ldr             x2, [fp, #0x18]
    // 0x7b17c0: LoadField: r1 = r2->field_2b
    //     0x7b17c0: ldur            w1, [x2, #0x2b]
    // 0x7b17c4: DecompressPointer r1
    //     0x7b17c4: add             x1, x1, HEAP, lsl #32
    // 0x7b17c8: b               #0x7b17fc
    // 0x7b17cc: ldr             x2, [fp, #0x18]
    // 0x7b17d0: mov             x1, x2
    // 0x7b17d4: LoadField: r0 = r1->field_4b
    //     0x7b17d4: ldur            w0, [x1, #0x4b]
    // 0x7b17d8: DecompressPointer r0
    //     0x7b17d8: add             x0, x0, HEAP, lsl #32
    // 0x7b17dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b17e0: cmp             w0, w16
    // 0x7b17e4: b.ne            #0x7b17f4
    // 0x7b17e8: r2 = iconTheme
    //     0x7b17e8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b0] Field <_DialogDefaultsM2@319506021.iconTheme>: late final (offset: 0x4c)
    //     0x7b17ec: ldr             x2, [x2, #0x9b0]
    // 0x7b17f0: r0 = InitLateFinalInstanceField()
    //     0x7b17f0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b17f4: LoadField: r1 = r0->field_1b
    //     0x7b17f4: ldur            w1, [x0, #0x1b]
    // 0x7b17f8: DecompressPointer r1
    //     0x7b17f8: add             x1, x1, HEAP, lsl #32
    // 0x7b17fc: ldur            x0, [fp, #-0x18]
    // 0x7b1800: r2 = LoadClassIdInstr(r0)
    //     0x7b1800: ldur            x2, [x0, #-1]
    //     0x7b1804: ubfx            x2, x2, #0xc, #0x14
    // 0x7b1808: stp             x1, x0, [SP]
    // 0x7b180c: mov             x0, x2
    // 0x7b1810: mov             lr, x0
    // 0x7b1814: ldr             lr, [x21, lr, lsl #3]
    // 0x7b1818: blr             lr
    // 0x7b181c: tbnz            w0, #4, #0x7b1b94
    // 0x7b1820: ldur            x0, [fp, #-8]
    // 0x7b1824: cmp             x0, #0xa54
    // 0x7b1828: b.eq            #0x7b1870
    // 0x7b182c: cmp             x0, #0xa55
    // 0x7b1830: b.ne            #0x7b1868
    // 0x7b1834: ldr             x1, [fp, #0x10]
    // 0x7b1838: LoadField: r0 = r1->field_47
    //     0x7b1838: ldur            w0, [x1, #0x47]
    // 0x7b183c: DecompressPointer r0
    //     0x7b183c: add             x0, x0, HEAP, lsl #32
    // 0x7b1840: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b1844: cmp             w0, w16
    // 0x7b1848: b.ne            #0x7b1858
    // 0x7b184c: r2 = _textTheme
    //     0x7b184c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b8] Field <_DialogDefaultsM3@319506021._textTheme@319506021>: late final (offset: 0x48)
    //     0x7b1850: ldr             x2, [x2, #0x9b8]
    // 0x7b1854: r0 = InitLateFinalInstanceField()
    //     0x7b1854: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b1858: LoadField: r1 = r0->field_1b
    //     0x7b1858: ldur            w1, [x0, #0x1b]
    // 0x7b185c: DecompressPointer r1
    //     0x7b185c: add             x1, x1, HEAP, lsl #32
    // 0x7b1860: mov             x2, x1
    // 0x7b1864: b               #0x7b18b8
    // 0x7b1868: cmp             x0, #0xa56
    // 0x7b186c: b.ne            #0x7b1884
    // 0x7b1870: ldr             x2, [fp, #0x10]
    // 0x7b1874: LoadField: r1 = r2->field_1f
    //     0x7b1874: ldur            w1, [x2, #0x1f]
    // 0x7b1878: DecompressPointer r1
    //     0x7b1878: add             x1, x1, HEAP, lsl #32
    // 0x7b187c: mov             x2, x1
    // 0x7b1880: b               #0x7b18b8
    // 0x7b1884: ldr             x2, [fp, #0x10]
    // 0x7b1888: mov             x1, x2
    // 0x7b188c: LoadField: r0 = r1->field_47
    //     0x7b188c: ldur            w0, [x1, #0x47]
    // 0x7b1890: DecompressPointer r0
    //     0x7b1890: add             x0, x0, HEAP, lsl #32
    // 0x7b1894: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b1898: cmp             w0, w16
    // 0x7b189c: b.ne            #0x7b18ac
    // 0x7b18a0: r2 = textTheme
    //     0x7b18a0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9c0] Field <_DialogDefaultsM2@319506021.textTheme>: late final (offset: 0x48)
    //     0x7b18a4: ldr             x2, [x2, #0x9c0]
    // 0x7b18a8: r0 = InitLateFinalInstanceField()
    //     0x7b18a8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b18ac: LoadField: r1 = r0->field_1f
    //     0x7b18ac: ldur            w1, [x0, #0x1f]
    // 0x7b18b0: DecompressPointer r1
    //     0x7b18b0: add             x1, x1, HEAP, lsl #32
    // 0x7b18b4: mov             x2, x1
    // 0x7b18b8: ldur            x0, [fp, #-0x10]
    // 0x7b18bc: stur            x2, [fp, #-0x18]
    // 0x7b18c0: cmp             x0, #0xa54
    // 0x7b18c4: b.eq            #0x7b1908
    // 0x7b18c8: cmp             x0, #0xa55
    // 0x7b18cc: b.ne            #0x7b1900
    // 0x7b18d0: ldr             x1, [fp, #0x18]
    // 0x7b18d4: LoadField: r0 = r1->field_47
    //     0x7b18d4: ldur            w0, [x1, #0x47]
    // 0x7b18d8: DecompressPointer r0
    //     0x7b18d8: add             x0, x0, HEAP, lsl #32
    // 0x7b18dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b18e0: cmp             w0, w16
    // 0x7b18e4: b.ne            #0x7b18f4
    // 0x7b18e8: r2 = _textTheme
    //     0x7b18e8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b8] Field <_DialogDefaultsM3@319506021._textTheme@319506021>: late final (offset: 0x48)
    //     0x7b18ec: ldr             x2, [x2, #0x9b8]
    // 0x7b18f0: r0 = InitLateFinalInstanceField()
    //     0x7b18f0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b18f4: LoadField: r1 = r0->field_1b
    //     0x7b18f4: ldur            w1, [x0, #0x1b]
    // 0x7b18f8: DecompressPointer r1
    //     0x7b18f8: add             x1, x1, HEAP, lsl #32
    // 0x7b18fc: b               #0x7b1948
    // 0x7b1900: cmp             x0, #0xa56
    // 0x7b1904: b.ne            #0x7b1918
    // 0x7b1908: ldr             x2, [fp, #0x18]
    // 0x7b190c: LoadField: r1 = r2->field_1f
    //     0x7b190c: ldur            w1, [x2, #0x1f]
    // 0x7b1910: DecompressPointer r1
    //     0x7b1910: add             x1, x1, HEAP, lsl #32
    // 0x7b1914: b               #0x7b1948
    // 0x7b1918: ldr             x2, [fp, #0x18]
    // 0x7b191c: mov             x1, x2
    // 0x7b1920: LoadField: r0 = r1->field_47
    //     0x7b1920: ldur            w0, [x1, #0x47]
    // 0x7b1924: DecompressPointer r0
    //     0x7b1924: add             x0, x0, HEAP, lsl #32
    // 0x7b1928: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b192c: cmp             w0, w16
    // 0x7b1930: b.ne            #0x7b1940
    // 0x7b1934: r2 = textTheme
    //     0x7b1934: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9c0] Field <_DialogDefaultsM2@319506021.textTheme>: late final (offset: 0x48)
    //     0x7b1938: ldr             x2, [x2, #0x9c0]
    // 0x7b193c: r0 = InitLateFinalInstanceField()
    //     0x7b193c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b1940: LoadField: r1 = r0->field_1f
    //     0x7b1940: ldur            w1, [x0, #0x1f]
    // 0x7b1944: DecompressPointer r1
    //     0x7b1944: add             x1, x1, HEAP, lsl #32
    // 0x7b1948: ldur            x0, [fp, #-0x18]
    // 0x7b194c: r2 = LoadClassIdInstr(r0)
    //     0x7b194c: ldur            x2, [x0, #-1]
    //     0x7b1950: ubfx            x2, x2, #0xc, #0x14
    // 0x7b1954: stp             x1, x0, [SP]
    // 0x7b1958: mov             x0, x2
    // 0x7b195c: mov             lr, x0
    // 0x7b1960: ldr             lr, [x21, lr, lsl #3]
    // 0x7b1964: blr             lr
    // 0x7b1968: tbnz            w0, #4, #0x7b1b94
    // 0x7b196c: ldur            x0, [fp, #-8]
    // 0x7b1970: cmp             x0, #0xa54
    // 0x7b1974: b.eq            #0x7b19bc
    // 0x7b1978: cmp             x0, #0xa55
    // 0x7b197c: b.ne            #0x7b19b4
    // 0x7b1980: ldr             x1, [fp, #0x10]
    // 0x7b1984: LoadField: r0 = r1->field_47
    //     0x7b1984: ldur            w0, [x1, #0x47]
    // 0x7b1988: DecompressPointer r0
    //     0x7b1988: add             x0, x0, HEAP, lsl #32
    // 0x7b198c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b1990: cmp             w0, w16
    // 0x7b1994: b.ne            #0x7b19a4
    // 0x7b1998: r2 = _textTheme
    //     0x7b1998: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b8] Field <_DialogDefaultsM3@319506021._textTheme@319506021>: late final (offset: 0x48)
    //     0x7b199c: ldr             x2, [x2, #0x9b8]
    // 0x7b19a0: r0 = InitLateFinalInstanceField()
    //     0x7b19a0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b19a4: LoadField: r1 = r0->field_2f
    //     0x7b19a4: ldur            w1, [x0, #0x2f]
    // 0x7b19a8: DecompressPointer r1
    //     0x7b19a8: add             x1, x1, HEAP, lsl #32
    // 0x7b19ac: mov             x2, x1
    // 0x7b19b0: b               #0x7b1a04
    // 0x7b19b4: cmp             x0, #0xa56
    // 0x7b19b8: b.ne            #0x7b19d0
    // 0x7b19bc: ldr             x2, [fp, #0x10]
    // 0x7b19c0: LoadField: r1 = r2->field_23
    //     0x7b19c0: ldur            w1, [x2, #0x23]
    // 0x7b19c4: DecompressPointer r1
    //     0x7b19c4: add             x1, x1, HEAP, lsl #32
    // 0x7b19c8: mov             x2, x1
    // 0x7b19cc: b               #0x7b1a04
    // 0x7b19d0: ldr             x2, [fp, #0x10]
    // 0x7b19d4: mov             x1, x2
    // 0x7b19d8: LoadField: r0 = r1->field_47
    //     0x7b19d8: ldur            w0, [x1, #0x47]
    // 0x7b19dc: DecompressPointer r0
    //     0x7b19dc: add             x0, x0, HEAP, lsl #32
    // 0x7b19e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b19e4: cmp             w0, w16
    // 0x7b19e8: b.ne            #0x7b19f8
    // 0x7b19ec: r2 = textTheme
    //     0x7b19ec: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9c0] Field <_DialogDefaultsM2@319506021.textTheme>: late final (offset: 0x48)
    //     0x7b19f0: ldr             x2, [x2, #0x9c0]
    // 0x7b19f4: r0 = InitLateFinalInstanceField()
    //     0x7b19f4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b19f8: LoadField: r1 = r0->field_23
    //     0x7b19f8: ldur            w1, [x0, #0x23]
    // 0x7b19fc: DecompressPointer r1
    //     0x7b19fc: add             x1, x1, HEAP, lsl #32
    // 0x7b1a00: mov             x2, x1
    // 0x7b1a04: ldur            x0, [fp, #-0x10]
    // 0x7b1a08: stur            x2, [fp, #-0x18]
    // 0x7b1a0c: cmp             x0, #0xa54
    // 0x7b1a10: b.eq            #0x7b1a54
    // 0x7b1a14: cmp             x0, #0xa55
    // 0x7b1a18: b.ne            #0x7b1a4c
    // 0x7b1a1c: ldr             x1, [fp, #0x18]
    // 0x7b1a20: LoadField: r0 = r1->field_47
    //     0x7b1a20: ldur            w0, [x1, #0x47]
    // 0x7b1a24: DecompressPointer r0
    //     0x7b1a24: add             x0, x0, HEAP, lsl #32
    // 0x7b1a28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b1a2c: cmp             w0, w16
    // 0x7b1a30: b.ne            #0x7b1a40
    // 0x7b1a34: r2 = _textTheme
    //     0x7b1a34: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b8] Field <_DialogDefaultsM3@319506021._textTheme@319506021>: late final (offset: 0x48)
    //     0x7b1a38: ldr             x2, [x2, #0x9b8]
    // 0x7b1a3c: r0 = InitLateFinalInstanceField()
    //     0x7b1a3c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b1a40: LoadField: r1 = r0->field_2f
    //     0x7b1a40: ldur            w1, [x0, #0x2f]
    // 0x7b1a44: DecompressPointer r1
    //     0x7b1a44: add             x1, x1, HEAP, lsl #32
    // 0x7b1a48: b               #0x7b1a94
    // 0x7b1a4c: cmp             x0, #0xa56
    // 0x7b1a50: b.ne            #0x7b1a64
    // 0x7b1a54: ldr             x2, [fp, #0x18]
    // 0x7b1a58: LoadField: r1 = r2->field_23
    //     0x7b1a58: ldur            w1, [x2, #0x23]
    // 0x7b1a5c: DecompressPointer r1
    //     0x7b1a5c: add             x1, x1, HEAP, lsl #32
    // 0x7b1a60: b               #0x7b1a94
    // 0x7b1a64: ldr             x2, [fp, #0x18]
    // 0x7b1a68: mov             x1, x2
    // 0x7b1a6c: LoadField: r0 = r1->field_47
    //     0x7b1a6c: ldur            w0, [x1, #0x47]
    // 0x7b1a70: DecompressPointer r0
    //     0x7b1a70: add             x0, x0, HEAP, lsl #32
    // 0x7b1a74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b1a78: cmp             w0, w16
    // 0x7b1a7c: b.ne            #0x7b1a8c
    // 0x7b1a80: r2 = textTheme
    //     0x7b1a80: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9c0] Field <_DialogDefaultsM2@319506021.textTheme>: late final (offset: 0x48)
    //     0x7b1a84: ldr             x2, [x2, #0x9c0]
    // 0x7b1a88: r0 = InitLateFinalInstanceField()
    //     0x7b1a88: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b1a8c: LoadField: r1 = r0->field_23
    //     0x7b1a8c: ldur            w1, [x0, #0x23]
    // 0x7b1a90: DecompressPointer r1
    //     0x7b1a90: add             x1, x1, HEAP, lsl #32
    // 0x7b1a94: ldur            x0, [fp, #-0x18]
    // 0x7b1a98: r2 = LoadClassIdInstr(r0)
    //     0x7b1a98: ldur            x2, [x0, #-1]
    //     0x7b1a9c: ubfx            x2, x2, #0xc, #0x14
    // 0x7b1aa0: stp             x1, x0, [SP]
    // 0x7b1aa4: mov             x0, x2
    // 0x7b1aa8: mov             lr, x0
    // 0x7b1aac: ldr             lr, [x21, lr, lsl #3]
    // 0x7b1ab0: blr             lr
    // 0x7b1ab4: tbnz            w0, #4, #0x7b1b94
    // 0x7b1ab8: ldur            x0, [fp, #-8]
    // 0x7b1abc: cmp             x0, #0xa54
    // 0x7b1ac0: b.eq            #0x7b1ae4
    // 0x7b1ac4: cmp             x0, #0xa55
    // 0x7b1ac8: b.ne            #0x7b1adc
    // 0x7b1acc: ldr             x1, [fp, #0x10]
    // 0x7b1ad0: r2 = Instance_EdgeInsets
    //     0x7b1ad0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9c8] Obj!EdgeInsets@85cf21
    //     0x7b1ad4: ldr             x2, [x2, #0x9c8]
    // 0x7b1ad8: b               #0x7b1b04
    // 0x7b1adc: cmp             x0, #0xa56
    // 0x7b1ae0: b.ne            #0x7b1af8
    // 0x7b1ae4: ldr             x1, [fp, #0x10]
    // 0x7b1ae8: LoadField: r0 = r1->field_27
    //     0x7b1ae8: ldur            w0, [x1, #0x27]
    // 0x7b1aec: DecompressPointer r0
    //     0x7b1aec: add             x0, x0, HEAP, lsl #32
    // 0x7b1af0: mov             x2, x0
    // 0x7b1af4: b               #0x7b1b04
    // 0x7b1af8: ldr             x1, [fp, #0x10]
    // 0x7b1afc: r2 = Instance_EdgeInsets
    //     0x7b1afc: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x7b1b00: ldr             x2, [x2, #0xdb8]
    // 0x7b1b04: ldur            x0, [fp, #-0x10]
    // 0x7b1b08: cmp             x0, #0xa54
    // 0x7b1b0c: b.eq            #0x7b1b30
    // 0x7b1b10: cmp             x0, #0xa55
    // 0x7b1b14: b.ne            #0x7b1b28
    // 0x7b1b18: ldr             x3, [fp, #0x18]
    // 0x7b1b1c: r0 = Instance_EdgeInsets
    //     0x7b1b1c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf9c8] Obj!EdgeInsets@85cf21
    //     0x7b1b20: ldr             x0, [x0, #0x9c8]
    // 0x7b1b24: b               #0x7b1b4c
    // 0x7b1b28: cmp             x0, #0xa56
    // 0x7b1b2c: b.ne            #0x7b1b40
    // 0x7b1b30: ldr             x3, [fp, #0x18]
    // 0x7b1b34: LoadField: r0 = r3->field_27
    //     0x7b1b34: ldur            w0, [x3, #0x27]
    // 0x7b1b38: DecompressPointer r0
    //     0x7b1b38: add             x0, x0, HEAP, lsl #32
    // 0x7b1b3c: b               #0x7b1b4c
    // 0x7b1b40: ldr             x3, [fp, #0x18]
    // 0x7b1b44: r0 = Instance_EdgeInsets
    //     0x7b1b44: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x7b1b48: ldr             x0, [x0, #0xdb8]
    // 0x7b1b4c: r4 = LoadClassIdInstr(r2)
    //     0x7b1b4c: ldur            x4, [x2, #-1]
    //     0x7b1b50: ubfx            x4, x4, #0xc, #0x14
    // 0x7b1b54: stp             x0, x2, [SP]
    // 0x7b1b58: mov             x0, x4
    // 0x7b1b5c: mov             lr, x0
    // 0x7b1b60: ldr             lr, [x21, lr, lsl #3]
    // 0x7b1b64: blr             lr
    // 0x7b1b68: tbnz            w0, #4, #0x7b1b94
    // 0x7b1b6c: ldr             x1, [fp, #0x18]
    // 0x7b1b70: ldr             x0, [fp, #0x10]
    // 0x7b1b74: LoadField: r2 = r0->field_37
    //     0x7b1b74: ldur            w2, [x0, #0x37]
    // 0x7b1b78: DecompressPointer r2
    //     0x7b1b78: add             x2, x2, HEAP, lsl #32
    // 0x7b1b7c: LoadField: r0 = r1->field_37
    //     0x7b1b7c: ldur            w0, [x1, #0x37]
    // 0x7b1b80: DecompressPointer r0
    //     0x7b1b80: add             x0, x0, HEAP, lsl #32
    // 0x7b1b84: cmp             w2, w0
    // 0x7b1b88: b.ne            #0x7b1b94
    // 0x7b1b8c: r0 = true
    //     0x7b1b8c: add             x0, NULL, #0x20  ; true
    // 0x7b1b90: b               #0x7b1b98
    // 0x7b1b94: r0 = false
    //     0x7b1b94: add             x0, NULL, #0x30  ; false
    // 0x7b1b98: LeaveFrame
    //     0x7b1b98: mov             SP, fp
    //     0x7b1b9c: ldp             fp, lr, [SP], #0x10
    // 0x7b1ba0: ret
    //     0x7b1ba0: ret             
    // 0x7b1ba4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7b1ba4: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7b1ba8: r0 = Throw()
    //     0x7b1ba8: bl              #0x85b414  ; ThrowStub
    // 0x7b1bac: brk             #0
    // 0x7b1bb0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7b1bb0: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7b1bb4: r0 = Throw()
    //     0x7b1bb4: bl              #0x85b414  ; ThrowStub
    // 0x7b1bb8: brk             #0
    // 0x7b1bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b1bbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b1bc0: b               #0x7b1220
    // 0x7b1bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b1bc4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b1bc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b1bc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3458, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class DialogTheme extends _MixinApplication28&InheritedTheme&Diagnosticable {

  static _ of(/* No info */) {
    // ** addr: 0x4fa804, size: 0x58
    // 0x4fa804: EnterFrame
    //     0x4fa804: stp             fp, lr, [SP, #-0x10]!
    //     0x4fa808: mov             fp, SP
    // 0x4fa80c: AllocStack(0x18)
    //     0x4fa80c: sub             SP, SP, #0x18
    // 0x4fa810: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x4fa810: stur            x1, [fp, #-8]
    // 0x4fa814: CheckStackOverflow
    //     0x4fa814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fa818: cmp             SP, x16
    //     0x4fa81c: b.ls            #0x4fa854
    // 0x4fa820: r16 = <DialogTheme>
    //     0x4fa820: add             x16, PP, #0x15, lsl #12  ; [pp+0x15de8] TypeArguments: <DialogTheme>
    //     0x4fa824: ldr             x16, [x16, #0xde8]
    // 0x4fa828: stp             x1, x16, [SP]
    // 0x4fa82c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4fa82c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4fa830: r0 = dependOnInheritedWidgetOfExactType()
    //     0x4fa830: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x4fa834: ldur            x1, [fp, #-8]
    // 0x4fa838: r0 = of()
    //     0x4fa838: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x4fa83c: LoadField: r1 = r0->field_c7
    //     0x4fa83c: ldur            w1, [x0, #0xc7]
    // 0x4fa840: DecompressPointer r1
    //     0x4fa840: add             x1, x1, HEAP, lsl #32
    // 0x4fa844: mov             x0, x1
    // 0x4fa848: LeaveFrame
    //     0x4fa848: mov             SP, fp
    //     0x4fa84c: ldp             fp, lr, [SP], #0x10
    // 0x4fa850: ret
    //     0x4fa850: ret             
    // 0x4fa854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa854: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa858: b               #0x4fa820
  }
}
