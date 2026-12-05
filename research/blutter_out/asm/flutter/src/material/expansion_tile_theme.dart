// lib: , url: package:flutter/src/material/expansion_tile_theme.dart

// class id: 1048940, size: 0x8
class :: {
}

// class id: 2635, size: 0x3c, field offset: 0x8
//   const constructor, 
class ExpansionTileThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e7aa4, size: 0x13c
    // 0x4e7aa4: EnterFrame
    //     0x4e7aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x4e7aa8: mov             fp, SP
    // 0x4e7aac: AllocStack(0x10)
    //     0x4e7aac: sub             SP, SP, #0x10
    // 0x4e7ab0: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x4e7ab0: mov             x0, x1
    //     0x4e7ab4: stur            d0, [fp, #-0x10]
    // 0x4e7ab8: CheckStackOverflow
    //     0x4e7ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e7abc: cmp             SP, x16
    //     0x4e7ac0: b.ls            #0x4e7bc8
    // 0x4e7ac4: cmp             w0, w2
    // 0x4e7ac8: b.ne            #0x4e7ad8
    // 0x4e7acc: LeaveFrame
    //     0x4e7acc: mov             SP, fp
    //     0x4e7ad0: ldp             fp, lr, [SP], #0x10
    // 0x4e7ad4: ret
    //     0x4e7ad4: ret             
    // 0x4e7ad8: r0 = inline_Allocate_Double()
    //     0x4e7ad8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4e7adc: add             x0, x0, #0x10
    //     0x4e7ae0: cmp             x1, x0
    //     0x4e7ae4: b.ls            #0x4e7bd0
    //     0x4e7ae8: str             x0, [THR, #0x60]  ; THR::top
    //     0x4e7aec: sub             x0, x0, #0xf
    //     0x4e7af0: movz            x1, #0xe15c
    //     0x4e7af4: movk            x1, #0x3, lsl #16
    //     0x4e7af8: stur            x1, [x0, #-1]
    // 0x4e7afc: dmb             ishst
    // 0x4e7b00: StoreField: r0->field_7 = d0
    //     0x4e7b00: stur            d0, [x0, #7]
    // 0x4e7b04: mov             x3, x0
    // 0x4e7b08: stur            x0, [fp, #-8]
    // 0x4e7b0c: r1 = Null
    //     0x4e7b0c: mov             x1, NULL
    // 0x4e7b10: r2 = Null
    //     0x4e7b10: mov             x2, NULL
    // 0x4e7b14: r0 = lerp()
    //     0x4e7b14: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e7b18: ldur            x3, [fp, #-8]
    // 0x4e7b1c: r1 = Null
    //     0x4e7b1c: mov             x1, NULL
    // 0x4e7b20: r2 = Null
    //     0x4e7b20: mov             x2, NULL
    // 0x4e7b24: r0 = lerp()
    //     0x4e7b24: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e7b28: ldur            x3, [fp, #-8]
    // 0x4e7b2c: r1 = Null
    //     0x4e7b2c: mov             x1, NULL
    // 0x4e7b30: r2 = Null
    //     0x4e7b30: mov             x2, NULL
    // 0x4e7b34: r0 = lerp()
    //     0x4e7b34: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4e7b38: ldur            d0, [fp, #-0x10]
    // 0x4e7b3c: r1 = Null
    //     0x4e7b3c: mov             x1, NULL
    // 0x4e7b40: r2 = Null
    //     0x4e7b40: mov             x2, NULL
    // 0x4e7b44: r0 = lerp()
    //     0x4e7b44: bl              #0x4e0450  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x4e7b48: ldur            x3, [fp, #-8]
    // 0x4e7b4c: r1 = Null
    //     0x4e7b4c: mov             x1, NULL
    // 0x4e7b50: r2 = Null
    //     0x4e7b50: mov             x2, NULL
    // 0x4e7b54: r0 = lerp()
    //     0x4e7b54: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4e7b58: ldur            x3, [fp, #-8]
    // 0x4e7b5c: r1 = Null
    //     0x4e7b5c: mov             x1, NULL
    // 0x4e7b60: r2 = Null
    //     0x4e7b60: mov             x2, NULL
    // 0x4e7b64: r0 = lerp()
    //     0x4e7b64: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e7b68: ldur            x3, [fp, #-8]
    // 0x4e7b6c: r1 = Null
    //     0x4e7b6c: mov             x1, NULL
    // 0x4e7b70: r2 = Null
    //     0x4e7b70: mov             x2, NULL
    // 0x4e7b74: r0 = lerp()
    //     0x4e7b74: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e7b78: ldur            x3, [fp, #-8]
    // 0x4e7b7c: r1 = Null
    //     0x4e7b7c: mov             x1, NULL
    // 0x4e7b80: r2 = Null
    //     0x4e7b80: mov             x2, NULL
    // 0x4e7b84: r0 = lerp()
    //     0x4e7b84: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e7b88: ldur            x3, [fp, #-8]
    // 0x4e7b8c: r1 = Null
    //     0x4e7b8c: mov             x1, NULL
    // 0x4e7b90: r2 = Null
    //     0x4e7b90: mov             x2, NULL
    // 0x4e7b94: r0 = lerp()
    //     0x4e7b94: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e7b98: ldur            d0, [fp, #-0x10]
    // 0x4e7b9c: r1 = Null
    //     0x4e7b9c: mov             x1, NULL
    // 0x4e7ba0: r2 = Null
    //     0x4e7ba0: mov             x2, NULL
    // 0x4e7ba4: r0 = lerp()
    //     0x4e7ba4: bl              #0x4dba6c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x4e7ba8: ldur            d0, [fp, #-0x10]
    // 0x4e7bac: r1 = Null
    //     0x4e7bac: mov             x1, NULL
    // 0x4e7bb0: r2 = Null
    //     0x4e7bb0: mov             x2, NULL
    // 0x4e7bb4: r0 = lerp()
    //     0x4e7bb4: bl              #0x4dba6c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x4e7bb8: r0 = ExpansionTileThemeData()
    //     0x4e7bb8: bl              #0x4e7be0  ; AllocateExpansionTileThemeDataStub -> ExpansionTileThemeData (size=0x3c)
    // 0x4e7bbc: LeaveFrame
    //     0x4e7bbc: mov             SP, fp
    //     0x4e7bc0: ldp             fp, lr, [SP], #0x10
    // 0x4e7bc4: ret
    //     0x4e7bc4: ret             
    // 0x4e7bc8: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e7bc8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e7bcc: b               #0x4e7ac4
    // 0x4e7bd0: SaveReg d0
    //     0x4e7bd0: str             q0, [SP, #-0x10]!
    // 0x4e7bd4: r0 = AllocateDouble()
    //     0x4e7bd4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e7bd8: RestoreReg d0
    //     0x4e7bd8: ldr             q0, [SP], #0x10
    // 0x4e7bdc: b               #0x4e7b00
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f6634, size: 0x2fc
    // 0x6f6634: EnterFrame
    //     0x6f6634: stp             fp, lr, [SP, #-0x10]!
    //     0x6f6638: mov             fp, SP
    // 0x6f663c: AllocStack(0x78)
    //     0x6f663c: sub             SP, SP, #0x78
    // 0x6f6640: CheckStackOverflow
    //     0x6f6640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f6644: cmp             SP, x16
    //     0x6f6648: b.ls            #0x6f6928
    // 0x6f664c: ldr             x0, [fp, #0x10]
    // 0x6f6650: r2 = LoadClassIdInstr(r0)
    //     0x6f6650: ldur            x2, [x0, #-1]
    //     0x6f6654: ubfx            x2, x2, #0xc, #0x14
    // 0x6f6658: stur            x2, [fp, #-8]
    // 0x6f665c: cmp             x2, #0xa4b
    // 0x6f6660: b.ne            #0x6f6678
    // 0x6f6664: LoadField: r1 = r0->field_1b
    //     0x6f6664: ldur            w1, [x0, #0x1b]
    // 0x6f6668: DecompressPointer r1
    //     0x6f6668: add             x1, x1, HEAP, lsl #32
    // 0x6f666c: mov             x0, x2
    // 0x6f6670: mov             x2, x1
    // 0x6f6674: b               #0x6f66ec
    // 0x6f6678: cmp             x2, #0xa4c
    // 0x6f667c: b.ne            #0x6f66b8
    // 0x6f6680: mov             x1, x0
    // 0x6f6684: LoadField: r0 = r1->field_43
    //     0x6f6684: ldur            w0, [x1, #0x43]
    // 0x6f6688: DecompressPointer r0
    //     0x6f6688: add             x0, x0, HEAP, lsl #32
    // 0x6f668c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f6690: cmp             w0, w16
    // 0x6f6694: b.ne            #0x6f66a4
    // 0x6f6698: r2 = _colors
    //     0x6f6698: add             x2, PP, #0xf, lsl #12  ; [pp+0xf968] Field <_ExpansionTileDefaultsM3@328392950._colors@328392950>: late final (offset: 0x44)
    //     0x6f669c: ldr             x2, [x2, #0x968]
    // 0x6f66a0: r0 = InitLateFinalInstanceField()
    //     0x6f66a0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f66a4: LoadField: r1 = r0->field_b
    //     0x6f66a4: ldur            w1, [x0, #0xb]
    // 0x6f66a8: DecompressPointer r1
    //     0x6f66a8: add             x1, x1, HEAP, lsl #32
    // 0x6f66ac: mov             x2, x1
    // 0x6f66b0: ldur            x0, [fp, #-8]
    // 0x6f66b4: b               #0x6f66ec
    // 0x6f66b8: ldr             x1, [fp, #0x10]
    // 0x6f66bc: LoadField: r0 = r1->field_43
    //     0x6f66bc: ldur            w0, [x1, #0x43]
    // 0x6f66c0: DecompressPointer r0
    //     0x6f66c0: add             x0, x0, HEAP, lsl #32
    // 0x6f66c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f66c8: cmp             w0, w16
    // 0x6f66cc: b.ne            #0x6f66dc
    // 0x6f66d0: r2 = _colorScheme
    //     0x6f66d0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf970] Field <_ExpansionTileDefaultsM2@328392950._colorScheme@328392950>: late final (offset: 0x44)
    //     0x6f66d4: ldr             x2, [x2, #0x970]
    // 0x6f66d8: r0 = InitLateFinalInstanceField()
    //     0x6f66d8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f66dc: LoadField: r1 = r0->field_b
    //     0x6f66dc: ldur            w1, [x0, #0xb]
    // 0x6f66e0: DecompressPointer r1
    //     0x6f66e0: add             x1, x1, HEAP, lsl #32
    // 0x6f66e4: mov             x2, x1
    // 0x6f66e8: ldur            x0, [fp, #-8]
    // 0x6f66ec: stur            x2, [fp, #-0x10]
    // 0x6f66f0: cmp             x0, #0xa4b
    // 0x6f66f4: b.ne            #0x6f670c
    // 0x6f66f8: ldr             x3, [fp, #0x10]
    // 0x6f66fc: LoadField: r1 = r3->field_1f
    //     0x6f66fc: ldur            w1, [x3, #0x1f]
    // 0x6f6700: DecompressPointer r1
    //     0x6f6700: add             x1, x1, HEAP, lsl #32
    // 0x6f6704: mov             x2, x1
    // 0x6f6708: b               #0x6f67a0
    // 0x6f670c: ldr             x3, [fp, #0x10]
    // 0x6f6710: cmp             x0, #0xa4c
    // 0x6f6714: b.ne            #0x6f676c
    // 0x6f6718: mov             x1, x3
    // 0x6f671c: LoadField: r0 = r1->field_43
    //     0x6f671c: ldur            w0, [x1, #0x43]
    // 0x6f6720: DecompressPointer r0
    //     0x6f6720: add             x0, x0, HEAP, lsl #32
    // 0x6f6724: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f6728: cmp             w0, w16
    // 0x6f672c: b.ne            #0x6f673c
    // 0x6f6730: r2 = _colors
    //     0x6f6730: add             x2, PP, #0xf, lsl #12  ; [pp+0xf968] Field <_ExpansionTileDefaultsM3@328392950._colors@328392950>: late final (offset: 0x44)
    //     0x6f6734: ldr             x2, [x2, #0x968]
    // 0x6f6738: r0 = InitLateFinalInstanceField()
    //     0x6f6738: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f673c: LoadField: r1 = r0->field_a3
    //     0x6f673c: ldur            w1, [x0, #0xa3]
    // 0x6f6740: DecompressPointer r1
    //     0x6f6740: add             x1, x1, HEAP, lsl #32
    // 0x6f6744: cmp             w1, NULL
    // 0x6f6748: b.ne            #0x6f675c
    // 0x6f674c: LoadField: r1 = r0->field_7f
    //     0x6f674c: ldur            w1, [x0, #0x7f]
    // 0x6f6750: DecompressPointer r1
    //     0x6f6750: add             x1, x1, HEAP, lsl #32
    // 0x6f6754: mov             x0, x1
    // 0x6f6758: b               #0x6f6760
    // 0x6f675c: mov             x0, x1
    // 0x6f6760: mov             x2, x0
    // 0x6f6764: ldur            x0, [fp, #-8]
    // 0x6f6768: b               #0x6f67a0
    // 0x6f676c: ldr             x1, [fp, #0x10]
    // 0x6f6770: LoadField: r0 = r1->field_3f
    //     0x6f6770: ldur            w0, [x1, #0x3f]
    // 0x6f6774: DecompressPointer r0
    //     0x6f6774: add             x0, x0, HEAP, lsl #32
    // 0x6f6778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f677c: cmp             w0, w16
    // 0x6f6780: b.ne            #0x6f6790
    // 0x6f6784: r2 = _theme
    //     0x6f6784: add             x2, PP, #0xf, lsl #12  ; [pp+0xf978] Field <_ExpansionTileDefaultsM2@328392950._theme@328392950>: late final (offset: 0x40)
    //     0x6f6788: ldr             x2, [x2, #0x978]
    // 0x6f678c: r0 = InitLateFinalInstanceField()
    //     0x6f678c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f6790: LoadField: r1 = r0->field_77
    //     0x6f6790: ldur            w1, [x0, #0x77]
    // 0x6f6794: DecompressPointer r1
    //     0x6f6794: add             x1, x1, HEAP, lsl #32
    // 0x6f6798: mov             x2, x1
    // 0x6f679c: ldur            x0, [fp, #-8]
    // 0x6f67a0: stur            x2, [fp, #-0x18]
    // 0x6f67a4: cmp             x0, #0xa4b
    // 0x6f67a8: b.ne            #0x6f67c0
    // 0x6f67ac: ldr             x3, [fp, #0x10]
    // 0x6f67b0: LoadField: r1 = r3->field_23
    //     0x6f67b0: ldur            w1, [x3, #0x23]
    // 0x6f67b4: DecompressPointer r1
    //     0x6f67b4: add             x1, x1, HEAP, lsl #32
    // 0x6f67b8: mov             x2, x1
    // 0x6f67bc: b               #0x6f6838
    // 0x6f67c0: ldr             x3, [fp, #0x10]
    // 0x6f67c4: cmp             x0, #0xa4c
    // 0x6f67c8: b.ne            #0x6f6804
    // 0x6f67cc: mov             x1, x3
    // 0x6f67d0: LoadField: r0 = r1->field_43
    //     0x6f67d0: ldur            w0, [x1, #0x43]
    // 0x6f67d4: DecompressPointer r0
    //     0x6f67d4: add             x0, x0, HEAP, lsl #32
    // 0x6f67d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f67dc: cmp             w0, w16
    // 0x6f67e0: b.ne            #0x6f67f0
    // 0x6f67e4: r2 = _colors
    //     0x6f67e4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf968] Field <_ExpansionTileDefaultsM3@328392950._colors@328392950>: late final (offset: 0x44)
    //     0x6f67e8: ldr             x2, [x2, #0x968]
    // 0x6f67ec: r0 = InitLateFinalInstanceField()
    //     0x6f67ec: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f67f0: LoadField: r1 = r0->field_7f
    //     0x6f67f0: ldur            w1, [x0, #0x7f]
    // 0x6f67f4: DecompressPointer r1
    //     0x6f67f4: add             x1, x1, HEAP, lsl #32
    // 0x6f67f8: mov             x2, x1
    // 0x6f67fc: ldur            x0, [fp, #-8]
    // 0x6f6800: b               #0x6f6838
    // 0x6f6804: ldr             x1, [fp, #0x10]
    // 0x6f6808: LoadField: r0 = r1->field_43
    //     0x6f6808: ldur            w0, [x1, #0x43]
    // 0x6f680c: DecompressPointer r0
    //     0x6f680c: add             x0, x0, HEAP, lsl #32
    // 0x6f6810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f6814: cmp             w0, w16
    // 0x6f6818: b.ne            #0x6f6828
    // 0x6f681c: r2 = _colorScheme
    //     0x6f681c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf970] Field <_ExpansionTileDefaultsM2@328392950._colorScheme@328392950>: late final (offset: 0x44)
    //     0x6f6820: ldr             x2, [x2, #0x970]
    // 0x6f6824: r0 = InitLateFinalInstanceField()
    //     0x6f6824: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f6828: LoadField: r1 = r0->field_b
    //     0x6f6828: ldur            w1, [x0, #0xb]
    // 0x6f682c: DecompressPointer r1
    //     0x6f682c: add             x1, x1, HEAP, lsl #32
    // 0x6f6830: mov             x2, x1
    // 0x6f6834: ldur            x0, [fp, #-8]
    // 0x6f6838: stur            x2, [fp, #-0x20]
    // 0x6f683c: cmp             x0, #0xa4b
    // 0x6f6840: b.ne            #0x6f6854
    // 0x6f6844: ldr             x1, [fp, #0x10]
    // 0x6f6848: LoadField: r0 = r1->field_27
    //     0x6f6848: ldur            w0, [x1, #0x27]
    // 0x6f684c: DecompressPointer r0
    //     0x6f684c: add             x0, x0, HEAP, lsl #32
    // 0x6f6850: b               #0x6f68cc
    // 0x6f6854: ldr             x1, [fp, #0x10]
    // 0x6f6858: cmp             x0, #0xa4c
    // 0x6f685c: b.ne            #0x6f6890
    // 0x6f6860: LoadField: r0 = r1->field_43
    //     0x6f6860: ldur            w0, [x1, #0x43]
    // 0x6f6864: DecompressPointer r0
    //     0x6f6864: add             x0, x0, HEAP, lsl #32
    // 0x6f6868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f686c: cmp             w0, w16
    // 0x6f6870: b.ne            #0x6f6880
    // 0x6f6874: r2 = _colors
    //     0x6f6874: add             x2, PP, #0xf, lsl #12  ; [pp+0xf968] Field <_ExpansionTileDefaultsM3@328392950._colors@328392950>: late final (offset: 0x44)
    //     0x6f6878: ldr             x2, [x2, #0x968]
    // 0x6f687c: r0 = InitLateFinalInstanceField()
    //     0x6f687c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f6880: LoadField: r1 = r0->field_7f
    //     0x6f6880: ldur            w1, [x0, #0x7f]
    // 0x6f6884: DecompressPointer r1
    //     0x6f6884: add             x1, x1, HEAP, lsl #32
    // 0x6f6888: mov             x0, x1
    // 0x6f688c: b               #0x6f68cc
    // 0x6f6890: LoadField: r0 = r1->field_3f
    //     0x6f6890: ldur            w0, [x1, #0x3f]
    // 0x6f6894: DecompressPointer r0
    //     0x6f6894: add             x0, x0, HEAP, lsl #32
    // 0x6f6898: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f689c: cmp             w0, w16
    // 0x6f68a0: b.ne            #0x6f68b0
    // 0x6f68a4: r2 = _theme
    //     0x6f68a4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf978] Field <_ExpansionTileDefaultsM2@328392950._theme@328392950>: late final (offset: 0x40)
    //     0x6f68a8: ldr             x2, [x2, #0x978]
    // 0x6f68ac: r0 = InitLateFinalInstanceField()
    //     0x6f68ac: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f68b0: LoadField: r1 = r0->field_87
    //     0x6f68b0: ldur            w1, [x0, #0x87]
    // 0x6f68b4: DecompressPointer r1
    //     0x6f68b4: add             x1, x1, HEAP, lsl #32
    // 0x6f68b8: LoadField: r0 = r1->field_23
    //     0x6f68b8: ldur            w0, [x1, #0x23]
    // 0x6f68bc: DecompressPointer r0
    //     0x6f68bc: add             x0, x0, HEAP, lsl #32
    // 0x6f68c0: LoadField: r1 = r0->field_b
    //     0x6f68c0: ldur            w1, [x0, #0xb]
    // 0x6f68c4: DecompressPointer r1
    //     0x6f68c4: add             x1, x1, HEAP, lsl #32
    // 0x6f68c8: mov             x0, x1
    // 0x6f68cc: stp             NULL, NULL, [SP, #0x48]
    // 0x6f68d0: ldur            x16, [fp, #-0x10]
    // 0x6f68d4: stp             x16, NULL, [SP, #0x38]
    // 0x6f68d8: ldur            x16, [fp, #-0x18]
    // 0x6f68dc: ldur            lr, [fp, #-0x20]
    // 0x6f68e0: stp             lr, x16, [SP, #0x28]
    // 0x6f68e4: stp             NULL, x0, [SP, #0x18]
    // 0x6f68e8: stp             NULL, NULL, [SP, #8]
    // 0x6f68ec: str             NULL, [SP]
    // 0x6f68f0: r1 = Null
    //     0x6f68f0: mov             x1, NULL
    // 0x6f68f4: r2 = Null
    //     0x6f68f4: mov             x2, NULL
    // 0x6f68f8: r4 = const [0, 0xd, 0xb, 0xd, null]
    //     0x6f68f8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf7f8] List(5) [0, 0xd, 0xb, 0xd, Null]
    //     0x6f68fc: ldr             x4, [x4, #0x7f8]
    // 0x6f6900: r0 = hash()
    //     0x6f6900: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f6904: mov             x2, x0
    // 0x6f6908: r0 = BoxInt64Instr(r2)
    //     0x6f6908: sbfiz           x0, x2, #1, #0x1f
    //     0x6f690c: cmp             x2, x0, asr #1
    //     0x6f6910: b.eq            #0x6f691c
    //     0x6f6914: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f6918: stur            x2, [x0, #7]
    // 0x6f691c: LeaveFrame
    //     0x6f691c: mov             SP, fp
    //     0x6f6920: ldp             fp, lr, [SP], #0x10
    // 0x6f6924: ret
    //     0x6f6924: ret             
    // 0x6f6928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f6928: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f692c: b               #0x6f664c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b2338, size: 0x608
    // 0x7b2338: EnterFrame
    //     0x7b2338: stp             fp, lr, [SP, #-0x10]!
    //     0x7b233c: mov             fp, SP
    // 0x7b2340: AllocStack(0x28)
    //     0x7b2340: sub             SP, SP, #0x28
    // 0x7b2344: CheckStackOverflow
    //     0x7b2344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b2348: cmp             SP, x16
    //     0x7b234c: b.ls            #0x7b2938
    // 0x7b2350: ldr             x1, [fp, #0x10]
    // 0x7b2354: cmp             w1, NULL
    // 0x7b2358: b.ne            #0x7b236c
    // 0x7b235c: r0 = false
    //     0x7b235c: add             x0, NULL, #0x30  ; false
    // 0x7b2360: LeaveFrame
    //     0x7b2360: mov             SP, fp
    //     0x7b2364: ldp             fp, lr, [SP], #0x10
    // 0x7b2368: ret
    //     0x7b2368: ret             
    // 0x7b236c: ldr             x0, [fp, #0x18]
    // 0x7b2370: cmp             w0, w1
    // 0x7b2374: b.ne            #0x7b2388
    // 0x7b2378: r0 = true
    //     0x7b2378: add             x0, NULL, #0x20  ; true
    // 0x7b237c: LeaveFrame
    //     0x7b237c: mov             SP, fp
    //     0x7b2380: ldp             fp, lr, [SP], #0x10
    // 0x7b2384: ret
    //     0x7b2384: ret             
    // 0x7b2388: stp             x0, x1, [SP]
    // 0x7b238c: r0 = _haveSameRuntimeType()
    //     0x7b238c: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7b2390: tbz             w0, #4, #0x7b23a4
    // 0x7b2394: r0 = false
    //     0x7b2394: add             x0, NULL, #0x30  ; false
    // 0x7b2398: LeaveFrame
    //     0x7b2398: mov             SP, fp
    //     0x7b239c: ldp             fp, lr, [SP], #0x10
    // 0x7b23a0: ret
    //     0x7b23a0: ret             
    // 0x7b23a4: ldr             x0, [fp, #0x10]
    // 0x7b23a8: r2 = 60
    //     0x7b23a8: movz            x2, #0x3c
    // 0x7b23ac: branchIfSmi(r0, 0x7b23b8)
    //     0x7b23ac: tbz             w0, #0, #0x7b23b8
    // 0x7b23b0: r2 = LoadClassIdInstr(r0)
    //     0x7b23b0: ldur            x2, [x0, #-1]
    //     0x7b23b4: ubfx            x2, x2, #0xc, #0x14
    // 0x7b23b8: stur            x2, [fp, #-8]
    // 0x7b23bc: sub             x16, x2, #0xa4b
    // 0x7b23c0: cmp             x16, #2
    // 0x7b23c4: b.hi            #0x7b2928
    // 0x7b23c8: cmp             x2, #0xa4b
    // 0x7b23cc: b.ne            #0x7b23e0
    // 0x7b23d0: LoadField: r1 = r0->field_1b
    //     0x7b23d0: ldur            w1, [x0, #0x1b]
    // 0x7b23d4: DecompressPointer r1
    //     0x7b23d4: add             x1, x1, HEAP, lsl #32
    // 0x7b23d8: mov             x2, x1
    // 0x7b23dc: b               #0x7b244c
    // 0x7b23e0: cmp             x2, #0xa4c
    // 0x7b23e4: b.ne            #0x7b241c
    // 0x7b23e8: mov             x1, x0
    // 0x7b23ec: LoadField: r0 = r1->field_43
    //     0x7b23ec: ldur            w0, [x1, #0x43]
    // 0x7b23f0: DecompressPointer r0
    //     0x7b23f0: add             x0, x0, HEAP, lsl #32
    // 0x7b23f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b23f8: cmp             w0, w16
    // 0x7b23fc: b.ne            #0x7b240c
    // 0x7b2400: r2 = _colors
    //     0x7b2400: add             x2, PP, #0xf, lsl #12  ; [pp+0xf968] Field <_ExpansionTileDefaultsM3@328392950._colors@328392950>: late final (offset: 0x44)
    //     0x7b2404: ldr             x2, [x2, #0x968]
    // 0x7b2408: r0 = InitLateFinalInstanceField()
    //     0x7b2408: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b240c: LoadField: r1 = r0->field_b
    //     0x7b240c: ldur            w1, [x0, #0xb]
    // 0x7b2410: DecompressPointer r1
    //     0x7b2410: add             x1, x1, HEAP, lsl #32
    // 0x7b2414: mov             x2, x1
    // 0x7b2418: b               #0x7b244c
    // 0x7b241c: ldr             x1, [fp, #0x10]
    // 0x7b2420: LoadField: r0 = r1->field_43
    //     0x7b2420: ldur            w0, [x1, #0x43]
    // 0x7b2424: DecompressPointer r0
    //     0x7b2424: add             x0, x0, HEAP, lsl #32
    // 0x7b2428: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b242c: cmp             w0, w16
    // 0x7b2430: b.ne            #0x7b2440
    // 0x7b2434: r2 = _colorScheme
    //     0x7b2434: add             x2, PP, #0xf, lsl #12  ; [pp+0xf970] Field <_ExpansionTileDefaultsM2@328392950._colorScheme@328392950>: late final (offset: 0x44)
    //     0x7b2438: ldr             x2, [x2, #0x970]
    // 0x7b243c: r0 = InitLateFinalInstanceField()
    //     0x7b243c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b2440: LoadField: r1 = r0->field_b
    //     0x7b2440: ldur            w1, [x0, #0xb]
    // 0x7b2444: DecompressPointer r1
    //     0x7b2444: add             x1, x1, HEAP, lsl #32
    // 0x7b2448: mov             x2, x1
    // 0x7b244c: ldr             x0, [fp, #0x18]
    // 0x7b2450: stur            x2, [fp, #-0x18]
    // 0x7b2454: r3 = LoadClassIdInstr(r0)
    //     0x7b2454: ldur            x3, [x0, #-1]
    //     0x7b2458: ubfx            x3, x3, #0xc, #0x14
    // 0x7b245c: stur            x3, [fp, #-0x10]
    // 0x7b2460: cmp             x3, #0xa4b
    // 0x7b2464: b.ne            #0x7b2478
    // 0x7b2468: LoadField: r1 = r0->field_1b
    //     0x7b2468: ldur            w1, [x0, #0x1b]
    // 0x7b246c: DecompressPointer r1
    //     0x7b246c: add             x1, x1, HEAP, lsl #32
    // 0x7b2470: mov             x0, x2
    // 0x7b2474: b               #0x7b24e4
    // 0x7b2478: cmp             x3, #0xa4c
    // 0x7b247c: b.ne            #0x7b24b4
    // 0x7b2480: mov             x1, x0
    // 0x7b2484: LoadField: r0 = r1->field_43
    //     0x7b2484: ldur            w0, [x1, #0x43]
    // 0x7b2488: DecompressPointer r0
    //     0x7b2488: add             x0, x0, HEAP, lsl #32
    // 0x7b248c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b2490: cmp             w0, w16
    // 0x7b2494: b.ne            #0x7b24a4
    // 0x7b2498: r2 = _colors
    //     0x7b2498: add             x2, PP, #0xf, lsl #12  ; [pp+0xf968] Field <_ExpansionTileDefaultsM3@328392950._colors@328392950>: late final (offset: 0x44)
    //     0x7b249c: ldr             x2, [x2, #0x968]
    // 0x7b24a0: r0 = InitLateFinalInstanceField()
    //     0x7b24a0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b24a4: LoadField: r1 = r0->field_b
    //     0x7b24a4: ldur            w1, [x0, #0xb]
    // 0x7b24a8: DecompressPointer r1
    //     0x7b24a8: add             x1, x1, HEAP, lsl #32
    // 0x7b24ac: ldur            x0, [fp, #-0x18]
    // 0x7b24b0: b               #0x7b24e4
    // 0x7b24b4: ldr             x1, [fp, #0x18]
    // 0x7b24b8: LoadField: r0 = r1->field_43
    //     0x7b24b8: ldur            w0, [x1, #0x43]
    // 0x7b24bc: DecompressPointer r0
    //     0x7b24bc: add             x0, x0, HEAP, lsl #32
    // 0x7b24c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b24c4: cmp             w0, w16
    // 0x7b24c8: b.ne            #0x7b24d8
    // 0x7b24cc: r2 = _colorScheme
    //     0x7b24cc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf970] Field <_ExpansionTileDefaultsM2@328392950._colorScheme@328392950>: late final (offset: 0x44)
    //     0x7b24d0: ldr             x2, [x2, #0x970]
    // 0x7b24d4: r0 = InitLateFinalInstanceField()
    //     0x7b24d4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b24d8: LoadField: r1 = r0->field_b
    //     0x7b24d8: ldur            w1, [x0, #0xb]
    // 0x7b24dc: DecompressPointer r1
    //     0x7b24dc: add             x1, x1, HEAP, lsl #32
    // 0x7b24e0: ldur            x0, [fp, #-0x18]
    // 0x7b24e4: r2 = LoadClassIdInstr(r0)
    //     0x7b24e4: ldur            x2, [x0, #-1]
    //     0x7b24e8: ubfx            x2, x2, #0xc, #0x14
    // 0x7b24ec: stp             x1, x0, [SP]
    // 0x7b24f0: mov             x0, x2
    // 0x7b24f4: mov             lr, x0
    // 0x7b24f8: ldr             lr, [x21, lr, lsl #3]
    // 0x7b24fc: blr             lr
    // 0x7b2500: tbnz            w0, #4, #0x7b2928
    // 0x7b2504: ldur            x0, [fp, #-8]
    // 0x7b2508: cmp             x0, #0xa4b
    // 0x7b250c: b.ne            #0x7b2524
    // 0x7b2510: ldr             x2, [fp, #0x10]
    // 0x7b2514: LoadField: r1 = r2->field_1f
    //     0x7b2514: ldur            w1, [x2, #0x1f]
    // 0x7b2518: DecompressPointer r1
    //     0x7b2518: add             x1, x1, HEAP, lsl #32
    // 0x7b251c: mov             x2, x1
    // 0x7b2520: b               #0x7b25b0
    // 0x7b2524: ldr             x2, [fp, #0x10]
    // 0x7b2528: cmp             x0, #0xa4c
    // 0x7b252c: b.ne            #0x7b2580
    // 0x7b2530: mov             x1, x2
    // 0x7b2534: LoadField: r0 = r1->field_43
    //     0x7b2534: ldur            w0, [x1, #0x43]
    // 0x7b2538: DecompressPointer r0
    //     0x7b2538: add             x0, x0, HEAP, lsl #32
    // 0x7b253c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b2540: cmp             w0, w16
    // 0x7b2544: b.ne            #0x7b2554
    // 0x7b2548: r2 = _colors
    //     0x7b2548: add             x2, PP, #0xf, lsl #12  ; [pp+0xf968] Field <_ExpansionTileDefaultsM3@328392950._colors@328392950>: late final (offset: 0x44)
    //     0x7b254c: ldr             x2, [x2, #0x968]
    // 0x7b2550: r0 = InitLateFinalInstanceField()
    //     0x7b2550: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b2554: LoadField: r1 = r0->field_a3
    //     0x7b2554: ldur            w1, [x0, #0xa3]
    // 0x7b2558: DecompressPointer r1
    //     0x7b2558: add             x1, x1, HEAP, lsl #32
    // 0x7b255c: cmp             w1, NULL
    // 0x7b2560: b.ne            #0x7b2574
    // 0x7b2564: LoadField: r1 = r0->field_7f
    //     0x7b2564: ldur            w1, [x0, #0x7f]
    // 0x7b2568: DecompressPointer r1
    //     0x7b2568: add             x1, x1, HEAP, lsl #32
    // 0x7b256c: mov             x0, x1
    // 0x7b2570: b               #0x7b2578
    // 0x7b2574: mov             x0, x1
    // 0x7b2578: mov             x2, x0
    // 0x7b257c: b               #0x7b25b0
    // 0x7b2580: ldr             x1, [fp, #0x10]
    // 0x7b2584: LoadField: r0 = r1->field_3f
    //     0x7b2584: ldur            w0, [x1, #0x3f]
    // 0x7b2588: DecompressPointer r0
    //     0x7b2588: add             x0, x0, HEAP, lsl #32
    // 0x7b258c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b2590: cmp             w0, w16
    // 0x7b2594: b.ne            #0x7b25a4
    // 0x7b2598: r2 = _theme
    //     0x7b2598: add             x2, PP, #0xf, lsl #12  ; [pp+0xf978] Field <_ExpansionTileDefaultsM2@328392950._theme@328392950>: late final (offset: 0x40)
    //     0x7b259c: ldr             x2, [x2, #0x978]
    // 0x7b25a0: r0 = InitLateFinalInstanceField()
    //     0x7b25a0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b25a4: LoadField: r1 = r0->field_77
    //     0x7b25a4: ldur            w1, [x0, #0x77]
    // 0x7b25a8: DecompressPointer r1
    //     0x7b25a8: add             x1, x1, HEAP, lsl #32
    // 0x7b25ac: mov             x2, x1
    // 0x7b25b0: ldur            x0, [fp, #-0x10]
    // 0x7b25b4: stur            x2, [fp, #-0x18]
    // 0x7b25b8: cmp             x0, #0xa4b
    // 0x7b25bc: b.ne            #0x7b25d4
    // 0x7b25c0: ldr             x3, [fp, #0x18]
    // 0x7b25c4: LoadField: r1 = r3->field_1f
    //     0x7b25c4: ldur            w1, [x3, #0x1f]
    // 0x7b25c8: DecompressPointer r1
    //     0x7b25c8: add             x1, x1, HEAP, lsl #32
    // 0x7b25cc: mov             x0, x2
    // 0x7b25d0: b               #0x7b2664
    // 0x7b25d4: ldr             x3, [fp, #0x18]
    // 0x7b25d8: cmp             x0, #0xa4c
    // 0x7b25dc: b.ne            #0x7b2634
    // 0x7b25e0: mov             x1, x3
    // 0x7b25e4: LoadField: r0 = r1->field_43
    //     0x7b25e4: ldur            w0, [x1, #0x43]
    // 0x7b25e8: DecompressPointer r0
    //     0x7b25e8: add             x0, x0, HEAP, lsl #32
    // 0x7b25ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b25f0: cmp             w0, w16
    // 0x7b25f4: b.ne            #0x7b2604
    // 0x7b25f8: r2 = _colors
    //     0x7b25f8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf968] Field <_ExpansionTileDefaultsM3@328392950._colors@328392950>: late final (offset: 0x44)
    //     0x7b25fc: ldr             x2, [x2, #0x968]
    // 0x7b2600: r0 = InitLateFinalInstanceField()
    //     0x7b2600: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b2604: LoadField: r1 = r0->field_a3
    //     0x7b2604: ldur            w1, [x0, #0xa3]
    // 0x7b2608: DecompressPointer r1
    //     0x7b2608: add             x1, x1, HEAP, lsl #32
    // 0x7b260c: cmp             w1, NULL
    // 0x7b2610: b.ne            #0x7b2624
    // 0x7b2614: LoadField: r1 = r0->field_7f
    //     0x7b2614: ldur            w1, [x0, #0x7f]
    // 0x7b2618: DecompressPointer r1
    //     0x7b2618: add             x1, x1, HEAP, lsl #32
    // 0x7b261c: mov             x0, x1
    // 0x7b2620: b               #0x7b2628
    // 0x7b2624: mov             x0, x1
    // 0x7b2628: mov             x1, x0
    // 0x7b262c: ldur            x0, [fp, #-0x18]
    // 0x7b2630: b               #0x7b2664
    // 0x7b2634: ldr             x1, [fp, #0x18]
    // 0x7b2638: LoadField: r0 = r1->field_3f
    //     0x7b2638: ldur            w0, [x1, #0x3f]
    // 0x7b263c: DecompressPointer r0
    //     0x7b263c: add             x0, x0, HEAP, lsl #32
    // 0x7b2640: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b2644: cmp             w0, w16
    // 0x7b2648: b.ne            #0x7b2658
    // 0x7b264c: r2 = _theme
    //     0x7b264c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf978] Field <_ExpansionTileDefaultsM2@328392950._theme@328392950>: late final (offset: 0x40)
    //     0x7b2650: ldr             x2, [x2, #0x978]
    // 0x7b2654: r0 = InitLateFinalInstanceField()
    //     0x7b2654: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b2658: LoadField: r1 = r0->field_77
    //     0x7b2658: ldur            w1, [x0, #0x77]
    // 0x7b265c: DecompressPointer r1
    //     0x7b265c: add             x1, x1, HEAP, lsl #32
    // 0x7b2660: ldur            x0, [fp, #-0x18]
    // 0x7b2664: r2 = LoadClassIdInstr(r0)
    //     0x7b2664: ldur            x2, [x0, #-1]
    //     0x7b2668: ubfx            x2, x2, #0xc, #0x14
    // 0x7b266c: stp             x1, x0, [SP]
    // 0x7b2670: mov             x0, x2
    // 0x7b2674: mov             lr, x0
    // 0x7b2678: ldr             lr, [x21, lr, lsl #3]
    // 0x7b267c: blr             lr
    // 0x7b2680: tbnz            w0, #4, #0x7b2928
    // 0x7b2684: ldur            x0, [fp, #-8]
    // 0x7b2688: cmp             x0, #0xa4b
    // 0x7b268c: b.ne            #0x7b26a4
    // 0x7b2690: ldr             x2, [fp, #0x10]
    // 0x7b2694: LoadField: r1 = r2->field_23
    //     0x7b2694: ldur            w1, [x2, #0x23]
    // 0x7b2698: DecompressPointer r1
    //     0x7b2698: add             x1, x1, HEAP, lsl #32
    // 0x7b269c: mov             x2, x1
    // 0x7b26a0: b               #0x7b2714
    // 0x7b26a4: ldr             x2, [fp, #0x10]
    // 0x7b26a8: cmp             x0, #0xa4c
    // 0x7b26ac: b.ne            #0x7b26e4
    // 0x7b26b0: mov             x1, x2
    // 0x7b26b4: LoadField: r0 = r1->field_43
    //     0x7b26b4: ldur            w0, [x1, #0x43]
    // 0x7b26b8: DecompressPointer r0
    //     0x7b26b8: add             x0, x0, HEAP, lsl #32
    // 0x7b26bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b26c0: cmp             w0, w16
    // 0x7b26c4: b.ne            #0x7b26d4
    // 0x7b26c8: r2 = _colors
    //     0x7b26c8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf968] Field <_ExpansionTileDefaultsM3@328392950._colors@328392950>: late final (offset: 0x44)
    //     0x7b26cc: ldr             x2, [x2, #0x968]
    // 0x7b26d0: r0 = InitLateFinalInstanceField()
    //     0x7b26d0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b26d4: LoadField: r1 = r0->field_7f
    //     0x7b26d4: ldur            w1, [x0, #0x7f]
    // 0x7b26d8: DecompressPointer r1
    //     0x7b26d8: add             x1, x1, HEAP, lsl #32
    // 0x7b26dc: mov             x2, x1
    // 0x7b26e0: b               #0x7b2714
    // 0x7b26e4: ldr             x1, [fp, #0x10]
    // 0x7b26e8: LoadField: r0 = r1->field_43
    //     0x7b26e8: ldur            w0, [x1, #0x43]
    // 0x7b26ec: DecompressPointer r0
    //     0x7b26ec: add             x0, x0, HEAP, lsl #32
    // 0x7b26f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b26f4: cmp             w0, w16
    // 0x7b26f8: b.ne            #0x7b2708
    // 0x7b26fc: r2 = _colorScheme
    //     0x7b26fc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf970] Field <_ExpansionTileDefaultsM2@328392950._colorScheme@328392950>: late final (offset: 0x44)
    //     0x7b2700: ldr             x2, [x2, #0x970]
    // 0x7b2704: r0 = InitLateFinalInstanceField()
    //     0x7b2704: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b2708: LoadField: r1 = r0->field_b
    //     0x7b2708: ldur            w1, [x0, #0xb]
    // 0x7b270c: DecompressPointer r1
    //     0x7b270c: add             x1, x1, HEAP, lsl #32
    // 0x7b2710: mov             x2, x1
    // 0x7b2714: ldur            x0, [fp, #-0x10]
    // 0x7b2718: stur            x2, [fp, #-0x18]
    // 0x7b271c: cmp             x0, #0xa4b
    // 0x7b2720: b.ne            #0x7b2738
    // 0x7b2724: ldr             x3, [fp, #0x18]
    // 0x7b2728: LoadField: r1 = r3->field_23
    //     0x7b2728: ldur            w1, [x3, #0x23]
    // 0x7b272c: DecompressPointer r1
    //     0x7b272c: add             x1, x1, HEAP, lsl #32
    // 0x7b2730: mov             x0, x2
    // 0x7b2734: b               #0x7b27a8
    // 0x7b2738: ldr             x3, [fp, #0x18]
    // 0x7b273c: cmp             x0, #0xa4c
    // 0x7b2740: b.ne            #0x7b2778
    // 0x7b2744: mov             x1, x3
    // 0x7b2748: LoadField: r0 = r1->field_43
    //     0x7b2748: ldur            w0, [x1, #0x43]
    // 0x7b274c: DecompressPointer r0
    //     0x7b274c: add             x0, x0, HEAP, lsl #32
    // 0x7b2750: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b2754: cmp             w0, w16
    // 0x7b2758: b.ne            #0x7b2768
    // 0x7b275c: r2 = _colors
    //     0x7b275c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf968] Field <_ExpansionTileDefaultsM3@328392950._colors@328392950>: late final (offset: 0x44)
    //     0x7b2760: ldr             x2, [x2, #0x968]
    // 0x7b2764: r0 = InitLateFinalInstanceField()
    //     0x7b2764: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b2768: LoadField: r1 = r0->field_7f
    //     0x7b2768: ldur            w1, [x0, #0x7f]
    // 0x7b276c: DecompressPointer r1
    //     0x7b276c: add             x1, x1, HEAP, lsl #32
    // 0x7b2770: ldur            x0, [fp, #-0x18]
    // 0x7b2774: b               #0x7b27a8
    // 0x7b2778: ldr             x1, [fp, #0x18]
    // 0x7b277c: LoadField: r0 = r1->field_43
    //     0x7b277c: ldur            w0, [x1, #0x43]
    // 0x7b2780: DecompressPointer r0
    //     0x7b2780: add             x0, x0, HEAP, lsl #32
    // 0x7b2784: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b2788: cmp             w0, w16
    // 0x7b278c: b.ne            #0x7b279c
    // 0x7b2790: r2 = _colorScheme
    //     0x7b2790: add             x2, PP, #0xf, lsl #12  ; [pp+0xf970] Field <_ExpansionTileDefaultsM2@328392950._colorScheme@328392950>: late final (offset: 0x44)
    //     0x7b2794: ldr             x2, [x2, #0x970]
    // 0x7b2798: r0 = InitLateFinalInstanceField()
    //     0x7b2798: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b279c: LoadField: r1 = r0->field_b
    //     0x7b279c: ldur            w1, [x0, #0xb]
    // 0x7b27a0: DecompressPointer r1
    //     0x7b27a0: add             x1, x1, HEAP, lsl #32
    // 0x7b27a4: ldur            x0, [fp, #-0x18]
    // 0x7b27a8: r2 = LoadClassIdInstr(r0)
    //     0x7b27a8: ldur            x2, [x0, #-1]
    //     0x7b27ac: ubfx            x2, x2, #0xc, #0x14
    // 0x7b27b0: stp             x1, x0, [SP]
    // 0x7b27b4: mov             x0, x2
    // 0x7b27b8: mov             lr, x0
    // 0x7b27bc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b27c0: blr             lr
    // 0x7b27c4: tbnz            w0, #4, #0x7b2928
    // 0x7b27c8: ldur            x0, [fp, #-8]
    // 0x7b27cc: cmp             x0, #0xa4b
    // 0x7b27d0: b.ne            #0x7b27e8
    // 0x7b27d4: ldr             x1, [fp, #0x10]
    // 0x7b27d8: LoadField: r0 = r1->field_27
    //     0x7b27d8: ldur            w0, [x1, #0x27]
    // 0x7b27dc: DecompressPointer r0
    //     0x7b27dc: add             x0, x0, HEAP, lsl #32
    // 0x7b27e0: mov             x2, x0
    // 0x7b27e4: b               #0x7b2860
    // 0x7b27e8: ldr             x1, [fp, #0x10]
    // 0x7b27ec: cmp             x0, #0xa4c
    // 0x7b27f0: b.ne            #0x7b2824
    // 0x7b27f4: LoadField: r0 = r1->field_43
    //     0x7b27f4: ldur            w0, [x1, #0x43]
    // 0x7b27f8: DecompressPointer r0
    //     0x7b27f8: add             x0, x0, HEAP, lsl #32
    // 0x7b27fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b2800: cmp             w0, w16
    // 0x7b2804: b.ne            #0x7b2814
    // 0x7b2808: r2 = _colors
    //     0x7b2808: add             x2, PP, #0xf, lsl #12  ; [pp+0xf968] Field <_ExpansionTileDefaultsM3@328392950._colors@328392950>: late final (offset: 0x44)
    //     0x7b280c: ldr             x2, [x2, #0x968]
    // 0x7b2810: r0 = InitLateFinalInstanceField()
    //     0x7b2810: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b2814: LoadField: r1 = r0->field_7f
    //     0x7b2814: ldur            w1, [x0, #0x7f]
    // 0x7b2818: DecompressPointer r1
    //     0x7b2818: add             x1, x1, HEAP, lsl #32
    // 0x7b281c: mov             x2, x1
    // 0x7b2820: b               #0x7b2860
    // 0x7b2824: LoadField: r0 = r1->field_3f
    //     0x7b2824: ldur            w0, [x1, #0x3f]
    // 0x7b2828: DecompressPointer r0
    //     0x7b2828: add             x0, x0, HEAP, lsl #32
    // 0x7b282c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b2830: cmp             w0, w16
    // 0x7b2834: b.ne            #0x7b2844
    // 0x7b2838: r2 = _theme
    //     0x7b2838: add             x2, PP, #0xf, lsl #12  ; [pp+0xf978] Field <_ExpansionTileDefaultsM2@328392950._theme@328392950>: late final (offset: 0x40)
    //     0x7b283c: ldr             x2, [x2, #0x978]
    // 0x7b2840: r0 = InitLateFinalInstanceField()
    //     0x7b2840: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b2844: LoadField: r1 = r0->field_87
    //     0x7b2844: ldur            w1, [x0, #0x87]
    // 0x7b2848: DecompressPointer r1
    //     0x7b2848: add             x1, x1, HEAP, lsl #32
    // 0x7b284c: LoadField: r0 = r1->field_23
    //     0x7b284c: ldur            w0, [x1, #0x23]
    // 0x7b2850: DecompressPointer r0
    //     0x7b2850: add             x0, x0, HEAP, lsl #32
    // 0x7b2854: LoadField: r1 = r0->field_b
    //     0x7b2854: ldur            w1, [x0, #0xb]
    // 0x7b2858: DecompressPointer r1
    //     0x7b2858: add             x1, x1, HEAP, lsl #32
    // 0x7b285c: mov             x2, x1
    // 0x7b2860: ldur            x0, [fp, #-0x10]
    // 0x7b2864: stur            x2, [fp, #-0x18]
    // 0x7b2868: cmp             x0, #0xa4b
    // 0x7b286c: b.ne            #0x7b2888
    // 0x7b2870: ldr             x1, [fp, #0x18]
    // 0x7b2874: LoadField: r0 = r1->field_27
    //     0x7b2874: ldur            w0, [x1, #0x27]
    // 0x7b2878: DecompressPointer r0
    //     0x7b2878: add             x0, x0, HEAP, lsl #32
    // 0x7b287c: mov             x1, x0
    // 0x7b2880: mov             x0, x2
    // 0x7b2884: b               #0x7b2900
    // 0x7b2888: ldr             x1, [fp, #0x18]
    // 0x7b288c: cmp             x0, #0xa4c
    // 0x7b2890: b.ne            #0x7b28c4
    // 0x7b2894: LoadField: r0 = r1->field_43
    //     0x7b2894: ldur            w0, [x1, #0x43]
    // 0x7b2898: DecompressPointer r0
    //     0x7b2898: add             x0, x0, HEAP, lsl #32
    // 0x7b289c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b28a0: cmp             w0, w16
    // 0x7b28a4: b.ne            #0x7b28b4
    // 0x7b28a8: r2 = _colors
    //     0x7b28a8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf968] Field <_ExpansionTileDefaultsM3@328392950._colors@328392950>: late final (offset: 0x44)
    //     0x7b28ac: ldr             x2, [x2, #0x968]
    // 0x7b28b0: r0 = InitLateFinalInstanceField()
    //     0x7b28b0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b28b4: LoadField: r1 = r0->field_7f
    //     0x7b28b4: ldur            w1, [x0, #0x7f]
    // 0x7b28b8: DecompressPointer r1
    //     0x7b28b8: add             x1, x1, HEAP, lsl #32
    // 0x7b28bc: ldur            x0, [fp, #-0x18]
    // 0x7b28c0: b               #0x7b2900
    // 0x7b28c4: LoadField: r0 = r1->field_3f
    //     0x7b28c4: ldur            w0, [x1, #0x3f]
    // 0x7b28c8: DecompressPointer r0
    //     0x7b28c8: add             x0, x0, HEAP, lsl #32
    // 0x7b28cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b28d0: cmp             w0, w16
    // 0x7b28d4: b.ne            #0x7b28e4
    // 0x7b28d8: r2 = _theme
    //     0x7b28d8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf978] Field <_ExpansionTileDefaultsM2@328392950._theme@328392950>: late final (offset: 0x40)
    //     0x7b28dc: ldr             x2, [x2, #0x978]
    // 0x7b28e0: r0 = InitLateFinalInstanceField()
    //     0x7b28e0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b28e4: LoadField: r1 = r0->field_87
    //     0x7b28e4: ldur            w1, [x0, #0x87]
    // 0x7b28e8: DecompressPointer r1
    //     0x7b28e8: add             x1, x1, HEAP, lsl #32
    // 0x7b28ec: LoadField: r0 = r1->field_23
    //     0x7b28ec: ldur            w0, [x1, #0x23]
    // 0x7b28f0: DecompressPointer r0
    //     0x7b28f0: add             x0, x0, HEAP, lsl #32
    // 0x7b28f4: LoadField: r1 = r0->field_b
    //     0x7b28f4: ldur            w1, [x0, #0xb]
    // 0x7b28f8: DecompressPointer r1
    //     0x7b28f8: add             x1, x1, HEAP, lsl #32
    // 0x7b28fc: ldur            x0, [fp, #-0x18]
    // 0x7b2900: r2 = LoadClassIdInstr(r0)
    //     0x7b2900: ldur            x2, [x0, #-1]
    //     0x7b2904: ubfx            x2, x2, #0xc, #0x14
    // 0x7b2908: stp             x1, x0, [SP]
    // 0x7b290c: mov             x0, x2
    // 0x7b2910: mov             lr, x0
    // 0x7b2914: ldr             lr, [x21, lr, lsl #3]
    // 0x7b2918: blr             lr
    // 0x7b291c: tbnz            w0, #4, #0x7b2928
    // 0x7b2920: r0 = true
    //     0x7b2920: add             x0, NULL, #0x20  ; true
    // 0x7b2924: b               #0x7b292c
    // 0x7b2928: r0 = false
    //     0x7b2928: add             x0, NULL, #0x30  ; false
    // 0x7b292c: LeaveFrame
    //     0x7b292c: mov             SP, fp
    //     0x7b2930: ldp             fp, lr, [SP], #0x10
    // 0x7b2934: ret
    //     0x7b2934: ret             
    // 0x7b2938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b2938: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b293c: b               #0x7b2350
  }
}

