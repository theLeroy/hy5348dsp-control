// lib: , url: package:flutter/src/material/floating_action_button_theme.dart

// class id: 1048945, size: 0x8
class :: {
}

// class id: 2631, size: 0x5c, field offset: 0x8
//   const constructor, 
class FloatingActionButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e7658, size: 0x3c8
    // 0x4e7658: EnterFrame
    //     0x4e7658: stp             fp, lr, [SP, #-0x10]!
    //     0x4e765c: mov             fp, SP
    // 0x4e7660: AllocStack(0x88)
    //     0x4e7660: sub             SP, SP, #0x88
    // 0x4e7664: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x88 */)
    //     0x4e7664: mov             x4, x1
    //     0x4e7668: mov             x0, x2
    //     0x4e766c: stur            x1, [fp, #-0x10]
    //     0x4e7670: stur            x2, [fp, #-0x18]
    //     0x4e7674: stur            d0, [fp, #-0x88]
    // 0x4e7678: CheckStackOverflow
    //     0x4e7678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e767c: cmp             SP, x16
    //     0x4e7680: b.ls            #0x4e79fc
    // 0x4e7684: cmp             w4, w0
    // 0x4e7688: b.ne            #0x4e769c
    // 0x4e768c: mov             x0, x4
    // 0x4e7690: LeaveFrame
    //     0x4e7690: mov             SP, fp
    //     0x4e7694: ldp             fp, lr, [SP], #0x10
    // 0x4e7698: ret
    //     0x4e7698: ret             
    // 0x4e769c: r5 = inline_Allocate_Double()
    //     0x4e769c: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x4e76a0: add             x5, x5, #0x10
    //     0x4e76a4: cmp             x1, x5
    //     0x4e76a8: b.ls            #0x4e7a04
    //     0x4e76ac: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e76b0: sub             x5, x5, #0xf
    //     0x4e76b4: movz            x1, #0xe15c
    //     0x4e76b8: movk            x1, #0x3, lsl #16
    //     0x4e76bc: stur            x1, [x5, #-1]
    // 0x4e76c0: dmb             ishst
    // 0x4e76c4: StoreField: r5->field_7 = d0
    //     0x4e76c4: stur            d0, [x5, #7]
    // 0x4e76c8: mov             x3, x5
    // 0x4e76cc: stur            x5, [fp, #-8]
    // 0x4e76d0: r1 = Null
    //     0x4e76d0: mov             x1, NULL
    // 0x4e76d4: r2 = Null
    //     0x4e76d4: mov             x2, NULL
    // 0x4e76d8: r0 = lerp()
    //     0x4e76d8: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e76dc: ldur            x3, [fp, #-8]
    // 0x4e76e0: r1 = Null
    //     0x4e76e0: mov             x1, NULL
    // 0x4e76e4: r2 = Null
    //     0x4e76e4: mov             x2, NULL
    // 0x4e76e8: r0 = lerp()
    //     0x4e76e8: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e76ec: ldur            x0, [fp, #-0x10]
    // 0x4e76f0: LoadField: r1 = r0->field_f
    //     0x4e76f0: ldur            w1, [x0, #0xf]
    // 0x4e76f4: DecompressPointer r1
    //     0x4e76f4: add             x1, x1, HEAP, lsl #32
    // 0x4e76f8: ldur            x4, [fp, #-0x18]
    // 0x4e76fc: LoadField: r2 = r4->field_f
    //     0x4e76fc: ldur            w2, [x4, #0xf]
    // 0x4e7700: DecompressPointer r2
    //     0x4e7700: add             x2, x2, HEAP, lsl #32
    // 0x4e7704: ldur            x3, [fp, #-8]
    // 0x4e7708: r0 = lerp()
    //     0x4e7708: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e770c: mov             x4, x0
    // 0x4e7710: ldur            x0, [fp, #-0x10]
    // 0x4e7714: stur            x4, [fp, #-0x20]
    // 0x4e7718: LoadField: r1 = r0->field_13
    //     0x4e7718: ldur            w1, [x0, #0x13]
    // 0x4e771c: DecompressPointer r1
    //     0x4e771c: add             x1, x1, HEAP, lsl #32
    // 0x4e7720: ldur            x5, [fp, #-0x18]
    // 0x4e7724: LoadField: r2 = r5->field_13
    //     0x4e7724: ldur            w2, [x5, #0x13]
    // 0x4e7728: DecompressPointer r2
    //     0x4e7728: add             x2, x2, HEAP, lsl #32
    // 0x4e772c: ldur            x3, [fp, #-8]
    // 0x4e7730: r0 = lerp()
    //     0x4e7730: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e7734: ldur            x3, [fp, #-8]
    // 0x4e7738: r1 = Null
    //     0x4e7738: mov             x1, NULL
    // 0x4e773c: r2 = Null
    //     0x4e773c: mov             x2, NULL
    // 0x4e7740: stur            x0, [fp, #-0x28]
    // 0x4e7744: r0 = lerp()
    //     0x4e7744: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e7748: ldur            x0, [fp, #-0x10]
    // 0x4e774c: LoadField: r1 = r0->field_1b
    //     0x4e774c: ldur            w1, [x0, #0x1b]
    // 0x4e7750: DecompressPointer r1
    //     0x4e7750: add             x1, x1, HEAP, lsl #32
    // 0x4e7754: ldur            x4, [fp, #-0x18]
    // 0x4e7758: LoadField: r2 = r4->field_1b
    //     0x4e7758: ldur            w2, [x4, #0x1b]
    // 0x4e775c: DecompressPointer r2
    //     0x4e775c: add             x2, x2, HEAP, lsl #32
    // 0x4e7760: ldur            x3, [fp, #-8]
    // 0x4e7764: r0 = lerpDouble()
    //     0x4e7764: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e7768: mov             x4, x0
    // 0x4e776c: ldur            x0, [fp, #-0x10]
    // 0x4e7770: stur            x4, [fp, #-0x30]
    // 0x4e7774: LoadField: r1 = r0->field_1f
    //     0x4e7774: ldur            w1, [x0, #0x1f]
    // 0x4e7778: DecompressPointer r1
    //     0x4e7778: add             x1, x1, HEAP, lsl #32
    // 0x4e777c: ldur            x5, [fp, #-0x18]
    // 0x4e7780: LoadField: r2 = r5->field_1f
    //     0x4e7780: ldur            w2, [x5, #0x1f]
    // 0x4e7784: DecompressPointer r2
    //     0x4e7784: add             x2, x2, HEAP, lsl #32
    // 0x4e7788: ldur            x3, [fp, #-8]
    // 0x4e778c: r0 = lerpDouble()
    //     0x4e778c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e7790: mov             x4, x0
    // 0x4e7794: ldur            x0, [fp, #-0x10]
    // 0x4e7798: stur            x4, [fp, #-0x38]
    // 0x4e779c: LoadField: r1 = r0->field_23
    //     0x4e779c: ldur            w1, [x0, #0x23]
    // 0x4e77a0: DecompressPointer r1
    //     0x4e77a0: add             x1, x1, HEAP, lsl #32
    // 0x4e77a4: ldur            x5, [fp, #-0x18]
    // 0x4e77a8: LoadField: r2 = r5->field_23
    //     0x4e77a8: ldur            w2, [x5, #0x23]
    // 0x4e77ac: DecompressPointer r2
    //     0x4e77ac: add             x2, x2, HEAP, lsl #32
    // 0x4e77b0: ldur            x3, [fp, #-8]
    // 0x4e77b4: r0 = lerpDouble()
    //     0x4e77b4: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e77b8: mov             x4, x0
    // 0x4e77bc: ldur            x0, [fp, #-0x10]
    // 0x4e77c0: stur            x4, [fp, #-0x40]
    // 0x4e77c4: LoadField: r1 = r0->field_27
    //     0x4e77c4: ldur            w1, [x0, #0x27]
    // 0x4e77c8: DecompressPointer r1
    //     0x4e77c8: add             x1, x1, HEAP, lsl #32
    // 0x4e77cc: ldur            x5, [fp, #-0x18]
    // 0x4e77d0: LoadField: r2 = r5->field_27
    //     0x4e77d0: ldur            w2, [x5, #0x27]
    // 0x4e77d4: DecompressPointer r2
    //     0x4e77d4: add             x2, x2, HEAP, lsl #32
    // 0x4e77d8: ldur            x3, [fp, #-8]
    // 0x4e77dc: r0 = lerpDouble()
    //     0x4e77dc: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e77e0: mov             x4, x0
    // 0x4e77e4: ldur            x0, [fp, #-0x10]
    // 0x4e77e8: stur            x4, [fp, #-0x48]
    // 0x4e77ec: LoadField: r1 = r0->field_2b
    //     0x4e77ec: ldur            w1, [x0, #0x2b]
    // 0x4e77f0: DecompressPointer r1
    //     0x4e77f0: add             x1, x1, HEAP, lsl #32
    // 0x4e77f4: ldur            x5, [fp, #-0x18]
    // 0x4e77f8: LoadField: r2 = r5->field_2b
    //     0x4e77f8: ldur            w2, [x5, #0x2b]
    // 0x4e77fc: DecompressPointer r2
    //     0x4e77fc: add             x2, x2, HEAP, lsl #32
    // 0x4e7800: ldur            x3, [fp, #-8]
    // 0x4e7804: r0 = lerpDouble()
    //     0x4e7804: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e7808: ldur            d0, [fp, #-0x88]
    // 0x4e780c: r1 = Null
    //     0x4e780c: mov             x1, NULL
    // 0x4e7810: r2 = Null
    //     0x4e7810: mov             x2, NULL
    // 0x4e7814: stur            x0, [fp, #-0x50]
    // 0x4e7818: r0 = lerp()
    //     0x4e7818: bl              #0x4dba6c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x4e781c: ldur            d0, [fp, #-0x88]
    // 0x4e7820: d1 = 0.500000
    //     0x4e7820: fmov            d1, #0.50000000
    // 0x4e7824: fcmp            d1, d0
    // 0x4e7828: b.le            #0x4e7844
    // 0x4e782c: ldur            x0, [fp, #-0x10]
    // 0x4e7830: LoadField: r1 = r0->field_33
    //     0x4e7830: ldur            w1, [x0, #0x33]
    // 0x4e7834: DecompressPointer r1
    //     0x4e7834: add             x1, x1, HEAP, lsl #32
    // 0x4e7838: mov             x12, x1
    // 0x4e783c: ldur            x4, [fp, #-0x18]
    // 0x4e7840: b               #0x4e7858
    // 0x4e7844: ldur            x0, [fp, #-0x10]
    // 0x4e7848: ldur            x4, [fp, #-0x18]
    // 0x4e784c: LoadField: r1 = r4->field_33
    //     0x4e784c: ldur            w1, [x4, #0x33]
    // 0x4e7850: DecompressPointer r1
    //     0x4e7850: add             x1, x1, HEAP, lsl #32
    // 0x4e7854: mov             x12, x1
    // 0x4e7858: ldur            x11, [fp, #-0x20]
    // 0x4e785c: ldur            x10, [fp, #-0x28]
    // 0x4e7860: ldur            x9, [fp, #-0x30]
    // 0x4e7864: ldur            x8, [fp, #-0x38]
    // 0x4e7868: ldur            x7, [fp, #-0x40]
    // 0x4e786c: ldur            x6, [fp, #-0x48]
    // 0x4e7870: ldur            x5, [fp, #-0x50]
    // 0x4e7874: stur            x12, [fp, #-0x58]
    // 0x4e7878: LoadField: r1 = r0->field_37
    //     0x4e7878: ldur            w1, [x0, #0x37]
    // 0x4e787c: DecompressPointer r1
    //     0x4e787c: add             x1, x1, HEAP, lsl #32
    // 0x4e7880: LoadField: r2 = r4->field_37
    //     0x4e7880: ldur            w2, [x4, #0x37]
    // 0x4e7884: DecompressPointer r2
    //     0x4e7884: add             x2, x2, HEAP, lsl #32
    // 0x4e7888: ldur            x3, [fp, #-8]
    // 0x4e788c: r0 = lerpDouble()
    //     0x4e788c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e7890: mov             x3, x0
    // 0x4e7894: ldur            x0, [fp, #-0x10]
    // 0x4e7898: stur            x3, [fp, #-0x60]
    // 0x4e789c: LoadField: r1 = r0->field_3b
    //     0x4e789c: ldur            w1, [x0, #0x3b]
    // 0x4e78a0: DecompressPointer r1
    //     0x4e78a0: add             x1, x1, HEAP, lsl #32
    // 0x4e78a4: ldur            x4, [fp, #-0x18]
    // 0x4e78a8: LoadField: r2 = r4->field_3b
    //     0x4e78a8: ldur            w2, [x4, #0x3b]
    // 0x4e78ac: DecompressPointer r2
    //     0x4e78ac: add             x2, x2, HEAP, lsl #32
    // 0x4e78b0: ldur            d0, [fp, #-0x88]
    // 0x4e78b4: r0 = lerp()
    //     0x4e78b4: bl              #0x4e34b4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0x4e78b8: mov             x3, x0
    // 0x4e78bc: ldur            x0, [fp, #-0x10]
    // 0x4e78c0: stur            x3, [fp, #-0x68]
    // 0x4e78c4: LoadField: r1 = r0->field_3f
    //     0x4e78c4: ldur            w1, [x0, #0x3f]
    // 0x4e78c8: DecompressPointer r1
    //     0x4e78c8: add             x1, x1, HEAP, lsl #32
    // 0x4e78cc: ldur            x4, [fp, #-0x18]
    // 0x4e78d0: LoadField: r2 = r4->field_3f
    //     0x4e78d0: ldur            w2, [x4, #0x3f]
    // 0x4e78d4: DecompressPointer r2
    //     0x4e78d4: add             x2, x2, HEAP, lsl #32
    // 0x4e78d8: ldur            d0, [fp, #-0x88]
    // 0x4e78dc: r0 = lerp()
    //     0x4e78dc: bl              #0x4e34b4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0x4e78e0: mov             x3, x0
    // 0x4e78e4: ldur            x0, [fp, #-0x10]
    // 0x4e78e8: stur            x3, [fp, #-0x70]
    // 0x4e78ec: LoadField: r1 = r0->field_43
    //     0x4e78ec: ldur            w1, [x0, #0x43]
    // 0x4e78f0: DecompressPointer r1
    //     0x4e78f0: add             x1, x1, HEAP, lsl #32
    // 0x4e78f4: ldur            x4, [fp, #-0x18]
    // 0x4e78f8: LoadField: r2 = r4->field_43
    //     0x4e78f8: ldur            w2, [x4, #0x43]
    // 0x4e78fc: DecompressPointer r2
    //     0x4e78fc: add             x2, x2, HEAP, lsl #32
    // 0x4e7900: ldur            d0, [fp, #-0x88]
    // 0x4e7904: r0 = lerp()
    //     0x4e7904: bl              #0x4e34b4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0x4e7908: mov             x3, x0
    // 0x4e790c: ldur            x0, [fp, #-0x10]
    // 0x4e7910: stur            x3, [fp, #-0x78]
    // 0x4e7914: LoadField: r1 = r0->field_47
    //     0x4e7914: ldur            w1, [x0, #0x47]
    // 0x4e7918: DecompressPointer r1
    //     0x4e7918: add             x1, x1, HEAP, lsl #32
    // 0x4e791c: ldur            x4, [fp, #-0x18]
    // 0x4e7920: LoadField: r2 = r4->field_47
    //     0x4e7920: ldur            w2, [x4, #0x47]
    // 0x4e7924: DecompressPointer r2
    //     0x4e7924: add             x2, x2, HEAP, lsl #32
    // 0x4e7928: ldur            d0, [fp, #-0x88]
    // 0x4e792c: r0 = lerp()
    //     0x4e792c: bl              #0x4e34b4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0x4e7930: mov             x4, x0
    // 0x4e7934: ldur            x0, [fp, #-0x10]
    // 0x4e7938: stur            x4, [fp, #-0x80]
    // 0x4e793c: LoadField: r1 = r0->field_4b
    //     0x4e793c: ldur            w1, [x0, #0x4b]
    // 0x4e7940: DecompressPointer r1
    //     0x4e7940: add             x1, x1, HEAP, lsl #32
    // 0x4e7944: ldur            x0, [fp, #-0x18]
    // 0x4e7948: LoadField: r2 = r0->field_4b
    //     0x4e7948: ldur            w2, [x0, #0x4b]
    // 0x4e794c: DecompressPointer r2
    //     0x4e794c: add             x2, x2, HEAP, lsl #32
    // 0x4e7950: ldur            x3, [fp, #-8]
    // 0x4e7954: r0 = lerpDouble()
    //     0x4e7954: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e7958: ldur            x3, [fp, #-8]
    // 0x4e795c: r1 = Null
    //     0x4e795c: mov             x1, NULL
    // 0x4e7960: r2 = Null
    //     0x4e7960: mov             x2, NULL
    // 0x4e7964: stur            x0, [fp, #-0x10]
    // 0x4e7968: r0 = lerp()
    //     0x4e7968: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4e796c: ldur            x3, [fp, #-8]
    // 0x4e7970: r1 = Null
    //     0x4e7970: mov             x1, NULL
    // 0x4e7974: r2 = Null
    //     0x4e7974: mov             x2, NULL
    // 0x4e7978: r0 = lerp()
    //     0x4e7978: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e797c: r0 = FloatingActionButtonThemeData()
    //     0x4e797c: bl              #0x4e7a20  ; AllocateFloatingActionButtonThemeDataStub -> FloatingActionButtonThemeData (size=0x5c)
    // 0x4e7980: ldur            x1, [fp, #-0x20]
    // 0x4e7984: StoreField: r0->field_f = r1
    //     0x4e7984: stur            w1, [x0, #0xf]
    // 0x4e7988: ldur            x1, [fp, #-0x28]
    // 0x4e798c: StoreField: r0->field_13 = r1
    //     0x4e798c: stur            w1, [x0, #0x13]
    // 0x4e7990: ldur            x1, [fp, #-0x30]
    // 0x4e7994: StoreField: r0->field_1b = r1
    //     0x4e7994: stur            w1, [x0, #0x1b]
    // 0x4e7998: ldur            x1, [fp, #-0x38]
    // 0x4e799c: StoreField: r0->field_1f = r1
    //     0x4e799c: stur            w1, [x0, #0x1f]
    // 0x4e79a0: ldur            x1, [fp, #-0x40]
    // 0x4e79a4: StoreField: r0->field_23 = r1
    //     0x4e79a4: stur            w1, [x0, #0x23]
    // 0x4e79a8: ldur            x1, [fp, #-0x48]
    // 0x4e79ac: StoreField: r0->field_27 = r1
    //     0x4e79ac: stur            w1, [x0, #0x27]
    // 0x4e79b0: ldur            x1, [fp, #-0x50]
    // 0x4e79b4: StoreField: r0->field_2b = r1
    //     0x4e79b4: stur            w1, [x0, #0x2b]
    // 0x4e79b8: ldur            x1, [fp, #-0x58]
    // 0x4e79bc: StoreField: r0->field_33 = r1
    //     0x4e79bc: stur            w1, [x0, #0x33]
    // 0x4e79c0: ldur            x1, [fp, #-0x60]
    // 0x4e79c4: StoreField: r0->field_37 = r1
    //     0x4e79c4: stur            w1, [x0, #0x37]
    // 0x4e79c8: ldur            x1, [fp, #-0x68]
    // 0x4e79cc: StoreField: r0->field_3b = r1
    //     0x4e79cc: stur            w1, [x0, #0x3b]
    // 0x4e79d0: ldur            x1, [fp, #-0x70]
    // 0x4e79d4: StoreField: r0->field_3f = r1
    //     0x4e79d4: stur            w1, [x0, #0x3f]
    // 0x4e79d8: ldur            x1, [fp, #-0x78]
    // 0x4e79dc: StoreField: r0->field_43 = r1
    //     0x4e79dc: stur            w1, [x0, #0x43]
    // 0x4e79e0: ldur            x1, [fp, #-0x80]
    // 0x4e79e4: StoreField: r0->field_47 = r1
    //     0x4e79e4: stur            w1, [x0, #0x47]
    // 0x4e79e8: ldur            x1, [fp, #-0x10]
    // 0x4e79ec: StoreField: r0->field_4b = r1
    //     0x4e79ec: stur            w1, [x0, #0x4b]
    // 0x4e79f0: LeaveFrame
    //     0x4e79f0: mov             SP, fp
    //     0x4e79f4: ldp             fp, lr, [SP], #0x10
    // 0x4e79f8: ret
    //     0x4e79f8: ret             
    // 0x4e79fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e79fc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e7a00: b               #0x4e7684
    // 0x4e7a04: SaveReg d0
    //     0x4e7a04: str             q0, [SP, #-0x10]!
    // 0x4e7a08: stp             x0, x4, [SP, #-0x10]!
    // 0x4e7a0c: r0 = AllocateDouble()
    //     0x4e7a0c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e7a10: mov             x5, x0
    // 0x4e7a14: ldp             x0, x4, [SP], #0x10
    // 0x4e7a18: RestoreReg d0
    //     0x4e7a18: ldr             q0, [SP], #0x10
    // 0x4e7a1c: b               #0x4e76c4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f6930, size: 0x6bc
    // 0x6f6930: EnterFrame
    //     0x6f6930: stp             fp, lr, [SP, #-0x10]!
    //     0x6f6934: mov             fp, SP
    // 0x6f6938: AllocStack(0x130)
    //     0x6f6938: sub             SP, SP, #0x130
    // 0x6f693c: CheckStackOverflow
    //     0x6f693c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f6940: cmp             SP, x16
    //     0x6f6944: b.ls            #0x6f6fa8
    // 0x6f6948: ldr             x0, [fp, #0x10]
    // 0x6f694c: r2 = LoadClassIdInstr(r0)
    //     0x6f694c: ldur            x2, [x0, #-1]
    //     0x6f6950: ubfx            x2, x2, #0xc, #0x14
    // 0x6f6954: stur            x2, [fp, #-8]
    // 0x6f6958: cmp             x2, #0xa47
    // 0x6f695c: b.ne            #0x6f6970
    // 0x6f6960: LoadField: r1 = r0->field_7
    //     0x6f6960: ldur            w1, [x0, #7]
    // 0x6f6964: DecompressPointer r1
    //     0x6f6964: add             x1, x1, HEAP, lsl #32
    // 0x6f6968: mov             x3, x1
    // 0x6f696c: b               #0x6f69e8
    // 0x6f6970: cmp             x2, #0xa48
    // 0x6f6974: b.ne            #0x6f69d0
    // 0x6f6978: mov             x1, x0
    // 0x6f697c: LoadField: r0 = r1->field_67
    //     0x6f697c: ldur            w0, [x1, #0x67]
    // 0x6f6980: DecompressPointer r0
    //     0x6f6980: add             x0, x0, HEAP, lsl #32
    // 0x6f6984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f6988: cmp             w0, w16
    // 0x6f698c: b.ne            #0x6f699c
    // 0x6f6990: r2 = _colors
    //     0x6f6990: add             x2, PP, #0xf, lsl #12  ; [pp+0xf910] Field <_FABDefaultsM3@332192485._colors@332192485>: late final (offset: 0x68)
    //     0x6f6994: ldr             x2, [x2, #0x910]
    // 0x6f6998: r0 = InitLateFinalInstanceField()
    //     0x6f6998: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f699c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6f699c: ldur            w1, [x0, #0x17]
    // 0x6f69a0: DecompressPointer r1
    //     0x6f69a0: add             x1, x1, HEAP, lsl #32
    // 0x6f69a4: cmp             w1, NULL
    // 0x6f69a8: b.ne            #0x6f69bc
    // 0x6f69ac: LoadField: r1 = r0->field_f
    //     0x6f69ac: ldur            w1, [x0, #0xf]
    // 0x6f69b0: DecompressPointer r1
    //     0x6f69b0: add             x1, x1, HEAP, lsl #32
    // 0x6f69b4: mov             x0, x1
    // 0x6f69b8: b               #0x6f69c0
    // 0x6f69bc: mov             x0, x1
    // 0x6f69c0: mov             x3, x0
    // 0x6f69c4: ldr             x0, [fp, #0x10]
    // 0x6f69c8: ldur            x2, [fp, #-8]
    // 0x6f69cc: b               #0x6f69e8
    // 0x6f69d0: LoadField: r1 = r0->field_67
    //     0x6f69d0: ldur            w1, [x0, #0x67]
    // 0x6f69d4: DecompressPointer r1
    //     0x6f69d4: add             x1, x1, HEAP, lsl #32
    // 0x6f69d8: LoadField: r2 = r1->field_2f
    //     0x6f69d8: ldur            w2, [x1, #0x2f]
    // 0x6f69dc: DecompressPointer r2
    //     0x6f69dc: add             x2, x2, HEAP, lsl #32
    // 0x6f69e0: mov             x3, x2
    // 0x6f69e4: ldur            x2, [fp, #-8]
    // 0x6f69e8: stur            x3, [fp, #-0x10]
    // 0x6f69ec: cmp             x2, #0xa47
    // 0x6f69f0: b.ne            #0x6f6a04
    // 0x6f69f4: LoadField: r1 = r0->field_b
    //     0x6f69f4: ldur            w1, [x0, #0xb]
    // 0x6f69f8: DecompressPointer r1
    //     0x6f69f8: add             x1, x1, HEAP, lsl #32
    // 0x6f69fc: mov             x3, x1
    // 0x6f6a00: b               #0x6f6a7c
    // 0x6f6a04: cmp             x2, #0xa48
    // 0x6f6a08: b.ne            #0x6f6a64
    // 0x6f6a0c: mov             x1, x0
    // 0x6f6a10: LoadField: r0 = r1->field_67
    //     0x6f6a10: ldur            w0, [x1, #0x67]
    // 0x6f6a14: DecompressPointer r0
    //     0x6f6a14: add             x0, x0, HEAP, lsl #32
    // 0x6f6a18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f6a1c: cmp             w0, w16
    // 0x6f6a20: b.ne            #0x6f6a30
    // 0x6f6a24: r2 = _colors
    //     0x6f6a24: add             x2, PP, #0xf, lsl #12  ; [pp+0xf910] Field <_FABDefaultsM3@332192485._colors@332192485>: late final (offset: 0x68)
    //     0x6f6a28: ldr             x2, [x2, #0x910]
    // 0x6f6a2c: r0 = InitLateFinalInstanceField()
    //     0x6f6a2c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f6a30: LoadField: r1 = r0->field_13
    //     0x6f6a30: ldur            w1, [x0, #0x13]
    // 0x6f6a34: DecompressPointer r1
    //     0x6f6a34: add             x1, x1, HEAP, lsl #32
    // 0x6f6a38: cmp             w1, NULL
    // 0x6f6a3c: b.ne            #0x6f6a50
    // 0x6f6a40: LoadField: r1 = r0->field_b
    //     0x6f6a40: ldur            w1, [x0, #0xb]
    // 0x6f6a44: DecompressPointer r1
    //     0x6f6a44: add             x1, x1, HEAP, lsl #32
    // 0x6f6a48: mov             x0, x1
    // 0x6f6a4c: b               #0x6f6a54
    // 0x6f6a50: mov             x0, x1
    // 0x6f6a54: mov             x3, x0
    // 0x6f6a58: ldr             x0, [fp, #0x10]
    // 0x6f6a5c: ldur            x2, [fp, #-8]
    // 0x6f6a60: b               #0x6f6a7c
    // 0x6f6a64: LoadField: r1 = r0->field_67
    //     0x6f6a64: ldur            w1, [x0, #0x67]
    // 0x6f6a68: DecompressPointer r1
    //     0x6f6a68: add             x1, x1, HEAP, lsl #32
    // 0x6f6a6c: LoadField: r2 = r1->field_2b
    //     0x6f6a6c: ldur            w2, [x1, #0x2b]
    // 0x6f6a70: DecompressPointer r2
    //     0x6f6a70: add             x2, x2, HEAP, lsl #32
    // 0x6f6a74: mov             x3, x2
    // 0x6f6a78: ldur            x2, [fp, #-8]
    // 0x6f6a7c: stur            x3, [fp, #-0x18]
    // 0x6f6a80: cmp             x2, #0xa47
    // 0x6f6a84: b.ne            #0x6f6a98
    // 0x6f6a88: LoadField: r1 = r0->field_f
    //     0x6f6a88: ldur            w1, [x0, #0xf]
    // 0x6f6a8c: DecompressPointer r1
    //     0x6f6a8c: add             x1, x1, HEAP, lsl #32
    // 0x6f6a90: mov             x3, x1
    // 0x6f6a94: b               #0x6f6b10
    // 0x6f6a98: cmp             x2, #0xa48
    // 0x6f6a9c: b.ne            #0x6f6af8
    // 0x6f6aa0: mov             x1, x0
    // 0x6f6aa4: LoadField: r0 = r1->field_67
    //     0x6f6aa4: ldur            w0, [x1, #0x67]
    // 0x6f6aa8: DecompressPointer r0
    //     0x6f6aa8: add             x0, x0, HEAP, lsl #32
    // 0x6f6aac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f6ab0: cmp             w0, w16
    // 0x6f6ab4: b.ne            #0x6f6ac4
    // 0x6f6ab8: r2 = _colors
    //     0x6f6ab8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf910] Field <_FABDefaultsM3@332192485._colors@332192485>: late final (offset: 0x68)
    //     0x6f6abc: ldr             x2, [x2, #0x910]
    // 0x6f6ac0: r0 = InitLateFinalInstanceField()
    //     0x6f6ac0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f6ac4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6f6ac4: ldur            w1, [x0, #0x17]
    // 0x6f6ac8: DecompressPointer r1
    //     0x6f6ac8: add             x1, x1, HEAP, lsl #32
    // 0x6f6acc: cmp             w1, NULL
    // 0x6f6ad0: b.ne            #0x6f6adc
    // 0x6f6ad4: LoadField: r1 = r0->field_f
    //     0x6f6ad4: ldur            w1, [x0, #0xf]
    // 0x6f6ad8: DecompressPointer r1
    //     0x6f6ad8: add             x1, x1, HEAP, lsl #32
    // 0x6f6adc: d0 = 0.100000
    //     0x6f6adc: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x6f6ae0: ldr             d0, [x17, #0xa30]
    // 0x6f6ae4: r0 = withOpacity()
    //     0x6f6ae4: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6f6ae8: mov             x3, x0
    // 0x6f6aec: ldr             x0, [fp, #0x10]
    // 0x6f6af0: ldur            x2, [fp, #-8]
    // 0x6f6af4: b               #0x6f6b10
    // 0x6f6af8: LoadField: r1 = r0->field_63
    //     0x6f6af8: ldur            w1, [x0, #0x63]
    // 0x6f6afc: DecompressPointer r1
    //     0x6f6afc: add             x1, x1, HEAP, lsl #32
    // 0x6f6b00: LoadField: r2 = r1->field_4b
    //     0x6f6b00: ldur            w2, [x1, #0x4b]
    // 0x6f6b04: DecompressPointer r2
    //     0x6f6b04: add             x2, x2, HEAP, lsl #32
    // 0x6f6b08: mov             x3, x2
    // 0x6f6b0c: ldur            x2, [fp, #-8]
    // 0x6f6b10: stur            x3, [fp, #-0x20]
    // 0x6f6b14: cmp             x2, #0xa47
    // 0x6f6b18: b.ne            #0x6f6b2c
    // 0x6f6b1c: LoadField: r1 = r0->field_13
    //     0x6f6b1c: ldur            w1, [x0, #0x13]
    // 0x6f6b20: DecompressPointer r1
    //     0x6f6b20: add             x1, x1, HEAP, lsl #32
    // 0x6f6b24: mov             x3, x1
    // 0x6f6b28: b               #0x6f6ba4
    // 0x6f6b2c: cmp             x2, #0xa48
    // 0x6f6b30: b.ne            #0x6f6b8c
    // 0x6f6b34: mov             x1, x0
    // 0x6f6b38: LoadField: r0 = r1->field_67
    //     0x6f6b38: ldur            w0, [x1, #0x67]
    // 0x6f6b3c: DecompressPointer r0
    //     0x6f6b3c: add             x0, x0, HEAP, lsl #32
    // 0x6f6b40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f6b44: cmp             w0, w16
    // 0x6f6b48: b.ne            #0x6f6b58
    // 0x6f6b4c: r2 = _colors
    //     0x6f6b4c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf910] Field <_FABDefaultsM3@332192485._colors@332192485>: late final (offset: 0x68)
    //     0x6f6b50: ldr             x2, [x2, #0x910]
    // 0x6f6b54: r0 = InitLateFinalInstanceField()
    //     0x6f6b54: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f6b58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6f6b58: ldur            w1, [x0, #0x17]
    // 0x6f6b5c: DecompressPointer r1
    //     0x6f6b5c: add             x1, x1, HEAP, lsl #32
    // 0x6f6b60: cmp             w1, NULL
    // 0x6f6b64: b.ne            #0x6f6b70
    // 0x6f6b68: LoadField: r1 = r0->field_f
    //     0x6f6b68: ldur            w1, [x0, #0xf]
    // 0x6f6b6c: DecompressPointer r1
    //     0x6f6b6c: add             x1, x1, HEAP, lsl #32
    // 0x6f6b70: d0 = 0.080000
    //     0x6f6b70: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x6f6b74: ldr             d0, [x17, #0x610]
    // 0x6f6b78: r0 = withOpacity()
    //     0x6f6b78: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6f6b7c: mov             x3, x0
    // 0x6f6b80: ldr             x0, [fp, #0x10]
    // 0x6f6b84: ldur            x2, [fp, #-8]
    // 0x6f6b88: b               #0x6f6ba4
    // 0x6f6b8c: LoadField: r1 = r0->field_63
    //     0x6f6b8c: ldur            w1, [x0, #0x63]
    // 0x6f6b90: DecompressPointer r1
    //     0x6f6b90: add             x1, x1, HEAP, lsl #32
    // 0x6f6b94: LoadField: r2 = r1->field_57
    //     0x6f6b94: ldur            w2, [x1, #0x57]
    // 0x6f6b98: DecompressPointer r2
    //     0x6f6b98: add             x2, x2, HEAP, lsl #32
    // 0x6f6b9c: mov             x3, x2
    // 0x6f6ba0: ldur            x2, [fp, #-8]
    // 0x6f6ba4: stur            x3, [fp, #-0x28]
    // 0x6f6ba8: cmp             x2, #0xa47
    // 0x6f6bac: b.ne            #0x6f6bd4
    // 0x6f6bb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6f6bb0: ldur            w1, [x0, #0x17]
    // 0x6f6bb4: DecompressPointer r1
    //     0x6f6bb4: add             x1, x1, HEAP, lsl #32
    // 0x6f6bb8: mov             x16, x0
    // 0x6f6bbc: mov             x0, x1
    // 0x6f6bc0: mov             x1, x16
    // 0x6f6bc4: mov             x16, x2
    // 0x6f6bc8: mov             x2, x0
    // 0x6f6bcc: mov             x0, x16
    // 0x6f6bd0: b               #0x6f6c4c
    // 0x6f6bd4: cmp             x2, #0xa48
    // 0x6f6bd8: b.ne            #0x6f6c34
    // 0x6f6bdc: mov             x1, x0
    // 0x6f6be0: LoadField: r0 = r1->field_67
    //     0x6f6be0: ldur            w0, [x1, #0x67]
    // 0x6f6be4: DecompressPointer r0
    //     0x6f6be4: add             x0, x0, HEAP, lsl #32
    // 0x6f6be8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f6bec: cmp             w0, w16
    // 0x6f6bf0: b.ne            #0x6f6c00
    // 0x6f6bf4: r2 = _colors
    //     0x6f6bf4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf910] Field <_FABDefaultsM3@332192485._colors@332192485>: late final (offset: 0x68)
    //     0x6f6bf8: ldr             x2, [x2, #0x910]
    // 0x6f6bfc: r0 = InitLateFinalInstanceField()
    //     0x6f6bfc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f6c00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6f6c00: ldur            w1, [x0, #0x17]
    // 0x6f6c04: DecompressPointer r1
    //     0x6f6c04: add             x1, x1, HEAP, lsl #32
    // 0x6f6c08: cmp             w1, NULL
    // 0x6f6c0c: b.ne            #0x6f6c18
    // 0x6f6c10: LoadField: r1 = r0->field_f
    //     0x6f6c10: ldur            w1, [x0, #0xf]
    // 0x6f6c14: DecompressPointer r1
    //     0x6f6c14: add             x1, x1, HEAP, lsl #32
    // 0x6f6c18: d0 = 0.100000
    //     0x6f6c18: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x6f6c1c: ldr             d0, [x17, #0xa30]
    // 0x6f6c20: r0 = withOpacity()
    //     0x6f6c20: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6f6c24: mov             x2, x0
    // 0x6f6c28: ldr             x1, [fp, #0x10]
    // 0x6f6c2c: ldur            x0, [fp, #-8]
    // 0x6f6c30: b               #0x6f6c4c
    // 0x6f6c34: mov             x1, x0
    // 0x6f6c38: LoadField: r0 = r1->field_63
    //     0x6f6c38: ldur            w0, [x1, #0x63]
    // 0x6f6c3c: DecompressPointer r0
    //     0x6f6c3c: add             x0, x0, HEAP, lsl #32
    // 0x6f6c40: LoadField: r2 = r0->field_73
    //     0x6f6c40: ldur            w2, [x0, #0x73]
    // 0x6f6c44: DecompressPointer r2
    //     0x6f6c44: add             x2, x2, HEAP, lsl #32
    // 0x6f6c48: ldur            x0, [fp, #-8]
    // 0x6f6c4c: stur            x2, [fp, #-0x98]
    // 0x6f6c50: LoadField: r3 = r1->field_1b
    //     0x6f6c50: ldur            w3, [x1, #0x1b]
    // 0x6f6c54: DecompressPointer r3
    //     0x6f6c54: add             x3, x3, HEAP, lsl #32
    // 0x6f6c58: stur            x3, [fp, #-0x90]
    // 0x6f6c5c: LoadField: r4 = r1->field_1f
    //     0x6f6c5c: ldur            w4, [x1, #0x1f]
    // 0x6f6c60: DecompressPointer r4
    //     0x6f6c60: add             x4, x4, HEAP, lsl #32
    // 0x6f6c64: stur            x4, [fp, #-0x88]
    // 0x6f6c68: LoadField: r5 = r1->field_23
    //     0x6f6c68: ldur            w5, [x1, #0x23]
    // 0x6f6c6c: DecompressPointer r5
    //     0x6f6c6c: add             x5, x5, HEAP, lsl #32
    // 0x6f6c70: stur            x5, [fp, #-0x80]
    // 0x6f6c74: LoadField: r6 = r1->field_27
    //     0x6f6c74: ldur            w6, [x1, #0x27]
    // 0x6f6c78: DecompressPointer r6
    //     0x6f6c78: add             x6, x6, HEAP, lsl #32
    // 0x6f6c7c: stur            x6, [fp, #-0x78]
    // 0x6f6c80: LoadField: r7 = r1->field_2b
    //     0x6f6c80: ldur            w7, [x1, #0x2b]
    // 0x6f6c84: DecompressPointer r7
    //     0x6f6c84: add             x7, x7, HEAP, lsl #32
    // 0x6f6c88: stur            x7, [fp, #-0x70]
    // 0x6f6c8c: cmp             x0, #0xa47
    // 0x6f6c90: b.ne            #0x6f6ca0
    // 0x6f6c94: LoadField: r8 = r1->field_2f
    //     0x6f6c94: ldur            w8, [x1, #0x2f]
    // 0x6f6c98: DecompressPointer r8
    //     0x6f6c98: add             x8, x8, HEAP, lsl #32
    // 0x6f6c9c: b               #0x6f6d04
    // 0x6f6ca0: cmp             x0, #0xa48
    // 0x6f6ca4: b.ne            #0x6f6cfc
    // 0x6f6ca8: LoadField: r8 = r1->field_5f
    //     0x6f6ca8: ldur            w8, [x1, #0x5f]
    // 0x6f6cac: DecompressPointer r8
    //     0x6f6cac: add             x8, x8, HEAP, lsl #32
    // 0x6f6cb0: LoadField: r9 = r8->field_7
    //     0x6f6cb0: ldur            x9, [x8, #7]
    // 0x6f6cb4: cmp             x9, #1
    // 0x6f6cb8: b.gt            #0x6f6cdc
    // 0x6f6cbc: cmp             x9, #0
    // 0x6f6cc0: b.gt            #0x6f6cd0
    // 0x6f6cc4: r8 = Instance_RoundedRectangleBorder
    //     0x6f6cc4: add             x8, PP, #0xf, lsl #12  ; [pp+0xf918] Obj!RoundedRectangleBorder@85df81
    //     0x6f6cc8: ldr             x8, [x8, #0x918]
    // 0x6f6ccc: b               #0x6f6d04
    // 0x6f6cd0: r8 = Instance_RoundedRectangleBorder
    //     0x6f6cd0: add             x8, PP, #0xf, lsl #12  ; [pp+0xf920] Obj!RoundedRectangleBorder@85df71
    //     0x6f6cd4: ldr             x8, [x8, #0x920]
    // 0x6f6cd8: b               #0x6f6d04
    // 0x6f6cdc: cmp             x9, #2
    // 0x6f6ce0: b.gt            #0x6f6cf0
    // 0x6f6ce4: r8 = Instance_RoundedRectangleBorder
    //     0x6f6ce4: add             x8, PP, #0xf, lsl #12  ; [pp+0xf928] Obj!RoundedRectangleBorder@85df61
    //     0x6f6ce8: ldr             x8, [x8, #0x928]
    // 0x6f6cec: b               #0x6f6d04
    // 0x6f6cf0: r8 = Instance_RoundedRectangleBorder
    //     0x6f6cf0: add             x8, PP, #0xf, lsl #12  ; [pp+0xf918] Obj!RoundedRectangleBorder@85df81
    //     0x6f6cf4: ldr             x8, [x8, #0x918]
    // 0x6f6cf8: b               #0x6f6d04
    // 0x6f6cfc: r8 = Instance_CircleBorder
    //     0x6f6cfc: add             x8, PP, #0xf, lsl #12  ; [pp+0xf930] Obj!CircleBorder@85df11
    //     0x6f6d00: ldr             x8, [x8, #0x930]
    // 0x6f6d04: stur            x8, [fp, #-0x68]
    // 0x6f6d08: LoadField: r9 = r1->field_33
    //     0x6f6d08: ldur            w9, [x1, #0x33]
    // 0x6f6d0c: DecompressPointer r9
    //     0x6f6d0c: add             x9, x9, HEAP, lsl #32
    // 0x6f6d10: stur            x9, [fp, #-0x60]
    // 0x6f6d14: cmp             x0, #0xa47
    // 0x6f6d18: b.ne            #0x6f6d28
    // 0x6f6d1c: LoadField: r10 = r1->field_37
    //     0x6f6d1c: ldur            w10, [x1, #0x37]
    // 0x6f6d20: DecompressPointer r10
    //     0x6f6d20: add             x10, x10, HEAP, lsl #32
    // 0x6f6d24: b               #0x6f6dac
    // 0x6f6d28: cmp             x0, #0xa48
    // 0x6f6d2c: b.ne            #0x6f6da4
    // 0x6f6d30: LoadField: r10 = r1->field_5f
    //     0x6f6d30: ldur            w10, [x1, #0x5f]
    // 0x6f6d34: DecompressPointer r10
    //     0x6f6d34: add             x10, x10, HEAP, lsl #32
    // 0x6f6d38: LoadField: r11 = r10->field_7
    //     0x6f6d38: ldur            x11, [x10, #7]
    // 0x6f6d3c: cmp             x11, #1
    // 0x6f6d40: b.gt            #0x6f6d5c
    // 0x6f6d44: cmp             x11, #0
    // 0x6f6d48: b.gt            #0x6f6d54
    // 0x6f6d4c: d0 = 24.000000
    //     0x6f6d4c: fmov            d0, #24.00000000
    // 0x6f6d50: b               #0x6f6d74
    // 0x6f6d54: d0 = 24.000000
    //     0x6f6d54: fmov            d0, #24.00000000
    // 0x6f6d58: b               #0x6f6d74
    // 0x6f6d5c: cmp             x11, #2
    // 0x6f6d60: b.gt            #0x6f6d70
    // 0x6f6d64: d0 = 36.000000
    //     0x6f6d64: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4e0] IMM: double(36) from 0x4042000000000000
    //     0x6f6d68: ldr             d0, [x17, #0x4e0]
    // 0x6f6d6c: b               #0x6f6d74
    // 0x6f6d70: d0 = 24.000000
    //     0x6f6d70: fmov            d0, #24.00000000
    // 0x6f6d74: r10 = inline_Allocate_Double()
    //     0x6f6d74: ldp             x10, x11, [THR, #0x60]  ; THR::top
    //     0x6f6d78: add             x10, x10, #0x10
    //     0x6f6d7c: cmp             x11, x10
    //     0x6f6d80: b.ls            #0x6f6fb0
    //     0x6f6d84: str             x10, [THR, #0x60]  ; THR::top
    //     0x6f6d88: sub             x10, x10, #0xf
    //     0x6f6d8c: movz            x11, #0xe15c
    //     0x6f6d90: movk            x11, #0x3, lsl #16
    //     0x6f6d94: stur            x11, [x10, #-1]
    // 0x6f6d98: dmb             ishst
    // 0x6f6d9c: StoreField: r10->field_7 = d0
    //     0x6f6d9c: stur            d0, [x10, #7]
    // 0x6f6da0: b               #0x6f6dac
    // 0x6f6da4: r10 = 24.000000
    //     0x6f6da4: add             x10, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x6f6da8: ldr             x10, [x10, #0x938]
    // 0x6f6dac: stur            x10, [fp, #-0x58]
    // 0x6f6db0: LoadField: r11 = r1->field_3b
    //     0x6f6db0: ldur            w11, [x1, #0x3b]
    // 0x6f6db4: DecompressPointer r11
    //     0x6f6db4: add             x11, x11, HEAP, lsl #32
    // 0x6f6db8: stur            x11, [fp, #-0x50]
    // 0x6f6dbc: LoadField: r12 = r1->field_3f
    //     0x6f6dbc: ldur            w12, [x1, #0x3f]
    // 0x6f6dc0: DecompressPointer r12
    //     0x6f6dc0: add             x12, x12, HEAP, lsl #32
    // 0x6f6dc4: stur            x12, [fp, #-0x48]
    // 0x6f6dc8: LoadField: r13 = r1->field_43
    //     0x6f6dc8: ldur            w13, [x1, #0x43]
    // 0x6f6dcc: DecompressPointer r13
    //     0x6f6dcc: add             x13, x13, HEAP, lsl #32
    // 0x6f6dd0: stur            x13, [fp, #-0x40]
    // 0x6f6dd4: LoadField: r14 = r1->field_47
    //     0x6f6dd4: ldur            w14, [x1, #0x47]
    // 0x6f6dd8: DecompressPointer r14
    //     0x6f6dd8: add             x14, x14, HEAP, lsl #32
    // 0x6f6ddc: stur            x14, [fp, #-0x38]
    // 0x6f6de0: LoadField: r19 = r1->field_4b
    //     0x6f6de0: ldur            w19, [x1, #0x4b]
    // 0x6f6de4: DecompressPointer r19
    //     0x6f6de4: add             x19, x19, HEAP, lsl #32
    // 0x6f6de8: stur            x19, [fp, #-0x30]
    // 0x6f6dec: cmp             x0, #0xa47
    // 0x6f6df0: b.ne            #0x6f6e04
    // 0x6f6df4: LoadField: r20 = r1->field_4f
    //     0x6f6df4: ldur            w20, [x1, #0x4f]
    // 0x6f6df8: DecompressPointer r20
    //     0x6f6df8: add             x20, x20, HEAP, lsl #32
    // 0x6f6dfc: mov             x2, x20
    // 0x6f6e00: b               #0x6f6e54
    // 0x6f6e04: cmp             x0, #0xa48
    // 0x6f6e08: b.ne            #0x6f6e30
    // 0x6f6e0c: r0 = EdgeInsetsDirectional()
    //     0x6f6e0c: bl              #0x453240  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x6f6e10: d0 = 20.000000
    //     0x6f6e10: fmov            d0, #20.00000000
    // 0x6f6e14: StoreField: r0->field_7 = d0
    //     0x6f6e14: stur            d0, [x0, #7]
    // 0x6f6e18: StoreField: r0->field_f = rZR
    //     0x6f6e18: stur            xzr, [x0, #0xf]
    // 0x6f6e1c: ArrayStore: r0[0] = d0  ; List_8
    //     0x6f6e1c: stur            d0, [x0, #0x17]
    // 0x6f6e20: StoreField: r0->field_1f = rZR
    //     0x6f6e20: stur            xzr, [x0, #0x1f]
    // 0x6f6e24: mov             x2, x0
    // 0x6f6e28: ldur            x0, [fp, #-8]
    // 0x6f6e2c: b               #0x6f6e54
    // 0x6f6e30: d0 = 20.000000
    //     0x6f6e30: fmov            d0, #20.00000000
    // 0x6f6e34: r0 = EdgeInsetsDirectional()
    //     0x6f6e34: bl              #0x453240  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x6f6e38: d0 = 20.000000
    //     0x6f6e38: fmov            d0, #20.00000000
    // 0x6f6e3c: StoreField: r0->field_7 = d0
    //     0x6f6e3c: stur            d0, [x0, #7]
    // 0x6f6e40: StoreField: r0->field_f = rZR
    //     0x6f6e40: stur            xzr, [x0, #0xf]
    // 0x6f6e44: ArrayStore: r0[0] = d0  ; List_8
    //     0x6f6e44: stur            d0, [x0, #0x17]
    // 0x6f6e48: StoreField: r0->field_1f = rZR
    //     0x6f6e48: stur            xzr, [x0, #0x1f]
    // 0x6f6e4c: mov             x2, x0
    // 0x6f6e50: ldur            x0, [fp, #-8]
    // 0x6f6e54: stur            x2, [fp, #-0xa0]
    // 0x6f6e58: cmp             x0, #0xa47
    // 0x6f6e5c: b.ne            #0x6f6e74
    // 0x6f6e60: ldr             x1, [fp, #0x10]
    // 0x6f6e64: LoadField: r0 = r1->field_53
    //     0x6f6e64: ldur            w0, [x1, #0x53]
    // 0x6f6e68: DecompressPointer r0
    //     0x6f6e68: add             x0, x0, HEAP, lsl #32
    // 0x6f6e6c: mov             x1, x0
    // 0x6f6e70: b               #0x6f6ee4
    // 0x6f6e74: ldr             x1, [fp, #0x10]
    // 0x6f6e78: cmp             x0, #0xa48
    // 0x6f6e7c: b.ne            #0x6f6eac
    // 0x6f6e80: LoadField: r0 = r1->field_6b
    //     0x6f6e80: ldur            w0, [x1, #0x6b]
    // 0x6f6e84: DecompressPointer r0
    //     0x6f6e84: add             x0, x0, HEAP, lsl #32
    // 0x6f6e88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f6e8c: cmp             w0, w16
    // 0x6f6e90: b.ne            #0x6f6ea0
    // 0x6f6e94: r2 = _textTheme
    //     0x6f6e94: add             x2, PP, #0xf, lsl #12  ; [pp+0xf940] Field <_FABDefaultsM3@332192485._textTheme@332192485>: late final (offset: 0x6c)
    //     0x6f6e98: ldr             x2, [x2, #0x940]
    // 0x6f6e9c: r0 = InitLateFinalInstanceField()
    //     0x6f6e9c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f6ea0: LoadField: r1 = r0->field_37
    //     0x6f6ea0: ldur            w1, [x0, #0x37]
    // 0x6f6ea4: DecompressPointer r1
    //     0x6f6ea4: add             x1, x1, HEAP, lsl #32
    // 0x6f6ea8: b               #0x6f6ee4
    // 0x6f6eac: LoadField: r0 = r1->field_63
    //     0x6f6eac: ldur            w0, [x1, #0x63]
    // 0x6f6eb0: DecompressPointer r0
    //     0x6f6eb0: add             x0, x0, HEAP, lsl #32
    // 0x6f6eb4: LoadField: r1 = r0->field_87
    //     0x6f6eb4: ldur            w1, [x0, #0x87]
    // 0x6f6eb8: DecompressPointer r1
    //     0x6f6eb8: add             x1, x1, HEAP, lsl #32
    // 0x6f6ebc: LoadField: r0 = r1->field_37
    //     0x6f6ebc: ldur            w0, [x1, #0x37]
    // 0x6f6ec0: DecompressPointer r0
    //     0x6f6ec0: add             x0, x0, HEAP, lsl #32
    // 0x6f6ec4: r16 = 1.200000
    //     0x6f6ec4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf948] 1.2
    //     0x6f6ec8: ldr             x16, [x16, #0x948]
    // 0x6f6ecc: str             x16, [SP]
    // 0x6f6ed0: mov             x1, x0
    // 0x6f6ed4: r4 = const [0, 0x2, 0x1, 0x1, letterSpacing, 0x1, null]
    //     0x6f6ed4: add             x4, PP, #0xf, lsl #12  ; [pp+0xf950] List(7) [0, 0x2, 0x1, 0x1, "letterSpacing", 0x1, Null]
    //     0x6f6ed8: ldr             x4, [x4, #0x950]
    // 0x6f6edc: r0 = copyWith()
    //     0x6f6edc: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6f6ee0: mov             x1, x0
    // 0x6f6ee4: r2 = Null
    //     0x6f6ee4: mov             x2, NULL
    // 0x6f6ee8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6f6ee8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6f6eec: r0 = hash()
    //     0x6f6eec: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f6ef0: mov             x2, x0
    // 0x6f6ef4: r0 = BoxInt64Instr(r2)
    //     0x6f6ef4: sbfiz           x0, x2, #1, #0x1f
    //     0x6f6ef8: cmp             x2, x0, asr #1
    //     0x6f6efc: b.eq            #0x6f6f08
    //     0x6f6f00: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f6f04: stur            x2, [x0, #7]
    // 0x6f6f08: ldur            x16, [fp, #-0x20]
    // 0x6f6f0c: ldur            lr, [fp, #-0x28]
    // 0x6f6f10: stp             lr, x16, [SP, #0x80]
    // 0x6f6f14: ldur            x16, [fp, #-0x98]
    // 0x6f6f18: ldur            lr, [fp, #-0x90]
    // 0x6f6f1c: stp             lr, x16, [SP, #0x70]
    // 0x6f6f20: ldur            x16, [fp, #-0x88]
    // 0x6f6f24: ldur            lr, [fp, #-0x80]
    // 0x6f6f28: stp             lr, x16, [SP, #0x60]
    // 0x6f6f2c: ldur            x16, [fp, #-0x78]
    // 0x6f6f30: ldur            lr, [fp, #-0x70]
    // 0x6f6f34: stp             lr, x16, [SP, #0x50]
    // 0x6f6f38: ldur            x16, [fp, #-0x68]
    // 0x6f6f3c: ldur            lr, [fp, #-0x60]
    // 0x6f6f40: stp             lr, x16, [SP, #0x40]
    // 0x6f6f44: ldur            x16, [fp, #-0x58]
    // 0x6f6f48: ldur            lr, [fp, #-0x50]
    // 0x6f6f4c: stp             lr, x16, [SP, #0x30]
    // 0x6f6f50: ldur            x16, [fp, #-0x48]
    // 0x6f6f54: ldur            lr, [fp, #-0x40]
    // 0x6f6f58: stp             lr, x16, [SP, #0x20]
    // 0x6f6f5c: ldur            x16, [fp, #-0x38]
    // 0x6f6f60: ldur            lr, [fp, #-0x30]
    // 0x6f6f64: stp             lr, x16, [SP, #0x10]
    // 0x6f6f68: ldur            x16, [fp, #-0xa0]
    // 0x6f6f6c: stp             x0, x16, [SP]
    // 0x6f6f70: ldur            x1, [fp, #-0x10]
    // 0x6f6f74: ldur            x2, [fp, #-0x18]
    // 0x6f6f78: r4 = const [0, 0x14, 0x12, 0x14, null]
    //     0x6f6f78: add             x4, PP, #0xf, lsl #12  ; [pp+0xf958] List(5) [0, 0x14, 0x12, 0x14, Null]
    //     0x6f6f7c: ldr             x4, [x4, #0x958]
    // 0x6f6f80: r0 = hash()
    //     0x6f6f80: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f6f84: mov             x2, x0
    // 0x6f6f88: r0 = BoxInt64Instr(r2)
    //     0x6f6f88: sbfiz           x0, x2, #1, #0x1f
    //     0x6f6f8c: cmp             x2, x0, asr #1
    //     0x6f6f90: b.eq            #0x6f6f9c
    //     0x6f6f94: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f6f98: stur            x2, [x0, #7]
    // 0x6f6f9c: LeaveFrame
    //     0x6f6f9c: mov             SP, fp
    //     0x6f6fa0: ldp             fp, lr, [SP], #0x10
    // 0x6f6fa4: ret
    //     0x6f6fa4: ret             
    // 0x6f6fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f6fa8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f6fac: b               #0x6f6948
    // 0x6f6fb0: SaveReg d0
    //     0x6f6fb0: str             q0, [SP, #-0x10]!
    // 0x6f6fb4: stp             x8, x9, [SP, #-0x10]!
    // 0x6f6fb8: stp             x6, x7, [SP, #-0x10]!
    // 0x6f6fbc: stp             x4, x5, [SP, #-0x10]!
    // 0x6f6fc0: stp             x2, x3, [SP, #-0x10]!
    // 0x6f6fc4: stp             x0, x1, [SP, #-0x10]!
    // 0x6f6fc8: r0 = AllocateDouble()
    //     0x6f6fc8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6f6fcc: mov             x10, x0
    // 0x6f6fd0: ldp             x0, x1, [SP], #0x10
    // 0x6f6fd4: ldp             x2, x3, [SP], #0x10
    // 0x6f6fd8: ldp             x4, x5, [SP], #0x10
    // 0x6f6fdc: ldp             x6, x7, [SP], #0x10
    // 0x6f6fe0: ldp             x8, x9, [SP], #0x10
    // 0x6f6fe4: RestoreReg d0
    //     0x6f6fe4: ldr             q0, [SP], #0x10
    // 0x6f6fe8: b               #0x6f6d9c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b2a38, size: 0xf10
    // 0x7b2a38: EnterFrame
    //     0x7b2a38: stp             fp, lr, [SP, #-0x10]!
    //     0x7b2a3c: mov             fp, SP
    // 0x7b2a40: AllocStack(0x28)
    //     0x7b2a40: sub             SP, SP, #0x28
    // 0x7b2a44: CheckStackOverflow
    //     0x7b2a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b2a48: cmp             SP, x16
    //     0x7b2a4c: b.ls            #0x7b38f4
    // 0x7b2a50: ldr             x1, [fp, #0x10]
    // 0x7b2a54: cmp             w1, NULL
    // 0x7b2a58: b.ne            #0x7b2a6c
    // 0x7b2a5c: r0 = false
    //     0x7b2a5c: add             x0, NULL, #0x30  ; false
    // 0x7b2a60: LeaveFrame
    //     0x7b2a60: mov             SP, fp
    //     0x7b2a64: ldp             fp, lr, [SP], #0x10
    // 0x7b2a68: ret
    //     0x7b2a68: ret             
    // 0x7b2a6c: ldr             x0, [fp, #0x18]
    // 0x7b2a70: cmp             w0, w1
    // 0x7b2a74: b.ne            #0x7b2a88
    // 0x7b2a78: r0 = true
    //     0x7b2a78: add             x0, NULL, #0x20  ; true
    // 0x7b2a7c: LeaveFrame
    //     0x7b2a7c: mov             SP, fp
    //     0x7b2a80: ldp             fp, lr, [SP], #0x10
    // 0x7b2a84: ret
    //     0x7b2a84: ret             
    // 0x7b2a88: stp             x0, x1, [SP]
    // 0x7b2a8c: r0 = _haveSameRuntimeType()
    //     0x7b2a8c: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7b2a90: tbz             w0, #4, #0x7b2aa4
    // 0x7b2a94: r0 = false
    //     0x7b2a94: add             x0, NULL, #0x30  ; false
    // 0x7b2a98: LeaveFrame
    //     0x7b2a98: mov             SP, fp
    //     0x7b2a9c: ldp             fp, lr, [SP], #0x10
    // 0x7b2aa0: ret
    //     0x7b2aa0: ret             
    // 0x7b2aa4: ldr             x0, [fp, #0x10]
    // 0x7b2aa8: r2 = 60
    //     0x7b2aa8: movz            x2, #0x3c
    // 0x7b2aac: branchIfSmi(r0, 0x7b2ab8)
    //     0x7b2aac: tbz             w0, #0, #0x7b2ab8
    // 0x7b2ab0: r2 = LoadClassIdInstr(r0)
    //     0x7b2ab0: ldur            x2, [x0, #-1]
    //     0x7b2ab4: ubfx            x2, x2, #0xc, #0x14
    // 0x7b2ab8: stur            x2, [fp, #-8]
    // 0x7b2abc: sub             x16, x2, #0xa47
    // 0x7b2ac0: cmp             x16, #2
    // 0x7b2ac4: b.hi            #0x7b38e4
    // 0x7b2ac8: cmp             x2, #0xa47
    // 0x7b2acc: b.ne            #0x7b2ae0
    // 0x7b2ad0: LoadField: r1 = r0->field_7
    //     0x7b2ad0: ldur            w1, [x0, #7]
    // 0x7b2ad4: DecompressPointer r1
    //     0x7b2ad4: add             x1, x1, HEAP, lsl #32
    // 0x7b2ad8: mov             x3, x1
    // 0x7b2adc: b               #0x7b2b50
    // 0x7b2ae0: cmp             x2, #0xa48
    // 0x7b2ae4: b.ne            #0x7b2b3c
    // 0x7b2ae8: mov             x1, x0
    // 0x7b2aec: LoadField: r0 = r1->field_67
    //     0x7b2aec: ldur            w0, [x1, #0x67]
    // 0x7b2af0: DecompressPointer r0
    //     0x7b2af0: add             x0, x0, HEAP, lsl #32
    // 0x7b2af4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b2af8: cmp             w0, w16
    // 0x7b2afc: b.ne            #0x7b2b0c
    // 0x7b2b00: r2 = _colors
    //     0x7b2b00: add             x2, PP, #0xf, lsl #12  ; [pp+0xf910] Field <_FABDefaultsM3@332192485._colors@332192485>: late final (offset: 0x68)
    //     0x7b2b04: ldr             x2, [x2, #0x910]
    // 0x7b2b08: r0 = InitLateFinalInstanceField()
    //     0x7b2b08: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b2b0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7b2b0c: ldur            w1, [x0, #0x17]
    // 0x7b2b10: DecompressPointer r1
    //     0x7b2b10: add             x1, x1, HEAP, lsl #32
    // 0x7b2b14: cmp             w1, NULL
    // 0x7b2b18: b.ne            #0x7b2b2c
    // 0x7b2b1c: LoadField: r1 = r0->field_f
    //     0x7b2b1c: ldur            w1, [x0, #0xf]
    // 0x7b2b20: DecompressPointer r1
    //     0x7b2b20: add             x1, x1, HEAP, lsl #32
    // 0x7b2b24: mov             x0, x1
    // 0x7b2b28: b               #0x7b2b30
    // 0x7b2b2c: mov             x0, x1
    // 0x7b2b30: mov             x3, x0
    // 0x7b2b34: ldr             x0, [fp, #0x10]
    // 0x7b2b38: b               #0x7b2b50
    // 0x7b2b3c: LoadField: r1 = r0->field_67
    //     0x7b2b3c: ldur            w1, [x0, #0x67]
    // 0x7b2b40: DecompressPointer r1
    //     0x7b2b40: add             x1, x1, HEAP, lsl #32
    // 0x7b2b44: LoadField: r2 = r1->field_2f
    //     0x7b2b44: ldur            w2, [x1, #0x2f]
    // 0x7b2b48: DecompressPointer r2
    //     0x7b2b48: add             x2, x2, HEAP, lsl #32
    // 0x7b2b4c: mov             x3, x2
    // 0x7b2b50: ldr             x2, [fp, #0x18]
    // 0x7b2b54: stur            x3, [fp, #-0x18]
    // 0x7b2b58: r4 = LoadClassIdInstr(r2)
    //     0x7b2b58: ldur            x4, [x2, #-1]
    //     0x7b2b5c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b2b60: stur            x4, [fp, #-0x10]
    // 0x7b2b64: cmp             x4, #0xa47
    // 0x7b2b68: b.ne            #0x7b2b88
    // 0x7b2b6c: LoadField: r1 = r2->field_7
    //     0x7b2b6c: ldur            w1, [x2, #7]
    // 0x7b2b70: DecompressPointer r1
    //     0x7b2b70: add             x1, x1, HEAP, lsl #32
    // 0x7b2b74: mov             x16, x2
    // 0x7b2b78: mov             x2, x1
    // 0x7b2b7c: mov             x1, x16
    // 0x7b2b80: mov             x0, x3
    // 0x7b2b84: b               #0x7b2c00
    // 0x7b2b88: cmp             x4, #0xa48
    // 0x7b2b8c: b.ne            #0x7b2be8
    // 0x7b2b90: mov             x1, x2
    // 0x7b2b94: LoadField: r0 = r1->field_67
    //     0x7b2b94: ldur            w0, [x1, #0x67]
    // 0x7b2b98: DecompressPointer r0
    //     0x7b2b98: add             x0, x0, HEAP, lsl #32
    // 0x7b2b9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b2ba0: cmp             w0, w16
    // 0x7b2ba4: b.ne            #0x7b2bb4
    // 0x7b2ba8: r2 = _colors
    //     0x7b2ba8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf910] Field <_FABDefaultsM3@332192485._colors@332192485>: late final (offset: 0x68)
    //     0x7b2bac: ldr             x2, [x2, #0x910]
    // 0x7b2bb0: r0 = InitLateFinalInstanceField()
    //     0x7b2bb0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b2bb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7b2bb4: ldur            w1, [x0, #0x17]
    // 0x7b2bb8: DecompressPointer r1
    //     0x7b2bb8: add             x1, x1, HEAP, lsl #32
    // 0x7b2bbc: cmp             w1, NULL
    // 0x7b2bc0: b.ne            #0x7b2bd4
    // 0x7b2bc4: LoadField: r1 = r0->field_f
    //     0x7b2bc4: ldur            w1, [x0, #0xf]
    // 0x7b2bc8: DecompressPointer r1
    //     0x7b2bc8: add             x1, x1, HEAP, lsl #32
    // 0x7b2bcc: mov             x0, x1
    // 0x7b2bd0: b               #0x7b2bd8
    // 0x7b2bd4: mov             x0, x1
    // 0x7b2bd8: mov             x2, x0
    // 0x7b2bdc: ldr             x1, [fp, #0x18]
    // 0x7b2be0: ldur            x0, [fp, #-0x18]
    // 0x7b2be4: b               #0x7b2c00
    // 0x7b2be8: mov             x1, x2
    // 0x7b2bec: LoadField: r0 = r1->field_67
    //     0x7b2bec: ldur            w0, [x1, #0x67]
    // 0x7b2bf0: DecompressPointer r0
    //     0x7b2bf0: add             x0, x0, HEAP, lsl #32
    // 0x7b2bf4: LoadField: r2 = r0->field_2f
    //     0x7b2bf4: ldur            w2, [x0, #0x2f]
    // 0x7b2bf8: DecompressPointer r2
    //     0x7b2bf8: add             x2, x2, HEAP, lsl #32
    // 0x7b2bfc: ldur            x0, [fp, #-0x18]
    // 0x7b2c00: r3 = LoadClassIdInstr(r0)
    //     0x7b2c00: ldur            x3, [x0, #-1]
    //     0x7b2c04: ubfx            x3, x3, #0xc, #0x14
    // 0x7b2c08: stp             x2, x0, [SP]
    // 0x7b2c0c: mov             x0, x3
    // 0x7b2c10: mov             lr, x0
    // 0x7b2c14: ldr             lr, [x21, lr, lsl #3]
    // 0x7b2c18: blr             lr
    // 0x7b2c1c: tbnz            w0, #4, #0x7b38e4
    // 0x7b2c20: ldur            x0, [fp, #-8]
    // 0x7b2c24: cmp             x0, #0xa47
    // 0x7b2c28: b.ne            #0x7b2c44
    // 0x7b2c2c: ldr             x2, [fp, #0x10]
    // 0x7b2c30: LoadField: r1 = r2->field_b
    //     0x7b2c30: ldur            w1, [x2, #0xb]
    // 0x7b2c34: DecompressPointer r1
    //     0x7b2c34: add             x1, x1, HEAP, lsl #32
    // 0x7b2c38: mov             x3, x1
    // 0x7b2c3c: mov             x0, x2
    // 0x7b2c40: b               #0x7b2cbc
    // 0x7b2c44: ldr             x2, [fp, #0x10]
    // 0x7b2c48: cmp             x0, #0xa48
    // 0x7b2c4c: b.ne            #0x7b2ca4
    // 0x7b2c50: mov             x1, x2
    // 0x7b2c54: LoadField: r0 = r1->field_67
    //     0x7b2c54: ldur            w0, [x1, #0x67]
    // 0x7b2c58: DecompressPointer r0
    //     0x7b2c58: add             x0, x0, HEAP, lsl #32
    // 0x7b2c5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b2c60: cmp             w0, w16
    // 0x7b2c64: b.ne            #0x7b2c74
    // 0x7b2c68: r2 = _colors
    //     0x7b2c68: add             x2, PP, #0xf, lsl #12  ; [pp+0xf910] Field <_FABDefaultsM3@332192485._colors@332192485>: late final (offset: 0x68)
    //     0x7b2c6c: ldr             x2, [x2, #0x910]
    // 0x7b2c70: r0 = InitLateFinalInstanceField()
    //     0x7b2c70: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b2c74: LoadField: r1 = r0->field_13
    //     0x7b2c74: ldur            w1, [x0, #0x13]
    // 0x7b2c78: DecompressPointer r1
    //     0x7b2c78: add             x1, x1, HEAP, lsl #32
    // 0x7b2c7c: cmp             w1, NULL
    // 0x7b2c80: b.ne            #0x7b2c94
    // 0x7b2c84: LoadField: r1 = r0->field_b
    //     0x7b2c84: ldur            w1, [x0, #0xb]
    // 0x7b2c88: DecompressPointer r1
    //     0x7b2c88: add             x1, x1, HEAP, lsl #32
    // 0x7b2c8c: mov             x0, x1
    // 0x7b2c90: b               #0x7b2c98
    // 0x7b2c94: mov             x0, x1
    // 0x7b2c98: mov             x3, x0
    // 0x7b2c9c: ldr             x0, [fp, #0x10]
    // 0x7b2ca0: b               #0x7b2cbc
    // 0x7b2ca4: mov             x0, x2
    // 0x7b2ca8: LoadField: r1 = r0->field_67
    //     0x7b2ca8: ldur            w1, [x0, #0x67]
    // 0x7b2cac: DecompressPointer r1
    //     0x7b2cac: add             x1, x1, HEAP, lsl #32
    // 0x7b2cb0: LoadField: r2 = r1->field_2b
    //     0x7b2cb0: ldur            w2, [x1, #0x2b]
    // 0x7b2cb4: DecompressPointer r2
    //     0x7b2cb4: add             x2, x2, HEAP, lsl #32
    // 0x7b2cb8: mov             x3, x2
    // 0x7b2cbc: ldur            x2, [fp, #-0x10]
    // 0x7b2cc0: stur            x3, [fp, #-0x18]
    // 0x7b2cc4: cmp             x2, #0xa47
    // 0x7b2cc8: b.ne            #0x7b2ce8
    // 0x7b2ccc: ldr             x4, [fp, #0x18]
    // 0x7b2cd0: LoadField: r1 = r4->field_b
    //     0x7b2cd0: ldur            w1, [x4, #0xb]
    // 0x7b2cd4: DecompressPointer r1
    //     0x7b2cd4: add             x1, x1, HEAP, lsl #32
    // 0x7b2cd8: mov             x2, x1
    // 0x7b2cdc: mov             x1, x4
    // 0x7b2ce0: mov             x0, x3
    // 0x7b2ce4: b               #0x7b2d64
    // 0x7b2ce8: ldr             x4, [fp, #0x18]
    // 0x7b2cec: cmp             x2, #0xa48
    // 0x7b2cf0: b.ne            #0x7b2d4c
    // 0x7b2cf4: mov             x1, x4
    // 0x7b2cf8: LoadField: r0 = r1->field_67
    //     0x7b2cf8: ldur            w0, [x1, #0x67]
    // 0x7b2cfc: DecompressPointer r0
    //     0x7b2cfc: add             x0, x0, HEAP, lsl #32
    // 0x7b2d00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b2d04: cmp             w0, w16
    // 0x7b2d08: b.ne            #0x7b2d18
    // 0x7b2d0c: r2 = _colors
    //     0x7b2d0c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf910] Field <_FABDefaultsM3@332192485._colors@332192485>: late final (offset: 0x68)
    //     0x7b2d10: ldr             x2, [x2, #0x910]
    // 0x7b2d14: r0 = InitLateFinalInstanceField()
    //     0x7b2d14: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b2d18: LoadField: r1 = r0->field_13
    //     0x7b2d18: ldur            w1, [x0, #0x13]
    // 0x7b2d1c: DecompressPointer r1
    //     0x7b2d1c: add             x1, x1, HEAP, lsl #32
    // 0x7b2d20: cmp             w1, NULL
    // 0x7b2d24: b.ne            #0x7b2d38
    // 0x7b2d28: LoadField: r1 = r0->field_b
    //     0x7b2d28: ldur            w1, [x0, #0xb]
    // 0x7b2d2c: DecompressPointer r1
    //     0x7b2d2c: add             x1, x1, HEAP, lsl #32
    // 0x7b2d30: mov             x0, x1
    // 0x7b2d34: b               #0x7b2d3c
    // 0x7b2d38: mov             x0, x1
    // 0x7b2d3c: mov             x2, x0
    // 0x7b2d40: ldr             x1, [fp, #0x18]
    // 0x7b2d44: ldur            x0, [fp, #-0x18]
    // 0x7b2d48: b               #0x7b2d64
    // 0x7b2d4c: mov             x1, x4
    // 0x7b2d50: LoadField: r0 = r1->field_67
    //     0x7b2d50: ldur            w0, [x1, #0x67]
    // 0x7b2d54: DecompressPointer r0
    //     0x7b2d54: add             x0, x0, HEAP, lsl #32
    // 0x7b2d58: LoadField: r2 = r0->field_2b
    //     0x7b2d58: ldur            w2, [x0, #0x2b]
    // 0x7b2d5c: DecompressPointer r2
    //     0x7b2d5c: add             x2, x2, HEAP, lsl #32
    // 0x7b2d60: ldur            x0, [fp, #-0x18]
    // 0x7b2d64: r3 = LoadClassIdInstr(r0)
    //     0x7b2d64: ldur            x3, [x0, #-1]
    //     0x7b2d68: ubfx            x3, x3, #0xc, #0x14
    // 0x7b2d6c: stp             x2, x0, [SP]
    // 0x7b2d70: mov             x0, x3
    // 0x7b2d74: mov             lr, x0
    // 0x7b2d78: ldr             lr, [x21, lr, lsl #3]
    // 0x7b2d7c: blr             lr
    // 0x7b2d80: tbnz            w0, #4, #0x7b38e4
    // 0x7b2d84: ldur            x0, [fp, #-8]
    // 0x7b2d88: cmp             x0, #0xa47
    // 0x7b2d8c: b.ne            #0x7b2da8
    // 0x7b2d90: ldr             x2, [fp, #0x10]
    // 0x7b2d94: LoadField: r1 = r2->field_f
    //     0x7b2d94: ldur            w1, [x2, #0xf]
    // 0x7b2d98: DecompressPointer r1
    //     0x7b2d98: add             x1, x1, HEAP, lsl #32
    // 0x7b2d9c: mov             x3, x1
    // 0x7b2da0: mov             x0, x2
    // 0x7b2da4: b               #0x7b2e20
    // 0x7b2da8: ldr             x2, [fp, #0x10]
    // 0x7b2dac: cmp             x0, #0xa48
    // 0x7b2db0: b.ne            #0x7b2e08
    // 0x7b2db4: mov             x1, x2
    // 0x7b2db8: LoadField: r0 = r1->field_67
    //     0x7b2db8: ldur            w0, [x1, #0x67]
    // 0x7b2dbc: DecompressPointer r0
    //     0x7b2dbc: add             x0, x0, HEAP, lsl #32
    // 0x7b2dc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b2dc4: cmp             w0, w16
    // 0x7b2dc8: b.ne            #0x7b2dd8
    // 0x7b2dcc: r2 = _colors
    //     0x7b2dcc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf910] Field <_FABDefaultsM3@332192485._colors@332192485>: late final (offset: 0x68)
    //     0x7b2dd0: ldr             x2, [x2, #0x910]
    // 0x7b2dd4: r0 = InitLateFinalInstanceField()
    //     0x7b2dd4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b2dd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7b2dd8: ldur            w1, [x0, #0x17]
    // 0x7b2ddc: DecompressPointer r1
    //     0x7b2ddc: add             x1, x1, HEAP, lsl #32
    // 0x7b2de0: cmp             w1, NULL
    // 0x7b2de4: b.ne            #0x7b2df0
    // 0x7b2de8: LoadField: r1 = r0->field_f
    //     0x7b2de8: ldur            w1, [x0, #0xf]
    // 0x7b2dec: DecompressPointer r1
    //     0x7b2dec: add             x1, x1, HEAP, lsl #32
    // 0x7b2df0: d0 = 0.100000
    //     0x7b2df0: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7b2df4: ldr             d0, [x17, #0xa30]
    // 0x7b2df8: r0 = withOpacity()
    //     0x7b2df8: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7b2dfc: mov             x3, x0
    // 0x7b2e00: ldr             x0, [fp, #0x10]
    // 0x7b2e04: b               #0x7b2e20
    // 0x7b2e08: mov             x0, x2
    // 0x7b2e0c: LoadField: r1 = r0->field_63
    //     0x7b2e0c: ldur            w1, [x0, #0x63]
    // 0x7b2e10: DecompressPointer r1
    //     0x7b2e10: add             x1, x1, HEAP, lsl #32
    // 0x7b2e14: LoadField: r2 = r1->field_4b
    //     0x7b2e14: ldur            w2, [x1, #0x4b]
    // 0x7b2e18: DecompressPointer r2
    //     0x7b2e18: add             x2, x2, HEAP, lsl #32
    // 0x7b2e1c: mov             x3, x2
    // 0x7b2e20: ldur            x2, [fp, #-0x10]
    // 0x7b2e24: stur            x3, [fp, #-0x18]
    // 0x7b2e28: cmp             x2, #0xa47
    // 0x7b2e2c: b.ne            #0x7b2e4c
    // 0x7b2e30: ldr             x4, [fp, #0x18]
    // 0x7b2e34: LoadField: r1 = r4->field_f
    //     0x7b2e34: ldur            w1, [x4, #0xf]
    // 0x7b2e38: DecompressPointer r1
    //     0x7b2e38: add             x1, x1, HEAP, lsl #32
    // 0x7b2e3c: mov             x2, x1
    // 0x7b2e40: mov             x1, x4
    // 0x7b2e44: mov             x0, x3
    // 0x7b2e48: b               #0x7b2ec8
    // 0x7b2e4c: ldr             x4, [fp, #0x18]
    // 0x7b2e50: cmp             x2, #0xa48
    // 0x7b2e54: b.ne            #0x7b2eb0
    // 0x7b2e58: mov             x1, x4
    // 0x7b2e5c: LoadField: r0 = r1->field_67
    //     0x7b2e5c: ldur            w0, [x1, #0x67]
    // 0x7b2e60: DecompressPointer r0
    //     0x7b2e60: add             x0, x0, HEAP, lsl #32
    // 0x7b2e64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b2e68: cmp             w0, w16
    // 0x7b2e6c: b.ne            #0x7b2e7c
    // 0x7b2e70: r2 = _colors
    //     0x7b2e70: add             x2, PP, #0xf, lsl #12  ; [pp+0xf910] Field <_FABDefaultsM3@332192485._colors@332192485>: late final (offset: 0x68)
    //     0x7b2e74: ldr             x2, [x2, #0x910]
    // 0x7b2e78: r0 = InitLateFinalInstanceField()
    //     0x7b2e78: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b2e7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7b2e7c: ldur            w1, [x0, #0x17]
    // 0x7b2e80: DecompressPointer r1
    //     0x7b2e80: add             x1, x1, HEAP, lsl #32
    // 0x7b2e84: cmp             w1, NULL
    // 0x7b2e88: b.ne            #0x7b2e94
    // 0x7b2e8c: LoadField: r1 = r0->field_f
    //     0x7b2e8c: ldur            w1, [x0, #0xf]
    // 0x7b2e90: DecompressPointer r1
    //     0x7b2e90: add             x1, x1, HEAP, lsl #32
    // 0x7b2e94: d0 = 0.100000
    //     0x7b2e94: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7b2e98: ldr             d0, [x17, #0xa30]
    // 0x7b2e9c: r0 = withOpacity()
    //     0x7b2e9c: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7b2ea0: mov             x2, x0
    // 0x7b2ea4: ldr             x1, [fp, #0x18]
    // 0x7b2ea8: ldur            x0, [fp, #-0x18]
    // 0x7b2eac: b               #0x7b2ec8
    // 0x7b2eb0: mov             x1, x4
    // 0x7b2eb4: LoadField: r0 = r1->field_63
    //     0x7b2eb4: ldur            w0, [x1, #0x63]
    // 0x7b2eb8: DecompressPointer r0
    //     0x7b2eb8: add             x0, x0, HEAP, lsl #32
    // 0x7b2ebc: LoadField: r2 = r0->field_4b
    //     0x7b2ebc: ldur            w2, [x0, #0x4b]
    // 0x7b2ec0: DecompressPointer r2
    //     0x7b2ec0: add             x2, x2, HEAP, lsl #32
    // 0x7b2ec4: ldur            x0, [fp, #-0x18]
    // 0x7b2ec8: r3 = LoadClassIdInstr(r0)
    //     0x7b2ec8: ldur            x3, [x0, #-1]
    //     0x7b2ecc: ubfx            x3, x3, #0xc, #0x14
    // 0x7b2ed0: stp             x2, x0, [SP]
    // 0x7b2ed4: mov             x0, x3
    // 0x7b2ed8: mov             lr, x0
    // 0x7b2edc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b2ee0: blr             lr
    // 0x7b2ee4: tbnz            w0, #4, #0x7b38e4
    // 0x7b2ee8: ldur            x0, [fp, #-8]
    // 0x7b2eec: cmp             x0, #0xa47
    // 0x7b2ef0: b.ne            #0x7b2f0c
    // 0x7b2ef4: ldr             x2, [fp, #0x10]
    // 0x7b2ef8: LoadField: r1 = r2->field_13
    //     0x7b2ef8: ldur            w1, [x2, #0x13]
    // 0x7b2efc: DecompressPointer r1
    //     0x7b2efc: add             x1, x1, HEAP, lsl #32
    // 0x7b2f00: mov             x3, x1
    // 0x7b2f04: mov             x0, x2
    // 0x7b2f08: b               #0x7b2f84
    // 0x7b2f0c: ldr             x2, [fp, #0x10]
    // 0x7b2f10: cmp             x0, #0xa48
    // 0x7b2f14: b.ne            #0x7b2f6c
    // 0x7b2f18: mov             x1, x2
    // 0x7b2f1c: LoadField: r0 = r1->field_67
    //     0x7b2f1c: ldur            w0, [x1, #0x67]
    // 0x7b2f20: DecompressPointer r0
    //     0x7b2f20: add             x0, x0, HEAP, lsl #32
    // 0x7b2f24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b2f28: cmp             w0, w16
    // 0x7b2f2c: b.ne            #0x7b2f3c
    // 0x7b2f30: r2 = _colors
    //     0x7b2f30: add             x2, PP, #0xf, lsl #12  ; [pp+0xf910] Field <_FABDefaultsM3@332192485._colors@332192485>: late final (offset: 0x68)
    //     0x7b2f34: ldr             x2, [x2, #0x910]
    // 0x7b2f38: r0 = InitLateFinalInstanceField()
    //     0x7b2f38: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b2f3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7b2f3c: ldur            w1, [x0, #0x17]
    // 0x7b2f40: DecompressPointer r1
    //     0x7b2f40: add             x1, x1, HEAP, lsl #32
    // 0x7b2f44: cmp             w1, NULL
    // 0x7b2f48: b.ne            #0x7b2f54
    // 0x7b2f4c: LoadField: r1 = r0->field_f
    //     0x7b2f4c: ldur            w1, [x0, #0xf]
    // 0x7b2f50: DecompressPointer r1
    //     0x7b2f50: add             x1, x1, HEAP, lsl #32
    // 0x7b2f54: d0 = 0.080000
    //     0x7b2f54: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x7b2f58: ldr             d0, [x17, #0x610]
    // 0x7b2f5c: r0 = withOpacity()
    //     0x7b2f5c: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7b2f60: mov             x3, x0
    // 0x7b2f64: ldr             x0, [fp, #0x10]
    // 0x7b2f68: b               #0x7b2f84
    // 0x7b2f6c: mov             x0, x2
    // 0x7b2f70: LoadField: r1 = r0->field_63
    //     0x7b2f70: ldur            w1, [x0, #0x63]
    // 0x7b2f74: DecompressPointer r1
    //     0x7b2f74: add             x1, x1, HEAP, lsl #32
    // 0x7b2f78: LoadField: r2 = r1->field_57
    //     0x7b2f78: ldur            w2, [x1, #0x57]
    // 0x7b2f7c: DecompressPointer r2
    //     0x7b2f7c: add             x2, x2, HEAP, lsl #32
    // 0x7b2f80: mov             x3, x2
    // 0x7b2f84: ldur            x2, [fp, #-0x10]
    // 0x7b2f88: stur            x3, [fp, #-0x18]
    // 0x7b2f8c: cmp             x2, #0xa47
    // 0x7b2f90: b.ne            #0x7b2fb0
    // 0x7b2f94: ldr             x4, [fp, #0x18]
    // 0x7b2f98: LoadField: r1 = r4->field_13
    //     0x7b2f98: ldur            w1, [x4, #0x13]
    // 0x7b2f9c: DecompressPointer r1
    //     0x7b2f9c: add             x1, x1, HEAP, lsl #32
    // 0x7b2fa0: mov             x2, x1
    // 0x7b2fa4: mov             x1, x4
    // 0x7b2fa8: mov             x0, x3
    // 0x7b2fac: b               #0x7b302c
    // 0x7b2fb0: ldr             x4, [fp, #0x18]
    // 0x7b2fb4: cmp             x2, #0xa48
    // 0x7b2fb8: b.ne            #0x7b3014
    // 0x7b2fbc: mov             x1, x4
    // 0x7b2fc0: LoadField: r0 = r1->field_67
    //     0x7b2fc0: ldur            w0, [x1, #0x67]
    // 0x7b2fc4: DecompressPointer r0
    //     0x7b2fc4: add             x0, x0, HEAP, lsl #32
    // 0x7b2fc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b2fcc: cmp             w0, w16
    // 0x7b2fd0: b.ne            #0x7b2fe0
    // 0x7b2fd4: r2 = _colors
    //     0x7b2fd4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf910] Field <_FABDefaultsM3@332192485._colors@332192485>: late final (offset: 0x68)
    //     0x7b2fd8: ldr             x2, [x2, #0x910]
    // 0x7b2fdc: r0 = InitLateFinalInstanceField()
    //     0x7b2fdc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b2fe0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7b2fe0: ldur            w1, [x0, #0x17]
    // 0x7b2fe4: DecompressPointer r1
    //     0x7b2fe4: add             x1, x1, HEAP, lsl #32
    // 0x7b2fe8: cmp             w1, NULL
    // 0x7b2fec: b.ne            #0x7b2ff8
    // 0x7b2ff0: LoadField: r1 = r0->field_f
    //     0x7b2ff0: ldur            w1, [x0, #0xf]
    // 0x7b2ff4: DecompressPointer r1
    //     0x7b2ff4: add             x1, x1, HEAP, lsl #32
    // 0x7b2ff8: d0 = 0.080000
    //     0x7b2ff8: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x7b2ffc: ldr             d0, [x17, #0x610]
    // 0x7b3000: r0 = withOpacity()
    //     0x7b3000: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7b3004: mov             x2, x0
    // 0x7b3008: ldr             x1, [fp, #0x18]
    // 0x7b300c: ldur            x0, [fp, #-0x18]
    // 0x7b3010: b               #0x7b302c
    // 0x7b3014: mov             x1, x4
    // 0x7b3018: LoadField: r0 = r1->field_63
    //     0x7b3018: ldur            w0, [x1, #0x63]
    // 0x7b301c: DecompressPointer r0
    //     0x7b301c: add             x0, x0, HEAP, lsl #32
    // 0x7b3020: LoadField: r2 = r0->field_57
    //     0x7b3020: ldur            w2, [x0, #0x57]
    // 0x7b3024: DecompressPointer r2
    //     0x7b3024: add             x2, x2, HEAP, lsl #32
    // 0x7b3028: ldur            x0, [fp, #-0x18]
    // 0x7b302c: r3 = LoadClassIdInstr(r0)
    //     0x7b302c: ldur            x3, [x0, #-1]
    //     0x7b3030: ubfx            x3, x3, #0xc, #0x14
    // 0x7b3034: stp             x2, x0, [SP]
    // 0x7b3038: mov             x0, x3
    // 0x7b303c: mov             lr, x0
    // 0x7b3040: ldr             lr, [x21, lr, lsl #3]
    // 0x7b3044: blr             lr
    // 0x7b3048: tbnz            w0, #4, #0x7b38e4
    // 0x7b304c: ldur            x0, [fp, #-8]
    // 0x7b3050: cmp             x0, #0xa47
    // 0x7b3054: b.ne            #0x7b3070
    // 0x7b3058: ldr             x2, [fp, #0x10]
    // 0x7b305c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7b305c: ldur            w1, [x2, #0x17]
    // 0x7b3060: DecompressPointer r1
    //     0x7b3060: add             x1, x1, HEAP, lsl #32
    // 0x7b3064: mov             x3, x1
    // 0x7b3068: mov             x0, x2
    // 0x7b306c: b               #0x7b30e8
    // 0x7b3070: ldr             x2, [fp, #0x10]
    // 0x7b3074: cmp             x0, #0xa48
    // 0x7b3078: b.ne            #0x7b30d0
    // 0x7b307c: mov             x1, x2
    // 0x7b3080: LoadField: r0 = r1->field_67
    //     0x7b3080: ldur            w0, [x1, #0x67]
    // 0x7b3084: DecompressPointer r0
    //     0x7b3084: add             x0, x0, HEAP, lsl #32
    // 0x7b3088: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b308c: cmp             w0, w16
    // 0x7b3090: b.ne            #0x7b30a0
    // 0x7b3094: r2 = _colors
    //     0x7b3094: add             x2, PP, #0xf, lsl #12  ; [pp+0xf910] Field <_FABDefaultsM3@332192485._colors@332192485>: late final (offset: 0x68)
    //     0x7b3098: ldr             x2, [x2, #0x910]
    // 0x7b309c: r0 = InitLateFinalInstanceField()
    //     0x7b309c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b30a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7b30a0: ldur            w1, [x0, #0x17]
    // 0x7b30a4: DecompressPointer r1
    //     0x7b30a4: add             x1, x1, HEAP, lsl #32
    // 0x7b30a8: cmp             w1, NULL
    // 0x7b30ac: b.ne            #0x7b30b8
    // 0x7b30b0: LoadField: r1 = r0->field_f
    //     0x7b30b0: ldur            w1, [x0, #0xf]
    // 0x7b30b4: DecompressPointer r1
    //     0x7b30b4: add             x1, x1, HEAP, lsl #32
    // 0x7b30b8: d0 = 0.100000
    //     0x7b30b8: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7b30bc: ldr             d0, [x17, #0xa30]
    // 0x7b30c0: r0 = withOpacity()
    //     0x7b30c0: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7b30c4: mov             x3, x0
    // 0x7b30c8: ldr             x0, [fp, #0x10]
    // 0x7b30cc: b               #0x7b30e8
    // 0x7b30d0: mov             x0, x2
    // 0x7b30d4: LoadField: r1 = r0->field_63
    //     0x7b30d4: ldur            w1, [x0, #0x63]
    // 0x7b30d8: DecompressPointer r1
    //     0x7b30d8: add             x1, x1, HEAP, lsl #32
    // 0x7b30dc: LoadField: r2 = r1->field_73
    //     0x7b30dc: ldur            w2, [x1, #0x73]
    // 0x7b30e0: DecompressPointer r2
    //     0x7b30e0: add             x2, x2, HEAP, lsl #32
    // 0x7b30e4: mov             x3, x2
    // 0x7b30e8: ldur            x2, [fp, #-0x10]
    // 0x7b30ec: stur            x3, [fp, #-0x18]
    // 0x7b30f0: cmp             x2, #0xa47
    // 0x7b30f4: b.ne            #0x7b3114
    // 0x7b30f8: ldr             x4, [fp, #0x18]
    // 0x7b30fc: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x7b30fc: ldur            w1, [x4, #0x17]
    // 0x7b3100: DecompressPointer r1
    //     0x7b3100: add             x1, x1, HEAP, lsl #32
    // 0x7b3104: mov             x2, x1
    // 0x7b3108: mov             x1, x4
    // 0x7b310c: mov             x0, x3
    // 0x7b3110: b               #0x7b3190
    // 0x7b3114: ldr             x4, [fp, #0x18]
    // 0x7b3118: cmp             x2, #0xa48
    // 0x7b311c: b.ne            #0x7b3178
    // 0x7b3120: mov             x1, x4
    // 0x7b3124: LoadField: r0 = r1->field_67
    //     0x7b3124: ldur            w0, [x1, #0x67]
    // 0x7b3128: DecompressPointer r0
    //     0x7b3128: add             x0, x0, HEAP, lsl #32
    // 0x7b312c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b3130: cmp             w0, w16
    // 0x7b3134: b.ne            #0x7b3144
    // 0x7b3138: r2 = _colors
    //     0x7b3138: add             x2, PP, #0xf, lsl #12  ; [pp+0xf910] Field <_FABDefaultsM3@332192485._colors@332192485>: late final (offset: 0x68)
    //     0x7b313c: ldr             x2, [x2, #0x910]
    // 0x7b3140: r0 = InitLateFinalInstanceField()
    //     0x7b3140: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b3144: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7b3144: ldur            w1, [x0, #0x17]
    // 0x7b3148: DecompressPointer r1
    //     0x7b3148: add             x1, x1, HEAP, lsl #32
    // 0x7b314c: cmp             w1, NULL
    // 0x7b3150: b.ne            #0x7b315c
    // 0x7b3154: LoadField: r1 = r0->field_f
    //     0x7b3154: ldur            w1, [x0, #0xf]
    // 0x7b3158: DecompressPointer r1
    //     0x7b3158: add             x1, x1, HEAP, lsl #32
    // 0x7b315c: d0 = 0.100000
    //     0x7b315c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7b3160: ldr             d0, [x17, #0xa30]
    // 0x7b3164: r0 = withOpacity()
    //     0x7b3164: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7b3168: mov             x2, x0
    // 0x7b316c: ldr             x1, [fp, #0x18]
    // 0x7b3170: ldur            x0, [fp, #-0x18]
    // 0x7b3174: b               #0x7b3190
    // 0x7b3178: mov             x1, x4
    // 0x7b317c: LoadField: r0 = r1->field_63
    //     0x7b317c: ldur            w0, [x1, #0x63]
    // 0x7b3180: DecompressPointer r0
    //     0x7b3180: add             x0, x0, HEAP, lsl #32
    // 0x7b3184: LoadField: r2 = r0->field_73
    //     0x7b3184: ldur            w2, [x0, #0x73]
    // 0x7b3188: DecompressPointer r2
    //     0x7b3188: add             x2, x2, HEAP, lsl #32
    // 0x7b318c: ldur            x0, [fp, #-0x18]
    // 0x7b3190: r3 = LoadClassIdInstr(r0)
    //     0x7b3190: ldur            x3, [x0, #-1]
    //     0x7b3194: ubfx            x3, x3, #0xc, #0x14
    // 0x7b3198: stp             x2, x0, [SP]
    // 0x7b319c: mov             x0, x3
    // 0x7b31a0: mov             lr, x0
    // 0x7b31a4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b31a8: blr             lr
    // 0x7b31ac: tbnz            w0, #4, #0x7b38e4
    // 0x7b31b0: ldr             x1, [fp, #0x18]
    // 0x7b31b4: ldr             x2, [fp, #0x10]
    // 0x7b31b8: LoadField: r0 = r2->field_1b
    //     0x7b31b8: ldur            w0, [x2, #0x1b]
    // 0x7b31bc: DecompressPointer r0
    //     0x7b31bc: add             x0, x0, HEAP, lsl #32
    // 0x7b31c0: LoadField: r3 = r1->field_1b
    //     0x7b31c0: ldur            w3, [x1, #0x1b]
    // 0x7b31c4: DecompressPointer r3
    //     0x7b31c4: add             x3, x3, HEAP, lsl #32
    // 0x7b31c8: r4 = LoadClassIdInstr(r0)
    //     0x7b31c8: ldur            x4, [x0, #-1]
    //     0x7b31cc: ubfx            x4, x4, #0xc, #0x14
    // 0x7b31d0: stp             x3, x0, [SP]
    // 0x7b31d4: mov             x0, x4
    // 0x7b31d8: mov             lr, x0
    // 0x7b31dc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b31e0: blr             lr
    // 0x7b31e4: tbnz            w0, #4, #0x7b38e4
    // 0x7b31e8: ldr             x1, [fp, #0x18]
    // 0x7b31ec: ldr             x2, [fp, #0x10]
    // 0x7b31f0: LoadField: r0 = r2->field_1f
    //     0x7b31f0: ldur            w0, [x2, #0x1f]
    // 0x7b31f4: DecompressPointer r0
    //     0x7b31f4: add             x0, x0, HEAP, lsl #32
    // 0x7b31f8: LoadField: r3 = r1->field_1f
    //     0x7b31f8: ldur            w3, [x1, #0x1f]
    // 0x7b31fc: DecompressPointer r3
    //     0x7b31fc: add             x3, x3, HEAP, lsl #32
    // 0x7b3200: r4 = LoadClassIdInstr(r0)
    //     0x7b3200: ldur            x4, [x0, #-1]
    //     0x7b3204: ubfx            x4, x4, #0xc, #0x14
    // 0x7b3208: stp             x3, x0, [SP]
    // 0x7b320c: mov             x0, x4
    // 0x7b3210: mov             lr, x0
    // 0x7b3214: ldr             lr, [x21, lr, lsl #3]
    // 0x7b3218: blr             lr
    // 0x7b321c: tbnz            w0, #4, #0x7b38e4
    // 0x7b3220: ldr             x1, [fp, #0x18]
    // 0x7b3224: ldr             x2, [fp, #0x10]
    // 0x7b3228: LoadField: r0 = r2->field_23
    //     0x7b3228: ldur            w0, [x2, #0x23]
    // 0x7b322c: DecompressPointer r0
    //     0x7b322c: add             x0, x0, HEAP, lsl #32
    // 0x7b3230: LoadField: r3 = r1->field_23
    //     0x7b3230: ldur            w3, [x1, #0x23]
    // 0x7b3234: DecompressPointer r3
    //     0x7b3234: add             x3, x3, HEAP, lsl #32
    // 0x7b3238: r4 = LoadClassIdInstr(r0)
    //     0x7b3238: ldur            x4, [x0, #-1]
    //     0x7b323c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b3240: stp             x3, x0, [SP]
    // 0x7b3244: mov             x0, x4
    // 0x7b3248: mov             lr, x0
    // 0x7b324c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b3250: blr             lr
    // 0x7b3254: tbnz            w0, #4, #0x7b38e4
    // 0x7b3258: ldr             x1, [fp, #0x18]
    // 0x7b325c: ldr             x2, [fp, #0x10]
    // 0x7b3260: LoadField: r0 = r2->field_27
    //     0x7b3260: ldur            w0, [x2, #0x27]
    // 0x7b3264: DecompressPointer r0
    //     0x7b3264: add             x0, x0, HEAP, lsl #32
    // 0x7b3268: LoadField: r3 = r1->field_27
    //     0x7b3268: ldur            w3, [x1, #0x27]
    // 0x7b326c: DecompressPointer r3
    //     0x7b326c: add             x3, x3, HEAP, lsl #32
    // 0x7b3270: r4 = LoadClassIdInstr(r0)
    //     0x7b3270: ldur            x4, [x0, #-1]
    //     0x7b3274: ubfx            x4, x4, #0xc, #0x14
    // 0x7b3278: stp             x3, x0, [SP]
    // 0x7b327c: mov             x0, x4
    // 0x7b3280: mov             lr, x0
    // 0x7b3284: ldr             lr, [x21, lr, lsl #3]
    // 0x7b3288: blr             lr
    // 0x7b328c: tbnz            w0, #4, #0x7b38e4
    // 0x7b3290: ldr             x1, [fp, #0x18]
    // 0x7b3294: ldr             x2, [fp, #0x10]
    // 0x7b3298: LoadField: r0 = r2->field_2b
    //     0x7b3298: ldur            w0, [x2, #0x2b]
    // 0x7b329c: DecompressPointer r0
    //     0x7b329c: add             x0, x0, HEAP, lsl #32
    // 0x7b32a0: LoadField: r3 = r1->field_2b
    //     0x7b32a0: ldur            w3, [x1, #0x2b]
    // 0x7b32a4: DecompressPointer r3
    //     0x7b32a4: add             x3, x3, HEAP, lsl #32
    // 0x7b32a8: r4 = LoadClassIdInstr(r0)
    //     0x7b32a8: ldur            x4, [x0, #-1]
    //     0x7b32ac: ubfx            x4, x4, #0xc, #0x14
    // 0x7b32b0: stp             x3, x0, [SP]
    // 0x7b32b4: mov             x0, x4
    // 0x7b32b8: mov             lr, x0
    // 0x7b32bc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b32c0: blr             lr
    // 0x7b32c4: tbnz            w0, #4, #0x7b38e4
    // 0x7b32c8: ldur            x1, [fp, #-8]
    // 0x7b32cc: cmp             x1, #0xa47
    // 0x7b32d0: b.ne            #0x7b32e4
    // 0x7b32d4: ldr             x2, [fp, #0x10]
    // 0x7b32d8: LoadField: r0 = r2->field_2f
    //     0x7b32d8: ldur            w0, [x2, #0x2f]
    // 0x7b32dc: DecompressPointer r0
    //     0x7b32dc: add             x0, x0, HEAP, lsl #32
    // 0x7b32e0: b               #0x7b334c
    // 0x7b32e4: ldr             x2, [fp, #0x10]
    // 0x7b32e8: cmp             x1, #0xa48
    // 0x7b32ec: b.ne            #0x7b3344
    // 0x7b32f0: LoadField: r0 = r2->field_5f
    //     0x7b32f0: ldur            w0, [x2, #0x5f]
    // 0x7b32f4: DecompressPointer r0
    //     0x7b32f4: add             x0, x0, HEAP, lsl #32
    // 0x7b32f8: LoadField: r3 = r0->field_7
    //     0x7b32f8: ldur            x3, [x0, #7]
    // 0x7b32fc: cmp             x3, #1
    // 0x7b3300: b.gt            #0x7b3324
    // 0x7b3304: cmp             x3, #0
    // 0x7b3308: b.gt            #0x7b3318
    // 0x7b330c: r0 = Instance_RoundedRectangleBorder
    //     0x7b330c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf918] Obj!RoundedRectangleBorder@85df81
    //     0x7b3310: ldr             x0, [x0, #0x918]
    // 0x7b3314: b               #0x7b334c
    // 0x7b3318: r0 = Instance_RoundedRectangleBorder
    //     0x7b3318: add             x0, PP, #0xf, lsl #12  ; [pp+0xf920] Obj!RoundedRectangleBorder@85df71
    //     0x7b331c: ldr             x0, [x0, #0x920]
    // 0x7b3320: b               #0x7b334c
    // 0x7b3324: cmp             x3, #2
    // 0x7b3328: b.gt            #0x7b3338
    // 0x7b332c: r0 = Instance_RoundedRectangleBorder
    //     0x7b332c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf928] Obj!RoundedRectangleBorder@85df61
    //     0x7b3330: ldr             x0, [x0, #0x928]
    // 0x7b3334: b               #0x7b334c
    // 0x7b3338: r0 = Instance_RoundedRectangleBorder
    //     0x7b3338: add             x0, PP, #0xf, lsl #12  ; [pp+0xf918] Obj!RoundedRectangleBorder@85df81
    //     0x7b333c: ldr             x0, [x0, #0x918]
    // 0x7b3340: b               #0x7b334c
    // 0x7b3344: r0 = Instance_CircleBorder
    //     0x7b3344: add             x0, PP, #0xf, lsl #12  ; [pp+0xf930] Obj!CircleBorder@85df11
    //     0x7b3348: ldr             x0, [x0, #0x930]
    // 0x7b334c: ldur            x3, [fp, #-0x10]
    // 0x7b3350: cmp             x3, #0xa47
    // 0x7b3354: b.ne            #0x7b3368
    // 0x7b3358: ldr             x4, [fp, #0x18]
    // 0x7b335c: LoadField: r5 = r4->field_2f
    //     0x7b335c: ldur            w5, [x4, #0x2f]
    // 0x7b3360: DecompressPointer r5
    //     0x7b3360: add             x5, x5, HEAP, lsl #32
    // 0x7b3364: b               #0x7b33d0
    // 0x7b3368: ldr             x4, [fp, #0x18]
    // 0x7b336c: cmp             x3, #0xa48
    // 0x7b3370: b.ne            #0x7b33c8
    // 0x7b3374: LoadField: r5 = r4->field_5f
    //     0x7b3374: ldur            w5, [x4, #0x5f]
    // 0x7b3378: DecompressPointer r5
    //     0x7b3378: add             x5, x5, HEAP, lsl #32
    // 0x7b337c: LoadField: r6 = r5->field_7
    //     0x7b337c: ldur            x6, [x5, #7]
    // 0x7b3380: cmp             x6, #1
    // 0x7b3384: b.gt            #0x7b33a8
    // 0x7b3388: cmp             x6, #0
    // 0x7b338c: b.gt            #0x7b339c
    // 0x7b3390: r5 = Instance_RoundedRectangleBorder
    //     0x7b3390: add             x5, PP, #0xf, lsl #12  ; [pp+0xf918] Obj!RoundedRectangleBorder@85df81
    //     0x7b3394: ldr             x5, [x5, #0x918]
    // 0x7b3398: b               #0x7b33d0
    // 0x7b339c: r5 = Instance_RoundedRectangleBorder
    //     0x7b339c: add             x5, PP, #0xf, lsl #12  ; [pp+0xf920] Obj!RoundedRectangleBorder@85df71
    //     0x7b33a0: ldr             x5, [x5, #0x920]
    // 0x7b33a4: b               #0x7b33d0
    // 0x7b33a8: cmp             x6, #2
    // 0x7b33ac: b.gt            #0x7b33bc
    // 0x7b33b0: r5 = Instance_RoundedRectangleBorder
    //     0x7b33b0: add             x5, PP, #0xf, lsl #12  ; [pp+0xf928] Obj!RoundedRectangleBorder@85df61
    //     0x7b33b4: ldr             x5, [x5, #0x928]
    // 0x7b33b8: b               #0x7b33d0
    // 0x7b33bc: r5 = Instance_RoundedRectangleBorder
    //     0x7b33bc: add             x5, PP, #0xf, lsl #12  ; [pp+0xf918] Obj!RoundedRectangleBorder@85df81
    //     0x7b33c0: ldr             x5, [x5, #0x918]
    // 0x7b33c4: b               #0x7b33d0
    // 0x7b33c8: r5 = Instance_CircleBorder
    //     0x7b33c8: add             x5, PP, #0xf, lsl #12  ; [pp+0xf930] Obj!CircleBorder@85df11
    //     0x7b33cc: ldr             x5, [x5, #0x930]
    // 0x7b33d0: r6 = LoadClassIdInstr(r0)
    //     0x7b33d0: ldur            x6, [x0, #-1]
    //     0x7b33d4: ubfx            x6, x6, #0xc, #0x14
    // 0x7b33d8: stp             x5, x0, [SP]
    // 0x7b33dc: mov             x0, x6
    // 0x7b33e0: mov             lr, x0
    // 0x7b33e4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b33e8: blr             lr
    // 0x7b33ec: tbnz            w0, #4, #0x7b38e4
    // 0x7b33f0: ldr             x2, [fp, #0x18]
    // 0x7b33f4: ldr             x1, [fp, #0x10]
    // 0x7b33f8: LoadField: r0 = r1->field_33
    //     0x7b33f8: ldur            w0, [x1, #0x33]
    // 0x7b33fc: DecompressPointer r0
    //     0x7b33fc: add             x0, x0, HEAP, lsl #32
    // 0x7b3400: LoadField: r3 = r2->field_33
    //     0x7b3400: ldur            w3, [x2, #0x33]
    // 0x7b3404: DecompressPointer r3
    //     0x7b3404: add             x3, x3, HEAP, lsl #32
    // 0x7b3408: cmp             w0, w3
    // 0x7b340c: b.ne            #0x7b38e4
    // 0x7b3410: ldur            x3, [fp, #-8]
    // 0x7b3414: cmp             x3, #0xa47
    // 0x7b3418: b.ne            #0x7b3428
    // 0x7b341c: LoadField: r0 = r1->field_37
    //     0x7b341c: ldur            w0, [x1, #0x37]
    // 0x7b3420: DecompressPointer r0
    //     0x7b3420: add             x0, x0, HEAP, lsl #32
    // 0x7b3424: b               #0x7b34ac
    // 0x7b3428: cmp             x3, #0xa48
    // 0x7b342c: b.ne            #0x7b34a4
    // 0x7b3430: LoadField: r0 = r1->field_5f
    //     0x7b3430: ldur            w0, [x1, #0x5f]
    // 0x7b3434: DecompressPointer r0
    //     0x7b3434: add             x0, x0, HEAP, lsl #32
    // 0x7b3438: LoadField: r4 = r0->field_7
    //     0x7b3438: ldur            x4, [x0, #7]
    // 0x7b343c: cmp             x4, #1
    // 0x7b3440: b.gt            #0x7b345c
    // 0x7b3444: cmp             x4, #0
    // 0x7b3448: b.gt            #0x7b3454
    // 0x7b344c: d0 = 24.000000
    //     0x7b344c: fmov            d0, #24.00000000
    // 0x7b3450: b               #0x7b3474
    // 0x7b3454: d0 = 24.000000
    //     0x7b3454: fmov            d0, #24.00000000
    // 0x7b3458: b               #0x7b3474
    // 0x7b345c: cmp             x4, #2
    // 0x7b3460: b.gt            #0x7b3470
    // 0x7b3464: d0 = 36.000000
    //     0x7b3464: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4e0] IMM: double(36) from 0x4042000000000000
    //     0x7b3468: ldr             d0, [x17, #0x4e0]
    // 0x7b346c: b               #0x7b3474
    // 0x7b3470: d0 = 24.000000
    //     0x7b3470: fmov            d0, #24.00000000
    // 0x7b3474: r0 = inline_Allocate_Double()
    //     0x7b3474: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x7b3478: add             x0, x0, #0x10
    //     0x7b347c: cmp             x4, x0
    //     0x7b3480: b.ls            #0x7b38fc
    //     0x7b3484: str             x0, [THR, #0x60]  ; THR::top
    //     0x7b3488: sub             x0, x0, #0xf
    //     0x7b348c: movz            x4, #0xe15c
    //     0x7b3490: movk            x4, #0x3, lsl #16
    //     0x7b3494: stur            x4, [x0, #-1]
    // 0x7b3498: dmb             ishst
    // 0x7b349c: StoreField: r0->field_7 = d0
    //     0x7b349c: stur            d0, [x0, #7]
    // 0x7b34a0: b               #0x7b34ac
    // 0x7b34a4: r0 = 24.000000
    //     0x7b34a4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x7b34a8: ldr             x0, [x0, #0x938]
    // 0x7b34ac: ldur            x4, [fp, #-0x10]
    // 0x7b34b0: cmp             x4, #0xa47
    // 0x7b34b4: b.ne            #0x7b34c4
    // 0x7b34b8: LoadField: r5 = r2->field_37
    //     0x7b34b8: ldur            w5, [x2, #0x37]
    // 0x7b34bc: DecompressPointer r5
    //     0x7b34bc: add             x5, x5, HEAP, lsl #32
    // 0x7b34c0: b               #0x7b3548
    // 0x7b34c4: cmp             x4, #0xa48
    // 0x7b34c8: b.ne            #0x7b3540
    // 0x7b34cc: LoadField: r5 = r2->field_5f
    //     0x7b34cc: ldur            w5, [x2, #0x5f]
    // 0x7b34d0: DecompressPointer r5
    //     0x7b34d0: add             x5, x5, HEAP, lsl #32
    // 0x7b34d4: LoadField: r6 = r5->field_7
    //     0x7b34d4: ldur            x6, [x5, #7]
    // 0x7b34d8: cmp             x6, #1
    // 0x7b34dc: b.gt            #0x7b34f8
    // 0x7b34e0: cmp             x6, #0
    // 0x7b34e4: b.gt            #0x7b34f0
    // 0x7b34e8: d0 = 24.000000
    //     0x7b34e8: fmov            d0, #24.00000000
    // 0x7b34ec: b               #0x7b3510
    // 0x7b34f0: d0 = 24.000000
    //     0x7b34f0: fmov            d0, #24.00000000
    // 0x7b34f4: b               #0x7b3510
    // 0x7b34f8: cmp             x6, #2
    // 0x7b34fc: b.gt            #0x7b350c
    // 0x7b3500: d0 = 36.000000
    //     0x7b3500: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4e0] IMM: double(36) from 0x4042000000000000
    //     0x7b3504: ldr             d0, [x17, #0x4e0]
    // 0x7b3508: b               #0x7b3510
    // 0x7b350c: d0 = 24.000000
    //     0x7b350c: fmov            d0, #24.00000000
    // 0x7b3510: r5 = inline_Allocate_Double()
    //     0x7b3510: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x7b3514: add             x5, x5, #0x10
    //     0x7b3518: cmp             x6, x5
    //     0x7b351c: b.ls            #0x7b391c
    //     0x7b3520: str             x5, [THR, #0x60]  ; THR::top
    //     0x7b3524: sub             x5, x5, #0xf
    //     0x7b3528: movz            x6, #0xe15c
    //     0x7b352c: movk            x6, #0x3, lsl #16
    //     0x7b3530: stur            x6, [x5, #-1]
    // 0x7b3534: dmb             ishst
    // 0x7b3538: StoreField: r5->field_7 = d0
    //     0x7b3538: stur            d0, [x5, #7]
    // 0x7b353c: b               #0x7b3548
    // 0x7b3540: r5 = 24.000000
    //     0x7b3540: add             x5, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x7b3544: ldr             x5, [x5, #0x938]
    // 0x7b3548: r6 = LoadClassIdInstr(r0)
    //     0x7b3548: ldur            x6, [x0, #-1]
    //     0x7b354c: ubfx            x6, x6, #0xc, #0x14
    // 0x7b3550: stp             x5, x0, [SP]
    // 0x7b3554: mov             x0, x6
    // 0x7b3558: mov             lr, x0
    // 0x7b355c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b3560: blr             lr
    // 0x7b3564: tbnz            w0, #4, #0x7b38e4
    // 0x7b3568: ldr             x2, [fp, #0x18]
    // 0x7b356c: ldr             x1, [fp, #0x10]
    // 0x7b3570: LoadField: r0 = r1->field_3b
    //     0x7b3570: ldur            w0, [x1, #0x3b]
    // 0x7b3574: DecompressPointer r0
    //     0x7b3574: add             x0, x0, HEAP, lsl #32
    // 0x7b3578: LoadField: r3 = r2->field_3b
    //     0x7b3578: ldur            w3, [x2, #0x3b]
    // 0x7b357c: DecompressPointer r3
    //     0x7b357c: add             x3, x3, HEAP, lsl #32
    // 0x7b3580: r4 = LoadClassIdInstr(r0)
    //     0x7b3580: ldur            x4, [x0, #-1]
    //     0x7b3584: ubfx            x4, x4, #0xc, #0x14
    // 0x7b3588: stp             x3, x0, [SP]
    // 0x7b358c: mov             x0, x4
    // 0x7b3590: mov             lr, x0
    // 0x7b3594: ldr             lr, [x21, lr, lsl #3]
    // 0x7b3598: blr             lr
    // 0x7b359c: tbnz            w0, #4, #0x7b38e4
    // 0x7b35a0: ldr             x2, [fp, #0x18]
    // 0x7b35a4: ldr             x1, [fp, #0x10]
    // 0x7b35a8: LoadField: r0 = r1->field_3f
    //     0x7b35a8: ldur            w0, [x1, #0x3f]
    // 0x7b35ac: DecompressPointer r0
    //     0x7b35ac: add             x0, x0, HEAP, lsl #32
    // 0x7b35b0: LoadField: r3 = r2->field_3f
    //     0x7b35b0: ldur            w3, [x2, #0x3f]
    // 0x7b35b4: DecompressPointer r3
    //     0x7b35b4: add             x3, x3, HEAP, lsl #32
    // 0x7b35b8: r4 = LoadClassIdInstr(r0)
    //     0x7b35b8: ldur            x4, [x0, #-1]
    //     0x7b35bc: ubfx            x4, x4, #0xc, #0x14
    // 0x7b35c0: stp             x3, x0, [SP]
    // 0x7b35c4: mov             x0, x4
    // 0x7b35c8: mov             lr, x0
    // 0x7b35cc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b35d0: blr             lr
    // 0x7b35d4: tbnz            w0, #4, #0x7b38e4
    // 0x7b35d8: ldr             x2, [fp, #0x18]
    // 0x7b35dc: ldr             x1, [fp, #0x10]
    // 0x7b35e0: LoadField: r0 = r1->field_43
    //     0x7b35e0: ldur            w0, [x1, #0x43]
    // 0x7b35e4: DecompressPointer r0
    //     0x7b35e4: add             x0, x0, HEAP, lsl #32
    // 0x7b35e8: LoadField: r3 = r2->field_43
    //     0x7b35e8: ldur            w3, [x2, #0x43]
    // 0x7b35ec: DecompressPointer r3
    //     0x7b35ec: add             x3, x3, HEAP, lsl #32
    // 0x7b35f0: r4 = LoadClassIdInstr(r0)
    //     0x7b35f0: ldur            x4, [x0, #-1]
    //     0x7b35f4: ubfx            x4, x4, #0xc, #0x14
    // 0x7b35f8: stp             x3, x0, [SP]
    // 0x7b35fc: mov             x0, x4
    // 0x7b3600: mov             lr, x0
    // 0x7b3604: ldr             lr, [x21, lr, lsl #3]
    // 0x7b3608: blr             lr
    // 0x7b360c: tbnz            w0, #4, #0x7b38e4
    // 0x7b3610: ldr             x2, [fp, #0x18]
    // 0x7b3614: ldr             x1, [fp, #0x10]
    // 0x7b3618: LoadField: r0 = r1->field_47
    //     0x7b3618: ldur            w0, [x1, #0x47]
    // 0x7b361c: DecompressPointer r0
    //     0x7b361c: add             x0, x0, HEAP, lsl #32
    // 0x7b3620: LoadField: r3 = r2->field_47
    //     0x7b3620: ldur            w3, [x2, #0x47]
    // 0x7b3624: DecompressPointer r3
    //     0x7b3624: add             x3, x3, HEAP, lsl #32
    // 0x7b3628: r4 = LoadClassIdInstr(r0)
    //     0x7b3628: ldur            x4, [x0, #-1]
    //     0x7b362c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b3630: stp             x3, x0, [SP]
    // 0x7b3634: mov             x0, x4
    // 0x7b3638: mov             lr, x0
    // 0x7b363c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b3640: blr             lr
    // 0x7b3644: tbnz            w0, #4, #0x7b38e4
    // 0x7b3648: ldr             x2, [fp, #0x18]
    // 0x7b364c: ldr             x1, [fp, #0x10]
    // 0x7b3650: LoadField: r0 = r1->field_4b
    //     0x7b3650: ldur            w0, [x1, #0x4b]
    // 0x7b3654: DecompressPointer r0
    //     0x7b3654: add             x0, x0, HEAP, lsl #32
    // 0x7b3658: LoadField: r3 = r2->field_4b
    //     0x7b3658: ldur            w3, [x2, #0x4b]
    // 0x7b365c: DecompressPointer r3
    //     0x7b365c: add             x3, x3, HEAP, lsl #32
    // 0x7b3660: r4 = LoadClassIdInstr(r0)
    //     0x7b3660: ldur            x4, [x0, #-1]
    //     0x7b3664: ubfx            x4, x4, #0xc, #0x14
    // 0x7b3668: stp             x3, x0, [SP]
    // 0x7b366c: mov             x0, x4
    // 0x7b3670: mov             lr, x0
    // 0x7b3674: ldr             lr, [x21, lr, lsl #3]
    // 0x7b3678: blr             lr
    // 0x7b367c: tbnz            w0, #4, #0x7b38e4
    // 0x7b3680: ldur            x0, [fp, #-8]
    // 0x7b3684: cmp             x0, #0xa47
    // 0x7b3688: b.ne            #0x7b36a4
    // 0x7b368c: ldr             x1, [fp, #0x10]
    // 0x7b3690: LoadField: r2 = r1->field_4f
    //     0x7b3690: ldur            w2, [x1, #0x4f]
    // 0x7b3694: DecompressPointer r2
    //     0x7b3694: add             x2, x2, HEAP, lsl #32
    // 0x7b3698: mov             x1, x2
    // 0x7b369c: d0 = 20.000000
    //     0x7b369c: fmov            d0, #20.00000000
    // 0x7b36a0: b               #0x7b36f0
    // 0x7b36a4: ldr             x1, [fp, #0x10]
    // 0x7b36a8: cmp             x0, #0xa48
    // 0x7b36ac: b.ne            #0x7b36d0
    // 0x7b36b0: r0 = EdgeInsetsDirectional()
    //     0x7b36b0: bl              #0x453240  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x7b36b4: d0 = 20.000000
    //     0x7b36b4: fmov            d0, #20.00000000
    // 0x7b36b8: StoreField: r0->field_7 = d0
    //     0x7b36b8: stur            d0, [x0, #7]
    // 0x7b36bc: StoreField: r0->field_f = rZR
    //     0x7b36bc: stur            xzr, [x0, #0xf]
    // 0x7b36c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x7b36c0: stur            d0, [x0, #0x17]
    // 0x7b36c4: StoreField: r0->field_1f = rZR
    //     0x7b36c4: stur            xzr, [x0, #0x1f]
    // 0x7b36c8: mov             x1, x0
    // 0x7b36cc: b               #0x7b36f0
    // 0x7b36d0: d0 = 20.000000
    //     0x7b36d0: fmov            d0, #20.00000000
    // 0x7b36d4: r0 = EdgeInsetsDirectional()
    //     0x7b36d4: bl              #0x453240  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x7b36d8: d0 = 20.000000
    //     0x7b36d8: fmov            d0, #20.00000000
    // 0x7b36dc: StoreField: r0->field_7 = d0
    //     0x7b36dc: stur            d0, [x0, #7]
    // 0x7b36e0: StoreField: r0->field_f = rZR
    //     0x7b36e0: stur            xzr, [x0, #0xf]
    // 0x7b36e4: ArrayStore: r0[0] = d0  ; List_8
    //     0x7b36e4: stur            d0, [x0, #0x17]
    // 0x7b36e8: StoreField: r0->field_1f = rZR
    //     0x7b36e8: stur            xzr, [x0, #0x1f]
    // 0x7b36ec: mov             x1, x0
    // 0x7b36f0: ldur            x0, [fp, #-0x10]
    // 0x7b36f4: stur            x1, [fp, #-0x18]
    // 0x7b36f8: cmp             x0, #0xa47
    // 0x7b36fc: b.ne            #0x7b3718
    // 0x7b3700: ldr             x2, [fp, #0x18]
    // 0x7b3704: LoadField: r3 = r2->field_4f
    //     0x7b3704: ldur            w3, [x2, #0x4f]
    // 0x7b3708: DecompressPointer r3
    //     0x7b3708: add             x3, x3, HEAP, lsl #32
    // 0x7b370c: mov             x0, x1
    // 0x7b3710: mov             x1, x3
    // 0x7b3714: b               #0x7b3768
    // 0x7b3718: ldr             x2, [fp, #0x18]
    // 0x7b371c: cmp             x0, #0xa48
    // 0x7b3720: b.ne            #0x7b3748
    // 0x7b3724: r0 = EdgeInsetsDirectional()
    //     0x7b3724: bl              #0x453240  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x7b3728: d0 = 20.000000
    //     0x7b3728: fmov            d0, #20.00000000
    // 0x7b372c: StoreField: r0->field_7 = d0
    //     0x7b372c: stur            d0, [x0, #7]
    // 0x7b3730: StoreField: r0->field_f = rZR
    //     0x7b3730: stur            xzr, [x0, #0xf]
    // 0x7b3734: ArrayStore: r0[0] = d0  ; List_8
    //     0x7b3734: stur            d0, [x0, #0x17]
    // 0x7b3738: StoreField: r0->field_1f = rZR
    //     0x7b3738: stur            xzr, [x0, #0x1f]
    // 0x7b373c: mov             x1, x0
    // 0x7b3740: ldur            x0, [fp, #-0x18]
    // 0x7b3744: b               #0x7b3768
    // 0x7b3748: r0 = EdgeInsetsDirectional()
    //     0x7b3748: bl              #0x453240  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x7b374c: d0 = 20.000000
    //     0x7b374c: fmov            d0, #20.00000000
    // 0x7b3750: StoreField: r0->field_7 = d0
    //     0x7b3750: stur            d0, [x0, #7]
    // 0x7b3754: StoreField: r0->field_f = rZR
    //     0x7b3754: stur            xzr, [x0, #0xf]
    // 0x7b3758: ArrayStore: r0[0] = d0  ; List_8
    //     0x7b3758: stur            d0, [x0, #0x17]
    // 0x7b375c: StoreField: r0->field_1f = rZR
    //     0x7b375c: stur            xzr, [x0, #0x1f]
    // 0x7b3760: mov             x1, x0
    // 0x7b3764: ldur            x0, [fp, #-0x18]
    // 0x7b3768: r2 = LoadClassIdInstr(r0)
    //     0x7b3768: ldur            x2, [x0, #-1]
    //     0x7b376c: ubfx            x2, x2, #0xc, #0x14
    // 0x7b3770: stp             x1, x0, [SP]
    // 0x7b3774: mov             x0, x2
    // 0x7b3778: mov             lr, x0
    // 0x7b377c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b3780: blr             lr
    // 0x7b3784: tbnz            w0, #4, #0x7b38e4
    // 0x7b3788: ldur            x0, [fp, #-8]
    // 0x7b378c: cmp             x0, #0xa47
    // 0x7b3790: b.ne            #0x7b37a8
    // 0x7b3794: ldr             x1, [fp, #0x10]
    // 0x7b3798: LoadField: r0 = r1->field_53
    //     0x7b3798: ldur            w0, [x1, #0x53]
    // 0x7b379c: DecompressPointer r0
    //     0x7b379c: add             x0, x0, HEAP, lsl #32
    // 0x7b37a0: mov             x2, x0
    // 0x7b37a4: b               #0x7b381c
    // 0x7b37a8: ldr             x1, [fp, #0x10]
    // 0x7b37ac: cmp             x0, #0xa48
    // 0x7b37b0: b.ne            #0x7b37e4
    // 0x7b37b4: LoadField: r0 = r1->field_6b
    //     0x7b37b4: ldur            w0, [x1, #0x6b]
    // 0x7b37b8: DecompressPointer r0
    //     0x7b37b8: add             x0, x0, HEAP, lsl #32
    // 0x7b37bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b37c0: cmp             w0, w16
    // 0x7b37c4: b.ne            #0x7b37d4
    // 0x7b37c8: r2 = _textTheme
    //     0x7b37c8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf940] Field <_FABDefaultsM3@332192485._textTheme@332192485>: late final (offset: 0x6c)
    //     0x7b37cc: ldr             x2, [x2, #0x940]
    // 0x7b37d0: r0 = InitLateFinalInstanceField()
    //     0x7b37d0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b37d4: LoadField: r1 = r0->field_37
    //     0x7b37d4: ldur            w1, [x0, #0x37]
    // 0x7b37d8: DecompressPointer r1
    //     0x7b37d8: add             x1, x1, HEAP, lsl #32
    // 0x7b37dc: mov             x2, x1
    // 0x7b37e0: b               #0x7b381c
    // 0x7b37e4: LoadField: r0 = r1->field_63
    //     0x7b37e4: ldur            w0, [x1, #0x63]
    // 0x7b37e8: DecompressPointer r0
    //     0x7b37e8: add             x0, x0, HEAP, lsl #32
    // 0x7b37ec: LoadField: r1 = r0->field_87
    //     0x7b37ec: ldur            w1, [x0, #0x87]
    // 0x7b37f0: DecompressPointer r1
    //     0x7b37f0: add             x1, x1, HEAP, lsl #32
    // 0x7b37f4: LoadField: r0 = r1->field_37
    //     0x7b37f4: ldur            w0, [x1, #0x37]
    // 0x7b37f8: DecompressPointer r0
    //     0x7b37f8: add             x0, x0, HEAP, lsl #32
    // 0x7b37fc: r16 = 1.200000
    //     0x7b37fc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf948] 1.2
    //     0x7b3800: ldr             x16, [x16, #0x948]
    // 0x7b3804: str             x16, [SP]
    // 0x7b3808: mov             x1, x0
    // 0x7b380c: r4 = const [0, 0x2, 0x1, 0x1, letterSpacing, 0x1, null]
    //     0x7b380c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf950] List(7) [0, 0x2, 0x1, 0x1, "letterSpacing", 0x1, Null]
    //     0x7b3810: ldr             x4, [x4, #0x950]
    // 0x7b3814: r0 = copyWith()
    //     0x7b3814: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7b3818: mov             x2, x0
    // 0x7b381c: ldur            x0, [fp, #-0x10]
    // 0x7b3820: stur            x2, [fp, #-0x18]
    // 0x7b3824: cmp             x0, #0xa47
    // 0x7b3828: b.ne            #0x7b3844
    // 0x7b382c: ldr             x1, [fp, #0x18]
    // 0x7b3830: LoadField: r0 = r1->field_53
    //     0x7b3830: ldur            w0, [x1, #0x53]
    // 0x7b3834: DecompressPointer r0
    //     0x7b3834: add             x0, x0, HEAP, lsl #32
    // 0x7b3838: mov             x1, x0
    // 0x7b383c: mov             x0, x2
    // 0x7b3840: b               #0x7b38bc
    // 0x7b3844: ldr             x1, [fp, #0x18]
    // 0x7b3848: cmp             x0, #0xa48
    // 0x7b384c: b.ne            #0x7b3880
    // 0x7b3850: LoadField: r0 = r1->field_6b
    //     0x7b3850: ldur            w0, [x1, #0x6b]
    // 0x7b3854: DecompressPointer r0
    //     0x7b3854: add             x0, x0, HEAP, lsl #32
    // 0x7b3858: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b385c: cmp             w0, w16
    // 0x7b3860: b.ne            #0x7b3870
    // 0x7b3864: r2 = _textTheme
    //     0x7b3864: add             x2, PP, #0xf, lsl #12  ; [pp+0xf940] Field <_FABDefaultsM3@332192485._textTheme@332192485>: late final (offset: 0x6c)
    //     0x7b3868: ldr             x2, [x2, #0x940]
    // 0x7b386c: r0 = InitLateFinalInstanceField()
    //     0x7b386c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b3870: LoadField: r1 = r0->field_37
    //     0x7b3870: ldur            w1, [x0, #0x37]
    // 0x7b3874: DecompressPointer r1
    //     0x7b3874: add             x1, x1, HEAP, lsl #32
    // 0x7b3878: ldur            x0, [fp, #-0x18]
    // 0x7b387c: b               #0x7b38bc
    // 0x7b3880: LoadField: r0 = r1->field_63
    //     0x7b3880: ldur            w0, [x1, #0x63]
    // 0x7b3884: DecompressPointer r0
    //     0x7b3884: add             x0, x0, HEAP, lsl #32
    // 0x7b3888: LoadField: r1 = r0->field_87
    //     0x7b3888: ldur            w1, [x0, #0x87]
    // 0x7b388c: DecompressPointer r1
    //     0x7b388c: add             x1, x1, HEAP, lsl #32
    // 0x7b3890: LoadField: r0 = r1->field_37
    //     0x7b3890: ldur            w0, [x1, #0x37]
    // 0x7b3894: DecompressPointer r0
    //     0x7b3894: add             x0, x0, HEAP, lsl #32
    // 0x7b3898: r16 = 1.200000
    //     0x7b3898: add             x16, PP, #0xf, lsl #12  ; [pp+0xf948] 1.2
    //     0x7b389c: ldr             x16, [x16, #0x948]
    // 0x7b38a0: str             x16, [SP]
    // 0x7b38a4: mov             x1, x0
    // 0x7b38a8: r4 = const [0, 0x2, 0x1, 0x1, letterSpacing, 0x1, null]
    //     0x7b38a8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf950] List(7) [0, 0x2, 0x1, 0x1, "letterSpacing", 0x1, Null]
    //     0x7b38ac: ldr             x4, [x4, #0x950]
    // 0x7b38b0: r0 = copyWith()
    //     0x7b38b0: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7b38b4: mov             x1, x0
    // 0x7b38b8: ldur            x0, [fp, #-0x18]
    // 0x7b38bc: r2 = LoadClassIdInstr(r0)
    //     0x7b38bc: ldur            x2, [x0, #-1]
    //     0x7b38c0: ubfx            x2, x2, #0xc, #0x14
    // 0x7b38c4: stp             x1, x0, [SP]
    // 0x7b38c8: mov             x0, x2
    // 0x7b38cc: mov             lr, x0
    // 0x7b38d0: ldr             lr, [x21, lr, lsl #3]
    // 0x7b38d4: blr             lr
    // 0x7b38d8: tbnz            w0, #4, #0x7b38e4
    // 0x7b38dc: r0 = true
    //     0x7b38dc: add             x0, NULL, #0x20  ; true
    // 0x7b38e0: b               #0x7b38e8
    // 0x7b38e4: r0 = false
    //     0x7b38e4: add             x0, NULL, #0x30  ; false
    // 0x7b38e8: LeaveFrame
    //     0x7b38e8: mov             SP, fp
    //     0x7b38ec: ldp             fp, lr, [SP], #0x10
    // 0x7b38f0: ret
    //     0x7b38f0: ret             
    // 0x7b38f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b38f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b38f8: b               #0x7b2a50
    // 0x7b38fc: SaveReg d0
    //     0x7b38fc: str             q0, [SP, #-0x10]!
    // 0x7b3900: stp             x2, x3, [SP, #-0x10]!
    // 0x7b3904: SaveReg r1
    //     0x7b3904: str             x1, [SP, #-8]!
    // 0x7b3908: r0 = AllocateDouble()
    //     0x7b3908: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7b390c: RestoreReg r1
    //     0x7b390c: ldr             x1, [SP], #8
    // 0x7b3910: ldp             x2, x3, [SP], #0x10
    // 0x7b3914: RestoreReg d0
    //     0x7b3914: ldr             q0, [SP], #0x10
    // 0x7b3918: b               #0x7b349c
    // 0x7b391c: SaveReg d0
    //     0x7b391c: str             q0, [SP, #-0x10]!
    // 0x7b3920: stp             x3, x4, [SP, #-0x10]!
    // 0x7b3924: stp             x1, x2, [SP, #-0x10]!
    // 0x7b3928: SaveReg r0
    //     0x7b3928: str             x0, [SP, #-8]!
    // 0x7b392c: r0 = AllocateDouble()
    //     0x7b392c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7b3930: mov             x5, x0
    // 0x7b3934: RestoreReg r0
    //     0x7b3934: ldr             x0, [SP], #8
    // 0x7b3938: ldp             x1, x2, [SP], #0x10
    // 0x7b393c: ldp             x3, x4, [SP], #0x10
    // 0x7b3940: RestoreReg d0
    //     0x7b3940: ldr             q0, [SP], #0x10
    // 0x7b3944: b               #0x7b3538
  }
}

