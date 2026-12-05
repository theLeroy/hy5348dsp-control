// lib: , url: package:flutter/src/cupertino/checkbox.dart

// class id: 1048828, size: 0x8
class :: {
}

// class id: 2075, size: 0x78, field offset: 0x60
class _CheckboxPainter extends ToggleablePainter {

  _ paint(/* No info */) {
    // ** addr: 0x40d164, size: 0x418
    // 0x40d164: EnterFrame
    //     0x40d164: stp             fp, lr, [SP, #-0x10]!
    //     0x40d168: mov             fp, SP
    // 0x40d16c: AllocStack(0x50)
    //     0x40d16c: sub             SP, SP, #0x50
    // 0x40d170: SetupParameters(_CheckboxPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x40d170: mov             x0, x3
    //     0x40d174: stur            x3, [fp, #-0x18]
    //     0x40d178: mov             x3, x1
    //     0x40d17c: stur            x1, [fp, #-8]
    //     0x40d180: stur            x2, [fp, #-0x10]
    // 0x40d184: CheckStackOverflow
    //     0x40d184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40d188: cmp             SP, x16
    //     0x40d18c: b.ls            #0x40d550
    // 0x40d190: mov             x1, x3
    // 0x40d194: r0 = _createStrokePaint()
    //     0x40d194: bl              #0x40fefc  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_createStrokePaint
    // 0x40d198: ldur            x1, [fp, #-0x18]
    // 0x40d19c: d0 = 2.000000
    //     0x40d19c: fmov            d0, #2.00000000
    // 0x40d1a0: stur            x0, [fp, #-0x18]
    // 0x40d1a4: r0 = /()
    //     0x40d1a4: bl              #0x3979dc  ; [dart:ui] Size::/
    // 0x40d1a8: r1 = Instance_Size
    //     0x40d1a8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e998] Obj!Size@86ab01
    //     0x40d1ac: ldr             x1, [x1, #0x998]
    // 0x40d1b0: d0 = 2.000000
    //     0x40d1b0: fmov            d0, #2.00000000
    // 0x40d1b4: stur            x0, [fp, #-0x20]
    // 0x40d1b8: r0 = /()
    //     0x40d1b8: bl              #0x3979dc  ; [dart:ui] Size::/
    // 0x40d1bc: ldur            x1, [fp, #-0x20]
    // 0x40d1c0: mov             x2, x0
    // 0x40d1c4: r0 = -()
    //     0x40d1c4: bl              #0x351884  ; [dart:ui] Size::-
    // 0x40d1c8: ldur            x1, [fp, #-8]
    // 0x40d1cc: mov             x2, x0
    // 0x40d1d0: stur            x0, [fp, #-0x20]
    // 0x40d1d4: r0 = _outerRectAt()
    //     0x40d1d4: bl              #0x40fe9c  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_outerRectAt
    // 0x40d1d8: stur            x0, [fp, #-0x28]
    // 0x40d1dc: r16 = 136
    //     0x40d1dc: movz            x16, #0x88
    // 0x40d1e0: stp             x16, NULL, [SP]
    // 0x40d1e4: r0 = ByteData()
    //     0x40d1e4: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x40d1e8: stur            x0, [fp, #-0x30]
    // 0x40d1ec: r0 = Paint()
    //     0x40d1ec: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x40d1f0: mov             x3, x0
    // 0x40d1f4: ldur            x0, [fp, #-0x30]
    // 0x40d1f8: stur            x3, [fp, #-0x38]
    // 0x40d1fc: StoreField: r3->field_7 = r0
    //     0x40d1fc: stur            w0, [x3, #7]
    // 0x40d200: ldur            x0, [fp, #-8]
    // 0x40d204: LoadField: r1 = r0->field_63
    //     0x40d204: ldur            w1, [x0, #0x63]
    // 0x40d208: DecompressPointer r1
    //     0x40d208: add             x1, x1, HEAP, lsl #32
    // 0x40d20c: cmp             w1, NULL
    // 0x40d210: b.ne            #0x40d21c
    // 0x40d214: r2 = true
    //     0x40d214: add             x2, NULL, #0x20  ; true
    // 0x40d218: b               #0x40d220
    // 0x40d21c: mov             x2, x1
    // 0x40d220: mov             x1, x0
    // 0x40d224: r0 = _colorAt()
    //     0x40d224: bl              #0x40fe3c  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_colorAt
    // 0x40d228: ldur            x1, [fp, #-0x38]
    // 0x40d22c: mov             x2, x0
    // 0x40d230: r0 = color=()
    //     0x40d230: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x40d234: ldur            x0, [fp, #-8]
    // 0x40d238: LoadField: r7 = r0->field_63
    //     0x40d238: ldur            w7, [x0, #0x63]
    // 0x40d23c: DecompressPointer r7
    //     0x40d23c: add             x7, x7, HEAP, lsl #32
    // 0x40d240: r16 = false
    //     0x40d240: add             x16, NULL, #0x30  ; false
    // 0x40d244: cmp             w7, w16
    // 0x40d248: b.ne            #0x40d274
    // 0x40d24c: LoadField: r6 = r0->field_6f
    //     0x40d24c: ldur            w6, [x0, #0x6f]
    // 0x40d250: DecompressPointer r6
    //     0x40d250: add             x6, x6, HEAP, lsl #32
    // 0x40d254: cmp             w6, NULL
    // 0x40d258: b.eq            #0x40d558
    // 0x40d25c: mov             x1, x0
    // 0x40d260: ldur            x2, [fp, #-0x10]
    // 0x40d264: ldur            x3, [fp, #-0x28]
    // 0x40d268: ldur            x5, [fp, #-0x38]
    // 0x40d26c: r0 = _drawBox()
    //     0x40d26c: bl              #0x40e198  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_drawBox
    // 0x40d270: b               #0x40d308
    // 0x40d274: r16 = true
    //     0x40d274: add             x16, NULL, #0x20  ; true
    // 0x40d278: cmp             w7, w16
    // 0x40d27c: b.ne            #0x40d2c0
    // 0x40d280: ldur            x0, [fp, #-8]
    // 0x40d284: LoadField: r6 = r0->field_6f
    //     0x40d284: ldur            w6, [x0, #0x6f]
    // 0x40d288: DecompressPointer r6
    //     0x40d288: add             x6, x6, HEAP, lsl #32
    // 0x40d28c: cmp             w6, NULL
    // 0x40d290: b.eq            #0x40d55c
    // 0x40d294: mov             x1, x0
    // 0x40d298: ldur            x2, [fp, #-0x10]
    // 0x40d29c: ldur            x3, [fp, #-0x28]
    // 0x40d2a0: ldur            x5, [fp, #-0x38]
    // 0x40d2a4: r0 = _drawBox()
    //     0x40d2a4: bl              #0x40e198  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_drawBox
    // 0x40d2a8: ldur            x1, [fp, #-8]
    // 0x40d2ac: ldur            x2, [fp, #-0x10]
    // 0x40d2b0: ldur            x3, [fp, #-0x20]
    // 0x40d2b4: ldur            x5, [fp, #-0x18]
    // 0x40d2b8: r0 = _drawCheck()
    //     0x40d2b8: bl              #0x40db70  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_drawCheck
    // 0x40d2bc: b               #0x40d308
    // 0x40d2c0: cmp             w7, NULL
    // 0x40d2c4: b.ne            #0x40d308
    // 0x40d2c8: ldur            x0, [fp, #-8]
    // 0x40d2cc: LoadField: r6 = r0->field_6f
    //     0x40d2cc: ldur            w6, [x0, #0x6f]
    // 0x40d2d0: DecompressPointer r6
    //     0x40d2d0: add             x6, x6, HEAP, lsl #32
    // 0x40d2d4: cmp             w6, NULL
    // 0x40d2d8: b.eq            #0x40d560
    // 0x40d2dc: mov             x1, x0
    // 0x40d2e0: ldur            x2, [fp, #-0x10]
    // 0x40d2e4: ldur            x3, [fp, #-0x28]
    // 0x40d2e8: ldur            x5, [fp, #-0x38]
    // 0x40d2ec: r7 = true
    //     0x40d2ec: add             x7, NULL, #0x20  ; true
    // 0x40d2f0: r0 = _drawBox()
    //     0x40d2f0: bl              #0x40e198  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_drawBox
    // 0x40d2f4: ldur            x1, [fp, #-8]
    // 0x40d2f8: ldur            x2, [fp, #-0x10]
    // 0x40d2fc: ldur            x3, [fp, #-0x20]
    // 0x40d300: ldur            x5, [fp, #-0x18]
    // 0x40d304: r0 = _drawDash()
    //     0x40d304: bl              #0x40d840  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_drawDash
    // 0x40d308: ldur            x1, [fp, #-8]
    // 0x40d30c: LoadField: r0 = r1->field_4f
    //     0x40d30c: ldur            w0, [x1, #0x4f]
    // 0x40d310: DecompressPointer r0
    //     0x40d310: add             x0, x0, HEAP, lsl #32
    // 0x40d314: cmp             w0, NULL
    // 0x40d318: b.eq            #0x40d460
    // 0x40d31c: r16 = 136
    //     0x40d31c: movz            x16, #0x88
    // 0x40d320: stp             x16, NULL, [SP]
    // 0x40d324: r0 = ByteData()
    //     0x40d324: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x40d328: stur            x0, [fp, #-0x18]
    // 0x40d32c: r0 = Paint()
    //     0x40d32c: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x40d330: ldur            x5, [fp, #-0x18]
    // 0x40d334: stur            x0, [fp, #-0x20]
    // 0x40d338: StoreField: r0->field_7 = r5
    //     0x40d338: stur            w5, [x0, #7]
    // 0x40d33c: ldur            x2, [fp, #-8]
    // 0x40d340: LoadField: r1 = r2->field_73
    //     0x40d340: ldur            w1, [x2, #0x73]
    // 0x40d344: DecompressPointer r1
    //     0x40d344: add             x1, x1, HEAP, lsl #32
    // 0x40d348: r16 = Instance_Brightness
    //     0x40d348: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x40d34c: cmp             w1, w16
    // 0x40d350: b.ne            #0x40d370
    // 0x40d354: r1 = Instance_Color
    //     0x40d354: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x40d358: ldr             x1, [x1, #0x160]
    // 0x40d35c: d0 = 0.150000
    //     0x40d35c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc758] IMM: double(0.15) from 0x3fc3333333333333
    //     0x40d360: ldr             d0, [x17, #0x758]
    // 0x40d364: r0 = withOpacity()
    //     0x40d364: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x40d368: mov             x2, x0
    // 0x40d36c: b               #0x40d388
    // 0x40d370: r1 = Instance_Color
    //     0x40d370: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x40d374: ldr             x1, [x1, #0x478]
    // 0x40d378: d0 = 0.150000
    //     0x40d378: add             x17, PP, #0xc, lsl #12  ; [pp+0xc758] IMM: double(0.15) from 0x3fc3333333333333
    //     0x40d37c: ldr             d0, [x17, #0x758]
    // 0x40d380: r0 = withOpacity()
    //     0x40d380: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x40d384: mov             x2, x0
    // 0x40d388: ldur            x3, [fp, #-8]
    // 0x40d38c: ldur            x4, [fp, #-0x10]
    // 0x40d390: ldur            x0, [fp, #-0x20]
    // 0x40d394: mov             x1, x0
    // 0x40d398: r0 = color=()
    //     0x40d398: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x40d39c: ldur            x0, [fp, #-8]
    // 0x40d3a0: LoadField: r1 = r0->field_6b
    //     0x40d3a0: ldur            w1, [x0, #0x6b]
    // 0x40d3a4: DecompressPointer r1
    //     0x40d3a4: add             x1, x1, HEAP, lsl #32
    // 0x40d3a8: cmp             w1, NULL
    // 0x40d3ac: b.eq            #0x40d564
    // 0x40d3b0: ldur            x2, [fp, #-0x28]
    // 0x40d3b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40d3b4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40d3b8: r0 = getOuterPath()
    //     0x40d3b8: bl              #0x8221d4  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::getOuterPath
    // 0x40d3bc: mov             x2, x0
    // 0x40d3c0: ldur            x0, [fp, #-0x20]
    // 0x40d3c4: stur            x2, [fp, #-0x38]
    // 0x40d3c8: LoadField: r3 = r0->field_b
    //     0x40d3c8: ldur            w3, [x0, #0xb]
    // 0x40d3cc: DecompressPointer r3
    //     0x40d3cc: add             x3, x3, HEAP, lsl #32
    // 0x40d3d0: ldur            x0, [fp, #-0x10]
    // 0x40d3d4: stur            x3, [fp, #-0x30]
    // 0x40d3d8: LoadField: r1 = r0->field_7
    //     0x40d3d8: ldur            w1, [x0, #7]
    // 0x40d3dc: DecompressPointer r1
    //     0x40d3dc: add             x1, x1, HEAP, lsl #32
    // 0x40d3e0: cmp             w1, NULL
    // 0x40d3e4: b.eq            #0x40d568
    // 0x40d3e8: LoadField: r4 = r1->field_7
    //     0x40d3e8: ldur            x4, [x1, #7]
    // 0x40d3ec: ldr             x1, [x4]
    // 0x40d3f0: cbz             x1, #0x40d540
    // 0x40d3f4: mov             x4, x1
    // 0x40d3f8: stur            x4, [fp, #-0x40]
    // 0x40d3fc: r1 = <Never>
    //     0x40d3fc: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x40d400: r0 = Pointer()
    //     0x40d400: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x40d404: mov             x2, x0
    // 0x40d408: ldur            x0, [fp, #-0x40]
    // 0x40d40c: stur            x2, [fp, #-0x20]
    // 0x40d410: StoreField: r2->field_7 = r0
    //     0x40d410: stur            x0, [x2, #7]
    // 0x40d414: ldur            x0, [fp, #-0x38]
    // 0x40d418: LoadField: r1 = r0->field_7
    //     0x40d418: ldur            w1, [x0, #7]
    // 0x40d41c: DecompressPointer r1
    //     0x40d41c: add             x1, x1, HEAP, lsl #32
    // 0x40d420: cmp             w1, NULL
    // 0x40d424: b.eq            #0x40d56c
    // 0x40d428: LoadField: r3 = r1->field_7
    //     0x40d428: ldur            x3, [x1, #7]
    // 0x40d42c: ldr             x1, [x3]
    // 0x40d430: mov             x3, x1
    // 0x40d434: stur            x3, [fp, #-0x40]
    // 0x40d438: r1 = <Never>
    //     0x40d438: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x40d43c: r0 = Pointer()
    //     0x40d43c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x40d440: mov             x1, x0
    // 0x40d444: ldur            x0, [fp, #-0x40]
    // 0x40d448: StoreField: r1->field_7 = r0
    //     0x40d448: stur            x0, [x1, #7]
    // 0x40d44c: mov             x2, x1
    // 0x40d450: ldur            x1, [fp, #-0x20]
    // 0x40d454: ldur            x3, [fp, #-0x30]
    // 0x40d458: ldur            x5, [fp, #-0x18]
    // 0x40d45c: r0 = __drawPath$Method$FfiNative()
    //     0x40d45c: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x40d460: ldur            x0, [fp, #-8]
    // 0x40d464: LoadField: r1 = r0->field_53
    //     0x40d464: ldur            w1, [x0, #0x53]
    // 0x40d468: DecompressPointer r1
    //     0x40d468: add             x1, x1, HEAP, lsl #32
    // 0x40d46c: cmp             w1, NULL
    // 0x40d470: b.eq            #0x40d570
    // 0x40d474: tbnz            w1, #4, #0x40d530
    // 0x40d478: ldur            x1, [fp, #-0x28]
    // 0x40d47c: d0 = 1.000000
    //     0x40d47c: fmov            d0, #1.00000000
    // 0x40d480: r0 = inflate()
    //     0x40d480: bl              #0x3ea6a0  ; [dart:ui] Rect::inflate
    // 0x40d484: stur            x0, [fp, #-0x18]
    // 0x40d488: r16 = 136
    //     0x40d488: movz            x16, #0x88
    // 0x40d48c: stp             x16, NULL, [SP]
    // 0x40d490: r0 = ByteData()
    //     0x40d490: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x40d494: stur            x0, [fp, #-0x20]
    // 0x40d498: r0 = Paint()
    //     0x40d498: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x40d49c: mov             x3, x0
    // 0x40d4a0: ldur            x0, [fp, #-0x20]
    // 0x40d4a4: stur            x3, [fp, #-0x28]
    // 0x40d4a8: StoreField: r3->field_7 = r0
    //     0x40d4a8: stur            w0, [x3, #7]
    // 0x40d4ac: ldur            x4, [fp, #-8]
    // 0x40d4b0: LoadField: r2 = r4->field_47
    //     0x40d4b0: ldur            w2, [x4, #0x47]
    // 0x40d4b4: DecompressPointer r2
    //     0x40d4b4: add             x2, x2, HEAP, lsl #32
    // 0x40d4b8: cmp             w2, NULL
    // 0x40d4bc: b.eq            #0x40d574
    // 0x40d4c0: mov             x1, x3
    // 0x40d4c4: r0 = color=()
    //     0x40d4c4: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x40d4c8: ldur            x0, [fp, #-0x20]
    // 0x40d4cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x40d4cc: ldur            w1, [x0, #0x17]
    // 0x40d4d0: DecompressPointer r1
    //     0x40d4d0: add             x1, x1, HEAP, lsl #32
    // 0x40d4d4: LoadField: r0 = r1->field_7
    //     0x40d4d4: ldur            x0, [x1, #7]
    // 0x40d4d8: r2 = 1
    //     0x40d4d8: movz            x2, #0x1
    // 0x40d4dc: str             w2, [x0, #0x1c]
    // 0x40d4e0: LoadField: r0 = r1->field_7
    //     0x40d4e0: ldur            x0, [x1, #7]
    // 0x40d4e4: d0 = 0.000000
    //     0x40d4e4: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b618] IMM: 0x40600000
    //     0x40d4e8: ldr             s0, [x17, #0x618]
    // 0x40d4ec: str             s0, [x0, #0x20]
    // 0x40d4f0: ldur            x1, [fp, #-8]
    // 0x40d4f4: LoadField: r6 = r1->field_6f
    //     0x40d4f4: ldur            w6, [x1, #0x6f]
    // 0x40d4f8: DecompressPointer r6
    //     0x40d4f8: add             x6, x6, HEAP, lsl #32
    // 0x40d4fc: cmp             w6, NULL
    // 0x40d500: b.eq            #0x40d578
    // 0x40d504: LoadField: r0 = r1->field_63
    //     0x40d504: ldur            w0, [x1, #0x63]
    // 0x40d508: DecompressPointer r0
    //     0x40d508: add             x0, x0, HEAP, lsl #32
    // 0x40d50c: cmp             w0, NULL
    // 0x40d510: b.ne            #0x40d51c
    // 0x40d514: r7 = true
    //     0x40d514: add             x7, NULL, #0x20  ; true
    // 0x40d518: b               #0x40d520
    // 0x40d51c: mov             x7, x0
    // 0x40d520: ldur            x2, [fp, #-0x10]
    // 0x40d524: ldur            x3, [fp, #-0x18]
    // 0x40d528: ldur            x5, [fp, #-0x28]
    // 0x40d52c: r0 = _drawBox()
    //     0x40d52c: bl              #0x40e198  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_drawBox
    // 0x40d530: r0 = Null
    //     0x40d530: mov             x0, NULL
    // 0x40d534: LeaveFrame
    //     0x40d534: mov             SP, fp
    //     0x40d538: ldp             fp, lr, [SP], #0x10
    // 0x40d53c: ret
    //     0x40d53c: ret             
    // 0x40d540: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x40d540: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x40d544: str             x16, [SP]
    // 0x40d548: r0 = _throwNew()
    //     0x40d548: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x40d54c: brk             #0
    // 0x40d550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40d550: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40d554: b               #0x40d190
    // 0x40d558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40d558: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40d55c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40d55c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40d560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40d560: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40d564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40d564: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40d568: r0 = NullErrorSharedWithoutFPURegs()
    //     0x40d568: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x40d56c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x40d56c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x40d570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40d570: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40d574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40d574: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40d578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40d578: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _drawDash(/* No info */) {
    // ** addr: 0x40d840, size: 0x7c
    // 0x40d840: EnterFrame
    //     0x40d840: stp             fp, lr, [SP, #-0x10]!
    //     0x40d844: mov             fp, SP
    // 0x40d848: AllocStack(0x18)
    //     0x40d848: sub             SP, SP, #0x18
    // 0x40d84c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x40d84c: mov             x0, x3
    //     0x40d850: stur            x3, [fp, #-0x10]
    //     0x40d854: mov             x3, x2
    //     0x40d858: stur            x2, [fp, #-8]
    //     0x40d85c: stur            x5, [fp, #-0x18]
    // 0x40d860: CheckStackOverflow
    //     0x40d860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40d864: cmp             SP, x16
    //     0x40d868: b.ls            #0x40d8b4
    // 0x40d86c: mov             x1, x0
    // 0x40d870: r2 = Instance_Offset
    //     0x40d870: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e9a0] Obj!Offset@86af41
    //     0x40d874: ldr             x2, [x2, #0x9a0]
    // 0x40d878: r0 = +()
    //     0x40d878: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x40d87c: ldur            x1, [fp, #-0x10]
    // 0x40d880: r2 = Instance_Offset
    //     0x40d880: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e9a8] Obj!Offset@86af21
    //     0x40d884: ldr             x2, [x2, #0x9a8]
    // 0x40d888: stur            x0, [fp, #-0x10]
    // 0x40d88c: r0 = +()
    //     0x40d88c: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x40d890: ldur            x1, [fp, #-8]
    // 0x40d894: ldur            x2, [fp, #-0x10]
    // 0x40d898: mov             x3, x0
    // 0x40d89c: ldur            x5, [fp, #-0x18]
    // 0x40d8a0: r0 = drawLine()
    //     0x40d8a0: bl              #0x40d8bc  ; [dart:ui] _NativeCanvas::drawLine
    // 0x40d8a4: r0 = Null
    //     0x40d8a4: mov             x0, NULL
    // 0x40d8a8: LeaveFrame
    //     0x40d8a8: mov             SP, fp
    //     0x40d8ac: ldp             fp, lr, [SP], #0x10
    // 0x40d8b0: ret
    //     0x40d8b0: ret             
    // 0x40d8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40d8b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40d8b8: b               #0x40d86c
  }
  _ _drawCheck(/* No info */) {
    // ** addr: 0x40db70, size: 0x314
    // 0x40db70: EnterFrame
    //     0x40db70: stp             fp, lr, [SP, #-0x10]!
    //     0x40db74: mov             fp, SP
    // 0x40db78: AllocStack(0x58)
    //     0x40db78: sub             SP, SP, #0x58
    // 0x40db7c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x40db7c: stur            x2, [fp, #-8]
    //     0x40db80: stur            x3, [fp, #-0x10]
    //     0x40db84: stur            x5, [fp, #-0x18]
    // 0x40db88: CheckStackOverflow
    //     0x40db88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40db8c: cmp             SP, x16
    //     0x40db90: b.ls            #0x40de64
    // 0x40db94: r0 = _NativePath()
    //     0x40db94: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x40db98: mov             x1, x0
    // 0x40db9c: stur            x0, [fp, #-0x20]
    // 0x40dba0: r0 = __constructor$Method$FfiNative()
    //     0x40dba0: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x40dba4: ldur            x0, [fp, #-0x10]
    // 0x40dba8: LoadField: d0 = r0->field_7
    //     0x40dba8: ldur            d0, [x0, #7]
    // 0x40dbac: stur            d0, [fp, #-0x50]
    // 0x40dbb0: r1 = Instance_Offset
    //     0x40dbb0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e9b0] Obj!Offset@86afa1
    //     0x40dbb4: ldr             x1, [x1, #0x9b0]
    // 0x40dbb8: LoadField: d1 = r1->field_7
    //     0x40dbb8: ldur            d1, [x1, #7]
    // 0x40dbbc: fadd            d2, d0, d1
    // 0x40dbc0: stur            d2, [fp, #-0x48]
    // 0x40dbc4: LoadField: d1 = r0->field_f
    //     0x40dbc4: ldur            d1, [x0, #0xf]
    // 0x40dbc8: stur            d1, [fp, #-0x40]
    // 0x40dbcc: LoadField: d3 = r1->field_f
    //     0x40dbcc: ldur            d3, [x1, #0xf]
    // 0x40dbd0: fadd            d4, d1, d3
    // 0x40dbd4: ldur            x0, [fp, #-0x20]
    // 0x40dbd8: stur            d4, [fp, #-0x38]
    // 0x40dbdc: LoadField: r1 = r0->field_7
    //     0x40dbdc: ldur            w1, [x0, #7]
    // 0x40dbe0: DecompressPointer r1
    //     0x40dbe0: add             x1, x1, HEAP, lsl #32
    // 0x40dbe4: cmp             w1, NULL
    // 0x40dbe8: b.eq            #0x40de6c
    // 0x40dbec: LoadField: r2 = r1->field_7
    //     0x40dbec: ldur            x2, [x1, #7]
    // 0x40dbf0: ldr             x1, [x2]
    // 0x40dbf4: cbz             x1, #0x40de14
    // 0x40dbf8: mov             x2, x1
    // 0x40dbfc: stur            x2, [fp, #-0x28]
    // 0x40dc00: r1 = <Never>
    //     0x40dc00: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x40dc04: r0 = Pointer()
    //     0x40dc04: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x40dc08: mov             x1, x0
    // 0x40dc0c: ldur            x0, [fp, #-0x28]
    // 0x40dc10: StoreField: r1->field_7 = r0
    //     0x40dc10: stur            x0, [x1, #7]
    // 0x40dc14: ldur            d0, [fp, #-0x48]
    // 0x40dc18: ldur            d1, [fp, #-0x38]
    // 0x40dc1c: r0 = _moveTo$Method$FfiNative()
    //     0x40dc1c: bl              #0x40df4c  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x40dc20: r0 = Instance_Offset
    //     0x40dc20: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e9b8] Obj!Offset@86af81
    //     0x40dc24: ldr             x0, [x0, #0x9b8]
    // 0x40dc28: LoadField: d0 = r0->field_7
    //     0x40dc28: ldur            d0, [x0, #7]
    // 0x40dc2c: ldur            d1, [fp, #-0x50]
    // 0x40dc30: fadd            d2, d1, d0
    // 0x40dc34: stur            d2, [fp, #-0x48]
    // 0x40dc38: LoadField: d0 = r0->field_f
    //     0x40dc38: ldur            d0, [x0, #0xf]
    // 0x40dc3c: ldur            d3, [fp, #-0x40]
    // 0x40dc40: fadd            d4, d3, d0
    // 0x40dc44: ldur            x0, [fp, #-0x20]
    // 0x40dc48: stur            d4, [fp, #-0x38]
    // 0x40dc4c: LoadField: r1 = r0->field_7
    //     0x40dc4c: ldur            w1, [x0, #7]
    // 0x40dc50: DecompressPointer r1
    //     0x40dc50: add             x1, x1, HEAP, lsl #32
    // 0x40dc54: cmp             w1, NULL
    // 0x40dc58: b.eq            #0x40de70
    // 0x40dc5c: LoadField: r2 = r1->field_7
    //     0x40dc5c: ldur            x2, [x1, #7]
    // 0x40dc60: ldr             x1, [x2]
    // 0x40dc64: cbz             x1, #0x40de24
    // 0x40dc68: mov             x2, x1
    // 0x40dc6c: stur            x2, [fp, #-0x28]
    // 0x40dc70: r1 = <Never>
    //     0x40dc70: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x40dc74: r0 = Pointer()
    //     0x40dc74: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x40dc78: mov             x1, x0
    // 0x40dc7c: ldur            x0, [fp, #-0x28]
    // 0x40dc80: StoreField: r1->field_7 = r0
    //     0x40dc80: stur            x0, [x1, #7]
    // 0x40dc84: ldur            d0, [fp, #-0x48]
    // 0x40dc88: ldur            d1, [fp, #-0x38]
    // 0x40dc8c: r0 = _lineTo$Method$FfiNative()
    //     0x40dc8c: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x40dc90: ldur            x0, [fp, #-0x20]
    // 0x40dc94: LoadField: r1 = r0->field_7
    //     0x40dc94: ldur            w1, [x0, #7]
    // 0x40dc98: DecompressPointer r1
    //     0x40dc98: add             x1, x1, HEAP, lsl #32
    // 0x40dc9c: cmp             w1, NULL
    // 0x40dca0: b.eq            #0x40de74
    // 0x40dca4: LoadField: r2 = r1->field_7
    //     0x40dca4: ldur            x2, [x1, #7]
    // 0x40dca8: ldr             x1, [x2]
    // 0x40dcac: cbz             x1, #0x40de34
    // 0x40dcb0: ldur            d0, [fp, #-0x50]
    // 0x40dcb4: ldur            d1, [fp, #-0x40]
    // 0x40dcb8: mov             x2, x1
    // 0x40dcbc: stur            x2, [fp, #-0x28]
    // 0x40dcc0: r1 = <Never>
    //     0x40dcc0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x40dcc4: r0 = Pointer()
    //     0x40dcc4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x40dcc8: mov             x1, x0
    // 0x40dccc: ldur            x0, [fp, #-0x28]
    // 0x40dcd0: StoreField: r1->field_7 = r0
    //     0x40dcd0: stur            x0, [x1, #7]
    // 0x40dcd4: ldur            d0, [fp, #-0x48]
    // 0x40dcd8: ldur            d1, [fp, #-0x38]
    // 0x40dcdc: r0 = _moveTo$Method$FfiNative()
    //     0x40dcdc: bl              #0x40df4c  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x40dce0: r0 = Instance_Offset
    //     0x40dce0: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e9c0] Obj!Offset@86af61
    //     0x40dce4: ldr             x0, [x0, #0x9c0]
    // 0x40dce8: LoadField: d0 = r0->field_7
    //     0x40dce8: ldur            d0, [x0, #7]
    // 0x40dcec: ldur            d1, [fp, #-0x50]
    // 0x40dcf0: fadd            d2, d1, d0
    // 0x40dcf4: stur            d2, [fp, #-0x48]
    // 0x40dcf8: LoadField: d0 = r0->field_f
    //     0x40dcf8: ldur            d0, [x0, #0xf]
    // 0x40dcfc: ldur            d1, [fp, #-0x40]
    // 0x40dd00: fadd            d3, d1, d0
    // 0x40dd04: ldur            x0, [fp, #-0x20]
    // 0x40dd08: stur            d3, [fp, #-0x38]
    // 0x40dd0c: LoadField: r1 = r0->field_7
    //     0x40dd0c: ldur            w1, [x0, #7]
    // 0x40dd10: DecompressPointer r1
    //     0x40dd10: add             x1, x1, HEAP, lsl #32
    // 0x40dd14: cmp             w1, NULL
    // 0x40dd18: b.eq            #0x40de78
    // 0x40dd1c: LoadField: r2 = r1->field_7
    //     0x40dd1c: ldur            x2, [x1, #7]
    // 0x40dd20: ldr             x1, [x2]
    // 0x40dd24: cbz             x1, #0x40de44
    // 0x40dd28: ldur            x3, [fp, #-8]
    // 0x40dd2c: ldur            x2, [fp, #-0x18]
    // 0x40dd30: mov             x4, x1
    // 0x40dd34: stur            x4, [fp, #-0x28]
    // 0x40dd38: r1 = <Never>
    //     0x40dd38: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x40dd3c: r0 = Pointer()
    //     0x40dd3c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x40dd40: mov             x1, x0
    // 0x40dd44: ldur            x0, [fp, #-0x28]
    // 0x40dd48: StoreField: r1->field_7 = r0
    //     0x40dd48: stur            x0, [x1, #7]
    // 0x40dd4c: ldur            d0, [fp, #-0x48]
    // 0x40dd50: ldur            d1, [fp, #-0x38]
    // 0x40dd54: r0 = _lineTo$Method$FfiNative()
    //     0x40dd54: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x40dd58: ldur            x0, [fp, #-0x18]
    // 0x40dd5c: LoadField: r3 = r0->field_b
    //     0x40dd5c: ldur            w3, [x0, #0xb]
    // 0x40dd60: DecompressPointer r3
    //     0x40dd60: add             x3, x3, HEAP, lsl #32
    // 0x40dd64: stur            x3, [fp, #-0x30]
    // 0x40dd68: LoadField: r5 = r0->field_7
    //     0x40dd68: ldur            w5, [x0, #7]
    // 0x40dd6c: DecompressPointer r5
    //     0x40dd6c: add             x5, x5, HEAP, lsl #32
    // 0x40dd70: ldur            x0, [fp, #-8]
    // 0x40dd74: stur            x5, [fp, #-0x10]
    // 0x40dd78: LoadField: r1 = r0->field_7
    //     0x40dd78: ldur            w1, [x0, #7]
    // 0x40dd7c: DecompressPointer r1
    //     0x40dd7c: add             x1, x1, HEAP, lsl #32
    // 0x40dd80: cmp             w1, NULL
    // 0x40dd84: b.eq            #0x40de7c
    // 0x40dd88: LoadField: r2 = r1->field_7
    //     0x40dd88: ldur            x2, [x1, #7]
    // 0x40dd8c: ldr             x1, [x2]
    // 0x40dd90: cbz             x1, #0x40de54
    // 0x40dd94: ldur            x2, [fp, #-0x20]
    // 0x40dd98: mov             x4, x1
    // 0x40dd9c: stur            x4, [fp, #-0x28]
    // 0x40dda0: r1 = <Never>
    //     0x40dda0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x40dda4: r0 = Pointer()
    //     0x40dda4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x40dda8: mov             x2, x0
    // 0x40ddac: ldur            x0, [fp, #-0x28]
    // 0x40ddb0: stur            x2, [fp, #-0x18]
    // 0x40ddb4: StoreField: r2->field_7 = r0
    //     0x40ddb4: stur            x0, [x2, #7]
    // 0x40ddb8: ldur            x0, [fp, #-0x20]
    // 0x40ddbc: LoadField: r1 = r0->field_7
    //     0x40ddbc: ldur            w1, [x0, #7]
    // 0x40ddc0: DecompressPointer r1
    //     0x40ddc0: add             x1, x1, HEAP, lsl #32
    // 0x40ddc4: cmp             w1, NULL
    // 0x40ddc8: b.eq            #0x40de80
    // 0x40ddcc: LoadField: r3 = r1->field_7
    //     0x40ddcc: ldur            x3, [x1, #7]
    // 0x40ddd0: ldr             x1, [x3]
    // 0x40ddd4: mov             x3, x1
    // 0x40ddd8: stur            x3, [fp, #-0x28]
    // 0x40dddc: r1 = <Never>
    //     0x40dddc: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x40dde0: r0 = Pointer()
    //     0x40dde0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x40dde4: mov             x1, x0
    // 0x40dde8: ldur            x0, [fp, #-0x28]
    // 0x40ddec: StoreField: r1->field_7 = r0
    //     0x40ddec: stur            x0, [x1, #7]
    // 0x40ddf0: mov             x2, x1
    // 0x40ddf4: ldur            x1, [fp, #-0x18]
    // 0x40ddf8: ldur            x3, [fp, #-0x30]
    // 0x40ddfc: ldur            x5, [fp, #-0x10]
    // 0x40de00: r0 = __drawPath$Method$FfiNative()
    //     0x40de00: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x40de04: r0 = Null
    //     0x40de04: mov             x0, NULL
    // 0x40de08: LeaveFrame
    //     0x40de08: mov             SP, fp
    //     0x40de0c: ldp             fp, lr, [SP], #0x10
    // 0x40de10: ret
    //     0x40de10: ret             
    // 0x40de14: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x40de14: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x40de18: str             x16, [SP]
    // 0x40de1c: r0 = _throwNew()
    //     0x40de1c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x40de20: brk             #0
    // 0x40de24: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x40de24: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x40de28: str             x16, [SP]
    // 0x40de2c: r0 = _throwNew()
    //     0x40de2c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x40de30: brk             #0
    // 0x40de34: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x40de34: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x40de38: str             x16, [SP]
    // 0x40de3c: r0 = _throwNew()
    //     0x40de3c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x40de40: brk             #0
    // 0x40de44: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x40de44: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x40de48: str             x16, [SP]
    // 0x40de4c: r0 = _throwNew()
    //     0x40de4c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x40de50: brk             #0
    // 0x40de54: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x40de54: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x40de58: str             x16, [SP]
    // 0x40de5c: r0 = _throwNew()
    //     0x40de5c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x40de60: brk             #0
    // 0x40de64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40de64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40de68: b               #0x40db94
    // 0x40de6c: r0 = NullErrorSharedWithFPURegs()
    //     0x40de6c: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x40de70: r0 = NullErrorSharedWithFPURegs()
    //     0x40de70: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x40de74: r0 = NullErrorSharedWithoutFPURegs()
    //     0x40de74: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x40de78: r0 = NullErrorSharedWithFPURegs()
    //     0x40de78: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x40de7c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x40de7c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x40de80: r0 = NullErrorSharedWithoutFPURegs()
    //     0x40de80: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _drawBox(/* No info */) {
    // ** addr: 0x40e198, size: 0x238
    // 0x40e198: EnterFrame
    //     0x40e198: stp             fp, lr, [SP, #-0x10]!
    //     0x40e19c: mov             fp, SP
    // 0x40e1a0: AllocStack(0x50)
    //     0x40e1a0: sub             SP, SP, #0x50
    // 0x40e1a4: SetupParameters(_CheckboxPainter this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0x40e1a4: mov             x0, x5
    //     0x40e1a8: stur            x5, [fp, #-0x20]
    //     0x40e1ac: mov             x5, x1
    //     0x40e1b0: mov             x4, x2
    //     0x40e1b4: stur            x2, [fp, #-0x10]
    //     0x40e1b8: mov             x2, x6
    //     0x40e1bc: stur            x1, [fp, #-8]
    //     0x40e1c0: stur            x3, [fp, #-0x18]
    //     0x40e1c4: stur            x6, [fp, #-0x28]
    // 0x40e1c8: CheckStackOverflow
    //     0x40e1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40e1cc: cmp             SP, x16
    //     0x40e1d0: b.ls            #0x40e3ac
    // 0x40e1d4: LoadField: r1 = r5->field_73
    //     0x40e1d4: ldur            w1, [x5, #0x73]
    // 0x40e1d8: DecompressPointer r1
    //     0x40e1d8: add             x1, x1, HEAP, lsl #32
    // 0x40e1dc: r16 = Instance_Brightness
    //     0x40e1dc: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x40e1e0: cmp             w1, w16
    // 0x40e1e4: b.ne            #0x40e280
    // 0x40e1e8: LoadField: r1 = r5->field_5b
    //     0x40e1e8: ldur            w1, [x5, #0x5b]
    // 0x40e1ec: DecompressPointer r1
    //     0x40e1ec: add             x1, x1, HEAP, lsl #32
    // 0x40e1f0: cmp             w1, NULL
    // 0x40e1f4: b.eq            #0x40e3b4
    // 0x40e1f8: tbnz            w7, #4, #0x40e208
    // 0x40e1fc: mov             x3, x0
    // 0x40e200: mov             x0, x5
    // 0x40e204: b               #0x40e28c
    // 0x40e208: mov             x1, x0
    // 0x40e20c: r0 = color()
    //     0x40e20c: bl              #0x40fbdc  ; [dart:ui] Paint::color
    // 0x40e210: mov             x1, x0
    // 0x40e214: ldur            x0, [fp, #-8]
    // 0x40e218: LoadField: r2 = r0->field_5b
    //     0x40e218: ldur            w2, [x0, #0x5b]
    // 0x40e21c: DecompressPointer r2
    //     0x40e21c: add             x2, x2, HEAP, lsl #32
    // 0x40e220: cmp             w2, NULL
    // 0x40e224: b.eq            #0x40e3b8
    // 0x40e228: d0 = 0.140000
    //     0x40e228: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e9c8] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0x40e22c: ldr             d0, [x17, #0x9c8]
    // 0x40e230: r0 = withOpacity()
    //     0x40e230: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x40e234: ldur            x1, [fp, #-0x20]
    // 0x40e238: stur            x0, [fp, #-0x30]
    // 0x40e23c: r0 = color()
    //     0x40e23c: bl              #0x40fbdc  ; [dart:ui] Paint::color
    // 0x40e240: mov             x1, x0
    // 0x40e244: ldur            x0, [fp, #-8]
    // 0x40e248: LoadField: r2 = r0->field_5b
    //     0x40e248: ldur            w2, [x0, #0x5b]
    // 0x40e24c: DecompressPointer r2
    //     0x40e24c: add             x2, x2, HEAP, lsl #32
    // 0x40e250: cmp             w2, NULL
    // 0x40e254: b.eq            #0x40e3bc
    // 0x40e258: d0 = 0.290000
    //     0x40e258: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9f8] IMM: double(0.29) from 0x3fd28f5c28f5c28f
    //     0x40e25c: ldr             d0, [x17, #0x9f8]
    // 0x40e260: r0 = withOpacity()
    //     0x40e260: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x40e264: ldur            x1, [fp, #-8]
    // 0x40e268: ldur            x2, [fp, #-0x10]
    // 0x40e26c: ldur            x3, [fp, #-0x18]
    // 0x40e270: ldur            x5, [fp, #-0x30]
    // 0x40e274: mov             x6, x0
    // 0x40e278: r0 = _drawFillGradient()
    //     0x40e278: bl              #0x40e3d0  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_drawFillGradient
    // 0x40e27c: b               #0x40e358
    // 0x40e280: ldur            x0, [fp, #-8]
    // 0x40e284: ldur            x4, [fp, #-0x10]
    // 0x40e288: ldur            x3, [fp, #-0x20]
    // 0x40e28c: LoadField: r1 = r0->field_6b
    //     0x40e28c: ldur            w1, [x0, #0x6b]
    // 0x40e290: DecompressPointer r1
    //     0x40e290: add             x1, x1, HEAP, lsl #32
    // 0x40e294: cmp             w1, NULL
    // 0x40e298: b.eq            #0x40e3c0
    // 0x40e29c: ldur            x2, [fp, #-0x18]
    // 0x40e2a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40e2a0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40e2a4: r0 = getOuterPath()
    //     0x40e2a4: bl              #0x8221d4  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::getOuterPath
    // 0x40e2a8: mov             x2, x0
    // 0x40e2ac: ldur            x0, [fp, #-0x20]
    // 0x40e2b0: stur            x2, [fp, #-0x48]
    // 0x40e2b4: LoadField: r3 = r0->field_b
    //     0x40e2b4: ldur            w3, [x0, #0xb]
    // 0x40e2b8: DecompressPointer r3
    //     0x40e2b8: add             x3, x3, HEAP, lsl #32
    // 0x40e2bc: stur            x3, [fp, #-0x40]
    // 0x40e2c0: LoadField: r5 = r0->field_7
    //     0x40e2c0: ldur            w5, [x0, #7]
    // 0x40e2c4: DecompressPointer r5
    //     0x40e2c4: add             x5, x5, HEAP, lsl #32
    // 0x40e2c8: ldur            x0, [fp, #-0x10]
    // 0x40e2cc: stur            x5, [fp, #-0x30]
    // 0x40e2d0: LoadField: r1 = r0->field_7
    //     0x40e2d0: ldur            w1, [x0, #7]
    // 0x40e2d4: DecompressPointer r1
    //     0x40e2d4: add             x1, x1, HEAP, lsl #32
    // 0x40e2d8: cmp             w1, NULL
    // 0x40e2dc: b.eq            #0x40e3c4
    // 0x40e2e0: LoadField: r4 = r1->field_7
    //     0x40e2e0: ldur            x4, [x1, #7]
    // 0x40e2e4: ldr             x1, [x4]
    // 0x40e2e8: cbz             x1, #0x40e39c
    // 0x40e2ec: mov             x4, x1
    // 0x40e2f0: stur            x4, [fp, #-0x38]
    // 0x40e2f4: r1 = <Never>
    //     0x40e2f4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x40e2f8: r0 = Pointer()
    //     0x40e2f8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x40e2fc: mov             x2, x0
    // 0x40e300: ldur            x0, [fp, #-0x38]
    // 0x40e304: stur            x2, [fp, #-0x20]
    // 0x40e308: StoreField: r2->field_7 = r0
    //     0x40e308: stur            x0, [x2, #7]
    // 0x40e30c: ldur            x0, [fp, #-0x48]
    // 0x40e310: LoadField: r1 = r0->field_7
    //     0x40e310: ldur            w1, [x0, #7]
    // 0x40e314: DecompressPointer r1
    //     0x40e314: add             x1, x1, HEAP, lsl #32
    // 0x40e318: cmp             w1, NULL
    // 0x40e31c: b.eq            #0x40e3c8
    // 0x40e320: LoadField: r3 = r1->field_7
    //     0x40e320: ldur            x3, [x1, #7]
    // 0x40e324: ldr             x1, [x3]
    // 0x40e328: mov             x3, x1
    // 0x40e32c: stur            x3, [fp, #-0x38]
    // 0x40e330: r1 = <Never>
    //     0x40e330: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x40e334: r0 = Pointer()
    //     0x40e334: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x40e338: mov             x1, x0
    // 0x40e33c: ldur            x0, [fp, #-0x38]
    // 0x40e340: StoreField: r1->field_7 = r0
    //     0x40e340: stur            x0, [x1, #7]
    // 0x40e344: mov             x2, x1
    // 0x40e348: ldur            x1, [fp, #-0x20]
    // 0x40e34c: ldur            x3, [fp, #-0x40]
    // 0x40e350: ldur            x5, [fp, #-0x30]
    // 0x40e354: r0 = __drawPath$Method$FfiNative()
    //     0x40e354: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x40e358: ldur            x0, [fp, #-8]
    // 0x40e35c: LoadField: r1 = r0->field_6b
    //     0x40e35c: ldur            w1, [x0, #0x6b]
    // 0x40e360: DecompressPointer r1
    //     0x40e360: add             x1, x1, HEAP, lsl #32
    // 0x40e364: cmp             w1, NULL
    // 0x40e368: b.eq            #0x40e3cc
    // 0x40e36c: ldur            x2, [fp, #-0x28]
    // 0x40e370: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40e370: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40e374: r0 = copyWith()
    //     0x40e374: bl              #0x823a94  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::copyWith
    // 0x40e378: mov             x1, x0
    // 0x40e37c: ldur            x2, [fp, #-0x10]
    // 0x40e380: ldur            x3, [fp, #-0x18]
    // 0x40e384: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x40e384: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x40e388: r0 = paint()
    //     0x40e388: bl              #0x80c77c  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::paint
    // 0x40e38c: r0 = Null
    //     0x40e38c: mov             x0, NULL
    // 0x40e390: LeaveFrame
    //     0x40e390: mov             SP, fp
    //     0x40e394: ldp             fp, lr, [SP], #0x10
    // 0x40e398: ret
    //     0x40e398: ret             
    // 0x40e39c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x40e39c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x40e3a0: str             x16, [SP]
    // 0x40e3a4: r0 = _throwNew()
    //     0x40e3a4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x40e3a8: brk             #0
    // 0x40e3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40e3ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40e3b0: b               #0x40e1d4
    // 0x40e3b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40e3b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40e3b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40e3b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40e3bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40e3bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40e3c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40e3c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40e3c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x40e3c4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x40e3c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x40e3c8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x40e3cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40e3cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _drawFillGradient(/* No info */) {
    // ** addr: 0x40e3d0, size: 0x210
    // 0x40e3d0: EnterFrame
    //     0x40e3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x40e3d4: mov             fp, SP
    // 0x40e3d8: AllocStack(0x50)
    //     0x40e3d8: sub             SP, SP, #0x50
    // 0x40e3dc: r0 = 4
    //     0x40e3dc: movz            x0, #0x4
    // 0x40e3e0: mov             x7, x1
    // 0x40e3e4: mov             x4, x2
    // 0x40e3e8: stur            x1, [fp, #-8]
    // 0x40e3ec: stur            x2, [fp, #-0x10]
    // 0x40e3f0: stur            x3, [fp, #-0x18]
    // 0x40e3f4: stur            x5, [fp, #-0x20]
    // 0x40e3f8: stur            x6, [fp, #-0x28]
    // 0x40e3fc: CheckStackOverflow
    //     0x40e3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40e400: cmp             SP, x16
    //     0x40e404: b.ls            #0x40e5cc
    // 0x40e408: mov             x2, x0
    // 0x40e40c: r1 = Null
    //     0x40e40c: mov             x1, NULL
    // 0x40e410: r0 = AllocateArray()
    //     0x40e410: bl              #0x85d210  ; AllocateArrayStub
    // 0x40e414: mov             x2, x0
    // 0x40e418: ldur            x0, [fp, #-0x20]
    // 0x40e41c: stur            x2, [fp, #-0x30]
    // 0x40e420: StoreField: r2->field_f = r0
    //     0x40e420: stur            w0, [x2, #0xf]
    // 0x40e424: ldur            x0, [fp, #-0x28]
    // 0x40e428: StoreField: r2->field_13 = r0
    //     0x40e428: stur            w0, [x2, #0x13]
    // 0x40e42c: r1 = <Color>
    //     0x40e42c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x40e430: ldr             x1, [x1, #0x640]
    // 0x40e434: r0 = AllocateGrowableArray()
    //     0x40e434: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x40e438: mov             x1, x0
    // 0x40e43c: ldur            x0, [fp, #-0x30]
    // 0x40e440: stur            x1, [fp, #-0x20]
    // 0x40e444: StoreField: r1->field_f = r0
    //     0x40e444: stur            w0, [x1, #0xf]
    // 0x40e448: r0 = 4
    //     0x40e448: movz            x0, #0x4
    // 0x40e44c: StoreField: r1->field_b = r0
    //     0x40e44c: stur            w0, [x1, #0xb]
    // 0x40e450: r0 = LinearGradient()
    //     0x40e450: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x40e454: mov             x1, x0
    // 0x40e458: r0 = Instance_Alignment
    //     0x40e458: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f028] Obj!Alignment@85dbb1
    //     0x40e45c: ldr             x0, [x0, #0x28]
    // 0x40e460: stur            x1, [fp, #-0x28]
    // 0x40e464: StoreField: r1->field_13 = r0
    //     0x40e464: stur            w0, [x1, #0x13]
    // 0x40e468: r0 = Instance_Alignment
    //     0x40e468: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c790] Obj!Alignment@85db91
    //     0x40e46c: ldr             x0, [x0, #0x790]
    // 0x40e470: ArrayStore: r1[0] = r0  ; List_4
    //     0x40e470: stur            w0, [x1, #0x17]
    // 0x40e474: r0 = Instance_TileMode
    //     0x40e474: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x40e478: ldr             x0, [x0, #0xb08]
    // 0x40e47c: StoreField: r1->field_1b = r0
    //     0x40e47c: stur            w0, [x1, #0x1b]
    // 0x40e480: ldur            x0, [fp, #-0x20]
    // 0x40e484: StoreField: r1->field_7 = r0
    //     0x40e484: stur            w0, [x1, #7]
    // 0x40e488: r16 = 136
    //     0x40e488: movz            x16, #0x88
    // 0x40e48c: stp             x16, NULL, [SP]
    // 0x40e490: r0 = ByteData()
    //     0x40e490: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x40e494: stur            x0, [fp, #-0x20]
    // 0x40e498: r0 = Paint()
    //     0x40e498: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x40e49c: ldur            x5, [fp, #-0x20]
    // 0x40e4a0: stur            x0, [fp, #-0x30]
    // 0x40e4a4: StoreField: r0->field_7 = r5
    //     0x40e4a4: stur            w5, [x0, #7]
    // 0x40e4a8: ldur            x1, [fp, #-0x28]
    // 0x40e4ac: ldur            x2, [fp, #-0x18]
    // 0x40e4b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40e4b0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40e4b4: r0 = createShader()
    //     0x40e4b4: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x40e4b8: ldur            x1, [fp, #-0x30]
    // 0x40e4bc: stur            x0, [fp, #-0x28]
    // 0x40e4c0: r0 = _ensureObjectsInitialized()
    //     0x40e4c0: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x40e4c4: r1 = LoadClassIdInstr(r0)
    //     0x40e4c4: ldur            x1, [x0, #-1]
    //     0x40e4c8: ubfx            x1, x1, #0xc, #0x14
    // 0x40e4cc: stp             xzr, x0, [SP, #8]
    // 0x40e4d0: ldur            x16, [fp, #-0x28]
    // 0x40e4d4: str             x16, [SP]
    // 0x40e4d8: mov             x0, x1
    // 0x40e4dc: r0 = GDT[cid_x0 + -0xebc]()
    //     0x40e4dc: sub             lr, x0, #0xebc
    //     0x40e4e0: ldr             lr, [x21, lr, lsl #3]
    //     0x40e4e4: blr             lr
    // 0x40e4e8: ldur            x0, [fp, #-8]
    // 0x40e4ec: LoadField: r1 = r0->field_6b
    //     0x40e4ec: ldur            w1, [x0, #0x6b]
    // 0x40e4f0: DecompressPointer r1
    //     0x40e4f0: add             x1, x1, HEAP, lsl #32
    // 0x40e4f4: cmp             w1, NULL
    // 0x40e4f8: b.eq            #0x40e5d4
    // 0x40e4fc: ldur            x2, [fp, #-0x18]
    // 0x40e500: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40e500: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40e504: r0 = getOuterPath()
    //     0x40e504: bl              #0x8221d4  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::getOuterPath
    // 0x40e508: mov             x2, x0
    // 0x40e50c: ldur            x0, [fp, #-0x30]
    // 0x40e510: stur            x2, [fp, #-0x18]
    // 0x40e514: LoadField: r3 = r0->field_b
    //     0x40e514: ldur            w3, [x0, #0xb]
    // 0x40e518: DecompressPointer r3
    //     0x40e518: add             x3, x3, HEAP, lsl #32
    // 0x40e51c: ldur            x0, [fp, #-0x10]
    // 0x40e520: stur            x3, [fp, #-8]
    // 0x40e524: LoadField: r1 = r0->field_7
    //     0x40e524: ldur            w1, [x0, #7]
    // 0x40e528: DecompressPointer r1
    //     0x40e528: add             x1, x1, HEAP, lsl #32
    // 0x40e52c: cmp             w1, NULL
    // 0x40e530: b.eq            #0x40e5d8
    // 0x40e534: LoadField: r4 = r1->field_7
    //     0x40e534: ldur            x4, [x1, #7]
    // 0x40e538: ldr             x1, [x4]
    // 0x40e53c: cbz             x1, #0x40e5bc
    // 0x40e540: mov             x4, x1
    // 0x40e544: stur            x4, [fp, #-0x38]
    // 0x40e548: r1 = <Never>
    //     0x40e548: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x40e54c: r0 = Pointer()
    //     0x40e54c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x40e550: mov             x2, x0
    // 0x40e554: ldur            x0, [fp, #-0x38]
    // 0x40e558: stur            x2, [fp, #-0x28]
    // 0x40e55c: StoreField: r2->field_7 = r0
    //     0x40e55c: stur            x0, [x2, #7]
    // 0x40e560: ldur            x0, [fp, #-0x18]
    // 0x40e564: LoadField: r1 = r0->field_7
    //     0x40e564: ldur            w1, [x0, #7]
    // 0x40e568: DecompressPointer r1
    //     0x40e568: add             x1, x1, HEAP, lsl #32
    // 0x40e56c: cmp             w1, NULL
    // 0x40e570: b.eq            #0x40e5dc
    // 0x40e574: LoadField: r3 = r1->field_7
    //     0x40e574: ldur            x3, [x1, #7]
    // 0x40e578: ldr             x1, [x3]
    // 0x40e57c: mov             x3, x1
    // 0x40e580: stur            x3, [fp, #-0x38]
    // 0x40e584: r1 = <Never>
    //     0x40e584: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x40e588: r0 = Pointer()
    //     0x40e588: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x40e58c: mov             x1, x0
    // 0x40e590: ldur            x0, [fp, #-0x38]
    // 0x40e594: StoreField: r1->field_7 = r0
    //     0x40e594: stur            x0, [x1, #7]
    // 0x40e598: mov             x2, x1
    // 0x40e59c: ldur            x1, [fp, #-0x28]
    // 0x40e5a0: ldur            x3, [fp, #-8]
    // 0x40e5a4: ldur            x5, [fp, #-0x20]
    // 0x40e5a8: r0 = __drawPath$Method$FfiNative()
    //     0x40e5a8: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x40e5ac: r0 = Null
    //     0x40e5ac: mov             x0, NULL
    // 0x40e5b0: LeaveFrame
    //     0x40e5b0: mov             SP, fp
    //     0x40e5b4: ldp             fp, lr, [SP], #0x10
    // 0x40e5b8: ret
    //     0x40e5b8: ret             
    // 0x40e5bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x40e5bc: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x40e5c0: str             x16, [SP]
    // 0x40e5c4: r0 = _throwNew()
    //     0x40e5c4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x40e5c8: brk             #0
    // 0x40e5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40e5cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40e5d0: b               #0x40e408
    // 0x40e5d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40e5d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40e5d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x40e5d8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x40e5dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x40e5dc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _colorAt(/* No info */) {
    // ** addr: 0x40fe3c, size: 0x60
    // 0x40fe3c: EnterFrame
    //     0x40fe3c: stp             fp, lr, [SP, #-0x10]!
    //     0x40fe40: mov             fp, SP
    // 0x40fe44: tbnz            w2, #4, #0x40fe70
    // 0x40fe48: LoadField: r2 = r1->field_5b
    //     0x40fe48: ldur            w2, [x1, #0x5b]
    // 0x40fe4c: DecompressPointer r2
    //     0x40fe4c: add             x2, x2, HEAP, lsl #32
    // 0x40fe50: cmp             w2, NULL
    // 0x40fe54: b.eq            #0x40fe90
    // 0x40fe58: LoadField: r2 = r1->field_33
    //     0x40fe58: ldur            w2, [x1, #0x33]
    // 0x40fe5c: DecompressPointer r2
    //     0x40fe5c: add             x2, x2, HEAP, lsl #32
    // 0x40fe60: cmp             w2, NULL
    // 0x40fe64: b.eq            #0x40fe94
    // 0x40fe68: mov             x0, x2
    // 0x40fe6c: b               #0x40fe84
    // 0x40fe70: LoadField: r2 = r1->field_37
    //     0x40fe70: ldur            w2, [x1, #0x37]
    // 0x40fe74: DecompressPointer r2
    //     0x40fe74: add             x2, x2, HEAP, lsl #32
    // 0x40fe78: cmp             w2, NULL
    // 0x40fe7c: b.eq            #0x40fe98
    // 0x40fe80: mov             x0, x2
    // 0x40fe84: LeaveFrame
    //     0x40fe84: mov             SP, fp
    //     0x40fe88: ldp             fp, lr, [SP], #0x10
    // 0x40fe8c: ret
    //     0x40fe8c: ret             
    // 0x40fe90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40fe90: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40fe94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40fe94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40fe98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40fe98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _outerRectAt(/* No info */) {
    // ** addr: 0x40fe9c, size: 0x60
    // 0x40fe9c: EnterFrame
    //     0x40fe9c: stp             fp, lr, [SP, #-0x10]!
    //     0x40fea0: mov             fp, SP
    // 0x40fea4: AllocStack(0x20)
    //     0x40fea4: sub             SP, SP, #0x20
    // 0x40fea8: d0 = 14.000000
    //     0x40fea8: fmov            d0, #14.00000000
    // 0x40feac: LoadField: d1 = r2->field_7
    //     0x40feac: ldur            d1, [x2, #7]
    // 0x40feb0: stur            d1, [fp, #-0x20]
    // 0x40feb4: LoadField: d2 = r2->field_f
    //     0x40feb4: ldur            d2, [x2, #0xf]
    // 0x40feb8: stur            d2, [fp, #-0x18]
    // 0x40febc: fadd            d3, d1, d0
    // 0x40fec0: stur            d3, [fp, #-0x10]
    // 0x40fec4: fadd            d4, d2, d0
    // 0x40fec8: stur            d4, [fp, #-8]
    // 0x40fecc: r0 = Rect()
    //     0x40fecc: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x40fed0: ldur            d0, [fp, #-0x20]
    // 0x40fed4: StoreField: r0->field_7 = d0
    //     0x40fed4: stur            d0, [x0, #7]
    // 0x40fed8: ldur            d0, [fp, #-0x18]
    // 0x40fedc: StoreField: r0->field_f = d0
    //     0x40fedc: stur            d0, [x0, #0xf]
    // 0x40fee0: ldur            d0, [fp, #-0x10]
    // 0x40fee4: ArrayStore: r0[0] = d0  ; List_8
    //     0x40fee4: stur            d0, [x0, #0x17]
    // 0x40fee8: ldur            d0, [fp, #-8]
    // 0x40feec: StoreField: r0->field_1f = d0
    //     0x40feec: stur            d0, [x0, #0x1f]
    // 0x40fef0: LeaveFrame
    //     0x40fef0: mov             SP, fp
    //     0x40fef4: ldp             fp, lr, [SP], #0x10
    // 0x40fef8: ret
    //     0x40fef8: ret             
  }
  _ _createStrokePaint(/* No info */) {
    // ** addr: 0x40fefc, size: 0xa8
    // 0x40fefc: EnterFrame
    //     0x40fefc: stp             fp, lr, [SP, #-0x10]!
    //     0x40ff00: mov             fp, SP
    // 0x40ff04: AllocStack(0x28)
    //     0x40ff04: sub             SP, SP, #0x28
    // 0x40ff08: SetupParameters(_CheckboxPainter this /* r1 => r1, fp-0x8 */)
    //     0x40ff08: stur            x1, [fp, #-8]
    // 0x40ff0c: CheckStackOverflow
    //     0x40ff0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40ff10: cmp             SP, x16
    //     0x40ff14: b.ls            #0x40ff98
    // 0x40ff18: r16 = 136
    //     0x40ff18: movz            x16, #0x88
    // 0x40ff1c: stp             x16, NULL, [SP]
    // 0x40ff20: r0 = ByteData()
    //     0x40ff20: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x40ff24: stur            x0, [fp, #-0x10]
    // 0x40ff28: r0 = Paint()
    //     0x40ff28: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x40ff2c: mov             x3, x0
    // 0x40ff30: ldur            x0, [fp, #-0x10]
    // 0x40ff34: stur            x3, [fp, #-0x18]
    // 0x40ff38: StoreField: r3->field_7 = r0
    //     0x40ff38: stur            w0, [x3, #7]
    // 0x40ff3c: ldur            x1, [fp, #-8]
    // 0x40ff40: LoadField: r2 = r1->field_5f
    //     0x40ff40: ldur            w2, [x1, #0x5f]
    // 0x40ff44: DecompressPointer r2
    //     0x40ff44: add             x2, x2, HEAP, lsl #32
    // 0x40ff48: cmp             w2, NULL
    // 0x40ff4c: b.eq            #0x40ffa0
    // 0x40ff50: mov             x1, x3
    // 0x40ff54: r0 = color=()
    //     0x40ff54: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x40ff58: ldur            x1, [fp, #-0x10]
    // 0x40ff5c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x40ff5c: ldur            w2, [x1, #0x17]
    // 0x40ff60: DecompressPointer r2
    //     0x40ff60: add             x2, x2, HEAP, lsl #32
    // 0x40ff64: LoadField: r1 = r2->field_7
    //     0x40ff64: ldur            x1, [x2, #7]
    // 0x40ff68: r3 = 1
    //     0x40ff68: movz            x3, #0x1
    // 0x40ff6c: str             w3, [x1, #0x1c]
    // 0x40ff70: LoadField: r1 = r2->field_7
    //     0x40ff70: ldur            x1, [x2, #7]
    // 0x40ff74: d0 = 0.000000
    //     0x40ff74: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f530] IMM: 0x40000000
    //     0x40ff78: ldr             s0, [x17, #0x530]
    // 0x40ff7c: str             s0, [x1, #0x20]
    // 0x40ff80: LoadField: r1 = r2->field_7
    //     0x40ff80: ldur            x1, [x2, #7]
    // 0x40ff84: str             w3, [x1, #0x24]
    // 0x40ff88: ldur            x0, [fp, #-0x18]
    // 0x40ff8c: LeaveFrame
    //     0x40ff8c: mov             SP, fp
    //     0x40ff90: ldp             fp, lr, [SP], #0x10
    // 0x40ff94: ret
    //     0x40ff94: ret             
    // 0x40ff98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40ff98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40ff9c: b               #0x40ff18
    // 0x40ffa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40ffa0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ brightness=(/* No info */) {
    // ** addr: 0x651b6c, size: 0x70
    // 0x651b6c: EnterFrame
    //     0x651b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x651b70: mov             fp, SP
    // 0x651b74: mov             x0, x2
    // 0x651b78: CheckStackOverflow
    //     0x651b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x651b7c: cmp             SP, x16
    //     0x651b80: b.ls            #0x651bd4
    // 0x651b84: LoadField: r2 = r1->field_73
    //     0x651b84: ldur            w2, [x1, #0x73]
    // 0x651b88: DecompressPointer r2
    //     0x651b88: add             x2, x2, HEAP, lsl #32
    // 0x651b8c: cmp             w2, w0
    // 0x651b90: b.ne            #0x651ba4
    // 0x651b94: r0 = Null
    //     0x651b94: mov             x0, NULL
    // 0x651b98: LeaveFrame
    //     0x651b98: mov             SP, fp
    //     0x651b9c: ldp             fp, lr, [SP], #0x10
    // 0x651ba0: ret
    //     0x651ba0: ret             
    // 0x651ba4: StoreField: r1->field_73 = r0
    //     0x651ba4: stur            w0, [x1, #0x73]
    //     0x651ba8: ldurb           w16, [x1, #-1]
    //     0x651bac: ldurb           w17, [x0, #-1]
    //     0x651bb0: and             x16, x17, x16, lsr #2
    //     0x651bb4: tst             x16, HEAP, lsr #32
    //     0x651bb8: b.eq            #0x651bc0
    //     0x651bbc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x651bc0: r0 = notifyListeners()
    //     0x651bc0: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x651bc4: r0 = Null
    //     0x651bc4: mov             x0, NULL
    // 0x651bc8: LeaveFrame
    //     0x651bc8: mov             SP, fp
    //     0x651bcc: ldp             fp, lr, [SP], #0x10
    // 0x651bd0: ret
    //     0x651bd0: ret             
    // 0x651bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651bd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651bd8: b               #0x651b84
  }
}

