// lib: , url: package:flutter/src/widgets/icon_theme_data.dart

// class id: 1049185, size: 0x8
class :: {
}

// class id: 2817, size: 0x2c, field offset: 0x8
//   const constructor, 
class IconThemeData extends _MixinApplication0&Object&Diagnosticable {

  Color field_1c;
  _Double field_8;
  _Double field_c;
  _Double field_10;
  _Double field_14;
  _Double field_18;
  _Double field_20;
  bool field_28;

  [closure] static IconThemeData lerp(dynamic, IconThemeData?, IconThemeData?, double) {
    // ** addr: 0x4e6d50, size: 0x38
    // 0x4e6d50: EnterFrame
    //     0x4e6d50: stp             fp, lr, [SP, #-0x10]!
    //     0x4e6d54: mov             fp, SP
    // 0x4e6d58: CheckStackOverflow
    //     0x4e6d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e6d5c: cmp             SP, x16
    //     0x4e6d60: b.ls            #0x4e6d80
    // 0x4e6d64: ldr             x1, [fp, #0x20]
    // 0x4e6d68: ldr             x2, [fp, #0x18]
    // 0x4e6d6c: ldr             x3, [fp, #0x10]
    // 0x4e6d70: r0 = lerp()
    //     0x4e6d70: bl              #0x4ea720  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x4e6d74: LeaveFrame
    //     0x4e6d74: mov             SP, fp
    //     0x4e6d78: ldp             fp, lr, [SP], #0x10
    // 0x4e6d7c: ret
    //     0x4e6d7c: ret             
    // 0x4e6d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e6d80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e6d84: b               #0x4e6d64
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x4ea720, size: 0x328
    // 0x4ea720: EnterFrame
    //     0x4ea720: stp             fp, lr, [SP, #-0x10]!
    //     0x4ea724: mov             fp, SP
    // 0x4ea728: AllocStack(0x50)
    //     0x4ea728: sub             SP, SP, #0x50
    // 0x4ea72c: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x4ea72c: mov             x5, x1
    //     0x4ea730: mov             x4, x2
    //     0x4ea734: mov             x0, x3
    //     0x4ea738: stur            x1, [fp, #-8]
    //     0x4ea73c: stur            x2, [fp, #-0x10]
    //     0x4ea740: stur            x3, [fp, #-0x18]
    // 0x4ea744: CheckStackOverflow
    //     0x4ea744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ea748: cmp             SP, x16
    //     0x4ea74c: b.ls            #0x4eaa40
    // 0x4ea750: cmp             w5, w4
    // 0x4ea754: b.ne            #0x4ea770
    // 0x4ea758: cmp             w5, NULL
    // 0x4ea75c: b.eq            #0x4ea770
    // 0x4ea760: mov             x0, x5
    // 0x4ea764: LeaveFrame
    //     0x4ea764: mov             SP, fp
    //     0x4ea768: ldp             fp, lr, [SP], #0x10
    // 0x4ea76c: ret
    //     0x4ea76c: ret             
    // 0x4ea770: cmp             w5, NULL
    // 0x4ea774: b.ne            #0x4ea780
    // 0x4ea778: r1 = Null
    //     0x4ea778: mov             x1, NULL
    // 0x4ea77c: b               #0x4ea788
    // 0x4ea780: LoadField: r1 = r5->field_7
    //     0x4ea780: ldur            w1, [x5, #7]
    // 0x4ea784: DecompressPointer r1
    //     0x4ea784: add             x1, x1, HEAP, lsl #32
    // 0x4ea788: cmp             w4, NULL
    // 0x4ea78c: b.ne            #0x4ea798
    // 0x4ea790: r2 = Null
    //     0x4ea790: mov             x2, NULL
    // 0x4ea794: b               #0x4ea7a0
    // 0x4ea798: LoadField: r2 = r4->field_7
    //     0x4ea798: ldur            w2, [x4, #7]
    // 0x4ea79c: DecompressPointer r2
    //     0x4ea79c: add             x2, x2, HEAP, lsl #32
    // 0x4ea7a0: mov             x3, x0
    // 0x4ea7a4: r0 = lerpDouble()
    //     0x4ea7a4: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4ea7a8: mov             x4, x0
    // 0x4ea7ac: ldur            x0, [fp, #-8]
    // 0x4ea7b0: stur            x4, [fp, #-0x20]
    // 0x4ea7b4: cmp             w0, NULL
    // 0x4ea7b8: b.ne            #0x4ea7c4
    // 0x4ea7bc: r1 = Null
    //     0x4ea7bc: mov             x1, NULL
    // 0x4ea7c0: b               #0x4ea7cc
    // 0x4ea7c4: LoadField: r1 = r0->field_b
    //     0x4ea7c4: ldur            w1, [x0, #0xb]
    // 0x4ea7c8: DecompressPointer r1
    //     0x4ea7c8: add             x1, x1, HEAP, lsl #32
    // 0x4ea7cc: ldur            x5, [fp, #-0x10]
    // 0x4ea7d0: cmp             w5, NULL
    // 0x4ea7d4: b.ne            #0x4ea7e0
    // 0x4ea7d8: r2 = Null
    //     0x4ea7d8: mov             x2, NULL
    // 0x4ea7dc: b               #0x4ea7e8
    // 0x4ea7e0: LoadField: r2 = r5->field_b
    //     0x4ea7e0: ldur            w2, [x5, #0xb]
    // 0x4ea7e4: DecompressPointer r2
    //     0x4ea7e4: add             x2, x2, HEAP, lsl #32
    // 0x4ea7e8: ldur            x3, [fp, #-0x18]
    // 0x4ea7ec: r0 = lerpDouble()
    //     0x4ea7ec: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4ea7f0: mov             x4, x0
    // 0x4ea7f4: ldur            x0, [fp, #-8]
    // 0x4ea7f8: stur            x4, [fp, #-0x28]
    // 0x4ea7fc: cmp             w0, NULL
    // 0x4ea800: b.ne            #0x4ea80c
    // 0x4ea804: r1 = Null
    //     0x4ea804: mov             x1, NULL
    // 0x4ea808: b               #0x4ea814
    // 0x4ea80c: LoadField: r1 = r0->field_f
    //     0x4ea80c: ldur            w1, [x0, #0xf]
    // 0x4ea810: DecompressPointer r1
    //     0x4ea810: add             x1, x1, HEAP, lsl #32
    // 0x4ea814: ldur            x5, [fp, #-0x10]
    // 0x4ea818: cmp             w5, NULL
    // 0x4ea81c: b.ne            #0x4ea828
    // 0x4ea820: r2 = Null
    //     0x4ea820: mov             x2, NULL
    // 0x4ea824: b               #0x4ea830
    // 0x4ea828: LoadField: r2 = r5->field_f
    //     0x4ea828: ldur            w2, [x5, #0xf]
    // 0x4ea82c: DecompressPointer r2
    //     0x4ea82c: add             x2, x2, HEAP, lsl #32
    // 0x4ea830: ldur            x3, [fp, #-0x18]
    // 0x4ea834: r0 = lerpDouble()
    //     0x4ea834: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4ea838: mov             x4, x0
    // 0x4ea83c: ldur            x0, [fp, #-8]
    // 0x4ea840: stur            x4, [fp, #-0x30]
    // 0x4ea844: cmp             w0, NULL
    // 0x4ea848: b.ne            #0x4ea854
    // 0x4ea84c: r1 = Null
    //     0x4ea84c: mov             x1, NULL
    // 0x4ea850: b               #0x4ea85c
    // 0x4ea854: LoadField: r1 = r0->field_13
    //     0x4ea854: ldur            w1, [x0, #0x13]
    // 0x4ea858: DecompressPointer r1
    //     0x4ea858: add             x1, x1, HEAP, lsl #32
    // 0x4ea85c: ldur            x5, [fp, #-0x10]
    // 0x4ea860: cmp             w5, NULL
    // 0x4ea864: b.ne            #0x4ea870
    // 0x4ea868: r2 = Null
    //     0x4ea868: mov             x2, NULL
    // 0x4ea86c: b               #0x4ea878
    // 0x4ea870: LoadField: r2 = r5->field_13
    //     0x4ea870: ldur            w2, [x5, #0x13]
    // 0x4ea874: DecompressPointer r2
    //     0x4ea874: add             x2, x2, HEAP, lsl #32
    // 0x4ea878: ldur            x3, [fp, #-0x18]
    // 0x4ea87c: r0 = lerpDouble()
    //     0x4ea87c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4ea880: mov             x4, x0
    // 0x4ea884: ldur            x0, [fp, #-8]
    // 0x4ea888: stur            x4, [fp, #-0x38]
    // 0x4ea88c: cmp             w0, NULL
    // 0x4ea890: b.ne            #0x4ea89c
    // 0x4ea894: r1 = Null
    //     0x4ea894: mov             x1, NULL
    // 0x4ea898: b               #0x4ea8a4
    // 0x4ea89c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4ea89c: ldur            w1, [x0, #0x17]
    // 0x4ea8a0: DecompressPointer r1
    //     0x4ea8a0: add             x1, x1, HEAP, lsl #32
    // 0x4ea8a4: ldur            x5, [fp, #-0x10]
    // 0x4ea8a8: cmp             w5, NULL
    // 0x4ea8ac: b.ne            #0x4ea8b8
    // 0x4ea8b0: r2 = Null
    //     0x4ea8b0: mov             x2, NULL
    // 0x4ea8b4: b               #0x4ea8c0
    // 0x4ea8b8: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x4ea8b8: ldur            w2, [x5, #0x17]
    // 0x4ea8bc: DecompressPointer r2
    //     0x4ea8bc: add             x2, x2, HEAP, lsl #32
    // 0x4ea8c0: ldur            x3, [fp, #-0x18]
    // 0x4ea8c4: r0 = lerpDouble()
    //     0x4ea8c4: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4ea8c8: mov             x4, x0
    // 0x4ea8cc: ldur            x0, [fp, #-8]
    // 0x4ea8d0: stur            x4, [fp, #-0x40]
    // 0x4ea8d4: cmp             w0, NULL
    // 0x4ea8d8: b.ne            #0x4ea8e4
    // 0x4ea8dc: r1 = Null
    //     0x4ea8dc: mov             x1, NULL
    // 0x4ea8e0: b               #0x4ea8ec
    // 0x4ea8e4: LoadField: r1 = r0->field_1b
    //     0x4ea8e4: ldur            w1, [x0, #0x1b]
    // 0x4ea8e8: DecompressPointer r1
    //     0x4ea8e8: add             x1, x1, HEAP, lsl #32
    // 0x4ea8ec: ldur            x5, [fp, #-0x10]
    // 0x4ea8f0: cmp             w5, NULL
    // 0x4ea8f4: b.ne            #0x4ea900
    // 0x4ea8f8: r2 = Null
    //     0x4ea8f8: mov             x2, NULL
    // 0x4ea8fc: b               #0x4ea908
    // 0x4ea900: LoadField: r2 = r5->field_1b
    //     0x4ea900: ldur            w2, [x5, #0x1b]
    // 0x4ea904: DecompressPointer r2
    //     0x4ea904: add             x2, x2, HEAP, lsl #32
    // 0x4ea908: ldur            x3, [fp, #-0x18]
    // 0x4ea90c: r0 = lerp()
    //     0x4ea90c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4ea910: mov             x2, x0
    // 0x4ea914: ldur            x0, [fp, #-8]
    // 0x4ea918: stur            x2, [fp, #-0x48]
    // 0x4ea91c: cmp             w0, NULL
    // 0x4ea920: b.ne            #0x4ea92c
    // 0x4ea924: r2 = Null
    //     0x4ea924: mov             x2, NULL
    // 0x4ea928: b               #0x4ea938
    // 0x4ea92c: mov             x1, x0
    // 0x4ea930: r0 = opacity()
    //     0x4ea930: bl              #0x4eaa48  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x4ea934: mov             x2, x0
    // 0x4ea938: ldur            x0, [fp, #-0x10]
    // 0x4ea93c: stur            x2, [fp, #-0x50]
    // 0x4ea940: cmp             w0, NULL
    // 0x4ea944: b.ne            #0x4ea950
    // 0x4ea948: r2 = Null
    //     0x4ea948: mov             x2, NULL
    // 0x4ea94c: b               #0x4ea95c
    // 0x4ea950: mov             x1, x0
    // 0x4ea954: r0 = opacity()
    //     0x4ea954: bl              #0x4eaa48  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x4ea958: mov             x2, x0
    // 0x4ea95c: ldur            x0, [fp, #-0x18]
    // 0x4ea960: ldur            x1, [fp, #-0x50]
    // 0x4ea964: mov             x3, x0
    // 0x4ea968: r0 = lerpDouble()
    //     0x4ea968: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4ea96c: mov             x1, x0
    // 0x4ea970: ldur            x0, [fp, #-0x18]
    // 0x4ea974: stur            x1, [fp, #-0x50]
    // 0x4ea978: LoadField: d0 = r0->field_7
    //     0x4ea978: ldur            d0, [x0, #7]
    // 0x4ea97c: d1 = 0.500000
    //     0x4ea97c: fmov            d1, #0.50000000
    // 0x4ea980: fcmp            d1, d0
    // 0x4ea984: b.le            #0x4ea9b0
    // 0x4ea988: ldur            x0, [fp, #-8]
    // 0x4ea98c: cmp             w0, NULL
    // 0x4ea990: b.ne            #0x4ea99c
    // 0x4ea994: r0 = Null
    //     0x4ea994: mov             x0, NULL
    // 0x4ea998: b               #0x4ea9a8
    // 0x4ea99c: LoadField: r2 = r0->field_27
    //     0x4ea99c: ldur            w2, [x0, #0x27]
    // 0x4ea9a0: DecompressPointer r2
    //     0x4ea9a0: add             x2, x2, HEAP, lsl #32
    // 0x4ea9a4: mov             x0, x2
    // 0x4ea9a8: mov             x7, x0
    // 0x4ea9ac: b               #0x4ea9d4
    // 0x4ea9b0: ldur            x0, [fp, #-0x10]
    // 0x4ea9b4: cmp             w0, NULL
    // 0x4ea9b8: b.ne            #0x4ea9c4
    // 0x4ea9bc: r0 = Null
    //     0x4ea9bc: mov             x0, NULL
    // 0x4ea9c0: b               #0x4ea9d0
    // 0x4ea9c4: LoadField: r2 = r0->field_27
    //     0x4ea9c4: ldur            w2, [x0, #0x27]
    // 0x4ea9c8: DecompressPointer r2
    //     0x4ea9c8: add             x2, x2, HEAP, lsl #32
    // 0x4ea9cc: mov             x0, x2
    // 0x4ea9d0: mov             x7, x0
    // 0x4ea9d4: ldur            x6, [fp, #-0x20]
    // 0x4ea9d8: ldur            x5, [fp, #-0x28]
    // 0x4ea9dc: ldur            x4, [fp, #-0x30]
    // 0x4ea9e0: ldur            x3, [fp, #-0x38]
    // 0x4ea9e4: ldur            x2, [fp, #-0x40]
    // 0x4ea9e8: ldur            x0, [fp, #-0x48]
    // 0x4ea9ec: stur            x7, [fp, #-8]
    // 0x4ea9f0: r0 = IconThemeData()
    //     0x4ea9f0: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x4ea9f4: ldur            x1, [fp, #-0x20]
    // 0x4ea9f8: StoreField: r0->field_7 = r1
    //     0x4ea9f8: stur            w1, [x0, #7]
    // 0x4ea9fc: ldur            x1, [fp, #-0x28]
    // 0x4eaa00: StoreField: r0->field_b = r1
    //     0x4eaa00: stur            w1, [x0, #0xb]
    // 0x4eaa04: ldur            x1, [fp, #-0x30]
    // 0x4eaa08: StoreField: r0->field_f = r1
    //     0x4eaa08: stur            w1, [x0, #0xf]
    // 0x4eaa0c: ldur            x1, [fp, #-0x38]
    // 0x4eaa10: StoreField: r0->field_13 = r1
    //     0x4eaa10: stur            w1, [x0, #0x13]
    // 0x4eaa14: ldur            x1, [fp, #-0x40]
    // 0x4eaa18: ArrayStore: r0[0] = r1  ; List_4
    //     0x4eaa18: stur            w1, [x0, #0x17]
    // 0x4eaa1c: ldur            x1, [fp, #-0x48]
    // 0x4eaa20: StoreField: r0->field_1b = r1
    //     0x4eaa20: stur            w1, [x0, #0x1b]
    // 0x4eaa24: ldur            x1, [fp, #-8]
    // 0x4eaa28: StoreField: r0->field_27 = r1
    //     0x4eaa28: stur            w1, [x0, #0x27]
    // 0x4eaa2c: ldur            x1, [fp, #-0x50]
    // 0x4eaa30: StoreField: r0->field_1f = r1
    //     0x4eaa30: stur            w1, [x0, #0x1f]
    // 0x4eaa34: LeaveFrame
    //     0x4eaa34: mov             SP, fp
    //     0x4eaa38: ldp             fp, lr, [SP], #0x10
    // 0x4eaa3c: ret
    //     0x4eaa3c: ret             
    // 0x4eaa40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eaa40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eaa44: b               #0x4ea750
  }
  get _ opacity(/* No info */) {
    // ** addr: 0x4eaa48, size: 0xb0
    // 0x4eaa48: EnterFrame
    //     0x4eaa48: stp             fp, lr, [SP, #-0x10]!
    //     0x4eaa4c: mov             fp, SP
    // 0x4eaa50: LoadField: r2 = r1->field_1f
    //     0x4eaa50: ldur            w2, [x1, #0x1f]
    // 0x4eaa54: DecompressPointer r2
    //     0x4eaa54: add             x2, x2, HEAP, lsl #32
    // 0x4eaa58: cmp             w2, NULL
    // 0x4eaa5c: b.ne            #0x4eaa68
    // 0x4eaa60: r0 = Null
    //     0x4eaa60: mov             x0, NULL
    // 0x4eaa64: b               #0x4eaad8
    // 0x4eaa68: d0 = 0.000000
    //     0x4eaa68: eor             v0.16b, v0.16b, v0.16b
    // 0x4eaa6c: LoadField: d1 = r2->field_7
    //     0x4eaa6c: ldur            d1, [x2, #7]
    // 0x4eaa70: fcmp            d0, d1
    // 0x4eaa74: b.le            #0x4eaa80
    // 0x4eaa78: d0 = 0.000000
    //     0x4eaa78: eor             v0.16b, v0.16b, v0.16b
    // 0x4eaa7c: b               #0x4eaaa8
    // 0x4eaa80: d0 = 1.000000
    //     0x4eaa80: fmov            d0, #1.00000000
    // 0x4eaa84: fcmp            d1, d0
    // 0x4eaa88: b.le            #0x4eaa94
    // 0x4eaa8c: d0 = 1.000000
    //     0x4eaa8c: fmov            d0, #1.00000000
    // 0x4eaa90: b               #0x4eaaa8
    // 0x4eaa94: fcmp            d1, d1
    // 0x4eaa98: b.vc            #0x4eaaa4
    // 0x4eaa9c: d0 = 1.000000
    //     0x4eaa9c: fmov            d0, #1.00000000
    // 0x4eaaa0: b               #0x4eaaa8
    // 0x4eaaa4: mov             v0.16b, v1.16b
    // 0x4eaaa8: r1 = inline_Allocate_Double()
    //     0x4eaaa8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4eaaac: add             x1, x1, #0x10
    //     0x4eaab0: cmp             x2, x1
    //     0x4eaab4: b.ls            #0x4eaae4
    //     0x4eaab8: str             x1, [THR, #0x60]  ; THR::top
    //     0x4eaabc: sub             x1, x1, #0xf
    //     0x4eaac0: movz            x2, #0xe15c
    //     0x4eaac4: movk            x2, #0x3, lsl #16
    //     0x4eaac8: stur            x2, [x1, #-1]
    // 0x4eaacc: dmb             ishst
    // 0x4eaad0: StoreField: r1->field_7 = d0
    //     0x4eaad0: stur            d0, [x1, #7]
    // 0x4eaad4: mov             x0, x1
    // 0x4eaad8: LeaveFrame
    //     0x4eaad8: mov             SP, fp
    //     0x4eaadc: ldp             fp, lr, [SP], #0x10
    // 0x4eaae0: ret
    //     0x4eaae0: ret             
    // 0x4eaae4: SaveReg d0
    //     0x4eaae4: str             q0, [SP, #-0x10]!
    // 0x4eaae8: r0 = AllocateDouble()
    //     0x4eaae8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4eaaec: mov             x1, x0
    // 0x4eaaf0: RestoreReg d0
    //     0x4eaaf0: ldr             q0, [SP], #0x10
    // 0x4eaaf4: b               #0x4eaad0
  }
  _ merge(/* No info */) {
    // ** addr: 0x5328f4, size: 0x104
    // 0x5328f4: EnterFrame
    //     0x5328f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5328f8: mov             fp, SP
    // 0x5328fc: AllocStack(0x80)
    //     0x5328fc: sub             SP, SP, #0x80
    // 0x532900: SetupParameters(IconThemeData this /* r1 => r2, fp-0x38 */, dynamic _ /* r2 => r0, fp-0x40 */)
    //     0x532900: mov             x0, x2
    //     0x532904: stur            x2, [fp, #-0x40]
    //     0x532908: mov             x2, x1
    //     0x53290c: stur            x1, [fp, #-0x38]
    // 0x532910: CheckStackOverflow
    //     0x532910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x532914: cmp             SP, x16
    //     0x532918: b.ls            #0x5329f0
    // 0x53291c: cmp             w0, NULL
    // 0x532920: b.ne            #0x532934
    // 0x532924: mov             x0, x2
    // 0x532928: LeaveFrame
    //     0x532928: mov             SP, fp
    //     0x53292c: ldp             fp, lr, [SP], #0x10
    // 0x532930: ret
    //     0x532930: ret             
    // 0x532934: LoadField: r3 = r0->field_7
    //     0x532934: ldur            w3, [x0, #7]
    // 0x532938: DecompressPointer r3
    //     0x532938: add             x3, x3, HEAP, lsl #32
    // 0x53293c: stur            x3, [fp, #-0x30]
    // 0x532940: LoadField: r4 = r0->field_b
    //     0x532940: ldur            w4, [x0, #0xb]
    // 0x532944: DecompressPointer r4
    //     0x532944: add             x4, x4, HEAP, lsl #32
    // 0x532948: stur            x4, [fp, #-0x28]
    // 0x53294c: LoadField: r5 = r0->field_f
    //     0x53294c: ldur            w5, [x0, #0xf]
    // 0x532950: DecompressPointer r5
    //     0x532950: add             x5, x5, HEAP, lsl #32
    // 0x532954: stur            x5, [fp, #-0x20]
    // 0x532958: LoadField: r6 = r0->field_13
    //     0x532958: ldur            w6, [x0, #0x13]
    // 0x53295c: DecompressPointer r6
    //     0x53295c: add             x6, x6, HEAP, lsl #32
    // 0x532960: stur            x6, [fp, #-0x18]
    // 0x532964: ArrayLoad: r7 = r0[0]  ; List_4
    //     0x532964: ldur            w7, [x0, #0x17]
    // 0x532968: DecompressPointer r7
    //     0x532968: add             x7, x7, HEAP, lsl #32
    // 0x53296c: stur            x7, [fp, #-0x10]
    // 0x532970: LoadField: r8 = r0->field_1b
    //     0x532970: ldur            w8, [x0, #0x1b]
    // 0x532974: DecompressPointer r8
    //     0x532974: add             x8, x8, HEAP, lsl #32
    // 0x532978: mov             x1, x0
    // 0x53297c: stur            x8, [fp, #-8]
    // 0x532980: r0 = opacity()
    //     0x532980: bl              #0x4eaa48  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x532984: mov             x1, x0
    // 0x532988: ldur            x0, [fp, #-0x40]
    // 0x53298c: LoadField: r2 = r0->field_27
    //     0x53298c: ldur            w2, [x0, #0x27]
    // 0x532990: DecompressPointer r2
    //     0x532990: add             x2, x2, HEAP, lsl #32
    // 0x532994: ldur            x0, [fp, #-0x38]
    // 0x532998: r3 = LoadClassIdInstr(r0)
    //     0x532998: ldur            x3, [x0, #-1]
    //     0x53299c: ubfx            x3, x3, #0xc, #0x14
    // 0x5329a0: ldur            x16, [fp, #-0x30]
    // 0x5329a4: ldur            lr, [fp, #-0x28]
    // 0x5329a8: stp             lr, x16, [SP, #0x30]
    // 0x5329ac: ldur            x16, [fp, #-0x20]
    // 0x5329b0: ldur            lr, [fp, #-0x18]
    // 0x5329b4: stp             lr, x16, [SP, #0x20]
    // 0x5329b8: ldur            x16, [fp, #-0x10]
    // 0x5329bc: ldur            lr, [fp, #-8]
    // 0x5329c0: stp             lr, x16, [SP, #0x10]
    // 0x5329c4: stp             x2, x1, [SP]
    // 0x5329c8: mov             x1, x0
    // 0x5329cc: mov             x0, x3
    // 0x5329d0: r4 = const [0, 0x9, 0x8, 0x1, applyTextScaling, 0x8, color, 0x6, fill, 0x2, grade, 0x4, opacity, 0x7, opticalSize, 0x5, size, 0x1, weight, 0x3, null]
    //     0x5329d0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15580] List(21) [0, 0x9, 0x8, 0x1, "applyTextScaling", 0x8, "color", 0x6, "fill", 0x2, "grade", 0x4, "opacity", 0x7, "opticalSize", 0x5, "size", 0x1, "weight", 0x3, Null]
    //     0x5329d4: ldr             x4, [x4, #0x580]
    // 0x5329d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x5329d8: sub             lr, x0, #1, lsl #12
    //     0x5329dc: ldr             lr, [x21, lr, lsl #3]
    //     0x5329e0: blr             lr
    // 0x5329e4: LeaveFrame
    //     0x5329e4: mov             SP, fp
    //     0x5329e8: ldp             fp, lr, [SP], #0x10
    // 0x5329ec: ret
    //     0x5329ec: ret             
    // 0x5329f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5329f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5329f4: b               #0x53291c
  }
  get _ isConcrete(/* No info */) {
    // ** addr: 0x532e4c, size: 0xcc
    // 0x532e4c: EnterFrame
    //     0x532e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x532e50: mov             fp, SP
    // 0x532e54: AllocStack(0x8)
    //     0x532e54: sub             SP, SP, #8
    // 0x532e58: SetupParameters(IconThemeData this /* r1 => r0, fp-0x8 */)
    //     0x532e58: mov             x0, x1
    //     0x532e5c: stur            x1, [fp, #-8]
    // 0x532e60: CheckStackOverflow
    //     0x532e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x532e64: cmp             SP, x16
    //     0x532e68: b.ls            #0x532f10
    // 0x532e6c: LoadField: r1 = r0->field_7
    //     0x532e6c: ldur            w1, [x0, #7]
    // 0x532e70: DecompressPointer r1
    //     0x532e70: add             x1, x1, HEAP, lsl #32
    // 0x532e74: cmp             w1, NULL
    // 0x532e78: b.eq            #0x532f00
    // 0x532e7c: LoadField: r1 = r0->field_b
    //     0x532e7c: ldur            w1, [x0, #0xb]
    // 0x532e80: DecompressPointer r1
    //     0x532e80: add             x1, x1, HEAP, lsl #32
    // 0x532e84: cmp             w1, NULL
    // 0x532e88: b.eq            #0x532f00
    // 0x532e8c: LoadField: r1 = r0->field_f
    //     0x532e8c: ldur            w1, [x0, #0xf]
    // 0x532e90: DecompressPointer r1
    //     0x532e90: add             x1, x1, HEAP, lsl #32
    // 0x532e94: cmp             w1, NULL
    // 0x532e98: b.eq            #0x532f00
    // 0x532e9c: LoadField: r1 = r0->field_13
    //     0x532e9c: ldur            w1, [x0, #0x13]
    // 0x532ea0: DecompressPointer r1
    //     0x532ea0: add             x1, x1, HEAP, lsl #32
    // 0x532ea4: cmp             w1, NULL
    // 0x532ea8: b.eq            #0x532f00
    // 0x532eac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x532eac: ldur            w1, [x0, #0x17]
    // 0x532eb0: DecompressPointer r1
    //     0x532eb0: add             x1, x1, HEAP, lsl #32
    // 0x532eb4: cmp             w1, NULL
    // 0x532eb8: b.eq            #0x532f00
    // 0x532ebc: LoadField: r1 = r0->field_1b
    //     0x532ebc: ldur            w1, [x0, #0x1b]
    // 0x532ec0: DecompressPointer r1
    //     0x532ec0: add             x1, x1, HEAP, lsl #32
    // 0x532ec4: cmp             w1, NULL
    // 0x532ec8: b.eq            #0x532f00
    // 0x532ecc: mov             x1, x0
    // 0x532ed0: r0 = opacity()
    //     0x532ed0: bl              #0x4eaa48  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x532ed4: cmp             w0, NULL
    // 0x532ed8: b.eq            #0x532f00
    // 0x532edc: ldur            x1, [fp, #-8]
    // 0x532ee0: LoadField: r2 = r1->field_27
    //     0x532ee0: ldur            w2, [x1, #0x27]
    // 0x532ee4: DecompressPointer r2
    //     0x532ee4: add             x2, x2, HEAP, lsl #32
    // 0x532ee8: cmp             w2, NULL
    // 0x532eec: r16 = true
    //     0x532eec: add             x16, NULL, #0x20  ; true
    // 0x532ef0: r17 = false
    //     0x532ef0: add             x17, NULL, #0x30  ; false
    // 0x532ef4: csel            x1, x16, x17, ne
    // 0x532ef8: mov             x0, x1
    // 0x532efc: b               #0x532f04
    // 0x532f00: r0 = false
    //     0x532f00: add             x0, NULL, #0x30  ; false
    // 0x532f04: LeaveFrame
    //     0x532f04: mov             SP, fp
    //     0x532f08: ldp             fp, lr, [SP], #0x10
    // 0x532f0c: ret
    //     0x532f0c: ret             
    // 0x532f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x532f10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x532f14: b               #0x532e6c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f13f0, size: 0xdc
    // 0x6f13f0: EnterFrame
    //     0x6f13f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f13f4: mov             fp, SP
    // 0x6f13f8: AllocStack(0x68)
    //     0x6f13f8: sub             SP, SP, #0x68
    // 0x6f13fc: CheckStackOverflow
    //     0x6f13fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f1400: cmp             SP, x16
    //     0x6f1404: b.ls            #0x6f14c4
    // 0x6f1408: ldr             x0, [fp, #0x10]
    // 0x6f140c: LoadField: r2 = r0->field_7
    //     0x6f140c: ldur            w2, [x0, #7]
    // 0x6f1410: DecompressPointer r2
    //     0x6f1410: add             x2, x2, HEAP, lsl #32
    // 0x6f1414: stur            x2, [fp, #-0x30]
    // 0x6f1418: LoadField: r3 = r0->field_b
    //     0x6f1418: ldur            w3, [x0, #0xb]
    // 0x6f141c: DecompressPointer r3
    //     0x6f141c: add             x3, x3, HEAP, lsl #32
    // 0x6f1420: stur            x3, [fp, #-0x28]
    // 0x6f1424: LoadField: r4 = r0->field_f
    //     0x6f1424: ldur            w4, [x0, #0xf]
    // 0x6f1428: DecompressPointer r4
    //     0x6f1428: add             x4, x4, HEAP, lsl #32
    // 0x6f142c: stur            x4, [fp, #-0x20]
    // 0x6f1430: LoadField: r5 = r0->field_13
    //     0x6f1430: ldur            w5, [x0, #0x13]
    // 0x6f1434: DecompressPointer r5
    //     0x6f1434: add             x5, x5, HEAP, lsl #32
    // 0x6f1438: stur            x5, [fp, #-0x18]
    // 0x6f143c: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x6f143c: ldur            w6, [x0, #0x17]
    // 0x6f1440: DecompressPointer r6
    //     0x6f1440: add             x6, x6, HEAP, lsl #32
    // 0x6f1444: stur            x6, [fp, #-0x10]
    // 0x6f1448: LoadField: r7 = r0->field_1b
    //     0x6f1448: ldur            w7, [x0, #0x1b]
    // 0x6f144c: DecompressPointer r7
    //     0x6f144c: add             x7, x7, HEAP, lsl #32
    // 0x6f1450: mov             x1, x0
    // 0x6f1454: stur            x7, [fp, #-8]
    // 0x6f1458: r0 = opacity()
    //     0x6f1458: bl              #0x4eaa48  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x6f145c: mov             x1, x0
    // 0x6f1460: ldr             x0, [fp, #0x10]
    // 0x6f1464: LoadField: r2 = r0->field_27
    //     0x6f1464: ldur            w2, [x0, #0x27]
    // 0x6f1468: DecompressPointer r2
    //     0x6f1468: add             x2, x2, HEAP, lsl #32
    // 0x6f146c: ldur            x16, [fp, #-0x20]
    // 0x6f1470: ldur            lr, [fp, #-0x18]
    // 0x6f1474: stp             lr, x16, [SP, #0x28]
    // 0x6f1478: ldur            x16, [fp, #-0x10]
    // 0x6f147c: ldur            lr, [fp, #-8]
    // 0x6f1480: stp             lr, x16, [SP, #0x18]
    // 0x6f1484: stp             NULL, x1, [SP, #8]
    // 0x6f1488: str             x2, [SP]
    // 0x6f148c: ldur            x1, [fp, #-0x30]
    // 0x6f1490: ldur            x2, [fp, #-0x28]
    // 0x6f1494: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x6f1494: add             x4, PP, #0xf, lsl #12  ; [pp+0xf860] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x6f1498: ldr             x4, [x4, #0x860]
    // 0x6f149c: r0 = hash()
    //     0x6f149c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f14a0: mov             x2, x0
    // 0x6f14a4: r0 = BoxInt64Instr(r2)
    //     0x6f14a4: sbfiz           x0, x2, #1, #0x1f
    //     0x6f14a8: cmp             x2, x0, asr #1
    //     0x6f14ac: b.eq            #0x6f14b8
    //     0x6f14b0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f14b4: stur            x2, [x0, #7]
    // 0x6f14b8: LeaveFrame
    //     0x6f14b8: mov             SP, fp
    //     0x6f14bc: ldp             fp, lr, [SP], #0x10
    // 0x6f14c0: ret
    //     0x6f14c0: ret             
    // 0x6f14c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f14c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f14c8: b               #0x6f1408
  }
  _ ==(/* No info */) {
    // ** addr: 0x7a9fd8, size: 0x264
    // 0x7a9fd8: EnterFrame
    //     0x7a9fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a9fdc: mov             fp, SP
    // 0x7a9fe0: AllocStack(0x20)
    //     0x7a9fe0: sub             SP, SP, #0x20
    // 0x7a9fe4: CheckStackOverflow
    //     0x7a9fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a9fe8: cmp             SP, x16
    //     0x7a9fec: b.ls            #0x7aa234
    // 0x7a9ff0: ldr             x1, [fp, #0x10]
    // 0x7a9ff4: cmp             w1, NULL
    // 0x7a9ff8: b.ne            #0x7aa00c
    // 0x7a9ffc: r0 = false
    //     0x7a9ffc: add             x0, NULL, #0x30  ; false
    // 0x7aa000: LeaveFrame
    //     0x7aa000: mov             SP, fp
    //     0x7aa004: ldp             fp, lr, [SP], #0x10
    // 0x7aa008: ret
    //     0x7aa008: ret             
    // 0x7aa00c: ldr             x16, [fp, #0x18]
    // 0x7aa010: stp             x16, x1, [SP]
    // 0x7aa014: r0 = _haveSameRuntimeType()
    //     0x7aa014: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7aa018: tbz             w0, #4, #0x7aa02c
    // 0x7aa01c: r0 = false
    //     0x7aa01c: add             x0, NULL, #0x30  ; false
    // 0x7aa020: LeaveFrame
    //     0x7aa020: mov             SP, fp
    //     0x7aa024: ldp             fp, lr, [SP], #0x10
    // 0x7aa028: ret
    //     0x7aa028: ret             
    // 0x7aa02c: ldr             x1, [fp, #0x10]
    // 0x7aa030: r0 = 60
    //     0x7aa030: movz            x0, #0x3c
    // 0x7aa034: branchIfSmi(r1, 0x7aa040)
    //     0x7aa034: tbz             w1, #0, #0x7aa040
    // 0x7aa038: r0 = LoadClassIdInstr(r1)
    //     0x7aa038: ldur            x0, [x1, #-1]
    //     0x7aa03c: ubfx            x0, x0, #0xc, #0x14
    // 0x7aa040: sub             x16, x0, #0xb01
    // 0x7aa044: cmp             x16, #2
    // 0x7aa048: b.hi            #0x7aa224
    // 0x7aa04c: ldr             x2, [fp, #0x18]
    // 0x7aa050: LoadField: r0 = r1->field_7
    //     0x7aa050: ldur            w0, [x1, #7]
    // 0x7aa054: DecompressPointer r0
    //     0x7aa054: add             x0, x0, HEAP, lsl #32
    // 0x7aa058: LoadField: r3 = r2->field_7
    //     0x7aa058: ldur            w3, [x2, #7]
    // 0x7aa05c: DecompressPointer r3
    //     0x7aa05c: add             x3, x3, HEAP, lsl #32
    // 0x7aa060: r4 = LoadClassIdInstr(r0)
    //     0x7aa060: ldur            x4, [x0, #-1]
    //     0x7aa064: ubfx            x4, x4, #0xc, #0x14
    // 0x7aa068: stp             x3, x0, [SP]
    // 0x7aa06c: mov             x0, x4
    // 0x7aa070: mov             lr, x0
    // 0x7aa074: ldr             lr, [x21, lr, lsl #3]
    // 0x7aa078: blr             lr
    // 0x7aa07c: tbnz            w0, #4, #0x7aa224
    // 0x7aa080: ldr             x2, [fp, #0x18]
    // 0x7aa084: ldr             x1, [fp, #0x10]
    // 0x7aa088: LoadField: r0 = r1->field_b
    //     0x7aa088: ldur            w0, [x1, #0xb]
    // 0x7aa08c: DecompressPointer r0
    //     0x7aa08c: add             x0, x0, HEAP, lsl #32
    // 0x7aa090: LoadField: r3 = r2->field_b
    //     0x7aa090: ldur            w3, [x2, #0xb]
    // 0x7aa094: DecompressPointer r3
    //     0x7aa094: add             x3, x3, HEAP, lsl #32
    // 0x7aa098: r4 = LoadClassIdInstr(r0)
    //     0x7aa098: ldur            x4, [x0, #-1]
    //     0x7aa09c: ubfx            x4, x4, #0xc, #0x14
    // 0x7aa0a0: stp             x3, x0, [SP]
    // 0x7aa0a4: mov             x0, x4
    // 0x7aa0a8: mov             lr, x0
    // 0x7aa0ac: ldr             lr, [x21, lr, lsl #3]
    // 0x7aa0b0: blr             lr
    // 0x7aa0b4: tbnz            w0, #4, #0x7aa224
    // 0x7aa0b8: ldr             x2, [fp, #0x18]
    // 0x7aa0bc: ldr             x1, [fp, #0x10]
    // 0x7aa0c0: LoadField: r0 = r1->field_f
    //     0x7aa0c0: ldur            w0, [x1, #0xf]
    // 0x7aa0c4: DecompressPointer r0
    //     0x7aa0c4: add             x0, x0, HEAP, lsl #32
    // 0x7aa0c8: LoadField: r3 = r2->field_f
    //     0x7aa0c8: ldur            w3, [x2, #0xf]
    // 0x7aa0cc: DecompressPointer r3
    //     0x7aa0cc: add             x3, x3, HEAP, lsl #32
    // 0x7aa0d0: r4 = LoadClassIdInstr(r0)
    //     0x7aa0d0: ldur            x4, [x0, #-1]
    //     0x7aa0d4: ubfx            x4, x4, #0xc, #0x14
    // 0x7aa0d8: stp             x3, x0, [SP]
    // 0x7aa0dc: mov             x0, x4
    // 0x7aa0e0: mov             lr, x0
    // 0x7aa0e4: ldr             lr, [x21, lr, lsl #3]
    // 0x7aa0e8: blr             lr
    // 0x7aa0ec: tbnz            w0, #4, #0x7aa224
    // 0x7aa0f0: ldr             x2, [fp, #0x18]
    // 0x7aa0f4: ldr             x1, [fp, #0x10]
    // 0x7aa0f8: LoadField: r0 = r1->field_13
    //     0x7aa0f8: ldur            w0, [x1, #0x13]
    // 0x7aa0fc: DecompressPointer r0
    //     0x7aa0fc: add             x0, x0, HEAP, lsl #32
    // 0x7aa100: LoadField: r3 = r2->field_13
    //     0x7aa100: ldur            w3, [x2, #0x13]
    // 0x7aa104: DecompressPointer r3
    //     0x7aa104: add             x3, x3, HEAP, lsl #32
    // 0x7aa108: r4 = LoadClassIdInstr(r0)
    //     0x7aa108: ldur            x4, [x0, #-1]
    //     0x7aa10c: ubfx            x4, x4, #0xc, #0x14
    // 0x7aa110: stp             x3, x0, [SP]
    // 0x7aa114: mov             x0, x4
    // 0x7aa118: mov             lr, x0
    // 0x7aa11c: ldr             lr, [x21, lr, lsl #3]
    // 0x7aa120: blr             lr
    // 0x7aa124: tbnz            w0, #4, #0x7aa224
    // 0x7aa128: ldr             x2, [fp, #0x18]
    // 0x7aa12c: ldr             x1, [fp, #0x10]
    // 0x7aa130: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7aa130: ldur            w0, [x1, #0x17]
    // 0x7aa134: DecompressPointer r0
    //     0x7aa134: add             x0, x0, HEAP, lsl #32
    // 0x7aa138: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7aa138: ldur            w3, [x2, #0x17]
    // 0x7aa13c: DecompressPointer r3
    //     0x7aa13c: add             x3, x3, HEAP, lsl #32
    // 0x7aa140: r4 = LoadClassIdInstr(r0)
    //     0x7aa140: ldur            x4, [x0, #-1]
    //     0x7aa144: ubfx            x4, x4, #0xc, #0x14
    // 0x7aa148: stp             x3, x0, [SP]
    // 0x7aa14c: mov             x0, x4
    // 0x7aa150: mov             lr, x0
    // 0x7aa154: ldr             lr, [x21, lr, lsl #3]
    // 0x7aa158: blr             lr
    // 0x7aa15c: tbnz            w0, #4, #0x7aa224
    // 0x7aa160: ldr             x2, [fp, #0x18]
    // 0x7aa164: ldr             x1, [fp, #0x10]
    // 0x7aa168: LoadField: r0 = r1->field_1b
    //     0x7aa168: ldur            w0, [x1, #0x1b]
    // 0x7aa16c: DecompressPointer r0
    //     0x7aa16c: add             x0, x0, HEAP, lsl #32
    // 0x7aa170: LoadField: r3 = r2->field_1b
    //     0x7aa170: ldur            w3, [x2, #0x1b]
    // 0x7aa174: DecompressPointer r3
    //     0x7aa174: add             x3, x3, HEAP, lsl #32
    // 0x7aa178: r4 = LoadClassIdInstr(r0)
    //     0x7aa178: ldur            x4, [x0, #-1]
    //     0x7aa17c: ubfx            x4, x4, #0xc, #0x14
    // 0x7aa180: stp             x3, x0, [SP]
    // 0x7aa184: mov             x0, x4
    // 0x7aa188: mov             lr, x0
    // 0x7aa18c: ldr             lr, [x21, lr, lsl #3]
    // 0x7aa190: blr             lr
    // 0x7aa194: tbnz            w0, #4, #0x7aa224
    // 0x7aa198: ldr             x1, [fp, #0x10]
    // 0x7aa19c: r0 = opacity()
    //     0x7aa19c: bl              #0x4eaa48  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x7aa1a0: ldr             x1, [fp, #0x18]
    // 0x7aa1a4: stur            x0, [fp, #-8]
    // 0x7aa1a8: r0 = opacity()
    //     0x7aa1a8: bl              #0x4eaa48  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x7aa1ac: mov             x1, x0
    // 0x7aa1b0: ldur            x0, [fp, #-8]
    // 0x7aa1b4: r2 = LoadClassIdInstr(r0)
    //     0x7aa1b4: ldur            x2, [x0, #-1]
    //     0x7aa1b8: ubfx            x2, x2, #0xc, #0x14
    // 0x7aa1bc: stp             x1, x0, [SP]
    // 0x7aa1c0: mov             x0, x2
    // 0x7aa1c4: mov             lr, x0
    // 0x7aa1c8: ldr             lr, [x21, lr, lsl #3]
    // 0x7aa1cc: blr             lr
    // 0x7aa1d0: tbnz            w0, #4, #0x7aa224
    // 0x7aa1d4: ldr             x1, [fp, #0x18]
    // 0x7aa1d8: ldr             x0, [fp, #0x10]
    // 0x7aa1dc: r16 = <Shadow>
    //     0x7aa1dc: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe00] TypeArguments: <Shadow>
    //     0x7aa1e0: ldr             x16, [x16, #0xe00]
    // 0x7aa1e4: stp             NULL, x16, [SP, #8]
    // 0x7aa1e8: str             NULL, [SP]
    // 0x7aa1ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7aa1ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7aa1f0: r0 = listEquals()
    //     0x7aa1f0: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7aa1f4: ldr             x1, [fp, #0x10]
    // 0x7aa1f8: LoadField: r2 = r1->field_27
    //     0x7aa1f8: ldur            w2, [x1, #0x27]
    // 0x7aa1fc: DecompressPointer r2
    //     0x7aa1fc: add             x2, x2, HEAP, lsl #32
    // 0x7aa200: ldr             x1, [fp, #0x18]
    // 0x7aa204: LoadField: r3 = r1->field_27
    //     0x7aa204: ldur            w3, [x1, #0x27]
    // 0x7aa208: DecompressPointer r3
    //     0x7aa208: add             x3, x3, HEAP, lsl #32
    // 0x7aa20c: cmp             w2, w3
    // 0x7aa210: r16 = true
    //     0x7aa210: add             x16, NULL, #0x20  ; true
    // 0x7aa214: r17 = false
    //     0x7aa214: add             x17, NULL, #0x30  ; false
    // 0x7aa218: csel            x1, x16, x17, eq
    // 0x7aa21c: mov             x0, x1
    // 0x7aa220: b               #0x7aa228
    // 0x7aa224: r0 = false
    //     0x7aa224: add             x0, NULL, #0x30  ; false
    // 0x7aa228: LeaveFrame
    //     0x7aa228: mov             SP, fp
    //     0x7aa22c: ldp             fp, lr, [SP], #0x10
    // 0x7aa230: ret
    //     0x7aa230: ret             
    // 0x7aa234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7aa234: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7aa238: b               #0x7a9ff0
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x7f28f8, size: 0x434
    // 0x7f28f8: EnterFrame
    //     0x7f28f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f28fc: mov             fp, SP
    // 0x7f2900: AllocStack(0x48)
    //     0x7f2900: sub             SP, SP, #0x48
    // 0x7f2904: SetupParameters(IconThemeData this /* r1 => r0, fp-0x40 */, {dynamic applyTextScaling = Null /* r3, fp-0x38 */, dynamic color = Null /* r5 */, dynamic fill = Null /* r6 */, dynamic grade = Null /* r7 */, dynamic opacity = Null /* r8 */, dynamic opticalSize = Null /* r9 */, dynamic size = Null /* r10 */, dynamic weight = Null /* r1 */})
    //     0x7f2904: mov             x0, x1
    //     0x7f2908: stur            x1, [fp, #-0x40]
    //     0x7f290c: ldur            w1, [x4, #0x13]
    //     0x7f2910: ldur            w2, [x4, #0x1f]
    //     0x7f2914: add             x2, x2, HEAP, lsl #32
    //     0x7f2918: add             x16, PP, #0x15, lsl #12  ; [pp+0x15588] "applyTextScaling"
    //     0x7f291c: ldr             x16, [x16, #0x588]
    //     0x7f2920: cmp             w2, w16
    //     0x7f2924: b.ne            #0x7f2948
    //     0x7f2928: ldur            w2, [x4, #0x23]
    //     0x7f292c: add             x2, x2, HEAP, lsl #32
    //     0x7f2930: sub             w3, w1, w2
    //     0x7f2934: add             x2, fp, w3, sxtw #2
    //     0x7f2938: ldr             x2, [x2, #8]
    //     0x7f293c: mov             x3, x2
    //     0x7f2940: movz            x2, #0x1
    //     0x7f2944: b               #0x7f2950
    //     0x7f2948: mov             x3, NULL
    //     0x7f294c: movz            x2, #0
    //     0x7f2950: stur            x3, [fp, #-0x38]
    //     0x7f2954: lsl             x5, x2, #1
    //     0x7f2958: lsl             w6, w5, #1
    //     0x7f295c: add             w7, w6, #8
    //     0x7f2960: add             x16, x4, w7, sxtw #1
    //     0x7f2964: ldur            w8, [x16, #0xf]
    //     0x7f2968: add             x8, x8, HEAP, lsl #32
    //     0x7f296c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb640] "color"
    //     0x7f2970: ldr             x16, [x16, #0x640]
    //     0x7f2974: cmp             w8, w16
    //     0x7f2978: b.ne            #0x7f29ac
    //     0x7f297c: add             w2, w6, #0xa
    //     0x7f2980: add             x16, x4, w2, sxtw #1
    //     0x7f2984: ldur            w6, [x16, #0xf]
    //     0x7f2988: add             x6, x6, HEAP, lsl #32
    //     0x7f298c: sub             w2, w1, w6
    //     0x7f2990: add             x6, fp, w2, sxtw #2
    //     0x7f2994: ldr             x6, [x6, #8]
    //     0x7f2998: add             w2, w5, #2
    //     0x7f299c: sbfx            x5, x2, #1, #0x1f
    //     0x7f29a0: mov             x2, x5
    //     0x7f29a4: mov             x5, x6
    //     0x7f29a8: b               #0x7f29b0
    //     0x7f29ac: mov             x5, NULL
    //     0x7f29b0: lsl             x6, x2, #1
    //     0x7f29b4: lsl             w7, w6, #1
    //     0x7f29b8: add             w8, w7, #8
    //     0x7f29bc: add             x16, x4, w8, sxtw #1
    //     0x7f29c0: ldur            w9, [x16, #0xf]
    //     0x7f29c4: add             x9, x9, HEAP, lsl #32
    //     0x7f29c8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15590] "fill"
    //     0x7f29cc: ldr             x16, [x16, #0x590]
    //     0x7f29d0: cmp             w9, w16
    //     0x7f29d4: b.ne            #0x7f2a08
    //     0x7f29d8: add             w2, w7, #0xa
    //     0x7f29dc: add             x16, x4, w2, sxtw #1
    //     0x7f29e0: ldur            w7, [x16, #0xf]
    //     0x7f29e4: add             x7, x7, HEAP, lsl #32
    //     0x7f29e8: sub             w2, w1, w7
    //     0x7f29ec: add             x7, fp, w2, sxtw #2
    //     0x7f29f0: ldr             x7, [x7, #8]
    //     0x7f29f4: add             w2, w6, #2
    //     0x7f29f8: sbfx            x6, x2, #1, #0x1f
    //     0x7f29fc: mov             x2, x6
    //     0x7f2a00: mov             x6, x7
    //     0x7f2a04: b               #0x7f2a0c
    //     0x7f2a08: mov             x6, NULL
    //     0x7f2a0c: lsl             x7, x2, #1
    //     0x7f2a10: lsl             w8, w7, #1
    //     0x7f2a14: add             w9, w8, #8
    //     0x7f2a18: add             x16, x4, w9, sxtw #1
    //     0x7f2a1c: ldur            w10, [x16, #0xf]
    //     0x7f2a20: add             x10, x10, HEAP, lsl #32
    //     0x7f2a24: add             x16, PP, #0x15, lsl #12  ; [pp+0x15598] "grade"
    //     0x7f2a28: ldr             x16, [x16, #0x598]
    //     0x7f2a2c: cmp             w10, w16
    //     0x7f2a30: b.ne            #0x7f2a64
    //     0x7f2a34: add             w2, w8, #0xa
    //     0x7f2a38: add             x16, x4, w2, sxtw #1
    //     0x7f2a3c: ldur            w8, [x16, #0xf]
    //     0x7f2a40: add             x8, x8, HEAP, lsl #32
    //     0x7f2a44: sub             w2, w1, w8
    //     0x7f2a48: add             x8, fp, w2, sxtw #2
    //     0x7f2a4c: ldr             x8, [x8, #8]
    //     0x7f2a50: add             w2, w7, #2
    //     0x7f2a54: sbfx            x7, x2, #1, #0x1f
    //     0x7f2a58: mov             x2, x7
    //     0x7f2a5c: mov             x7, x8
    //     0x7f2a60: b               #0x7f2a68
    //     0x7f2a64: mov             x7, NULL
    //     0x7f2a68: lsl             x8, x2, #1
    //     0x7f2a6c: lsl             w9, w8, #1
    //     0x7f2a70: add             w10, w9, #8
    //     0x7f2a74: add             x16, x4, w10, sxtw #1
    //     0x7f2a78: ldur            w11, [x16, #0xf]
    //     0x7f2a7c: add             x11, x11, HEAP, lsl #32
    //     0x7f2a80: add             x16, PP, #0x15, lsl #12  ; [pp+0x155a0] "opacity"
    //     0x7f2a84: ldr             x16, [x16, #0x5a0]
    //     0x7f2a88: cmp             w11, w16
    //     0x7f2a8c: b.ne            #0x7f2ac0
    //     0x7f2a90: add             w2, w9, #0xa
    //     0x7f2a94: add             x16, x4, w2, sxtw #1
    //     0x7f2a98: ldur            w9, [x16, #0xf]
    //     0x7f2a9c: add             x9, x9, HEAP, lsl #32
    //     0x7f2aa0: sub             w2, w1, w9
    //     0x7f2aa4: add             x9, fp, w2, sxtw #2
    //     0x7f2aa8: ldr             x9, [x9, #8]
    //     0x7f2aac: add             w2, w8, #2
    //     0x7f2ab0: sbfx            x8, x2, #1, #0x1f
    //     0x7f2ab4: mov             x2, x8
    //     0x7f2ab8: mov             x8, x9
    //     0x7f2abc: b               #0x7f2ac4
    //     0x7f2ac0: mov             x8, NULL
    //     0x7f2ac4: lsl             x9, x2, #1
    //     0x7f2ac8: lsl             w10, w9, #1
    //     0x7f2acc: add             w11, w10, #8
    //     0x7f2ad0: add             x16, x4, w11, sxtw #1
    //     0x7f2ad4: ldur            w12, [x16, #0xf]
    //     0x7f2ad8: add             x12, x12, HEAP, lsl #32
    //     0x7f2adc: add             x16, PP, #0x15, lsl #12  ; [pp+0x155a8] "opticalSize"
    //     0x7f2ae0: ldr             x16, [x16, #0x5a8]
    //     0x7f2ae4: cmp             w12, w16
    //     0x7f2ae8: b.ne            #0x7f2b1c
    //     0x7f2aec: add             w2, w10, #0xa
    //     0x7f2af0: add             x16, x4, w2, sxtw #1
    //     0x7f2af4: ldur            w10, [x16, #0xf]
    //     0x7f2af8: add             x10, x10, HEAP, lsl #32
    //     0x7f2afc: sub             w2, w1, w10
    //     0x7f2b00: add             x10, fp, w2, sxtw #2
    //     0x7f2b04: ldr             x10, [x10, #8]
    //     0x7f2b08: add             w2, w9, #2
    //     0x7f2b0c: sbfx            x9, x2, #1, #0x1f
    //     0x7f2b10: mov             x2, x9
    //     0x7f2b14: mov             x9, x10
    //     0x7f2b18: b               #0x7f2b20
    //     0x7f2b1c: mov             x9, NULL
    //     0x7f2b20: lsl             x10, x2, #1
    //     0x7f2b24: lsl             w11, w10, #1
    //     0x7f2b28: add             w12, w11, #8
    //     0x7f2b2c: add             x16, x4, w12, sxtw #1
    //     0x7f2b30: ldur            w13, [x16, #0xf]
    //     0x7f2b34: add             x13, x13, HEAP, lsl #32
    //     0x7f2b38: add             x16, PP, #0x15, lsl #12  ; [pp+0x155b0] "size"
    //     0x7f2b3c: ldr             x16, [x16, #0x5b0]
    //     0x7f2b40: cmp             w13, w16
    //     0x7f2b44: b.ne            #0x7f2b78
    //     0x7f2b48: add             w2, w11, #0xa
    //     0x7f2b4c: add             x16, x4, w2, sxtw #1
    //     0x7f2b50: ldur            w11, [x16, #0xf]
    //     0x7f2b54: add             x11, x11, HEAP, lsl #32
    //     0x7f2b58: sub             w2, w1, w11
    //     0x7f2b5c: add             x11, fp, w2, sxtw #2
    //     0x7f2b60: ldr             x11, [x11, #8]
    //     0x7f2b64: add             w2, w10, #2
    //     0x7f2b68: sbfx            x10, x2, #1, #0x1f
    //     0x7f2b6c: mov             x2, x10
    //     0x7f2b70: mov             x10, x11
    //     0x7f2b74: b               #0x7f2b7c
    //     0x7f2b78: mov             x10, NULL
    //     0x7f2b7c: lsl             x11, x2, #1
    //     0x7f2b80: lsl             w2, w11, #1
    //     0x7f2b84: add             w11, w2, #8
    //     0x7f2b88: add             x16, x4, w11, sxtw #1
    //     0x7f2b8c: ldur            w12, [x16, #0xf]
    //     0x7f2b90: add             x12, x12, HEAP, lsl #32
    //     0x7f2b94: add             x16, PP, #0x15, lsl #12  ; [pp+0x155b8] "weight"
    //     0x7f2b98: ldr             x16, [x16, #0x5b8]
    //     0x7f2b9c: cmp             w12, w16
    //     0x7f2ba0: b.ne            #0x7f2bc4
    //     0x7f2ba4: add             w11, w2, #0xa
    //     0x7f2ba8: add             x16, x4, w11, sxtw #1
    //     0x7f2bac: ldur            w2, [x16, #0xf]
    //     0x7f2bb0: add             x2, x2, HEAP, lsl #32
    //     0x7f2bb4: sub             w4, w1, w2
    //     0x7f2bb8: add             x1, fp, w4, sxtw #2
    //     0x7f2bbc: ldr             x1, [x1, #8]
    //     0x7f2bc0: b               #0x7f2bc8
    //     0x7f2bc4: mov             x1, NULL
    // 0x7f2bc8: CheckStackOverflow
    //     0x7f2bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f2bcc: cmp             SP, x16
    //     0x7f2bd0: b.ls            #0x7f2d24
    // 0x7f2bd4: cmp             w10, NULL
    // 0x7f2bd8: b.ne            #0x7f2be8
    // 0x7f2bdc: LoadField: r2 = r0->field_7
    //     0x7f2bdc: ldur            w2, [x0, #7]
    // 0x7f2be0: DecompressPointer r2
    //     0x7f2be0: add             x2, x2, HEAP, lsl #32
    // 0x7f2be4: b               #0x7f2bec
    // 0x7f2be8: mov             x2, x10
    // 0x7f2bec: stur            x2, [fp, #-0x30]
    // 0x7f2bf0: cmp             w6, NULL
    // 0x7f2bf4: b.ne            #0x7f2c04
    // 0x7f2bf8: LoadField: r4 = r0->field_b
    //     0x7f2bf8: ldur            w4, [x0, #0xb]
    // 0x7f2bfc: DecompressPointer r4
    //     0x7f2bfc: add             x4, x4, HEAP, lsl #32
    // 0x7f2c00: b               #0x7f2c08
    // 0x7f2c04: mov             x4, x6
    // 0x7f2c08: stur            x4, [fp, #-0x28]
    // 0x7f2c0c: cmp             w1, NULL
    // 0x7f2c10: b.ne            #0x7f2c24
    // 0x7f2c14: LoadField: r1 = r0->field_f
    //     0x7f2c14: ldur            w1, [x0, #0xf]
    // 0x7f2c18: DecompressPointer r1
    //     0x7f2c18: add             x1, x1, HEAP, lsl #32
    // 0x7f2c1c: mov             x6, x1
    // 0x7f2c20: b               #0x7f2c28
    // 0x7f2c24: mov             x6, x1
    // 0x7f2c28: stur            x6, [fp, #-0x20]
    // 0x7f2c2c: cmp             w7, NULL
    // 0x7f2c30: b.ne            #0x7f2c40
    // 0x7f2c34: LoadField: r1 = r0->field_13
    //     0x7f2c34: ldur            w1, [x0, #0x13]
    // 0x7f2c38: DecompressPointer r1
    //     0x7f2c38: add             x1, x1, HEAP, lsl #32
    // 0x7f2c3c: mov             x7, x1
    // 0x7f2c40: stur            x7, [fp, #-0x18]
    // 0x7f2c44: cmp             w9, NULL
    // 0x7f2c48: b.ne            #0x7f2c58
    // 0x7f2c4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7f2c4c: ldur            w1, [x0, #0x17]
    // 0x7f2c50: DecompressPointer r1
    //     0x7f2c50: add             x1, x1, HEAP, lsl #32
    // 0x7f2c54: mov             x9, x1
    // 0x7f2c58: stur            x9, [fp, #-0x10]
    // 0x7f2c5c: cmp             w5, NULL
    // 0x7f2c60: b.ne            #0x7f2c70
    // 0x7f2c64: LoadField: r1 = r0->field_1b
    //     0x7f2c64: ldur            w1, [x0, #0x1b]
    // 0x7f2c68: DecompressPointer r1
    //     0x7f2c68: add             x1, x1, HEAP, lsl #32
    // 0x7f2c6c: mov             x5, x1
    // 0x7f2c70: stur            x5, [fp, #-8]
    // 0x7f2c74: cmp             w8, NULL
    // 0x7f2c78: b.ne            #0x7f2c8c
    // 0x7f2c7c: mov             x1, x0
    // 0x7f2c80: r0 = opacity()
    //     0x7f2c80: bl              #0x4eaa48  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x7f2c84: mov             x1, x0
    // 0x7f2c88: b               #0x7f2c90
    // 0x7f2c8c: mov             x1, x8
    // 0x7f2c90: ldur            x0, [fp, #-0x38]
    // 0x7f2c94: stur            x1, [fp, #-0x48]
    // 0x7f2c98: cmp             w0, NULL
    // 0x7f2c9c: b.ne            #0x7f2cb4
    // 0x7f2ca0: ldur            x0, [fp, #-0x40]
    // 0x7f2ca4: LoadField: r2 = r0->field_27
    //     0x7f2ca4: ldur            w2, [x0, #0x27]
    // 0x7f2ca8: DecompressPointer r2
    //     0x7f2ca8: add             x2, x2, HEAP, lsl #32
    // 0x7f2cac: mov             x7, x2
    // 0x7f2cb0: b               #0x7f2cb8
    // 0x7f2cb4: mov             x7, x0
    // 0x7f2cb8: ldur            x0, [fp, #-0x30]
    // 0x7f2cbc: ldur            x2, [fp, #-0x28]
    // 0x7f2cc0: ldur            x3, [fp, #-0x20]
    // 0x7f2cc4: ldur            x4, [fp, #-0x18]
    // 0x7f2cc8: ldur            x5, [fp, #-0x10]
    // 0x7f2ccc: ldur            x6, [fp, #-8]
    // 0x7f2cd0: stur            x7, [fp, #-0x38]
    // 0x7f2cd4: r0 = IconThemeData()
    //     0x7f2cd4: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x7f2cd8: ldur            x1, [fp, #-0x30]
    // 0x7f2cdc: StoreField: r0->field_7 = r1
    //     0x7f2cdc: stur            w1, [x0, #7]
    // 0x7f2ce0: ldur            x1, [fp, #-0x28]
    // 0x7f2ce4: StoreField: r0->field_b = r1
    //     0x7f2ce4: stur            w1, [x0, #0xb]
    // 0x7f2ce8: ldur            x1, [fp, #-0x20]
    // 0x7f2cec: StoreField: r0->field_f = r1
    //     0x7f2cec: stur            w1, [x0, #0xf]
    // 0x7f2cf0: ldur            x1, [fp, #-0x18]
    // 0x7f2cf4: StoreField: r0->field_13 = r1
    //     0x7f2cf4: stur            w1, [x0, #0x13]
    // 0x7f2cf8: ldur            x1, [fp, #-0x10]
    // 0x7f2cfc: ArrayStore: r0[0] = r1  ; List_4
    //     0x7f2cfc: stur            w1, [x0, #0x17]
    // 0x7f2d00: ldur            x1, [fp, #-8]
    // 0x7f2d04: StoreField: r0->field_1b = r1
    //     0x7f2d04: stur            w1, [x0, #0x1b]
    // 0x7f2d08: ldur            x1, [fp, #-0x38]
    // 0x7f2d0c: StoreField: r0->field_27 = r1
    //     0x7f2d0c: stur            w1, [x0, #0x27]
    // 0x7f2d10: ldur            x1, [fp, #-0x48]
    // 0x7f2d14: StoreField: r0->field_1f = r1
    //     0x7f2d14: stur            w1, [x0, #0x1f]
    // 0x7f2d18: LeaveFrame
    //     0x7f2d18: mov             SP, fp
    //     0x7f2d1c: ldp             fp, lr, [SP], #0x10
    // 0x7f2d20: ret
    //     0x7f2d20: ret             
    // 0x7f2d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f2d24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f2d28: b               #0x7f2bd4
  }
}