// class id: 3446, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class FloatingActionButtonTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x53ae04, size: 0x58
    // 0x53ae04: EnterFrame
    //     0x53ae04: stp             fp, lr, [SP, #-0x10]!
    //     0x53ae08: mov             fp, SP
    // 0x53ae0c: AllocStack(0x18)
    //     0x53ae0c: sub             SP, SP, #0x18
    // 0x53ae10: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x53ae10: stur            x1, [fp, #-8]
    // 0x53ae14: CheckStackOverflow
    //     0x53ae14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53ae18: cmp             SP, x16
    //     0x53ae1c: b.ls            #0x53ae54
    // 0x53ae20: r16 = <FloatingActionButtonTheme>
    //     0x53ae20: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e990] TypeArguments: <FloatingActionButtonTheme>
    //     0x53ae24: ldr             x16, [x16, #0x990]
    // 0x53ae28: stp             x1, x16, [SP]
    // 0x53ae2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53ae2c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53ae30: r0 = dependOnInheritedWidgetOfExactType()
    //     0x53ae30: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x53ae34: ldur            x1, [fp, #-8]
    // 0x53ae38: r0 = of()
    //     0x53ae38: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53ae3c: LoadField: r1 = r0->field_e3
    //     0x53ae3c: ldur            w1, [x0, #0xe3]
    // 0x53ae40: DecompressPointer r1
    //     0x53ae40: add             x1, x1, HEAP, lsl #32
    // 0x53ae44: mov             x0, x1
    // 0x53ae48: LeaveFrame
    //     0x53ae48: mov             SP, fp
    //     0x53ae4c: ldp             fp, lr, [SP], #0x10
    // 0x53ae50: ret
    //     0x53ae50: ret             
    // 0x53ae54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53ae54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53ae58: b               #0x53ae20
  }
}
