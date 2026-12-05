// lib: , url: package:flutter/src/cupertino/thumb_painter.dart

// class id: 1048848, size: 0x8
class :: {
}

// class id: 1374, size: 0x10, field offset: 0x8
//   const constructor, 
class CupertinoThumbPainter extends Object {

  _ paint(/* No info */) {
    // ** addr: 0x4a66a8, size: 0x23c
    // 0x4a66a8: EnterFrame
    //     0x4a66a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4a66ac: mov             fp, SP
    // 0x4a66b0: AllocStack(0x50)
    //     0x4a66b0: sub             SP, SP, #0x50
    // 0x4a66b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x4a66b4: mov             x0, x3
    //     0x4a66b8: stur            x2, [fp, #-8]
    //     0x4a66bc: stur            x3, [fp, #-0x10]
    // 0x4a66c0: CheckStackOverflow
    //     0x4a66c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a66c4: cmp             SP, x16
    //     0x4a66c8: b.ls            #0x4a68d4
    // 0x4a66cc: mov             x1, x0
    // 0x4a66d0: r0 = shortestSide()
    //     0x4a66d0: bl              #0x430510  ; [dart:ui] Rect::shortestSide
    // 0x4a66d4: mov             v1.16b, v0.16b
    // 0x4a66d8: d0 = 2.000000
    //     0x4a66d8: fmov            d0, #2.00000000
    // 0x4a66dc: fdiv            d2, d1, d0
    // 0x4a66e0: stur            d2, [fp, #-0x40]
    // 0x4a66e4: r0 = Radius()
    //     0x4a66e4: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x4a66e8: ldur            d0, [fp, #-0x40]
    // 0x4a66ec: stur            x0, [fp, #-0x18]
    // 0x4a66f0: StoreField: r0->field_7 = d0
    //     0x4a66f0: stur            d0, [x0, #7]
    // 0x4a66f4: StoreField: r0->field_f = d0
    //     0x4a66f4: stur            d0, [x0, #0xf]
    // 0x4a66f8: r1 = <RRect>
    //     0x4a66f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x4a66fc: ldr             x1, [x1, #0x480]
    // 0x4a6700: r0 = RRect()
    //     0x4a6700: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x4a6704: mov             x1, x0
    // 0x4a6708: ldur            x2, [fp, #-0x10]
    // 0x4a670c: ldur            x3, [fp, #-0x18]
    // 0x4a6710: stur            x0, [fp, #-0x10]
    // 0x4a6714: r0 = RRect.fromRectAndRadius()
    //     0x4a6714: bl              #0x415be0  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x4a6718: r1 = 0
    //     0x4a6718: movz            x1, #0
    // 0x4a671c: r0 = const [Instance of 'BoxShadow', Instance of 'BoxShadow', Instance of 'BoxShadow']
    //     0x4a671c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fdb0] List<BoxShadow>(3)
    //     0x4a6720: ldr             x0, [x0, #0xdb0]
    // 0x4a6724: CheckStackOverflow
    //     0x4a6724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a6728: cmp             SP, x16
    //     0x4a672c: b.ls            #0x4a68dc
    // 0x4a6730: cmp             x1, #3
    // 0x4a6734: b.ge            #0x4a682c
    // 0x4a6738: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x4a6738: add             x16, x0, x1, lsl #2
    //     0x4a673c: ldur            w3, [x16, #0xf]
    // 0x4a6740: DecompressPointer r3
    //     0x4a6740: add             x3, x3, HEAP, lsl #32
    // 0x4a6744: stur            x3, [fp, #-0x18]
    // 0x4a6748: add             x4, x1, #1
    // 0x4a674c: stur            x4, [fp, #-0x20]
    // 0x4a6750: LoadField: r2 = r3->field_b
    //     0x4a6750: ldur            w2, [x3, #0xb]
    // 0x4a6754: DecompressPointer r2
    //     0x4a6754: add             x2, x2, HEAP, lsl #32
    // 0x4a6758: ldur            x1, [fp, #-0x10]
    // 0x4a675c: r0 = shift()
    //     0x4a675c: bl              #0x415060  ; [dart:ui] _RRectLike::shift
    // 0x4a6760: stur            x0, [fp, #-0x28]
    // 0x4a6764: r16 = 136
    //     0x4a6764: movz            x16, #0x88
    // 0x4a6768: stp             x16, NULL, [SP]
    // 0x4a676c: r0 = ByteData()
    //     0x4a676c: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4a6770: stur            x0, [fp, #-0x30]
    // 0x4a6774: r0 = Paint()
    //     0x4a6774: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4a6778: mov             x3, x0
    // 0x4a677c: ldur            x0, [fp, #-0x30]
    // 0x4a6780: stur            x3, [fp, #-0x38]
    // 0x4a6784: StoreField: r3->field_7 = r0
    //     0x4a6784: stur            w0, [x3, #7]
    // 0x4a6788: ldur            x4, [fp, #-0x18]
    // 0x4a678c: LoadField: r2 = r4->field_7
    //     0x4a678c: ldur            w2, [x4, #7]
    // 0x4a6790: DecompressPointer r2
    //     0x4a6790: add             x2, x2, HEAP, lsl #32
    // 0x4a6794: mov             x1, x3
    // 0x4a6798: r0 = color=()
    //     0x4a6798: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4a679c: ldur            x0, [fp, #-0x18]
    // 0x4a67a0: LoadField: r1 = r0->field_1f
    //     0x4a67a0: ldur            w1, [x0, #0x1f]
    // 0x4a67a4: DecompressPointer r1
    //     0x4a67a4: add             x1, x1, HEAP, lsl #32
    // 0x4a67a8: LoadField: d0 = r0->field_f
    //     0x4a67a8: ldur            d0, [x0, #0xf]
    // 0x4a67ac: d1 = 0.000000
    //     0x4a67ac: eor             v1.16b, v1.16b, v1.16b
    // 0x4a67b0: fcmp            d0, d1
    // 0x4a67b4: b.le            #0x4a67d0
    // 0x4a67b8: d3 = 0.500000
    //     0x4a67b8: fmov            d3, #0.50000000
    // 0x4a67bc: d2 = 0.577350
    //     0x4a67bc: add             x17, PP, #0x16, lsl #12  ; [pp+0x16528] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    //     0x4a67c0: ldr             d2, [x17, #0x528]
    // 0x4a67c4: fmul            d4, d0, d2
    // 0x4a67c8: fadd            d0, d4, d3
    // 0x4a67cc: b               #0x4a67e0
    // 0x4a67d0: d3 = 0.500000
    //     0x4a67d0: fmov            d3, #0.50000000
    // 0x4a67d4: d2 = 0.577350
    //     0x4a67d4: add             x17, PP, #0x16, lsl #12  ; [pp+0x16528] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    //     0x4a67d8: ldr             d2, [x17, #0x528]
    // 0x4a67dc: d0 = 0.000000
    //     0x4a67dc: eor             v0.16b, v0.16b, v0.16b
    // 0x4a67e0: ldur            x0, [fp, #-0x30]
    // 0x4a67e4: r4 = 1
    //     0x4a67e4: movz            x4, #0x1
    // 0x4a67e8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4a67e8: ldur            w2, [x0, #0x17]
    // 0x4a67ec: DecompressPointer r2
    //     0x4a67ec: add             x2, x2, HEAP, lsl #32
    // 0x4a67f0: LoadField: r0 = r2->field_7
    //     0x4a67f0: ldur            x0, [x2, #7]
    // 0x4a67f4: str             w4, [x0, #0x34]
    // 0x4a67f8: LoadField: r0 = r1->field_7
    //     0x4a67f8: ldur            x0, [x1, #7]
    // 0x4a67fc: sxtw            x0, w0
    // 0x4a6800: LoadField: r1 = r2->field_7
    //     0x4a6800: ldur            x1, [x2, #7]
    // 0x4a6804: str             w0, [x1, #0x38]
    // 0x4a6808: fcvt            s4, d0
    // 0x4a680c: LoadField: r0 = r2->field_7
    //     0x4a680c: ldur            x0, [x2, #7]
    // 0x4a6810: str             s4, [x0, #0x3c]
    // 0x4a6814: ldur            x1, [fp, #-8]
    // 0x4a6818: ldur            x2, [fp, #-0x28]
    // 0x4a681c: ldur            x3, [fp, #-0x38]
    // 0x4a6820: r0 = drawRRect()
    //     0x4a6820: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x4a6824: ldur            x1, [fp, #-0x20]
    // 0x4a6828: b               #0x4a671c
    // 0x4a682c: ldur            x1, [fp, #-0x10]
    // 0x4a6830: d0 = 0.500000
    //     0x4a6830: fmov            d0, #0.50000000
    // 0x4a6834: r0 = inflate()
    //     0x4a6834: bl              #0x414b10  ; [dart:ui] _RRectLike::inflate
    // 0x4a6838: stur            x0, [fp, #-0x18]
    // 0x4a683c: r16 = 136
    //     0x4a683c: movz            x16, #0x88
    // 0x4a6840: stp             x16, NULL, [SP]
    // 0x4a6844: r0 = ByteData()
    //     0x4a6844: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4a6848: stur            x0, [fp, #-0x28]
    // 0x4a684c: r0 = Paint()
    //     0x4a684c: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4a6850: mov             x3, x0
    // 0x4a6854: ldur            x0, [fp, #-0x28]
    // 0x4a6858: stur            x3, [fp, #-0x30]
    // 0x4a685c: StoreField: r3->field_7 = r0
    //     0x4a685c: stur            w0, [x3, #7]
    // 0x4a6860: mov             x1, x3
    // 0x4a6864: r2 = Instance_Color
    //     0x4a6864: add             x2, PP, #0xf, lsl #12  ; [pp+0xffc0] Obj!Color@8609f1
    //     0x4a6868: ldr             x2, [x2, #0xfc0]
    // 0x4a686c: r0 = color=()
    //     0x4a686c: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4a6870: ldur            x1, [fp, #-8]
    // 0x4a6874: ldur            x2, [fp, #-0x18]
    // 0x4a6878: ldur            x3, [fp, #-0x30]
    // 0x4a687c: r0 = drawRRect()
    //     0x4a687c: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x4a6880: r16 = 136
    //     0x4a6880: movz            x16, #0x88
    // 0x4a6884: stp             x16, NULL, [SP]
    // 0x4a6888: r0 = ByteData()
    //     0x4a6888: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4a688c: stur            x0, [fp, #-0x18]
    // 0x4a6890: r0 = Paint()
    //     0x4a6890: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4a6894: mov             x3, x0
    // 0x4a6898: ldur            x0, [fp, #-0x18]
    // 0x4a689c: stur            x3, [fp, #-0x28]
    // 0x4a68a0: StoreField: r3->field_7 = r0
    //     0x4a68a0: stur            w0, [x3, #7]
    // 0x4a68a4: mov             x1, x3
    // 0x4a68a8: r2 = Instance_Color
    //     0x4a68a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x4a68ac: ldr             x2, [x2, #0x478]
    // 0x4a68b0: r0 = color=()
    //     0x4a68b0: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4a68b4: ldur            x1, [fp, #-8]
    // 0x4a68b8: ldur            x2, [fp, #-0x10]
    // 0x4a68bc: ldur            x3, [fp, #-0x28]
    // 0x4a68c0: r0 = drawRRect()
    //     0x4a68c0: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x4a68c4: r0 = Null
    //     0x4a68c4: mov             x0, NULL
    // 0x4a68c8: LeaveFrame
    //     0x4a68c8: mov             SP, fp
    //     0x4a68cc: ldp             fp, lr, [SP], #0x10
    // 0x4a68d0: ret
    //     0x4a68d0: ret             
    // 0x4a68d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a68d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a68d8: b               #0x4a66cc
    // 0x4a68dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a68dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a68e0: b               #0x4a6730
  }
}