// class id: 3211, size: 0x44, field offset: 0xc
//   const constructor, 
class CupertinoCheckbox extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x74208c, size: 0x48
    // 0x74208c: EnterFrame
    //     0x74208c: stp             fp, lr, [SP, #-0x10]!
    //     0x742090: mov             fp, SP
    // 0x742094: AllocStack(0x8)
    //     0x742094: sub             SP, SP, #8
    // 0x742098: CheckStackOverflow
    //     0x742098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74209c: cmp             SP, x16
    //     0x7420a0: b.ls            #0x7420cc
    // 0x7420a4: r1 = <CupertinoCheckbox>
    //     0x7420a4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b578] TypeArguments: <CupertinoCheckbox>
    //     0x7420a8: ldr             x1, [x1, #0x578]
    // 0x7420ac: r0 = _CupertinoCheckboxState()
    //     0x7420ac: bl              #0x7421bc  ; Allocate_CupertinoCheckboxStateStub -> _CupertinoCheckboxState (size=0x58)
    // 0x7420b0: mov             x1, x0
    // 0x7420b4: stur            x0, [fp, #-8]
    // 0x7420b8: r0 = _CupertinoCheckboxState()
    //     0x7420b8: bl              #0x7420d4  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_CupertinoCheckboxState
    // 0x7420bc: ldur            x0, [fp, #-8]
    // 0x7420c0: LeaveFrame
    //     0x7420c0: mov             SP, fp
    //     0x7420c4: ldp             fp, lr, [SP], #0x10
    // 0x7420c8: ret
    //     0x7420c8: ret             
    // 0x7420cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7420cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7420d0: b               #0x7420a4
  }
}

