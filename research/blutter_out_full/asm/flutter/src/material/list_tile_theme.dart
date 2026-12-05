// lib: , url: package:flutter/src/material/list_tile_theme.dart

// class id: 1048958, size: 0x8
class :: {
}

// class id: 2624, size: 0x60, field offset: 0x8
//   const constructor, 
class ListTileThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e72d0, size: 0x304
    // 0x4e72d0: EnterFrame
    //     0x4e72d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4e72d4: mov             fp, SP
    // 0x4e72d8: AllocStack(0x70)
    //     0x4e72d8: sub             SP, SP, #0x70
    // 0x4e72dc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x70 */)
    //     0x4e72dc: mov             x3, x1
    //     0x4e72e0: mov             x0, x2
    //     0x4e72e4: mov             v1.16b, v0.16b
    //     0x4e72e8: stur            x1, [fp, #-8]
    //     0x4e72ec: stur            x2, [fp, #-0x10]
    //     0x4e72f0: stur            d0, [fp, #-0x70]
    // 0x4e72f4: CheckStackOverflow
    //     0x4e72f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e72f8: cmp             SP, x16
    //     0x4e72fc: b.ls            #0x4e75a0
    // 0x4e7300: cmp             w3, w0
    // 0x4e7304: b.ne            #0x4e7318
    // 0x4e7308: mov             x0, x3
    // 0x4e730c: LeaveFrame
    //     0x4e730c: mov             SP, fp
    //     0x4e7310: ldp             fp, lr, [SP], #0x10
    // 0x4e7314: ret
    //     0x4e7314: ret             
    // 0x4e7318: LoadField: r1 = r3->field_b
    //     0x4e7318: ldur            w1, [x3, #0xb]
    // 0x4e731c: DecompressPointer r1
    //     0x4e731c: add             x1, x1, HEAP, lsl #32
    // 0x4e7320: LoadField: r2 = r0->field_b
    //     0x4e7320: ldur            w2, [x0, #0xb]
    // 0x4e7324: DecompressPointer r2
    //     0x4e7324: add             x2, x2, HEAP, lsl #32
    // 0x4e7328: mov             v0.16b, v1.16b
    // 0x4e732c: r0 = lerp()
    //     0x4e732c: bl              #0x4dba6c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x4e7330: ldur            d0, [fp, #-0x70]
    // 0x4e7334: d1 = 0.500000
    //     0x4e7334: fmov            d1, #0.50000000
    // 0x4e7338: stur            x0, [fp, #-0x28]
    // 0x4e733c: fcmp            d1, d0
    // 0x4e7340: b.le            #0x4e735c
    // 0x4e7344: ldur            x4, [fp, #-8]
    // 0x4e7348: LoadField: r1 = r4->field_f
    //     0x4e7348: ldur            w1, [x4, #0xf]
    // 0x4e734c: DecompressPointer r1
    //     0x4e734c: add             x1, x1, HEAP, lsl #32
    // 0x4e7350: mov             x6, x1
    // 0x4e7354: ldur            x5, [fp, #-0x10]
    // 0x4e7358: b               #0x4e7370
    // 0x4e735c: ldur            x4, [fp, #-8]
    // 0x4e7360: ldur            x5, [fp, #-0x10]
    // 0x4e7364: LoadField: r1 = r5->field_f
    //     0x4e7364: ldur            w1, [x5, #0xf]
    // 0x4e7368: DecompressPointer r1
    //     0x4e7368: add             x1, x1, HEAP, lsl #32
    // 0x4e736c: mov             x6, x1
    // 0x4e7370: stur            x6, [fp, #-0x20]
    // 0x4e7374: LoadField: r1 = r4->field_13
    //     0x4e7374: ldur            w1, [x4, #0x13]
    // 0x4e7378: DecompressPointer r1
    //     0x4e7378: add             x1, x1, HEAP, lsl #32
    // 0x4e737c: LoadField: r2 = r5->field_13
    //     0x4e737c: ldur            w2, [x5, #0x13]
    // 0x4e7380: DecompressPointer r2
    //     0x4e7380: add             x2, x2, HEAP, lsl #32
    // 0x4e7384: r7 = inline_Allocate_Double()
    //     0x4e7384: ldp             x7, x3, [THR, #0x60]  ; THR::top
    //     0x4e7388: add             x7, x7, #0x10
    //     0x4e738c: cmp             x3, x7
    //     0x4e7390: b.ls            #0x4e75a8
    //     0x4e7394: str             x7, [THR, #0x60]  ; THR::top
    //     0x4e7398: sub             x7, x7, #0xf
    //     0x4e739c: movz            x3, #0xe15c
    //     0x4e73a0: movk            x3, #0x3, lsl #16
    //     0x4e73a4: stur            x3, [x7, #-1]
    // 0x4e73a8: dmb             ishst
    // 0x4e73ac: StoreField: r7->field_7 = d0
    //     0x4e73ac: stur            d0, [x7, #7]
    // 0x4e73b0: mov             x3, x7
    // 0x4e73b4: stur            x7, [fp, #-0x18]
    // 0x4e73b8: r0 = lerp()
    //     0x4e73b8: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e73bc: mov             x4, x0
    // 0x4e73c0: ldur            x0, [fp, #-8]
    // 0x4e73c4: stur            x4, [fp, #-0x30]
    // 0x4e73c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4e73c8: ldur            w1, [x0, #0x17]
    // 0x4e73cc: DecompressPointer r1
    //     0x4e73cc: add             x1, x1, HEAP, lsl #32
    // 0x4e73d0: ldur            x5, [fp, #-0x10]
    // 0x4e73d4: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x4e73d4: ldur            w2, [x5, #0x17]
    // 0x4e73d8: DecompressPointer r2
    //     0x4e73d8: add             x2, x2, HEAP, lsl #32
    // 0x4e73dc: ldur            x3, [fp, #-0x18]
    // 0x4e73e0: r0 = lerp()
    //     0x4e73e0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e73e4: mov             x4, x0
    // 0x4e73e8: ldur            x0, [fp, #-8]
    // 0x4e73ec: stur            x4, [fp, #-0x38]
    // 0x4e73f0: LoadField: r1 = r0->field_1b
    //     0x4e73f0: ldur            w1, [x0, #0x1b]
    // 0x4e73f4: DecompressPointer r1
    //     0x4e73f4: add             x1, x1, HEAP, lsl #32
    // 0x4e73f8: ldur            x5, [fp, #-0x10]
    // 0x4e73fc: LoadField: r2 = r5->field_1b
    //     0x4e73fc: ldur            w2, [x5, #0x1b]
    // 0x4e7400: DecompressPointer r2
    //     0x4e7400: add             x2, x2, HEAP, lsl #32
    // 0x4e7404: ldur            x3, [fp, #-0x18]
    // 0x4e7408: r0 = lerp()
    //     0x4e7408: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e740c: mov             x4, x0
    // 0x4e7410: ldur            x0, [fp, #-8]
    // 0x4e7414: stur            x4, [fp, #-0x40]
    // 0x4e7418: LoadField: r1 = r0->field_1f
    //     0x4e7418: ldur            w1, [x0, #0x1f]
    // 0x4e741c: DecompressPointer r1
    //     0x4e741c: add             x1, x1, HEAP, lsl #32
    // 0x4e7420: ldur            x5, [fp, #-0x10]
    // 0x4e7424: LoadField: r2 = r5->field_1f
    //     0x4e7424: ldur            w2, [x5, #0x1f]
    // 0x4e7428: DecompressPointer r2
    //     0x4e7428: add             x2, x2, HEAP, lsl #32
    // 0x4e742c: ldur            x3, [fp, #-0x18]
    // 0x4e7430: r0 = lerp()
    //     0x4e7430: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e7434: ldur            x3, [fp, #-0x18]
    // 0x4e7438: r1 = Null
    //     0x4e7438: mov             x1, NULL
    // 0x4e743c: r2 = Null
    //     0x4e743c: mov             x2, NULL
    // 0x4e7440: stur            x0, [fp, #-0x48]
    // 0x4e7444: r0 = lerp()
    //     0x4e7444: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e7448: ldur            x3, [fp, #-0x18]
    // 0x4e744c: r1 = Null
    //     0x4e744c: mov             x1, NULL
    // 0x4e7450: r2 = Null
    //     0x4e7450: mov             x2, NULL
    // 0x4e7454: r0 = lerp()
    //     0x4e7454: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e7458: ldur            x0, [fp, #-8]
    // 0x4e745c: LoadField: r1 = r0->field_2b
    //     0x4e745c: ldur            w1, [x0, #0x2b]
    // 0x4e7460: DecompressPointer r1
    //     0x4e7460: add             x1, x1, HEAP, lsl #32
    // 0x4e7464: ldur            x4, [fp, #-0x10]
    // 0x4e7468: LoadField: r2 = r4->field_2b
    //     0x4e7468: ldur            w2, [x4, #0x2b]
    // 0x4e746c: DecompressPointer r2
    //     0x4e746c: add             x2, x2, HEAP, lsl #32
    // 0x4e7470: ldur            x3, [fp, #-0x18]
    // 0x4e7474: r0 = lerp()
    //     0x4e7474: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4e7478: ldur            x3, [fp, #-0x18]
    // 0x4e747c: r1 = Null
    //     0x4e747c: mov             x1, NULL
    // 0x4e7480: r2 = Null
    //     0x4e7480: mov             x2, NULL
    // 0x4e7484: stur            x0, [fp, #-0x50]
    // 0x4e7488: r0 = lerp()
    //     0x4e7488: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e748c: ldur            x3, [fp, #-0x18]
    // 0x4e7490: r1 = Null
    //     0x4e7490: mov             x1, NULL
    // 0x4e7494: r2 = Null
    //     0x4e7494: mov             x2, NULL
    // 0x4e7498: r0 = lerp()
    //     0x4e7498: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e749c: ldur            x0, [fp, #-8]
    // 0x4e74a0: LoadField: r1 = r0->field_37
    //     0x4e74a0: ldur            w1, [x0, #0x37]
    // 0x4e74a4: DecompressPointer r1
    //     0x4e74a4: add             x1, x1, HEAP, lsl #32
    // 0x4e74a8: ldur            x4, [fp, #-0x10]
    // 0x4e74ac: LoadField: r2 = r4->field_37
    //     0x4e74ac: ldur            w2, [x4, #0x37]
    // 0x4e74b0: DecompressPointer r2
    //     0x4e74b0: add             x2, x2, HEAP, lsl #32
    // 0x4e74b4: ldur            x3, [fp, #-0x18]
    // 0x4e74b8: r0 = lerpDouble()
    //     0x4e74b8: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e74bc: mov             x4, x0
    // 0x4e74c0: ldur            x0, [fp, #-8]
    // 0x4e74c4: stur            x4, [fp, #-0x58]
    // 0x4e74c8: LoadField: r1 = r0->field_3b
    //     0x4e74c8: ldur            w1, [x0, #0x3b]
    // 0x4e74cc: DecompressPointer r1
    //     0x4e74cc: add             x1, x1, HEAP, lsl #32
    // 0x4e74d0: ldur            x5, [fp, #-0x10]
    // 0x4e74d4: LoadField: r2 = r5->field_3b
    //     0x4e74d4: ldur            w2, [x5, #0x3b]
    // 0x4e74d8: DecompressPointer r2
    //     0x4e74d8: add             x2, x2, HEAP, lsl #32
    // 0x4e74dc: ldur            x3, [fp, #-0x18]
    // 0x4e74e0: r0 = lerpDouble()
    //     0x4e74e0: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e74e4: mov             x4, x0
    // 0x4e74e8: ldur            x0, [fp, #-8]
    // 0x4e74ec: stur            x4, [fp, #-0x60]
    // 0x4e74f0: LoadField: r1 = r0->field_3f
    //     0x4e74f0: ldur            w1, [x0, #0x3f]
    // 0x4e74f4: DecompressPointer r1
    //     0x4e74f4: add             x1, x1, HEAP, lsl #32
    // 0x4e74f8: ldur            x5, [fp, #-0x10]
    // 0x4e74fc: LoadField: r2 = r5->field_3f
    //     0x4e74fc: ldur            w2, [x5, #0x3f]
    // 0x4e7500: DecompressPointer r2
    //     0x4e7500: add             x2, x2, HEAP, lsl #32
    // 0x4e7504: ldur            x3, [fp, #-0x18]
    // 0x4e7508: r0 = lerpDouble()
    //     0x4e7508: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e750c: mov             x4, x0
    // 0x4e7510: ldur            x0, [fp, #-8]
    // 0x4e7514: stur            x4, [fp, #-0x68]
    // 0x4e7518: LoadField: r1 = r0->field_43
    //     0x4e7518: ldur            w1, [x0, #0x43]
    // 0x4e751c: DecompressPointer r1
    //     0x4e751c: add             x1, x1, HEAP, lsl #32
    // 0x4e7520: ldur            x0, [fp, #-0x10]
    // 0x4e7524: LoadField: r2 = r0->field_43
    //     0x4e7524: ldur            w2, [x0, #0x43]
    // 0x4e7528: DecompressPointer r2
    //     0x4e7528: add             x2, x2, HEAP, lsl #32
    // 0x4e752c: ldur            x3, [fp, #-0x18]
    // 0x4e7530: r0 = lerpDouble()
    //     0x4e7530: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e7534: stur            x0, [fp, #-8]
    // 0x4e7538: r0 = ListTileThemeData()
    //     0x4e7538: bl              #0x4e75d4  ; AllocateListTileThemeDataStub -> ListTileThemeData (size=0x60)
    // 0x4e753c: ldur            x1, [fp, #-0x28]
    // 0x4e7540: StoreField: r0->field_b = r1
    //     0x4e7540: stur            w1, [x0, #0xb]
    // 0x4e7544: ldur            x1, [fp, #-0x20]
    // 0x4e7548: StoreField: r0->field_f = r1
    //     0x4e7548: stur            w1, [x0, #0xf]
    // 0x4e754c: ldur            x1, [fp, #-0x30]
    // 0x4e7550: StoreField: r0->field_13 = r1
    //     0x4e7550: stur            w1, [x0, #0x13]
    // 0x4e7554: ldur            x1, [fp, #-0x38]
    // 0x4e7558: ArrayStore: r0[0] = r1  ; List_4
    //     0x4e7558: stur            w1, [x0, #0x17]
    // 0x4e755c: ldur            x1, [fp, #-0x40]
    // 0x4e7560: StoreField: r0->field_1b = r1
    //     0x4e7560: stur            w1, [x0, #0x1b]
    // 0x4e7564: ldur            x1, [fp, #-0x48]
    // 0x4e7568: StoreField: r0->field_1f = r1
    //     0x4e7568: stur            w1, [x0, #0x1f]
    // 0x4e756c: ldur            x1, [fp, #-0x50]
    // 0x4e7570: StoreField: r0->field_2b = r1
    //     0x4e7570: stur            w1, [x0, #0x2b]
    // 0x4e7574: ldur            x1, [fp, #-0x58]
    // 0x4e7578: StoreField: r0->field_37 = r1
    //     0x4e7578: stur            w1, [x0, #0x37]
    // 0x4e757c: ldur            x1, [fp, #-0x60]
    // 0x4e7580: StoreField: r0->field_3b = r1
    //     0x4e7580: stur            w1, [x0, #0x3b]
    // 0x4e7584: ldur            x1, [fp, #-0x68]
    // 0x4e7588: StoreField: r0->field_3f = r1
    //     0x4e7588: stur            w1, [x0, #0x3f]
    // 0x4e758c: ldur            x1, [fp, #-8]
    // 0x4e7590: StoreField: r0->field_43 = r1
    //     0x4e7590: stur            w1, [x0, #0x43]
    // 0x4e7594: LeaveFrame
    //     0x4e7594: mov             SP, fp
    //     0x4e7598: ldp             fp, lr, [SP], #0x10
    // 0x4e759c: ret
    //     0x4e759c: ret             
    // 0x4e75a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e75a0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e75a4: b               #0x4e7300
    // 0x4e75a8: SaveReg d0
    //     0x4e75a8: str             q0, [SP, #-0x10]!
    // 0x4e75ac: stp             x5, x6, [SP, #-0x10]!
    // 0x4e75b0: stp             x2, x4, [SP, #-0x10]!
    // 0x4e75b4: stp             x0, x1, [SP, #-0x10]!
    // 0x4e75b8: r0 = AllocateDouble()
    //     0x4e75b8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e75bc: mov             x7, x0
    // 0x4e75c0: ldp             x0, x1, [SP], #0x10
    // 0x4e75c4: ldp             x2, x4, [SP], #0x10
    // 0x4e75c8: ldp             x5, x6, [SP], #0x10
    // 0x4e75cc: RestoreReg d0
    //     0x4e75cc: ldr             q0, [SP], #0x10
    // 0x4e75d0: b               #0x4e73ac
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f7c10, size: 0x7e0
    // 0x6f7c10: EnterFrame
    //     0x6f7c10: stp             fp, lr, [SP, #-0x10]!
    //     0x6f7c14: mov             fp, SP
    // 0x6f7c18: AllocStack(0x28)
    //     0x6f7c18: sub             SP, SP, #0x28
    // 0x6f7c1c: CheckStackOverflow
    //     0x6f7c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f7c20: cmp             SP, x16
    //     0x6f7c24: b.ls            #0x6f83e4
    // 0x6f7c28: ldr             x0, [fp, #0x10]
    // 0x6f7c2c: LoadField: r3 = r0->field_7
    //     0x6f7c2c: ldur            w3, [x0, #7]
    // 0x6f7c30: DecompressPointer r3
    //     0x6f7c30: add             x3, x3, HEAP, lsl #32
    // 0x6f7c34: stur            x3, [fp, #-8]
    // 0x6f7c38: r1 = <Object?>
    //     0x6f7c38: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x6f7c3c: r2 = 44
    //     0x6f7c3c: movz            x2, #0x2c
    // 0x6f7c40: r0 = AllocateArray()
    //     0x6f7c40: bl              #0x85d210  ; AllocateArrayStub
    // 0x6f7c44: mov             x2, x0
    // 0x6f7c48: ldur            x0, [fp, #-8]
    // 0x6f7c4c: stur            x2, [fp, #-0x18]
    // 0x6f7c50: StoreField: r2->field_f = r0
    //     0x6f7c50: stur            w0, [x2, #0xf]
    // 0x6f7c54: ldr             x0, [fp, #0x10]
    // 0x6f7c58: LoadField: r1 = r0->field_b
    //     0x6f7c58: ldur            w1, [x0, #0xb]
    // 0x6f7c5c: DecompressPointer r1
    //     0x6f7c5c: add             x1, x1, HEAP, lsl #32
    // 0x6f7c60: StoreField: r2->field_13 = r1
    //     0x6f7c60: stur            w1, [x2, #0x13]
    // 0x6f7c64: LoadField: r3 = r0->field_f
    //     0x6f7c64: ldur            w3, [x0, #0xf]
    // 0x6f7c68: DecompressPointer r3
    //     0x6f7c68: add             x3, x3, HEAP, lsl #32
    // 0x6f7c6c: stur            x3, [fp, #-8]
    // 0x6f7c70: ArrayStore: r2[0] = r3  ; List_4
    //     0x6f7c70: stur            w3, [x2, #0x17]
    // 0x6f7c74: r4 = LoadClassIdInstr(r0)
    //     0x6f7c74: ldur            x4, [x0, #-1]
    //     0x6f7c78: ubfx            x4, x4, #0xc, #0x14
    // 0x6f7c7c: stur            x4, [fp, #-0x10]
    // 0x6f7c80: cmp             x4, #0xa40
    // 0x6f7c84: b.ne            #0x6f7c9c
    // 0x6f7c88: LoadField: r1 = r0->field_13
    //     0x6f7c88: ldur            w1, [x0, #0x13]
    // 0x6f7c8c: DecompressPointer r1
    //     0x6f7c8c: add             x1, x1, HEAP, lsl #32
    // 0x6f7c90: mov             x0, x1
    // 0x6f7c94: mov             x2, x4
    // 0x6f7c98: b               #0x6f7d14
    // 0x6f7c9c: cmp             x4, #0xa41
    // 0x6f7ca0: b.ne            #0x6f7cdc
    // 0x6f7ca4: mov             x1, x0
    // 0x6f7ca8: LoadField: r0 = r1->field_67
    //     0x6f7ca8: ldur            w0, [x1, #0x67]
    // 0x6f7cac: DecompressPointer r0
    //     0x6f7cac: add             x0, x0, HEAP, lsl #32
    // 0x6f7cb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f7cb4: cmp             w0, w16
    // 0x6f7cb8: b.ne            #0x6f7cc8
    // 0x6f7cbc: r2 = _colors
    //     0x6f7cbc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x6f7cc0: ldr             x2, [x2, #0x8d8]
    // 0x6f7cc4: r0 = InitLateFinalInstanceField()
    //     0x6f7cc4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f7cc8: LoadField: r1 = r0->field_b
    //     0x6f7cc8: ldur            w1, [x0, #0xb]
    // 0x6f7ccc: DecompressPointer r1
    //     0x6f7ccc: add             x1, x1, HEAP, lsl #32
    // 0x6f7cd0: mov             x0, x1
    // 0x6f7cd4: ldur            x2, [fp, #-0x10]
    // 0x6f7cd8: b               #0x6f7d14
    // 0x6f7cdc: ldr             x1, [fp, #0x10]
    // 0x6f7ce0: LoadField: r0 = r1->field_63
    //     0x6f7ce0: ldur            w0, [x1, #0x63]
    // 0x6f7ce4: DecompressPointer r0
    //     0x6f7ce4: add             x0, x0, HEAP, lsl #32
    // 0x6f7ce8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f7cec: cmp             w0, w16
    // 0x6f7cf0: b.ne            #0x6f7d00
    // 0x6f7cf4: r2 = _theme
    //     0x6f7cf4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8e0] Field <_LisTileDefaultsM2@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x6f7cf8: ldr             x2, [x2, #0x8e0]
    // 0x6f7cfc: r0 = InitLateFinalInstanceField()
    //     0x6f7cfc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f7d00: LoadField: r1 = r0->field_3f
    //     0x6f7d00: ldur            w1, [x0, #0x3f]
    // 0x6f7d04: DecompressPointer r1
    //     0x6f7d04: add             x1, x1, HEAP, lsl #32
    // 0x6f7d08: LoadField: r0 = r1->field_b
    //     0x6f7d08: ldur            w0, [x1, #0xb]
    // 0x6f7d0c: DecompressPointer r0
    //     0x6f7d0c: add             x0, x0, HEAP, lsl #32
    // 0x6f7d10: ldur            x2, [fp, #-0x10]
    // 0x6f7d14: ldur            x1, [fp, #-0x18]
    // 0x6f7d18: ArrayStore: r1[3] = r0  ; List_4
    //     0x6f7d18: add             x25, x1, #0x1b
    //     0x6f7d1c: str             w0, [x25]
    //     0x6f7d20: tbz             w0, #0, #0x6f7d3c
    //     0x6f7d24: ldurb           w16, [x1, #-1]
    //     0x6f7d28: ldurb           w17, [x0, #-1]
    //     0x6f7d2c: and             x16, x17, x16, lsr #2
    //     0x6f7d30: tst             x16, HEAP, lsr #32
    //     0x6f7d34: b.eq            #0x6f7d3c
    //     0x6f7d38: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f7d3c: cmp             x2, #0xa40
    // 0x6f7d40: b.ne            #0x6f7d5c
    // 0x6f7d44: ldr             x0, [fp, #0x10]
    // 0x6f7d48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6f7d48: ldur            w1, [x0, #0x17]
    // 0x6f7d4c: DecompressPointer r1
    //     0x6f7d4c: add             x1, x1, HEAP, lsl #32
    // 0x6f7d50: mov             x3, x0
    // 0x6f7d54: mov             x0, x1
    // 0x6f7d58: b               #0x6f7e14
    // 0x6f7d5c: ldr             x0, [fp, #0x10]
    // 0x6f7d60: cmp             x2, #0xa41
    // 0x6f7d64: b.ne            #0x6f7dbc
    // 0x6f7d68: mov             x1, x0
    // 0x6f7d6c: LoadField: r0 = r1->field_67
    //     0x6f7d6c: ldur            w0, [x1, #0x67]
    // 0x6f7d70: DecompressPointer r0
    //     0x6f7d70: add             x0, x0, HEAP, lsl #32
    // 0x6f7d74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f7d78: cmp             w0, w16
    // 0x6f7d7c: b.ne            #0x6f7d8c
    // 0x6f7d80: r2 = _colors
    //     0x6f7d80: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x6f7d84: ldr             x2, [x2, #0x8d8]
    // 0x6f7d88: r0 = InitLateFinalInstanceField()
    //     0x6f7d88: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f7d8c: LoadField: r1 = r0->field_a3
    //     0x6f7d8c: ldur            w1, [x0, #0xa3]
    // 0x6f7d90: DecompressPointer r1
    //     0x6f7d90: add             x1, x1, HEAP, lsl #32
    // 0x6f7d94: cmp             w1, NULL
    // 0x6f7d98: b.ne            #0x6f7dac
    // 0x6f7d9c: LoadField: r1 = r0->field_7f
    //     0x6f7d9c: ldur            w1, [x0, #0x7f]
    // 0x6f7da0: DecompressPointer r1
    //     0x6f7da0: add             x1, x1, HEAP, lsl #32
    // 0x6f7da4: mov             x0, x1
    // 0x6f7da8: b               #0x6f7db0
    // 0x6f7dac: mov             x0, x1
    // 0x6f7db0: ldr             x3, [fp, #0x10]
    // 0x6f7db4: ldur            x2, [fp, #-0x10]
    // 0x6f7db8: b               #0x6f7e14
    // 0x6f7dbc: ldr             x1, [fp, #0x10]
    // 0x6f7dc0: LoadField: r0 = r1->field_63
    //     0x6f7dc0: ldur            w0, [x1, #0x63]
    // 0x6f7dc4: DecompressPointer r0
    //     0x6f7dc4: add             x0, x0, HEAP, lsl #32
    // 0x6f7dc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f7dcc: cmp             w0, w16
    // 0x6f7dd0: b.ne            #0x6f7de0
    // 0x6f7dd4: r2 = _theme
    //     0x6f7dd4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8e0] Field <_LisTileDefaultsM2@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x6f7dd8: ldr             x2, [x2, #0x8e0]
    // 0x6f7ddc: r0 = InitLateFinalInstanceField()
    //     0x6f7ddc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f7de0: LoadField: r1 = r0->field_3f
    //     0x6f7de0: ldur            w1, [x0, #0x3f]
    // 0x6f7de4: DecompressPointer r1
    //     0x6f7de4: add             x1, x1, HEAP, lsl #32
    // 0x6f7de8: LoadField: r0 = r1->field_7
    //     0x6f7de8: ldur            w0, [x1, #7]
    // 0x6f7dec: DecompressPointer r0
    //     0x6f7dec: add             x0, x0, HEAP, lsl #32
    // 0x6f7df0: LoadField: r1 = r0->field_7
    //     0x6f7df0: ldur            x1, [x0, #7]
    // 0x6f7df4: cmp             x1, #0
    // 0x6f7df8: b.gt            #0x6f7e04
    // 0x6f7dfc: r0 = Null
    //     0x6f7dfc: mov             x0, NULL
    // 0x6f7e00: b               #0x6f7e0c
    // 0x6f7e04: r0 = Instance_Color
    //     0x6f7e04: add             x0, PP, #0xf, lsl #12  ; [pp+0xf8e8] Obj!Color@861d11
    //     0x6f7e08: ldr             x0, [x0, #0x8e8]
    // 0x6f7e0c: ldr             x3, [fp, #0x10]
    // 0x6f7e10: ldur            x2, [fp, #-0x10]
    // 0x6f7e14: ldur            x1, [fp, #-0x18]
    // 0x6f7e18: ArrayStore: r1[4] = r0  ; List_4
    //     0x6f7e18: add             x25, x1, #0x1f
    //     0x6f7e1c: str             w0, [x25]
    //     0x6f7e20: tbz             w0, #0, #0x6f7e3c
    //     0x6f7e24: ldurb           w16, [x1, #-1]
    //     0x6f7e28: ldurb           w17, [x0, #-1]
    //     0x6f7e2c: and             x16, x17, x16, lsr #2
    //     0x6f7e30: tst             x16, HEAP, lsr #32
    //     0x6f7e34: b.eq            #0x6f7e3c
    //     0x6f7e38: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f7e3c: LoadField: r0 = r3->field_1b
    //     0x6f7e3c: ldur            w0, [x3, #0x1b]
    // 0x6f7e40: DecompressPointer r0
    //     0x6f7e40: add             x0, x0, HEAP, lsl #32
    // 0x6f7e44: ldur            x1, [fp, #-0x18]
    // 0x6f7e48: ArrayStore: r1[5] = r0  ; List_4
    //     0x6f7e48: add             x25, x1, #0x23
    //     0x6f7e4c: str             w0, [x25]
    //     0x6f7e50: tbz             w0, #0, #0x6f7e6c
    //     0x6f7e54: ldurb           w16, [x1, #-1]
    //     0x6f7e58: ldurb           w17, [x0, #-1]
    //     0x6f7e5c: and             x16, x17, x16, lsr #2
    //     0x6f7e60: tst             x16, HEAP, lsr #32
    //     0x6f7e64: b.eq            #0x6f7e6c
    //     0x6f7e68: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f7e6c: cmp             x2, #0xa40
    // 0x6f7e70: b.ne            #0x6f7e80
    // 0x6f7e74: LoadField: r0 = r3->field_1f
    //     0x6f7e74: ldur            w0, [x3, #0x1f]
    // 0x6f7e78: DecompressPointer r0
    //     0x6f7e78: add             x0, x0, HEAP, lsl #32
    // 0x6f7e7c: b               #0x6f7f80
    // 0x6f7e80: cmp             x2, #0xa41
    // 0x6f7e84: b.ne            #0x6f7f00
    // 0x6f7e88: mov             x1, x3
    // 0x6f7e8c: LoadField: r0 = r1->field_6b
    //     0x6f7e8c: ldur            w0, [x1, #0x6b]
    // 0x6f7e90: DecompressPointer r0
    //     0x6f7e90: add             x0, x0, HEAP, lsl #32
    // 0x6f7e94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f7e98: cmp             w0, w16
    // 0x6f7e9c: b.ne            #0x6f7eac
    // 0x6f7ea0: r2 = _textTheme
    //     0x6f7ea0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f0] Field <_LisTileDefaultsM3@102247952._textTheme@102247952>: late final (offset: 0x6c)
    //     0x6f7ea4: ldr             x2, [x2, #0x8f0]
    // 0x6f7ea8: r0 = InitLateFinalInstanceField()
    //     0x6f7ea8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f7eac: LoadField: r2 = r0->field_2b
    //     0x6f7eac: ldur            w2, [x0, #0x2b]
    // 0x6f7eb0: DecompressPointer r2
    //     0x6f7eb0: add             x2, x2, HEAP, lsl #32
    // 0x6f7eb4: ldr             x1, [fp, #0x10]
    // 0x6f7eb8: stur            x2, [fp, #-0x20]
    // 0x6f7ebc: LoadField: r0 = r1->field_67
    //     0x6f7ebc: ldur            w0, [x1, #0x67]
    // 0x6f7ec0: DecompressPointer r0
    //     0x6f7ec0: add             x0, x0, HEAP, lsl #32
    // 0x6f7ec4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f7ec8: cmp             w0, w16
    // 0x6f7ecc: b.ne            #0x6f7edc
    // 0x6f7ed0: r2 = _colors
    //     0x6f7ed0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x6f7ed4: ldr             x2, [x2, #0x8d8]
    // 0x6f7ed8: r0 = InitLateFinalInstanceField()
    //     0x6f7ed8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f7edc: LoadField: r1 = r0->field_7f
    //     0x6f7edc: ldur            w1, [x0, #0x7f]
    // 0x6f7ee0: DecompressPointer r1
    //     0x6f7ee0: add             x1, x1, HEAP, lsl #32
    // 0x6f7ee4: str             x1, [SP]
    // 0x6f7ee8: ldur            x1, [fp, #-0x20]
    // 0x6f7eec: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6f7eec: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6f7ef0: ldr             x4, [x4, #0x798]
    // 0x6f7ef4: r0 = copyWith()
    //     0x6f7ef4: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6f7ef8: ldur            x2, [fp, #-0x10]
    // 0x6f7efc: b               #0x6f7f80
    // 0x6f7f00: ldur            x0, [fp, #-8]
    // 0x6f7f04: cmp             w0, NULL
    // 0x6f7f08: b.eq            #0x6f83ec
    // 0x6f7f0c: LoadField: r1 = r0->field_7
    //     0x6f7f0c: ldur            x1, [x0, #7]
    // 0x6f7f10: cmp             x1, #0
    // 0x6f7f14: b.gt            #0x6f7f4c
    // 0x6f7f18: ldr             x1, [fp, #0x10]
    // 0x6f7f1c: LoadField: r0 = r1->field_67
    //     0x6f7f1c: ldur            w0, [x1, #0x67]
    // 0x6f7f20: DecompressPointer r0
    //     0x6f7f20: add             x0, x0, HEAP, lsl #32
    // 0x6f7f24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f7f28: cmp             w0, w16
    // 0x6f7f2c: b.ne            #0x6f7f3c
    // 0x6f7f30: r2 = _textTheme
    //     0x6f7f30: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x6f7f34: ldr             x2, [x2, #0x8f8]
    // 0x6f7f38: r0 = InitLateFinalInstanceField()
    //     0x6f7f38: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f7f3c: LoadField: r1 = r0->field_23
    //     0x6f7f3c: ldur            w1, [x0, #0x23]
    // 0x6f7f40: DecompressPointer r1
    //     0x6f7f40: add             x1, x1, HEAP, lsl #32
    // 0x6f7f44: mov             x0, x1
    // 0x6f7f48: b               #0x6f7f7c
    // 0x6f7f4c: ldr             x1, [fp, #0x10]
    // 0x6f7f50: LoadField: r0 = r1->field_67
    //     0x6f7f50: ldur            w0, [x1, #0x67]
    // 0x6f7f54: DecompressPointer r0
    //     0x6f7f54: add             x0, x0, HEAP, lsl #32
    // 0x6f7f58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f7f5c: cmp             w0, w16
    // 0x6f7f60: b.ne            #0x6f7f70
    // 0x6f7f64: r2 = _textTheme
    //     0x6f7f64: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x6f7f68: ldr             x2, [x2, #0x8f8]
    // 0x6f7f6c: r0 = InitLateFinalInstanceField()
    //     0x6f7f6c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f7f70: LoadField: r1 = r0->field_2b
    //     0x6f7f70: ldur            w1, [x0, #0x2b]
    // 0x6f7f74: DecompressPointer r1
    //     0x6f7f74: add             x1, x1, HEAP, lsl #32
    // 0x6f7f78: mov             x0, x1
    // 0x6f7f7c: ldur            x2, [fp, #-0x10]
    // 0x6f7f80: ldur            x1, [fp, #-0x18]
    // 0x6f7f84: ArrayStore: r1[6] = r0  ; List_4
    //     0x6f7f84: add             x25, x1, #0x27
    //     0x6f7f88: str             w0, [x25]
    //     0x6f7f8c: tbz             w0, #0, #0x6f7fa8
    //     0x6f7f90: ldurb           w16, [x1, #-1]
    //     0x6f7f94: ldurb           w17, [x0, #-1]
    //     0x6f7f98: and             x16, x17, x16, lsr #2
    //     0x6f7f9c: tst             x16, HEAP, lsr #32
    //     0x6f7fa0: b.eq            #0x6f7fa8
    //     0x6f7fa4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f7fa8: cmp             x2, #0xa40
    // 0x6f7fac: b.ne            #0x6f7fc4
    // 0x6f7fb0: ldr             x0, [fp, #0x10]
    // 0x6f7fb4: LoadField: r1 = r0->field_23
    //     0x6f7fb4: ldur            w1, [x0, #0x23]
    // 0x6f7fb8: DecompressPointer r1
    //     0x6f7fb8: add             x1, x1, HEAP, lsl #32
    // 0x6f7fbc: mov             x0, x1
    // 0x6f7fc0: b               #0x6f80b4
    // 0x6f7fc4: ldr             x0, [fp, #0x10]
    // 0x6f7fc8: cmp             x2, #0xa41
    // 0x6f7fcc: b.ne            #0x6f8064
    // 0x6f7fd0: mov             x1, x0
    // 0x6f7fd4: LoadField: r0 = r1->field_6b
    //     0x6f7fd4: ldur            w0, [x1, #0x6b]
    // 0x6f7fd8: DecompressPointer r0
    //     0x6f7fd8: add             x0, x0, HEAP, lsl #32
    // 0x6f7fdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f7fe0: cmp             w0, w16
    // 0x6f7fe4: b.ne            #0x6f7ff4
    // 0x6f7fe8: r2 = _textTheme
    //     0x6f7fe8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f0] Field <_LisTileDefaultsM3@102247952._textTheme@102247952>: late final (offset: 0x6c)
    //     0x6f7fec: ldr             x2, [x2, #0x8f0]
    // 0x6f7ff0: r0 = InitLateFinalInstanceField()
    //     0x6f7ff0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f7ff4: LoadField: r2 = r0->field_2f
    //     0x6f7ff4: ldur            w2, [x0, #0x2f]
    // 0x6f7ff8: DecompressPointer r2
    //     0x6f7ff8: add             x2, x2, HEAP, lsl #32
    // 0x6f7ffc: ldr             x1, [fp, #0x10]
    // 0x6f8000: stur            x2, [fp, #-8]
    // 0x6f8004: LoadField: r0 = r1->field_67
    //     0x6f8004: ldur            w0, [x1, #0x67]
    // 0x6f8008: DecompressPointer r0
    //     0x6f8008: add             x0, x0, HEAP, lsl #32
    // 0x6f800c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f8010: cmp             w0, w16
    // 0x6f8014: b.ne            #0x6f8024
    // 0x6f8018: r2 = _colors
    //     0x6f8018: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x6f801c: ldr             x2, [x2, #0x8d8]
    // 0x6f8020: r0 = InitLateFinalInstanceField()
    //     0x6f8020: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f8024: LoadField: r1 = r0->field_a3
    //     0x6f8024: ldur            w1, [x0, #0xa3]
    // 0x6f8028: DecompressPointer r1
    //     0x6f8028: add             x1, x1, HEAP, lsl #32
    // 0x6f802c: cmp             w1, NULL
    // 0x6f8030: b.ne            #0x6f8044
    // 0x6f8034: LoadField: r1 = r0->field_7f
    //     0x6f8034: ldur            w1, [x0, #0x7f]
    // 0x6f8038: DecompressPointer r1
    //     0x6f8038: add             x1, x1, HEAP, lsl #32
    // 0x6f803c: mov             x0, x1
    // 0x6f8040: b               #0x6f8048
    // 0x6f8044: mov             x0, x1
    // 0x6f8048: str             x0, [SP]
    // 0x6f804c: ldur            x1, [fp, #-8]
    // 0x6f8050: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6f8050: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6f8054: ldr             x4, [x4, #0x798]
    // 0x6f8058: r0 = copyWith()
    //     0x6f8058: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6f805c: ldur            x2, [fp, #-0x10]
    // 0x6f8060: b               #0x6f80b4
    // 0x6f8064: ldr             x1, [fp, #0x10]
    // 0x6f8068: LoadField: r0 = r1->field_67
    //     0x6f8068: ldur            w0, [x1, #0x67]
    // 0x6f806c: DecompressPointer r0
    //     0x6f806c: add             x0, x0, HEAP, lsl #32
    // 0x6f8070: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f8074: cmp             w0, w16
    // 0x6f8078: b.ne            #0x6f8088
    // 0x6f807c: r2 = _textTheme
    //     0x6f807c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x6f8080: ldr             x2, [x2, #0x8f8]
    // 0x6f8084: r0 = InitLateFinalInstanceField()
    //     0x6f8084: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f8088: LoadField: r1 = r0->field_2f
    //     0x6f8088: ldur            w1, [x0, #0x2f]
    // 0x6f808c: DecompressPointer r1
    //     0x6f808c: add             x1, x1, HEAP, lsl #32
    // 0x6f8090: LoadField: r2 = r0->field_33
    //     0x6f8090: ldur            w2, [x0, #0x33]
    // 0x6f8094: DecompressPointer r2
    //     0x6f8094: add             x2, x2, HEAP, lsl #32
    // 0x6f8098: LoadField: r0 = r2->field_b
    //     0x6f8098: ldur            w0, [x2, #0xb]
    // 0x6f809c: DecompressPointer r0
    //     0x6f809c: add             x0, x0, HEAP, lsl #32
    // 0x6f80a0: str             x0, [SP]
    // 0x6f80a4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6f80a4: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6f80a8: ldr             x4, [x4, #0x798]
    // 0x6f80ac: r0 = copyWith()
    //     0x6f80ac: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6f80b0: ldur            x2, [fp, #-0x10]
    // 0x6f80b4: ldur            x1, [fp, #-0x18]
    // 0x6f80b8: ArrayStore: r1[7] = r0  ; List_4
    //     0x6f80b8: add             x25, x1, #0x2b
    //     0x6f80bc: str             w0, [x25]
    //     0x6f80c0: tbz             w0, #0, #0x6f80dc
    //     0x6f80c4: ldurb           w16, [x1, #-1]
    //     0x6f80c8: ldurb           w17, [x0, #-1]
    //     0x6f80cc: and             x16, x17, x16, lsr #2
    //     0x6f80d0: tst             x16, HEAP, lsr #32
    //     0x6f80d4: b.eq            #0x6f80dc
    //     0x6f80d8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f80dc: cmp             x2, #0xa40
    // 0x6f80e0: b.ne            #0x6f80fc
    // 0x6f80e4: ldr             x0, [fp, #0x10]
    // 0x6f80e8: LoadField: r1 = r0->field_27
    //     0x6f80e8: ldur            w1, [x0, #0x27]
    // 0x6f80ec: DecompressPointer r1
    //     0x6f80ec: add             x1, x1, HEAP, lsl #32
    // 0x6f80f0: mov             x3, x0
    // 0x6f80f4: mov             x0, x1
    // 0x6f80f8: b               #0x6f81d8
    // 0x6f80fc: ldr             x0, [fp, #0x10]
    // 0x6f8100: cmp             x2, #0xa41
    // 0x6f8104: b.ne            #0x6f81a0
    // 0x6f8108: mov             x1, x0
    // 0x6f810c: LoadField: r0 = r1->field_6b
    //     0x6f810c: ldur            w0, [x1, #0x6b]
    // 0x6f8110: DecompressPointer r0
    //     0x6f8110: add             x0, x0, HEAP, lsl #32
    // 0x6f8114: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f8118: cmp             w0, w16
    // 0x6f811c: b.ne            #0x6f812c
    // 0x6f8120: r2 = _textTheme
    //     0x6f8120: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f0] Field <_LisTileDefaultsM3@102247952._textTheme@102247952>: late final (offset: 0x6c)
    //     0x6f8124: ldr             x2, [x2, #0x8f0]
    // 0x6f8128: r0 = InitLateFinalInstanceField()
    //     0x6f8128: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f812c: LoadField: r2 = r0->field_3f
    //     0x6f812c: ldur            w2, [x0, #0x3f]
    // 0x6f8130: DecompressPointer r2
    //     0x6f8130: add             x2, x2, HEAP, lsl #32
    // 0x6f8134: ldr             x1, [fp, #0x10]
    // 0x6f8138: stur            x2, [fp, #-8]
    // 0x6f813c: LoadField: r0 = r1->field_67
    //     0x6f813c: ldur            w0, [x1, #0x67]
    // 0x6f8140: DecompressPointer r0
    //     0x6f8140: add             x0, x0, HEAP, lsl #32
    // 0x6f8144: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f8148: cmp             w0, w16
    // 0x6f814c: b.ne            #0x6f815c
    // 0x6f8150: r2 = _colors
    //     0x6f8150: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x6f8154: ldr             x2, [x2, #0x8d8]
    // 0x6f8158: r0 = InitLateFinalInstanceField()
    //     0x6f8158: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f815c: LoadField: r1 = r0->field_a3
    //     0x6f815c: ldur            w1, [x0, #0xa3]
    // 0x6f8160: DecompressPointer r1
    //     0x6f8160: add             x1, x1, HEAP, lsl #32
    // 0x6f8164: cmp             w1, NULL
    // 0x6f8168: b.ne            #0x6f817c
    // 0x6f816c: LoadField: r1 = r0->field_7f
    //     0x6f816c: ldur            w1, [x0, #0x7f]
    // 0x6f8170: DecompressPointer r1
    //     0x6f8170: add             x1, x1, HEAP, lsl #32
    // 0x6f8174: mov             x0, x1
    // 0x6f8178: b               #0x6f8180
    // 0x6f817c: mov             x0, x1
    // 0x6f8180: str             x0, [SP]
    // 0x6f8184: ldur            x1, [fp, #-8]
    // 0x6f8188: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6f8188: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6f818c: ldr             x4, [x4, #0x798]
    // 0x6f8190: r0 = copyWith()
    //     0x6f8190: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6f8194: ldr             x3, [fp, #0x10]
    // 0x6f8198: ldur            x2, [fp, #-0x10]
    // 0x6f819c: b               #0x6f81d8
    // 0x6f81a0: ldr             x1, [fp, #0x10]
    // 0x6f81a4: LoadField: r0 = r1->field_67
    //     0x6f81a4: ldur            w0, [x1, #0x67]
    // 0x6f81a8: DecompressPointer r0
    //     0x6f81a8: add             x0, x0, HEAP, lsl #32
    // 0x6f81ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f81b0: cmp             w0, w16
    // 0x6f81b4: b.ne            #0x6f81c4
    // 0x6f81b8: r2 = _textTheme
    //     0x6f81b8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x6f81bc: ldr             x2, [x2, #0x8f8]
    // 0x6f81c0: r0 = InitLateFinalInstanceField()
    //     0x6f81c0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f81c4: LoadField: r1 = r0->field_2f
    //     0x6f81c4: ldur            w1, [x0, #0x2f]
    // 0x6f81c8: DecompressPointer r1
    //     0x6f81c8: add             x1, x1, HEAP, lsl #32
    // 0x6f81cc: mov             x0, x1
    // 0x6f81d0: ldr             x3, [fp, #0x10]
    // 0x6f81d4: ldur            x2, [fp, #-0x10]
    // 0x6f81d8: ldur            x1, [fp, #-0x18]
    // 0x6f81dc: ArrayStore: r1[8] = r0  ; List_4
    //     0x6f81dc: add             x25, x1, #0x2f
    //     0x6f81e0: str             w0, [x25]
    //     0x6f81e4: tbz             w0, #0, #0x6f8200
    //     0x6f81e8: ldurb           w16, [x1, #-1]
    //     0x6f81ec: ldurb           w17, [x0, #-1]
    //     0x6f81f0: and             x16, x17, x16, lsr #2
    //     0x6f81f4: tst             x16, HEAP, lsr #32
    //     0x6f81f8: b.eq            #0x6f8200
    //     0x6f81fc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f8200: LoadField: r0 = r3->field_2b
    //     0x6f8200: ldur            w0, [x3, #0x2b]
    // 0x6f8204: DecompressPointer r0
    //     0x6f8204: add             x0, x0, HEAP, lsl #32
    // 0x6f8208: ldur            x1, [fp, #-0x18]
    // 0x6f820c: ArrayStore: r1[9] = r0  ; List_4
    //     0x6f820c: add             x25, x1, #0x33
    //     0x6f8210: str             w0, [x25]
    //     0x6f8214: tbz             w0, #0, #0x6f8230
    //     0x6f8218: ldurb           w16, [x1, #-1]
    //     0x6f821c: ldurb           w17, [x0, #-1]
    //     0x6f8220: and             x16, x17, x16, lsr #2
    //     0x6f8224: tst             x16, HEAP, lsr #32
    //     0x6f8228: b.eq            #0x6f8230
    //     0x6f822c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f8230: cmp             x2, #0xa40
    // 0x6f8234: b.ne            #0x6f8244
    // 0x6f8238: LoadField: r0 = r3->field_2f
    //     0x6f8238: ldur            w0, [x3, #0x2f]
    // 0x6f823c: DecompressPointer r0
    //     0x6f823c: add             x0, x0, HEAP, lsl #32
    // 0x6f8240: b               #0x6f8260
    // 0x6f8244: cmp             x2, #0xa41
    // 0x6f8248: b.ne            #0x6f8258
    // 0x6f824c: r0 = Instance_Color
    //     0x6f824c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6f8250: ldr             x0, [x0, #0x578]
    // 0x6f8254: b               #0x6f8260
    // 0x6f8258: r0 = Instance_Color
    //     0x6f8258: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6f825c: ldr             x0, [x0, #0x578]
    // 0x6f8260: ldur            x2, [fp, #-0x18]
    // 0x6f8264: mov             x1, x2
    // 0x6f8268: ArrayStore: r1[10] = r0  ; List_4
    //     0x6f8268: add             x25, x1, #0x37
    //     0x6f826c: str             w0, [x25]
    //     0x6f8270: tbz             w0, #0, #0x6f828c
    //     0x6f8274: ldurb           w16, [x1, #-1]
    //     0x6f8278: ldurb           w17, [x0, #-1]
    //     0x6f827c: and             x16, x17, x16, lsr #2
    //     0x6f8280: tst             x16, HEAP, lsr #32
    //     0x6f8284: b.eq            #0x6f828c
    //     0x6f8288: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f828c: LoadField: r0 = r3->field_33
    //     0x6f828c: ldur            w0, [x3, #0x33]
    // 0x6f8290: DecompressPointer r0
    //     0x6f8290: add             x0, x0, HEAP, lsl #32
    // 0x6f8294: StoreField: r2->field_3b = r0
    //     0x6f8294: stur            w0, [x2, #0x3b]
    // 0x6f8298: LoadField: r0 = r3->field_37
    //     0x6f8298: ldur            w0, [x3, #0x37]
    // 0x6f829c: DecompressPointer r0
    //     0x6f829c: add             x0, x0, HEAP, lsl #32
    // 0x6f82a0: mov             x1, x2
    // 0x6f82a4: ArrayStore: r1[12] = r0  ; List_4
    //     0x6f82a4: add             x25, x1, #0x3f
    //     0x6f82a8: str             w0, [x25]
    //     0x6f82ac: tbz             w0, #0, #0x6f82c8
    //     0x6f82b0: ldurb           w16, [x1, #-1]
    //     0x6f82b4: ldurb           w17, [x0, #-1]
    //     0x6f82b8: and             x16, x17, x16, lsr #2
    //     0x6f82bc: tst             x16, HEAP, lsr #32
    //     0x6f82c0: b.eq            #0x6f82c8
    //     0x6f82c4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f82c8: LoadField: r0 = r3->field_3b
    //     0x6f82c8: ldur            w0, [x3, #0x3b]
    // 0x6f82cc: DecompressPointer r0
    //     0x6f82cc: add             x0, x0, HEAP, lsl #32
    // 0x6f82d0: mov             x1, x2
    // 0x6f82d4: ArrayStore: r1[13] = r0  ; List_4
    //     0x6f82d4: add             x25, x1, #0x43
    //     0x6f82d8: str             w0, [x25]
    //     0x6f82dc: tbz             w0, #0, #0x6f82f8
    //     0x6f82e0: ldurb           w16, [x1, #-1]
    //     0x6f82e4: ldurb           w17, [x0, #-1]
    //     0x6f82e8: and             x16, x17, x16, lsr #2
    //     0x6f82ec: tst             x16, HEAP, lsr #32
    //     0x6f82f0: b.eq            #0x6f82f8
    //     0x6f82f4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f82f8: LoadField: r0 = r3->field_3f
    //     0x6f82f8: ldur            w0, [x3, #0x3f]
    // 0x6f82fc: DecompressPointer r0
    //     0x6f82fc: add             x0, x0, HEAP, lsl #32
    // 0x6f8300: mov             x1, x2
    // 0x6f8304: ArrayStore: r1[14] = r0  ; List_4
    //     0x6f8304: add             x25, x1, #0x47
    //     0x6f8308: str             w0, [x25]
    //     0x6f830c: tbz             w0, #0, #0x6f8328
    //     0x6f8310: ldurb           w16, [x1, #-1]
    //     0x6f8314: ldurb           w17, [x0, #-1]
    //     0x6f8318: and             x16, x17, x16, lsr #2
    //     0x6f831c: tst             x16, HEAP, lsr #32
    //     0x6f8320: b.eq            #0x6f8328
    //     0x6f8324: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f8328: LoadField: r0 = r3->field_43
    //     0x6f8328: ldur            w0, [x3, #0x43]
    // 0x6f832c: DecompressPointer r0
    //     0x6f832c: add             x0, x0, HEAP, lsl #32
    // 0x6f8330: mov             x1, x2
    // 0x6f8334: ArrayStore: r1[15] = r0  ; List_4
    //     0x6f8334: add             x25, x1, #0x4b
    //     0x6f8338: str             w0, [x25]
    //     0x6f833c: tbz             w0, #0, #0x6f8358
    //     0x6f8340: ldurb           w16, [x1, #-1]
    //     0x6f8344: ldurb           w17, [x0, #-1]
    //     0x6f8348: and             x16, x17, x16, lsr #2
    //     0x6f834c: tst             x16, HEAP, lsr #32
    //     0x6f8350: b.eq            #0x6f8358
    //     0x6f8354: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f8358: LoadField: r0 = r3->field_47
    //     0x6f8358: ldur            w0, [x3, #0x47]
    // 0x6f835c: DecompressPointer r0
    //     0x6f835c: add             x0, x0, HEAP, lsl #32
    // 0x6f8360: StoreField: r2->field_4f = r0
    //     0x6f8360: stur            w0, [x2, #0x4f]
    // 0x6f8364: LoadField: r0 = r3->field_4b
    //     0x6f8364: ldur            w0, [x3, #0x4b]
    // 0x6f8368: DecompressPointer r0
    //     0x6f8368: add             x0, x0, HEAP, lsl #32
    // 0x6f836c: StoreField: r2->field_53 = r0
    //     0x6f836c: stur            w0, [x2, #0x53]
    // 0x6f8370: LoadField: r0 = r3->field_4f
    //     0x6f8370: ldur            w0, [x3, #0x4f]
    // 0x6f8374: DecompressPointer r0
    //     0x6f8374: add             x0, x0, HEAP, lsl #32
    // 0x6f8378: StoreField: r2->field_57 = r0
    //     0x6f8378: stur            w0, [x2, #0x57]
    // 0x6f837c: LoadField: r0 = r3->field_53
    //     0x6f837c: ldur            w0, [x3, #0x53]
    // 0x6f8380: DecompressPointer r0
    //     0x6f8380: add             x0, x0, HEAP, lsl #32
    // 0x6f8384: StoreField: r2->field_5b = r0
    //     0x6f8384: stur            w0, [x2, #0x5b]
    // 0x6f8388: LoadField: r0 = r3->field_57
    //     0x6f8388: ldur            w0, [x3, #0x57]
    // 0x6f838c: DecompressPointer r0
    //     0x6f838c: add             x0, x0, HEAP, lsl #32
    // 0x6f8390: StoreField: r2->field_5f = r0
    //     0x6f8390: stur            w0, [x2, #0x5f]
    // 0x6f8394: LoadField: r0 = r3->field_5b
    //     0x6f8394: ldur            w0, [x3, #0x5b]
    // 0x6f8398: DecompressPointer r0
    //     0x6f8398: add             x0, x0, HEAP, lsl #32
    // 0x6f839c: StoreField: r2->field_63 = r0
    //     0x6f839c: stur            w0, [x2, #0x63]
    // 0x6f83a0: r1 = <Object?>
    //     0x6f83a0: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x6f83a4: r0 = AllocateGrowableArray()
    //     0x6f83a4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6f83a8: mov             x1, x0
    // 0x6f83ac: ldur            x0, [fp, #-0x18]
    // 0x6f83b0: StoreField: r1->field_f = r0
    //     0x6f83b0: stur            w0, [x1, #0xf]
    // 0x6f83b4: r0 = 44
    //     0x6f83b4: movz            x0, #0x2c
    // 0x6f83b8: StoreField: r1->field_b = r0
    //     0x6f83b8: stur            w0, [x1, #0xb]
    // 0x6f83bc: r0 = hashAll()
    //     0x6f83bc: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x6f83c0: mov             x2, x0
    // 0x6f83c4: r0 = BoxInt64Instr(r2)
    //     0x6f83c4: sbfiz           x0, x2, #1, #0x1f
    //     0x6f83c8: cmp             x2, x0, asr #1
    //     0x6f83cc: b.eq            #0x6f83d8
    //     0x6f83d0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f83d4: stur            x2, [x0, #7]
    // 0x6f83d8: LeaveFrame
    //     0x6f83d8: mov             SP, fp
    //     0x6f83dc: ldp             fp, lr, [SP], #0x10
    // 0x6f83e0: ret
    //     0x6f83e0: ret             
    // 0x6f83e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f83e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f83e8: b               #0x6f7c28
    // 0x6f83ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f83ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b4f00, size: 0xcf0
    // 0x7b4f00: EnterFrame
    //     0x7b4f00: stp             fp, lr, [SP, #-0x10]!
    //     0x7b4f04: mov             fp, SP
    // 0x7b4f08: AllocStack(0x38)
    //     0x7b4f08: sub             SP, SP, #0x38
    // 0x7b4f0c: CheckStackOverflow
    //     0x7b4f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b4f10: cmp             SP, x16
    //     0x7b4f14: b.ls            #0x7b5be0
    // 0x7b4f18: ldr             x1, [fp, #0x10]
    // 0x7b4f1c: cmp             w1, NULL
    // 0x7b4f20: b.ne            #0x7b4f34
    // 0x7b4f24: r0 = false
    //     0x7b4f24: add             x0, NULL, #0x30  ; false
    // 0x7b4f28: LeaveFrame
    //     0x7b4f28: mov             SP, fp
    //     0x7b4f2c: ldp             fp, lr, [SP], #0x10
    // 0x7b4f30: ret
    //     0x7b4f30: ret             
    // 0x7b4f34: ldr             x0, [fp, #0x18]
    // 0x7b4f38: cmp             w0, w1
    // 0x7b4f3c: b.ne            #0x7b4f50
    // 0x7b4f40: r0 = true
    //     0x7b4f40: add             x0, NULL, #0x20  ; true
    // 0x7b4f44: LeaveFrame
    //     0x7b4f44: mov             SP, fp
    //     0x7b4f48: ldp             fp, lr, [SP], #0x10
    // 0x7b4f4c: ret
    //     0x7b4f4c: ret             
    // 0x7b4f50: stp             x0, x1, [SP]
    // 0x7b4f54: r0 = _haveSameRuntimeType()
    //     0x7b4f54: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7b4f58: tbz             w0, #4, #0x7b4f6c
    // 0x7b4f5c: r0 = false
    //     0x7b4f5c: add             x0, NULL, #0x30  ; false
    // 0x7b4f60: LeaveFrame
    //     0x7b4f60: mov             SP, fp
    //     0x7b4f64: ldp             fp, lr, [SP], #0x10
    // 0x7b4f68: ret
    //     0x7b4f68: ret             
    // 0x7b4f6c: ldr             x1, [fp, #0x10]
    // 0x7b4f70: r2 = 60
    //     0x7b4f70: movz            x2, #0x3c
    // 0x7b4f74: branchIfSmi(r1, 0x7b4f80)
    //     0x7b4f74: tbz             w1, #0, #0x7b4f80
    // 0x7b4f78: r2 = LoadClassIdInstr(r1)
    //     0x7b4f78: ldur            x2, [x1, #-1]
    //     0x7b4f7c: ubfx            x2, x2, #0xc, #0x14
    // 0x7b4f80: stur            x2, [fp, #-8]
    // 0x7b4f84: sub             x16, x2, #0xa40
    // 0x7b4f88: cmp             x16, #2
    // 0x7b4f8c: b.hi            #0x7b5bd0
    // 0x7b4f90: ldr             x3, [fp, #0x18]
    // 0x7b4f94: LoadField: r0 = r1->field_b
    //     0x7b4f94: ldur            w0, [x1, #0xb]
    // 0x7b4f98: DecompressPointer r0
    //     0x7b4f98: add             x0, x0, HEAP, lsl #32
    // 0x7b4f9c: LoadField: r4 = r3->field_b
    //     0x7b4f9c: ldur            w4, [x3, #0xb]
    // 0x7b4fa0: DecompressPointer r4
    //     0x7b4fa0: add             x4, x4, HEAP, lsl #32
    // 0x7b4fa4: r5 = LoadClassIdInstr(r0)
    //     0x7b4fa4: ldur            x5, [x0, #-1]
    //     0x7b4fa8: ubfx            x5, x5, #0xc, #0x14
    // 0x7b4fac: stp             x4, x0, [SP]
    // 0x7b4fb0: mov             x0, x5
    // 0x7b4fb4: mov             lr, x0
    // 0x7b4fb8: ldr             lr, [x21, lr, lsl #3]
    // 0x7b4fbc: blr             lr
    // 0x7b4fc0: tbnz            w0, #4, #0x7b5bd0
    // 0x7b4fc4: ldr             x2, [fp, #0x18]
    // 0x7b4fc8: ldr             x0, [fp, #0x10]
    // 0x7b4fcc: LoadField: r3 = r0->field_f
    //     0x7b4fcc: ldur            w3, [x0, #0xf]
    // 0x7b4fd0: DecompressPointer r3
    //     0x7b4fd0: add             x3, x3, HEAP, lsl #32
    // 0x7b4fd4: stur            x3, [fp, #-0x18]
    // 0x7b4fd8: LoadField: r4 = r2->field_f
    //     0x7b4fd8: ldur            w4, [x2, #0xf]
    // 0x7b4fdc: DecompressPointer r4
    //     0x7b4fdc: add             x4, x4, HEAP, lsl #32
    // 0x7b4fe0: stur            x4, [fp, #-0x10]
    // 0x7b4fe4: cmp             w3, w4
    // 0x7b4fe8: b.ne            #0x7b5bd0
    // 0x7b4fec: ldur            x5, [fp, #-8]
    // 0x7b4ff0: cmp             x5, #0xa40
    // 0x7b4ff4: b.ne            #0x7b500c
    // 0x7b4ff8: LoadField: r1 = r0->field_13
    //     0x7b4ff8: ldur            w1, [x0, #0x13]
    // 0x7b4ffc: DecompressPointer r1
    //     0x7b4ffc: add             x1, x1, HEAP, lsl #32
    // 0x7b5000: mov             x0, x2
    // 0x7b5004: mov             x2, x1
    // 0x7b5008: b               #0x7b5088
    // 0x7b500c: cmp             x5, #0xa41
    // 0x7b5010: b.ne            #0x7b504c
    // 0x7b5014: mov             x1, x0
    // 0x7b5018: LoadField: r0 = r1->field_67
    //     0x7b5018: ldur            w0, [x1, #0x67]
    // 0x7b501c: DecompressPointer r0
    //     0x7b501c: add             x0, x0, HEAP, lsl #32
    // 0x7b5020: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b5024: cmp             w0, w16
    // 0x7b5028: b.ne            #0x7b5038
    // 0x7b502c: r2 = _colors
    //     0x7b502c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x7b5030: ldr             x2, [x2, #0x8d8]
    // 0x7b5034: r0 = InitLateFinalInstanceField()
    //     0x7b5034: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b5038: LoadField: r1 = r0->field_b
    //     0x7b5038: ldur            w1, [x0, #0xb]
    // 0x7b503c: DecompressPointer r1
    //     0x7b503c: add             x1, x1, HEAP, lsl #32
    // 0x7b5040: mov             x2, x1
    // 0x7b5044: ldr             x0, [fp, #0x18]
    // 0x7b5048: b               #0x7b5088
    // 0x7b504c: ldr             x1, [fp, #0x10]
    // 0x7b5050: LoadField: r0 = r1->field_63
    //     0x7b5050: ldur            w0, [x1, #0x63]
    // 0x7b5054: DecompressPointer r0
    //     0x7b5054: add             x0, x0, HEAP, lsl #32
    // 0x7b5058: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b505c: cmp             w0, w16
    // 0x7b5060: b.ne            #0x7b5070
    // 0x7b5064: r2 = _theme
    //     0x7b5064: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8e0] Field <_LisTileDefaultsM2@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x7b5068: ldr             x2, [x2, #0x8e0]
    // 0x7b506c: r0 = InitLateFinalInstanceField()
    //     0x7b506c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b5070: LoadField: r1 = r0->field_3f
    //     0x7b5070: ldur            w1, [x0, #0x3f]
    // 0x7b5074: DecompressPointer r1
    //     0x7b5074: add             x1, x1, HEAP, lsl #32
    // 0x7b5078: LoadField: r0 = r1->field_b
    //     0x7b5078: ldur            w0, [x1, #0xb]
    // 0x7b507c: DecompressPointer r0
    //     0x7b507c: add             x0, x0, HEAP, lsl #32
    // 0x7b5080: mov             x2, x0
    // 0x7b5084: ldr             x0, [fp, #0x18]
    // 0x7b5088: stur            x2, [fp, #-0x28]
    // 0x7b508c: r3 = LoadClassIdInstr(r0)
    //     0x7b508c: ldur            x3, [x0, #-1]
    //     0x7b5090: ubfx            x3, x3, #0xc, #0x14
    // 0x7b5094: stur            x3, [fp, #-0x20]
    // 0x7b5098: cmp             x3, #0xa40
    // 0x7b509c: b.ne            #0x7b50b0
    // 0x7b50a0: LoadField: r1 = r0->field_13
    //     0x7b50a0: ldur            w1, [x0, #0x13]
    // 0x7b50a4: DecompressPointer r1
    //     0x7b50a4: add             x1, x1, HEAP, lsl #32
    // 0x7b50a8: mov             x0, x2
    // 0x7b50ac: b               #0x7b5128
    // 0x7b50b0: cmp             x3, #0xa41
    // 0x7b50b4: b.ne            #0x7b50ec
    // 0x7b50b8: mov             x1, x0
    // 0x7b50bc: LoadField: r0 = r1->field_67
    //     0x7b50bc: ldur            w0, [x1, #0x67]
    // 0x7b50c0: DecompressPointer r0
    //     0x7b50c0: add             x0, x0, HEAP, lsl #32
    // 0x7b50c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b50c8: cmp             w0, w16
    // 0x7b50cc: b.ne            #0x7b50dc
    // 0x7b50d0: r2 = _colors
    //     0x7b50d0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x7b50d4: ldr             x2, [x2, #0x8d8]
    // 0x7b50d8: r0 = InitLateFinalInstanceField()
    //     0x7b50d8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b50dc: LoadField: r1 = r0->field_b
    //     0x7b50dc: ldur            w1, [x0, #0xb]
    // 0x7b50e0: DecompressPointer r1
    //     0x7b50e0: add             x1, x1, HEAP, lsl #32
    // 0x7b50e4: ldur            x0, [fp, #-0x28]
    // 0x7b50e8: b               #0x7b5128
    // 0x7b50ec: ldr             x1, [fp, #0x18]
    // 0x7b50f0: LoadField: r0 = r1->field_63
    //     0x7b50f0: ldur            w0, [x1, #0x63]
    // 0x7b50f4: DecompressPointer r0
    //     0x7b50f4: add             x0, x0, HEAP, lsl #32
    // 0x7b50f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b50fc: cmp             w0, w16
    // 0x7b5100: b.ne            #0x7b5110
    // 0x7b5104: r2 = _theme
    //     0x7b5104: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8e0] Field <_LisTileDefaultsM2@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x7b5108: ldr             x2, [x2, #0x8e0]
    // 0x7b510c: r0 = InitLateFinalInstanceField()
    //     0x7b510c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b5110: LoadField: r1 = r0->field_3f
    //     0x7b5110: ldur            w1, [x0, #0x3f]
    // 0x7b5114: DecompressPointer r1
    //     0x7b5114: add             x1, x1, HEAP, lsl #32
    // 0x7b5118: LoadField: r0 = r1->field_b
    //     0x7b5118: ldur            w0, [x1, #0xb]
    // 0x7b511c: DecompressPointer r0
    //     0x7b511c: add             x0, x0, HEAP, lsl #32
    // 0x7b5120: mov             x1, x0
    // 0x7b5124: ldur            x0, [fp, #-0x28]
    // 0x7b5128: r2 = LoadClassIdInstr(r0)
    //     0x7b5128: ldur            x2, [x0, #-1]
    //     0x7b512c: ubfx            x2, x2, #0xc, #0x14
    // 0x7b5130: stp             x1, x0, [SP]
    // 0x7b5134: mov             x0, x2
    // 0x7b5138: mov             lr, x0
    // 0x7b513c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b5140: blr             lr
    // 0x7b5144: tbnz            w0, #4, #0x7b5bd0
    // 0x7b5148: ldur            x0, [fp, #-8]
    // 0x7b514c: cmp             x0, #0xa40
    // 0x7b5150: b.ne            #0x7b5168
    // 0x7b5154: ldr             x2, [fp, #0x10]
    // 0x7b5158: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7b5158: ldur            w1, [x2, #0x17]
    // 0x7b515c: DecompressPointer r1
    //     0x7b515c: add             x1, x1, HEAP, lsl #32
    // 0x7b5160: mov             x2, x1
    // 0x7b5164: b               #0x7b5218
    // 0x7b5168: ldr             x2, [fp, #0x10]
    // 0x7b516c: cmp             x0, #0xa41
    // 0x7b5170: b.ne            #0x7b51c4
    // 0x7b5174: mov             x1, x2
    // 0x7b5178: LoadField: r0 = r1->field_67
    //     0x7b5178: ldur            w0, [x1, #0x67]
    // 0x7b517c: DecompressPointer r0
    //     0x7b517c: add             x0, x0, HEAP, lsl #32
    // 0x7b5180: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b5184: cmp             w0, w16
    // 0x7b5188: b.ne            #0x7b5198
    // 0x7b518c: r2 = _colors
    //     0x7b518c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x7b5190: ldr             x2, [x2, #0x8d8]
    // 0x7b5194: r0 = InitLateFinalInstanceField()
    //     0x7b5194: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b5198: LoadField: r1 = r0->field_a3
    //     0x7b5198: ldur            w1, [x0, #0xa3]
    // 0x7b519c: DecompressPointer r1
    //     0x7b519c: add             x1, x1, HEAP, lsl #32
    // 0x7b51a0: cmp             w1, NULL
    // 0x7b51a4: b.ne            #0x7b51b8
    // 0x7b51a8: LoadField: r1 = r0->field_7f
    //     0x7b51a8: ldur            w1, [x0, #0x7f]
    // 0x7b51ac: DecompressPointer r1
    //     0x7b51ac: add             x1, x1, HEAP, lsl #32
    // 0x7b51b0: mov             x0, x1
    // 0x7b51b4: b               #0x7b51bc
    // 0x7b51b8: mov             x0, x1
    // 0x7b51bc: mov             x2, x0
    // 0x7b51c0: b               #0x7b5218
    // 0x7b51c4: ldr             x1, [fp, #0x10]
    // 0x7b51c8: LoadField: r0 = r1->field_63
    //     0x7b51c8: ldur            w0, [x1, #0x63]
    // 0x7b51cc: DecompressPointer r0
    //     0x7b51cc: add             x0, x0, HEAP, lsl #32
    // 0x7b51d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b51d4: cmp             w0, w16
    // 0x7b51d8: b.ne            #0x7b51e8
    // 0x7b51dc: r2 = _theme
    //     0x7b51dc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8e0] Field <_LisTileDefaultsM2@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x7b51e0: ldr             x2, [x2, #0x8e0]
    // 0x7b51e4: r0 = InitLateFinalInstanceField()
    //     0x7b51e4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b51e8: LoadField: r1 = r0->field_3f
    //     0x7b51e8: ldur            w1, [x0, #0x3f]
    // 0x7b51ec: DecompressPointer r1
    //     0x7b51ec: add             x1, x1, HEAP, lsl #32
    // 0x7b51f0: LoadField: r0 = r1->field_7
    //     0x7b51f0: ldur            w0, [x1, #7]
    // 0x7b51f4: DecompressPointer r0
    //     0x7b51f4: add             x0, x0, HEAP, lsl #32
    // 0x7b51f8: LoadField: r1 = r0->field_7
    //     0x7b51f8: ldur            x1, [x0, #7]
    // 0x7b51fc: cmp             x1, #0
    // 0x7b5200: b.gt            #0x7b520c
    // 0x7b5204: r0 = Null
    //     0x7b5204: mov             x0, NULL
    // 0x7b5208: b               #0x7b5214
    // 0x7b520c: r0 = Instance_Color
    //     0x7b520c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf8e8] Obj!Color@861d11
    //     0x7b5210: ldr             x0, [x0, #0x8e8]
    // 0x7b5214: mov             x2, x0
    // 0x7b5218: ldur            x0, [fp, #-0x20]
    // 0x7b521c: stur            x2, [fp, #-0x28]
    // 0x7b5220: cmp             x0, #0xa40
    // 0x7b5224: b.ne            #0x7b523c
    // 0x7b5228: ldr             x3, [fp, #0x18]
    // 0x7b522c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x7b522c: ldur            w1, [x3, #0x17]
    // 0x7b5230: DecompressPointer r1
    //     0x7b5230: add             x1, x1, HEAP, lsl #32
    // 0x7b5234: mov             x0, x2
    // 0x7b5238: b               #0x7b52f4
    // 0x7b523c: ldr             x3, [fp, #0x18]
    // 0x7b5240: cmp             x0, #0xa41
    // 0x7b5244: b.ne            #0x7b529c
    // 0x7b5248: mov             x1, x3
    // 0x7b524c: LoadField: r0 = r1->field_67
    //     0x7b524c: ldur            w0, [x1, #0x67]
    // 0x7b5250: DecompressPointer r0
    //     0x7b5250: add             x0, x0, HEAP, lsl #32
    // 0x7b5254: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b5258: cmp             w0, w16
    // 0x7b525c: b.ne            #0x7b526c
    // 0x7b5260: r2 = _colors
    //     0x7b5260: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x7b5264: ldr             x2, [x2, #0x8d8]
    // 0x7b5268: r0 = InitLateFinalInstanceField()
    //     0x7b5268: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b526c: LoadField: r1 = r0->field_a3
    //     0x7b526c: ldur            w1, [x0, #0xa3]
    // 0x7b5270: DecompressPointer r1
    //     0x7b5270: add             x1, x1, HEAP, lsl #32
    // 0x7b5274: cmp             w1, NULL
    // 0x7b5278: b.ne            #0x7b528c
    // 0x7b527c: LoadField: r1 = r0->field_7f
    //     0x7b527c: ldur            w1, [x0, #0x7f]
    // 0x7b5280: DecompressPointer r1
    //     0x7b5280: add             x1, x1, HEAP, lsl #32
    // 0x7b5284: mov             x0, x1
    // 0x7b5288: b               #0x7b5290
    // 0x7b528c: mov             x0, x1
    // 0x7b5290: mov             x1, x0
    // 0x7b5294: ldur            x0, [fp, #-0x28]
    // 0x7b5298: b               #0x7b52f4
    // 0x7b529c: ldr             x1, [fp, #0x18]
    // 0x7b52a0: LoadField: r0 = r1->field_63
    //     0x7b52a0: ldur            w0, [x1, #0x63]
    // 0x7b52a4: DecompressPointer r0
    //     0x7b52a4: add             x0, x0, HEAP, lsl #32
    // 0x7b52a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b52ac: cmp             w0, w16
    // 0x7b52b0: b.ne            #0x7b52c0
    // 0x7b52b4: r2 = _theme
    //     0x7b52b4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8e0] Field <_LisTileDefaultsM2@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x7b52b8: ldr             x2, [x2, #0x8e0]
    // 0x7b52bc: r0 = InitLateFinalInstanceField()
    //     0x7b52bc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b52c0: LoadField: r1 = r0->field_3f
    //     0x7b52c0: ldur            w1, [x0, #0x3f]
    // 0x7b52c4: DecompressPointer r1
    //     0x7b52c4: add             x1, x1, HEAP, lsl #32
    // 0x7b52c8: LoadField: r0 = r1->field_7
    //     0x7b52c8: ldur            w0, [x1, #7]
    // 0x7b52cc: DecompressPointer r0
    //     0x7b52cc: add             x0, x0, HEAP, lsl #32
    // 0x7b52d0: LoadField: r1 = r0->field_7
    //     0x7b52d0: ldur            x1, [x0, #7]
    // 0x7b52d4: cmp             x1, #0
    // 0x7b52d8: b.gt            #0x7b52e4
    // 0x7b52dc: r0 = Null
    //     0x7b52dc: mov             x0, NULL
    // 0x7b52e0: b               #0x7b52ec
    // 0x7b52e4: r0 = Instance_Color
    //     0x7b52e4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf8e8] Obj!Color@861d11
    //     0x7b52e8: ldr             x0, [x0, #0x8e8]
    // 0x7b52ec: mov             x1, x0
    // 0x7b52f0: ldur            x0, [fp, #-0x28]
    // 0x7b52f4: r2 = LoadClassIdInstr(r0)
    //     0x7b52f4: ldur            x2, [x0, #-1]
    //     0x7b52f8: ubfx            x2, x2, #0xc, #0x14
    // 0x7b52fc: stp             x1, x0, [SP]
    // 0x7b5300: mov             x0, x2
    // 0x7b5304: mov             lr, x0
    // 0x7b5308: ldr             lr, [x21, lr, lsl #3]
    // 0x7b530c: blr             lr
    // 0x7b5310: tbnz            w0, #4, #0x7b5bd0
    // 0x7b5314: ldur            x0, [fp, #-8]
    // 0x7b5318: cmp             x0, #0xa40
    // 0x7b531c: b.ne            #0x7b5334
    // 0x7b5320: ldr             x2, [fp, #0x10]
    // 0x7b5324: LoadField: r1 = r2->field_1f
    //     0x7b5324: ldur            w1, [x2, #0x1f]
    // 0x7b5328: DecompressPointer r1
    //     0x7b5328: add             x1, x1, HEAP, lsl #32
    // 0x7b532c: mov             x2, x1
    // 0x7b5330: b               #0x7b5438
    // 0x7b5334: ldr             x2, [fp, #0x10]
    // 0x7b5338: cmp             x0, #0xa41
    // 0x7b533c: b.ne            #0x7b53b8
    // 0x7b5340: mov             x1, x2
    // 0x7b5344: LoadField: r0 = r1->field_6b
    //     0x7b5344: ldur            w0, [x1, #0x6b]
    // 0x7b5348: DecompressPointer r0
    //     0x7b5348: add             x0, x0, HEAP, lsl #32
    // 0x7b534c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b5350: cmp             w0, w16
    // 0x7b5354: b.ne            #0x7b5364
    // 0x7b5358: r2 = _textTheme
    //     0x7b5358: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f0] Field <_LisTileDefaultsM3@102247952._textTheme@102247952>: late final (offset: 0x6c)
    //     0x7b535c: ldr             x2, [x2, #0x8f0]
    // 0x7b5360: r0 = InitLateFinalInstanceField()
    //     0x7b5360: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b5364: LoadField: r2 = r0->field_2b
    //     0x7b5364: ldur            w2, [x0, #0x2b]
    // 0x7b5368: DecompressPointer r2
    //     0x7b5368: add             x2, x2, HEAP, lsl #32
    // 0x7b536c: ldr             x1, [fp, #0x10]
    // 0x7b5370: stur            x2, [fp, #-0x28]
    // 0x7b5374: LoadField: r0 = r1->field_67
    //     0x7b5374: ldur            w0, [x1, #0x67]
    // 0x7b5378: DecompressPointer r0
    //     0x7b5378: add             x0, x0, HEAP, lsl #32
    // 0x7b537c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b5380: cmp             w0, w16
    // 0x7b5384: b.ne            #0x7b5394
    // 0x7b5388: r2 = _colors
    //     0x7b5388: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x7b538c: ldr             x2, [x2, #0x8d8]
    // 0x7b5390: r0 = InitLateFinalInstanceField()
    //     0x7b5390: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b5394: LoadField: r1 = r0->field_7f
    //     0x7b5394: ldur            w1, [x0, #0x7f]
    // 0x7b5398: DecompressPointer r1
    //     0x7b5398: add             x1, x1, HEAP, lsl #32
    // 0x7b539c: str             x1, [SP]
    // 0x7b53a0: ldur            x1, [fp, #-0x28]
    // 0x7b53a4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7b53a4: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x7b53a8: ldr             x4, [x4, #0x798]
    // 0x7b53ac: r0 = copyWith()
    //     0x7b53ac: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7b53b0: mov             x2, x0
    // 0x7b53b4: b               #0x7b5438
    // 0x7b53b8: ldur            x0, [fp, #-0x18]
    // 0x7b53bc: cmp             w0, NULL
    // 0x7b53c0: b.eq            #0x7b5be8
    // 0x7b53c4: LoadField: r1 = r0->field_7
    //     0x7b53c4: ldur            x1, [x0, #7]
    // 0x7b53c8: cmp             x1, #0
    // 0x7b53cc: b.gt            #0x7b5404
    // 0x7b53d0: ldr             x1, [fp, #0x10]
    // 0x7b53d4: LoadField: r0 = r1->field_67
    //     0x7b53d4: ldur            w0, [x1, #0x67]
    // 0x7b53d8: DecompressPointer r0
    //     0x7b53d8: add             x0, x0, HEAP, lsl #32
    // 0x7b53dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b53e0: cmp             w0, w16
    // 0x7b53e4: b.ne            #0x7b53f4
    // 0x7b53e8: r2 = _textTheme
    //     0x7b53e8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x7b53ec: ldr             x2, [x2, #0x8f8]
    // 0x7b53f0: r0 = InitLateFinalInstanceField()
    //     0x7b53f0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b53f4: LoadField: r1 = r0->field_23
    //     0x7b53f4: ldur            w1, [x0, #0x23]
    // 0x7b53f8: DecompressPointer r1
    //     0x7b53f8: add             x1, x1, HEAP, lsl #32
    // 0x7b53fc: mov             x0, x1
    // 0x7b5400: b               #0x7b5434
    // 0x7b5404: ldr             x1, [fp, #0x10]
    // 0x7b5408: LoadField: r0 = r1->field_67
    //     0x7b5408: ldur            w0, [x1, #0x67]
    // 0x7b540c: DecompressPointer r0
    //     0x7b540c: add             x0, x0, HEAP, lsl #32
    // 0x7b5410: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b5414: cmp             w0, w16
    // 0x7b5418: b.ne            #0x7b5428
    // 0x7b541c: r2 = _textTheme
    //     0x7b541c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x7b5420: ldr             x2, [x2, #0x8f8]
    // 0x7b5424: r0 = InitLateFinalInstanceField()
    //     0x7b5424: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b5428: LoadField: r1 = r0->field_2b
    //     0x7b5428: ldur            w1, [x0, #0x2b]
    // 0x7b542c: DecompressPointer r1
    //     0x7b542c: add             x1, x1, HEAP, lsl #32
    // 0x7b5430: mov             x0, x1
    // 0x7b5434: mov             x2, x0
    // 0x7b5438: ldur            x0, [fp, #-0x20]
    // 0x7b543c: stur            x2, [fp, #-0x18]
    // 0x7b5440: cmp             x0, #0xa40
    // 0x7b5444: b.ne            #0x7b545c
    // 0x7b5448: ldr             x3, [fp, #0x18]
    // 0x7b544c: LoadField: r1 = r3->field_1f
    //     0x7b544c: ldur            w1, [x3, #0x1f]
    // 0x7b5450: DecompressPointer r1
    //     0x7b5450: add             x1, x1, HEAP, lsl #32
    // 0x7b5454: mov             x0, x2
    // 0x7b5458: b               #0x7b5568
    // 0x7b545c: ldr             x3, [fp, #0x18]
    // 0x7b5460: cmp             x0, #0xa41
    // 0x7b5464: b.ne            #0x7b54e4
    // 0x7b5468: mov             x1, x3
    // 0x7b546c: LoadField: r0 = r1->field_6b
    //     0x7b546c: ldur            w0, [x1, #0x6b]
    // 0x7b5470: DecompressPointer r0
    //     0x7b5470: add             x0, x0, HEAP, lsl #32
    // 0x7b5474: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b5478: cmp             w0, w16
    // 0x7b547c: b.ne            #0x7b548c
    // 0x7b5480: r2 = _textTheme
    //     0x7b5480: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f0] Field <_LisTileDefaultsM3@102247952._textTheme@102247952>: late final (offset: 0x6c)
    //     0x7b5484: ldr             x2, [x2, #0x8f0]
    // 0x7b5488: r0 = InitLateFinalInstanceField()
    //     0x7b5488: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b548c: LoadField: r2 = r0->field_2b
    //     0x7b548c: ldur            w2, [x0, #0x2b]
    // 0x7b5490: DecompressPointer r2
    //     0x7b5490: add             x2, x2, HEAP, lsl #32
    // 0x7b5494: ldr             x1, [fp, #0x18]
    // 0x7b5498: stur            x2, [fp, #-0x28]
    // 0x7b549c: LoadField: r0 = r1->field_67
    //     0x7b549c: ldur            w0, [x1, #0x67]
    // 0x7b54a0: DecompressPointer r0
    //     0x7b54a0: add             x0, x0, HEAP, lsl #32
    // 0x7b54a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b54a8: cmp             w0, w16
    // 0x7b54ac: b.ne            #0x7b54bc
    // 0x7b54b0: r2 = _colors
    //     0x7b54b0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x7b54b4: ldr             x2, [x2, #0x8d8]
    // 0x7b54b8: r0 = InitLateFinalInstanceField()
    //     0x7b54b8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b54bc: LoadField: r1 = r0->field_7f
    //     0x7b54bc: ldur            w1, [x0, #0x7f]
    // 0x7b54c0: DecompressPointer r1
    //     0x7b54c0: add             x1, x1, HEAP, lsl #32
    // 0x7b54c4: str             x1, [SP]
    // 0x7b54c8: ldur            x1, [fp, #-0x28]
    // 0x7b54cc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7b54cc: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x7b54d0: ldr             x4, [x4, #0x798]
    // 0x7b54d4: r0 = copyWith()
    //     0x7b54d4: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7b54d8: mov             x1, x0
    // 0x7b54dc: ldur            x0, [fp, #-0x18]
    // 0x7b54e0: b               #0x7b5568
    // 0x7b54e4: ldur            x0, [fp, #-0x10]
    // 0x7b54e8: cmp             w0, NULL
    // 0x7b54ec: b.eq            #0x7b5bec
    // 0x7b54f0: LoadField: r1 = r0->field_7
    //     0x7b54f0: ldur            x1, [x0, #7]
    // 0x7b54f4: cmp             x1, #0
    // 0x7b54f8: b.gt            #0x7b5530
    // 0x7b54fc: ldr             x1, [fp, #0x18]
    // 0x7b5500: LoadField: r0 = r1->field_67
    //     0x7b5500: ldur            w0, [x1, #0x67]
    // 0x7b5504: DecompressPointer r0
    //     0x7b5504: add             x0, x0, HEAP, lsl #32
    // 0x7b5508: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b550c: cmp             w0, w16
    // 0x7b5510: b.ne            #0x7b5520
    // 0x7b5514: r2 = _textTheme
    //     0x7b5514: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x7b5518: ldr             x2, [x2, #0x8f8]
    // 0x7b551c: r0 = InitLateFinalInstanceField()
    //     0x7b551c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b5520: LoadField: r1 = r0->field_23
    //     0x7b5520: ldur            w1, [x0, #0x23]
    // 0x7b5524: DecompressPointer r1
    //     0x7b5524: add             x1, x1, HEAP, lsl #32
    // 0x7b5528: mov             x0, x1
    // 0x7b552c: b               #0x7b5560
    // 0x7b5530: ldr             x1, [fp, #0x18]
    // 0x7b5534: LoadField: r0 = r1->field_67
    //     0x7b5534: ldur            w0, [x1, #0x67]
    // 0x7b5538: DecompressPointer r0
    //     0x7b5538: add             x0, x0, HEAP, lsl #32
    // 0x7b553c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b5540: cmp             w0, w16
    // 0x7b5544: b.ne            #0x7b5554
    // 0x7b5548: r2 = _textTheme
    //     0x7b5548: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x7b554c: ldr             x2, [x2, #0x8f8]
    // 0x7b5550: r0 = InitLateFinalInstanceField()
    //     0x7b5550: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b5554: LoadField: r1 = r0->field_2b
    //     0x7b5554: ldur            w1, [x0, #0x2b]
    // 0x7b5558: DecompressPointer r1
    //     0x7b5558: add             x1, x1, HEAP, lsl #32
    // 0x7b555c: mov             x0, x1
    // 0x7b5560: mov             x1, x0
    // 0x7b5564: ldur            x0, [fp, #-0x18]
    // 0x7b5568: r2 = LoadClassIdInstr(r0)
    //     0x7b5568: ldur            x2, [x0, #-1]
    //     0x7b556c: ubfx            x2, x2, #0xc, #0x14
    // 0x7b5570: stp             x1, x0, [SP]
    // 0x7b5574: mov             x0, x2
    // 0x7b5578: mov             lr, x0
    // 0x7b557c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b5580: blr             lr
    // 0x7b5584: tbnz            w0, #4, #0x7b5bd0
    // 0x7b5588: ldur            x0, [fp, #-8]
    // 0x7b558c: cmp             x0, #0xa40
    // 0x7b5590: b.ne            #0x7b55a8
    // 0x7b5594: ldr             x2, [fp, #0x10]
    // 0x7b5598: LoadField: r1 = r2->field_23
    //     0x7b5598: ldur            w1, [x2, #0x23]
    // 0x7b559c: DecompressPointer r1
    //     0x7b559c: add             x1, x1, HEAP, lsl #32
    // 0x7b55a0: mov             x2, x1
    // 0x7b55a4: b               #0x7b5698
    // 0x7b55a8: ldr             x2, [fp, #0x10]
    // 0x7b55ac: cmp             x0, #0xa41
    // 0x7b55b0: b.ne            #0x7b5648
    // 0x7b55b4: mov             x1, x2
    // 0x7b55b8: LoadField: r0 = r1->field_6b
    //     0x7b55b8: ldur            w0, [x1, #0x6b]
    // 0x7b55bc: DecompressPointer r0
    //     0x7b55bc: add             x0, x0, HEAP, lsl #32
    // 0x7b55c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b55c4: cmp             w0, w16
    // 0x7b55c8: b.ne            #0x7b55d8
    // 0x7b55cc: r2 = _textTheme
    //     0x7b55cc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f0] Field <_LisTileDefaultsM3@102247952._textTheme@102247952>: late final (offset: 0x6c)
    //     0x7b55d0: ldr             x2, [x2, #0x8f0]
    // 0x7b55d4: r0 = InitLateFinalInstanceField()
    //     0x7b55d4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b55d8: LoadField: r2 = r0->field_2f
    //     0x7b55d8: ldur            w2, [x0, #0x2f]
    // 0x7b55dc: DecompressPointer r2
    //     0x7b55dc: add             x2, x2, HEAP, lsl #32
    // 0x7b55e0: ldr             x1, [fp, #0x10]
    // 0x7b55e4: stur            x2, [fp, #-0x10]
    // 0x7b55e8: LoadField: r0 = r1->field_67
    //     0x7b55e8: ldur            w0, [x1, #0x67]
    // 0x7b55ec: DecompressPointer r0
    //     0x7b55ec: add             x0, x0, HEAP, lsl #32
    // 0x7b55f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b55f4: cmp             w0, w16
    // 0x7b55f8: b.ne            #0x7b5608
    // 0x7b55fc: r2 = _colors
    //     0x7b55fc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x7b5600: ldr             x2, [x2, #0x8d8]
    // 0x7b5604: r0 = InitLateFinalInstanceField()
    //     0x7b5604: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b5608: LoadField: r1 = r0->field_a3
    //     0x7b5608: ldur            w1, [x0, #0xa3]
    // 0x7b560c: DecompressPointer r1
    //     0x7b560c: add             x1, x1, HEAP, lsl #32
    // 0x7b5610: cmp             w1, NULL
    // 0x7b5614: b.ne            #0x7b5628
    // 0x7b5618: LoadField: r1 = r0->field_7f
    //     0x7b5618: ldur            w1, [x0, #0x7f]
    // 0x7b561c: DecompressPointer r1
    //     0x7b561c: add             x1, x1, HEAP, lsl #32
    // 0x7b5620: mov             x0, x1
    // 0x7b5624: b               #0x7b562c
    // 0x7b5628: mov             x0, x1
    // 0x7b562c: str             x0, [SP]
    // 0x7b5630: ldur            x1, [fp, #-0x10]
    // 0x7b5634: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7b5634: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x7b5638: ldr             x4, [x4, #0x798]
    // 0x7b563c: r0 = copyWith()
    //     0x7b563c: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7b5640: mov             x2, x0
    // 0x7b5644: b               #0x7b5698
    // 0x7b5648: ldr             x1, [fp, #0x10]
    // 0x7b564c: LoadField: r0 = r1->field_67
    //     0x7b564c: ldur            w0, [x1, #0x67]
    // 0x7b5650: DecompressPointer r0
    //     0x7b5650: add             x0, x0, HEAP, lsl #32
    // 0x7b5654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b5658: cmp             w0, w16
    // 0x7b565c: b.ne            #0x7b566c
    // 0x7b5660: r2 = _textTheme
    //     0x7b5660: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x7b5664: ldr             x2, [x2, #0x8f8]
    // 0x7b5668: r0 = InitLateFinalInstanceField()
    //     0x7b5668: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b566c: LoadField: r1 = r0->field_2f
    //     0x7b566c: ldur            w1, [x0, #0x2f]
    // 0x7b5670: DecompressPointer r1
    //     0x7b5670: add             x1, x1, HEAP, lsl #32
    // 0x7b5674: LoadField: r2 = r0->field_33
    //     0x7b5674: ldur            w2, [x0, #0x33]
    // 0x7b5678: DecompressPointer r2
    //     0x7b5678: add             x2, x2, HEAP, lsl #32
    // 0x7b567c: LoadField: r0 = r2->field_b
    //     0x7b567c: ldur            w0, [x2, #0xb]
    // 0x7b5680: DecompressPointer r0
    //     0x7b5680: add             x0, x0, HEAP, lsl #32
    // 0x7b5684: str             x0, [SP]
    // 0x7b5688: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7b5688: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x7b568c: ldr             x4, [x4, #0x798]
    // 0x7b5690: r0 = copyWith()
    //     0x7b5690: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7b5694: mov             x2, x0
    // 0x7b5698: ldur            x0, [fp, #-0x20]
    // 0x7b569c: stur            x2, [fp, #-0x10]
    // 0x7b56a0: cmp             x0, #0xa40
    // 0x7b56a4: b.ne            #0x7b56bc
    // 0x7b56a8: ldr             x3, [fp, #0x18]
    // 0x7b56ac: LoadField: r1 = r3->field_23
    //     0x7b56ac: ldur            w1, [x3, #0x23]
    // 0x7b56b0: DecompressPointer r1
    //     0x7b56b0: add             x1, x1, HEAP, lsl #32
    // 0x7b56b4: mov             x0, x2
    // 0x7b56b8: b               #0x7b57b4
    // 0x7b56bc: ldr             x3, [fp, #0x18]
    // 0x7b56c0: cmp             x0, #0xa41
    // 0x7b56c4: b.ne            #0x7b5760
    // 0x7b56c8: mov             x1, x3
    // 0x7b56cc: LoadField: r0 = r1->field_6b
    //     0x7b56cc: ldur            w0, [x1, #0x6b]
    // 0x7b56d0: DecompressPointer r0
    //     0x7b56d0: add             x0, x0, HEAP, lsl #32
    // 0x7b56d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b56d8: cmp             w0, w16
    // 0x7b56dc: b.ne            #0x7b56ec
    // 0x7b56e0: r2 = _textTheme
    //     0x7b56e0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f0] Field <_LisTileDefaultsM3@102247952._textTheme@102247952>: late final (offset: 0x6c)
    //     0x7b56e4: ldr             x2, [x2, #0x8f0]
    // 0x7b56e8: r0 = InitLateFinalInstanceField()
    //     0x7b56e8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b56ec: LoadField: r2 = r0->field_2f
    //     0x7b56ec: ldur            w2, [x0, #0x2f]
    // 0x7b56f0: DecompressPointer r2
    //     0x7b56f0: add             x2, x2, HEAP, lsl #32
    // 0x7b56f4: ldr             x1, [fp, #0x18]
    // 0x7b56f8: stur            x2, [fp, #-0x18]
    // 0x7b56fc: LoadField: r0 = r1->field_67
    //     0x7b56fc: ldur            w0, [x1, #0x67]
    // 0x7b5700: DecompressPointer r0
    //     0x7b5700: add             x0, x0, HEAP, lsl #32
    // 0x7b5704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b5708: cmp             w0, w16
    // 0x7b570c: b.ne            #0x7b571c
    // 0x7b5710: r2 = _colors
    //     0x7b5710: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x7b5714: ldr             x2, [x2, #0x8d8]
    // 0x7b5718: r0 = InitLateFinalInstanceField()
    //     0x7b5718: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b571c: LoadField: r1 = r0->field_a3
    //     0x7b571c: ldur            w1, [x0, #0xa3]
    // 0x7b5720: DecompressPointer r1
    //     0x7b5720: add             x1, x1, HEAP, lsl #32
    // 0x7b5724: cmp             w1, NULL
    // 0x7b5728: b.ne            #0x7b573c
    // 0x7b572c: LoadField: r1 = r0->field_7f
    //     0x7b572c: ldur            w1, [x0, #0x7f]
    // 0x7b5730: DecompressPointer r1
    //     0x7b5730: add             x1, x1, HEAP, lsl #32
    // 0x7b5734: mov             x0, x1
    // 0x7b5738: b               #0x7b5740
    // 0x7b573c: mov             x0, x1
    // 0x7b5740: str             x0, [SP]
    // 0x7b5744: ldur            x1, [fp, #-0x18]
    // 0x7b5748: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7b5748: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x7b574c: ldr             x4, [x4, #0x798]
    // 0x7b5750: r0 = copyWith()
    //     0x7b5750: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7b5754: mov             x1, x0
    // 0x7b5758: ldur            x0, [fp, #-0x10]
    // 0x7b575c: b               #0x7b57b4
    // 0x7b5760: ldr             x1, [fp, #0x18]
    // 0x7b5764: LoadField: r0 = r1->field_67
    //     0x7b5764: ldur            w0, [x1, #0x67]
    // 0x7b5768: DecompressPointer r0
    //     0x7b5768: add             x0, x0, HEAP, lsl #32
    // 0x7b576c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b5770: cmp             w0, w16
    // 0x7b5774: b.ne            #0x7b5784
    // 0x7b5778: r2 = _textTheme
    //     0x7b5778: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x7b577c: ldr             x2, [x2, #0x8f8]
    // 0x7b5780: r0 = InitLateFinalInstanceField()
    //     0x7b5780: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b5784: LoadField: r1 = r0->field_2f
    //     0x7b5784: ldur            w1, [x0, #0x2f]
    // 0x7b5788: DecompressPointer r1
    //     0x7b5788: add             x1, x1, HEAP, lsl #32
    // 0x7b578c: LoadField: r2 = r0->field_33
    //     0x7b578c: ldur            w2, [x0, #0x33]
    // 0x7b5790: DecompressPointer r2
    //     0x7b5790: add             x2, x2, HEAP, lsl #32
    // 0x7b5794: LoadField: r0 = r2->field_b
    //     0x7b5794: ldur            w0, [x2, #0xb]
    // 0x7b5798: DecompressPointer r0
    //     0x7b5798: add             x0, x0, HEAP, lsl #32
    // 0x7b579c: str             x0, [SP]
    // 0x7b57a0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7b57a0: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x7b57a4: ldr             x4, [x4, #0x798]
    // 0x7b57a8: r0 = copyWith()
    //     0x7b57a8: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7b57ac: mov             x1, x0
    // 0x7b57b0: ldur            x0, [fp, #-0x10]
    // 0x7b57b4: r2 = LoadClassIdInstr(r0)
    //     0x7b57b4: ldur            x2, [x0, #-1]
    //     0x7b57b8: ubfx            x2, x2, #0xc, #0x14
    // 0x7b57bc: stp             x1, x0, [SP]
    // 0x7b57c0: mov             x0, x2
    // 0x7b57c4: mov             lr, x0
    // 0x7b57c8: ldr             lr, [x21, lr, lsl #3]
    // 0x7b57cc: blr             lr
    // 0x7b57d0: tbnz            w0, #4, #0x7b5bd0
    // 0x7b57d4: ldur            x0, [fp, #-8]
    // 0x7b57d8: cmp             x0, #0xa40
    // 0x7b57dc: b.ne            #0x7b57f4
    // 0x7b57e0: ldr             x2, [fp, #0x10]
    // 0x7b57e4: LoadField: r1 = r2->field_27
    //     0x7b57e4: ldur            w1, [x2, #0x27]
    // 0x7b57e8: DecompressPointer r1
    //     0x7b57e8: add             x1, x1, HEAP, lsl #32
    // 0x7b57ec: mov             x2, x1
    // 0x7b57f0: b               #0x7b58c4
    // 0x7b57f4: ldr             x2, [fp, #0x10]
    // 0x7b57f8: cmp             x0, #0xa41
    // 0x7b57fc: b.ne            #0x7b5894
    // 0x7b5800: mov             x1, x2
    // 0x7b5804: LoadField: r0 = r1->field_6b
    //     0x7b5804: ldur            w0, [x1, #0x6b]
    // 0x7b5808: DecompressPointer r0
    //     0x7b5808: add             x0, x0, HEAP, lsl #32
    // 0x7b580c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b5810: cmp             w0, w16
    // 0x7b5814: b.ne            #0x7b5824
    // 0x7b5818: r2 = _textTheme
    //     0x7b5818: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f0] Field <_LisTileDefaultsM3@102247952._textTheme@102247952>: late final (offset: 0x6c)
    //     0x7b581c: ldr             x2, [x2, #0x8f0]
    // 0x7b5820: r0 = InitLateFinalInstanceField()
    //     0x7b5820: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b5824: LoadField: r2 = r0->field_3f
    //     0x7b5824: ldur            w2, [x0, #0x3f]
    // 0x7b5828: DecompressPointer r2
    //     0x7b5828: add             x2, x2, HEAP, lsl #32
    // 0x7b582c: ldr             x1, [fp, #0x10]
    // 0x7b5830: stur            x2, [fp, #-0x10]
    // 0x7b5834: LoadField: r0 = r1->field_67
    //     0x7b5834: ldur            w0, [x1, #0x67]
    // 0x7b5838: DecompressPointer r0
    //     0x7b5838: add             x0, x0, HEAP, lsl #32
    // 0x7b583c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b5840: cmp             w0, w16
    // 0x7b5844: b.ne            #0x7b5854
    // 0x7b5848: r2 = _colors
    //     0x7b5848: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x7b584c: ldr             x2, [x2, #0x8d8]
    // 0x7b5850: r0 = InitLateFinalInstanceField()
    //     0x7b5850: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b5854: LoadField: r1 = r0->field_a3
    //     0x7b5854: ldur            w1, [x0, #0xa3]
    // 0x7b5858: DecompressPointer r1
    //     0x7b5858: add             x1, x1, HEAP, lsl #32
    // 0x7b585c: cmp             w1, NULL
    // 0x7b5860: b.ne            #0x7b5874
    // 0x7b5864: LoadField: r1 = r0->field_7f
    //     0x7b5864: ldur            w1, [x0, #0x7f]
    // 0x7b5868: DecompressPointer r1
    //     0x7b5868: add             x1, x1, HEAP, lsl #32
    // 0x7b586c: mov             x0, x1
    // 0x7b5870: b               #0x7b5878
    // 0x7b5874: mov             x0, x1
    // 0x7b5878: str             x0, [SP]
    // 0x7b587c: ldur            x1, [fp, #-0x10]
    // 0x7b5880: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7b5880: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x7b5884: ldr             x4, [x4, #0x798]
    // 0x7b5888: r0 = copyWith()
    //     0x7b5888: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7b588c: mov             x2, x0
    // 0x7b5890: b               #0x7b58c4
    // 0x7b5894: ldr             x1, [fp, #0x10]
    // 0x7b5898: LoadField: r0 = r1->field_67
    //     0x7b5898: ldur            w0, [x1, #0x67]
    // 0x7b589c: DecompressPointer r0
    //     0x7b589c: add             x0, x0, HEAP, lsl #32
    // 0x7b58a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b58a4: cmp             w0, w16
    // 0x7b58a8: b.ne            #0x7b58b8
    // 0x7b58ac: r2 = _textTheme
    //     0x7b58ac: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x7b58b0: ldr             x2, [x2, #0x8f8]
    // 0x7b58b4: r0 = InitLateFinalInstanceField()
    //     0x7b58b4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b58b8: LoadField: r1 = r0->field_2f
    //     0x7b58b8: ldur            w1, [x0, #0x2f]
    // 0x7b58bc: DecompressPointer r1
    //     0x7b58bc: add             x1, x1, HEAP, lsl #32
    // 0x7b58c0: mov             x2, x1
    // 0x7b58c4: ldur            x0, [fp, #-0x20]
    // 0x7b58c8: stur            x2, [fp, #-0x10]
    // 0x7b58cc: cmp             x0, #0xa40
    // 0x7b58d0: b.ne            #0x7b58e8
    // 0x7b58d4: ldr             x3, [fp, #0x18]
    // 0x7b58d8: LoadField: r1 = r3->field_27
    //     0x7b58d8: ldur            w1, [x3, #0x27]
    // 0x7b58dc: DecompressPointer r1
    //     0x7b58dc: add             x1, x1, HEAP, lsl #32
    // 0x7b58e0: mov             x0, x2
    // 0x7b58e4: b               #0x7b59bc
    // 0x7b58e8: ldr             x3, [fp, #0x18]
    // 0x7b58ec: cmp             x0, #0xa41
    // 0x7b58f0: b.ne            #0x7b598c
    // 0x7b58f4: mov             x1, x3
    // 0x7b58f8: LoadField: r0 = r1->field_6b
    //     0x7b58f8: ldur            w0, [x1, #0x6b]
    // 0x7b58fc: DecompressPointer r0
    //     0x7b58fc: add             x0, x0, HEAP, lsl #32
    // 0x7b5900: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b5904: cmp             w0, w16
    // 0x7b5908: b.ne            #0x7b5918
    // 0x7b590c: r2 = _textTheme
    //     0x7b590c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f0] Field <_LisTileDefaultsM3@102247952._textTheme@102247952>: late final (offset: 0x6c)
    //     0x7b5910: ldr             x2, [x2, #0x8f0]
    // 0x7b5914: r0 = InitLateFinalInstanceField()
    //     0x7b5914: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b5918: LoadField: r2 = r0->field_3f
    //     0x7b5918: ldur            w2, [x0, #0x3f]
    // 0x7b591c: DecompressPointer r2
    //     0x7b591c: add             x2, x2, HEAP, lsl #32
    // 0x7b5920: ldr             x1, [fp, #0x18]
    // 0x7b5924: stur            x2, [fp, #-0x18]
    // 0x7b5928: LoadField: r0 = r1->field_67
    //     0x7b5928: ldur            w0, [x1, #0x67]
    // 0x7b592c: DecompressPointer r0
    //     0x7b592c: add             x0, x0, HEAP, lsl #32
    // 0x7b5930: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b5934: cmp             w0, w16
    // 0x7b5938: b.ne            #0x7b5948
    // 0x7b593c: r2 = _colors
    //     0x7b593c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x7b5940: ldr             x2, [x2, #0x8d8]
    // 0x7b5944: r0 = InitLateFinalInstanceField()
    //     0x7b5944: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b5948: LoadField: r1 = r0->field_a3
    //     0x7b5948: ldur            w1, [x0, #0xa3]
    // 0x7b594c: DecompressPointer r1
    //     0x7b594c: add             x1, x1, HEAP, lsl #32
    // 0x7b5950: cmp             w1, NULL
    // 0x7b5954: b.ne            #0x7b5968
    // 0x7b5958: LoadField: r1 = r0->field_7f
    //     0x7b5958: ldur            w1, [x0, #0x7f]
    // 0x7b595c: DecompressPointer r1
    //     0x7b595c: add             x1, x1, HEAP, lsl #32
    // 0x7b5960: mov             x0, x1
    // 0x7b5964: b               #0x7b596c
    // 0x7b5968: mov             x0, x1
    // 0x7b596c: str             x0, [SP]
    // 0x7b5970: ldur            x1, [fp, #-0x18]
    // 0x7b5974: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7b5974: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x7b5978: ldr             x4, [x4, #0x798]
    // 0x7b597c: r0 = copyWith()
    //     0x7b597c: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7b5980: mov             x1, x0
    // 0x7b5984: ldur            x0, [fp, #-0x10]
    // 0x7b5988: b               #0x7b59bc
    // 0x7b598c: ldr             x1, [fp, #0x18]
    // 0x7b5990: LoadField: r0 = r1->field_67
    //     0x7b5990: ldur            w0, [x1, #0x67]
    // 0x7b5994: DecompressPointer r0
    //     0x7b5994: add             x0, x0, HEAP, lsl #32
    // 0x7b5998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b599c: cmp             w0, w16
    // 0x7b59a0: b.ne            #0x7b59b0
    // 0x7b59a4: r2 = _textTheme
    //     0x7b59a4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x7b59a8: ldr             x2, [x2, #0x8f8]
    // 0x7b59ac: r0 = InitLateFinalInstanceField()
    //     0x7b59ac: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b59b0: LoadField: r1 = r0->field_2f
    //     0x7b59b0: ldur            w1, [x0, #0x2f]
    // 0x7b59b4: DecompressPointer r1
    //     0x7b59b4: add             x1, x1, HEAP, lsl #32
    // 0x7b59b8: ldur            x0, [fp, #-0x10]
    // 0x7b59bc: r2 = LoadClassIdInstr(r0)
    //     0x7b59bc: ldur            x2, [x0, #-1]
    //     0x7b59c0: ubfx            x2, x2, #0xc, #0x14
    // 0x7b59c4: stp             x1, x0, [SP]
    // 0x7b59c8: mov             x0, x2
    // 0x7b59cc: mov             lr, x0
    // 0x7b59d0: ldr             lr, [x21, lr, lsl #3]
    // 0x7b59d4: blr             lr
    // 0x7b59d8: tbnz            w0, #4, #0x7b5bd0
    // 0x7b59dc: ldr             x1, [fp, #0x18]
    // 0x7b59e0: ldr             x2, [fp, #0x10]
    // 0x7b59e4: LoadField: r0 = r2->field_1b
    //     0x7b59e4: ldur            w0, [x2, #0x1b]
    // 0x7b59e8: DecompressPointer r0
    //     0x7b59e8: add             x0, x0, HEAP, lsl #32
    // 0x7b59ec: LoadField: r3 = r1->field_1b
    //     0x7b59ec: ldur            w3, [x1, #0x1b]
    // 0x7b59f0: DecompressPointer r3
    //     0x7b59f0: add             x3, x3, HEAP, lsl #32
    // 0x7b59f4: r4 = LoadClassIdInstr(r0)
    //     0x7b59f4: ldur            x4, [x0, #-1]
    //     0x7b59f8: ubfx            x4, x4, #0xc, #0x14
    // 0x7b59fc: stp             x3, x0, [SP]
    // 0x7b5a00: mov             x0, x4
    // 0x7b5a04: mov             lr, x0
    // 0x7b5a08: ldr             lr, [x21, lr, lsl #3]
    // 0x7b5a0c: blr             lr
    // 0x7b5a10: tbnz            w0, #4, #0x7b5bd0
    // 0x7b5a14: ldr             x1, [fp, #0x18]
    // 0x7b5a18: ldr             x2, [fp, #0x10]
    // 0x7b5a1c: LoadField: r0 = r2->field_2b
    //     0x7b5a1c: ldur            w0, [x2, #0x2b]
    // 0x7b5a20: DecompressPointer r0
    //     0x7b5a20: add             x0, x0, HEAP, lsl #32
    // 0x7b5a24: LoadField: r3 = r1->field_2b
    //     0x7b5a24: ldur            w3, [x1, #0x2b]
    // 0x7b5a28: DecompressPointer r3
    //     0x7b5a28: add             x3, x3, HEAP, lsl #32
    // 0x7b5a2c: r4 = LoadClassIdInstr(r0)
    //     0x7b5a2c: ldur            x4, [x0, #-1]
    //     0x7b5a30: ubfx            x4, x4, #0xc, #0x14
    // 0x7b5a34: stp             x3, x0, [SP]
    // 0x7b5a38: mov             x0, x4
    // 0x7b5a3c: mov             lr, x0
    // 0x7b5a40: ldr             lr, [x21, lr, lsl #3]
    // 0x7b5a44: blr             lr
    // 0x7b5a48: tbnz            w0, #4, #0x7b5bd0
    // 0x7b5a4c: ldur            x0, [fp, #-8]
    // 0x7b5a50: cmp             x0, #0xa40
    // 0x7b5a54: b.ne            #0x7b5a6c
    // 0x7b5a58: ldr             x1, [fp, #0x10]
    // 0x7b5a5c: LoadField: r0 = r1->field_2f
    //     0x7b5a5c: ldur            w0, [x1, #0x2f]
    // 0x7b5a60: DecompressPointer r0
    //     0x7b5a60: add             x0, x0, HEAP, lsl #32
    // 0x7b5a64: mov             x2, x0
    // 0x7b5a68: b               #0x7b5a8c
    // 0x7b5a6c: ldr             x1, [fp, #0x10]
    // 0x7b5a70: cmp             x0, #0xa41
    // 0x7b5a74: b.ne            #0x7b5a84
    // 0x7b5a78: r2 = Instance_Color
    //     0x7b5a78: add             x2, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7b5a7c: ldr             x2, [x2, #0x578]
    // 0x7b5a80: b               #0x7b5a8c
    // 0x7b5a84: r2 = Instance_Color
    //     0x7b5a84: add             x2, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7b5a88: ldr             x2, [x2, #0x578]
    // 0x7b5a8c: ldur            x0, [fp, #-0x20]
    // 0x7b5a90: cmp             x0, #0xa40
    // 0x7b5a94: b.ne            #0x7b5aa8
    // 0x7b5a98: ldr             x3, [fp, #0x18]
    // 0x7b5a9c: LoadField: r0 = r3->field_2f
    //     0x7b5a9c: ldur            w0, [x3, #0x2f]
    // 0x7b5aa0: DecompressPointer r0
    //     0x7b5aa0: add             x0, x0, HEAP, lsl #32
    // 0x7b5aa4: b               #0x7b5ac8
    // 0x7b5aa8: ldr             x3, [fp, #0x18]
    // 0x7b5aac: cmp             x0, #0xa41
    // 0x7b5ab0: b.ne            #0x7b5ac0
    // 0x7b5ab4: r0 = Instance_Color
    //     0x7b5ab4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7b5ab8: ldr             x0, [x0, #0x578]
    // 0x7b5abc: b               #0x7b5ac8
    // 0x7b5ac0: r0 = Instance_Color
    //     0x7b5ac0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7b5ac4: ldr             x0, [x0, #0x578]
    // 0x7b5ac8: r4 = LoadClassIdInstr(r2)
    //     0x7b5ac8: ldur            x4, [x2, #-1]
    //     0x7b5acc: ubfx            x4, x4, #0xc, #0x14
    // 0x7b5ad0: stp             x0, x2, [SP]
    // 0x7b5ad4: mov             x0, x4
    // 0x7b5ad8: mov             lr, x0
    // 0x7b5adc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b5ae0: blr             lr
    // 0x7b5ae4: tbnz            w0, #4, #0x7b5bd0
    // 0x7b5ae8: ldr             x2, [fp, #0x18]
    // 0x7b5aec: ldr             x1, [fp, #0x10]
    // 0x7b5af0: LoadField: r0 = r1->field_37
    //     0x7b5af0: ldur            w0, [x1, #0x37]
    // 0x7b5af4: DecompressPointer r0
    //     0x7b5af4: add             x0, x0, HEAP, lsl #32
    // 0x7b5af8: LoadField: r3 = r2->field_37
    //     0x7b5af8: ldur            w3, [x2, #0x37]
    // 0x7b5afc: DecompressPointer r3
    //     0x7b5afc: add             x3, x3, HEAP, lsl #32
    // 0x7b5b00: r4 = LoadClassIdInstr(r0)
    //     0x7b5b00: ldur            x4, [x0, #-1]
    //     0x7b5b04: ubfx            x4, x4, #0xc, #0x14
    // 0x7b5b08: stp             x3, x0, [SP]
    // 0x7b5b0c: mov             x0, x4
    // 0x7b5b10: mov             lr, x0
    // 0x7b5b14: ldr             lr, [x21, lr, lsl #3]
    // 0x7b5b18: blr             lr
    // 0x7b5b1c: tbnz            w0, #4, #0x7b5bd0
    // 0x7b5b20: ldr             x2, [fp, #0x18]
    // 0x7b5b24: ldr             x1, [fp, #0x10]
    // 0x7b5b28: LoadField: r0 = r1->field_3b
    //     0x7b5b28: ldur            w0, [x1, #0x3b]
    // 0x7b5b2c: DecompressPointer r0
    //     0x7b5b2c: add             x0, x0, HEAP, lsl #32
    // 0x7b5b30: LoadField: r3 = r2->field_3b
    //     0x7b5b30: ldur            w3, [x2, #0x3b]
    // 0x7b5b34: DecompressPointer r3
    //     0x7b5b34: add             x3, x3, HEAP, lsl #32
    // 0x7b5b38: r4 = LoadClassIdInstr(r0)
    //     0x7b5b38: ldur            x4, [x0, #-1]
    //     0x7b5b3c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b5b40: stp             x3, x0, [SP]
    // 0x7b5b44: mov             x0, x4
    // 0x7b5b48: mov             lr, x0
    // 0x7b5b4c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b5b50: blr             lr
    // 0x7b5b54: tbnz            w0, #4, #0x7b5bd0
    // 0x7b5b58: ldr             x2, [fp, #0x18]
    // 0x7b5b5c: ldr             x1, [fp, #0x10]
    // 0x7b5b60: LoadField: r0 = r1->field_3f
    //     0x7b5b60: ldur            w0, [x1, #0x3f]
    // 0x7b5b64: DecompressPointer r0
    //     0x7b5b64: add             x0, x0, HEAP, lsl #32
    // 0x7b5b68: LoadField: r3 = r2->field_3f
    //     0x7b5b68: ldur            w3, [x2, #0x3f]
    // 0x7b5b6c: DecompressPointer r3
    //     0x7b5b6c: add             x3, x3, HEAP, lsl #32
    // 0x7b5b70: r4 = LoadClassIdInstr(r0)
    //     0x7b5b70: ldur            x4, [x0, #-1]
    //     0x7b5b74: ubfx            x4, x4, #0xc, #0x14
    // 0x7b5b78: stp             x3, x0, [SP]
    // 0x7b5b7c: mov             x0, x4
    // 0x7b5b80: mov             lr, x0
    // 0x7b5b84: ldr             lr, [x21, lr, lsl #3]
    // 0x7b5b88: blr             lr
    // 0x7b5b8c: tbnz            w0, #4, #0x7b5bd0
    // 0x7b5b90: ldr             x1, [fp, #0x18]
    // 0x7b5b94: ldr             x0, [fp, #0x10]
    // 0x7b5b98: LoadField: r2 = r0->field_43
    //     0x7b5b98: ldur            w2, [x0, #0x43]
    // 0x7b5b9c: DecompressPointer r2
    //     0x7b5b9c: add             x2, x2, HEAP, lsl #32
    // 0x7b5ba0: LoadField: r0 = r1->field_43
    //     0x7b5ba0: ldur            w0, [x1, #0x43]
    // 0x7b5ba4: DecompressPointer r0
    //     0x7b5ba4: add             x0, x0, HEAP, lsl #32
    // 0x7b5ba8: r1 = LoadClassIdInstr(r2)
    //     0x7b5ba8: ldur            x1, [x2, #-1]
    //     0x7b5bac: ubfx            x1, x1, #0xc, #0x14
    // 0x7b5bb0: stp             x0, x2, [SP]
    // 0x7b5bb4: mov             x0, x1
    // 0x7b5bb8: mov             lr, x0
    // 0x7b5bbc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b5bc0: blr             lr
    // 0x7b5bc4: tbnz            w0, #4, #0x7b5bd0
    // 0x7b5bc8: r0 = true
    //     0x7b5bc8: add             x0, NULL, #0x20  ; true
    // 0x7b5bcc: b               #0x7b5bd4
    // 0x7b5bd0: r0 = false
    //     0x7b5bd0: add             x0, NULL, #0x30  ; false
    // 0x7b5bd4: LeaveFrame
    //     0x7b5bd4: mov             SP, fp
    //     0x7b5bd8: ldp             fp, lr, [SP], #0x10
    // 0x7b5bdc: ret
    //     0x7b5bdc: ret             
    // 0x7b5be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5be0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b5be4: b               #0x7b4f18
    // 0x7b5be8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b5be8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b5bec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b5bec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3444, size: 0x14, field offset: 0x10
