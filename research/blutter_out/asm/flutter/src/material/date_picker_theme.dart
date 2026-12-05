// lib: , url: package:flutter/src/material/date_picker_theme.dart

// class id: 1048924, size: 0x8
class :: {
}

// class id: 2648, size: 0xac, field offset: 0x8
//   const constructor, 
class DatePickerThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e8468, size: 0x3bc
    // 0x4e8468: EnterFrame
    //     0x4e8468: stp             fp, lr, [SP, #-0x10]!
    //     0x4e846c: mov             fp, SP
    // 0x4e8470: AllocStack(0x60)
    //     0x4e8470: sub             SP, SP, #0x60
    // 0x4e8474: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x60 */)
    //     0x4e8474: mov             x4, x1
    //     0x4e8478: mov             x0, x2
    //     0x4e847c: stur            x1, [fp, #-0x10]
    //     0x4e8480: stur            x2, [fp, #-0x18]
    //     0x4e8484: stur            d0, [fp, #-0x60]
    // 0x4e8488: CheckStackOverflow
    //     0x4e8488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e848c: cmp             SP, x16
    //     0x4e8490: b.ls            #0x4e87f8
    // 0x4e8494: cmp             w4, w0
    // 0x4e8498: b.ne            #0x4e84ac
    // 0x4e849c: mov             x0, x4
    // 0x4e84a0: LeaveFrame
    //     0x4e84a0: mov             SP, fp
    //     0x4e84a4: ldp             fp, lr, [SP], #0x10
    // 0x4e84a8: ret
    //     0x4e84a8: ret             
    // 0x4e84ac: LoadField: r1 = r4->field_7
    //     0x4e84ac: ldur            w1, [x4, #7]
    // 0x4e84b0: DecompressPointer r1
    //     0x4e84b0: add             x1, x1, HEAP, lsl #32
    // 0x4e84b4: LoadField: r2 = r0->field_7
    //     0x4e84b4: ldur            w2, [x0, #7]
    // 0x4e84b8: DecompressPointer r2
    //     0x4e84b8: add             x2, x2, HEAP, lsl #32
    // 0x4e84bc: r5 = inline_Allocate_Double()
    //     0x4e84bc: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4e84c0: add             x5, x5, #0x10
    //     0x4e84c4: cmp             x3, x5
    //     0x4e84c8: b.ls            #0x4e8800
    //     0x4e84cc: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e84d0: sub             x5, x5, #0xf
    //     0x4e84d4: movz            x3, #0xe15c
    //     0x4e84d8: movk            x3, #0x3, lsl #16
    //     0x4e84dc: stur            x3, [x5, #-1]
    // 0x4e84e0: dmb             ishst
    // 0x4e84e4: StoreField: r5->field_7 = d0
    //     0x4e84e4: stur            d0, [x5, #7]
    // 0x4e84e8: mov             x3, x5
    // 0x4e84ec: stur            x5, [fp, #-8]
    // 0x4e84f0: r0 = lerp()
    //     0x4e84f0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e84f4: mov             x4, x0
    // 0x4e84f8: ldur            x0, [fp, #-0x10]
    // 0x4e84fc: stur            x4, [fp, #-0x20]
    // 0x4e8500: LoadField: r1 = r0->field_b
    //     0x4e8500: ldur            w1, [x0, #0xb]
    // 0x4e8504: DecompressPointer r1
    //     0x4e8504: add             x1, x1, HEAP, lsl #32
    // 0x4e8508: ldur            x5, [fp, #-0x18]
    // 0x4e850c: LoadField: r2 = r5->field_b
    //     0x4e850c: ldur            w2, [x5, #0xb]
    // 0x4e8510: DecompressPointer r2
    //     0x4e8510: add             x2, x2, HEAP, lsl #32
    // 0x4e8514: ldur            x3, [fp, #-8]
    // 0x4e8518: r0 = lerpDouble()
    //     0x4e8518: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e851c: mov             x4, x0
    // 0x4e8520: ldur            x0, [fp, #-0x10]
    // 0x4e8524: stur            x4, [fp, #-0x28]
    // 0x4e8528: LoadField: r1 = r0->field_f
    //     0x4e8528: ldur            w1, [x0, #0xf]
    // 0x4e852c: DecompressPointer r1
    //     0x4e852c: add             x1, x1, HEAP, lsl #32
    // 0x4e8530: ldur            x5, [fp, #-0x18]
    // 0x4e8534: LoadField: r2 = r5->field_f
    //     0x4e8534: ldur            w2, [x5, #0xf]
    // 0x4e8538: DecompressPointer r2
    //     0x4e8538: add             x2, x2, HEAP, lsl #32
    // 0x4e853c: ldur            x3, [fp, #-8]
    // 0x4e8540: r0 = lerp()
    //     0x4e8540: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e8544: mov             x4, x0
    // 0x4e8548: ldur            x0, [fp, #-0x10]
    // 0x4e854c: stur            x4, [fp, #-0x30]
    // 0x4e8550: LoadField: r1 = r0->field_13
    //     0x4e8550: ldur            w1, [x0, #0x13]
    // 0x4e8554: DecompressPointer r1
    //     0x4e8554: add             x1, x1, HEAP, lsl #32
    // 0x4e8558: ldur            x5, [fp, #-0x18]
    // 0x4e855c: LoadField: r2 = r5->field_13
    //     0x4e855c: ldur            w2, [x5, #0x13]
    // 0x4e8560: DecompressPointer r2
    //     0x4e8560: add             x2, x2, HEAP, lsl #32
    // 0x4e8564: ldur            x3, [fp, #-8]
    // 0x4e8568: r0 = lerp()
    //     0x4e8568: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e856c: mov             x3, x0
    // 0x4e8570: ldur            x0, [fp, #-0x10]
    // 0x4e8574: stur            x3, [fp, #-0x38]
    // 0x4e8578: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4e8578: ldur            w1, [x0, #0x17]
    // 0x4e857c: DecompressPointer r1
    //     0x4e857c: add             x1, x1, HEAP, lsl #32
    // 0x4e8580: ldur            x4, [fp, #-0x18]
    // 0x4e8584: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x4e8584: ldur            w2, [x4, #0x17]
    // 0x4e8588: DecompressPointer r2
    //     0x4e8588: add             x2, x2, HEAP, lsl #32
    // 0x4e858c: ldur            d0, [fp, #-0x60]
    // 0x4e8590: r0 = lerp()
    //     0x4e8590: bl              #0x4dba6c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x4e8594: ldur            x3, [fp, #-8]
    // 0x4e8598: r1 = Null
    //     0x4e8598: mov             x1, NULL
    // 0x4e859c: r2 = Null
    //     0x4e859c: mov             x2, NULL
    // 0x4e85a0: stur            x0, [fp, #-0x40]
    // 0x4e85a4: r0 = lerp()
    //     0x4e85a4: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e85a8: ldur            x3, [fp, #-8]
    // 0x4e85ac: r1 = Null
    //     0x4e85ac: mov             x1, NULL
    // 0x4e85b0: r2 = Null
    //     0x4e85b0: mov             x2, NULL
    // 0x4e85b4: r0 = lerp()
    //     0x4e85b4: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e85b8: ldur            x3, [fp, #-8]
    // 0x4e85bc: r1 = Null
    //     0x4e85bc: mov             x1, NULL
    // 0x4e85c0: r2 = Null
    //     0x4e85c0: mov             x2, NULL
    // 0x4e85c4: r0 = lerp()
    //     0x4e85c4: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e85c8: ldur            x3, [fp, #-8]
    // 0x4e85cc: r1 = Null
    //     0x4e85cc: mov             x1, NULL
    // 0x4e85d0: r2 = Null
    //     0x4e85d0: mov             x2, NULL
    // 0x4e85d4: r0 = lerp()
    //     0x4e85d4: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e85d8: ldur            x3, [fp, #-8]
    // 0x4e85dc: r1 = Null
    //     0x4e85dc: mov             x1, NULL
    // 0x4e85e0: r2 = Null
    //     0x4e85e0: mov             x2, NULL
    // 0x4e85e4: r0 = lerp()
    //     0x4e85e4: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e85e8: ldur            x3, [fp, #-8]
    // 0x4e85ec: r1 = Null
    //     0x4e85ec: mov             x1, NULL
    // 0x4e85f0: r2 = Null
    //     0x4e85f0: mov             x2, NULL
    // 0x4e85f4: r0 = lerp()
    //     0x4e85f4: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e85f8: ldur            x3, [fp, #-8]
    // 0x4e85fc: r1 = Null
    //     0x4e85fc: mov             x1, NULL
    // 0x4e8600: r2 = Null
    //     0x4e8600: mov             x2, NULL
    // 0x4e8604: r0 = lerp()
    //     0x4e8604: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e8608: ldur            x3, [fp, #-8]
    // 0x4e860c: r1 = Null
    //     0x4e860c: mov             x1, NULL
    // 0x4e8610: r2 = Null
    //     0x4e8610: mov             x2, NULL
    // 0x4e8614: r0 = lerp()
    //     0x4e8614: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e8618: ldur            x0, [fp, #-0x10]
    // 0x4e861c: LoadField: r1 = r0->field_67
    //     0x4e861c: ldur            w1, [x0, #0x67]
    // 0x4e8620: DecompressPointer r1
    //     0x4e8620: add             x1, x1, HEAP, lsl #32
    // 0x4e8624: ldur            x4, [fp, #-0x18]
    // 0x4e8628: LoadField: r2 = r4->field_67
    //     0x4e8628: ldur            w2, [x4, #0x67]
    // 0x4e862c: DecompressPointer r2
    //     0x4e862c: add             x2, x2, HEAP, lsl #32
    // 0x4e8630: ldur            x3, [fp, #-8]
    // 0x4e8634: r0 = lerpDouble()
    //     0x4e8634: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e8638: ldur            x3, [fp, #-8]
    // 0x4e863c: r1 = Null
    //     0x4e863c: mov             x1, NULL
    // 0x4e8640: r2 = Null
    //     0x4e8640: mov             x2, NULL
    // 0x4e8644: stur            x0, [fp, #-0x48]
    // 0x4e8648: r0 = lerp()
    //     0x4e8648: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e864c: ldur            x3, [fp, #-8]
    // 0x4e8650: r1 = Null
    //     0x4e8650: mov             x1, NULL
    // 0x4e8654: r2 = Null
    //     0x4e8654: mov             x2, NULL
    // 0x4e8658: r0 = lerp()
    //     0x4e8658: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e865c: ldur            d0, [fp, #-0x60]
    // 0x4e8660: r1 = Null
    //     0x4e8660: mov             x1, NULL
    // 0x4e8664: r2 = Null
    //     0x4e8664: mov             x2, NULL
    // 0x4e8668: r0 = lerp()
    //     0x4e8668: bl              #0x4dba6c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x4e866c: ldur            x3, [fp, #-8]
    // 0x4e8670: r1 = Null
    //     0x4e8670: mov             x1, NULL
    // 0x4e8674: r2 = Null
    //     0x4e8674: mov             x2, NULL
    // 0x4e8678: r0 = lerp()
    //     0x4e8678: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e867c: ldur            x3, [fp, #-8]
    // 0x4e8680: r1 = Null
    //     0x4e8680: mov             x1, NULL
    // 0x4e8684: r2 = Null
    //     0x4e8684: mov             x2, NULL
    // 0x4e8688: r0 = lerp()
    //     0x4e8688: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e868c: ldur            x3, [fp, #-8]
    // 0x4e8690: r1 = Null
    //     0x4e8690: mov             x1, NULL
    // 0x4e8694: r2 = Null
    //     0x4e8694: mov             x2, NULL
    // 0x4e8698: r0 = lerp()
    //     0x4e8698: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e869c: ldur            x3, [fp, #-8]
    // 0x4e86a0: r1 = Null
    //     0x4e86a0: mov             x1, NULL
    // 0x4e86a4: r2 = Null
    //     0x4e86a4: mov             x2, NULL
    // 0x4e86a8: r0 = lerp()
    //     0x4e86a8: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e86ac: ldur            x3, [fp, #-8]
    // 0x4e86b0: r1 = Null
    //     0x4e86b0: mov             x1, NULL
    // 0x4e86b4: r2 = Null
    //     0x4e86b4: mov             x2, NULL
    // 0x4e86b8: r0 = lerp()
    //     0x4e86b8: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e86bc: ldur            x3, [fp, #-8]
    // 0x4e86c0: r1 = Null
    //     0x4e86c0: mov             x1, NULL
    // 0x4e86c4: r2 = Null
    //     0x4e86c4: mov             x2, NULL
    // 0x4e86c8: r0 = lerp()
    //     0x4e86c8: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e86cc: ldur            d1, [fp, #-0x60]
    // 0x4e86d0: d0 = 0.500000
    //     0x4e86d0: fmov            d0, #0.50000000
    // 0x4e86d4: fcmp            d0, d1
    // 0x4e86d8: b.le            #0x4e8700
    // 0x4e86dc: ldur            x0, [fp, #-0x10]
    // 0x4e86e0: LoadField: r1 = r0->field_93
    //     0x4e86e0: ldur            w1, [x0, #0x93]
    // 0x4e86e4: DecompressPointer r1
    //     0x4e86e4: add             x1, x1, HEAP, lsl #32
    // 0x4e86e8: cmp             w1, NULL
    // 0x4e86ec: b.ne            #0x4e86f4
    // 0x4e86f0: r1 = Null
    //     0x4e86f0: mov             x1, NULL
    // 0x4e86f4: mov             x10, x1
    // 0x4e86f8: ldur            x3, [fp, #-0x18]
    // 0x4e86fc: b               #0x4e8720
    // 0x4e8700: ldur            x0, [fp, #-0x10]
    // 0x4e8704: ldur            x3, [fp, #-0x18]
    // 0x4e8708: LoadField: r1 = r3->field_93
    //     0x4e8708: ldur            w1, [x3, #0x93]
    // 0x4e870c: DecompressPointer r1
    //     0x4e870c: add             x1, x1, HEAP, lsl #32
    // 0x4e8710: cmp             w1, NULL
    // 0x4e8714: b.ne            #0x4e871c
    // 0x4e8718: r1 = Null
    //     0x4e8718: mov             x1, NULL
    // 0x4e871c: mov             x10, x1
    // 0x4e8720: ldur            x9, [fp, #-0x20]
    // 0x4e8724: ldur            x8, [fp, #-0x28]
    // 0x4e8728: ldur            x7, [fp, #-0x30]
    // 0x4e872c: ldur            x6, [fp, #-0x38]
    // 0x4e8730: ldur            x5, [fp, #-0x40]
    // 0x4e8734: ldur            x4, [fp, #-0x48]
    // 0x4e8738: stur            x10, [fp, #-0x50]
    // 0x4e873c: LoadField: r1 = r0->field_97
    //     0x4e873c: ldur            w1, [x0, #0x97]
    // 0x4e8740: DecompressPointer r1
    //     0x4e8740: add             x1, x1, HEAP, lsl #32
    // 0x4e8744: LoadField: r2 = r3->field_97
    //     0x4e8744: ldur            w2, [x3, #0x97]
    // 0x4e8748: DecompressPointer r2
    //     0x4e8748: add             x2, x2, HEAP, lsl #32
    // 0x4e874c: mov             v0.16b, v1.16b
    // 0x4e8750: r0 = lerp()
    //     0x4e8750: bl              #0x4e41ac  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x4e8754: mov             x3, x0
    // 0x4e8758: ldur            x0, [fp, #-0x10]
    // 0x4e875c: stur            x3, [fp, #-0x58]
    // 0x4e8760: LoadField: r1 = r0->field_9b
    //     0x4e8760: ldur            w1, [x0, #0x9b]
    // 0x4e8764: DecompressPointer r1
    //     0x4e8764: add             x1, x1, HEAP, lsl #32
    // 0x4e8768: ldur            x0, [fp, #-0x18]
    // 0x4e876c: LoadField: r2 = r0->field_9b
    //     0x4e876c: ldur            w2, [x0, #0x9b]
    // 0x4e8770: DecompressPointer r2
    //     0x4e8770: add             x2, x2, HEAP, lsl #32
    // 0x4e8774: ldur            d0, [fp, #-0x60]
    // 0x4e8778: r0 = lerp()
    //     0x4e8778: bl              #0x4e41ac  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x4e877c: ldur            x3, [fp, #-8]
    // 0x4e8780: r1 = Null
    //     0x4e8780: mov             x1, NULL
    // 0x4e8784: r2 = Null
    //     0x4e8784: mov             x2, NULL
    // 0x4e8788: stur            x0, [fp, #-0x10]
    // 0x4e878c: r0 = lerp()
    //     0x4e878c: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e8790: ldur            x3, [fp, #-8]
    // 0x4e8794: r1 = Null
    //     0x4e8794: mov             x1, NULL
    // 0x4e8798: r2 = Null
    //     0x4e8798: mov             x2, NULL
    // 0x4e879c: r0 = lerp()
    //     0x4e879c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e87a0: r0 = DatePickerThemeData()
    //     0x4e87a0: bl              #0x4e8824  ; AllocateDatePickerThemeDataStub -> DatePickerThemeData (size=0xac)
    // 0x4e87a4: ldur            x1, [fp, #-0x20]
    // 0x4e87a8: StoreField: r0->field_7 = r1
    //     0x4e87a8: stur            w1, [x0, #7]
    // 0x4e87ac: ldur            x1, [fp, #-0x28]
    // 0x4e87b0: StoreField: r0->field_b = r1
    //     0x4e87b0: stur            w1, [x0, #0xb]
    // 0x4e87b4: ldur            x1, [fp, #-0x30]
    // 0x4e87b8: StoreField: r0->field_f = r1
    //     0x4e87b8: stur            w1, [x0, #0xf]
    // 0x4e87bc: ldur            x1, [fp, #-0x38]
    // 0x4e87c0: StoreField: r0->field_13 = r1
    //     0x4e87c0: stur            w1, [x0, #0x13]
    // 0x4e87c4: ldur            x1, [fp, #-0x40]
    // 0x4e87c8: ArrayStore: r0[0] = r1  ; List_4
    //     0x4e87c8: stur            w1, [x0, #0x17]
    // 0x4e87cc: ldur            x1, [fp, #-0x48]
    // 0x4e87d0: StoreField: r0->field_67 = r1
    //     0x4e87d0: stur            w1, [x0, #0x67]
    // 0x4e87d4: ldur            x1, [fp, #-0x58]
    // 0x4e87d8: StoreField: r0->field_97 = r1
    //     0x4e87d8: stur            w1, [x0, #0x97]
    // 0x4e87dc: ldur            x1, [fp, #-0x10]
    // 0x4e87e0: StoreField: r0->field_9b = r1
    //     0x4e87e0: stur            w1, [x0, #0x9b]
    // 0x4e87e4: ldur            x1, [fp, #-0x50]
    // 0x4e87e8: StoreField: r0->field_93 = r1
    //     0x4e87e8: stur            w1, [x0, #0x93]
    // 0x4e87ec: LeaveFrame
    //     0x4e87ec: mov             SP, fp
    //     0x4e87f0: ldp             fp, lr, [SP], #0x10
    // 0x4e87f4: ret
    //     0x4e87f4: ret             
    // 0x4e87f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e87f8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e87fc: b               #0x4e8494
    // 0x4e8800: SaveReg d0
    //     0x4e8800: str             q0, [SP, #-0x10]!
    // 0x4e8804: stp             x2, x4, [SP, #-0x10]!
    // 0x4e8808: stp             x0, x1, [SP, #-0x10]!
    // 0x4e880c: r0 = AllocateDouble()
    //     0x4e880c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e8810: mov             x5, x0
    // 0x4e8814: ldp             x0, x1, [SP], #0x10
    // 0x4e8818: ldp             x2, x4, [SP], #0x10
    // 0x4e881c: RestoreReg d0
    //     0x4e881c: ldr             q0, [SP], #0x10
    // 0x4e8820: b               #0x4e84e4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f5b18, size: 0x280
    // 0x6f5b18: EnterFrame
    //     0x6f5b18: stp             fp, lr, [SP, #-0x10]!
    //     0x6f5b1c: mov             fp, SP
    // 0x6f5b20: AllocStack(0x10)
    //     0x6f5b20: sub             SP, SP, #0x10
    // 0x6f5b24: CheckStackOverflow
    //     0x6f5b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f5b28: cmp             SP, x16
    //     0x6f5b2c: b.ls            #0x6f5d90
    // 0x6f5b30: ldr             x0, [fp, #0x10]
    // 0x6f5b34: LoadField: r3 = r0->field_7
    //     0x6f5b34: ldur            w3, [x0, #7]
    // 0x6f5b38: DecompressPointer r3
    //     0x6f5b38: add             x3, x3, HEAP, lsl #32
    // 0x6f5b3c: stur            x3, [fp, #-8]
    // 0x6f5b40: r1 = <Object?>
    //     0x6f5b40: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x6f5b44: r2 = 82
    //     0x6f5b44: movz            x2, #0x52
    // 0x6f5b48: r0 = AllocateArray()
    //     0x6f5b48: bl              #0x85d210  ; AllocateArrayStub
    // 0x6f5b4c: mov             x2, x0
    // 0x6f5b50: ldur            x0, [fp, #-8]
    // 0x6f5b54: stur            x2, [fp, #-0x10]
    // 0x6f5b58: StoreField: r2->field_f = r0
    //     0x6f5b58: stur            w0, [x2, #0xf]
    // 0x6f5b5c: ldr             x0, [fp, #0x10]
    // 0x6f5b60: LoadField: r1 = r0->field_b
    //     0x6f5b60: ldur            w1, [x0, #0xb]
    // 0x6f5b64: DecompressPointer r1
    //     0x6f5b64: add             x1, x1, HEAP, lsl #32
    // 0x6f5b68: StoreField: r2->field_13 = r1
    //     0x6f5b68: stur            w1, [x2, #0x13]
    // 0x6f5b6c: LoadField: r1 = r0->field_f
    //     0x6f5b6c: ldur            w1, [x0, #0xf]
    // 0x6f5b70: DecompressPointer r1
    //     0x6f5b70: add             x1, x1, HEAP, lsl #32
    // 0x6f5b74: ArrayStore: r2[0] = r1  ; List_4
    //     0x6f5b74: stur            w1, [x2, #0x17]
    // 0x6f5b78: LoadField: r1 = r0->field_13
    //     0x6f5b78: ldur            w1, [x0, #0x13]
    // 0x6f5b7c: DecompressPointer r1
    //     0x6f5b7c: add             x1, x1, HEAP, lsl #32
    // 0x6f5b80: StoreField: r2->field_1b = r1
    //     0x6f5b80: stur            w1, [x2, #0x1b]
    // 0x6f5b84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6f5b84: ldur            w1, [x0, #0x17]
    // 0x6f5b88: DecompressPointer r1
    //     0x6f5b88: add             x1, x1, HEAP, lsl #32
    // 0x6f5b8c: StoreField: r2->field_1f = r1
    //     0x6f5b8c: stur            w1, [x2, #0x1f]
    // 0x6f5b90: LoadField: r1 = r0->field_1b
    //     0x6f5b90: ldur            w1, [x0, #0x1b]
    // 0x6f5b94: DecompressPointer r1
    //     0x6f5b94: add             x1, x1, HEAP, lsl #32
    // 0x6f5b98: StoreField: r2->field_23 = r1
    //     0x6f5b98: stur            w1, [x2, #0x23]
    // 0x6f5b9c: LoadField: r1 = r0->field_1f
    //     0x6f5b9c: ldur            w1, [x0, #0x1f]
    // 0x6f5ba0: DecompressPointer r1
    //     0x6f5ba0: add             x1, x1, HEAP, lsl #32
    // 0x6f5ba4: StoreField: r2->field_27 = r1
    //     0x6f5ba4: stur            w1, [x2, #0x27]
    // 0x6f5ba8: LoadField: r1 = r0->field_23
    //     0x6f5ba8: ldur            w1, [x0, #0x23]
    // 0x6f5bac: DecompressPointer r1
    //     0x6f5bac: add             x1, x1, HEAP, lsl #32
    // 0x6f5bb0: StoreField: r2->field_2b = r1
    //     0x6f5bb0: stur            w1, [x2, #0x2b]
    // 0x6f5bb4: LoadField: r1 = r0->field_27
    //     0x6f5bb4: ldur            w1, [x0, #0x27]
    // 0x6f5bb8: DecompressPointer r1
    //     0x6f5bb8: add             x1, x1, HEAP, lsl #32
    // 0x6f5bbc: StoreField: r2->field_2f = r1
    //     0x6f5bbc: stur            w1, [x2, #0x2f]
    // 0x6f5bc0: LoadField: r1 = r0->field_2b
    //     0x6f5bc0: ldur            w1, [x0, #0x2b]
    // 0x6f5bc4: DecompressPointer r1
    //     0x6f5bc4: add             x1, x1, HEAP, lsl #32
    // 0x6f5bc8: StoreField: r2->field_33 = r1
    //     0x6f5bc8: stur            w1, [x2, #0x33]
    // 0x6f5bcc: LoadField: r1 = r0->field_2f
    //     0x6f5bcc: ldur            w1, [x0, #0x2f]
    // 0x6f5bd0: DecompressPointer r1
    //     0x6f5bd0: add             x1, x1, HEAP, lsl #32
    // 0x6f5bd4: StoreField: r2->field_37 = r1
    //     0x6f5bd4: stur            w1, [x2, #0x37]
    // 0x6f5bd8: LoadField: r1 = r0->field_33
    //     0x6f5bd8: ldur            w1, [x0, #0x33]
    // 0x6f5bdc: DecompressPointer r1
    //     0x6f5bdc: add             x1, x1, HEAP, lsl #32
    // 0x6f5be0: StoreField: r2->field_3b = r1
    //     0x6f5be0: stur            w1, [x2, #0x3b]
    // 0x6f5be4: LoadField: r1 = r0->field_37
    //     0x6f5be4: ldur            w1, [x0, #0x37]
    // 0x6f5be8: DecompressPointer r1
    //     0x6f5be8: add             x1, x1, HEAP, lsl #32
    // 0x6f5bec: StoreField: r2->field_3f = r1
    //     0x6f5bec: stur            w1, [x2, #0x3f]
    // 0x6f5bf0: LoadField: r1 = r0->field_3b
    //     0x6f5bf0: ldur            w1, [x0, #0x3b]
    // 0x6f5bf4: DecompressPointer r1
    //     0x6f5bf4: add             x1, x1, HEAP, lsl #32
    // 0x6f5bf8: StoreField: r2->field_43 = r1
    //     0x6f5bf8: stur            w1, [x2, #0x43]
    // 0x6f5bfc: LoadField: r1 = r0->field_3f
    //     0x6f5bfc: ldur            w1, [x0, #0x3f]
    // 0x6f5c00: DecompressPointer r1
    //     0x6f5c00: add             x1, x1, HEAP, lsl #32
    // 0x6f5c04: StoreField: r2->field_47 = r1
    //     0x6f5c04: stur            w1, [x2, #0x47]
    // 0x6f5c08: LoadField: r1 = r0->field_43
    //     0x6f5c08: ldur            w1, [x0, #0x43]
    // 0x6f5c0c: DecompressPointer r1
    //     0x6f5c0c: add             x1, x1, HEAP, lsl #32
    // 0x6f5c10: StoreField: r2->field_4b = r1
    //     0x6f5c10: stur            w1, [x2, #0x4b]
    // 0x6f5c14: LoadField: r1 = r0->field_47
    //     0x6f5c14: ldur            w1, [x0, #0x47]
    // 0x6f5c18: DecompressPointer r1
    //     0x6f5c18: add             x1, x1, HEAP, lsl #32
    // 0x6f5c1c: StoreField: r2->field_4f = r1
    //     0x6f5c1c: stur            w1, [x2, #0x4f]
    // 0x6f5c20: LoadField: r1 = r0->field_4b
    //     0x6f5c20: ldur            w1, [x0, #0x4b]
    // 0x6f5c24: DecompressPointer r1
    //     0x6f5c24: add             x1, x1, HEAP, lsl #32
    // 0x6f5c28: StoreField: r2->field_53 = r1
    //     0x6f5c28: stur            w1, [x2, #0x53]
    // 0x6f5c2c: LoadField: r1 = r0->field_4f
    //     0x6f5c2c: ldur            w1, [x0, #0x4f]
    // 0x6f5c30: DecompressPointer r1
    //     0x6f5c30: add             x1, x1, HEAP, lsl #32
    // 0x6f5c34: StoreField: r2->field_57 = r1
    //     0x6f5c34: stur            w1, [x2, #0x57]
    // 0x6f5c38: LoadField: r1 = r0->field_53
    //     0x6f5c38: ldur            w1, [x0, #0x53]
    // 0x6f5c3c: DecompressPointer r1
    //     0x6f5c3c: add             x1, x1, HEAP, lsl #32
    // 0x6f5c40: StoreField: r2->field_5b = r1
    //     0x6f5c40: stur            w1, [x2, #0x5b]
    // 0x6f5c44: LoadField: r1 = r0->field_57
    //     0x6f5c44: ldur            w1, [x0, #0x57]
    // 0x6f5c48: DecompressPointer r1
    //     0x6f5c48: add             x1, x1, HEAP, lsl #32
    // 0x6f5c4c: StoreField: r2->field_5f = r1
    //     0x6f5c4c: stur            w1, [x2, #0x5f]
    // 0x6f5c50: LoadField: r1 = r0->field_5b
    //     0x6f5c50: ldur            w1, [x0, #0x5b]
    // 0x6f5c54: DecompressPointer r1
    //     0x6f5c54: add             x1, x1, HEAP, lsl #32
    // 0x6f5c58: StoreField: r2->field_63 = r1
    //     0x6f5c58: stur            w1, [x2, #0x63]
    // 0x6f5c5c: LoadField: r1 = r0->field_5f
    //     0x6f5c5c: ldur            w1, [x0, #0x5f]
    // 0x6f5c60: DecompressPointer r1
    //     0x6f5c60: add             x1, x1, HEAP, lsl #32
    // 0x6f5c64: StoreField: r2->field_67 = r1
    //     0x6f5c64: stur            w1, [x2, #0x67]
    // 0x6f5c68: LoadField: r1 = r0->field_63
    //     0x6f5c68: ldur            w1, [x0, #0x63]
    // 0x6f5c6c: DecompressPointer r1
    //     0x6f5c6c: add             x1, x1, HEAP, lsl #32
    // 0x6f5c70: StoreField: r2->field_6b = r1
    //     0x6f5c70: stur            w1, [x2, #0x6b]
    // 0x6f5c74: LoadField: r1 = r0->field_67
    //     0x6f5c74: ldur            w1, [x0, #0x67]
    // 0x6f5c78: DecompressPointer r1
    //     0x6f5c78: add             x1, x1, HEAP, lsl #32
    // 0x6f5c7c: StoreField: r2->field_6f = r1
    //     0x6f5c7c: stur            w1, [x2, #0x6f]
    // 0x6f5c80: LoadField: r1 = r0->field_6b
    //     0x6f5c80: ldur            w1, [x0, #0x6b]
    // 0x6f5c84: DecompressPointer r1
    //     0x6f5c84: add             x1, x1, HEAP, lsl #32
    // 0x6f5c88: StoreField: r2->field_73 = r1
    //     0x6f5c88: stur            w1, [x2, #0x73]
    // 0x6f5c8c: LoadField: r1 = r0->field_6f
    //     0x6f5c8c: ldur            w1, [x0, #0x6f]
    // 0x6f5c90: DecompressPointer r1
    //     0x6f5c90: add             x1, x1, HEAP, lsl #32
    // 0x6f5c94: StoreField: r2->field_77 = r1
    //     0x6f5c94: stur            w1, [x2, #0x77]
    // 0x6f5c98: LoadField: r1 = r0->field_73
    //     0x6f5c98: ldur            w1, [x0, #0x73]
    // 0x6f5c9c: DecompressPointer r1
    //     0x6f5c9c: add             x1, x1, HEAP, lsl #32
    // 0x6f5ca0: StoreField: r2->field_7b = r1
    //     0x6f5ca0: stur            w1, [x2, #0x7b]
    // 0x6f5ca4: LoadField: r1 = r0->field_77
    //     0x6f5ca4: ldur            w1, [x0, #0x77]
    // 0x6f5ca8: DecompressPointer r1
    //     0x6f5ca8: add             x1, x1, HEAP, lsl #32
    // 0x6f5cac: StoreField: r2->field_7f = r1
    //     0x6f5cac: stur            w1, [x2, #0x7f]
    // 0x6f5cb0: LoadField: r1 = r0->field_7b
    //     0x6f5cb0: ldur            w1, [x0, #0x7b]
    // 0x6f5cb4: DecompressPointer r1
    //     0x6f5cb4: add             x1, x1, HEAP, lsl #32
    // 0x6f5cb8: StoreField: r2->field_83 = r1
    //     0x6f5cb8: stur            w1, [x2, #0x83]
    // 0x6f5cbc: LoadField: r1 = r0->field_7f
    //     0x6f5cbc: ldur            w1, [x0, #0x7f]
    // 0x6f5cc0: DecompressPointer r1
    //     0x6f5cc0: add             x1, x1, HEAP, lsl #32
    // 0x6f5cc4: StoreField: r2->field_87 = r1
    //     0x6f5cc4: stur            w1, [x2, #0x87]
    // 0x6f5cc8: LoadField: r1 = r0->field_83
    //     0x6f5cc8: ldur            w1, [x0, #0x83]
    // 0x6f5ccc: DecompressPointer r1
    //     0x6f5ccc: add             x1, x1, HEAP, lsl #32
    // 0x6f5cd0: StoreField: r2->field_8b = r1
    //     0x6f5cd0: stur            w1, [x2, #0x8b]
    // 0x6f5cd4: LoadField: r1 = r0->field_87
    //     0x6f5cd4: ldur            w1, [x0, #0x87]
    // 0x6f5cd8: DecompressPointer r1
    //     0x6f5cd8: add             x1, x1, HEAP, lsl #32
    // 0x6f5cdc: StoreField: r2->field_8f = r1
    //     0x6f5cdc: stur            w1, [x2, #0x8f]
    // 0x6f5ce0: LoadField: r1 = r0->field_8b
    //     0x6f5ce0: ldur            w1, [x0, #0x8b]
    // 0x6f5ce4: DecompressPointer r1
    //     0x6f5ce4: add             x1, x1, HEAP, lsl #32
    // 0x6f5ce8: StoreField: r2->field_93 = r1
    //     0x6f5ce8: stur            w1, [x2, #0x93]
    // 0x6f5cec: LoadField: r1 = r0->field_8f
    //     0x6f5cec: ldur            w1, [x0, #0x8f]
    // 0x6f5cf0: DecompressPointer r1
    //     0x6f5cf0: add             x1, x1, HEAP, lsl #32
    // 0x6f5cf4: StoreField: r2->field_97 = r1
    //     0x6f5cf4: stur            w1, [x2, #0x97]
    // 0x6f5cf8: LoadField: r1 = r0->field_93
    //     0x6f5cf8: ldur            w1, [x0, #0x93]
    // 0x6f5cfc: DecompressPointer r1
    //     0x6f5cfc: add             x1, x1, HEAP, lsl #32
    // 0x6f5d00: cmp             w1, NULL
    // 0x6f5d04: b.ne            #0x6f5d0c
    // 0x6f5d08: r1 = Null
    //     0x6f5d08: mov             x1, NULL
    // 0x6f5d0c: StoreField: r2->field_9b = r1
    //     0x6f5d0c: stur            w1, [x2, #0x9b]
    // 0x6f5d10: LoadField: r1 = r0->field_97
    //     0x6f5d10: ldur            w1, [x0, #0x97]
    // 0x6f5d14: DecompressPointer r1
    //     0x6f5d14: add             x1, x1, HEAP, lsl #32
    // 0x6f5d18: StoreField: r2->field_9f = r1
    //     0x6f5d18: stur            w1, [x2, #0x9f]
    // 0x6f5d1c: LoadField: r1 = r0->field_9b
    //     0x6f5d1c: ldur            w1, [x0, #0x9b]
    // 0x6f5d20: DecompressPointer r1
    //     0x6f5d20: add             x1, x1, HEAP, lsl #32
    // 0x6f5d24: StoreField: r2->field_a3 = r1
    //     0x6f5d24: stur            w1, [x2, #0xa3]
    // 0x6f5d28: LoadField: r1 = r0->field_9f
    //     0x6f5d28: ldur            w1, [x0, #0x9f]
    // 0x6f5d2c: DecompressPointer r1
    //     0x6f5d2c: add             x1, x1, HEAP, lsl #32
    // 0x6f5d30: StoreField: r2->field_a7 = r1
    //     0x6f5d30: stur            w1, [x2, #0xa7]
    // 0x6f5d34: LoadField: r1 = r0->field_a3
    //     0x6f5d34: ldur            w1, [x0, #0xa3]
    // 0x6f5d38: DecompressPointer r1
    //     0x6f5d38: add             x1, x1, HEAP, lsl #32
    // 0x6f5d3c: StoreField: r2->field_ab = r1
    //     0x6f5d3c: stur            w1, [x2, #0xab]
    // 0x6f5d40: LoadField: r1 = r0->field_a7
    //     0x6f5d40: ldur            w1, [x0, #0xa7]
    // 0x6f5d44: DecompressPointer r1
    //     0x6f5d44: add             x1, x1, HEAP, lsl #32
    // 0x6f5d48: StoreField: r2->field_af = r1
    //     0x6f5d48: stur            w1, [x2, #0xaf]
    // 0x6f5d4c: r1 = <Object?>
    //     0x6f5d4c: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x6f5d50: r0 = AllocateGrowableArray()
    //     0x6f5d50: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6f5d54: mov             x1, x0
    // 0x6f5d58: ldur            x0, [fp, #-0x10]
    // 0x6f5d5c: StoreField: r1->field_f = r0
    //     0x6f5d5c: stur            w0, [x1, #0xf]
    // 0x6f5d60: r0 = 82
    //     0x6f5d60: movz            x0, #0x52
    // 0x6f5d64: StoreField: r1->field_b = r0
    //     0x6f5d64: stur            w0, [x1, #0xb]
    // 0x6f5d68: r0 = hashAll()
    //     0x6f5d68: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x6f5d6c: mov             x2, x0
    // 0x6f5d70: r0 = BoxInt64Instr(r2)
    //     0x6f5d70: sbfiz           x0, x2, #1, #0x1f
    //     0x6f5d74: cmp             x2, x0, asr #1
    //     0x6f5d78: b.eq            #0x6f5d84
    //     0x6f5d7c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f5d80: stur            x2, [x0, #7]
    // 0x6f5d84: LeaveFrame
    //     0x6f5d84: mov             SP, fp
    //     0x6f5d88: ldp             fp, lr, [SP], #0x10
    // 0x6f5d8c: ret
    //     0x6f5d8c: ret             
    // 0x6f5d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f5d90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f5d94: b               #0x6f5b30
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b0f78, size: 0x290
    // 0x7b0f78: EnterFrame
    //     0x7b0f78: stp             fp, lr, [SP, #-0x10]!
    //     0x7b0f7c: mov             fp, SP
    // 0x7b0f80: AllocStack(0x10)
    //     0x7b0f80: sub             SP, SP, #0x10
    // 0x7b0f84: CheckStackOverflow
    //     0x7b0f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b0f88: cmp             SP, x16
    //     0x7b0f8c: b.ls            #0x7b1200
    // 0x7b0f90: ldr             x1, [fp, #0x10]
    // 0x7b0f94: cmp             w1, NULL
    // 0x7b0f98: b.ne            #0x7b0fac
    // 0x7b0f9c: r0 = false
    //     0x7b0f9c: add             x0, NULL, #0x30  ; false
    // 0x7b0fa0: LeaveFrame
    //     0x7b0fa0: mov             SP, fp
    //     0x7b0fa4: ldp             fp, lr, [SP], #0x10
    // 0x7b0fa8: ret
    //     0x7b0fa8: ret             
    // 0x7b0fac: ldr             x2, [fp, #0x18]
    // 0x7b0fb0: cmp             w2, w1
    // 0x7b0fb4: b.ne            #0x7b0fc8
    // 0x7b0fb8: r0 = true
    //     0x7b0fb8: add             x0, NULL, #0x20  ; true
    // 0x7b0fbc: LeaveFrame
    //     0x7b0fbc: mov             SP, fp
    //     0x7b0fc0: ldp             fp, lr, [SP], #0x10
    // 0x7b0fc4: ret
    //     0x7b0fc4: ret             
    // 0x7b0fc8: r0 = 60
    //     0x7b0fc8: movz            x0, #0x3c
    // 0x7b0fcc: branchIfSmi(r1, 0x7b0fd8)
    //     0x7b0fcc: tbz             w1, #0, #0x7b0fd8
    // 0x7b0fd0: r0 = LoadClassIdInstr(r1)
    //     0x7b0fd0: ldur            x0, [x1, #-1]
    //     0x7b0fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x7b0fd8: cmp             x0, #0xa58
    // 0x7b0fdc: b.ne            #0x7b11f0
    // 0x7b0fe0: LoadField: r0 = r1->field_7
    //     0x7b0fe0: ldur            w0, [x1, #7]
    // 0x7b0fe4: DecompressPointer r0
    //     0x7b0fe4: add             x0, x0, HEAP, lsl #32
    // 0x7b0fe8: LoadField: r3 = r2->field_7
    //     0x7b0fe8: ldur            w3, [x2, #7]
    // 0x7b0fec: DecompressPointer r3
    //     0x7b0fec: add             x3, x3, HEAP, lsl #32
    // 0x7b0ff0: r4 = LoadClassIdInstr(r0)
    //     0x7b0ff0: ldur            x4, [x0, #-1]
    //     0x7b0ff4: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0ff8: stp             x3, x0, [SP]
    // 0x7b0ffc: mov             x0, x4
    // 0x7b1000: mov             lr, x0
    // 0x7b1004: ldr             lr, [x21, lr, lsl #3]
    // 0x7b1008: blr             lr
    // 0x7b100c: tbnz            w0, #4, #0x7b11f0
    // 0x7b1010: ldr             x2, [fp, #0x18]
    // 0x7b1014: ldr             x1, [fp, #0x10]
    // 0x7b1018: LoadField: r0 = r1->field_b
    //     0x7b1018: ldur            w0, [x1, #0xb]
    // 0x7b101c: DecompressPointer r0
    //     0x7b101c: add             x0, x0, HEAP, lsl #32
    // 0x7b1020: LoadField: r3 = r2->field_b
    //     0x7b1020: ldur            w3, [x2, #0xb]
    // 0x7b1024: DecompressPointer r3
    //     0x7b1024: add             x3, x3, HEAP, lsl #32
    // 0x7b1028: r4 = LoadClassIdInstr(r0)
    //     0x7b1028: ldur            x4, [x0, #-1]
    //     0x7b102c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b1030: stp             x3, x0, [SP]
    // 0x7b1034: mov             x0, x4
    // 0x7b1038: mov             lr, x0
    // 0x7b103c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b1040: blr             lr
    // 0x7b1044: tbnz            w0, #4, #0x7b11f0
    // 0x7b1048: ldr             x2, [fp, #0x18]
    // 0x7b104c: ldr             x1, [fp, #0x10]
    // 0x7b1050: LoadField: r0 = r1->field_f
    //     0x7b1050: ldur            w0, [x1, #0xf]
    // 0x7b1054: DecompressPointer r0
    //     0x7b1054: add             x0, x0, HEAP, lsl #32
    // 0x7b1058: LoadField: r3 = r2->field_f
    //     0x7b1058: ldur            w3, [x2, #0xf]
    // 0x7b105c: DecompressPointer r3
    //     0x7b105c: add             x3, x3, HEAP, lsl #32
    // 0x7b1060: r4 = LoadClassIdInstr(r0)
    //     0x7b1060: ldur            x4, [x0, #-1]
    //     0x7b1064: ubfx            x4, x4, #0xc, #0x14
    // 0x7b1068: stp             x3, x0, [SP]
    // 0x7b106c: mov             x0, x4
    // 0x7b1070: mov             lr, x0
    // 0x7b1074: ldr             lr, [x21, lr, lsl #3]
    // 0x7b1078: blr             lr
    // 0x7b107c: tbnz            w0, #4, #0x7b11f0
    // 0x7b1080: ldr             x2, [fp, #0x18]
    // 0x7b1084: ldr             x1, [fp, #0x10]
    // 0x7b1088: LoadField: r0 = r1->field_13
    //     0x7b1088: ldur            w0, [x1, #0x13]
    // 0x7b108c: DecompressPointer r0
    //     0x7b108c: add             x0, x0, HEAP, lsl #32
    // 0x7b1090: LoadField: r3 = r2->field_13
    //     0x7b1090: ldur            w3, [x2, #0x13]
    // 0x7b1094: DecompressPointer r3
    //     0x7b1094: add             x3, x3, HEAP, lsl #32
    // 0x7b1098: r4 = LoadClassIdInstr(r0)
    //     0x7b1098: ldur            x4, [x0, #-1]
    //     0x7b109c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b10a0: stp             x3, x0, [SP]
    // 0x7b10a4: mov             x0, x4
    // 0x7b10a8: mov             lr, x0
    // 0x7b10ac: ldr             lr, [x21, lr, lsl #3]
    // 0x7b10b0: blr             lr
    // 0x7b10b4: tbnz            w0, #4, #0x7b11f0
    // 0x7b10b8: ldr             x2, [fp, #0x18]
    // 0x7b10bc: ldr             x1, [fp, #0x10]
    // 0x7b10c0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7b10c0: ldur            w0, [x1, #0x17]
    // 0x7b10c4: DecompressPointer r0
    //     0x7b10c4: add             x0, x0, HEAP, lsl #32
    // 0x7b10c8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7b10c8: ldur            w3, [x2, #0x17]
    // 0x7b10cc: DecompressPointer r3
    //     0x7b10cc: add             x3, x3, HEAP, lsl #32
    // 0x7b10d0: r4 = LoadClassIdInstr(r0)
    //     0x7b10d0: ldur            x4, [x0, #-1]
    //     0x7b10d4: ubfx            x4, x4, #0xc, #0x14
    // 0x7b10d8: stp             x3, x0, [SP]
    // 0x7b10dc: mov             x0, x4
    // 0x7b10e0: mov             lr, x0
    // 0x7b10e4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b10e8: blr             lr
    // 0x7b10ec: tbnz            w0, #4, #0x7b11f0
    // 0x7b10f0: ldr             x2, [fp, #0x18]
    // 0x7b10f4: ldr             x1, [fp, #0x10]
    // 0x7b10f8: LoadField: r0 = r1->field_67
    //     0x7b10f8: ldur            w0, [x1, #0x67]
    // 0x7b10fc: DecompressPointer r0
    //     0x7b10fc: add             x0, x0, HEAP, lsl #32
    // 0x7b1100: LoadField: r3 = r2->field_67
    //     0x7b1100: ldur            w3, [x2, #0x67]
    // 0x7b1104: DecompressPointer r3
    //     0x7b1104: add             x3, x3, HEAP, lsl #32
    // 0x7b1108: r4 = LoadClassIdInstr(r0)
    //     0x7b1108: ldur            x4, [x0, #-1]
    //     0x7b110c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b1110: stp             x3, x0, [SP]
    // 0x7b1114: mov             x0, x4
    // 0x7b1118: mov             lr, x0
    // 0x7b111c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b1120: blr             lr
    // 0x7b1124: tbnz            w0, #4, #0x7b11f0
    // 0x7b1128: ldr             x1, [fp, #0x10]
    // 0x7b112c: LoadField: r0 = r1->field_93
    //     0x7b112c: ldur            w0, [x1, #0x93]
    // 0x7b1130: DecompressPointer r0
    //     0x7b1130: add             x0, x0, HEAP, lsl #32
    // 0x7b1134: cmp             w0, NULL
    // 0x7b1138: b.ne            #0x7b1140
    // 0x7b113c: r0 = Null
    //     0x7b113c: mov             x0, NULL
    // 0x7b1140: ldr             x2, [fp, #0x18]
    // 0x7b1144: LoadField: r3 = r2->field_93
    //     0x7b1144: ldur            w3, [x2, #0x93]
    // 0x7b1148: DecompressPointer r3
    //     0x7b1148: add             x3, x3, HEAP, lsl #32
    // 0x7b114c: cmp             w3, NULL
    // 0x7b1150: b.ne            #0x7b1158
    // 0x7b1154: r3 = Null
    //     0x7b1154: mov             x3, NULL
    // 0x7b1158: r4 = LoadClassIdInstr(r0)
    //     0x7b1158: ldur            x4, [x0, #-1]
    //     0x7b115c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b1160: stp             x3, x0, [SP]
    // 0x7b1164: mov             x0, x4
    // 0x7b1168: mov             lr, x0
    // 0x7b116c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b1170: blr             lr
    // 0x7b1174: tbnz            w0, #4, #0x7b11f0
    // 0x7b1178: ldr             x2, [fp, #0x18]
    // 0x7b117c: ldr             x1, [fp, #0x10]
    // 0x7b1180: LoadField: r0 = r1->field_97
    //     0x7b1180: ldur            w0, [x1, #0x97]
    // 0x7b1184: DecompressPointer r0
    //     0x7b1184: add             x0, x0, HEAP, lsl #32
    // 0x7b1188: LoadField: r3 = r2->field_97
    //     0x7b1188: ldur            w3, [x2, #0x97]
    // 0x7b118c: DecompressPointer r3
    //     0x7b118c: add             x3, x3, HEAP, lsl #32
    // 0x7b1190: r4 = LoadClassIdInstr(r0)
    //     0x7b1190: ldur            x4, [x0, #-1]
    //     0x7b1194: ubfx            x4, x4, #0xc, #0x14
    // 0x7b1198: stp             x3, x0, [SP]
    // 0x7b119c: mov             x0, x4
    // 0x7b11a0: mov             lr, x0
    // 0x7b11a4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b11a8: blr             lr
    // 0x7b11ac: tbnz            w0, #4, #0x7b11f0
    // 0x7b11b0: ldr             x1, [fp, #0x18]
    // 0x7b11b4: ldr             x0, [fp, #0x10]
    // 0x7b11b8: LoadField: r2 = r0->field_9b
    //     0x7b11b8: ldur            w2, [x0, #0x9b]
    // 0x7b11bc: DecompressPointer r2
    //     0x7b11bc: add             x2, x2, HEAP, lsl #32
    // 0x7b11c0: LoadField: r0 = r1->field_9b
    //     0x7b11c0: ldur            w0, [x1, #0x9b]
    // 0x7b11c4: DecompressPointer r0
    //     0x7b11c4: add             x0, x0, HEAP, lsl #32
    // 0x7b11c8: r1 = LoadClassIdInstr(r2)
    //     0x7b11c8: ldur            x1, [x2, #-1]
    //     0x7b11cc: ubfx            x1, x1, #0xc, #0x14
    // 0x7b11d0: stp             x0, x2, [SP]
    // 0x7b11d4: mov             x0, x1
    // 0x7b11d8: mov             lr, x0
    // 0x7b11dc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b11e0: blr             lr
    // 0x7b11e4: tbnz            w0, #4, #0x7b11f0
    // 0x7b11e8: r0 = true
    //     0x7b11e8: add             x0, NULL, #0x20  ; true
    // 0x7b11ec: b               #0x7b11f4
    // 0x7b11f0: r0 = false
    //     0x7b11f0: add             x0, NULL, #0x30  ; false
    // 0x7b11f4: LeaveFrame
    //     0x7b11f4: mov             SP, fp
    //     0x7b11f8: ldp             fp, lr, [SP], #0x10
    // 0x7b11fc: ret
    //     0x7b11fc: ret             
    // 0x7b1200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b1200: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b1204: b               #0x7b0f90
  }
}
