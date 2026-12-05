// lib: , url: package:flutter/src/material/tab_indicator.dart

// class id: 1049005, size: 0x8
class :: {
}

// class id: 1381, size: 0x14, field offset: 0xc
class _UnderlinePainter extends BoxPainter {

  _ paint(/* No info */) {
    // ** addr: 0x818660, size: 0x270
    // 0x818660: EnterFrame
    //     0x818660: stp             fp, lr, [SP, #-0x10]!
    //     0x818664: mov             fp, SP
    // 0x818668: AllocStack(0x78)
    //     0x818668: sub             SP, SP, #0x78
    // 0x81866c: SetupParameters(_UnderlinePainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x81866c: stur            x1, [fp, #-8]
    //     0x818670: mov             x16, x3
    //     0x818674: mov             x3, x1
    //     0x818678: mov             x1, x16
    //     0x81867c: mov             x0, x2
    //     0x818680: stur            x2, [fp, #-0x10]
    //     0x818684: stur            x5, [fp, #-0x18]
    // 0x818688: CheckStackOverflow
    //     0x818688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81868c: cmp             SP, x16
    //     0x818690: b.ls            #0x8188bc
    // 0x818694: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x818694: ldur            w2, [x5, #0x17]
    // 0x818698: DecompressPointer r2
    //     0x818698: add             x2, x2, HEAP, lsl #32
    // 0x81869c: cmp             w2, NULL
    // 0x8186a0: b.eq            #0x8188c4
    // 0x8186a4: r0 = &()
    //     0x8186a4: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x8186a8: mov             x1, x0
    // 0x8186ac: ldur            x0, [fp, #-0x18]
    // 0x8186b0: stur            x1, [fp, #-0x28]
    // 0x8186b4: LoadField: r3 = r0->field_13
    //     0x8186b4: ldur            w3, [x0, #0x13]
    // 0x8186b8: DecompressPointer r3
    //     0x8186b8: add             x3, x3, HEAP, lsl #32
    // 0x8186bc: stur            x3, [fp, #-0x20]
    // 0x8186c0: cmp             w3, NULL
    // 0x8186c4: b.eq            #0x8188c8
    // 0x8186c8: ldur            x0, [fp, #-8]
    // 0x8186cc: LoadField: r2 = r0->field_f
    //     0x8186cc: ldur            w2, [x0, #0xf]
    // 0x8186d0: DecompressPointer r2
    //     0x8186d0: add             x2, x2, HEAP, lsl #32
    // 0x8186d4: stur            x2, [fp, #-0x18]
    // 0x8186d8: cmp             w2, NULL
    // 0x8186dc: b.eq            #0x8187b8
    // 0x8186e0: r16 = 136
    //     0x8186e0: movz            x16, #0x88
    // 0x8186e4: stp             x16, NULL, [SP]
    // 0x8186e8: r0 = ByteData()
    //     0x8186e8: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x8186ec: stur            x0, [fp, #-0x30]
    // 0x8186f0: r0 = Paint()
    //     0x8186f0: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x8186f4: mov             x3, x0
    // 0x8186f8: ldur            x0, [fp, #-0x30]
    // 0x8186fc: stur            x3, [fp, #-0x38]
    // 0x818700: StoreField: r3->field_7 = r0
    //     0x818700: stur            w0, [x3, #7]
    // 0x818704: ldur            x0, [fp, #-8]
    // 0x818708: LoadField: r4 = r0->field_b
    //     0x818708: ldur            w4, [x0, #0xb]
    // 0x81870c: DecompressPointer r4
    //     0x81870c: add             x4, x4, HEAP, lsl #32
    // 0x818710: stur            x4, [fp, #-0x30]
    // 0x818714: LoadField: r0 = r4->field_b
    //     0x818714: ldur            w0, [x4, #0xb]
    // 0x818718: DecompressPointer r0
    //     0x818718: add             x0, x0, HEAP, lsl #32
    // 0x81871c: LoadField: r2 = r0->field_7
    //     0x81871c: ldur            w2, [x0, #7]
    // 0x818720: DecompressPointer r2
    //     0x818720: add             x2, x2, HEAP, lsl #32
    // 0x818724: mov             x1, x3
    // 0x818728: r0 = color=()
    //     0x818728: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x81872c: ldur            x1, [fp, #-0x30]
    // 0x818730: ldur            x2, [fp, #-0x28]
    // 0x818734: ldur            x3, [fp, #-0x20]
    // 0x818738: r0 = _indicatorRectFor()
    //     0x818738: bl              #0x7a02a0  ; [package:flutter/src/material/tab_indicator.dart] UnderlineTabIndicator::_indicatorRectFor
    // 0x81873c: mov             x2, x0
    // 0x818740: ldur            x0, [fp, #-0x18]
    // 0x818744: stur            x2, [fp, #-0x58]
    // 0x818748: LoadField: r6 = r0->field_7
    //     0x818748: ldur            w6, [x0, #7]
    // 0x81874c: DecompressPointer r6
    //     0x81874c: add             x6, x6, HEAP, lsl #32
    // 0x818750: stur            x6, [fp, #-0x50]
    // 0x818754: LoadField: r7 = r0->field_b
    //     0x818754: ldur            w7, [x0, #0xb]
    // 0x818758: DecompressPointer r7
    //     0x818758: add             x7, x7, HEAP, lsl #32
    // 0x81875c: stur            x7, [fp, #-0x48]
    // 0x818760: LoadField: r5 = r0->field_13
    //     0x818760: ldur            w5, [x0, #0x13]
    // 0x818764: DecompressPointer r5
    //     0x818764: add             x5, x5, HEAP, lsl #32
    // 0x818768: stur            x5, [fp, #-0x40]
    // 0x81876c: LoadField: r3 = r0->field_f
    //     0x81876c: ldur            w3, [x0, #0xf]
    // 0x818770: DecompressPointer r3
    //     0x818770: add             x3, x3, HEAP, lsl #32
    // 0x818774: stur            x3, [fp, #-0x30]
    // 0x818778: r1 = <RRect>
    //     0x818778: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x81877c: ldr             x1, [x1, #0x480]
    // 0x818780: r0 = RRect()
    //     0x818780: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x818784: mov             x1, x0
    // 0x818788: ldur            x2, [fp, #-0x58]
    // 0x81878c: ldur            x3, [fp, #-0x30]
    // 0x818790: ldur            x5, [fp, #-0x40]
    // 0x818794: ldur            x6, [fp, #-0x50]
    // 0x818798: ldur            x7, [fp, #-0x48]
    // 0x81879c: stur            x0, [fp, #-0x18]
    // 0x8187a0: r0 = RSuperellipse.fromRectAndCorners()
    //     0x8187a0: bl              #0x428d5c  ; [dart:ui] RSuperellipse::RSuperellipse.fromRectAndCorners
    // 0x8187a4: ldur            x1, [fp, #-0x10]
    // 0x8187a8: ldur            x2, [fp, #-0x18]
    // 0x8187ac: ldur            x3, [fp, #-0x38]
    // 0x8187b0: r0 = drawRRect()
    //     0x8187b0: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x8187b4: b               #0x8188ac
    // 0x8187b8: LoadField: r2 = r0->field_b
    //     0x8187b8: ldur            w2, [x0, #0xb]
    // 0x8187bc: DecompressPointer r2
    //     0x8187bc: add             x2, x2, HEAP, lsl #32
    // 0x8187c0: stur            x2, [fp, #-0x18]
    // 0x8187c4: LoadField: r0 = r2->field_b
    //     0x8187c4: ldur            w0, [x2, #0xb]
    // 0x8187c8: DecompressPointer r0
    //     0x8187c8: add             x0, x0, HEAP, lsl #32
    // 0x8187cc: mov             x1, x0
    // 0x8187d0: stur            x0, [fp, #-8]
    // 0x8187d4: r0 = toPaint()
    //     0x8187d4: bl              #0x80cd70  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x8187d8: mov             x4, x0
    // 0x8187dc: stur            x4, [fp, #-0x30]
    // 0x8187e0: LoadField: r2 = r4->field_7
    //     0x8187e0: ldur            w2, [x4, #7]
    // 0x8187e4: DecompressPointer r2
    //     0x8187e4: add             x2, x2, HEAP, lsl #32
    // 0x8187e8: LoadField: r0 = r2->field_13
    //     0x8187e8: ldur            w0, [x2, #0x13]
    // 0x8187ec: r1 = LoadInt32Instr(r0)
    //     0x8187ec: sbfx            x1, x0, #1, #0x1f
    // 0x8187f0: mov             x0, x1
    // 0x8187f4: r1 = 39
    //     0x8187f4: movz            x1, #0x27
    // 0x8187f8: cmp             x1, x0
    // 0x8187fc: b.hs            #0x8188cc
    // 0x818800: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x818800: ldur            w0, [x2, #0x17]
    // 0x818804: DecompressPointer r0
    //     0x818804: add             x0, x0, HEAP, lsl #32
    // 0x818808: LoadField: r1 = r2->field_1b
    //     0x818808: ldur            w1, [x2, #0x1b]
    // 0x81880c: r2 = LoadInt32Instr(r1)
    //     0x81880c: sbfx            x2, x1, #1, #0x1f
    // 0x818810: add             x1, x2, #0x24
    // 0x818814: LoadField: r2 = r0->field_7
    //     0x818814: ldur            x2, [x0, #7]
    // 0x818818: r0 = 2
    //     0x818818: movz            x0, #0x2
    // 0x81881c: str             w0, [x2, x1]
    // 0x818820: ldur            x1, [fp, #-0x18]
    // 0x818824: ldur            x2, [fp, #-0x28]
    // 0x818828: ldur            x3, [fp, #-0x20]
    // 0x81882c: r0 = _indicatorRectFor()
    //     0x81882c: bl              #0x7a02a0  ; [package:flutter/src/material/tab_indicator.dart] UnderlineTabIndicator::_indicatorRectFor
    // 0x818830: mov             x1, x0
    // 0x818834: ldur            x0, [fp, #-8]
    // 0x818838: LoadField: d0 = r0->field_b
    //     0x818838: ldur            d0, [x0, #0xb]
    // 0x81883c: d1 = 2.000000
    //     0x81883c: fmov            d1, #2.00000000
    // 0x818840: fdiv            d2, d0, d1
    // 0x818844: mov             v0.16b, v2.16b
    // 0x818848: r0 = deflate()
    //     0x818848: bl              #0x3ea3d4  ; [dart:ui] Rect::deflate
    // 0x81884c: stur            x0, [fp, #-8]
    // 0x818850: LoadField: d0 = r0->field_7
    //     0x818850: ldur            d0, [x0, #7]
    // 0x818854: stur            d0, [fp, #-0x68]
    // 0x818858: LoadField: d1 = r0->field_1f
    //     0x818858: ldur            d1, [x0, #0x1f]
    // 0x81885c: stur            d1, [fp, #-0x60]
    // 0x818860: r0 = Offset()
    //     0x818860: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x818864: ldur            d0, [fp, #-0x68]
    // 0x818868: stur            x0, [fp, #-0x18]
    // 0x81886c: StoreField: r0->field_7 = d0
    //     0x81886c: stur            d0, [x0, #7]
    // 0x818870: ldur            d0, [fp, #-0x60]
    // 0x818874: StoreField: r0->field_f = d0
    //     0x818874: stur            d0, [x0, #0xf]
    // 0x818878: ldur            x1, [fp, #-8]
    // 0x81887c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x81887c: ldur            d1, [x1, #0x17]
    // 0x818880: stur            d1, [fp, #-0x68]
    // 0x818884: r0 = Offset()
    //     0x818884: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x818888: ldur            d0, [fp, #-0x68]
    // 0x81888c: StoreField: r0->field_7 = d0
    //     0x81888c: stur            d0, [x0, #7]
    // 0x818890: ldur            d0, [fp, #-0x60]
    // 0x818894: StoreField: r0->field_f = d0
    //     0x818894: stur            d0, [x0, #0xf]
    // 0x818898: ldur            x1, [fp, #-0x10]
    // 0x81889c: ldur            x2, [fp, #-0x18]
    // 0x8188a0: mov             x3, x0
    // 0x8188a4: ldur            x5, [fp, #-0x30]
    // 0x8188a8: r0 = drawLine()
    //     0x8188a8: bl              #0x40d8bc  ; [dart:ui] _NativeCanvas::drawLine
    // 0x8188ac: r0 = Null
    //     0x8188ac: mov             x0, NULL
    // 0x8188b0: LeaveFrame
    //     0x8188b0: mov             SP, fp
    //     0x8188b4: ldp             fp, lr, [SP], #0x10
    // 0x8188b8: ret
    //     0x8188b8: ret             
    // 0x8188bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8188bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8188c0: b               #0x818694
    // 0x8188c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8188c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8188c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8188c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8188cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8188cc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2715, size: 0x14, field offset: 0x8
//   const constructor, 
class UnderlineTabIndicator extends Decoration {

  _ getClipPath(/* No info */) {
    // ** addr: 0x7a006c, size: 0x234
    // 0x7a006c: EnterFrame
    //     0x7a006c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a0070: mov             fp, SP
    // 0x7a0074: AllocStack(0x60)
    //     0x7a0074: sub             SP, SP, #0x60
    // 0x7a0078: SetupParameters(UnderlineTabIndicator this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x7a0078: stur            x1, [fp, #-0x10]
    //     0x7a007c: stur            x2, [fp, #-0x18]
    //     0x7a0080: stur            x3, [fp, #-0x20]
    // 0x7a0084: CheckStackOverflow
    //     0x7a0084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a0088: cmp             SP, x16
    //     0x7a008c: b.ls            #0x7a0290
    // 0x7a0090: LoadField: r0 = r1->field_7
    //     0x7a0090: ldur            w0, [x1, #7]
    // 0x7a0094: DecompressPointer r0
    //     0x7a0094: add             x0, x0, HEAP, lsl #32
    // 0x7a0098: stur            x0, [fp, #-8]
    // 0x7a009c: cmp             w0, NULL
    // 0x7a00a0: b.eq            #0x7a01d0
    // 0x7a00a4: r0 = _NativePath()
    //     0x7a00a4: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x7a00a8: mov             x1, x0
    // 0x7a00ac: stur            x0, [fp, #-0x28]
    // 0x7a00b0: r0 = __constructor$Method$FfiNative()
    //     0x7a00b0: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x7a00b4: ldur            x1, [fp, #-0x10]
    // 0x7a00b8: ldur            x2, [fp, #-0x18]
    // 0x7a00bc: ldur            x3, [fp, #-0x20]
    // 0x7a00c0: r0 = _indicatorRectFor()
    //     0x7a00c0: bl              #0x7a02a0  ; [package:flutter/src/material/tab_indicator.dart] UnderlineTabIndicator::_indicatorRectFor
    // 0x7a00c4: ldur            x1, [fp, #-8]
    // 0x7a00c8: mov             x2, x0
    // 0x7a00cc: r0 = toRRect()
    //     0x7a00cc: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x7a00d0: stur            x0, [fp, #-8]
    // 0x7a00d4: LoadField: d0 = r0->field_b
    //     0x7a00d4: ldur            d0, [x0, #0xb]
    // 0x7a00d8: fcvt            s1, d0
    // 0x7a00dc: stur            d1, [fp, #-0x40]
    // 0x7a00e0: r4 = 24
    //     0x7a00e0: movz            x4, #0x18
    // 0x7a00e4: r0 = AllocateFloat32Array()
    //     0x7a00e4: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x7a00e8: ldur            d0, [fp, #-0x40]
    // 0x7a00ec: stur            x0, [fp, #-0x38]
    // 0x7a00f0: ArrayStore: r0[0] = d0  ; List_8
    //     0x7a00f0: stur            s0, [x0, #0x17]
    // 0x7a00f4: ldur            x1, [fp, #-8]
    // 0x7a00f8: LoadField: d0 = r1->field_13
    //     0x7a00f8: ldur            d0, [x1, #0x13]
    // 0x7a00fc: fcvt            s1, d0
    // 0x7a0100: StoreField: r0->field_1b = d1
    //     0x7a0100: stur            s1, [x0, #0x1b]
    // 0x7a0104: LoadField: d0 = r1->field_1b
    //     0x7a0104: ldur            d0, [x1, #0x1b]
    // 0x7a0108: fcvt            s1, d0
    // 0x7a010c: StoreField: r0->field_1f = d1
    //     0x7a010c: stur            s1, [x0, #0x1f]
    // 0x7a0110: LoadField: d0 = r1->field_23
    //     0x7a0110: ldur            d0, [x1, #0x23]
    // 0x7a0114: fcvt            s1, d0
    // 0x7a0118: StoreField: r0->field_23 = d1
    //     0x7a0118: stur            s1, [x0, #0x23]
    // 0x7a011c: LoadField: d0 = r1->field_2b
    //     0x7a011c: ldur            d0, [x1, #0x2b]
    // 0x7a0120: fcvt            s1, d0
    // 0x7a0124: StoreField: r0->field_27 = d1
    //     0x7a0124: stur            s1, [x0, #0x27]
    // 0x7a0128: LoadField: d0 = r1->field_33
    //     0x7a0128: ldur            d0, [x1, #0x33]
    // 0x7a012c: fcvt            s1, d0
    // 0x7a0130: StoreField: r0->field_2b = d1
    //     0x7a0130: stur            s1, [x0, #0x2b]
    // 0x7a0134: LoadField: d0 = r1->field_3b
    //     0x7a0134: ldur            d0, [x1, #0x3b]
    // 0x7a0138: fcvt            s1, d0
    // 0x7a013c: StoreField: r0->field_2f = d1
    //     0x7a013c: stur            s1, [x0, #0x2f]
    // 0x7a0140: LoadField: d0 = r1->field_43
    //     0x7a0140: ldur            d0, [x1, #0x43]
    // 0x7a0144: fcvt            s1, d0
    // 0x7a0148: StoreField: r0->field_33 = d1
    //     0x7a0148: stur            s1, [x0, #0x33]
    // 0x7a014c: LoadField: d0 = r1->field_4b
    //     0x7a014c: ldur            d0, [x1, #0x4b]
    // 0x7a0150: fcvt            s1, d0
    // 0x7a0154: StoreField: r0->field_37 = d1
    //     0x7a0154: stur            s1, [x0, #0x37]
    // 0x7a0158: LoadField: d0 = r1->field_53
    //     0x7a0158: ldur            d0, [x1, #0x53]
    // 0x7a015c: fcvt            s1, d0
    // 0x7a0160: StoreField: r0->field_3b = d1
    //     0x7a0160: stur            s1, [x0, #0x3b]
    // 0x7a0164: LoadField: d0 = r1->field_5b
    //     0x7a0164: ldur            d0, [x1, #0x5b]
    // 0x7a0168: fcvt            s1, d0
    // 0x7a016c: StoreField: r0->field_3f = d1
    //     0x7a016c: stur            s1, [x0, #0x3f]
    // 0x7a0170: LoadField: d0 = r1->field_63
    //     0x7a0170: ldur            d0, [x1, #0x63]
    // 0x7a0174: fcvt            s1, d0
    // 0x7a0178: StoreField: r0->field_43 = d1
    //     0x7a0178: stur            s1, [x0, #0x43]
    // 0x7a017c: ldur            x2, [fp, #-0x28]
    // 0x7a0180: LoadField: r1 = r2->field_7
    //     0x7a0180: ldur            w1, [x2, #7]
    // 0x7a0184: DecompressPointer r1
    //     0x7a0184: add             x1, x1, HEAP, lsl #32
    // 0x7a0188: cmp             w1, NULL
    // 0x7a018c: b.eq            #0x7a0298
    // 0x7a0190: LoadField: r3 = r1->field_7
    //     0x7a0190: ldur            x3, [x1, #7]
    // 0x7a0194: ldr             x1, [x3]
    // 0x7a0198: cbz             x1, #0x7a0270
    // 0x7a019c: mov             x3, x1
    // 0x7a01a0: stur            x3, [fp, #-0x30]
    // 0x7a01a4: r1 = <Never>
    //     0x7a01a4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7a01a8: r0 = Pointer()
    //     0x7a01a8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7a01ac: mov             x1, x0
    // 0x7a01b0: ldur            x0, [fp, #-0x30]
    // 0x7a01b4: StoreField: r1->field_7 = r0
    //     0x7a01b4: stur            x0, [x1, #7]
    // 0x7a01b8: ldur            x2, [fp, #-0x38]
    // 0x7a01bc: r0 = __addRRect$Method$FfiNative()
    //     0x7a01bc: bl              #0x4330d0  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x7a01c0: ldur            x0, [fp, #-0x28]
    // 0x7a01c4: LeaveFrame
    //     0x7a01c4: mov             SP, fp
    //     0x7a01c8: ldp             fp, lr, [SP], #0x10
    // 0x7a01cc: ret
    //     0x7a01cc: ret             
    // 0x7a01d0: r0 = _NativePath()
    //     0x7a01d0: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x7a01d4: mov             x1, x0
    // 0x7a01d8: stur            x0, [fp, #-8]
    // 0x7a01dc: r0 = __constructor$Method$FfiNative()
    //     0x7a01dc: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x7a01e0: ldur            x1, [fp, #-0x10]
    // 0x7a01e4: ldur            x2, [fp, #-0x18]
    // 0x7a01e8: ldur            x3, [fp, #-0x20]
    // 0x7a01ec: r0 = _indicatorRectFor()
    //     0x7a01ec: bl              #0x7a02a0  ; [package:flutter/src/material/tab_indicator.dart] UnderlineTabIndicator::_indicatorRectFor
    // 0x7a01f0: LoadField: d0 = r0->field_7
    //     0x7a01f0: ldur            d0, [x0, #7]
    // 0x7a01f4: stur            d0, [fp, #-0x58]
    // 0x7a01f8: LoadField: d1 = r0->field_f
    //     0x7a01f8: ldur            d1, [x0, #0xf]
    // 0x7a01fc: stur            d1, [fp, #-0x50]
    // 0x7a0200: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x7a0200: ldur            d2, [x0, #0x17]
    // 0x7a0204: stur            d2, [fp, #-0x48]
    // 0x7a0208: LoadField: d3 = r0->field_1f
    //     0x7a0208: ldur            d3, [x0, #0x1f]
    // 0x7a020c: ldur            x0, [fp, #-8]
    // 0x7a0210: stur            d3, [fp, #-0x40]
    // 0x7a0214: LoadField: r1 = r0->field_7
    //     0x7a0214: ldur            w1, [x0, #7]
    // 0x7a0218: DecompressPointer r1
    //     0x7a0218: add             x1, x1, HEAP, lsl #32
    // 0x7a021c: cmp             w1, NULL
    // 0x7a0220: b.eq            #0x7a029c
    // 0x7a0224: LoadField: r2 = r1->field_7
    //     0x7a0224: ldur            x2, [x1, #7]
    // 0x7a0228: ldr             x1, [x2]
    // 0x7a022c: cbz             x1, #0x7a0280
    // 0x7a0230: mov             x2, x1
    // 0x7a0234: stur            x2, [fp, #-0x30]
    // 0x7a0238: r1 = <Never>
    //     0x7a0238: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7a023c: r0 = Pointer()
    //     0x7a023c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7a0240: mov             x1, x0
    // 0x7a0244: ldur            x0, [fp, #-0x30]
    // 0x7a0248: StoreField: r1->field_7 = r0
    //     0x7a0248: stur            x0, [x1, #7]
    // 0x7a024c: ldur            d0, [fp, #-0x58]
    // 0x7a0250: ldur            d1, [fp, #-0x50]
    // 0x7a0254: ldur            d2, [fp, #-0x48]
    // 0x7a0258: ldur            d3, [fp, #-0x40]
    // 0x7a025c: r0 = __addRect$Method$FfiNative()
    //     0x7a025c: bl              #0x426894  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x7a0260: ldur            x0, [fp, #-8]
    // 0x7a0264: LeaveFrame
    //     0x7a0264: mov             SP, fp
    //     0x7a0268: ldp             fp, lr, [SP], #0x10
    // 0x7a026c: ret
    //     0x7a026c: ret             
    // 0x7a0270: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7a0270: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7a0274: str             x16, [SP]
    // 0x7a0278: r0 = _throwNew()
    //     0x7a0278: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7a027c: brk             #0
    // 0x7a0280: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7a0280: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7a0284: str             x16, [SP]
    // 0x7a0288: r0 = _throwNew()
    //     0x7a0288: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7a028c: brk             #0
    // 0x7a0290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a0290: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a0294: b               #0x7a0090
    // 0x7a0298: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7a0298: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7a029c: r0 = NullErrorSharedWithFPURegs()
    //     0x7a029c: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
  _ _indicatorRectFor(/* No info */) {
    // ** addr: 0x7a02a0, size: 0xf8
    // 0x7a02a0: EnterFrame
    //     0x7a02a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a02a4: mov             fp, SP
    // 0x7a02a8: AllocStack(0x30)
    //     0x7a02a8: sub             SP, SP, #0x30
    // 0x7a02ac: SetupParameters(UnderlineTabIndicator this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x7a02ac: mov             x4, x1
    //     0x7a02b0: stur            x2, [fp, #-0x10]
    //     0x7a02b4: mov             x16, x3
    //     0x7a02b8: mov             x3, x2
    //     0x7a02bc: mov             x2, x16
    //     0x7a02c0: stur            x1, [fp, #-8]
    // 0x7a02c4: CheckStackOverflow
    //     0x7a02c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a02c8: cmp             SP, x16
    //     0x7a02cc: b.ls            #0x7a0390
    // 0x7a02d0: LoadField: r0 = r4->field_f
    //     0x7a02d0: ldur            w0, [x4, #0xf]
    // 0x7a02d4: DecompressPointer r0
    //     0x7a02d4: add             x0, x0, HEAP, lsl #32
    // 0x7a02d8: r1 = LoadClassIdInstr(r0)
    //     0x7a02d8: ldur            x1, [x0, #-1]
    //     0x7a02dc: ubfx            x1, x1, #0xc, #0x14
    // 0x7a02e0: cmp             x1, #0x43a
    // 0x7a02e4: b.ne            #0x7a02f4
    // 0x7a02e8: mov             x1, x0
    // 0x7a02ec: mov             x0, x4
    // 0x7a02f0: b               #0x7a031c
    // 0x7a02f4: r1 = LoadClassIdInstr(r0)
    //     0x7a02f4: ldur            x1, [x0, #-1]
    //     0x7a02f8: ubfx            x1, x1, #0xc, #0x14
    // 0x7a02fc: mov             x16, x0
    // 0x7a0300: mov             x0, x1
    // 0x7a0304: mov             x1, x16
    // 0x7a0308: r0 = GDT[cid_x0 + -0xfef]()
    //     0x7a0308: sub             lr, x0, #0xfef
    //     0x7a030c: ldr             lr, [x21, lr, lsl #3]
    //     0x7a0310: blr             lr
    // 0x7a0314: mov             x1, x0
    // 0x7a0318: ldur            x0, [fp, #-8]
    // 0x7a031c: ldur            x2, [fp, #-0x10]
    // 0x7a0320: r0 = deflateRect()
    //     0x7a0320: bl              #0x42b6a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRect
    // 0x7a0324: LoadField: d0 = r0->field_7
    //     0x7a0324: ldur            d0, [x0, #7]
    // 0x7a0328: stur            d0, [fp, #-0x30]
    // 0x7a032c: LoadField: d1 = r0->field_1f
    //     0x7a032c: ldur            d1, [x0, #0x1f]
    // 0x7a0330: ldur            x1, [fp, #-8]
    // 0x7a0334: LoadField: r2 = r1->field_b
    //     0x7a0334: ldur            w2, [x1, #0xb]
    // 0x7a0338: DecompressPointer r2
    //     0x7a0338: add             x2, x2, HEAP, lsl #32
    // 0x7a033c: LoadField: d2 = r2->field_b
    //     0x7a033c: ldur            d2, [x2, #0xb]
    // 0x7a0340: fsub            d3, d1, d2
    // 0x7a0344: stur            d3, [fp, #-0x28]
    // 0x7a0348: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x7a0348: ldur            d1, [x0, #0x17]
    // 0x7a034c: fsub            d4, d1, d0
    // 0x7a0350: fadd            d1, d0, d4
    // 0x7a0354: stur            d1, [fp, #-0x20]
    // 0x7a0358: fadd            d4, d3, d2
    // 0x7a035c: stur            d4, [fp, #-0x18]
    // 0x7a0360: r0 = Rect()
    //     0x7a0360: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x7a0364: ldur            d0, [fp, #-0x30]
    // 0x7a0368: StoreField: r0->field_7 = d0
    //     0x7a0368: stur            d0, [x0, #7]
    // 0x7a036c: ldur            d0, [fp, #-0x28]
    // 0x7a0370: StoreField: r0->field_f = d0
    //     0x7a0370: stur            d0, [x0, #0xf]
    // 0x7a0374: ldur            d0, [fp, #-0x20]
    // 0x7a0378: ArrayStore: r0[0] = d0  ; List_8
    //     0x7a0378: stur            d0, [x0, #0x17]
    // 0x7a037c: ldur            d0, [fp, #-0x18]
    // 0x7a0380: StoreField: r0->field_1f = d0
    //     0x7a0380: stur            d0, [x0, #0x1f]
    // 0x7a0384: LeaveFrame
    //     0x7a0384: mov             SP, fp
    //     0x7a0388: ldp             fp, lr, [SP], #0x10
    // 0x7a038c: ret
    //     0x7a038c: ret             
    // 0x7a0390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a0390: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a0394: b               #0x7a02d0
  }
  _ createBoxPainter(/* No info */) {
    // ** addr: 0x7ea764, size: 0x68
    // 0x7ea764: EnterFrame
    //     0x7ea764: stp             fp, lr, [SP, #-0x10]!
    //     0x7ea768: mov             fp, SP
    // 0x7ea76c: AllocStack(0x18)
    //     0x7ea76c: sub             SP, SP, #0x18
    // 0x7ea770: SetupParameters(UnderlineTabIndicator this /* r1 => r1, fp-0x18 */, [dynamic _ = Null /* r0, fp-0x10 */])
    //     0x7ea770: stur            x1, [fp, #-0x18]
    //     0x7ea774: ldur            w0, [x4, #0x13]
    //     0x7ea778: sub             x2, x0, #2
    //     0x7ea77c: cmp             w2, #2
    //     0x7ea780: b.lt            #0x7ea790
    //     0x7ea784: add             x0, fp, w2, sxtw #2
    //     0x7ea788: ldr             x0, [x0, #8]
    //     0x7ea78c: b               #0x7ea794
    //     0x7ea790: mov             x0, NULL
    //     0x7ea794: stur            x0, [fp, #-0x10]
    // 0x7ea798: LoadField: r2 = r1->field_7
    //     0x7ea798: ldur            w2, [x1, #7]
    // 0x7ea79c: DecompressPointer r2
    //     0x7ea79c: add             x2, x2, HEAP, lsl #32
    // 0x7ea7a0: stur            x2, [fp, #-8]
    // 0x7ea7a4: r0 = _UnderlinePainter()
    //     0x7ea7a4: bl              #0x4aaffc  ; Allocate_UnderlinePainterStub -> _UnderlinePainter (size=0x14)
    // 0x7ea7a8: ldur            x1, [fp, #-0x18]
    // 0x7ea7ac: StoreField: r0->field_b = r1
    //     0x7ea7ac: stur            w1, [x0, #0xb]
    // 0x7ea7b0: ldur            x1, [fp, #-8]
    // 0x7ea7b4: StoreField: r0->field_f = r1
    //     0x7ea7b4: stur            w1, [x0, #0xf]
    // 0x7ea7b8: ldur            x1, [fp, #-0x10]
    // 0x7ea7bc: StoreField: r0->field_7 = r1
    //     0x7ea7bc: stur            w1, [x0, #7]
    // 0x7ea7c0: LeaveFrame
    //     0x7ea7c0: mov             SP, fp
    //     0x7ea7c4: ldp             fp, lr, [SP], #0x10
    // 0x7ea7c8: ret
    //     0x7ea7c8: ret             
  }
}