// class id: 3649, size: 0x58, field offset: 0x50
class _CupertinoCheckboxState extends _MixinApplication158&State&TickerProviderStateMixin&ToggleableStateMixin {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x589c18, size: 0xd8
    // 0x589c18: EnterFrame
    //     0x589c18: stp             fp, lr, [SP, #-0x10]!
    //     0x589c1c: mov             fp, SP
    // 0x589c20: AllocStack(0x10)
    //     0x589c20: sub             SP, SP, #0x10
    // 0x589c24: SetupParameters(_CupertinoCheckboxState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x589c24: mov             x0, x2
    //     0x589c28: mov             x4, x1
    //     0x589c2c: mov             x3, x2
    //     0x589c30: stur            x1, [fp, #-8]
    //     0x589c34: stur            x2, [fp, #-0x10]
    // 0x589c38: r2 = Null
    //     0x589c38: mov             x2, NULL
    // 0x589c3c: r1 = Null
    //     0x589c3c: mov             x1, NULL
    // 0x589c40: r4 = 60
    //     0x589c40: movz            x4, #0x3c
    // 0x589c44: branchIfSmi(r0, 0x589c50)
    //     0x589c44: tbz             w0, #0, #0x589c50
    // 0x589c48: r4 = LoadClassIdInstr(r0)
    //     0x589c48: ldur            x4, [x0, #-1]
    //     0x589c4c: ubfx            x4, x4, #0xc, #0x14
    // 0x589c50: cmp             x4, #0xc8b
    // 0x589c54: b.eq            #0x589c6c
    // 0x589c58: r8 = CupertinoCheckbox
    //     0x589c58: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2eaa8] Type: CupertinoCheckbox
    //     0x589c5c: ldr             x8, [x8, #0xaa8]
    // 0x589c60: r3 = Null
    //     0x589c60: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eab0] Null
    //     0x589c64: ldr             x3, [x3, #0xab0]
    // 0x589c68: r0 = CupertinoCheckbox()
    //     0x589c68: bl              #0x589cf0  ; IsType_CupertinoCheckbox_Stub
    // 0x589c6c: ldur            x3, [fp, #-8]
    // 0x589c70: LoadField: r2 = r3->field_7
    //     0x589c70: ldur            w2, [x3, #7]
    // 0x589c74: DecompressPointer r2
    //     0x589c74: add             x2, x2, HEAP, lsl #32
    // 0x589c78: ldur            x0, [fp, #-0x10]
    // 0x589c7c: r1 = Null
    //     0x589c7c: mov             x1, NULL
    // 0x589c80: cmp             w2, NULL
    // 0x589c84: b.eq            #0x589ca8
    // 0x589c88: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x589c88: ldur            w4, [x2, #0x17]
    // 0x589c8c: DecompressPointer r4
    //     0x589c8c: add             x4, x4, HEAP, lsl #32
    // 0x589c90: r8 = X0 bound StatefulWidget
    //     0x589c90: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x589c94: ldr             x8, [x8, #0xd0]
    // 0x589c98: LoadField: r9 = r4->field_7
    //     0x589c98: ldur            x9, [x4, #7]
    // 0x589c9c: r3 = Null
    //     0x589c9c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eac0] Null
    //     0x589ca0: ldr             x3, [x3, #0xac0]
    // 0x589ca4: blr             x9
    // 0x589ca8: ldur            x1, [fp, #-0x10]
    // 0x589cac: LoadField: r2 = r1->field_b
    //     0x589cac: ldur            w2, [x1, #0xb]
    // 0x589cb0: DecompressPointer r2
    //     0x589cb0: add             x2, x2, HEAP, lsl #32
    // 0x589cb4: ldur            x1, [fp, #-8]
    // 0x589cb8: LoadField: r3 = r1->field_b
    //     0x589cb8: ldur            w3, [x1, #0xb]
    // 0x589cbc: DecompressPointer r3
    //     0x589cbc: add             x3, x3, HEAP, lsl #32
    // 0x589cc0: cmp             w3, NULL
    // 0x589cc4: b.eq            #0x589cec
    // 0x589cc8: LoadField: r4 = r3->field_b
    //     0x589cc8: ldur            w4, [x3, #0xb]
    // 0x589ccc: DecompressPointer r4
    //     0x589ccc: add             x4, x4, HEAP, lsl #32
    // 0x589cd0: cmp             w2, w4
    // 0x589cd4: b.eq            #0x589cdc
    // 0x589cd8: StoreField: r1->field_53 = r2
    //     0x589cd8: stur            w2, [x1, #0x53]
    // 0x589cdc: r0 = Null
    //     0x589cdc: mov             x0, NULL
    // 0x589ce0: LeaveFrame
    //     0x589ce0: mov             SP, fp
    //     0x589ce4: ldp             fp, lr, [SP], #0x10
    // 0x589ce8: ret
    //     0x589ce8: ret             
    // 0x589cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x589cec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5bf36c, size: 0x64
    // 0x5bf36c: EnterFrame
    //     0x5bf36c: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf370: mov             fp, SP
    // 0x5bf374: AllocStack(0x8)
    //     0x5bf374: sub             SP, SP, #8
    // 0x5bf378: SetupParameters(_CupertinoCheckboxState this /* r1 => r0, fp-0x8 */)
    //     0x5bf378: mov             x0, x1
    //     0x5bf37c: stur            x1, [fp, #-8]
    // 0x5bf380: CheckStackOverflow
    //     0x5bf380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf384: cmp             SP, x16
    //     0x5bf388: b.ls            #0x5bf3c4
    // 0x5bf38c: mov             x1, x0
    // 0x5bf390: r0 = initState()
    //     0x5bf390: bl              #0x5ba3b8  ; [dart:mixin_deduplication] _MixinApplication46&State&TickerProviderStateMixin&ToggleableStateMixin::initState
    // 0x5bf394: ldur            x1, [fp, #-8]
    // 0x5bf398: LoadField: r2 = r1->field_b
    //     0x5bf398: ldur            w2, [x1, #0xb]
    // 0x5bf39c: DecompressPointer r2
    //     0x5bf39c: add             x2, x2, HEAP, lsl #32
    // 0x5bf3a0: cmp             w2, NULL
    // 0x5bf3a4: b.eq            #0x5bf3cc
    // 0x5bf3a8: LoadField: r3 = r2->field_b
    //     0x5bf3a8: ldur            w3, [x2, #0xb]
    // 0x5bf3ac: DecompressPointer r3
    //     0x5bf3ac: add             x3, x3, HEAP, lsl #32
    // 0x5bf3b0: StoreField: r1->field_53 = r3
    //     0x5bf3b0: stur            w3, [x1, #0x53]
    // 0x5bf3b4: r0 = Null
    //     0x5bf3b4: mov             x0, NULL
    // 0x5bf3b8: LeaveFrame
    //     0x5bf3b8: mov             SP, fp
    //     0x5bf3bc: ldp             fp, lr, [SP], #0x10
    // 0x5bf3c0: ret
    //     0x5bf3c0: ret             
    // 0x5bf3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf3c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf3c8: b               #0x5bf38c
    // 0x5bf3cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bf3cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x650f88, size: 0x4cc
    // 0x650f88: EnterFrame
    //     0x650f88: stp             fp, lr, [SP, #-0x10]!
    //     0x650f8c: mov             fp, SP
    // 0x650f90: AllocStack(0x68)
    //     0x650f90: sub             SP, SP, #0x68
    // 0x650f94: SetupParameters(_CupertinoCheckboxState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x650f94: mov             x0, x1
    //     0x650f98: stur            x1, [fp, #-8]
    //     0x650f9c: mov             x1, x2
    //     0x650fa0: stur            x2, [fp, #-0x10]
    // 0x650fa4: CheckStackOverflow
    //     0x650fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x650fa8: cmp             SP, x16
    //     0x650fac: b.ls            #0x651418
    // 0x650fb0: r1 = 1
    //     0x650fb0: movz            x1, #0x1
    // 0x650fb4: r0 = AllocateContext()
    //     0x650fb4: bl              #0x85c120  ; AllocateContextStub
    // 0x650fb8: mov             x2, x0
    // 0x650fbc: ldur            x0, [fp, #-8]
    // 0x650fc0: stur            x2, [fp, #-0x18]
    // 0x650fc4: StoreField: r2->field_f = r0
    //     0x650fc4: stur            w0, [x2, #0xf]
    // 0x650fc8: mov             x1, x0
    // 0x650fcc: r0 = states()
    //     0x650fcc: bl              #0x7ec5d4  ; [dart:mixin_deduplication] _MixinApplication158&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x650fd0: mov             x1, x0
    // 0x650fd4: r2 = Instance_WidgetState
    //     0x650fd4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x650fd8: ldr             x2, [x2, #0x570]
    // 0x650fdc: stur            x0, [fp, #-0x20]
    // 0x650fe0: r0 = add()
    //     0x650fe0: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x650fe4: ldur            x1, [fp, #-8]
    // 0x650fe8: r0 = states()
    //     0x650fe8: bl              #0x7ec5d4  ; [dart:mixin_deduplication] _MixinApplication158&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x650fec: mov             x1, x0
    // 0x650ff0: r2 = Instance_WidgetState
    //     0x650ff0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x650ff4: ldr             x2, [x2, #0x570]
    // 0x650ff8: stur            x0, [fp, #-0x28]
    // 0x650ffc: r0 = remove()
    //     0x650ffc: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x651000: ldur            x1, [fp, #-8]
    // 0x651004: r0 = states()
    //     0x651004: bl              #0x7ec5d4  ; [dart:mixin_deduplication] _MixinApplication158&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x651008: ldur            x1, [fp, #-8]
    // 0x65100c: stur            x0, [fp, #-0x30]
    // 0x651010: LoadField: r2 = r1->field_b
    //     0x651010: ldur            w2, [x1, #0xb]
    // 0x651014: DecompressPointer r2
    //     0x651014: add             x2, x2, HEAP, lsl #32
    // 0x651018: cmp             w2, NULL
    // 0x65101c: b.eq            #0x651420
    // 0x651020: r1 = 1
    //     0x651020: movz            x1, #0x1
    // 0x651024: r0 = AllocateContext()
    //     0x651024: bl              #0x85c120  ; AllocateContextStub
    // 0x651028: mov             x1, x0
    // 0x65102c: ldur            x0, [fp, #-8]
    // 0x651030: StoreField: r1->field_f = r0
    //     0x651030: stur            w0, [x1, #0xf]
    // 0x651034: mov             x2, x1
    // 0x651038: r1 = Function '<anonymous closure>':.
    //     0x651038: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e9e0] AnonymousClosure: (0x652170), in [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_defaultFillColor (0x652094)
    //     0x65103c: ldr             x1, [x1, #0x9e0]
    // 0x651040: r0 = AllocateClosure()
    //     0x651040: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x651044: r16 = <Color>
    //     0x651044: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x651048: ldr             x16, [x16, #0x640]
    // 0x65104c: stp             x0, x16, [SP]
    // 0x651050: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x651050: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x651054: r0 = resolveWith()
    //     0x651054: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x651058: mov             x1, x0
    // 0x65105c: ldur            x2, [fp, #-0x20]
    // 0x651060: r0 = resolve()
    //     0x651060: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x651064: mov             x2, x0
    // 0x651068: ldur            x0, [fp, #-8]
    // 0x65106c: stur            x2, [fp, #-0x20]
    // 0x651070: LoadField: r1 = r0->field_b
    //     0x651070: ldur            w1, [x0, #0xb]
    // 0x651074: DecompressPointer r1
    //     0x651074: add             x1, x1, HEAP, lsl #32
    // 0x651078: cmp             w1, NULL
    // 0x65107c: b.eq            #0x651424
    // 0x651080: mov             x1, x0
    // 0x651084: r0 = _defaultFillColor()
    //     0x651084: bl              #0x652094  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_defaultFillColor
    // 0x651088: mov             x1, x0
    // 0x65108c: ldur            x2, [fp, #-0x28]
    // 0x651090: r0 = resolve()
    //     0x651090: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x651094: mov             x3, x0
    // 0x651098: ldur            x0, [fp, #-8]
    // 0x65109c: stur            x3, [fp, #-0x28]
    // 0x6510a0: LoadField: r1 = r0->field_b
    //     0x6510a0: ldur            w1, [x0, #0xb]
    // 0x6510a4: DecompressPointer r1
    //     0x6510a4: add             x1, x1, HEAP, lsl #32
    // 0x6510a8: cmp             w1, NULL
    // 0x6510ac: b.eq            #0x651428
    // 0x6510b0: mov             x1, x0
    // 0x6510b4: ldur            x2, [fp, #-0x30]
    // 0x6510b8: r0 = _resolveSide()
    //     0x6510b8: bl              #0x652040  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_resolveSide
    // 0x6510bc: ldur            x1, [fp, #-8]
    // 0x6510c0: r0 = _defaultSide()
    //     0x6510c0: bl              #0x651e08  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_defaultSide
    // 0x6510c4: mov             x1, x0
    // 0x6510c8: ldur            x2, [fp, #-0x30]
    // 0x6510cc: r0 = resolve()
    //     0x6510cc: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x6510d0: mov             x3, x0
    // 0x6510d4: ldur            x2, [fp, #-8]
    // 0x6510d8: stur            x3, [fp, #-0x38]
    // 0x6510dc: LoadField: r0 = r2->field_b
    //     0x6510dc: ldur            w0, [x2, #0xb]
    // 0x6510e0: DecompressPointer r0
    //     0x6510e0: add             x0, x0, HEAP, lsl #32
    // 0x6510e4: cmp             w0, NULL
    // 0x6510e8: b.eq            #0x65142c
    // 0x6510ec: ldur            x4, [fp, #-0x20]
    // 0x6510f0: r0 = LoadClassIdInstr(r4)
    //     0x6510f0: ldur            x0, [x4, #-1]
    //     0x6510f4: ubfx            x0, x0, #0xc, #0x14
    // 0x6510f8: mov             x1, x4
    // 0x6510fc: d0 = 0.800000
    //     0x6510fc: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x651100: ldr             d0, [x17, #0x6d8]
    // 0x651104: r0 = GDT[cid_x0 + -0x1000]()
    //     0x651104: sub             lr, x0, #1, lsl #12
    //     0x651108: ldr             lr, [x21, lr, lsl #3]
    //     0x65110c: blr             lr
    // 0x651110: mov             x2, x0
    // 0x651114: r1 = Null
    //     0x651114: mov             x1, NULL
    // 0x651118: r0 = HSLColor.fromColor()
    //     0x651118: bl              #0x51a784  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x65111c: mov             x1, x0
    // 0x651120: d0 = 0.690000
    //     0x651120: add             x17, PP, #0xc, lsl #12  ; [pp+0xca38] IMM: double(0.69) from 0x3fe6147ae147ae14
    //     0x651124: ldr             d0, [x17, #0xa38]
    // 0x651128: r0 = withLightness()
    //     0x651128: bl              #0x51a72c  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x65112c: mov             x1, x0
    // 0x651130: d0 = 0.835000
    //     0x651130: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6e0] IMM: double(0.835) from 0x3feab851eb851eb8
    //     0x651134: ldr             d0, [x17, #0x6e0]
    // 0x651138: r0 = withSaturation()
    //     0x651138: bl              #0x51a6d4  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x65113c: mov             x1, x0
    // 0x651140: r0 = toColor()
    //     0x651140: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x651144: ldur            x2, [fp, #-0x18]
    // 0x651148: r1 = Function '<anonymous closure>':.
    //     0x651148: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e9e8] AnonymousClosure: (0x6520fc), in [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::build (0x650f88)
    //     0x65114c: ldr             x1, [x1, #0x9e8]
    // 0x651150: stur            x0, [fp, #-0x18]
    // 0x651154: r0 = AllocateClosure()
    //     0x651154: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x651158: r16 = <MouseCursor>
    //     0x651158: ldr             x16, [PP, #0x3dc8]  ; [pp+0x3dc8] TypeArguments: <MouseCursor>
    // 0x65115c: stp             x0, x16, [SP]
    // 0x651160: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x651160: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x651164: r0 = resolveWith()
    //     0x651164: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x651168: mov             x3, x0
    // 0x65116c: ldur            x0, [fp, #-8]
    // 0x651170: stur            x3, [fp, #-0x50]
    // 0x651174: LoadField: r1 = r0->field_b
    //     0x651174: ldur            w1, [x0, #0xb]
    // 0x651178: DecompressPointer r1
    //     0x651178: add             x1, x1, HEAP, lsl #32
    // 0x65117c: cmp             w1, NULL
    // 0x651180: b.eq            #0x651430
    // 0x651184: LoadField: r2 = r1->field_b
    //     0x651184: ldur            w2, [x1, #0xb]
    // 0x651188: DecompressPointer r2
    //     0x651188: add             x2, x2, HEAP, lsl #32
    // 0x65118c: cmp             w2, NULL
    // 0x651190: b.ne            #0x65119c
    // 0x651194: r4 = false
    //     0x651194: add             x4, NULL, #0x30  ; false
    // 0x651198: b               #0x6511a0
    // 0x65119c: mov             x4, x2
    // 0x6511a0: stur            x4, [fp, #-0x48]
    // 0x6511a4: LoadField: r5 = r0->field_4f
    //     0x6511a4: ldur            w5, [x0, #0x4f]
    // 0x6511a8: DecompressPointer r5
    //     0x6511a8: add             x5, x5, HEAP, lsl #32
    // 0x6511ac: stur            x5, [fp, #-0x40]
    // 0x6511b0: LoadField: r2 = r0->field_1f
    //     0x6511b0: ldur            w2, [x0, #0x1f]
    // 0x6511b4: DecompressPointer r2
    //     0x6511b4: add             x2, x2, HEAP, lsl #32
    // 0x6511b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6511bc: cmp             w2, w16
    // 0x6511c0: b.eq            #0x651434
    // 0x6511c4: mov             x1, x5
    // 0x6511c8: r0 = position=()
    //     0x6511c8: bl              #0x62794c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::position=
    // 0x6511cc: ldur            x0, [fp, #-8]
    // 0x6511d0: LoadField: r2 = r0->field_27
    //     0x6511d0: ldur            w2, [x0, #0x27]
    // 0x6511d4: DecompressPointer r2
    //     0x6511d4: add             x2, x2, HEAP, lsl #32
    // 0x6511d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6511dc: cmp             w2, w16
    // 0x6511e0: b.eq            #0x651440
    // 0x6511e4: ldur            x1, [fp, #-0x40]
    // 0x6511e8: r0 = reaction=()
    //     0x6511e8: bl              #0x627874  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reaction=
    // 0x6511ec: ldur            x1, [fp, #-0x40]
    // 0x6511f0: ldur            x2, [fp, #-0x18]
    // 0x6511f4: r0 = focusColor=()
    //     0x6511f4: bl              #0x627434  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::focusColor=
    // 0x6511f8: ldur            x0, [fp, #-8]
    // 0x6511fc: LoadField: r2 = r0->field_43
    //     0x6511fc: ldur            w2, [x0, #0x43]
    // 0x651200: DecompressPointer r2
    //     0x651200: add             x2, x2, HEAP, lsl #32
    // 0x651204: ldur            x1, [fp, #-0x40]
    // 0x651208: r0 = downPosition=()
    //     0x651208: bl              #0x6272c4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::downPosition=
    // 0x65120c: ldur            x1, [fp, #-0x30]
    // 0x651210: r2 = Instance_WidgetState
    //     0x651210: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x651214: ldr             x2, [x2, #0x618]
    // 0x651218: r0 = contains()
    //     0x651218: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x65121c: mov             x1, x0
    // 0x651220: ldur            x0, [fp, #-0x40]
    // 0x651224: LoadField: r2 = r0->field_53
    //     0x651224: ldur            w2, [x0, #0x53]
    // 0x651228: DecompressPointer r2
    //     0x651228: add             x2, x2, HEAP, lsl #32
    // 0x65122c: cmp             w1, w2
    // 0x651230: b.eq            #0x651244
    // 0x651234: StoreField: r0->field_53 = r1
    //     0x651234: stur            w1, [x0, #0x53]
    // 0x651238: mov             x1, x0
    // 0x65123c: r0 = notifyListeners()
    //     0x65123c: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x651240: ldur            x0, [fp, #-0x40]
    // 0x651244: ldur            x1, [fp, #-0x30]
    // 0x651248: r2 = Instance_WidgetState
    //     0x651248: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x65124c: ldr             x2, [x2, #0x608]
    // 0x651250: r0 = contains()
    //     0x651250: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x651254: mov             x1, x0
    // 0x651258: ldur            x0, [fp, #-0x40]
    // 0x65125c: LoadField: r2 = r0->field_57
    //     0x65125c: ldur            w2, [x0, #0x57]
    // 0x651260: DecompressPointer r2
    //     0x651260: add             x2, x2, HEAP, lsl #32
    // 0x651264: cmp             w1, w2
    // 0x651268: b.eq            #0x651278
    // 0x65126c: StoreField: r0->field_57 = r1
    //     0x65126c: stur            w1, [x0, #0x57]
    // 0x651270: mov             x1, x0
    // 0x651274: r0 = notifyListeners()
    //     0x651274: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x651278: ldur            x0, [fp, #-8]
    // 0x65127c: ldur            x1, [fp, #-0x40]
    // 0x651280: ldur            x2, [fp, #-0x20]
    // 0x651284: r0 = activeColor=()
    //     0x651284: bl              #0x627178  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::activeColor=
    // 0x651288: ldur            x1, [fp, #-0x40]
    // 0x65128c: ldur            x2, [fp, #-0x28]
    // 0x651290: r0 = inactiveColor=()
    //     0x651290: bl              #0x4ba150  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveColor=
    // 0x651294: ldur            x1, [fp, #-8]
    // 0x651298: r0 = _defaultCheckColor()
    //     0x651298: bl              #0x651c38  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_defaultCheckColor
    // 0x65129c: mov             x1, x0
    // 0x6512a0: ldur            x2, [fp, #-0x30]
    // 0x6512a4: r0 = resolve()
    //     0x6512a4: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x6512a8: ldur            x1, [fp, #-0x40]
    // 0x6512ac: mov             x2, x0
    // 0x6512b0: r0 = checkColor=()
    //     0x6512b0: bl              #0x6270d4  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::checkColor=
    // 0x6512b4: ldur            x1, [fp, #-8]
    // 0x6512b8: r0 = value()
    //     0x6512b8: bl              #0x7a8b10  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::value
    // 0x6512bc: ldur            x1, [fp, #-0x40]
    // 0x6512c0: mov             x2, x0
    // 0x6512c4: r0 = value=()
    //     0x6512c4: bl              #0x627080  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::value=
    // 0x6512c8: ldur            x0, [fp, #-8]
    // 0x6512cc: LoadField: r2 = r0->field_53
    //     0x6512cc: ldur            w2, [x0, #0x53]
    // 0x6512d0: DecompressPointer r2
    //     0x6512d0: add             x2, x2, HEAP, lsl #32
    // 0x6512d4: ldur            x1, [fp, #-0x40]
    // 0x6512d8: r0 = previousValue=()
    //     0x6512d8: bl              #0x62702c  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::previousValue=
    // 0x6512dc: ldur            x0, [fp, #-8]
    // 0x6512e0: LoadField: r1 = r0->field_b
    //     0x6512e0: ldur            w1, [x0, #0xb]
    // 0x6512e4: DecompressPointer r1
    //     0x6512e4: add             x1, x1, HEAP, lsl #32
    // 0x6512e8: cmp             w1, NULL
    // 0x6512ec: b.eq            #0x65144c
    // 0x6512f0: ldur            x1, [fp, #-0x40]
    // 0x6512f4: r2 = true
    //     0x6512f4: add             x2, NULL, #0x20  ; true
    // 0x6512f8: r0 = isActive=()
    //     0x6512f8: bl              #0x651bdc  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::isActive=
    // 0x6512fc: ldur            x1, [fp, #-8]
    // 0x651300: LoadField: r0 = r1->field_b
    //     0x651300: ldur            w0, [x1, #0xb]
    // 0x651304: DecompressPointer r0
    //     0x651304: add             x0, x0, HEAP, lsl #32
    // 0x651308: cmp             w0, NULL
    // 0x65130c: b.eq            #0x651450
    // 0x651310: r0 = Radius()
    //     0x651310: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x651314: d0 = 4.000000
    //     0x651314: fmov            d0, #4.00000000
    // 0x651318: stur            x0, [fp, #-0x18]
    // 0x65131c: StoreField: r0->field_7 = d0
    //     0x65131c: stur            d0, [x0, #7]
    // 0x651320: StoreField: r0->field_f = d0
    //     0x651320: stur            d0, [x0, #0xf]
    // 0x651324: r0 = BorderRadius()
    //     0x651324: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x651328: mov             x1, x0
    // 0x65132c: ldur            x0, [fp, #-0x18]
    // 0x651330: stur            x1, [fp, #-0x20]
    // 0x651334: StoreField: r1->field_7 = r0
    //     0x651334: stur            w0, [x1, #7]
    // 0x651338: StoreField: r1->field_b = r0
    //     0x651338: stur            w0, [x1, #0xb]
    // 0x65133c: StoreField: r1->field_f = r0
    //     0x65133c: stur            w0, [x1, #0xf]
    // 0x651340: StoreField: r1->field_13 = r0
    //     0x651340: stur            w0, [x1, #0x13]
    // 0x651344: r0 = RoundedRectangleBorder()
    //     0x651344: bl              #0x48e2f8  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x651348: mov             x1, x0
    // 0x65134c: ldur            x0, [fp, #-0x20]
    // 0x651350: StoreField: r1->field_b = r0
    //     0x651350: stur            w0, [x1, #0xb]
    // 0x651354: r0 = Instance_BorderSide
    //     0x651354: add             x0, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x651358: ldr             x0, [x0, #0x5a8]
    // 0x65135c: StoreField: r1->field_7 = r0
    //     0x65135c: stur            w0, [x1, #7]
    // 0x651360: mov             x2, x1
    // 0x651364: ldur            x1, [fp, #-0x40]
    // 0x651368: r0 = shape=()
    //     0x651368: bl              #0x626f88  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::shape=
    // 0x65136c: ldur            x1, [fp, #-0x40]
    // 0x651370: ldur            x2, [fp, #-0x38]
    // 0x651374: r0 = activeSide=()
    //     0x651374: bl              #0x626ee4  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::activeSide=
    // 0x651378: ldur            x1, [fp, #-0x10]
    // 0x65137c: r0 = of()
    //     0x65137c: bl              #0x64d5cc  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x651380: r1 = LoadClassIdInstr(r0)
    //     0x651380: ldur            x1, [x0, #-1]
    //     0x651384: ubfx            x1, x1, #0xc, #0x14
    // 0x651388: cmp             x1, #0x892
    // 0x65138c: b.ne            #0x6513a0
    // 0x651390: LoadField: r1 = r0->field_7
    //     0x651390: ldur            w1, [x0, #7]
    // 0x651394: DecompressPointer r1
    //     0x651394: add             x1, x1, HEAP, lsl #32
    // 0x651398: mov             x2, x1
    // 0x65139c: b               #0x6513bc
    // 0x6513a0: LoadField: r1 = r0->field_2b
    //     0x6513a0: ldur            w1, [x0, #0x2b]
    // 0x6513a4: DecompressPointer r1
    //     0x6513a4: add             x1, x1, HEAP, lsl #32
    // 0x6513a8: LoadField: r0 = r1->field_3f
    //     0x6513a8: ldur            w0, [x1, #0x3f]
    // 0x6513ac: DecompressPointer r0
    //     0x6513ac: add             x0, x0, HEAP, lsl #32
    // 0x6513b0: LoadField: r1 = r0->field_7
    //     0x6513b0: ldur            w1, [x0, #7]
    // 0x6513b4: DecompressPointer r1
    //     0x6513b4: add             x1, x1, HEAP, lsl #32
    // 0x6513b8: mov             x2, x1
    // 0x6513bc: ldur            x1, [fp, #-0x40]
    // 0x6513c0: r0 = brightness=()
    //     0x6513c0: bl              #0x651b6c  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::brightness=
    // 0x6513c4: ldur            x1, [fp, #-8]
    // 0x6513c8: ldur            x2, [fp, #-0x50]
    // 0x6513cc: ldur            x3, [fp, #-0x40]
    // 0x6513d0: r5 = Instance_Size
    //     0x6513d0: add             x5, PP, #0x2e, lsl #12  ; [pp+0x2e9f0] Obj!Size@86ace1
    //     0x6513d4: ldr             x5, [x5, #0x9f0]
    // 0x6513d8: r0 = buildToggleable()
    //     0x6513d8: bl              #0x651454  ; [dart:mixin_deduplication] _MixinApplication158&State&TickerProviderStateMixin&ToggleableStateMixin::buildToggleable
    // 0x6513dc: stur            x0, [fp, #-8]
    // 0x6513e0: r0 = Semantics()
    //     0x6513e0: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6513e4: stur            x0, [fp, #-0x10]
    // 0x6513e8: ldur            x16, [fp, #-0x48]
    // 0x6513ec: stp             x16, NULL, [SP, #8]
    // 0x6513f0: ldur            x16, [fp, #-8]
    // 0x6513f4: str             x16, [SP]
    // 0x6513f8: mov             x1, x0
    // 0x6513fc: r4 = const [0, 0x4, 0x3, 0x1, checked, 0x2, child, 0x3, label, 0x1, null]
    //     0x6513fc: add             x4, PP, #0x29, lsl #12  ; [pp+0x29008] List(11) [0, 0x4, 0x3, 0x1, "checked", 0x2, "child", 0x3, "label", 0x1, Null]
    //     0x651400: ldr             x4, [x4, #8]
    // 0x651404: r0 = Semantics()
    //     0x651404: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x651408: ldur            x0, [fp, #-0x10]
    // 0x65140c: LeaveFrame
    //     0x65140c: mov             SP, fp
    //     0x651410: ldp             fp, lr, [SP], #0x10
    // 0x651414: ret
    //     0x651414: ret             
    // 0x651418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651418: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65141c: b               #0x650fb0
    // 0x651420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x651420: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x651424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x651424: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x651428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x651428: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65142c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65142c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x651430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x651430: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x651434: r9 = _position
    //     0x651434: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e9f8] Field <_MixinApplication158&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._position@71045596>: late (offset: 0x20)
    //     0x651438: ldr             x9, [x9, #0x9f8]
    // 0x65143c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65143c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x651440: r9 = _reaction
    //     0x651440: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2ea00] Field <_MixinApplication158&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reaction@71045596>: late (offset: 0x28)
    //     0x651444: ldr             x9, [x9, #0xa00]
    // 0x651448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x651448: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x65144c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65144c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x651450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x651450: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultCheckColor(/* No info */) {
    // ** addr: 0x651c38, size: 0x68
    // 0x651c38: EnterFrame
    //     0x651c38: stp             fp, lr, [SP, #-0x10]!
    //     0x651c3c: mov             fp, SP
    // 0x651c40: AllocStack(0x18)
    //     0x651c40: sub             SP, SP, #0x18
    // 0x651c44: SetupParameters(_CupertinoCheckboxState this /* r1 => r1, fp-0x8 */)
    //     0x651c44: stur            x1, [fp, #-8]
    // 0x651c48: CheckStackOverflow
    //     0x651c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x651c4c: cmp             SP, x16
    //     0x651c50: b.ls            #0x651c98
    // 0x651c54: r1 = 1
    //     0x651c54: movz            x1, #0x1
    // 0x651c58: r0 = AllocateContext()
    //     0x651c58: bl              #0x85c120  ; AllocateContextStub
    // 0x651c5c: mov             x1, x0
    // 0x651c60: ldur            x0, [fp, #-8]
    // 0x651c64: StoreField: r1->field_f = r0
    //     0x651c64: stur            w0, [x1, #0xf]
    // 0x651c68: mov             x2, x1
    // 0x651c6c: r1 = Function '<anonymous closure>':.
    //     0x651c6c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea78] AnonymousClosure: (0x651ca0), in [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_defaultCheckColor (0x651c38)
    //     0x651c70: ldr             x1, [x1, #0xa78]
    // 0x651c74: r0 = AllocateClosure()
    //     0x651c74: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x651c78: r16 = <Color>
    //     0x651c78: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x651c7c: ldr             x16, [x16, #0x640]
    // 0x651c80: stp             x0, x16, [SP]
    // 0x651c84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x651c84: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x651c88: r0 = resolveWith()
    //     0x651c88: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x651c8c: LeaveFrame
    //     0x651c8c: mov             SP, fp
    //     0x651c90: ldp             fp, lr, [SP], #0x10
    // 0x651c94: ret
    //     0x651c94: ret             
    // 0x651c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651c98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651c9c: b               #0x651c54
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x651ca0, size: 0x168
    // 0x651ca0: EnterFrame
    //     0x651ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x651ca4: mov             fp, SP
    // 0x651ca8: AllocStack(0x8)
    //     0x651ca8: sub             SP, SP, #8
    // 0x651cac: SetupParameters([dynamic _ /* r0 */])
    //     0x651cac: ldr             x0, [fp, #0x18]
    //     0x651cb0: ldur            w3, [x0, #0x17]
    //     0x651cb4: add             x3, x3, HEAP, lsl #32
    //     0x651cb8: stur            x3, [fp, #-8]
    // 0x651cbc: CheckStackOverflow
    //     0x651cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x651cc0: cmp             SP, x16
    //     0x651cc4: b.ls            #0x651df0
    // 0x651cc8: ldr             x4, [fp, #0x10]
    // 0x651ccc: r0 = LoadClassIdInstr(r4)
    //     0x651ccc: ldur            x0, [x4, #-1]
    //     0x651cd0: ubfx            x0, x0, #0xc, #0x14
    // 0x651cd4: mov             x1, x4
    // 0x651cd8: r2 = Instance_WidgetState
    //     0x651cd8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x651cdc: ldr             x2, [x2, #0x730]
    // 0x651ce0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x651ce0: movz            x17, #0x8fe0
    //     0x651ce4: add             lr, x0, x17
    //     0x651ce8: ldr             lr, [x21, lr, lsl #3]
    //     0x651cec: blr             lr
    // 0x651cf0: tbnz            w0, #4, #0x651d6c
    // 0x651cf4: ldr             x3, [fp, #0x10]
    // 0x651cf8: r0 = LoadClassIdInstr(r3)
    //     0x651cf8: ldur            x0, [x3, #-1]
    //     0x651cfc: ubfx            x0, x0, #0xc, #0x14
    // 0x651d00: mov             x1, x3
    // 0x651d04: r2 = Instance_WidgetState
    //     0x651d04: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x651d08: ldr             x2, [x2, #0x570]
    // 0x651d0c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x651d0c: movz            x17, #0x8fe0
    //     0x651d10: add             lr, x0, x17
    //     0x651d14: ldr             lr, [x21, lr, lsl #3]
    //     0x651d18: blr             lr
    // 0x651d1c: tbnz            w0, #4, #0x651d64
    // 0x651d20: ldur            x3, [fp, #-8]
    // 0x651d24: LoadField: r0 = r3->field_f
    //     0x651d24: ldur            w0, [x3, #0xf]
    // 0x651d28: DecompressPointer r0
    //     0x651d28: add             x0, x0, HEAP, lsl #32
    // 0x651d2c: LoadField: r1 = r0->field_b
    //     0x651d2c: ldur            w1, [x0, #0xb]
    // 0x651d30: DecompressPointer r1
    //     0x651d30: add             x1, x1, HEAP, lsl #32
    // 0x651d34: cmp             w1, NULL
    // 0x651d38: b.eq            #0x651df8
    // 0x651d3c: LoadField: r2 = r0->field_f
    //     0x651d3c: ldur            w2, [x0, #0xf]
    // 0x651d40: DecompressPointer r2
    //     0x651d40: add             x2, x2, HEAP, lsl #32
    // 0x651d44: cmp             w2, NULL
    // 0x651d48: b.eq            #0x651dfc
    // 0x651d4c: r1 = Instance_CupertinoDynamicColor
    //     0x651d4c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea80] Obj!CupertinoDynamicColor@8757f1
    //     0x651d50: ldr             x1, [x1, #0xa80]
    // 0x651d54: r0 = resolveFrom()
    //     0x651d54: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x651d58: LeaveFrame
    //     0x651d58: mov             SP, fp
    //     0x651d5c: ldp             fp, lr, [SP], #0x10
    // 0x651d60: ret
    //     0x651d60: ret             
    // 0x651d64: ldur            x3, [fp, #-8]
    // 0x651d68: b               #0x651d70
    // 0x651d6c: ldur            x3, [fp, #-8]
    // 0x651d70: ldr             x1, [fp, #0x10]
    // 0x651d74: r0 = LoadClassIdInstr(r1)
    //     0x651d74: ldur            x0, [x1, #-1]
    //     0x651d78: ubfx            x0, x0, #0xc, #0x14
    // 0x651d7c: r2 = Instance_WidgetState
    //     0x651d7c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x651d80: ldr             x2, [x2, #0x570]
    // 0x651d84: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x651d84: movz            x17, #0x8fe0
    //     0x651d88: add             lr, x0, x17
    //     0x651d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x651d90: blr             lr
    // 0x651d94: tbnz            w0, #4, #0x651ddc
    // 0x651d98: ldur            x0, [fp, #-8]
    // 0x651d9c: LoadField: r1 = r0->field_f
    //     0x651d9c: ldur            w1, [x0, #0xf]
    // 0x651da0: DecompressPointer r1
    //     0x651da0: add             x1, x1, HEAP, lsl #32
    // 0x651da4: LoadField: r0 = r1->field_b
    //     0x651da4: ldur            w0, [x1, #0xb]
    // 0x651da8: DecompressPointer r0
    //     0x651da8: add             x0, x0, HEAP, lsl #32
    // 0x651dac: cmp             w0, NULL
    // 0x651db0: b.eq            #0x651e00
    // 0x651db4: LoadField: r2 = r1->field_f
    //     0x651db4: ldur            w2, [x1, #0xf]
    // 0x651db8: DecompressPointer r2
    //     0x651db8: add             x2, x2, HEAP, lsl #32
    // 0x651dbc: cmp             w2, NULL
    // 0x651dc0: b.eq            #0x651e04
    // 0x651dc4: r1 = Instance_CupertinoDynamicColor
    //     0x651dc4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea88] Obj!CupertinoDynamicColor@8757b1
    //     0x651dc8: ldr             x1, [x1, #0xa88]
    // 0x651dcc: r0 = resolveFrom()
    //     0x651dcc: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x651dd0: LeaveFrame
    //     0x651dd0: mov             SP, fp
    //     0x651dd4: ldp             fp, lr, [SP], #0x10
    // 0x651dd8: ret
    //     0x651dd8: ret             
    // 0x651ddc: r0 = Instance_Color
    //     0x651ddc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x651de0: ldr             x0, [x0, #0x478]
    // 0x651de4: LeaveFrame
    //     0x651de4: mov             SP, fp
    //     0x651de8: ldp             fp, lr, [SP], #0x10
    // 0x651dec: ret
    //     0x651dec: ret             
    // 0x651df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651df0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651df4: b               #0x651cc8
    // 0x651df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x651df8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x651dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x651dfc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x651e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x651e00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x651e04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x651e04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultSide(/* No info */) {
    // ** addr: 0x651e08, size: 0x68
    // 0x651e08: EnterFrame
    //     0x651e08: stp             fp, lr, [SP, #-0x10]!
    //     0x651e0c: mov             fp, SP
    // 0x651e10: AllocStack(0x18)
    //     0x651e10: sub             SP, SP, #0x18
    // 0x651e14: SetupParameters(_CupertinoCheckboxState this /* r1 => r1, fp-0x8 */)
    //     0x651e14: stur            x1, [fp, #-8]
    // 0x651e18: CheckStackOverflow
    //     0x651e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x651e1c: cmp             SP, x16
    //     0x651e20: b.ls            #0x651e68
    // 0x651e24: r1 = 1
    //     0x651e24: movz            x1, #0x1
    // 0x651e28: r0 = AllocateContext()
    //     0x651e28: bl              #0x85c120  ; AllocateContextStub
    // 0x651e2c: mov             x1, x0
    // 0x651e30: ldur            x0, [fp, #-8]
    // 0x651e34: StoreField: r1->field_f = r0
    //     0x651e34: stur            w0, [x1, #0xf]
    // 0x651e38: mov             x2, x1
    // 0x651e3c: r1 = Function '<anonymous closure>':.
    //     0x651e3c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea90] AnonymousClosure: (0x651e70), in [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_defaultSide (0x651e08)
    //     0x651e40: ldr             x1, [x1, #0xa90]
    // 0x651e44: r0 = AllocateClosure()
    //     0x651e44: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x651e48: r16 = <BorderSide>
    //     0x651e48: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3b8] TypeArguments: <BorderSide>
    //     0x651e4c: ldr             x16, [x16, #0x3b8]
    // 0x651e50: stp             x0, x16, [SP]
    // 0x651e54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x651e54: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x651e58: r0 = resolveWith()
    //     0x651e58: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x651e5c: LeaveFrame
    //     0x651e5c: mov             SP, fp
    //     0x651e60: ldp             fp, lr, [SP], #0x10
    // 0x651e64: ret
    //     0x651e64: ret             
    // 0x651e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651e68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651e6c: b               #0x651e24
  }
  [closure] BorderSide <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x651e70, size: 0x1d0
    // 0x651e70: EnterFrame
    //     0x651e70: stp             fp, lr, [SP, #-0x10]!
    //     0x651e74: mov             fp, SP
    // 0x651e78: AllocStack(0x10)
    //     0x651e78: sub             SP, SP, #0x10
    // 0x651e7c: SetupParameters([dynamic _ /* r0 */])
    //     0x651e7c: ldr             x0, [fp, #0x18]
    //     0x651e80: ldur            w3, [x0, #0x17]
    //     0x651e84: add             x3, x3, HEAP, lsl #32
    //     0x651e88: stur            x3, [fp, #-8]
    // 0x651e8c: CheckStackOverflow
    //     0x651e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x651e90: cmp             SP, x16
    //     0x651e94: b.ls            #0x652030
    // 0x651e98: ldr             x4, [fp, #0x10]
    // 0x651e9c: r0 = LoadClassIdInstr(r4)
    //     0x651e9c: ldur            x0, [x4, #-1]
    //     0x651ea0: ubfx            x0, x0, #0xc, #0x14
    // 0x651ea4: mov             x1, x4
    // 0x651ea8: r2 = Instance_WidgetState
    //     0x651ea8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x651eac: ldr             x2, [x2, #0x570]
    // 0x651eb0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x651eb0: movz            x17, #0x8fe0
    //     0x651eb4: add             lr, x0, x17
    //     0x651eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x651ebc: blr             lr
    // 0x651ec0: tbz             w0, #4, #0x651ef0
    // 0x651ec4: ldr             x3, [fp, #0x10]
    // 0x651ec8: r0 = LoadClassIdInstr(r3)
    //     0x651ec8: ldur            x0, [x3, #-1]
    //     0x651ecc: ubfx            x0, x0, #0xc, #0x14
    // 0x651ed0: mov             x1, x3
    // 0x651ed4: r2 = Instance_WidgetState
    //     0x651ed4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x651ed8: ldr             x2, [x2, #0x618]
    // 0x651edc: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x651edc: movz            x17, #0x8fe0
    //     0x651ee0: add             lr, x0, x17
    //     0x651ee4: ldr             lr, [x21, lr, lsl #3]
    //     0x651ee8: blr             lr
    // 0x651eec: tbnz            w0, #4, #0x651f30
    // 0x651ef0: ldr             x3, [fp, #0x10]
    // 0x651ef4: r0 = LoadClassIdInstr(r3)
    //     0x651ef4: ldur            x0, [x3, #-1]
    //     0x651ef8: ubfx            x0, x0, #0xc, #0x14
    // 0x651efc: mov             x1, x3
    // 0x651f00: r2 = Instance_WidgetState
    //     0x651f00: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x651f04: ldr             x2, [x2, #0x730]
    // 0x651f08: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x651f08: movz            x17, #0x8fe0
    //     0x651f0c: add             lr, x0, x17
    //     0x651f10: ldr             lr, [x21, lr, lsl #3]
    //     0x651f14: blr             lr
    // 0x651f18: tbz             w0, #4, #0x651f30
    // 0x651f1c: r0 = Instance_BorderSide
    //     0x651f1c: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa50] Obj!BorderSide@873a51
    //     0x651f20: ldr             x0, [x0, #0xa50]
    // 0x651f24: LeaveFrame
    //     0x651f24: mov             SP, fp
    //     0x651f28: ldp             fp, lr, [SP], #0x10
    // 0x651f2c: ret
    //     0x651f2c: ret             
    // 0x651f30: ldr             x1, [fp, #0x10]
    // 0x651f34: r0 = LoadClassIdInstr(r1)
    //     0x651f34: ldur            x0, [x1, #-1]
    //     0x651f38: ubfx            x0, x0, #0xc, #0x14
    // 0x651f3c: r2 = Instance_WidgetState
    //     0x651f3c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x651f40: ldr             x2, [x2, #0x730]
    // 0x651f44: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x651f44: movz            x17, #0x8fe0
    //     0x651f48: add             lr, x0, x17
    //     0x651f4c: ldr             lr, [x21, lr, lsl #3]
    //     0x651f50: blr             lr
    // 0x651f54: tbnz            w0, #4, #0x651fc0
    // 0x651f58: ldur            x0, [fp, #-8]
    // 0x651f5c: LoadField: r1 = r0->field_f
    //     0x651f5c: ldur            w1, [x0, #0xf]
    // 0x651f60: DecompressPointer r1
    //     0x651f60: add             x1, x1, HEAP, lsl #32
    // 0x651f64: LoadField: r2 = r1->field_f
    //     0x651f64: ldur            w2, [x1, #0xf]
    // 0x651f68: DecompressPointer r2
    //     0x651f68: add             x2, x2, HEAP, lsl #32
    // 0x651f6c: cmp             w2, NULL
    // 0x651f70: b.eq            #0x652038
    // 0x651f74: r1 = Instance_CupertinoDynamicColor
    //     0x651f74: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea98] Obj!CupertinoDynamicColor@875871
    //     0x651f78: ldr             x1, [x1, #0xa98]
    // 0x651f7c: r0 = resolveFrom()
    //     0x651f7c: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x651f80: stur            x0, [fp, #-0x10]
    // 0x651f84: r0 = BorderSide()
    //     0x651f84: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x651f88: mov             x1, x0
    // 0x651f8c: ldur            x0, [fp, #-0x10]
    // 0x651f90: StoreField: r1->field_7 = r0
    //     0x651f90: stur            w0, [x1, #7]
    // 0x651f94: d0 = 1.000000
    //     0x651f94: fmov            d0, #1.00000000
    // 0x651f98: StoreField: r1->field_b = d0
    //     0x651f98: stur            d0, [x1, #0xb]
    // 0x651f9c: r3 = Instance_BorderStyle
    //     0x651f9c: add             x3, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x651fa0: ldr             x3, [x3, #0xa30]
    // 0x651fa4: StoreField: r1->field_13 = r3
    //     0x651fa4: stur            w3, [x1, #0x13]
    // 0x651fa8: d1 = -1.000000
    //     0x651fa8: fmov            d1, #-1.00000000
    // 0x651fac: ArrayStore: r1[0] = d1  ; List_8
    //     0x651fac: stur            d1, [x1, #0x17]
    // 0x651fb0: mov             x0, x1
    // 0x651fb4: LeaveFrame
    //     0x651fb4: mov             SP, fp
    //     0x651fb8: ldp             fp, lr, [SP], #0x10
    // 0x651fbc: ret
    //     0x651fbc: ret             
    // 0x651fc0: ldur            x0, [fp, #-8]
    // 0x651fc4: r3 = Instance_BorderStyle
    //     0x651fc4: add             x3, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x651fc8: ldr             x3, [x3, #0xa30]
    // 0x651fcc: d0 = 1.000000
    //     0x651fcc: fmov            d0, #1.00000000
    // 0x651fd0: d1 = -1.000000
    //     0x651fd0: fmov            d1, #-1.00000000
    // 0x651fd4: LoadField: r1 = r0->field_f
    //     0x651fd4: ldur            w1, [x0, #0xf]
    // 0x651fd8: DecompressPointer r1
    //     0x651fd8: add             x1, x1, HEAP, lsl #32
    // 0x651fdc: LoadField: r2 = r1->field_f
    //     0x651fdc: ldur            w2, [x1, #0xf]
    // 0x651fe0: DecompressPointer r2
    //     0x651fe0: add             x2, x2, HEAP, lsl #32
    // 0x651fe4: cmp             w2, NULL
    // 0x651fe8: b.eq            #0x65203c
    // 0x651fec: r1 = Instance_CupertinoDynamicColor
    //     0x651fec: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eaa0] Obj!CupertinoDynamicColor@875831
    //     0x651ff0: ldr             x1, [x1, #0xaa0]
    // 0x651ff4: r0 = resolveFrom()
    //     0x651ff4: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x651ff8: stur            x0, [fp, #-8]
    // 0x651ffc: r0 = BorderSide()
    //     0x651ffc: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x652000: ldur            x1, [fp, #-8]
    // 0x652004: StoreField: r0->field_7 = r1
    //     0x652004: stur            w1, [x0, #7]
    // 0x652008: d0 = 1.000000
    //     0x652008: fmov            d0, #1.00000000
    // 0x65200c: StoreField: r0->field_b = d0
    //     0x65200c: stur            d0, [x0, #0xb]
    // 0x652010: r1 = Instance_BorderStyle
    //     0x652010: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x652014: ldr             x1, [x1, #0xa30]
    // 0x652018: StoreField: r0->field_13 = r1
    //     0x652018: stur            w1, [x0, #0x13]
    // 0x65201c: d0 = -1.000000
    //     0x65201c: fmov            d0, #-1.00000000
    // 0x652020: ArrayStore: r0[0] = d0  ; List_8
    //     0x652020: stur            d0, [x0, #0x17]
    // 0x652024: LeaveFrame
    //     0x652024: mov             SP, fp
    //     0x652028: ldp             fp, lr, [SP], #0x10
    // 0x65202c: ret
    //     0x65202c: ret             
    // 0x652030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652030: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652034: b               #0x651e98
    // 0x652038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x652038: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65203c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x65203c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _resolveSide(/* No info */) {
    // ** addr: 0x652040, size: 0x54
    // 0x652040: EnterFrame
    //     0x652040: stp             fp, lr, [SP, #-0x10]!
    //     0x652044: mov             fp, SP
    // 0x652048: mov             x0, x1
    // 0x65204c: mov             x1, x2
    // 0x652050: CheckStackOverflow
    //     0x652050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x652054: cmp             SP, x16
    //     0x652058: b.ls            #0x65208c
    // 0x65205c: r2 = Instance_WidgetState
    //     0x65205c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x652060: ldr             x2, [x2, #0x570]
    // 0x652064: r0 = contains()
    //     0x652064: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x652068: tbz             w0, #4, #0x65207c
    // 0x65206c: r0 = Null
    //     0x65206c: mov             x0, NULL
    // 0x652070: LeaveFrame
    //     0x652070: mov             SP, fp
    //     0x652074: ldp             fp, lr, [SP], #0x10
    // 0x652078: ret
    //     0x652078: ret             
    // 0x65207c: r0 = Null
    //     0x65207c: mov             x0, NULL
    // 0x652080: LeaveFrame
    //     0x652080: mov             SP, fp
    //     0x652084: ldp             fp, lr, [SP], #0x10
    // 0x652088: ret
    //     0x652088: ret             
    // 0x65208c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65208c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652090: b               #0x65205c
  }
  get _ _defaultFillColor(/* No info */) {
    // ** addr: 0x652094, size: 0x68
    // 0x652094: EnterFrame
    //     0x652094: stp             fp, lr, [SP, #-0x10]!
    //     0x652098: mov             fp, SP
    // 0x65209c: AllocStack(0x18)
    //     0x65209c: sub             SP, SP, #0x18
    // 0x6520a0: SetupParameters(_CupertinoCheckboxState this /* r1 => r1, fp-0x8 */)
    //     0x6520a0: stur            x1, [fp, #-8]
    // 0x6520a4: CheckStackOverflow
    //     0x6520a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6520a8: cmp             SP, x16
    //     0x6520ac: b.ls            #0x6520f4
    // 0x6520b0: r1 = 1
    //     0x6520b0: movz            x1, #0x1
    // 0x6520b4: r0 = AllocateContext()
    //     0x6520b4: bl              #0x85c120  ; AllocateContextStub
    // 0x6520b8: mov             x1, x0
    // 0x6520bc: ldur            x0, [fp, #-8]
    // 0x6520c0: StoreField: r1->field_f = r0
    //     0x6520c0: stur            w0, [x1, #0xf]
    // 0x6520c4: mov             x2, x1
    // 0x6520c8: r1 = Function '<anonymous closure>':.
    //     0x6520c8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e9e0] AnonymousClosure: (0x652170), in [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_defaultFillColor (0x652094)
    //     0x6520cc: ldr             x1, [x1, #0x9e0]
    // 0x6520d0: r0 = AllocateClosure()
    //     0x6520d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6520d4: r16 = <Color>
    //     0x6520d4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6520d8: ldr             x16, [x16, #0x640]
    // 0x6520dc: stp             x0, x16, [SP]
    // 0x6520e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6520e0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6520e4: r0 = resolveWith()
    //     0x6520e4: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6520e8: LeaveFrame
    //     0x6520e8: mov             SP, fp
    //     0x6520ec: ldp             fp, lr, [SP], #0x10
    // 0x6520f0: ret
    //     0x6520f0: ret             
    // 0x6520f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6520f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6520f8: b               #0x6520b0
  }
  [closure] MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x6520fc, size: 0x74
    // 0x6520fc: EnterFrame
    //     0x6520fc: stp             fp, lr, [SP, #-0x10]!
    //     0x652100: mov             fp, SP
    // 0x652104: AllocStack(0x18)
    //     0x652104: sub             SP, SP, #0x18
    // 0x652108: SetupParameters([dynamic _ /* r0 */])
    //     0x652108: ldr             x0, [fp, #0x18]
    //     0x65210c: ldur            w1, [x0, #0x17]
    //     0x652110: add             x1, x1, HEAP, lsl #32
    // 0x652114: CheckStackOverflow
    //     0x652114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x652118: cmp             SP, x16
    //     0x65211c: b.ls            #0x652164
    // 0x652120: LoadField: r0 = r1->field_f
    //     0x652120: ldur            w0, [x1, #0xf]
    // 0x652124: DecompressPointer r0
    //     0x652124: add             x0, x0, HEAP, lsl #32
    // 0x652128: LoadField: r1 = r0->field_b
    //     0x652128: ldur            w1, [x0, #0xb]
    // 0x65212c: DecompressPointer r1
    //     0x65212c: add             x1, x1, HEAP, lsl #32
    // 0x652130: cmp             w1, NULL
    // 0x652134: b.eq            #0x65216c
    // 0x652138: r16 = <MouseCursor?>
    //     0x652138: add             x16, PP, #0xf, lsl #12  ; [pp+0xf6a0] TypeArguments: <MouseCursor?>
    //     0x65213c: ldr             x16, [x16, #0x6a0]
    // 0x652140: stp             NULL, x16, [SP, #8]
    // 0x652144: ldr             x16, [fp, #0x10]
    // 0x652148: str             x16, [SP]
    // 0x65214c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x65214c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x652150: r0 = resolveAs()
    //     0x652150: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x652154: r0 = Instance_SystemMouseCursor
    //     0x652154: ldr             x0, [PP, #0x3dd0]  ; [pp+0x3dd0] Obj!SystemMouseCursor@875091
    // 0x652158: LeaveFrame
    //     0x652158: mov             SP, fp
    //     0x65215c: ldp             fp, lr, [SP], #0x10
    // 0x652160: ret
    //     0x652160: ret             
    // 0x652164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652164: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652168: b               #0x652120
    // 0x65216c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65216c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x652170, size: 0x100
    // 0x652170: EnterFrame
    //     0x652170: stp             fp, lr, [SP, #-0x10]!
    //     0x652174: mov             fp, SP
    // 0x652178: AllocStack(0x8)
    //     0x652178: sub             SP, SP, #8
    // 0x65217c: SetupParameters([dynamic _ /* r0 */])
    //     0x65217c: ldr             x0, [fp, #0x18]
    //     0x652180: ldur            w3, [x0, #0x17]
    //     0x652184: add             x3, x3, HEAP, lsl #32
    //     0x652188: stur            x3, [fp, #-8]
    // 0x65218c: CheckStackOverflow
    //     0x65218c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x652190: cmp             SP, x16
    //     0x652194: b.ls            #0x652260
    // 0x652198: ldr             x4, [fp, #0x10]
    // 0x65219c: r0 = LoadClassIdInstr(r4)
    //     0x65219c: ldur            x0, [x4, #-1]
    //     0x6521a0: ubfx            x0, x0, #0xc, #0x14
    // 0x6521a4: mov             x1, x4
    // 0x6521a8: r2 = Instance_WidgetState
    //     0x6521a8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x6521ac: ldr             x2, [x2, #0x730]
    // 0x6521b0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6521b0: movz            x17, #0x8fe0
    //     0x6521b4: add             lr, x0, x17
    //     0x6521b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6521bc: blr             lr
    // 0x6521c0: tbnz            w0, #4, #0x6521e0
    // 0x6521c4: r1 = Instance_Color
    //     0x6521c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x6521c8: ldr             x1, [x1, #0x478]
    // 0x6521cc: d0 = 0.500000
    //     0x6521cc: fmov            d0, #0.50000000
    // 0x6521d0: r0 = withOpacity()
    //     0x6521d0: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6521d4: LeaveFrame
    //     0x6521d4: mov             SP, fp
    //     0x6521d8: ldp             fp, lr, [SP], #0x10
    // 0x6521dc: ret
    //     0x6521dc: ret             
    // 0x6521e0: ldr             x1, [fp, #0x10]
    // 0x6521e4: r0 = LoadClassIdInstr(r1)
    //     0x6521e4: ldur            x0, [x1, #-1]
    //     0x6521e8: ubfx            x0, x0, #0xc, #0x14
    // 0x6521ec: r2 = Instance_WidgetState
    //     0x6521ec: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6521f0: ldr             x2, [x2, #0x570]
    // 0x6521f4: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6521f4: movz            x17, #0x8fe0
    //     0x6521f8: add             lr, x0, x17
    //     0x6521fc: ldr             lr, [x21, lr, lsl #3]
    //     0x652200: blr             lr
    // 0x652204: tbnz            w0, #4, #0x65224c
    // 0x652208: ldur            x0, [fp, #-8]
    // 0x65220c: LoadField: r1 = r0->field_f
    //     0x65220c: ldur            w1, [x0, #0xf]
    // 0x652210: DecompressPointer r1
    //     0x652210: add             x1, x1, HEAP, lsl #32
    // 0x652214: LoadField: r0 = r1->field_b
    //     0x652214: ldur            w0, [x1, #0xb]
    // 0x652218: DecompressPointer r0
    //     0x652218: add             x0, x0, HEAP, lsl #32
    // 0x65221c: cmp             w0, NULL
    // 0x652220: b.eq            #0x652268
    // 0x652224: LoadField: r2 = r1->field_f
    //     0x652224: ldur            w2, [x1, #0xf]
    // 0x652228: DecompressPointer r2
    //     0x652228: add             x2, x2, HEAP, lsl #32
    // 0x65222c: cmp             w2, NULL
    // 0x652230: b.eq            #0x65226c
    // 0x652234: r1 = Instance_CupertinoDynamicColor
    //     0x652234: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea08] Obj!CupertinoDynamicColor@8758b1
    //     0x652238: ldr             x1, [x1, #0xa08]
    // 0x65223c: r0 = resolveFrom()
    //     0x65223c: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x652240: LeaveFrame
    //     0x652240: mov             SP, fp
    //     0x652244: ldp             fp, lr, [SP], #0x10
    // 0x652248: ret
    //     0x652248: ret             
    // 0x65224c: r0 = Instance_Color
    //     0x65224c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x652250: ldr             x0, [x0, #0x478]
    // 0x652254: LeaveFrame
    //     0x652254: mov             SP, fp
    //     0x652258: ldp             fp, lr, [SP], #0x10
    // 0x65225c: ret
    //     0x65225c: ret             
    // 0x652260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652260: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652264: b               #0x652198
    // 0x652268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x652268: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65226c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65226c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6dddd4, size: 0x4c
    // 0x6dddd4: EnterFrame
    //     0x6dddd4: stp             fp, lr, [SP, #-0x10]!
    //     0x6dddd8: mov             fp, SP
    // 0x6ddddc: AllocStack(0x8)
    //     0x6ddddc: sub             SP, SP, #8
    // 0x6ddde0: SetupParameters(_CupertinoCheckboxState this /* r1 => r0, fp-0x8 */)
    //     0x6ddde0: mov             x0, x1
    //     0x6ddde4: stur            x1, [fp, #-8]
    // 0x6ddde8: CheckStackOverflow
    //     0x6ddde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dddec: cmp             SP, x16
    //     0x6dddf0: b.ls            #0x6dde18
    // 0x6dddf4: LoadField: r1 = r0->field_4f
    //     0x6dddf4: ldur            w1, [x0, #0x4f]
    // 0x6dddf8: DecompressPointer r1
    //     0x6dddf8: add             x1, x1, HEAP, lsl #32
    // 0x6dddfc: r0 = dispose()
    //     0x6dddfc: bl              #0x6ebfc4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::dispose
    // 0x6dde00: ldur            x1, [fp, #-8]
    // 0x6dde04: r0 = dispose()
    //     0x6dde04: bl              #0x6dde20  ; [dart:mixin_deduplication] _MixinApplication158&State&TickerProviderStateMixin&ToggleableStateMixin::dispose
    // 0x6dde08: r0 = Null
    //     0x6dde08: mov             x0, NULL
    // 0x6dde0c: LeaveFrame
    //     0x6dde0c: mov             SP, fp
    //     0x6dde10: ldp             fp, lr, [SP], #0x10
    // 0x6dde14: ret
    //     0x6dde14: ret             
    // 0x6dde18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dde18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dde1c: b               #0x6dddf4
  }
  _ _CupertinoCheckboxState(/* No info */) {
    // ** addr: 0x7420d4, size: 0x94
    // 0x7420d4: EnterFrame
    //     0x7420d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7420d8: mov             fp, SP
    // 0x7420dc: AllocStack(0x10)
    //     0x7420dc: sub             SP, SP, #0x10
    // 0x7420e0: SetupParameters(_CupertinoCheckboxState this /* r1 => r1, fp-0x8 */)
    //     0x7420e0: stur            x1, [fp, #-8]
    // 0x7420e4: CheckStackOverflow
    //     0x7420e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7420e8: cmp             SP, x16
    //     0x7420ec: b.ls            #0x742160
    // 0x7420f0: r0 = _CheckboxPainter()
    //     0x7420f0: bl              #0x7421b0  ; Allocate_CheckboxPainterStub -> _CheckboxPainter (size=0x78)
    // 0x7420f4: stur            x0, [fp, #-0x10]
    // 0x7420f8: StoreField: r0->field_7 = rZR
    //     0x7420f8: stur            xzr, [x0, #7]
    // 0x7420fc: StoreField: r0->field_13 = rZR
    //     0x7420fc: stur            xzr, [x0, #0x13]
    // 0x742100: StoreField: r0->field_1b = rZR
    //     0x742100: stur            xzr, [x0, #0x1b]
    // 0x742104: r0 = LoadStaticField(0x480)
    //     0x742104: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x742108: ldr             x0, [x0, #0x900]
    // 0x74210c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x742110: cmp             w0, w16
    // 0x742114: b.ne            #0x742120
    // 0x742118: r2 = _emptyListeners
    //     0x742118: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x74211c: r0 = InitLateFinalStaticField()
    //     0x74211c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x742120: mov             x1, x0
    // 0x742124: ldur            x0, [fp, #-0x10]
    // 0x742128: StoreField: r0->field_f = r1
    //     0x742128: stur            w1, [x0, #0xf]
    // 0x74212c: ldur            x1, [fp, #-8]
    // 0x742130: StoreField: r1->field_4f = r0
    //     0x742130: stur            w0, [x1, #0x4f]
    //     0x742134: ldurb           w16, [x1, #-1]
    //     0x742138: ldurb           w17, [x0, #-1]
    //     0x74213c: and             x16, x17, x16, lsr #2
    //     0x742140: tst             x16, HEAP, lsr #32
    //     0x742144: b.eq            #0x74214c
    //     0x742148: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74214c: r0 = _MixinApplication268&State&TickerProviderStateMixin&ToggleableStateMixin()
    //     0x74214c: bl              #0x742168  ; [dart:mixin_deduplication] _MixinApplication268&State&TickerProviderStateMixin&ToggleableStateMixin::_MixinApplication268&State&TickerProviderStateMixin&ToggleableStateMixin
    // 0x742150: r0 = Null
    //     0x742150: mov             x0, NULL
    // 0x742154: LeaveFrame
    //     0x742154: mov             SP, fp
    //     0x742158: ldp             fp, lr, [SP], #0x10
    // 0x74215c: ret
    //     0x74215c: ret             
    // 0x742160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x742160: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x742164: b               #0x7420f0
  }
  get _ value(/* No info */) {
    // ** addr: 0x7a8b10, size: 0x28
    // 0x7a8b10: LoadField: r2 = r1->field_b
    //     0x7a8b10: ldur            w2, [x1, #0xb]
    // 0x7a8b14: DecompressPointer r2
    //     0x7a8b14: add             x2, x2, HEAP, lsl #32
    // 0x7a8b18: cmp             w2, NULL
    // 0x7a8b1c: b.eq            #0x7a8b2c
    // 0x7a8b20: LoadField: r0 = r2->field_b
    //     0x7a8b20: ldur            w0, [x2, #0xb]
    // 0x7a8b24: DecompressPointer r0
    //     0x7a8b24: add             x0, x0, HEAP, lsl #32
    // 0x7a8b28: ret
    //     0x7a8b28: ret             
    // 0x7a8b2c: EnterFrame
    //     0x7a8b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8b30: mov             fp, SP
    // 0x7a8b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a8b34: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