//   const constructor, 
class ListTileTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x536928, size: 0x7c
    // 0x536928: EnterFrame
    //     0x536928: stp             fp, lr, [SP, #-0x10]!
    //     0x53692c: mov             fp, SP
    // 0x536930: AllocStack(0x18)
    //     0x536930: sub             SP, SP, #0x18
    // 0x536934: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x536934: stur            x1, [fp, #-8]
    // 0x536938: CheckStackOverflow
    //     0x536938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53693c: cmp             SP, x16
    //     0x536940: b.ls            #0x53699c
    // 0x536944: r16 = <ListTileTheme>
    //     0x536944: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea58] TypeArguments: <ListTileTheme>
    //     0x536948: ldr             x16, [x16, #0xa58]
    // 0x53694c: stp             x1, x16, [SP]
    // 0x536950: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x536950: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x536954: r0 = dependOnInheritedWidgetOfExactType()
    //     0x536954: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x536958: cmp             w0, NULL
    // 0x53695c: b.ne            #0x536968
    // 0x536960: r0 = Null
    //     0x536960: mov             x0, NULL
    // 0x536964: b               #0x536974
    // 0x536968: LoadField: r1 = r0->field_f
    //     0x536968: ldur            w1, [x0, #0xf]
    // 0x53696c: DecompressPointer r1
    //     0x53696c: add             x1, x1, HEAP, lsl #32
    // 0x536970: mov             x0, x1
    // 0x536974: cmp             w0, NULL
    // 0x536978: b.ne            #0x536990
    // 0x53697c: ldur            x1, [fp, #-8]
    // 0x536980: r0 = of()
    //     0x536980: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x536984: LoadField: r1 = r0->field_eb
    //     0x536984: ldur            w1, [x0, #0xeb]
    // 0x536988: DecompressPointer r1
    //     0x536988: add             x1, x1, HEAP, lsl #32
    // 0x53698c: mov             x0, x1
    // 0x536990: LeaveFrame
    //     0x536990: mov             SP, fp
    //     0x536994: ldp             fp, lr, [SP], #0x10
    // 0x536998: ret
    //     0x536998: ret             
    // 0x53699c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53699c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5369a0: b               #0x536944
  }
  static _ merge(/* No info */) {
    // ** addr: 0x628dd4, size: 0x22c
    // 0x628dd4: EnterFrame
    //     0x628dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x628dd8: mov             fp, SP
    // 0x628ddc: AllocStack(0x30)
    //     0x628ddc: sub             SP, SP, #0x30
    // 0x628de0: SetupParameters(dynamic _ /* r1 => r1, fp-0x30 */, {dynamic contentPadding = Null /* r2, fp-0x28 */, dynamic iconColor = Null /* r3, fp-0x20 */, dynamic style = Null /* r5, fp-0x18 */, dynamic textColor = Null /* r6, fp-0x10 */, dynamic titleTextStyle = Null /* r0, fp-0x8 */})
    //     0x628de0: stur            x1, [fp, #-0x30]
    //     0x628de4: ldur            w0, [x4, #0x13]
    //     0x628de8: ldur            w2, [x4, #0x1f]
    //     0x628dec: add             x2, x2, HEAP, lsl #32
    //     0x628df0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d750] "contentPadding"
    //     0x628df4: ldr             x16, [x16, #0x750]
    //     0x628df8: cmp             w2, w16
    //     0x628dfc: b.ne            #0x628e1c
    //     0x628e00: ldur            w2, [x4, #0x23]
    //     0x628e04: add             x2, x2, HEAP, lsl #32
    //     0x628e08: sub             w3, w0, w2
    //     0x628e0c: add             x2, fp, w3, sxtw #2
    //     0x628e10: ldr             x2, [x2, #8]
    //     0x628e14: movz            x3, #0x1
    //     0x628e18: b               #0x628e24
    //     0x628e1c: movz            x3, #0
    //     0x628e20: mov             x2, NULL
    //     0x628e24: stur            x2, [fp, #-0x28]
    //     0x628e28: lsl             x5, x3, #1
    //     0x628e2c: lsl             w6, w5, #1
    //     0x628e30: add             w7, w6, #8
    //     0x628e34: add             x16, x4, w7, sxtw #1
    //     0x628e38: ldur            w8, [x16, #0xf]
    //     0x628e3c: add             x8, x8, HEAP, lsl #32
    //     0x628e40: add             x16, PP, #0x14, lsl #12  ; [pp+0x14840] "iconColor"
    //     0x628e44: ldr             x16, [x16, #0x840]
    //     0x628e48: cmp             w8, w16
    //     0x628e4c: b.ne            #0x628e7c
    //     0x628e50: add             w3, w6, #0xa
    //     0x628e54: add             x16, x4, w3, sxtw #1
    //     0x628e58: ldur            w6, [x16, #0xf]
    //     0x628e5c: add             x6, x6, HEAP, lsl #32
    //     0x628e60: sub             w3, w0, w6
    //     0x628e64: add             x6, fp, w3, sxtw #2
    //     0x628e68: ldr             x6, [x6, #8]
    //     0x628e6c: add             w3, w5, #2
    //     0x628e70: sbfx            x5, x3, #1, #0x1f
    //     0x628e74: mov             x3, x6
    //     0x628e78: b               #0x628e84
    //     0x628e7c: mov             x5, x3
    //     0x628e80: mov             x3, NULL
    //     0x628e84: stur            x3, [fp, #-0x20]
    //     0x628e88: lsl             x6, x5, #1
    //     0x628e8c: lsl             w7, w6, #1
    //     0x628e90: add             w8, w7, #8
    //     0x628e94: add             x16, x4, w8, sxtw #1
    //     0x628e98: ldur            w9, [x16, #0xf]
    //     0x628e9c: add             x9, x9, HEAP, lsl #32
    //     0x628ea0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9d8] "style"
    //     0x628ea4: ldr             x16, [x16, #0x9d8]
    //     0x628ea8: cmp             w9, w16
    //     0x628eac: b.ne            #0x628edc
    //     0x628eb0: add             w5, w7, #0xa
    //     0x628eb4: add             x16, x4, w5, sxtw #1
    //     0x628eb8: ldur            w7, [x16, #0xf]
    //     0x628ebc: add             x7, x7, HEAP, lsl #32
    //     0x628ec0: sub             w5, w0, w7
    //     0x628ec4: add             x7, fp, w5, sxtw #2
    //     0x628ec8: ldr             x7, [x7, #8]
    //     0x628ecc: add             w5, w6, #2
    //     0x628ed0: sbfx            x6, x5, #1, #0x1f
    //     0x628ed4: mov             x5, x7
    //     0x628ed8: b               #0x628ee4
    //     0x628edc: mov             x6, x5
    //     0x628ee0: mov             x5, NULL
    //     0x628ee4: stur            x5, [fp, #-0x18]
    //     0x628ee8: lsl             x7, x6, #1
    //     0x628eec: lsl             w8, w7, #1
    //     0x628ef0: add             w9, w8, #8
    //     0x628ef4: add             x16, x4, w9, sxtw #1
    //     0x628ef8: ldur            w10, [x16, #0xf]
    //     0x628efc: add             x10, x10, HEAP, lsl #32
    //     0x628f00: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ff18] "textColor"
    //     0x628f04: ldr             x16, [x16, #0xf18]
    //     0x628f08: cmp             w10, w16
    //     0x628f0c: b.ne            #0x628f3c
    //     0x628f10: add             w6, w8, #0xa
    //     0x628f14: add             x16, x4, w6, sxtw #1
    //     0x628f18: ldur            w8, [x16, #0xf]
    //     0x628f1c: add             x8, x8, HEAP, lsl #32
    //     0x628f20: sub             w6, w0, w8
    //     0x628f24: add             x8, fp, w6, sxtw #2
    //     0x628f28: ldr             x8, [x8, #8]
    //     0x628f2c: add             w6, w7, #2
    //     0x628f30: sbfx            x7, x6, #1, #0x1f
    //     0x628f34: mov             x6, x8
    //     0x628f38: b               #0x628f44
    //     0x628f3c: mov             x7, x6
    //     0x628f40: mov             x6, NULL
    //     0x628f44: stur            x6, [fp, #-0x10]
    //     0x628f48: lsl             x8, x7, #1
    //     0x628f4c: lsl             w7, w8, #1
    //     0x628f50: add             w8, w7, #8
    //     0x628f54: add             x16, x4, w8, sxtw #1
    //     0x628f58: ldur            w9, [x16, #0xf]
    //     0x628f5c: add             x9, x9, HEAP, lsl #32
    //     0x628f60: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ff20] "titleTextStyle"
    //     0x628f64: ldr             x16, [x16, #0xf20]
    //     0x628f68: cmp             w9, w16
    //     0x628f6c: b.ne            #0x628f90
    //     0x628f70: add             w8, w7, #0xa
    //     0x628f74: add             x16, x4, w8, sxtw #1
    //     0x628f78: ldur            w7, [x16, #0xf]
    //     0x628f7c: add             x7, x7, HEAP, lsl #32
    //     0x628f80: sub             w4, w0, w7
    //     0x628f84: add             x0, fp, w4, sxtw #2
    //     0x628f88: ldr             x0, [x0, #8]
    //     0x628f8c: b               #0x628f94
    //     0x628f90: mov             x0, NULL
    //     0x628f94: stur            x0, [fp, #-8]
    // 0x628f98: r1 = 6
    //     0x628f98: movz            x1, #0x6
    // 0x628f9c: r0 = AllocateContext()
    //     0x628f9c: bl              #0x85c120  ; AllocateContextStub
    // 0x628fa0: mov             x1, x0
    // 0x628fa4: ldur            x0, [fp, #-0x30]
    // 0x628fa8: StoreField: r1->field_f = r0
    //     0x628fa8: stur            w0, [x1, #0xf]
    // 0x628fac: ldur            x0, [fp, #-0x28]
    // 0x628fb0: StoreField: r1->field_13 = r0
    //     0x628fb0: stur            w0, [x1, #0x13]
    // 0x628fb4: ldur            x0, [fp, #-0x20]
    // 0x628fb8: ArrayStore: r1[0] = r0  ; List_4
    //     0x628fb8: stur            w0, [x1, #0x17]
    // 0x628fbc: ldur            x0, [fp, #-0x18]
    // 0x628fc0: StoreField: r1->field_1b = r0
    //     0x628fc0: stur            w0, [x1, #0x1b]
    // 0x628fc4: ldur            x0, [fp, #-0x10]
    // 0x628fc8: StoreField: r1->field_1f = r0
    //     0x628fc8: stur            w0, [x1, #0x1f]
    // 0x628fcc: ldur            x0, [fp, #-8]
    // 0x628fd0: StoreField: r1->field_23 = r0
    //     0x628fd0: stur            w0, [x1, #0x23]
    // 0x628fd4: mov             x2, x1
    // 0x628fd8: r1 = Function '<anonymous closure>': static.
    //     0x628fd8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1ff28] AnonymousClosure: static (0x629000), in [package:flutter/src/material/list_tile_theme.dart] ListTileTheme::merge (0x628dd4)
    //     0x628fdc: ldr             x1, [x1, #0xf28]
    // 0x628fe0: r0 = AllocateClosure()
    //     0x628fe0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x628fe4: stur            x0, [fp, #-8]
    // 0x628fe8: r0 = Builder()
    //     0x628fe8: bl              #0x3b2b5c  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x628fec: ldur            x1, [fp, #-8]
    // 0x628ff0: StoreField: r0->field_b = r1
    //     0x628ff0: stur            w1, [x0, #0xb]
    // 0x628ff4: LeaveFrame
    //     0x628ff4: mov             SP, fp
    //     0x628ff8: ldp             fp, lr, [SP], #0x10
    // 0x628ffc: ret
    //     0x628ffc: ret             
  }
  [closure] static ListTileTheme <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x629000, size: 0x1a4
    // 0x629000: EnterFrame
    //     0x629000: stp             fp, lr, [SP, #-0x10]!
    //     0x629004: mov             fp, SP
    // 0x629008: AllocStack(0x68)
    //     0x629008: sub             SP, SP, #0x68
    // 0x62900c: SetupParameters([dynamic _ /* r0 */])
    //     0x62900c: ldr             x0, [fp, #0x18]
    //     0x629010: ldur            w2, [x0, #0x17]
    //     0x629014: add             x2, x2, HEAP, lsl #32
    //     0x629018: stur            x2, [fp, #-8]
    // 0x62901c: CheckStackOverflow
    //     0x62901c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x629020: cmp             SP, x16
    //     0x629024: b.ls            #0x62919c
    // 0x629028: ldr             x1, [fp, #0x10]
    // 0x62902c: r0 = of()
    //     0x62902c: bl              #0x536928  ; [package:flutter/src/material/list_tile_theme.dart] ListTileTheme::of
    // 0x629030: LoadField: r1 = r0->field_b
    //     0x629030: ldur            w1, [x0, #0xb]
    // 0x629034: DecompressPointer r1
    //     0x629034: add             x1, x1, HEAP, lsl #32
    // 0x629038: ldur            x2, [fp, #-8]
    // 0x62903c: stur            x1, [fp, #-0x60]
    // 0x629040: LoadField: r3 = r2->field_1b
    //     0x629040: ldur            w3, [x2, #0x1b]
    // 0x629044: DecompressPointer r3
    //     0x629044: add             x3, x3, HEAP, lsl #32
    // 0x629048: cmp             w3, NULL
    // 0x62904c: b.ne            #0x629058
    // 0x629050: LoadField: r3 = r0->field_f
    //     0x629050: ldur            w3, [x0, #0xf]
    // 0x629054: DecompressPointer r3
    //     0x629054: add             x3, x3, HEAP, lsl #32
    // 0x629058: stur            x3, [fp, #-0x58]
    // 0x62905c: LoadField: r4 = r0->field_13
    //     0x62905c: ldur            w4, [x0, #0x13]
    // 0x629060: DecompressPointer r4
    //     0x629060: add             x4, x4, HEAP, lsl #32
    // 0x629064: stur            x4, [fp, #-0x50]
    // 0x629068: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x629068: ldur            w5, [x2, #0x17]
    // 0x62906c: DecompressPointer r5
    //     0x62906c: add             x5, x5, HEAP, lsl #32
    // 0x629070: cmp             w5, NULL
    // 0x629074: b.ne            #0x629080
    // 0x629078: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x629078: ldur            w5, [x0, #0x17]
    // 0x62907c: DecompressPointer r5
    //     0x62907c: add             x5, x5, HEAP, lsl #32
    // 0x629080: stur            x5, [fp, #-0x48]
    // 0x629084: LoadField: r6 = r2->field_1f
    //     0x629084: ldur            w6, [x2, #0x1f]
    // 0x629088: DecompressPointer r6
    //     0x629088: add             x6, x6, HEAP, lsl #32
    // 0x62908c: cmp             w6, NULL
    // 0x629090: b.ne            #0x62909c
    // 0x629094: LoadField: r6 = r0->field_1b
    //     0x629094: ldur            w6, [x0, #0x1b]
    // 0x629098: DecompressPointer r6
    //     0x629098: add             x6, x6, HEAP, lsl #32
    // 0x62909c: stur            x6, [fp, #-0x40]
    // 0x6290a0: LoadField: r7 = r2->field_23
    //     0x6290a0: ldur            w7, [x2, #0x23]
    // 0x6290a4: DecompressPointer r7
    //     0x6290a4: add             x7, x7, HEAP, lsl #32
    // 0x6290a8: cmp             w7, NULL
    // 0x6290ac: b.ne            #0x6290b8
    // 0x6290b0: LoadField: r7 = r0->field_1f
    //     0x6290b0: ldur            w7, [x0, #0x1f]
    // 0x6290b4: DecompressPointer r7
    //     0x6290b4: add             x7, x7, HEAP, lsl #32
    // 0x6290b8: stur            x7, [fp, #-0x38]
    // 0x6290bc: LoadField: r8 = r2->field_13
    //     0x6290bc: ldur            w8, [x2, #0x13]
    // 0x6290c0: DecompressPointer r8
    //     0x6290c0: add             x8, x8, HEAP, lsl #32
    // 0x6290c4: cmp             w8, NULL
    // 0x6290c8: b.ne            #0x6290d4
    // 0x6290cc: LoadField: r8 = r0->field_2b
    //     0x6290cc: ldur            w8, [x0, #0x2b]
    // 0x6290d0: DecompressPointer r8
    //     0x6290d0: add             x8, x8, HEAP, lsl #32
    // 0x6290d4: stur            x8, [fp, #-0x30]
    // 0x6290d8: LoadField: r9 = r0->field_37
    //     0x6290d8: ldur            w9, [x0, #0x37]
    // 0x6290dc: DecompressPointer r9
    //     0x6290dc: add             x9, x9, HEAP, lsl #32
    // 0x6290e0: stur            x9, [fp, #-0x28]
    // 0x6290e4: LoadField: r10 = r0->field_3b
    //     0x6290e4: ldur            w10, [x0, #0x3b]
    // 0x6290e8: DecompressPointer r10
    //     0x6290e8: add             x10, x10, HEAP, lsl #32
    // 0x6290ec: stur            x10, [fp, #-0x20]
    // 0x6290f0: LoadField: r11 = r0->field_3f
    //     0x6290f0: ldur            w11, [x0, #0x3f]
    // 0x6290f4: DecompressPointer r11
    //     0x6290f4: add             x11, x11, HEAP, lsl #32
    // 0x6290f8: stur            x11, [fp, #-0x18]
    // 0x6290fc: LoadField: r12 = r0->field_43
    //     0x6290fc: ldur            w12, [x0, #0x43]
    // 0x629100: DecompressPointer r12
    //     0x629100: add             x12, x12, HEAP, lsl #32
    // 0x629104: stur            x12, [fp, #-0x10]
    // 0x629108: r0 = ListTileThemeData()
    //     0x629108: bl              #0x4e75d4  ; AllocateListTileThemeDataStub -> ListTileThemeData (size=0x60)
    // 0x62910c: mov             x1, x0
    // 0x629110: ldur            x0, [fp, #-0x60]
    // 0x629114: stur            x1, [fp, #-0x68]
    // 0x629118: StoreField: r1->field_b = r0
    //     0x629118: stur            w0, [x1, #0xb]
    // 0x62911c: ldur            x0, [fp, #-0x58]
    // 0x629120: StoreField: r1->field_f = r0
    //     0x629120: stur            w0, [x1, #0xf]
    // 0x629124: ldur            x0, [fp, #-0x50]
    // 0x629128: StoreField: r1->field_13 = r0
    //     0x629128: stur            w0, [x1, #0x13]
    // 0x62912c: ldur            x0, [fp, #-0x48]
    // 0x629130: ArrayStore: r1[0] = r0  ; List_4
    //     0x629130: stur            w0, [x1, #0x17]
    // 0x629134: ldur            x0, [fp, #-0x40]
    // 0x629138: StoreField: r1->field_1b = r0
    //     0x629138: stur            w0, [x1, #0x1b]
    // 0x62913c: ldur            x0, [fp, #-0x38]
    // 0x629140: StoreField: r1->field_1f = r0
    //     0x629140: stur            w0, [x1, #0x1f]
    // 0x629144: ldur            x0, [fp, #-0x30]
    // 0x629148: StoreField: r1->field_2b = r0
    //     0x629148: stur            w0, [x1, #0x2b]
    // 0x62914c: ldur            x0, [fp, #-0x28]
    // 0x629150: StoreField: r1->field_37 = r0
    //     0x629150: stur            w0, [x1, #0x37]
    // 0x629154: ldur            x0, [fp, #-0x20]
    // 0x629158: StoreField: r1->field_3b = r0
    //     0x629158: stur            w0, [x1, #0x3b]
    // 0x62915c: ldur            x0, [fp, #-0x18]
    // 0x629160: StoreField: r1->field_3f = r0
    //     0x629160: stur            w0, [x1, #0x3f]
    // 0x629164: ldur            x0, [fp, #-0x10]
    // 0x629168: StoreField: r1->field_43 = r0
    //     0x629168: stur            w0, [x1, #0x43]
    // 0x62916c: ldur            x0, [fp, #-8]
    // 0x629170: LoadField: r2 = r0->field_f
    //     0x629170: ldur            w2, [x0, #0xf]
    // 0x629174: DecompressPointer r2
    //     0x629174: add             x2, x2, HEAP, lsl #32
    // 0x629178: stur            x2, [fp, #-0x10]
    // 0x62917c: r0 = ListTileTheme()
    //     0x62917c: bl              #0x6291a4  ; AllocateListTileThemeStub -> ListTileTheme (size=0x14)
    // 0x629180: ldur            x1, [fp, #-0x68]
    // 0x629184: StoreField: r0->field_f = r1
    //     0x629184: stur            w1, [x0, #0xf]
    // 0x629188: ldur            x1, [fp, #-0x10]
    // 0x62918c: StoreField: r0->field_b = r1
    //     0x62918c: stur            w1, [x0, #0xb]
    // 0x629190: LeaveFrame
    //     0x629190: mov             SP, fp
    //     0x629194: ldp             fp, lr, [SP], #0x10
    // 0x629198: ret
    //     0x629198: ret             
    // 0x62919c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62919c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6291a0: b               #0x629028
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x764b68, size: 0x9c
    // 0x764b68: EnterFrame
    //     0x764b68: stp             fp, lr, [SP, #-0x10]!
    //     0x764b6c: mov             fp, SP
    // 0x764b70: AllocStack(0x20)
    //     0x764b70: sub             SP, SP, #0x20
    // 0x764b74: SetupParameters(ListTileTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x764b74: mov             x4, x1
    //     0x764b78: mov             x3, x2
    //     0x764b7c: stur            x1, [fp, #-8]
    //     0x764b80: stur            x2, [fp, #-0x10]
    // 0x764b84: CheckStackOverflow
    //     0x764b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764b88: cmp             SP, x16
    //     0x764b8c: b.ls            #0x764bfc
    // 0x764b90: mov             x0, x3
    // 0x764b94: r2 = Null
    //     0x764b94: mov             x2, NULL
    // 0x764b98: r1 = Null
    //     0x764b98: mov             x1, NULL
    // 0x764b9c: r4 = 60
    //     0x764b9c: movz            x4, #0x3c
    // 0x764ba0: branchIfSmi(r0, 0x764bac)
    //     0x764ba0: tbz             w0, #0, #0x764bac
    // 0x764ba4: r4 = LoadClassIdInstr(r0)
    //     0x764ba4: ldur            x4, [x0, #-1]
    //     0x764ba8: ubfx            x4, x4, #0xc, #0x14
    // 0x764bac: cmp             x4, #0xd74
    // 0x764bb0: b.eq            #0x764bc8
    // 0x764bb4: r8 = ListTileTheme
    //     0x764bb4: add             x8, PP, #0x24, lsl #12  ; [pp+0x24128] Type: ListTileTheme
    //     0x764bb8: ldr             x8, [x8, #0x128]
    // 0x764bbc: r3 = Null
    //     0x764bbc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24130] Null
    //     0x764bc0: ldr             x3, [x3, #0x130]
    // 0x764bc4: r0 = DefaultTypeTest()
    //     0x764bc4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x764bc8: ldur            x0, [fp, #-8]
    // 0x764bcc: LoadField: r1 = r0->field_f
    //     0x764bcc: ldur            w1, [x0, #0xf]
    // 0x764bd0: DecompressPointer r1
    //     0x764bd0: add             x1, x1, HEAP, lsl #32
    // 0x764bd4: ldur            x0, [fp, #-0x10]
    // 0x764bd8: LoadField: r2 = r0->field_f
    //     0x764bd8: ldur            w2, [x0, #0xf]
    // 0x764bdc: DecompressPointer r2
    //     0x764bdc: add             x2, x2, HEAP, lsl #32
    // 0x764be0: stp             x2, x1, [SP]
    // 0x764be4: r0 = ==()
    //     0x764be4: bl              #0x7b4f00  ; [package:flutter/src/material/list_tile_theme.dart] ListTileThemeData::==
    // 0x764be8: eor             x1, x0, #0x10
    // 0x764bec: mov             x0, x1
    // 0x764bf0: LeaveFrame
    //     0x764bf0: mov             SP, fp
    //     0x764bf4: ldp             fp, lr, [SP], #0x10
    // 0x764bf8: ret
    //     0x764bf8: ret             
    // 0x764bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764bfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764c00: b               #0x764b90
  }
  _ wrap(/* No info */) {
    // ** addr: 0x775624, size: 0xf8
    // 0x775624: EnterFrame
    //     0x775624: stp             fp, lr, [SP, #-0x10]!
    //     0x775628: mov             fp, SP
    // 0x77562c: AllocStack(0x58)
    //     0x77562c: sub             SP, SP, #0x58
    // 0x775630: SetupParameters(dynamic _ /* r2 => r2, fp-0x50 */)
    //     0x775630: stur            x2, [fp, #-0x50]
    // 0x775634: LoadField: r0 = r1->field_f
    //     0x775634: ldur            w0, [x1, #0xf]
    // 0x775638: DecompressPointer r0
    //     0x775638: add             x0, x0, HEAP, lsl #32
    // 0x77563c: LoadField: r1 = r0->field_b
    //     0x77563c: ldur            w1, [x0, #0xb]
    // 0x775640: DecompressPointer r1
    //     0x775640: add             x1, x1, HEAP, lsl #32
    // 0x775644: stur            x1, [fp, #-0x48]
    // 0x775648: LoadField: r3 = r0->field_f
    //     0x775648: ldur            w3, [x0, #0xf]
    // 0x77564c: DecompressPointer r3
    //     0x77564c: add             x3, x3, HEAP, lsl #32
    // 0x775650: stur            x3, [fp, #-0x40]
    // 0x775654: LoadField: r4 = r0->field_13
    //     0x775654: ldur            w4, [x0, #0x13]
    // 0x775658: DecompressPointer r4
    //     0x775658: add             x4, x4, HEAP, lsl #32
    // 0x77565c: stur            x4, [fp, #-0x38]
    // 0x775660: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x775660: ldur            w5, [x0, #0x17]
    // 0x775664: DecompressPointer r5
    //     0x775664: add             x5, x5, HEAP, lsl #32
    // 0x775668: stur            x5, [fp, #-0x30]
    // 0x77566c: LoadField: r6 = r0->field_1b
    //     0x77566c: ldur            w6, [x0, #0x1b]
    // 0x775670: DecompressPointer r6
    //     0x775670: add             x6, x6, HEAP, lsl #32
    // 0x775674: stur            x6, [fp, #-0x28]
    // 0x775678: LoadField: r7 = r0->field_2b
    //     0x775678: ldur            w7, [x0, #0x2b]
    // 0x77567c: DecompressPointer r7
    //     0x77567c: add             x7, x7, HEAP, lsl #32
    // 0x775680: stur            x7, [fp, #-0x20]
    // 0x775684: LoadField: r8 = r0->field_37
    //     0x775684: ldur            w8, [x0, #0x37]
    // 0x775688: DecompressPointer r8
    //     0x775688: add             x8, x8, HEAP, lsl #32
    // 0x77568c: stur            x8, [fp, #-0x18]
    // 0x775690: LoadField: r9 = r0->field_3b
    //     0x775690: ldur            w9, [x0, #0x3b]
    // 0x775694: DecompressPointer r9
    //     0x775694: add             x9, x9, HEAP, lsl #32
    // 0x775698: stur            x9, [fp, #-0x10]
    // 0x77569c: LoadField: r10 = r0->field_3f
    //     0x77569c: ldur            w10, [x0, #0x3f]
    // 0x7756a0: DecompressPointer r10
    //     0x7756a0: add             x10, x10, HEAP, lsl #32
    // 0x7756a4: stur            x10, [fp, #-8]
    // 0x7756a8: r0 = ListTileThemeData()
    //     0x7756a8: bl              #0x4e75d4  ; AllocateListTileThemeDataStub -> ListTileThemeData (size=0x60)
    // 0x7756ac: mov             x1, x0
    // 0x7756b0: ldur            x0, [fp, #-0x48]
    // 0x7756b4: stur            x1, [fp, #-0x58]
    // 0x7756b8: StoreField: r1->field_b = r0
    //     0x7756b8: stur            w0, [x1, #0xb]
    // 0x7756bc: ldur            x0, [fp, #-0x40]
    // 0x7756c0: StoreField: r1->field_f = r0
    //     0x7756c0: stur            w0, [x1, #0xf]
    // 0x7756c4: ldur            x0, [fp, #-0x38]
    // 0x7756c8: StoreField: r1->field_13 = r0
    //     0x7756c8: stur            w0, [x1, #0x13]
    // 0x7756cc: ldur            x0, [fp, #-0x30]
    // 0x7756d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x7756d0: stur            w0, [x1, #0x17]
    // 0x7756d4: ldur            x0, [fp, #-0x28]
    // 0x7756d8: StoreField: r1->field_1b = r0
    //     0x7756d8: stur            w0, [x1, #0x1b]
    // 0x7756dc: ldur            x0, [fp, #-0x20]
    // 0x7756e0: StoreField: r1->field_2b = r0
    //     0x7756e0: stur            w0, [x1, #0x2b]
    // 0x7756e4: ldur            x0, [fp, #-0x18]
    // 0x7756e8: StoreField: r1->field_37 = r0
    //     0x7756e8: stur            w0, [x1, #0x37]
    // 0x7756ec: ldur            x0, [fp, #-0x10]
    // 0x7756f0: StoreField: r1->field_3b = r0
    //     0x7756f0: stur            w0, [x1, #0x3b]
    // 0x7756f4: ldur            x0, [fp, #-8]
    // 0x7756f8: StoreField: r1->field_3f = r0
    //     0x7756f8: stur            w0, [x1, #0x3f]
    // 0x7756fc: r0 = ListTileTheme()
    //     0x7756fc: bl              #0x6291a4  ; AllocateListTileThemeStub -> ListTileTheme (size=0x14)
    // 0x775700: ldur            x1, [fp, #-0x58]
    // 0x775704: StoreField: r0->field_f = r1
    //     0x775704: stur            w1, [x0, #0xf]
    // 0x775708: ldur            x1, [fp, #-0x50]
    // 0x77570c: StoreField: r0->field_b = r1
    //     0x77570c: stur            w1, [x0, #0xb]
    // 0x775710: LeaveFrame
    //     0x775710: mov             SP, fp
    //     0x775714: ldp             fp, lr, [SP], #0x10
    // 0x775718: ret
    //     0x775718: ret             
  }
}