// class id: 3447, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class ExpansionTileTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x55af58, size: 0x58
    // 0x55af58: EnterFrame
    //     0x55af58: stp             fp, lr, [SP, #-0x10]!
    //     0x55af5c: mov             fp, SP
    // 0x55af60: AllocStack(0x18)
    //     0x55af60: sub             SP, SP, #0x18
    // 0x55af64: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x55af64: stur            x1, [fp, #-8]
    // 0x55af68: CheckStackOverflow
    //     0x55af68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55af6c: cmp             SP, x16
    //     0x55af70: b.ls            #0x55afa8
    // 0x55af74: r16 = <ExpansionTileTheme>
    //     0x55af74: add             x16, PP, #0x27, lsl #12  ; [pp+0x27c68] TypeArguments: <ExpansionTileTheme>
    //     0x55af78: ldr             x16, [x16, #0xc68]
    // 0x55af7c: stp             x1, x16, [SP]
    // 0x55af80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55af80: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55af84: r0 = dependOnInheritedWidgetOfExactType()
    //     0x55af84: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x55af88: ldur            x1, [fp, #-8]
    // 0x55af8c: r0 = of()
    //     0x55af8c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x55af90: LoadField: r1 = r0->field_db
    //     0x55af90: ldur            w1, [x0, #0xdb]
    // 0x55af94: DecompressPointer r1
    //     0x55af94: add             x1, x1, HEAP, lsl #32
    // 0x55af98: mov             x0, x1
    // 0x55af9c: LeaveFrame
    //     0x55af9c: mov             SP, fp
    //     0x55afa0: ldp             fp, lr, [SP], #0x10
    // 0x55afa4: ret
    //     0x55afa4: ret             
    // 0x55afa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55afa8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55afac: b               #0x55af74
  }
}
