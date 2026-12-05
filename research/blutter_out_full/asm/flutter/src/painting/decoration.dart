// lib: , url: package:flutter/src/painting/decoration.dart

// class id: 1049037, size: 0x8
class :: {
}

// class id: 1378, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class BoxPainter extends Object {
}

// class id: 2712, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Decoration extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4df750, size: 0x690
    // 0x4df750: EnterFrame
    //     0x4df750: stp             fp, lr, [SP, #-0x10]!
    //     0x4df754: mov             fp, SP
    // 0x4df758: AllocStack(0x30)
    //     0x4df758: sub             SP, SP, #0x30
    // 0x4df75c: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x4df75c: mov             x3, x1
    //     0x4df760: mov             x0, x2
    //     0x4df764: stur            x2, [fp, #-8]
    //     0x4df768: stur            x1, [fp, #-0x10]
    //     0x4df76c: stur            d0, [fp, #-0x30]
    // 0x4df770: CheckStackOverflow
    //     0x4df770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4df774: cmp             SP, x16
    //     0x4df778: b.ls            #0x4dfd70
    // 0x4df77c: cmp             w3, w0
    // 0x4df780: b.ne            #0x4df794
    // 0x4df784: mov             x0, x3
    // 0x4df788: LeaveFrame
    //     0x4df788: mov             SP, fp
    //     0x4df78c: ldp             fp, lr, [SP], #0x10
    // 0x4df790: ret
    //     0x4df790: ret             
    // 0x4df794: cmp             w3, NULL
    // 0x4df798: b.ne            #0x4df814
    // 0x4df79c: cmp             w0, NULL
    // 0x4df7a0: b.eq            #0x4dfd78
    // 0x4df7a4: r1 = LoadClassIdInstr(r0)
    //     0x4df7a4: ldur            x1, [x0, #-1]
    //     0x4df7a8: ubfx            x1, x1, #0xc, #0x14
    // 0x4df7ac: cmp             x1, #0xa99
    // 0x4df7b0: b.ne            #0x4df7c4
    // 0x4df7b4: mov             x2, x0
    // 0x4df7b8: r1 = Null
    //     0x4df7b8: mov             x1, NULL
    // 0x4df7bc: r0 = lerp()
    //     0x4df7bc: bl              #0x4e2ecc  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x4df7c0: b               #0x4df7fc
    // 0x4df7c4: cmp             x1, #0xa9a
    // 0x4df7c8: b.ne            #0x4df7d8
    // 0x4df7cc: ldur            x1, [fp, #-8]
    // 0x4df7d0: r0 = scale()
    //     0x4df7d0: bl              #0x4e2d24  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::scale
    // 0x4df7d4: b               #0x4df7fc
    // 0x4df7d8: cmp             x1, #0xa9b
    // 0x4df7dc: b.ne            #0x4df7e8
    // 0x4df7e0: r0 = Null
    //     0x4df7e0: mov             x0, NULL
    // 0x4df7e4: b               #0x4df7fc
    // 0x4df7e8: ldur            x2, [fp, #-8]
    // 0x4df7ec: r1 = Null
    //     0x4df7ec: mov             x1, NULL
    // 0x4df7f0: r0 = lerp()
    //     0x4df7f0: bl              #0x4e28f0  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x4df7f4: cmp             w0, NULL
    // 0x4df7f8: b.eq            #0x4dfd7c
    // 0x4df7fc: cmp             w0, NULL
    // 0x4df800: b.ne            #0x4df808
    // 0x4df804: ldur            x0, [fp, #-8]
    // 0x4df808: LeaveFrame
    //     0x4df808: mov             SP, fp
    //     0x4df80c: ldp             fp, lr, [SP], #0x10
    // 0x4df810: ret
    //     0x4df810: ret             
    // 0x4df814: cmp             w0, NULL
    // 0x4df818: b.ne            #0x4df890
    // 0x4df81c: r0 = LoadClassIdInstr(r3)
    //     0x4df81c: ldur            x0, [x3, #-1]
    //     0x4df820: ubfx            x0, x0, #0xc, #0x14
    // 0x4df824: cmp             x0, #0xa99
    // 0x4df828: b.ne            #0x4df83c
    // 0x4df82c: mov             x1, x3
    // 0x4df830: r2 = Null
    //     0x4df830: mov             x2, NULL
    // 0x4df834: r0 = lerp()
    //     0x4df834: bl              #0x4e2ecc  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x4df838: b               #0x4df878
    // 0x4df83c: cmp             x0, #0xa9a
    // 0x4df840: b.ne            #0x4df85c
    // 0x4df844: d1 = 1.000000
    //     0x4df844: fmov            d1, #1.00000000
    // 0x4df848: fsub            d2, d1, d0
    // 0x4df84c: ldur            x1, [fp, #-0x10]
    // 0x4df850: mov             v0.16b, v2.16b
    // 0x4df854: r0 = scale()
    //     0x4df854: bl              #0x4e2d24  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::scale
    // 0x4df858: b               #0x4df878
    // 0x4df85c: cmp             x0, #0xa9b
    // 0x4df860: b.ne            #0x4df86c
    // 0x4df864: r0 = Null
    //     0x4df864: mov             x0, NULL
    // 0x4df868: b               #0x4df878
    // 0x4df86c: ldur            x1, [fp, #-0x10]
    // 0x4df870: r2 = Null
    //     0x4df870: mov             x2, NULL
    // 0x4df874: r0 = lerp()
    //     0x4df874: bl              #0x4e28f0  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x4df878: cmp             w0, NULL
    // 0x4df87c: b.ne            #0x4df884
    // 0x4df880: ldur            x0, [fp, #-0x10]
    // 0x4df884: LeaveFrame
    //     0x4df884: mov             SP, fp
    //     0x4df888: ldp             fp, lr, [SP], #0x10
    // 0x4df88c: ret
    //     0x4df88c: ret             
    // 0x4df890: d1 = 1.000000
    //     0x4df890: fmov            d1, #1.00000000
    // 0x4df894: d2 = 0.000000
    //     0x4df894: eor             v2.16b, v2.16b, v2.16b
    // 0x4df898: fcmp            d0, d2
    // 0x4df89c: b.ne            #0x4df8b0
    // 0x4df8a0: ldur            x0, [fp, #-0x10]
    // 0x4df8a4: LeaveFrame
    //     0x4df8a4: mov             SP, fp
    //     0x4df8a8: ldp             fp, lr, [SP], #0x10
    // 0x4df8ac: ret
    //     0x4df8ac: ret             
    // 0x4df8b0: fcmp            d0, d1
    // 0x4df8b4: b.ne            #0x4df8c4
    // 0x4df8b8: LeaveFrame
    //     0x4df8b8: mov             SP, fp
    //     0x4df8bc: ldp             fp, lr, [SP], #0x10
    // 0x4df8c0: ret
    //     0x4df8c0: ret             
    // 0x4df8c4: r3 = LoadClassIdInstr(r0)
    //     0x4df8c4: ldur            x3, [x0, #-1]
    //     0x4df8c8: ubfx            x3, x3, #0xc, #0x14
    // 0x4df8cc: stur            x3, [fp, #-0x18]
    // 0x4df8d0: cmp             x3, #0xa99
    // 0x4df8d4: b.ne            #0x4df960
    // 0x4df8d8: ldur            x4, [fp, #-0x10]
    // 0x4df8dc: r1 = LoadClassIdInstr(r4)
    //     0x4df8dc: ldur            x1, [x4, #-1]
    //     0x4df8e0: ubfx            x1, x1, #0xc, #0x14
    // 0x4df8e4: cmp             x1, #0xa9a
    // 0x4df8e8: b.ne            #0x4df90c
    // 0x4df8ec: mov             x2, x4
    // 0x4df8f0: r1 = Null
    //     0x4df8f0: mov             x1, NULL
    // 0x4df8f4: r0 = ShapeDecoration.fromBoxDecoration()
    //     0x4df8f4: bl              #0x4e2724  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::ShapeDecoration.fromBoxDecoration
    // 0x4df8f8: mov             x1, x0
    // 0x4df8fc: ldur            x2, [fp, #-8]
    // 0x4df900: ldur            d0, [fp, #-0x30]
    // 0x4df904: r0 = lerp()
    //     0x4df904: bl              #0x4e2ecc  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x4df908: b               #0x4dfa98
    // 0x4df90c: ldur            x0, [fp, #-0x10]
    // 0x4df910: r2 = Null
    //     0x4df910: mov             x2, NULL
    // 0x4df914: r1 = Null
    //     0x4df914: mov             x1, NULL
    // 0x4df918: cmp             w0, NULL
    // 0x4df91c: b.eq            #0x4df93c
    // 0x4df920: branchIfSmi(r0, 0x4df934)
    //     0x4df920: tbz             w0, #0, #0x4df934
    // 0x4df924: r3 = LoadClassIdInstr(r0)
    //     0x4df924: ldur            x3, [x0, #-1]
    //     0x4df928: ubfx            x3, x3, #0xc, #0x14
    // 0x4df92c: cmp             x3, #0xa99
    // 0x4df930: b.eq            #0x4df93c
    // 0x4df934: r0 = false
    //     0x4df934: add             x0, NULL, #0x30  ; false
    // 0x4df938: b               #0x4df940
    // 0x4df93c: r0 = true
    //     0x4df93c: add             x0, NULL, #0x20  ; true
    // 0x4df940: tbnz            w0, #4, #0x4df958
    // 0x4df944: ldur            x1, [fp, #-0x10]
    // 0x4df948: ldur            x2, [fp, #-8]
    // 0x4df94c: ldur            d0, [fp, #-0x30]
    // 0x4df950: r0 = lerp()
    //     0x4df950: bl              #0x4e2ecc  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x4df954: b               #0x4dfa98
    // 0x4df958: r0 = Null
    //     0x4df958: mov             x0, NULL
    // 0x4df95c: b               #0x4dfa98
    // 0x4df960: mov             x0, x3
    // 0x4df964: cmp             x0, #0xa9a
    // 0x4df968: b.ne            #0x4df99c
    // 0x4df96c: ldur            x3, [fp, #-0x10]
    // 0x4df970: r1 = LoadClassIdInstr(r3)
    //     0x4df970: ldur            x1, [x3, #-1]
    //     0x4df974: ubfx            x1, x1, #0xc, #0x14
    // 0x4df978: cmp             x1, #0xa9a
    // 0x4df97c: b.ne            #0x4df994
    // 0x4df980: mov             x1, x3
    // 0x4df984: ldur            x2, [fp, #-8]
    // 0x4df988: ldur            d0, [fp, #-0x30]
    // 0x4df98c: r0 = lerp()
    //     0x4df98c: bl              #0x4dfdec  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::lerp
    // 0x4df990: b               #0x4dfa98
    // 0x4df994: r0 = Null
    //     0x4df994: mov             x0, NULL
    // 0x4df998: b               #0x4dfa98
    // 0x4df99c: cmp             x0, #0xa9b
    // 0x4df9a0: b.ne            #0x4dfa58
    // 0x4df9a4: ldur            x3, [fp, #-0x10]
    // 0x4df9a8: r1 = LoadClassIdInstr(r3)
    //     0x4df9a8: ldur            x1, [x3, #-1]
    //     0x4df9ac: ubfx            x1, x1, #0xc, #0x14
    // 0x4df9b0: cmp             x1, #0xa9b
    // 0x4df9b4: b.ne            #0x4dfa50
    // 0x4df9b8: ldur            x4, [fp, #-8]
    // 0x4df9bc: ldur            d1, [fp, #-0x30]
    // 0x4df9c0: LoadField: r1 = r3->field_b
    //     0x4df9c0: ldur            w1, [x3, #0xb]
    // 0x4df9c4: DecompressPointer r1
    //     0x4df9c4: add             x1, x1, HEAP, lsl #32
    // 0x4df9c8: LoadField: r2 = r4->field_b
    //     0x4df9c8: ldur            w2, [x4, #0xb]
    // 0x4df9cc: DecompressPointer r2
    //     0x4df9cc: add             x2, x2, HEAP, lsl #32
    // 0x4df9d0: mov             v0.16b, v1.16b
    // 0x4df9d4: r0 = lerp()
    //     0x4df9d4: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x4df9d8: mov             x4, x0
    // 0x4df9dc: ldur            x0, [fp, #-0x10]
    // 0x4df9e0: stur            x4, [fp, #-0x20]
    // 0x4df9e4: LoadField: r1 = r0->field_f
    //     0x4df9e4: ldur            w1, [x0, #0xf]
    // 0x4df9e8: DecompressPointer r1
    //     0x4df9e8: add             x1, x1, HEAP, lsl #32
    // 0x4df9ec: ldur            x5, [fp, #-8]
    // 0x4df9f0: LoadField: r2 = r5->field_f
    //     0x4df9f0: ldur            w2, [x5, #0xf]
    // 0x4df9f4: DecompressPointer r2
    //     0x4df9f4: add             x2, x2, HEAP, lsl #32
    // 0x4df9f8: ldur            d0, [fp, #-0x30]
    // 0x4df9fc: r3 = inline_Allocate_Double()
    //     0x4df9fc: ldp             x3, x6, [THR, #0x60]  ; THR::top
    //     0x4dfa00: add             x3, x3, #0x10
    //     0x4dfa04: cmp             x6, x3
    //     0x4dfa08: b.ls            #0x4dfd80
    //     0x4dfa0c: str             x3, [THR, #0x60]  ; THR::top
    //     0x4dfa10: sub             x3, x3, #0xf
    //     0x4dfa14: movz            x6, #0xe15c
    //     0x4dfa18: movk            x6, #0x3, lsl #16
    //     0x4dfa1c: stur            x6, [x3, #-1]
    // 0x4dfa20: dmb             ishst
    // 0x4dfa24: StoreField: r3->field_7 = d0
    //     0x4dfa24: stur            d0, [x3, #7]
    // 0x4dfa28: r0 = lerp()
    //     0x4dfa28: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4dfa2c: stur            x0, [fp, #-0x28]
    // 0x4dfa30: r0 = UnderlineTabIndicator()
    //     0x4dfa30: bl              #0x4dfde0  ; AllocateUnderlineTabIndicatorStub -> UnderlineTabIndicator (size=0x14)
    // 0x4dfa34: mov             x1, x0
    // 0x4dfa38: ldur            x0, [fp, #-0x20]
    // 0x4dfa3c: StoreField: r1->field_b = r0
    //     0x4dfa3c: stur            w0, [x1, #0xb]
    // 0x4dfa40: ldur            x0, [fp, #-0x28]
    // 0x4dfa44: StoreField: r1->field_f = r0
    //     0x4dfa44: stur            w0, [x1, #0xf]
    // 0x4dfa48: mov             x0, x1
    // 0x4dfa4c: b               #0x4dfa98
    // 0x4dfa50: r0 = Null
    //     0x4dfa50: mov             x0, NULL
    // 0x4dfa54: b               #0x4dfa98
    // 0x4dfa58: ldur            x0, [fp, #-0x10]
    // 0x4dfa5c: r1 = LoadClassIdInstr(r0)
    //     0x4dfa5c: ldur            x1, [x0, #-1]
    //     0x4dfa60: ubfx            x1, x1, #0xc, #0x14
    // 0x4dfa64: cmp             x1, #0xa9c
    // 0x4dfa68: b.ne            #0x4dfa80
    // 0x4dfa6c: mov             x1, x0
    // 0x4dfa70: ldur            x2, [fp, #-8]
    // 0x4dfa74: ldur            d0, [fp, #-0x30]
    // 0x4dfa78: r0 = lerp()
    //     0x4dfa78: bl              #0x4e28f0  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x4dfa7c: b               #0x4dfa98
    // 0x4dfa80: ldur            x2, [fp, #-8]
    // 0x4dfa84: ldur            d0, [fp, #-0x30]
    // 0x4dfa88: r1 = Null
    //     0x4dfa88: mov             x1, NULL
    // 0x4dfa8c: r0 = lerp()
    //     0x4dfa8c: bl              #0x4e28f0  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x4dfa90: cmp             w0, NULL
    // 0x4dfa94: b.eq            #0x4dfdac
    // 0x4dfa98: cmp             w0, NULL
    // 0x4dfa9c: b.ne            #0x4dfc4c
    // 0x4dfaa0: ldur            x0, [fp, #-0x10]
    // 0x4dfaa4: r1 = LoadClassIdInstr(r0)
    //     0x4dfaa4: ldur            x1, [x0, #-1]
    //     0x4dfaa8: ubfx            x1, x1, #0xc, #0x14
    // 0x4dfaac: cmp             x1, #0xa99
    // 0x4dfab0: b.ne            #0x4dfb34
    // 0x4dfab4: ldur            x3, [fp, #-0x18]
    // 0x4dfab8: cmp             x3, #0xa9a
    // 0x4dfabc: b.ne            #0x4dfae0
    // 0x4dfac0: ldur            x2, [fp, #-8]
    // 0x4dfac4: r1 = Null
    //     0x4dfac4: mov             x1, NULL
    // 0x4dfac8: r0 = ShapeDecoration.fromBoxDecoration()
    //     0x4dfac8: bl              #0x4e2724  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::ShapeDecoration.fromBoxDecoration
    // 0x4dfacc: ldur            x1, [fp, #-0x10]
    // 0x4dfad0: mov             x2, x0
    // 0x4dfad4: ldur            d0, [fp, #-0x30]
    // 0x4dfad8: r0 = lerp()
    //     0x4dfad8: bl              #0x4e2ecc  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x4dfadc: b               #0x4dfc4c
    // 0x4dfae0: ldur            x0, [fp, #-8]
    // 0x4dfae4: r2 = Null
    //     0x4dfae4: mov             x2, NULL
    // 0x4dfae8: r1 = Null
    //     0x4dfae8: mov             x1, NULL
    // 0x4dfaec: cmp             w0, NULL
    // 0x4dfaf0: b.eq            #0x4dfb10
    // 0x4dfaf4: branchIfSmi(r0, 0x4dfb08)
    //     0x4dfaf4: tbz             w0, #0, #0x4dfb08
    // 0x4dfaf8: r3 = LoadClassIdInstr(r0)
    //     0x4dfaf8: ldur            x3, [x0, #-1]
    //     0x4dfafc: ubfx            x3, x3, #0xc, #0x14
    // 0x4dfb00: cmp             x3, #0xa99
    // 0x4dfb04: b.eq            #0x4dfb10
    // 0x4dfb08: r0 = false
    //     0x4dfb08: add             x0, NULL, #0x30  ; false
    // 0x4dfb0c: b               #0x4dfb14
    // 0x4dfb10: r0 = true
    //     0x4dfb10: add             x0, NULL, #0x20  ; true
    // 0x4dfb14: tbnz            w0, #4, #0x4dfb2c
    // 0x4dfb18: ldur            x1, [fp, #-0x10]
    // 0x4dfb1c: ldur            x2, [fp, #-8]
    // 0x4dfb20: ldur            d0, [fp, #-0x30]
    // 0x4dfb24: r0 = lerp()
    //     0x4dfb24: bl              #0x4e2ecc  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x4dfb28: b               #0x4dfc4c
    // 0x4dfb2c: r0 = Null
    //     0x4dfb2c: mov             x0, NULL
    // 0x4dfb30: b               #0x4dfc4c
    // 0x4dfb34: cmp             x1, #0xa9a
    // 0x4dfb38: b.ne            #0x4dfb64
    // 0x4dfb3c: ldur            x0, [fp, #-0x18]
    // 0x4dfb40: cmp             x0, #0xa9a
    // 0x4dfb44: b.ne            #0x4dfb5c
    // 0x4dfb48: ldur            x1, [fp, #-0x10]
    // 0x4dfb4c: ldur            x2, [fp, #-8]
    // 0x4dfb50: ldur            d0, [fp, #-0x30]
    // 0x4dfb54: r0 = lerp()
    //     0x4dfb54: bl              #0x4dfdec  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::lerp
    // 0x4dfb58: b               #0x4dfc4c
    // 0x4dfb5c: r0 = Null
    //     0x4dfb5c: mov             x0, NULL
    // 0x4dfb60: b               #0x4dfc4c
    // 0x4dfb64: cmp             x1, #0xa9b
    // 0x4dfb68: b.ne            #0x4dfc1c
    // 0x4dfb6c: ldur            x0, [fp, #-0x18]
    // 0x4dfb70: cmp             x0, #0xa9b
    // 0x4dfb74: b.ne            #0x4dfc14
    // 0x4dfb78: ldur            x3, [fp, #-0x10]
    // 0x4dfb7c: ldur            x4, [fp, #-8]
    // 0x4dfb80: ldur            d1, [fp, #-0x30]
    // 0x4dfb84: LoadField: r1 = r3->field_b
    //     0x4dfb84: ldur            w1, [x3, #0xb]
    // 0x4dfb88: DecompressPointer r1
    //     0x4dfb88: add             x1, x1, HEAP, lsl #32
    // 0x4dfb8c: LoadField: r2 = r4->field_b
    //     0x4dfb8c: ldur            w2, [x4, #0xb]
    // 0x4dfb90: DecompressPointer r2
    //     0x4dfb90: add             x2, x2, HEAP, lsl #32
    // 0x4dfb94: mov             v0.16b, v1.16b
    // 0x4dfb98: r0 = lerp()
    //     0x4dfb98: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x4dfb9c: mov             x4, x0
    // 0x4dfba0: ldur            x0, [fp, #-0x10]
    // 0x4dfba4: stur            x4, [fp, #-0x20]
    // 0x4dfba8: LoadField: r1 = r0->field_f
    //     0x4dfba8: ldur            w1, [x0, #0xf]
    // 0x4dfbac: DecompressPointer r1
    //     0x4dfbac: add             x1, x1, HEAP, lsl #32
    // 0x4dfbb0: ldur            x5, [fp, #-8]
    // 0x4dfbb4: LoadField: r2 = r5->field_f
    //     0x4dfbb4: ldur            w2, [x5, #0xf]
    // 0x4dfbb8: DecompressPointer r2
    //     0x4dfbb8: add             x2, x2, HEAP, lsl #32
    // 0x4dfbbc: ldur            d0, [fp, #-0x30]
    // 0x4dfbc0: r3 = inline_Allocate_Double()
    //     0x4dfbc0: ldp             x3, x6, [THR, #0x60]  ; THR::top
    //     0x4dfbc4: add             x3, x3, #0x10
    //     0x4dfbc8: cmp             x6, x3
    //     0x4dfbcc: b.ls            #0x4dfdb0
    //     0x4dfbd0: str             x3, [THR, #0x60]  ; THR::top
    //     0x4dfbd4: sub             x3, x3, #0xf
    //     0x4dfbd8: movz            x6, #0xe15c
    //     0x4dfbdc: movk            x6, #0x3, lsl #16
    //     0x4dfbe0: stur            x6, [x3, #-1]
    // 0x4dfbe4: dmb             ishst
    // 0x4dfbe8: StoreField: r3->field_7 = d0
    //     0x4dfbe8: stur            d0, [x3, #7]
    // 0x4dfbec: r0 = lerp()
    //     0x4dfbec: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4dfbf0: stur            x0, [fp, #-0x28]
    // 0x4dfbf4: r0 = UnderlineTabIndicator()
    //     0x4dfbf4: bl              #0x4dfde0  ; AllocateUnderlineTabIndicatorStub -> UnderlineTabIndicator (size=0x14)
    // 0x4dfbf8: mov             x1, x0
    // 0x4dfbfc: ldur            x0, [fp, #-0x20]
    // 0x4dfc00: StoreField: r1->field_b = r0
    //     0x4dfc00: stur            w0, [x1, #0xb]
    // 0x4dfc04: ldur            x0, [fp, #-0x28]
    // 0x4dfc08: StoreField: r1->field_f = r0
    //     0x4dfc08: stur            w0, [x1, #0xf]
    // 0x4dfc0c: mov             x0, x1
    // 0x4dfc10: b               #0x4dfc4c
    // 0x4dfc14: r0 = Null
    //     0x4dfc14: mov             x0, NULL
    // 0x4dfc18: b               #0x4dfc4c
    // 0x4dfc1c: ldur            x0, [fp, #-0x18]
    // 0x4dfc20: cmp             x0, #0xa9c
    // 0x4dfc24: b.ne            #0x4dfc3c
    // 0x4dfc28: ldur            x1, [fp, #-0x10]
    // 0x4dfc2c: ldur            x2, [fp, #-8]
    // 0x4dfc30: ldur            d0, [fp, #-0x30]
    // 0x4dfc34: r0 = lerp()
    //     0x4dfc34: bl              #0x4e28f0  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x4dfc38: b               #0x4dfc4c
    // 0x4dfc3c: ldur            x1, [fp, #-0x10]
    // 0x4dfc40: ldur            d0, [fp, #-0x30]
    // 0x4dfc44: r2 = Null
    //     0x4dfc44: mov             x2, NULL
    // 0x4dfc48: r0 = lerp()
    //     0x4dfc48: bl              #0x4e28f0  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x4dfc4c: cmp             w0, NULL
    // 0x4dfc50: b.ne            #0x4dfd64
    // 0x4dfc54: ldur            d0, [fp, #-0x30]
    // 0x4dfc58: d1 = 0.500000
    //     0x4dfc58: fmov            d1, #0.50000000
    // 0x4dfc5c: fcmp            d1, d0
    // 0x4dfc60: b.le            #0x4dfce8
    // 0x4dfc64: ldur            x0, [fp, #-0x10]
    // 0x4dfc68: d2 = 2.000000
    //     0x4dfc68: fmov            d2, #2.00000000
    // 0x4dfc6c: fmul            d1, d0, d2
    // 0x4dfc70: r1 = LoadClassIdInstr(r0)
    //     0x4dfc70: ldur            x1, [x0, #-1]
    //     0x4dfc74: ubfx            x1, x1, #0xc, #0x14
    // 0x4dfc78: cmp             x1, #0xa99
    // 0x4dfc7c: b.ne            #0x4dfc94
    // 0x4dfc80: mov             x1, x0
    // 0x4dfc84: mov             v0.16b, v1.16b
    // 0x4dfc88: r2 = Null
    //     0x4dfc88: mov             x2, NULL
    // 0x4dfc8c: r0 = lerp()
    //     0x4dfc8c: bl              #0x4e2ecc  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x4dfc90: b               #0x4dfcd4
    // 0x4dfc94: cmp             x1, #0xa9a
    // 0x4dfc98: b.ne            #0x4dfcb4
    // 0x4dfc9c: d0 = 1.000000
    //     0x4dfc9c: fmov            d0, #1.00000000
    // 0x4dfca0: fsub            d2, d0, d1
    // 0x4dfca4: ldur            x1, [fp, #-0x10]
    // 0x4dfca8: mov             v0.16b, v2.16b
    // 0x4dfcac: r0 = scale()
    //     0x4dfcac: bl              #0x4e2d24  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::scale
    // 0x4dfcb0: b               #0x4dfcd4
    // 0x4dfcb4: cmp             x1, #0xa9b
    // 0x4dfcb8: b.ne            #0x4dfcc4
    // 0x4dfcbc: r0 = Null
    //     0x4dfcbc: mov             x0, NULL
    // 0x4dfcc0: b               #0x4dfcd4
    // 0x4dfcc4: ldur            x1, [fp, #-0x10]
    // 0x4dfcc8: mov             v0.16b, v1.16b
    // 0x4dfccc: r2 = Null
    //     0x4dfccc: mov             x2, NULL
    // 0x4dfcd0: r0 = lerp()
    //     0x4dfcd0: bl              #0x4e28f0  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x4dfcd4: cmp             w0, NULL
    // 0x4dfcd8: b.ne            #0x4dfce0
    // 0x4dfcdc: ldur            x0, [fp, #-0x10]
    // 0x4dfce0: mov             x1, x0
    // 0x4dfce4: b               #0x4dfd60
    // 0x4dfce8: ldur            x0, [fp, #-0x18]
    // 0x4dfcec: d2 = 2.000000
    //     0x4dfcec: fmov            d2, #2.00000000
    // 0x4dfcf0: fsub            d3, d0, d1
    // 0x4dfcf4: fmul            d0, d3, d2
    // 0x4dfcf8: cmp             x0, #0xa99
    // 0x4dfcfc: b.ne            #0x4dfd14
    // 0x4dfd00: ldur            x2, [fp, #-8]
    // 0x4dfd04: r1 = Null
    //     0x4dfd04: mov             x1, NULL
    // 0x4dfd08: r0 = lerp()
    //     0x4dfd08: bl              #0x4e2ecc  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x4dfd0c: mov             x1, x0
    // 0x4dfd10: b               #0x4dfd54
    // 0x4dfd14: cmp             x0, #0xa9a
    // 0x4dfd18: b.ne            #0x4dfd2c
    // 0x4dfd1c: ldur            x1, [fp, #-8]
    // 0x4dfd20: r0 = scale()
    //     0x4dfd20: bl              #0x4e2d24  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::scale
    // 0x4dfd24: mov             x1, x0
    // 0x4dfd28: b               #0x4dfd54
    // 0x4dfd2c: cmp             x0, #0xa9b
    // 0x4dfd30: b.ne            #0x4dfd3c
    // 0x4dfd34: r1 = Null
    //     0x4dfd34: mov             x1, NULL
    // 0x4dfd38: b               #0x4dfd54
    // 0x4dfd3c: ldur            x2, [fp, #-8]
    // 0x4dfd40: r1 = Null
    //     0x4dfd40: mov             x1, NULL
    // 0x4dfd44: r0 = lerp()
    //     0x4dfd44: bl              #0x4e28f0  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x4dfd48: cmp             w0, NULL
    // 0x4dfd4c: b.eq            #0x4dfddc
    // 0x4dfd50: mov             x1, x0
    // 0x4dfd54: cmp             w1, NULL
    // 0x4dfd58: b.ne            #0x4dfd60
    // 0x4dfd5c: ldur            x1, [fp, #-8]
    // 0x4dfd60: mov             x0, x1
    // 0x4dfd64: LeaveFrame
    //     0x4dfd64: mov             SP, fp
    //     0x4dfd68: ldp             fp, lr, [SP], #0x10
    // 0x4dfd6c: ret
    //     0x4dfd6c: ret             
    // 0x4dfd70: r0 = StackOverflowSharedWithFPURegs()
    //     0x4dfd70: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4dfd74: b               #0x4df77c
    // 0x4dfd78: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4dfd78: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4dfd7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4dfd7c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4dfd80: SaveReg d0
    //     0x4dfd80: str             q0, [SP, #-0x10]!
    // 0x4dfd84: stp             x4, x5, [SP, #-0x10]!
    // 0x4dfd88: stp             x1, x2, [SP, #-0x10]!
    // 0x4dfd8c: SaveReg r0
    //     0x4dfd8c: str             x0, [SP, #-8]!
    // 0x4dfd90: r0 = AllocateDouble()
    //     0x4dfd90: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4dfd94: mov             x3, x0
    // 0x4dfd98: RestoreReg r0
    //     0x4dfd98: ldr             x0, [SP], #8
    // 0x4dfd9c: ldp             x1, x2, [SP], #0x10
    // 0x4dfda0: ldp             x4, x5, [SP], #0x10
    // 0x4dfda4: RestoreReg d0
    //     0x4dfda4: ldr             q0, [SP], #0x10
    // 0x4dfda8: b               #0x4dfa24
    // 0x4dfdac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4dfdac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4dfdb0: SaveReg d0
    //     0x4dfdb0: str             q0, [SP, #-0x10]!
    // 0x4dfdb4: stp             x4, x5, [SP, #-0x10]!
    // 0x4dfdb8: stp             x1, x2, [SP, #-0x10]!
    // 0x4dfdbc: SaveReg r0
    //     0x4dfdbc: str             x0, [SP, #-8]!
    // 0x4dfdc0: r0 = AllocateDouble()
    //     0x4dfdc0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4dfdc4: mov             x3, x0
    // 0x4dfdc8: RestoreReg r0
    //     0x4dfdc8: ldr             x0, [SP], #8
    // 0x4dfdcc: ldp             x1, x2, [SP], #0x10
    // 0x4dfdd0: ldp             x4, x5, [SP], #0x10
    // 0x4dfdd4: RestoreReg d0
    //     0x4dfdd4: ldr             q0, [SP], #0x10
    // 0x4dfdd8: b               #0x4dfbe8
    // 0x4dfddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4dfddc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getClipPath(/* No info */) {
    // ** addr: 0x7a0044, size: 0x28
    // 0x7a0044: EnterFrame
    //     0x7a0044: stp             fp, lr, [SP, #-0x10]!
    //     0x7a0048: mov             fp, SP
    // 0x7a004c: r0 = UnsupportedError()
    //     0x7a004c: bl              #0x33740c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x7a0050: mov             x1, x0
    // 0x7a0054: r0 = "This Decoration subclass does not expect to be used for clipping."
    //     0x7a0054: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e888] "This Decoration subclass does not expect to be used for clipping."
    //     0x7a0058: ldr             x0, [x0, #0x888]
    // 0x7a005c: StoreField: r1->field_b = r0
    //     0x7a005c: stur            w0, [x1, #0xb]
    // 0x7a0060: mov             x0, x1
    // 0x7a0064: r0 = Throw()
    //     0x7a0064: bl              #0x85b414  ; ThrowStub
    // 0x7a0068: brk             #0
  }
}
