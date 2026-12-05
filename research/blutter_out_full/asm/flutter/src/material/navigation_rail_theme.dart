// lib: , url: package:flutter/src/material/navigation_rail_theme.dart

// class id: 1048973, size: 0x8
class :: {
}

// class id: 2617, size: 0x3c, field offset: 0x8
//   const constructor, 
class NavigationRailThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e6734, size: 0x364
    // 0x4e6734: EnterFrame
    //     0x4e6734: stp             fp, lr, [SP, #-0x10]!
    //     0x4e6738: mov             fp, SP
    // 0x4e673c: AllocStack(0x78)
    //     0x4e673c: sub             SP, SP, #0x78
    // 0x4e6740: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x78 */)
    //     0x4e6740: mov             x4, x1
    //     0x4e6744: mov             x0, x2
    //     0x4e6748: stur            x1, [fp, #-0x10]
    //     0x4e674c: stur            x2, [fp, #-0x18]
    //     0x4e6750: stur            d0, [fp, #-0x78]
    // 0x4e6754: CheckStackOverflow
    //     0x4e6754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e6758: cmp             SP, x16
    //     0x4e675c: b.ls            #0x4e6a6c
    // 0x4e6760: cmp             w4, w0
    // 0x4e6764: b.ne            #0x4e6778
    // 0x4e6768: mov             x0, x4
    // 0x4e676c: LeaveFrame
    //     0x4e676c: mov             SP, fp
    //     0x4e6770: ldp             fp, lr, [SP], #0x10
    // 0x4e6774: ret
    //     0x4e6774: ret             
    // 0x4e6778: LoadField: r1 = r4->field_7
    //     0x4e6778: ldur            w1, [x4, #7]
    // 0x4e677c: DecompressPointer r1
    //     0x4e677c: add             x1, x1, HEAP, lsl #32
    // 0x4e6780: LoadField: r2 = r0->field_7
    //     0x4e6780: ldur            w2, [x0, #7]
    // 0x4e6784: DecompressPointer r2
    //     0x4e6784: add             x2, x2, HEAP, lsl #32
    // 0x4e6788: r5 = inline_Allocate_Double()
    //     0x4e6788: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4e678c: add             x5, x5, #0x10
    //     0x4e6790: cmp             x3, x5
    //     0x4e6794: b.ls            #0x4e6a74
    //     0x4e6798: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e679c: sub             x5, x5, #0xf
    //     0x4e67a0: movz            x3, #0xe15c
    //     0x4e67a4: movk            x3, #0x3, lsl #16
    //     0x4e67a8: stur            x3, [x5, #-1]
    // 0x4e67ac: dmb             ishst
    // 0x4e67b0: StoreField: r5->field_7 = d0
    //     0x4e67b0: stur            d0, [x5, #7]
    // 0x4e67b4: mov             x3, x5
    // 0x4e67b8: stur            x5, [fp, #-8]
    // 0x4e67bc: r0 = lerp()
    //     0x4e67bc: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e67c0: mov             x4, x0
    // 0x4e67c4: ldur            x0, [fp, #-0x10]
    // 0x4e67c8: stur            x4, [fp, #-0x20]
    // 0x4e67cc: LoadField: r1 = r0->field_b
    //     0x4e67cc: ldur            w1, [x0, #0xb]
    // 0x4e67d0: DecompressPointer r1
    //     0x4e67d0: add             x1, x1, HEAP, lsl #32
    // 0x4e67d4: ldur            x5, [fp, #-0x18]
    // 0x4e67d8: LoadField: r2 = r5->field_b
    //     0x4e67d8: ldur            w2, [x5, #0xb]
    // 0x4e67dc: DecompressPointer r2
    //     0x4e67dc: add             x2, x2, HEAP, lsl #32
    // 0x4e67e0: ldur            x3, [fp, #-8]
    // 0x4e67e4: r0 = lerpDouble()
    //     0x4e67e4: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e67e8: mov             x4, x0
    // 0x4e67ec: ldur            x0, [fp, #-0x10]
    // 0x4e67f0: stur            x4, [fp, #-0x28]
    // 0x4e67f4: LoadField: r1 = r0->field_f
    //     0x4e67f4: ldur            w1, [x0, #0xf]
    // 0x4e67f8: DecompressPointer r1
    //     0x4e67f8: add             x1, x1, HEAP, lsl #32
    // 0x4e67fc: ldur            x5, [fp, #-0x18]
    // 0x4e6800: LoadField: r2 = r5->field_f
    //     0x4e6800: ldur            w2, [x5, #0xf]
    // 0x4e6804: DecompressPointer r2
    //     0x4e6804: add             x2, x2, HEAP, lsl #32
    // 0x4e6808: ldur            x3, [fp, #-8]
    // 0x4e680c: r0 = lerp()
    //     0x4e680c: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e6810: mov             x4, x0
    // 0x4e6814: ldur            x0, [fp, #-0x10]
    // 0x4e6818: stur            x4, [fp, #-0x30]
    // 0x4e681c: LoadField: r1 = r0->field_13
    //     0x4e681c: ldur            w1, [x0, #0x13]
    // 0x4e6820: DecompressPointer r1
    //     0x4e6820: add             x1, x1, HEAP, lsl #32
    // 0x4e6824: ldur            x5, [fp, #-0x18]
    // 0x4e6828: LoadField: r2 = r5->field_13
    //     0x4e6828: ldur            w2, [x5, #0x13]
    // 0x4e682c: DecompressPointer r2
    //     0x4e682c: add             x2, x2, HEAP, lsl #32
    // 0x4e6830: ldur            x3, [fp, #-8]
    // 0x4e6834: r0 = lerp()
    //     0x4e6834: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e6838: mov             x4, x0
    // 0x4e683c: ldur            x0, [fp, #-0x10]
    // 0x4e6840: stur            x4, [fp, #-0x38]
    // 0x4e6844: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4e6844: ldur            w1, [x0, #0x17]
    // 0x4e6848: DecompressPointer r1
    //     0x4e6848: add             x1, x1, HEAP, lsl #32
    // 0x4e684c: cmp             w1, NULL
    // 0x4e6850: b.ne            #0x4e6870
    // 0x4e6854: ldur            x5, [fp, #-0x18]
    // 0x4e6858: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x4e6858: ldur            w2, [x5, #0x17]
    // 0x4e685c: DecompressPointer r2
    //     0x4e685c: add             x2, x2, HEAP, lsl #32
    // 0x4e6860: cmp             w2, NULL
    // 0x4e6864: b.ne            #0x4e6874
    // 0x4e6868: r4 = Null
    //     0x4e6868: mov             x4, NULL
    // 0x4e686c: b               #0x4e688c
    // 0x4e6870: ldur            x5, [fp, #-0x18]
    // 0x4e6874: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x4e6874: ldur            w2, [x5, #0x17]
    // 0x4e6878: DecompressPointer r2
    //     0x4e6878: add             x2, x2, HEAP, lsl #32
    // 0x4e687c: ldur            x3, [fp, #-8]
    // 0x4e6880: r0 = lerp()
    //     0x4e6880: bl              #0x4ea720  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x4e6884: mov             x4, x0
    // 0x4e6888: ldur            x0, [fp, #-0x10]
    // 0x4e688c: stur            x4, [fp, #-0x40]
    // 0x4e6890: LoadField: r1 = r0->field_1b
    //     0x4e6890: ldur            w1, [x0, #0x1b]
    // 0x4e6894: DecompressPointer r1
    //     0x4e6894: add             x1, x1, HEAP, lsl #32
    // 0x4e6898: cmp             w1, NULL
    // 0x4e689c: b.ne            #0x4e68c0
    // 0x4e68a0: ldur            x5, [fp, #-0x18]
    // 0x4e68a4: LoadField: r2 = r5->field_1b
    //     0x4e68a4: ldur            w2, [x5, #0x1b]
    // 0x4e68a8: DecompressPointer r2
    //     0x4e68a8: add             x2, x2, HEAP, lsl #32
    // 0x4e68ac: cmp             w2, NULL
    // 0x4e68b0: b.ne            #0x4e68c4
    // 0x4e68b4: mov             x4, x5
    // 0x4e68b8: r5 = Null
    //     0x4e68b8: mov             x5, NULL
    // 0x4e68bc: b               #0x4e68e0
    // 0x4e68c0: ldur            x5, [fp, #-0x18]
    // 0x4e68c4: LoadField: r2 = r5->field_1b
    //     0x4e68c4: ldur            w2, [x5, #0x1b]
    // 0x4e68c8: DecompressPointer r2
    //     0x4e68c8: add             x2, x2, HEAP, lsl #32
    // 0x4e68cc: ldur            x3, [fp, #-8]
    // 0x4e68d0: r0 = lerp()
    //     0x4e68d0: bl              #0x4ea720  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x4e68d4: mov             x5, x0
    // 0x4e68d8: ldur            x0, [fp, #-0x10]
    // 0x4e68dc: ldur            x4, [fp, #-0x18]
    // 0x4e68e0: ldur            d0, [fp, #-0x78]
    // 0x4e68e4: stur            x5, [fp, #-0x48]
    // 0x4e68e8: LoadField: r1 = r0->field_1f
    //     0x4e68e8: ldur            w1, [x0, #0x1f]
    // 0x4e68ec: DecompressPointer r1
    //     0x4e68ec: add             x1, x1, HEAP, lsl #32
    // 0x4e68f0: LoadField: r2 = r4->field_1f
    //     0x4e68f0: ldur            w2, [x4, #0x1f]
    // 0x4e68f4: DecompressPointer r2
    //     0x4e68f4: add             x2, x2, HEAP, lsl #32
    // 0x4e68f8: ldur            x3, [fp, #-8]
    // 0x4e68fc: r0 = lerpDouble()
    //     0x4e68fc: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e6900: ldur            d0, [fp, #-0x78]
    // 0x4e6904: d1 = 0.500000
    //     0x4e6904: fmov            d1, #0.50000000
    // 0x4e6908: stur            x0, [fp, #-0x60]
    // 0x4e690c: fcmp            d1, d0
    // 0x4e6910: b.le            #0x4e692c
    // 0x4e6914: ldur            x4, [fp, #-0x10]
    // 0x4e6918: LoadField: r1 = r4->field_23
    //     0x4e6918: ldur            w1, [x4, #0x23]
    // 0x4e691c: DecompressPointer r1
    //     0x4e691c: add             x1, x1, HEAP, lsl #32
    // 0x4e6920: mov             x6, x1
    // 0x4e6924: ldur            x5, [fp, #-0x18]
    // 0x4e6928: b               #0x4e6940
    // 0x4e692c: ldur            x4, [fp, #-0x10]
    // 0x4e6930: ldur            x5, [fp, #-0x18]
    // 0x4e6934: LoadField: r1 = r5->field_23
    //     0x4e6934: ldur            w1, [x5, #0x23]
    // 0x4e6938: DecompressPointer r1
    //     0x4e6938: add             x1, x1, HEAP, lsl #32
    // 0x4e693c: mov             x6, x1
    // 0x4e6940: stur            x6, [fp, #-0x58]
    // 0x4e6944: fcmp            d1, d0
    // 0x4e6948: b.le            #0x4e695c
    // 0x4e694c: LoadField: r1 = r4->field_27
    //     0x4e694c: ldur            w1, [x4, #0x27]
    // 0x4e6950: DecompressPointer r1
    //     0x4e6950: add             x1, x1, HEAP, lsl #32
    // 0x4e6954: mov             x13, x1
    // 0x4e6958: b               #0x4e6968
    // 0x4e695c: LoadField: r1 = r5->field_27
    //     0x4e695c: ldur            w1, [x5, #0x27]
    // 0x4e6960: DecompressPointer r1
    //     0x4e6960: add             x1, x1, HEAP, lsl #32
    // 0x4e6964: mov             x13, x1
    // 0x4e6968: ldur            x12, [fp, #-0x20]
    // 0x4e696c: ldur            x11, [fp, #-0x28]
    // 0x4e6970: ldur            x10, [fp, #-0x30]
    // 0x4e6974: ldur            x9, [fp, #-0x38]
    // 0x4e6978: ldur            x8, [fp, #-0x40]
    // 0x4e697c: ldur            x7, [fp, #-0x48]
    // 0x4e6980: stur            x13, [fp, #-0x50]
    // 0x4e6984: LoadField: r1 = r4->field_2b
    //     0x4e6984: ldur            w1, [x4, #0x2b]
    // 0x4e6988: DecompressPointer r1
    //     0x4e6988: add             x1, x1, HEAP, lsl #32
    // 0x4e698c: LoadField: r2 = r5->field_2b
    //     0x4e698c: ldur            w2, [x5, #0x2b]
    // 0x4e6990: DecompressPointer r2
    //     0x4e6990: add             x2, x2, HEAP, lsl #32
    // 0x4e6994: ldur            x3, [fp, #-8]
    // 0x4e6998: r0 = lerp()
    //     0x4e6998: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e699c: ldur            d0, [fp, #-0x78]
    // 0x4e69a0: r1 = Null
    //     0x4e69a0: mov             x1, NULL
    // 0x4e69a4: r2 = Null
    //     0x4e69a4: mov             x2, NULL
    // 0x4e69a8: stur            x0, [fp, #-0x68]
    // 0x4e69ac: r0 = lerp()
    //     0x4e69ac: bl              #0x4dba6c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x4e69b0: ldur            x0, [fp, #-0x10]
    // 0x4e69b4: LoadField: r1 = r0->field_33
    //     0x4e69b4: ldur            w1, [x0, #0x33]
    // 0x4e69b8: DecompressPointer r1
    //     0x4e69b8: add             x1, x1, HEAP, lsl #32
    // 0x4e69bc: ldur            x4, [fp, #-0x18]
    // 0x4e69c0: LoadField: r2 = r4->field_33
    //     0x4e69c0: ldur            w2, [x4, #0x33]
    // 0x4e69c4: DecompressPointer r2
    //     0x4e69c4: add             x2, x2, HEAP, lsl #32
    // 0x4e69c8: ldur            x3, [fp, #-8]
    // 0x4e69cc: r0 = lerpDouble()
    //     0x4e69cc: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e69d0: mov             x4, x0
    // 0x4e69d4: ldur            x0, [fp, #-0x10]
    // 0x4e69d8: stur            x4, [fp, #-0x70]
    // 0x4e69dc: LoadField: r1 = r0->field_37
    //     0x4e69dc: ldur            w1, [x0, #0x37]
    // 0x4e69e0: DecompressPointer r1
    //     0x4e69e0: add             x1, x1, HEAP, lsl #32
    // 0x4e69e4: ldur            x0, [fp, #-0x18]
    // 0x4e69e8: LoadField: r2 = r0->field_37
    //     0x4e69e8: ldur            w2, [x0, #0x37]
    // 0x4e69ec: DecompressPointer r2
    //     0x4e69ec: add             x2, x2, HEAP, lsl #32
    // 0x4e69f0: ldur            x3, [fp, #-8]
    // 0x4e69f4: r0 = lerpDouble()
    //     0x4e69f4: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e69f8: stur            x0, [fp, #-8]
    // 0x4e69fc: r0 = NavigationRailThemeData()
    //     0x4e69fc: bl              #0x4e6a98  ; AllocateNavigationRailThemeDataStub -> NavigationRailThemeData (size=0x3c)
    // 0x4e6a00: ldur            x1, [fp, #-0x20]
    // 0x4e6a04: StoreField: r0->field_7 = r1
    //     0x4e6a04: stur            w1, [x0, #7]
    // 0x4e6a08: ldur            x1, [fp, #-0x28]
    // 0x4e6a0c: StoreField: r0->field_b = r1
    //     0x4e6a0c: stur            w1, [x0, #0xb]
    // 0x4e6a10: ldur            x1, [fp, #-0x30]
    // 0x4e6a14: StoreField: r0->field_f = r1
    //     0x4e6a14: stur            w1, [x0, #0xf]
    // 0x4e6a18: ldur            x1, [fp, #-0x38]
    // 0x4e6a1c: StoreField: r0->field_13 = r1
    //     0x4e6a1c: stur            w1, [x0, #0x13]
    // 0x4e6a20: ldur            x1, [fp, #-0x40]
    // 0x4e6a24: ArrayStore: r0[0] = r1  ; List_4
    //     0x4e6a24: stur            w1, [x0, #0x17]
    // 0x4e6a28: ldur            x1, [fp, #-0x48]
    // 0x4e6a2c: StoreField: r0->field_1b = r1
    //     0x4e6a2c: stur            w1, [x0, #0x1b]
    // 0x4e6a30: ldur            x1, [fp, #-0x60]
    // 0x4e6a34: StoreField: r0->field_1f = r1
    //     0x4e6a34: stur            w1, [x0, #0x1f]
    // 0x4e6a38: ldur            x1, [fp, #-0x58]
    // 0x4e6a3c: StoreField: r0->field_23 = r1
    //     0x4e6a3c: stur            w1, [x0, #0x23]
    // 0x4e6a40: ldur            x1, [fp, #-0x50]
    // 0x4e6a44: StoreField: r0->field_27 = r1
    //     0x4e6a44: stur            w1, [x0, #0x27]
    // 0x4e6a48: ldur            x1, [fp, #-0x68]
    // 0x4e6a4c: StoreField: r0->field_2b = r1
    //     0x4e6a4c: stur            w1, [x0, #0x2b]
    // 0x4e6a50: ldur            x1, [fp, #-0x70]
    // 0x4e6a54: StoreField: r0->field_33 = r1
    //     0x4e6a54: stur            w1, [x0, #0x33]
    // 0x4e6a58: ldur            x1, [fp, #-8]
    // 0x4e6a5c: StoreField: r0->field_37 = r1
    //     0x4e6a5c: stur            w1, [x0, #0x37]
    // 0x4e6a60: LeaveFrame
    //     0x4e6a60: mov             SP, fp
    //     0x4e6a64: ldp             fp, lr, [SP], #0x10
    // 0x4e6a68: ret
    //     0x4e6a68: ret             
    // 0x4e6a6c: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e6a6c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e6a70: b               #0x4e6760
    // 0x4e6a74: SaveReg d0
    //     0x4e6a74: str             q0, [SP, #-0x10]!
    // 0x4e6a78: stp             x2, x4, [SP, #-0x10]!
    // 0x4e6a7c: stp             x0, x1, [SP, #-0x10]!
    // 0x4e6a80: r0 = AllocateDouble()
    //     0x4e6a80: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e6a84: mov             x5, x0
    // 0x4e6a88: ldp             x0, x1, [SP], #0x10
    // 0x4e6a8c: ldp             x2, x4, [SP], #0x10
    // 0x4e6a90: RestoreReg d0
    //     0x4e6a90: ldr             q0, [SP], #0x10
    // 0x4e6a94: b               #0x4e67b0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f866c, size: 0xcc
    // 0x6f866c: EnterFrame
    //     0x6f866c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f8670: mov             fp, SP
    // 0x6f8674: AllocStack(0x58)
    //     0x6f8674: sub             SP, SP, #0x58
    // 0x6f8678: CheckStackOverflow
    //     0x6f8678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f867c: cmp             SP, x16
    //     0x6f8680: b.ls            #0x6f8730
    // 0x6f8684: ldr             x0, [fp, #0x10]
    // 0x6f8688: LoadField: r1 = r0->field_7
    //     0x6f8688: ldur            w1, [x0, #7]
    // 0x6f868c: DecompressPointer r1
    //     0x6f868c: add             x1, x1, HEAP, lsl #32
    // 0x6f8690: LoadField: r2 = r0->field_b
    //     0x6f8690: ldur            w2, [x0, #0xb]
    // 0x6f8694: DecompressPointer r2
    //     0x6f8694: add             x2, x2, HEAP, lsl #32
    // 0x6f8698: LoadField: r3 = r0->field_f
    //     0x6f8698: ldur            w3, [x0, #0xf]
    // 0x6f869c: DecompressPointer r3
    //     0x6f869c: add             x3, x3, HEAP, lsl #32
    // 0x6f86a0: LoadField: r4 = r0->field_13
    //     0x6f86a0: ldur            w4, [x0, #0x13]
    // 0x6f86a4: DecompressPointer r4
    //     0x6f86a4: add             x4, x4, HEAP, lsl #32
    // 0x6f86a8: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x6f86a8: ldur            w5, [x0, #0x17]
    // 0x6f86ac: DecompressPointer r5
    //     0x6f86ac: add             x5, x5, HEAP, lsl #32
    // 0x6f86b0: LoadField: r6 = r0->field_1b
    //     0x6f86b0: ldur            w6, [x0, #0x1b]
    // 0x6f86b4: DecompressPointer r6
    //     0x6f86b4: add             x6, x6, HEAP, lsl #32
    // 0x6f86b8: LoadField: r7 = r0->field_1f
    //     0x6f86b8: ldur            w7, [x0, #0x1f]
    // 0x6f86bc: DecompressPointer r7
    //     0x6f86bc: add             x7, x7, HEAP, lsl #32
    // 0x6f86c0: LoadField: r8 = r0->field_23
    //     0x6f86c0: ldur            w8, [x0, #0x23]
    // 0x6f86c4: DecompressPointer r8
    //     0x6f86c4: add             x8, x8, HEAP, lsl #32
    // 0x6f86c8: LoadField: r9 = r0->field_27
    //     0x6f86c8: ldur            w9, [x0, #0x27]
    // 0x6f86cc: DecompressPointer r9
    //     0x6f86cc: add             x9, x9, HEAP, lsl #32
    // 0x6f86d0: LoadField: r10 = r0->field_2b
    //     0x6f86d0: ldur            w10, [x0, #0x2b]
    // 0x6f86d4: DecompressPointer r10
    //     0x6f86d4: add             x10, x10, HEAP, lsl #32
    // 0x6f86d8: LoadField: r11 = r0->field_33
    //     0x6f86d8: ldur            w11, [x0, #0x33]
    // 0x6f86dc: DecompressPointer r11
    //     0x6f86dc: add             x11, x11, HEAP, lsl #32
    // 0x6f86e0: LoadField: r12 = r0->field_37
    //     0x6f86e0: ldur            w12, [x0, #0x37]
    // 0x6f86e4: DecompressPointer r12
    //     0x6f86e4: add             x12, x12, HEAP, lsl #32
    // 0x6f86e8: stp             x4, x3, [SP, #0x48]
    // 0x6f86ec: stp             x6, x5, [SP, #0x38]
    // 0x6f86f0: stp             x8, x7, [SP, #0x28]
    // 0x6f86f4: stp             x10, x9, [SP, #0x18]
    // 0x6f86f8: stp             x11, NULL, [SP, #8]
    // 0x6f86fc: str             x12, [SP]
    // 0x6f8700: r4 = const [0, 0xd, 0xb, 0xd, null]
    //     0x6f8700: add             x4, PP, #0xf, lsl #12  ; [pp+0xf7f8] List(5) [0, 0xd, 0xb, 0xd, Null]
    //     0x6f8704: ldr             x4, [x4, #0x7f8]
    // 0x6f8708: r0 = hash()
    //     0x6f8708: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f870c: mov             x2, x0
    // 0x6f8710: r0 = BoxInt64Instr(r2)
    //     0x6f8710: sbfiz           x0, x2, #1, #0x1f
    //     0x6f8714: cmp             x2, x0, asr #1
    //     0x6f8718: b.eq            #0x6f8724
    //     0x6f871c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f8720: stur            x2, [x0, #7]
    // 0x6f8724: LeaveFrame
    //     0x6f8724: mov             SP, fp
    //     0x6f8728: ldp             fp, lr, [SP], #0x10
    // 0x6f872c: ret
    //     0x6f872c: ret             
    // 0x6f8730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f8730: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f8734: b               #0x6f8684
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b6440, size: 0x320
    // 0x7b6440: EnterFrame
    //     0x7b6440: stp             fp, lr, [SP, #-0x10]!
    //     0x7b6444: mov             fp, SP
    // 0x7b6448: AllocStack(0x10)
    //     0x7b6448: sub             SP, SP, #0x10
    // 0x7b644c: CheckStackOverflow
    //     0x7b644c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b6450: cmp             SP, x16
    //     0x7b6454: b.ls            #0x7b6758
    // 0x7b6458: ldr             x0, [fp, #0x10]
    // 0x7b645c: cmp             w0, NULL
    // 0x7b6460: b.ne            #0x7b6474
    // 0x7b6464: r0 = false
    //     0x7b6464: add             x0, NULL, #0x30  ; false
    // 0x7b6468: LeaveFrame
    //     0x7b6468: mov             SP, fp
    //     0x7b646c: ldp             fp, lr, [SP], #0x10
    // 0x7b6470: ret
    //     0x7b6470: ret             
    // 0x7b6474: ldr             x1, [fp, #0x18]
    // 0x7b6478: cmp             w1, w0
    // 0x7b647c: b.ne            #0x7b6490
    // 0x7b6480: r0 = true
    //     0x7b6480: add             x0, NULL, #0x20  ; true
    // 0x7b6484: LeaveFrame
    //     0x7b6484: mov             SP, fp
    //     0x7b6488: ldp             fp, lr, [SP], #0x10
    // 0x7b648c: ret
    //     0x7b648c: ret             
    // 0x7b6490: str             x0, [SP]
    // 0x7b6494: r0 = runtimeType()
    //     0x7b6494: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7b6498: r1 = LoadClassIdInstr(r0)
    //     0x7b6498: ldur            x1, [x0, #-1]
    //     0x7b649c: ubfx            x1, x1, #0xc, #0x14
    // 0x7b64a0: r16 = NavigationRailThemeData
    //     0x7b64a0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8b8] Type: NavigationRailThemeData
    //     0x7b64a4: ldr             x16, [x16, #0x8b8]
    // 0x7b64a8: stp             x16, x0, [SP]
    // 0x7b64ac: mov             x0, x1
    // 0x7b64b0: mov             lr, x0
    // 0x7b64b4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b64b8: blr             lr
    // 0x7b64bc: tbz             w0, #4, #0x7b64d0
    // 0x7b64c0: r0 = false
    //     0x7b64c0: add             x0, NULL, #0x30  ; false
    // 0x7b64c4: LeaveFrame
    //     0x7b64c4: mov             SP, fp
    //     0x7b64c8: ldp             fp, lr, [SP], #0x10
    // 0x7b64cc: ret
    //     0x7b64cc: ret             
    // 0x7b64d0: ldr             x1, [fp, #0x10]
    // 0x7b64d4: r0 = 60
    //     0x7b64d4: movz            x0, #0x3c
    // 0x7b64d8: branchIfSmi(r1, 0x7b64e4)
    //     0x7b64d8: tbz             w1, #0, #0x7b64e4
    // 0x7b64dc: r0 = LoadClassIdInstr(r1)
    //     0x7b64dc: ldur            x0, [x1, #-1]
    //     0x7b64e0: ubfx            x0, x0, #0xc, #0x14
    // 0x7b64e4: cmp             x0, #0xa39
    // 0x7b64e8: b.ne            #0x7b6748
    // 0x7b64ec: ldr             x2, [fp, #0x18]
    // 0x7b64f0: LoadField: r0 = r1->field_7
    //     0x7b64f0: ldur            w0, [x1, #7]
    // 0x7b64f4: DecompressPointer r0
    //     0x7b64f4: add             x0, x0, HEAP, lsl #32
    // 0x7b64f8: LoadField: r3 = r2->field_7
    //     0x7b64f8: ldur            w3, [x2, #7]
    // 0x7b64fc: DecompressPointer r3
    //     0x7b64fc: add             x3, x3, HEAP, lsl #32
    // 0x7b6500: r4 = LoadClassIdInstr(r0)
    //     0x7b6500: ldur            x4, [x0, #-1]
    //     0x7b6504: ubfx            x4, x4, #0xc, #0x14
    // 0x7b6508: stp             x3, x0, [SP]
    // 0x7b650c: mov             x0, x4
    // 0x7b6510: mov             lr, x0
    // 0x7b6514: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6518: blr             lr
    // 0x7b651c: tbnz            w0, #4, #0x7b6748
    // 0x7b6520: ldr             x2, [fp, #0x18]
    // 0x7b6524: ldr             x1, [fp, #0x10]
    // 0x7b6528: LoadField: r0 = r1->field_b
    //     0x7b6528: ldur            w0, [x1, #0xb]
    // 0x7b652c: DecompressPointer r0
    //     0x7b652c: add             x0, x0, HEAP, lsl #32
    // 0x7b6530: LoadField: r3 = r2->field_b
    //     0x7b6530: ldur            w3, [x2, #0xb]
    // 0x7b6534: DecompressPointer r3
    //     0x7b6534: add             x3, x3, HEAP, lsl #32
    // 0x7b6538: r4 = LoadClassIdInstr(r0)
    //     0x7b6538: ldur            x4, [x0, #-1]
    //     0x7b653c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b6540: stp             x3, x0, [SP]
    // 0x7b6544: mov             x0, x4
    // 0x7b6548: mov             lr, x0
    // 0x7b654c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6550: blr             lr
    // 0x7b6554: tbnz            w0, #4, #0x7b6748
    // 0x7b6558: ldr             x2, [fp, #0x18]
    // 0x7b655c: ldr             x1, [fp, #0x10]
    // 0x7b6560: LoadField: r0 = r1->field_f
    //     0x7b6560: ldur            w0, [x1, #0xf]
    // 0x7b6564: DecompressPointer r0
    //     0x7b6564: add             x0, x0, HEAP, lsl #32
    // 0x7b6568: LoadField: r3 = r2->field_f
    //     0x7b6568: ldur            w3, [x2, #0xf]
    // 0x7b656c: DecompressPointer r3
    //     0x7b656c: add             x3, x3, HEAP, lsl #32
    // 0x7b6570: r4 = LoadClassIdInstr(r0)
    //     0x7b6570: ldur            x4, [x0, #-1]
    //     0x7b6574: ubfx            x4, x4, #0xc, #0x14
    // 0x7b6578: stp             x3, x0, [SP]
    // 0x7b657c: mov             x0, x4
    // 0x7b6580: mov             lr, x0
    // 0x7b6584: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6588: blr             lr
    // 0x7b658c: tbnz            w0, #4, #0x7b6748
    // 0x7b6590: ldr             x2, [fp, #0x18]
    // 0x7b6594: ldr             x1, [fp, #0x10]
    // 0x7b6598: LoadField: r0 = r1->field_13
    //     0x7b6598: ldur            w0, [x1, #0x13]
    // 0x7b659c: DecompressPointer r0
    //     0x7b659c: add             x0, x0, HEAP, lsl #32
    // 0x7b65a0: LoadField: r3 = r2->field_13
    //     0x7b65a0: ldur            w3, [x2, #0x13]
    // 0x7b65a4: DecompressPointer r3
    //     0x7b65a4: add             x3, x3, HEAP, lsl #32
    // 0x7b65a8: r4 = LoadClassIdInstr(r0)
    //     0x7b65a8: ldur            x4, [x0, #-1]
    //     0x7b65ac: ubfx            x4, x4, #0xc, #0x14
    // 0x7b65b0: stp             x3, x0, [SP]
    // 0x7b65b4: mov             x0, x4
    // 0x7b65b8: mov             lr, x0
    // 0x7b65bc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b65c0: blr             lr
    // 0x7b65c4: tbnz            w0, #4, #0x7b6748
    // 0x7b65c8: ldr             x2, [fp, #0x18]
    // 0x7b65cc: ldr             x1, [fp, #0x10]
    // 0x7b65d0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7b65d0: ldur            w0, [x1, #0x17]
    // 0x7b65d4: DecompressPointer r0
    //     0x7b65d4: add             x0, x0, HEAP, lsl #32
    // 0x7b65d8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7b65d8: ldur            w3, [x2, #0x17]
    // 0x7b65dc: DecompressPointer r3
    //     0x7b65dc: add             x3, x3, HEAP, lsl #32
    // 0x7b65e0: r4 = LoadClassIdInstr(r0)
    //     0x7b65e0: ldur            x4, [x0, #-1]
    //     0x7b65e4: ubfx            x4, x4, #0xc, #0x14
    // 0x7b65e8: stp             x3, x0, [SP]
    // 0x7b65ec: mov             x0, x4
    // 0x7b65f0: mov             lr, x0
    // 0x7b65f4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b65f8: blr             lr
    // 0x7b65fc: tbnz            w0, #4, #0x7b6748
    // 0x7b6600: ldr             x2, [fp, #0x18]
    // 0x7b6604: ldr             x1, [fp, #0x10]
    // 0x7b6608: LoadField: r0 = r1->field_1b
    //     0x7b6608: ldur            w0, [x1, #0x1b]
    // 0x7b660c: DecompressPointer r0
    //     0x7b660c: add             x0, x0, HEAP, lsl #32
    // 0x7b6610: LoadField: r3 = r2->field_1b
    //     0x7b6610: ldur            w3, [x2, #0x1b]
    // 0x7b6614: DecompressPointer r3
    //     0x7b6614: add             x3, x3, HEAP, lsl #32
    // 0x7b6618: r4 = LoadClassIdInstr(r0)
    //     0x7b6618: ldur            x4, [x0, #-1]
    //     0x7b661c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b6620: stp             x3, x0, [SP]
    // 0x7b6624: mov             x0, x4
    // 0x7b6628: mov             lr, x0
    // 0x7b662c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6630: blr             lr
    // 0x7b6634: tbnz            w0, #4, #0x7b6748
    // 0x7b6638: ldr             x2, [fp, #0x18]
    // 0x7b663c: ldr             x1, [fp, #0x10]
    // 0x7b6640: LoadField: r0 = r1->field_1f
    //     0x7b6640: ldur            w0, [x1, #0x1f]
    // 0x7b6644: DecompressPointer r0
    //     0x7b6644: add             x0, x0, HEAP, lsl #32
    // 0x7b6648: LoadField: r3 = r2->field_1f
    //     0x7b6648: ldur            w3, [x2, #0x1f]
    // 0x7b664c: DecompressPointer r3
    //     0x7b664c: add             x3, x3, HEAP, lsl #32
    // 0x7b6650: r4 = LoadClassIdInstr(r0)
    //     0x7b6650: ldur            x4, [x0, #-1]
    //     0x7b6654: ubfx            x4, x4, #0xc, #0x14
    // 0x7b6658: stp             x3, x0, [SP]
    // 0x7b665c: mov             x0, x4
    // 0x7b6660: mov             lr, x0
    // 0x7b6664: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6668: blr             lr
    // 0x7b666c: tbnz            w0, #4, #0x7b6748
    // 0x7b6670: ldr             x2, [fp, #0x18]
    // 0x7b6674: ldr             x1, [fp, #0x10]
    // 0x7b6678: LoadField: r0 = r1->field_23
    //     0x7b6678: ldur            w0, [x1, #0x23]
    // 0x7b667c: DecompressPointer r0
    //     0x7b667c: add             x0, x0, HEAP, lsl #32
    // 0x7b6680: LoadField: r3 = r2->field_23
    //     0x7b6680: ldur            w3, [x2, #0x23]
    // 0x7b6684: DecompressPointer r3
    //     0x7b6684: add             x3, x3, HEAP, lsl #32
    // 0x7b6688: cmp             w0, w3
    // 0x7b668c: b.ne            #0x7b6748
    // 0x7b6690: LoadField: r0 = r1->field_27
    //     0x7b6690: ldur            w0, [x1, #0x27]
    // 0x7b6694: DecompressPointer r0
    //     0x7b6694: add             x0, x0, HEAP, lsl #32
    // 0x7b6698: LoadField: r3 = r2->field_27
    //     0x7b6698: ldur            w3, [x2, #0x27]
    // 0x7b669c: DecompressPointer r3
    //     0x7b669c: add             x3, x3, HEAP, lsl #32
    // 0x7b66a0: cmp             w0, w3
    // 0x7b66a4: b.ne            #0x7b6748
    // 0x7b66a8: LoadField: r0 = r1->field_2b
    //     0x7b66a8: ldur            w0, [x1, #0x2b]
    // 0x7b66ac: DecompressPointer r0
    //     0x7b66ac: add             x0, x0, HEAP, lsl #32
    // 0x7b66b0: LoadField: r3 = r2->field_2b
    //     0x7b66b0: ldur            w3, [x2, #0x2b]
    // 0x7b66b4: DecompressPointer r3
    //     0x7b66b4: add             x3, x3, HEAP, lsl #32
    // 0x7b66b8: r4 = LoadClassIdInstr(r0)
    //     0x7b66b8: ldur            x4, [x0, #-1]
    //     0x7b66bc: ubfx            x4, x4, #0xc, #0x14
    // 0x7b66c0: stp             x3, x0, [SP]
    // 0x7b66c4: mov             x0, x4
    // 0x7b66c8: mov             lr, x0
    // 0x7b66cc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b66d0: blr             lr
    // 0x7b66d4: tbnz            w0, #4, #0x7b6748
    // 0x7b66d8: ldr             x2, [fp, #0x18]
    // 0x7b66dc: ldr             x1, [fp, #0x10]
    // 0x7b66e0: LoadField: r0 = r1->field_33
    //     0x7b66e0: ldur            w0, [x1, #0x33]
    // 0x7b66e4: DecompressPointer r0
    //     0x7b66e4: add             x0, x0, HEAP, lsl #32
    // 0x7b66e8: LoadField: r3 = r2->field_33
    //     0x7b66e8: ldur            w3, [x2, #0x33]
    // 0x7b66ec: DecompressPointer r3
    //     0x7b66ec: add             x3, x3, HEAP, lsl #32
    // 0x7b66f0: r4 = LoadClassIdInstr(r0)
    //     0x7b66f0: ldur            x4, [x0, #-1]
    //     0x7b66f4: ubfx            x4, x4, #0xc, #0x14
    // 0x7b66f8: stp             x3, x0, [SP]
    // 0x7b66fc: mov             x0, x4
    // 0x7b6700: mov             lr, x0
    // 0x7b6704: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6708: blr             lr
    // 0x7b670c: tbnz            w0, #4, #0x7b6748
    // 0x7b6710: ldr             x1, [fp, #0x18]
    // 0x7b6714: ldr             x0, [fp, #0x10]
    // 0x7b6718: LoadField: r2 = r0->field_37
    //     0x7b6718: ldur            w2, [x0, #0x37]
    // 0x7b671c: DecompressPointer r2
    //     0x7b671c: add             x2, x2, HEAP, lsl #32
    // 0x7b6720: LoadField: r0 = r1->field_37
    //     0x7b6720: ldur            w0, [x1, #0x37]
    // 0x7b6724: DecompressPointer r0
    //     0x7b6724: add             x0, x0, HEAP, lsl #32
    // 0x7b6728: r1 = LoadClassIdInstr(r2)
    //     0x7b6728: ldur            x1, [x2, #-1]
    //     0x7b672c: ubfx            x1, x1, #0xc, #0x14
    // 0x7b6730: stp             x0, x2, [SP]
    // 0x7b6734: mov             x0, x1
    // 0x7b6738: mov             lr, x0
    // 0x7b673c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6740: blr             lr
    // 0x7b6744: b               #0x7b674c
    // 0x7b6748: r0 = false
    //     0x7b6748: add             x0, NULL, #0x30  ; false
    // 0x7b674c: LeaveFrame
    //     0x7b674c: mov             SP, fp
    //     0x7b6750: ldp             fp, lr, [SP], #0x10
    // 0x7b6754: ret
    //     0x7b6754: ret             
    // 0x7b6758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b6758: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b675c: b               #0x7b6458
  }
}
