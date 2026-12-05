// lib: , url: package:flutter/src/material/progress_indicator_theme.dart

// class id: 1048981, size: 0x8
class :: {
}

// class id: 2605, size: 0x48, field offset: 0x8
//   const constructor, 
class ProgressIndicatorThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e623c, size: 0x24c
    // 0x4e623c: EnterFrame
    //     0x4e623c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e6240: mov             fp, SP
    // 0x4e6244: AllocStack(0x50)
    //     0x4e6244: sub             SP, SP, #0x50
    // 0x4e6248: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0x4e6248: mov             x4, x1
    //     0x4e624c: mov             x0, x2
    //     0x4e6250: stur            x1, [fp, #-0x10]
    //     0x4e6254: stur            x2, [fp, #-0x18]
    //     0x4e6258: stur            d0, [fp, #-0x50]
    // 0x4e625c: CheckStackOverflow
    //     0x4e625c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e6260: cmp             SP, x16
    //     0x4e6264: b.ls            #0x4e6464
    // 0x4e6268: cmp             w4, w0
    // 0x4e626c: b.ne            #0x4e6280
    // 0x4e6270: mov             x0, x4
    // 0x4e6274: LeaveFrame
    //     0x4e6274: mov             SP, fp
    //     0x4e6278: ldp             fp, lr, [SP], #0x10
    // 0x4e627c: ret
    //     0x4e627c: ret             
    // 0x4e6280: r5 = inline_Allocate_Double()
    //     0x4e6280: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x4e6284: add             x5, x5, #0x10
    //     0x4e6288: cmp             x1, x5
    //     0x4e628c: b.ls            #0x4e646c
    //     0x4e6290: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e6294: sub             x5, x5, #0xf
    //     0x4e6298: movz            x1, #0xe15c
    //     0x4e629c: movk            x1, #0x3, lsl #16
    //     0x4e62a0: stur            x1, [x5, #-1]
    // 0x4e62a4: dmb             ishst
    // 0x4e62a8: StoreField: r5->field_7 = d0
    //     0x4e62a8: stur            d0, [x5, #7]
    // 0x4e62ac: mov             x3, x5
    // 0x4e62b0: stur            x5, [fp, #-8]
    // 0x4e62b4: r1 = Null
    //     0x4e62b4: mov             x1, NULL
    // 0x4e62b8: r2 = Null
    //     0x4e62b8: mov             x2, NULL
    // 0x4e62bc: r0 = lerp()
    //     0x4e62bc: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e62c0: ldur            x3, [fp, #-8]
    // 0x4e62c4: r1 = Null
    //     0x4e62c4: mov             x1, NULL
    // 0x4e62c8: r2 = Null
    //     0x4e62c8: mov             x2, NULL
    // 0x4e62cc: r0 = lerp()
    //     0x4e62cc: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e62d0: ldur            x0, [fp, #-0x10]
    // 0x4e62d4: LoadField: r1 = r0->field_f
    //     0x4e62d4: ldur            w1, [x0, #0xf]
    // 0x4e62d8: DecompressPointer r1
    //     0x4e62d8: add             x1, x1, HEAP, lsl #32
    // 0x4e62dc: ldur            x4, [fp, #-0x18]
    // 0x4e62e0: LoadField: r2 = r4->field_f
    //     0x4e62e0: ldur            w2, [x4, #0xf]
    // 0x4e62e4: DecompressPointer r2
    //     0x4e62e4: add             x2, x2, HEAP, lsl #32
    // 0x4e62e8: ldur            x3, [fp, #-8]
    // 0x4e62ec: r0 = lerpDouble()
    //     0x4e62ec: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e62f0: ldur            x3, [fp, #-8]
    // 0x4e62f4: r1 = Null
    //     0x4e62f4: mov             x1, NULL
    // 0x4e62f8: r2 = Null
    //     0x4e62f8: mov             x2, NULL
    // 0x4e62fc: stur            x0, [fp, #-0x20]
    // 0x4e6300: r0 = lerp()
    //     0x4e6300: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e6304: ldur            x3, [fp, #-8]
    // 0x4e6308: r1 = Null
    //     0x4e6308: mov             x1, NULL
    // 0x4e630c: r2 = Null
    //     0x4e630c: mov             x2, NULL
    // 0x4e6310: r0 = lerp()
    //     0x4e6310: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e6314: ldur            x0, [fp, #-0x10]
    // 0x4e6318: LoadField: r1 = r0->field_1b
    //     0x4e6318: ldur            w1, [x0, #0x1b]
    // 0x4e631c: DecompressPointer r1
    //     0x4e631c: add             x1, x1, HEAP, lsl #32
    // 0x4e6320: ldur            x3, [fp, #-0x18]
    // 0x4e6324: LoadField: r2 = r3->field_1b
    //     0x4e6324: ldur            w2, [x3, #0x1b]
    // 0x4e6328: DecompressPointer r2
    //     0x4e6328: add             x2, x2, HEAP, lsl #32
    // 0x4e632c: ldur            d0, [fp, #-0x50]
    // 0x4e6330: r0 = lerp()
    //     0x4e6330: bl              #0x48e304  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x4e6334: mov             x4, x0
    // 0x4e6338: ldur            x0, [fp, #-0x10]
    // 0x4e633c: stur            x4, [fp, #-0x28]
    // 0x4e6340: LoadField: r1 = r0->field_1f
    //     0x4e6340: ldur            w1, [x0, #0x1f]
    // 0x4e6344: DecompressPointer r1
    //     0x4e6344: add             x1, x1, HEAP, lsl #32
    // 0x4e6348: ldur            x5, [fp, #-0x18]
    // 0x4e634c: LoadField: r2 = r5->field_1f
    //     0x4e634c: ldur            w2, [x5, #0x1f]
    // 0x4e6350: DecompressPointer r2
    //     0x4e6350: add             x2, x2, HEAP, lsl #32
    // 0x4e6354: ldur            x3, [fp, #-8]
    // 0x4e6358: r0 = lerp()
    //     0x4e6358: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e635c: mov             x4, x0
    // 0x4e6360: ldur            x0, [fp, #-0x10]
    // 0x4e6364: stur            x4, [fp, #-0x30]
    // 0x4e6368: LoadField: r1 = r0->field_23
    //     0x4e6368: ldur            w1, [x0, #0x23]
    // 0x4e636c: DecompressPointer r1
    //     0x4e636c: add             x1, x1, HEAP, lsl #32
    // 0x4e6370: ldur            x5, [fp, #-0x18]
    // 0x4e6374: LoadField: r2 = r5->field_23
    //     0x4e6374: ldur            w2, [x5, #0x23]
    // 0x4e6378: DecompressPointer r2
    //     0x4e6378: add             x2, x2, HEAP, lsl #32
    // 0x4e637c: ldur            x3, [fp, #-8]
    // 0x4e6380: r0 = lerpDouble()
    //     0x4e6380: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e6384: mov             x4, x0
    // 0x4e6388: ldur            x0, [fp, #-0x10]
    // 0x4e638c: stur            x4, [fp, #-0x38]
    // 0x4e6390: LoadField: r1 = r0->field_27
    //     0x4e6390: ldur            w1, [x0, #0x27]
    // 0x4e6394: DecompressPointer r1
    //     0x4e6394: add             x1, x1, HEAP, lsl #32
    // 0x4e6398: ldur            x5, [fp, #-0x18]
    // 0x4e639c: LoadField: r2 = r5->field_27
    //     0x4e639c: ldur            w2, [x5, #0x27]
    // 0x4e63a0: DecompressPointer r2
    //     0x4e63a0: add             x2, x2, HEAP, lsl #32
    // 0x4e63a4: ldur            x3, [fp, #-8]
    // 0x4e63a8: r0 = lerpDouble()
    //     0x4e63a8: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e63ac: mov             x4, x0
    // 0x4e63b0: ldur            x0, [fp, #-0x10]
    // 0x4e63b4: stur            x4, [fp, #-0x40]
    // 0x4e63b8: LoadField: r1 = r0->field_2b
    //     0x4e63b8: ldur            w1, [x0, #0x2b]
    // 0x4e63bc: DecompressPointer r1
    //     0x4e63bc: add             x1, x1, HEAP, lsl #32
    // 0x4e63c0: ldur            x5, [fp, #-0x18]
    // 0x4e63c4: LoadField: r2 = r5->field_2b
    //     0x4e63c4: ldur            w2, [x5, #0x2b]
    // 0x4e63c8: DecompressPointer r2
    //     0x4e63c8: add             x2, x2, HEAP, lsl #32
    // 0x4e63cc: ldur            x3, [fp, #-8]
    // 0x4e63d0: r0 = lerpDouble()
    //     0x4e63d0: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e63d4: ldur            d0, [fp, #-0x50]
    // 0x4e63d8: r1 = Null
    //     0x4e63d8: mov             x1, NULL
    // 0x4e63dc: r2 = Null
    //     0x4e63dc: mov             x2, NULL
    // 0x4e63e0: stur            x0, [fp, #-0x48]
    // 0x4e63e4: r0 = lerp()
    //     0x4e63e4: bl              #0x4e34b4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0x4e63e8: ldur            x0, [fp, #-0x10]
    // 0x4e63ec: LoadField: r1 = r0->field_37
    //     0x4e63ec: ldur            w1, [x0, #0x37]
    // 0x4e63f0: DecompressPointer r1
    //     0x4e63f0: add             x1, x1, HEAP, lsl #32
    // 0x4e63f4: ldur            x0, [fp, #-0x18]
    // 0x4e63f8: LoadField: r2 = r0->field_37
    //     0x4e63f8: ldur            w2, [x0, #0x37]
    // 0x4e63fc: DecompressPointer r2
    //     0x4e63fc: add             x2, x2, HEAP, lsl #32
    // 0x4e6400: ldur            x3, [fp, #-8]
    // 0x4e6404: r0 = lerpDouble()
    //     0x4e6404: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e6408: ldur            x3, [fp, #-8]
    // 0x4e640c: r1 = Null
    //     0x4e640c: mov             x1, NULL
    // 0x4e6410: r2 = Null
    //     0x4e6410: mov             x2, NULL
    // 0x4e6414: stur            x0, [fp, #-8]
    // 0x4e6418: r0 = lerp()
    //     0x4e6418: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4e641c: r0 = ProgressIndicatorThemeData()
    //     0x4e641c: bl              #0x4e6488  ; AllocateProgressIndicatorThemeDataStub -> ProgressIndicatorThemeData (size=0x48)
    // 0x4e6420: ldur            x1, [fp, #-0x20]
    // 0x4e6424: StoreField: r0->field_f = r1
    //     0x4e6424: stur            w1, [x0, #0xf]
    // 0x4e6428: ldur            x1, [fp, #-0x28]
    // 0x4e642c: StoreField: r0->field_1b = r1
    //     0x4e642c: stur            w1, [x0, #0x1b]
    // 0x4e6430: ldur            x1, [fp, #-0x30]
    // 0x4e6434: StoreField: r0->field_1f = r1
    //     0x4e6434: stur            w1, [x0, #0x1f]
    // 0x4e6438: ldur            x1, [fp, #-0x38]
    // 0x4e643c: StoreField: r0->field_23 = r1
    //     0x4e643c: stur            w1, [x0, #0x23]
    // 0x4e6440: ldur            x1, [fp, #-0x40]
    // 0x4e6444: StoreField: r0->field_27 = r1
    //     0x4e6444: stur            w1, [x0, #0x27]
    // 0x4e6448: ldur            x1, [fp, #-0x48]
    // 0x4e644c: StoreField: r0->field_2b = r1
    //     0x4e644c: stur            w1, [x0, #0x2b]
    // 0x4e6450: ldur            x1, [fp, #-8]
    // 0x4e6454: StoreField: r0->field_37 = r1
    //     0x4e6454: stur            w1, [x0, #0x37]
    // 0x4e6458: LeaveFrame
    //     0x4e6458: mov             SP, fp
    //     0x4e645c: ldp             fp, lr, [SP], #0x10
    // 0x4e6460: ret
    //     0x4e6460: ret             
    // 0x4e6464: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e6464: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e6468: b               #0x4e6268
    // 0x4e646c: SaveReg d0
    //     0x4e646c: str             q0, [SP, #-0x10]!
    // 0x4e6470: stp             x0, x4, [SP, #-0x10]!
    // 0x4e6474: r0 = AllocateDouble()
    //     0x4e6474: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e6478: mov             x5, x0
    // 0x4e647c: ldp             x0, x4, [SP], #0x10
    // 0x4e6480: RestoreReg d0
    //     0x4e6480: ldr             q0, [SP], #0x10
    // 0x4e6484: b               #0x4e62a8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f8b08, size: 0x230
    // 0x6f8b08: EnterFrame
    //     0x6f8b08: stp             fp, lr, [SP, #-0x10]!
    //     0x6f8b0c: mov             fp, SP
    // 0x6f8b10: AllocStack(0xc0)
    //     0x6f8b10: sub             SP, SP, #0xc0
    // 0x6f8b14: CheckStackOverflow
    //     0x6f8b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8b18: cmp             SP, x16
    //     0x6f8b1c: b.ls            #0x6f8d30
    // 0x6f8b20: ldr             x2, [fp, #0x10]
    // 0x6f8b24: r0 = LoadClassIdInstr(r2)
    //     0x6f8b24: ldur            x0, [x2, #-1]
    //     0x6f8b28: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8b2c: mov             x1, x2
    // 0x6f8b30: r0 = GDT[cid_x0 + -0xd15]()
    //     0x6f8b30: sub             lr, x0, #0xd15
    //     0x6f8b34: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8b38: blr             lr
    // 0x6f8b3c: mov             x3, x0
    // 0x6f8b40: ldr             x2, [fp, #0x10]
    // 0x6f8b44: stur            x3, [fp, #-8]
    // 0x6f8b48: r0 = LoadClassIdInstr(r2)
    //     0x6f8b48: ldur            x0, [x2, #-1]
    //     0x6f8b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8b50: mov             x1, x2
    // 0x6f8b54: r0 = GDT[cid_x0 + -0xafb]()
    //     0x6f8b54: sub             lr, x0, #0xafb
    //     0x6f8b58: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8b5c: blr             lr
    // 0x6f8b60: mov             x3, x0
    // 0x6f8b64: ldr             x2, [fp, #0x10]
    // 0x6f8b68: stur            x3, [fp, #-0x10]
    // 0x6f8b6c: r0 = LoadClassIdInstr(r2)
    //     0x6f8b6c: ldur            x0, [x2, #-1]
    //     0x6f8b70: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8b74: mov             x1, x2
    // 0x6f8b78: r0 = GDT[cid_x0 + -0xb05]()
    //     0x6f8b78: sub             lr, x0, #0xb05
    //     0x6f8b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8b80: blr             lr
    // 0x6f8b84: mov             x3, x0
    // 0x6f8b88: ldr             x2, [fp, #0x10]
    // 0x6f8b8c: stur            x3, [fp, #-0x18]
    // 0x6f8b90: r0 = LoadClassIdInstr(r2)
    //     0x6f8b90: ldur            x0, [x2, #-1]
    //     0x6f8b94: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8b98: mov             x1, x2
    // 0x6f8b9c: r0 = GDT[cid_x0 + -0xa45]()
    //     0x6f8b9c: sub             lr, x0, #0xa45
    //     0x6f8ba0: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8ba4: blr             lr
    // 0x6f8ba8: ldr             x2, [fp, #0x10]
    // 0x6f8bac: r0 = LoadClassIdInstr(r2)
    //     0x6f8bac: ldur            x0, [x2, #-1]
    //     0x6f8bb0: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8bb4: mov             x1, x2
    // 0x6f8bb8: r0 = GDT[cid_x0 + -0xa3e]()
    //     0x6f8bb8: sub             lr, x0, #0xa3e
    //     0x6f8bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8bc0: blr             lr
    // 0x6f8bc4: mov             x3, x0
    // 0x6f8bc8: ldr             x2, [fp, #0x10]
    // 0x6f8bcc: stur            x3, [fp, #-0x20]
    // 0x6f8bd0: r0 = LoadClassIdInstr(r2)
    //     0x6f8bd0: ldur            x0, [x2, #-1]
    //     0x6f8bd4: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8bd8: mov             x1, x2
    // 0x6f8bdc: r0 = GDT[cid_x0 + -0xa37]()
    //     0x6f8bdc: sub             lr, x0, #0xa37
    //     0x6f8be0: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8be4: blr             lr
    // 0x6f8be8: mov             x3, x0
    // 0x6f8bec: ldr             x2, [fp, #0x10]
    // 0x6f8bf0: stur            x3, [fp, #-0x28]
    // 0x6f8bf4: r0 = LoadClassIdInstr(r2)
    //     0x6f8bf4: ldur            x0, [x2, #-1]
    //     0x6f8bf8: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8bfc: mov             x1, x2
    // 0x6f8c00: r0 = GDT[cid_x0 + -0xad4]()
    //     0x6f8c00: sub             lr, x0, #0xad4
    //     0x6f8c04: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8c08: blr             lr
    // 0x6f8c0c: mov             x3, x0
    // 0x6f8c10: ldr             x2, [fp, #0x10]
    // 0x6f8c14: stur            x3, [fp, #-0x30]
    // 0x6f8c18: r0 = LoadClassIdInstr(r2)
    //     0x6f8c18: ldur            x0, [x2, #-1]
    //     0x6f8c1c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8c20: mov             x1, x2
    // 0x6f8c24: r0 = GDT[cid_x0 + -0xd23]()
    //     0x6f8c24: sub             lr, x0, #0xd23
    //     0x6f8c28: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8c2c: blr             lr
    // 0x6f8c30: mov             x3, x0
    // 0x6f8c34: ldr             x2, [fp, #0x10]
    // 0x6f8c38: stur            x3, [fp, #-0x38]
    // 0x6f8c3c: r0 = LoadClassIdInstr(r2)
    //     0x6f8c3c: ldur            x0, [x2, #-1]
    //     0x6f8c40: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8c44: mov             x1, x2
    // 0x6f8c48: r0 = GDT[cid_x0 + -0xd1c]()
    //     0x6f8c48: sub             lr, x0, #0xd1c
    //     0x6f8c4c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8c50: blr             lr
    // 0x6f8c54: mov             x3, x0
    // 0x6f8c58: ldr             x2, [fp, #0x10]
    // 0x6f8c5c: stur            x3, [fp, #-0x40]
    // 0x6f8c60: r0 = LoadClassIdInstr(r2)
    //     0x6f8c60: ldur            x0, [x2, #-1]
    //     0x6f8c64: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8c68: mov             x1, x2
    // 0x6f8c6c: r0 = GDT[cid_x0 + -0xb24]()
    //     0x6f8c6c: sub             lr, x0, #0xb24
    //     0x6f8c70: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8c74: blr             lr
    // 0x6f8c78: mov             x3, x0
    // 0x6f8c7c: ldr             x2, [fp, #0x10]
    // 0x6f8c80: stur            x3, [fp, #-0x48]
    // 0x6f8c84: r0 = LoadClassIdInstr(r2)
    //     0x6f8c84: ldur            x0, [x2, #-1]
    //     0x6f8c88: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8c8c: mov             x1, x2
    // 0x6f8c90: r0 = GDT[cid_x0 + -0xa7a]()
    //     0x6f8c90: sub             lr, x0, #0xa7a
    //     0x6f8c94: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8c98: blr             lr
    // 0x6f8c9c: mov             x2, x0
    // 0x6f8ca0: ldr             x1, [fp, #0x10]
    // 0x6f8ca4: stur            x2, [fp, #-0x50]
    // 0x6f8ca8: r0 = LoadClassIdInstr(r1)
    //     0x6f8ca8: ldur            x0, [x1, #-1]
    //     0x6f8cac: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8cb0: r0 = GDT[cid_x0 + -0xaba]()
    //     0x6f8cb0: sub             lr, x0, #0xaba
    //     0x6f8cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8cb8: blr             lr
    // 0x6f8cbc: ldur            x16, [fp, #-0x18]
    // 0x6f8cc0: stp             NULL, x16, [SP, #0x60]
    // 0x6f8cc4: ldur            x16, [fp, #-0x20]
    // 0x6f8cc8: stp             x16, NULL, [SP, #0x50]
    // 0x6f8ccc: ldur            x16, [fp, #-0x28]
    // 0x6f8cd0: ldur            lr, [fp, #-0x30]
    // 0x6f8cd4: stp             lr, x16, [SP, #0x40]
    // 0x6f8cd8: ldur            x16, [fp, #-0x38]
    // 0x6f8cdc: ldur            lr, [fp, #-0x40]
    // 0x6f8ce0: stp             lr, x16, [SP, #0x30]
    // 0x6f8ce4: ldur            x16, [fp, #-0x48]
    // 0x6f8ce8: stp             x16, NULL, [SP, #0x20]
    // 0x6f8cec: ldur            x16, [fp, #-0x50]
    // 0x6f8cf0: stp             x0, x16, [SP, #0x10]
    // 0x6f8cf4: stp             NULL, NULL, [SP]
    // 0x6f8cf8: ldur            x1, [fp, #-8]
    // 0x6f8cfc: ldur            x2, [fp, #-0x10]
    // 0x6f8d00: r4 = const [0, 0x10, 0xe, 0x10, null]
    //     0x6f8d00: add             x4, PP, #0xf, lsl #12  ; [pp+0xf868] List(5) [0, 0x10, 0xe, 0x10, Null]
    //     0x6f8d04: ldr             x4, [x4, #0x868]
    // 0x6f8d08: r0 = hash()
    //     0x6f8d08: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f8d0c: mov             x2, x0
    // 0x6f8d10: r0 = BoxInt64Instr(r2)
    //     0x6f8d10: sbfiz           x0, x2, #1, #0x1f
    //     0x6f8d14: cmp             x2, x0, asr #1
    //     0x6f8d18: b.eq            #0x6f8d24
    //     0x6f8d1c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f8d20: stur            x2, [x0, #7]
    // 0x6f8d24: LeaveFrame
    //     0x6f8d24: mov             SP, fp
    //     0x6f8d28: ldp             fp, lr, [SP], #0x10
    // 0x6f8d2c: ret
    //     0x6f8d2c: ret             
    // 0x6f8d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f8d30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f8d34: b               #0x6f8b20
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b7020, size: 0x57c
    // 0x7b7020: EnterFrame
    //     0x7b7020: stp             fp, lr, [SP, #-0x10]!
    //     0x7b7024: mov             fp, SP
    // 0x7b7028: AllocStack(0x18)
    //     0x7b7028: sub             SP, SP, #0x18
    // 0x7b702c: CheckStackOverflow
    //     0x7b702c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b7030: cmp             SP, x16
    //     0x7b7034: b.ls            #0x7b7594
    // 0x7b7038: ldr             x1, [fp, #0x10]
    // 0x7b703c: cmp             w1, NULL
    // 0x7b7040: b.ne            #0x7b7054
    // 0x7b7044: r0 = false
    //     0x7b7044: add             x0, NULL, #0x30  ; false
    // 0x7b7048: LeaveFrame
    //     0x7b7048: mov             SP, fp
    //     0x7b704c: ldp             fp, lr, [SP], #0x10
    // 0x7b7050: ret
    //     0x7b7050: ret             
    // 0x7b7054: ldr             x0, [fp, #0x18]
    // 0x7b7058: cmp             w0, w1
    // 0x7b705c: b.ne            #0x7b7070
    // 0x7b7060: r0 = true
    //     0x7b7060: add             x0, NULL, #0x20  ; true
    // 0x7b7064: LeaveFrame
    //     0x7b7064: mov             SP, fp
    //     0x7b7068: ldp             fp, lr, [SP], #0x10
    // 0x7b706c: ret
    //     0x7b706c: ret             
    // 0x7b7070: stp             x0, x1, [SP]
    // 0x7b7074: r0 = _haveSameRuntimeType()
    //     0x7b7074: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7b7078: tbz             w0, #4, #0x7b708c
    // 0x7b707c: r0 = false
    //     0x7b707c: add             x0, NULL, #0x30  ; false
    // 0x7b7080: LeaveFrame
    //     0x7b7080: mov             SP, fp
    //     0x7b7084: ldp             fp, lr, [SP], #0x10
    // 0x7b7088: ret
    //     0x7b7088: ret             
    // 0x7b708c: ldr             x2, [fp, #0x10]
    // 0x7b7090: r0 = 60
    //     0x7b7090: movz            x0, #0x3c
    // 0x7b7094: branchIfSmi(r2, 0x7b70a0)
    //     0x7b7094: tbz             w2, #0, #0x7b70a0
    // 0x7b7098: r0 = LoadClassIdInstr(r2)
    //     0x7b7098: ldur            x0, [x2, #-1]
    //     0x7b709c: ubfx            x0, x0, #0xc, #0x14
    // 0x7b70a0: sub             x16, x0, #0xa2d
    // 0x7b70a4: cmp             x16, #6
    // 0x7b70a8: b.hi            #0x7b7584
    // 0x7b70ac: ldr             x3, [fp, #0x18]
    // 0x7b70b0: r0 = LoadClassIdInstr(r2)
    //     0x7b70b0: ldur            x0, [x2, #-1]
    //     0x7b70b4: ubfx            x0, x0, #0xc, #0x14
    // 0x7b70b8: mov             x1, x2
    // 0x7b70bc: r0 = GDT[cid_x0 + -0xd15]()
    //     0x7b70bc: sub             lr, x0, #0xd15
    //     0x7b70c0: ldr             lr, [x21, lr, lsl #3]
    //     0x7b70c4: blr             lr
    // 0x7b70c8: mov             x3, x0
    // 0x7b70cc: ldr             x2, [fp, #0x18]
    // 0x7b70d0: stur            x3, [fp, #-8]
    // 0x7b70d4: r0 = LoadClassIdInstr(r2)
    //     0x7b70d4: ldur            x0, [x2, #-1]
    //     0x7b70d8: ubfx            x0, x0, #0xc, #0x14
    // 0x7b70dc: mov             x1, x2
    // 0x7b70e0: r0 = GDT[cid_x0 + -0xd15]()
    //     0x7b70e0: sub             lr, x0, #0xd15
    //     0x7b70e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7b70e8: blr             lr
    // 0x7b70ec: mov             x1, x0
    // 0x7b70f0: ldur            x0, [fp, #-8]
    // 0x7b70f4: r2 = LoadClassIdInstr(r0)
    //     0x7b70f4: ldur            x2, [x0, #-1]
    //     0x7b70f8: ubfx            x2, x2, #0xc, #0x14
    // 0x7b70fc: stp             x1, x0, [SP]
    // 0x7b7100: mov             x0, x2
    // 0x7b7104: mov             lr, x0
    // 0x7b7108: ldr             lr, [x21, lr, lsl #3]
    // 0x7b710c: blr             lr
    // 0x7b7110: tbnz            w0, #4, #0x7b7584
    // 0x7b7114: ldr             x2, [fp, #0x18]
    // 0x7b7118: ldr             x3, [fp, #0x10]
    // 0x7b711c: r0 = LoadClassIdInstr(r3)
    //     0x7b711c: ldur            x0, [x3, #-1]
    //     0x7b7120: ubfx            x0, x0, #0xc, #0x14
    // 0x7b7124: mov             x1, x3
    // 0x7b7128: r0 = GDT[cid_x0 + -0xafb]()
    //     0x7b7128: sub             lr, x0, #0xafb
    //     0x7b712c: ldr             lr, [x21, lr, lsl #3]
    //     0x7b7130: blr             lr
    // 0x7b7134: mov             x3, x0
    // 0x7b7138: ldr             x2, [fp, #0x18]
    // 0x7b713c: stur            x3, [fp, #-8]
    // 0x7b7140: r0 = LoadClassIdInstr(r2)
    //     0x7b7140: ldur            x0, [x2, #-1]
    //     0x7b7144: ubfx            x0, x0, #0xc, #0x14
    // 0x7b7148: mov             x1, x2
    // 0x7b714c: r0 = GDT[cid_x0 + -0xafb]()
    //     0x7b714c: sub             lr, x0, #0xafb
    //     0x7b7150: ldr             lr, [x21, lr, lsl #3]
    //     0x7b7154: blr             lr
    // 0x7b7158: mov             x1, x0
    // 0x7b715c: ldur            x0, [fp, #-8]
    // 0x7b7160: r2 = LoadClassIdInstr(r0)
    //     0x7b7160: ldur            x2, [x0, #-1]
    //     0x7b7164: ubfx            x2, x2, #0xc, #0x14
    // 0x7b7168: stp             x1, x0, [SP]
    // 0x7b716c: mov             x0, x2
    // 0x7b7170: mov             lr, x0
    // 0x7b7174: ldr             lr, [x21, lr, lsl #3]
    // 0x7b7178: blr             lr
    // 0x7b717c: tbnz            w0, #4, #0x7b7584
    // 0x7b7180: ldr             x2, [fp, #0x18]
    // 0x7b7184: ldr             x3, [fp, #0x10]
    // 0x7b7188: r0 = LoadClassIdInstr(r3)
    //     0x7b7188: ldur            x0, [x3, #-1]
    //     0x7b718c: ubfx            x0, x0, #0xc, #0x14
    // 0x7b7190: mov             x1, x3
    // 0x7b7194: r0 = GDT[cid_x0 + -0xb05]()
    //     0x7b7194: sub             lr, x0, #0xb05
    //     0x7b7198: ldr             lr, [x21, lr, lsl #3]
    //     0x7b719c: blr             lr
    // 0x7b71a0: mov             x3, x0
    // 0x7b71a4: ldr             x2, [fp, #0x18]
    // 0x7b71a8: stur            x3, [fp, #-8]
    // 0x7b71ac: r0 = LoadClassIdInstr(r2)
    //     0x7b71ac: ldur            x0, [x2, #-1]
    //     0x7b71b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7b71b4: mov             x1, x2
    // 0x7b71b8: r0 = GDT[cid_x0 + -0xb05]()
    //     0x7b71b8: sub             lr, x0, #0xb05
    //     0x7b71bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7b71c0: blr             lr
    // 0x7b71c4: mov             x1, x0
    // 0x7b71c8: ldur            x0, [fp, #-8]
    // 0x7b71cc: r2 = LoadClassIdInstr(r0)
    //     0x7b71cc: ldur            x2, [x0, #-1]
    //     0x7b71d0: ubfx            x2, x2, #0xc, #0x14
    // 0x7b71d4: stp             x1, x0, [SP]
    // 0x7b71d8: mov             x0, x2
    // 0x7b71dc: mov             lr, x0
    // 0x7b71e0: ldr             lr, [x21, lr, lsl #3]
    // 0x7b71e4: blr             lr
    // 0x7b71e8: tbnz            w0, #4, #0x7b7584
    // 0x7b71ec: ldr             x2, [fp, #0x18]
    // 0x7b71f0: ldr             x3, [fp, #0x10]
    // 0x7b71f4: r0 = LoadClassIdInstr(r3)
    //     0x7b71f4: ldur            x0, [x3, #-1]
    //     0x7b71f8: ubfx            x0, x0, #0xc, #0x14
    // 0x7b71fc: mov             x1, x3
    // 0x7b7200: r0 = GDT[cid_x0 + -0xa45]()
    //     0x7b7200: sub             lr, x0, #0xa45
    //     0x7b7204: ldr             lr, [x21, lr, lsl #3]
    //     0x7b7208: blr             lr
    // 0x7b720c: ldr             x2, [fp, #0x18]
    // 0x7b7210: r0 = LoadClassIdInstr(r2)
    //     0x7b7210: ldur            x0, [x2, #-1]
    //     0x7b7214: ubfx            x0, x0, #0xc, #0x14
    // 0x7b7218: mov             x1, x2
    // 0x7b721c: r0 = GDT[cid_x0 + -0xa45]()
    //     0x7b721c: sub             lr, x0, #0xa45
    //     0x7b7220: ldr             lr, [x21, lr, lsl #3]
    //     0x7b7224: blr             lr
    // 0x7b7228: ldr             x2, [fp, #0x10]
    // 0x7b722c: r0 = LoadClassIdInstr(r2)
    //     0x7b722c: ldur            x0, [x2, #-1]
    //     0x7b7230: ubfx            x0, x0, #0xc, #0x14
    // 0x7b7234: mov             x1, x2
    // 0x7b7238: r0 = GDT[cid_x0 + -0xa3e]()
    //     0x7b7238: sub             lr, x0, #0xa3e
    //     0x7b723c: ldr             lr, [x21, lr, lsl #3]
    //     0x7b7240: blr             lr
    // 0x7b7244: mov             x3, x0
    // 0x7b7248: ldr             x2, [fp, #0x18]
    // 0x7b724c: stur            x3, [fp, #-8]
    // 0x7b7250: r0 = LoadClassIdInstr(r2)
    //     0x7b7250: ldur            x0, [x2, #-1]
    //     0x7b7254: ubfx            x0, x0, #0xc, #0x14
    // 0x7b7258: mov             x1, x2
    // 0x7b725c: r0 = GDT[cid_x0 + -0xa3e]()
    //     0x7b725c: sub             lr, x0, #0xa3e
    //     0x7b7260: ldr             lr, [x21, lr, lsl #3]
    //     0x7b7264: blr             lr
    // 0x7b7268: mov             x1, x0
    // 0x7b726c: ldur            x0, [fp, #-8]
    // 0x7b7270: r2 = LoadClassIdInstr(r0)
    //     0x7b7270: ldur            x2, [x0, #-1]
    //     0x7b7274: ubfx            x2, x2, #0xc, #0x14
    // 0x7b7278: stp             x1, x0, [SP]
    // 0x7b727c: mov             x0, x2
    // 0x7b7280: mov             lr, x0
    // 0x7b7284: ldr             lr, [x21, lr, lsl #3]
    // 0x7b7288: blr             lr
    // 0x7b728c: tbnz            w0, #4, #0x7b7584
    // 0x7b7290: ldr             x2, [fp, #0x18]
    // 0x7b7294: ldr             x3, [fp, #0x10]
    // 0x7b7298: r0 = LoadClassIdInstr(r3)
    //     0x7b7298: ldur            x0, [x3, #-1]
    //     0x7b729c: ubfx            x0, x0, #0xc, #0x14
    // 0x7b72a0: mov             x1, x3
    // 0x7b72a4: r0 = GDT[cid_x0 + -0xa37]()
    //     0x7b72a4: sub             lr, x0, #0xa37
    //     0x7b72a8: ldr             lr, [x21, lr, lsl #3]
    //     0x7b72ac: blr             lr
    // 0x7b72b0: mov             x3, x0
    // 0x7b72b4: ldr             x2, [fp, #0x18]
    // 0x7b72b8: stur            x3, [fp, #-8]
    // 0x7b72bc: r0 = LoadClassIdInstr(r2)
    //     0x7b72bc: ldur            x0, [x2, #-1]
    //     0x7b72c0: ubfx            x0, x0, #0xc, #0x14
    // 0x7b72c4: mov             x1, x2
    // 0x7b72c8: r0 = GDT[cid_x0 + -0xa37]()
    //     0x7b72c8: sub             lr, x0, #0xa37
    //     0x7b72cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7b72d0: blr             lr
    // 0x7b72d4: mov             x1, x0
    // 0x7b72d8: ldur            x0, [fp, #-8]
    // 0x7b72dc: r2 = LoadClassIdInstr(r0)
    //     0x7b72dc: ldur            x2, [x0, #-1]
    //     0x7b72e0: ubfx            x2, x2, #0xc, #0x14
    // 0x7b72e4: stp             x1, x0, [SP]
    // 0x7b72e8: mov             x0, x2
    // 0x7b72ec: mov             lr, x0
    // 0x7b72f0: ldr             lr, [x21, lr, lsl #3]
    // 0x7b72f4: blr             lr
    // 0x7b72f8: tbnz            w0, #4, #0x7b7584
    // 0x7b72fc: ldr             x2, [fp, #0x18]
    // 0x7b7300: ldr             x3, [fp, #0x10]
    // 0x7b7304: r0 = LoadClassIdInstr(r3)
    //     0x7b7304: ldur            x0, [x3, #-1]
    //     0x7b7308: ubfx            x0, x0, #0xc, #0x14
    // 0x7b730c: mov             x1, x3
    // 0x7b7310: r0 = GDT[cid_x0 + -0xad4]()
    //     0x7b7310: sub             lr, x0, #0xad4
    //     0x7b7314: ldr             lr, [x21, lr, lsl #3]
    //     0x7b7318: blr             lr
    // 0x7b731c: mov             x3, x0
    // 0x7b7320: ldr             x2, [fp, #0x18]
    // 0x7b7324: stur            x3, [fp, #-8]
    // 0x7b7328: r0 = LoadClassIdInstr(r2)
    //     0x7b7328: ldur            x0, [x2, #-1]
    //     0x7b732c: ubfx            x0, x0, #0xc, #0x14
    // 0x7b7330: mov             x1, x2
    // 0x7b7334: r0 = GDT[cid_x0 + -0xad4]()
    //     0x7b7334: sub             lr, x0, #0xad4
    //     0x7b7338: ldr             lr, [x21, lr, lsl #3]
    //     0x7b733c: blr             lr
    // 0x7b7340: mov             x1, x0
    // 0x7b7344: ldur            x0, [fp, #-8]
    // 0x7b7348: r2 = LoadClassIdInstr(r0)
    //     0x7b7348: ldur            x2, [x0, #-1]
    //     0x7b734c: ubfx            x2, x2, #0xc, #0x14
    // 0x7b7350: stp             x1, x0, [SP]
    // 0x7b7354: mov             x0, x2
    // 0x7b7358: mov             lr, x0
    // 0x7b735c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b7360: blr             lr
    // 0x7b7364: tbnz            w0, #4, #0x7b7584
    // 0x7b7368: ldr             x2, [fp, #0x18]
    // 0x7b736c: ldr             x3, [fp, #0x10]
    // 0x7b7370: r0 = LoadClassIdInstr(r3)
    //     0x7b7370: ldur            x0, [x3, #-1]
    //     0x7b7374: ubfx            x0, x0, #0xc, #0x14
    // 0x7b7378: mov             x1, x3
    // 0x7b737c: r0 = GDT[cid_x0 + -0xd23]()
    //     0x7b737c: sub             lr, x0, #0xd23
    //     0x7b7380: ldr             lr, [x21, lr, lsl #3]
    //     0x7b7384: blr             lr
    // 0x7b7388: mov             x3, x0
    // 0x7b738c: ldr             x2, [fp, #0x18]
    // 0x7b7390: stur            x3, [fp, #-8]
    // 0x7b7394: r0 = LoadClassIdInstr(r2)
    //     0x7b7394: ldur            x0, [x2, #-1]
    //     0x7b7398: ubfx            x0, x0, #0xc, #0x14
    // 0x7b739c: mov             x1, x2
    // 0x7b73a0: r0 = GDT[cid_x0 + -0xd23]()
    //     0x7b73a0: sub             lr, x0, #0xd23
    //     0x7b73a4: ldr             lr, [x21, lr, lsl #3]
    //     0x7b73a8: blr             lr
    // 0x7b73ac: mov             x1, x0
    // 0x7b73b0: ldur            x0, [fp, #-8]
    // 0x7b73b4: r2 = LoadClassIdInstr(r0)
    //     0x7b73b4: ldur            x2, [x0, #-1]
    //     0x7b73b8: ubfx            x2, x2, #0xc, #0x14
    // 0x7b73bc: stp             x1, x0, [SP]
    // 0x7b73c0: mov             x0, x2
    // 0x7b73c4: mov             lr, x0
    // 0x7b73c8: ldr             lr, [x21, lr, lsl #3]
    // 0x7b73cc: blr             lr
    // 0x7b73d0: tbnz            w0, #4, #0x7b7584
    // 0x7b73d4: ldr             x2, [fp, #0x18]
    // 0x7b73d8: ldr             x3, [fp, #0x10]
    // 0x7b73dc: r0 = LoadClassIdInstr(r3)
    //     0x7b73dc: ldur            x0, [x3, #-1]
    //     0x7b73e0: ubfx            x0, x0, #0xc, #0x14
    // 0x7b73e4: mov             x1, x3
    // 0x7b73e8: r0 = GDT[cid_x0 + -0xd1c]()
    //     0x7b73e8: sub             lr, x0, #0xd1c
    //     0x7b73ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7b73f0: blr             lr
    // 0x7b73f4: mov             x3, x0
    // 0x7b73f8: ldr             x2, [fp, #0x18]
    // 0x7b73fc: stur            x3, [fp, #-8]
    // 0x7b7400: r0 = LoadClassIdInstr(r2)
    //     0x7b7400: ldur            x0, [x2, #-1]
    //     0x7b7404: ubfx            x0, x0, #0xc, #0x14
    // 0x7b7408: mov             x1, x2
    // 0x7b740c: r0 = GDT[cid_x0 + -0xd1c]()
    //     0x7b740c: sub             lr, x0, #0xd1c
    //     0x7b7410: ldr             lr, [x21, lr, lsl #3]
    //     0x7b7414: blr             lr
    // 0x7b7418: mov             x1, x0
    // 0x7b741c: ldur            x0, [fp, #-8]
    // 0x7b7420: r2 = LoadClassIdInstr(r0)
    //     0x7b7420: ldur            x2, [x0, #-1]
    //     0x7b7424: ubfx            x2, x2, #0xc, #0x14
    // 0x7b7428: stp             x1, x0, [SP]
    // 0x7b742c: mov             x0, x2
    // 0x7b7430: mov             lr, x0
    // 0x7b7434: ldr             lr, [x21, lr, lsl #3]
    // 0x7b7438: blr             lr
    // 0x7b743c: tbnz            w0, #4, #0x7b7584
    // 0x7b7440: ldr             x2, [fp, #0x18]
    // 0x7b7444: ldr             x3, [fp, #0x10]
    // 0x7b7448: r0 = LoadClassIdInstr(r3)
    //     0x7b7448: ldur            x0, [x3, #-1]
    //     0x7b744c: ubfx            x0, x0, #0xc, #0x14
    // 0x7b7450: mov             x1, x3
    // 0x7b7454: r0 = GDT[cid_x0 + -0xb24]()
    //     0x7b7454: sub             lr, x0, #0xb24
    //     0x7b7458: ldr             lr, [x21, lr, lsl #3]
    //     0x7b745c: blr             lr
    // 0x7b7460: mov             x3, x0
    // 0x7b7464: ldr             x2, [fp, #0x18]
    // 0x7b7468: stur            x3, [fp, #-8]
    // 0x7b746c: r0 = LoadClassIdInstr(r2)
    //     0x7b746c: ldur            x0, [x2, #-1]
    //     0x7b7470: ubfx            x0, x0, #0xc, #0x14
    // 0x7b7474: mov             x1, x2
    // 0x7b7478: r0 = GDT[cid_x0 + -0xb24]()
    //     0x7b7478: sub             lr, x0, #0xb24
    //     0x7b747c: ldr             lr, [x21, lr, lsl #3]
    //     0x7b7480: blr             lr
    // 0x7b7484: mov             x1, x0
    // 0x7b7488: ldur            x0, [fp, #-8]
    // 0x7b748c: r2 = LoadClassIdInstr(r0)
    //     0x7b748c: ldur            x2, [x0, #-1]
    //     0x7b7490: ubfx            x2, x2, #0xc, #0x14
    // 0x7b7494: stp             x1, x0, [SP]
    // 0x7b7498: mov             x0, x2
    // 0x7b749c: mov             lr, x0
    // 0x7b74a0: ldr             lr, [x21, lr, lsl #3]
    // 0x7b74a4: blr             lr
    // 0x7b74a8: tbnz            w0, #4, #0x7b7584
    // 0x7b74ac: ldr             x2, [fp, #0x18]
    // 0x7b74b0: ldr             x3, [fp, #0x10]
    // 0x7b74b4: r0 = LoadClassIdInstr(r3)
    //     0x7b74b4: ldur            x0, [x3, #-1]
    //     0x7b74b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7b74bc: mov             x1, x3
    // 0x7b74c0: r0 = GDT[cid_x0 + -0xa7a]()
    //     0x7b74c0: sub             lr, x0, #0xa7a
    //     0x7b74c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7b74c8: blr             lr
    // 0x7b74cc: mov             x3, x0
    // 0x7b74d0: ldr             x2, [fp, #0x18]
    // 0x7b74d4: stur            x3, [fp, #-8]
    // 0x7b74d8: r0 = LoadClassIdInstr(r2)
    //     0x7b74d8: ldur            x0, [x2, #-1]
    //     0x7b74dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7b74e0: mov             x1, x2
    // 0x7b74e4: r0 = GDT[cid_x0 + -0xa7a]()
    //     0x7b74e4: sub             lr, x0, #0xa7a
    //     0x7b74e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7b74ec: blr             lr
    // 0x7b74f0: mov             x1, x0
    // 0x7b74f4: ldur            x0, [fp, #-8]
    // 0x7b74f8: r2 = LoadClassIdInstr(r0)
    //     0x7b74f8: ldur            x2, [x0, #-1]
    //     0x7b74fc: ubfx            x2, x2, #0xc, #0x14
    // 0x7b7500: stp             x1, x0, [SP]
    // 0x7b7504: mov             x0, x2
    // 0x7b7508: mov             lr, x0
    // 0x7b750c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b7510: blr             lr
    // 0x7b7514: tbnz            w0, #4, #0x7b7584
    // 0x7b7518: ldr             x2, [fp, #0x18]
    // 0x7b751c: ldr             x1, [fp, #0x10]
    // 0x7b7520: r0 = LoadClassIdInstr(r1)
    //     0x7b7520: ldur            x0, [x1, #-1]
    //     0x7b7524: ubfx            x0, x0, #0xc, #0x14
    // 0x7b7528: r0 = GDT[cid_x0 + -0xaba]()
    //     0x7b7528: sub             lr, x0, #0xaba
    //     0x7b752c: ldr             lr, [x21, lr, lsl #3]
    //     0x7b7530: blr             lr
    // 0x7b7534: mov             x2, x0
    // 0x7b7538: ldr             x1, [fp, #0x18]
    // 0x7b753c: stur            x2, [fp, #-8]
    // 0x7b7540: r0 = LoadClassIdInstr(r1)
    //     0x7b7540: ldur            x0, [x1, #-1]
    //     0x7b7544: ubfx            x0, x0, #0xc, #0x14
    // 0x7b7548: r0 = GDT[cid_x0 + -0xaba]()
    //     0x7b7548: sub             lr, x0, #0xaba
    //     0x7b754c: ldr             lr, [x21, lr, lsl #3]
    //     0x7b7550: blr             lr
    // 0x7b7554: mov             x1, x0
    // 0x7b7558: ldur            x0, [fp, #-8]
    // 0x7b755c: r2 = LoadClassIdInstr(r0)
    //     0x7b755c: ldur            x2, [x0, #-1]
    //     0x7b7560: ubfx            x2, x2, #0xc, #0x14
    // 0x7b7564: stp             x1, x0, [SP]
    // 0x7b7568: mov             x0, x2
    // 0x7b756c: mov             lr, x0
    // 0x7b7570: ldr             lr, [x21, lr, lsl #3]
    // 0x7b7574: blr             lr
    // 0x7b7578: tbnz            w0, #4, #0x7b7584
    // 0x7b757c: r0 = true
    //     0x7b757c: add             x0, NULL, #0x20  ; true
    // 0x7b7580: b               #0x7b7588
    // 0x7b7584: r0 = false
    //     0x7b7584: add             x0, NULL, #0x30  ; false
    // 0x7b7588: LeaveFrame
    //     0x7b7588: mov             SP, fp
    //     0x7b758c: ldp             fp, lr, [SP], #0x10
    // 0x7b7590: ret
    //     0x7b7590: ret             
    // 0x7b7594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b7594: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b7598: b               #0x7b7038
  }
  const get _ strokeAlign(/* No info */) {
    // ** addr: 0x7f06a4, size: 0xc
    // 0x7f06a4: LoadField: r0 = r1->field_2b
    //     0x7f06a4: ldur            w0, [x1, #0x2b]
    // 0x7f06a8: DecompressPointer r0
    //     0x7f06a8: add             x0, x0, HEAP, lsl #32
    // 0x7f06ac: ret
    //     0x7f06ac: ret             
  }
}

// class id: 3442, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class ProgressIndicatorTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x6361a8, size: 0x5c
    // 0x6361a8: EnterFrame
    //     0x6361a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6361ac: mov             fp, SP
    // 0x6361b0: AllocStack(0x18)
    //     0x6361b0: sub             SP, SP, #0x18
    // 0x6361b4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x6361b4: stur            x1, [fp, #-8]
    // 0x6361b8: CheckStackOverflow
    //     0x6361b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6361bc: cmp             SP, x16
    //     0x6361c0: b.ls            #0x6361fc
    // 0x6361c4: r16 = <ProgressIndicatorTheme>
    //     0x6361c4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] TypeArguments: <ProgressIndicatorTheme>
    //     0x6361c8: ldr             x16, [x16, #0xe08]
    // 0x6361cc: stp             x1, x16, [SP]
    // 0x6361d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6361d0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6361d4: r0 = dependOnInheritedWidgetOfExactType()
    //     0x6361d4: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x6361d8: ldur            x1, [fp, #-8]
    // 0x6361dc: r0 = of()
    //     0x6361dc: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6361e0: r17 = 271
    //     0x6361e0: movz            x17, #0x10f
    // 0x6361e4: ldr             w1, [x0, x17]
    // 0x6361e8: DecompressPointer r1
    //     0x6361e8: add             x1, x1, HEAP, lsl #32
    // 0x6361ec: mov             x0, x1
    // 0x6361f0: LeaveFrame
    //     0x6361f0: mov             SP, fp
    //     0x6361f4: ldp             fp, lr, [SP], #0x10
    // 0x6361f8: ret
    //     0x6361f8: ret             
    // 0x6361fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6361fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x636200: b               #0x6361c4
  }
}
